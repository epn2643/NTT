module NTT_Pipelined (
    input wire         i_clk,
    input wire         i_rst,

    input  wire        i_ext_mem_rw_a,
    input  wire        i_ext_mem_rw_b,
    input  wire        i_start,
    output wire        o_done,

    input  wire [0:0]  i_wea_ram,
    input  wire [7:0]  i_addra_ram,
    input  wire [31:0] i_dina_ram,
    input  wire [7:0]  i_addrb_ram,
    output wire [31:0] o_doutb_ram
);

    // Internal port A memory control signals
    wire [0:0]  wea_ram;
    wire [7:0]  addra_ram_r;
    reg  [7:0]  addra_ram_w;
    wire [31:0] dina_ram;
    wire [31:0] douta_ram;

    // Internal port B memory control signals
    wire [0:0]  web_ram;
    wire [7:0]  addrb_ram_r;
    reg  [7:0]  addrb_ram_w;
    wire [31:0] dinb_ram;
    wire [31:0] doutb_ram;

    // Internal ROM control signals
    wire [7:0]  addr_rom;
    wire [31:0] dout_rom;

    // Signals to memory after MUX with external control signals
    // A is used for writing (from AXI)
    // B is used for reading (from AXI)
    reg [0:0]  mem_wea_ram;
    reg [7:0]  mem_addra_ram;
    reg [31:0] mem_dina_ram;
    reg [0:0]  mem_web_ram;
    reg [7:0]  mem_addrb_ram;
    reg [31:0] mem_dinb_ram;

    // Math signals

    // Pipeline registers
    reg [7:0]  addra_ram_0;
    reg [7:0]  addrb_ram_0;
    reg [7:0]  addra_ram_1;
    reg [7:0]  addrb_ram_1;
    reg [7:0]  addra_ram_2;
    reg [7:0]  addrb_ram_2;
    reg [7:0]  addra_ram_3;
    reg [7:0]  addrb_ram_3;
    reg        done_0;
    reg        done_1;

    reg [2:0] control;
    reg       writing;
    wire      stall;
    reg       run;
    wire      done;

// .___  ___.  _______ .___  ___.   ______   .______     ____    ____ 
// |   \/   | |   ____||   \/   |  /  __  \  |   _  \    \   \  /   / 
// |  \  /  | |  |__   |  \  /  | |  |  |  | |  |_)  |    \   \/   /  
// |  |\/|  | |   __|  |  |\/|  | |  |  |  | |      /      \_    _/   
// |  |  |  | |  |____ |  |  |  | |  `--'  | |  |\  \----.   |  |     
// |__|  |__| |_______||__|  |__|  \______/  | _| `._____|   |__|     

    blk_mem_gen_0 NTT_RAM (
        .clka  (i_clk),             // input wire clka
        .wea   (mem_wea_ram),     // input wire [0 : 0] wea
        .addra (mem_addra_ram),   // input wire [7 : 0] addra
        .dina  (mem_dina_ram),    // input wire [31 : 0] dina
        .douta (douta_ram),       // output wire [31 : 0] douta
        .clkb  (i_clk),         // input wire clkb
        .web   (web_ram),         // input wire [0 : 0] web
        .addrb (mem_addrb_ram),       // input wire [7 : 0] addrb
        .dinb  (dinb_ram),        // input wire [31 : 0] dinb
        .doutb (doutb_ram)        // output wire [31 : 0] doutb
    );

    blk_mem_gen_1 NTT_ROM (
        .clka  (i_clk),         // input wire clka
        .addra (addr_rom),      // input wire [7 : 0] addra
        .douta (dout_rom)       // output wire [31 : 0] douta
    );

    always @(*) begin
        // External memory access (writing)
        if (i_ext_mem_rw_a) begin
            mem_wea_ram   <= i_wea_ram;
            mem_addra_ram <= i_addra_ram;
            mem_dina_ram  <= i_dina_ram;
        end
        // Writing to memory
        else if (writing) begin
            mem_wea_ram   <= wea_ram;
            mem_addra_ram <= addra_ram_w;
            mem_dina_ram  <= dina_ram;
        end
        // Reading from memory
        else begin
            mem_wea_ram   <= 'b0;
            mem_addra_ram <= addra_ram_r;
            mem_dina_ram  <= 'b0;
        end
    end

    always @(*) begin
        // External memory access (reading)
        if (i_ext_mem_rw_b) begin
            mem_web_ram   <= 'b0;
            mem_addrb_ram <= i_addrb_ram;
            mem_dinb_ram  <= 'b0;
        end
        // Writing to memory
        else if (writing) begin
            mem_web_ram   <= web_ram;
            mem_addrb_ram <= addrb_ram_w;
            mem_dinb_ram  <= dinb_ram;
        end
        // Reading from memory
        else begin
            mem_web_ram   <= 'b0;
            mem_addrb_ram <= addrb_ram_r;
            mem_dinb_ram  <= 'b0;
        end
    end

    assign o_doutb_ram = doutb_ram;

// .______    __  .______    _______  __       __  .__   __.  _______ 
// |   _  \  |  | |   _  \  |   ____||  |     |  | |  \ |  | |   ____|
// |  |_)  | |  | |  |_)  | |  |__   |  |     |  | |   \|  | |  |__   
// |   ___/  |  | |   ___/  |   __|  |  |     |  | |  . `  | |   __|  
// |  |      |  | |  |      |  |____ |  `----.|  | |  |\   | |  |____ 
// | _|      |__| | _|      |_______||_______||__| |__| \__| |_______|

    increment increment_inst (
        .i_clk       (i_clk),
        .i_rst       (i_rst),
        .i_run       (run),
        .i_stall     (stall),
        .o_addra_ram (addra_ram_r),
        .o_addrb_ram (addrb_ram_r),
        .o_addr_rom  (addr_rom),
        .o_done      (done)
    );

    always @(posedge i_clk) begin
        if (i_rst) begin
            addra_ram_0 <= 0;
            addrb_ram_0 <= 0;
            addra_ram_1 <= 0;
            addrb_ram_1 <= 0;
            addra_ram_2 <= 0;
            addrb_ram_2 <= 0;
            addra_ram_3 <= 0;
            addrb_ram_3 <= 0;
            addra_ram_w <= 0;
            addrb_ram_w <= 0;
        end
        else begin
            addra_ram_0 <= addra_ram_r;
            addrb_ram_0 <= addrb_ram_r;
            addra_ram_1 <= addra_ram_0;
            addrb_ram_1 <= addrb_ram_0;
            addra_ram_2 <= addra_ram_1;
            addrb_ram_2 <= addrb_ram_1;
            addra_ram_3 <= addra_ram_2;
            addrb_ram_3 <= addrb_ram_2;
            addra_ram_w <= addra_ram_3;
            addrb_ram_w <= addrb_ram_3;
        end
    end

    Butterfly_Unit BU_inst (
        .i_clk    (i_clk),
        .i_rst    (i_rst),
        .zeta   (dout_rom),
        .rj     (douta_ram),
        .rjl    (doutb_ram),
        .butt_p (dina_ram),
        .butt_m (dinb_ram)
    );

    always @(posedge i_clk) begin
        if (i_rst) begin
            done_0 <= 0;
            done_1 <= 0;
        end
        else begin
            done_0 <= done;
            done_1 <= done_0;
        end
    end
    
    assign o_done = done_1;

//   ______   ______   .__   __. .___________..______        ______    __      
//  /      | /  __  \  |  \ |  | |           ||   _  \      /  __  \  |  |     
// |  ,----'|  |  |  | |   \|  | `---|  |----`|  |_)  |    |  |  |  | |  |     
// |  |     |  |  |  | |  . `  |     |  |     |      /     |  |  |  | |  |     
// |  `----.|  `--'  | |  |\   |     |  |     |  |\  \----.|  `--'  | |  `----.
//  \______| \______/  |__| \__|     |__|     | _| `._____| \______/  |_______|

    always @(posedge i_clk) begin
        if (i_rst) begin
            control <= 0;
            writing <= 0;
        end
        else begin
            if (!run) begin
                control <= 'b0;
                writing <= 1'b0;
            end
            else if (control < 'd4) begin
                control <= control + 'b1;
            end
            else begin
                control <= 'd0;
                writing <= ~writing;
            end
        end
    end
    
    always @(posedge i_clk) begin
        if (i_rst) begin
            run <= 0;
        end
        else begin
            if (i_start) begin
                run <= 1'b1;
            end
            else if (done_1) begin
                run <= 1'b0;
            end
        end
    end

    assign stall = writing;
    assign wea_ram = writing;
    assign web_ram = writing;

endmodule
