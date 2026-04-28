module NTT (
    input wire         i_clk,
    input wire         i_rst,

    input  wire        i_ext_mem_rw_a,
    input  wire        i_ext_mem_rw_b,
    input  wire        i_start,
    output reg         o_done,

    input  wire [0:0]  i_wea_ram,
    input  wire [7:0]  i_addra_ram,
    input  wire [31:0] i_dina_ram,
    input  wire [7:0]  i_addrb_ram,
    output wire [31:0] o_doutb_ram
);

    // Internal port A memory control signals
    reg [0:0]   wea_ram;
    wire [7:0]  addra_ram;
    wire [31:0] dina_ram;
    wire [31:0] douta_ram;

    // Internal port B memory control signals
    reg [0:0]   web_ram;
    wire [7:0]  addrb_ram;
    wire [31:0] dinb_ram;
    wire [31:0] doutb_ram;

    // Signals to memory after MUX with external control signals
    // A is used for writing
    // B is used for reading
    reg [0:0]  mem_wea_ram;
    reg [7:0]  mem_addra_ram;
    reg [31:0] mem_dina_ram;
    reg [7:0]  mem_addrb_ram;

    wire [6:0]  addra_rom;
    wire [15:0] douta_rom;

    reg  [7:0]  len;
    reg  [8:0]  start;
    reg  [7:0]  j;
    reg  [6:0]  k;
    reg  [31:0] mul;
    reg  [31:0] t1;
    reg  [31:0] t2;
    reg  [15:0] t;
    reg  [15:0] radd;
    reg  [15:0] rsub;
    reg  [15:0] A_mul;
    reg  [15:0] B_mul;
    wire [31:0] P_mul;

    reg [3:0] state;
    parameter idle   = 4'b0000,
              read1  = 4'b0001,
              read2  = 4'b0010,
              mult1  = 4'b0011,
              mult2  = 4'b0100,
              red1   = 4'b0101,
              red2   = 4'b0110,
              red3   = 4'b0111,
              butt   = 4'b1000,
              write1 = 4'b1001,
              write2 = 4'b1010,
              inc1   = 4'b1011,
              inc2   = 4'b1100,
              inc3   = 4'b1101,
              done   = 4'b1110;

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
        .addra (addra_rom),   // input wire [6 : 0] addra
        .douta (douta_rom)    // output wire [15 : 0] douta
    );
    
    mult_gen_0 NTT_MULT (
      .CLK(i_clk),  // input wire CLK
      .A(A_mul),      // input wire [15 : 0] A
      .B(B_mul),      // input wire [15 : 0] B
      .P(P_mul)      // output wire [31 : 0] P
    );

    always @(*) begin
        if (i_ext_mem_rw_a) begin
            mem_wea_ram <= i_wea_ram;
            mem_addra_ram <= i_addra_ram;
            mem_dina_ram <= i_dina_ram;
        end
        else begin
            mem_wea_ram <= wea_ram;
            mem_addra_ram <= addra_ram;
            mem_dina_ram <= dina_ram;
        end
    end
    
    always @(*) begin
        if (i_ext_mem_rw_b) begin
            mem_addrb_ram <= i_addrb_ram;
        end
        else begin
            mem_addrb_ram <= addrb_ram;
        end
    end
    
    assign o_doutb_ram = doutb_ram;
    assign addra_ram = j;
    assign addrb_ram = j+len;
    assign addra_rom = k; 
    assign dina_ram = radd;
    assign dinb_ram = rsub;

    always @(posedge i_clk or posedge i_rst) begin
        if (i_rst) begin
            state <= idle;
            wea_ram <= 'b0;
            web_ram <= 'b0;
            len <= 'b0;
            start <= 'b0;
            j <= 'b0;
            k <= 'b0;
            mul <= 'b0;
            t1 <= 'b0;
            t2 <= 'b0;
            t <= 'b0;
            radd <= 'b0;
            rsub <= 'b0;
            A_mul <= 'b0;
            B_mul <= 'b0;
            o_done <= 'b0;
        end
        else begin
            case (state)
                idle  : begin
                    o_done <= 1'b0;
                    k <= 'd1;
                    len <= 'd128;
                    start <= 'd0;
                    j <= 'd0;
                    if (i_start) begin
                        state <= read1;
                    end
                end
                read1 : begin
                    state <= read2;
                end
                read2 : begin
                    state <= mult1;
                end
                mult1 : begin
                    // mul <= P_mul;
                    A_mul <= douta_rom;
                    B_mul <= doutb_ram[15:0];
                    state <= mult2;
                end
                mult2 : begin
                    state <= red1;
                end
                red1  : begin
//                    t1 <= mul << 2;
                    mul <= P_mul;
                    A_mul <= P_mul - (P_mul <<< 11) - (P_mul <<< 10) - (P_mul <<< 8); // mult by -3327
                    B_mul <= 16'd3329;
                    state <= red2;
                end
                red2  : begin
                    // t2 <= P_mul;
                    state <= red3;
                end
                red3  : begin
                    t = (mul - P_mul) >> 16;
                    state <= butt;
                end
                butt  : begin
                    radd <= douta_ram[15:0] + t;
                    rsub <= douta_ram[15:0] - t;
                    state <= write1;
                end
                write1 : begin
                    wea_ram <= 'b1;
                    web_ram <= 'b1;
                    state <= write2;
                end
                write2 : begin
                    state <= inc1;
                end
                inc1  : begin
                    wea_ram <= 'b0;
                    web_ram <= 'b0;
                    if (j < (start + len)-1) begin
                        j <= j + 1'b1;
                        state <= read1;
                    end
                    else begin
                        j <= j + 1'b1;
                        k = k + 1'b1;
                        state <= inc2;
                    end
                end
                inc2  : begin
                    if (j+len < 255) begin
                        start <= j + len;
                        j <= j + len;
                        //k = k + 1'b1;
                        state <= read1;
                    end
                    else begin
                        state <= inc3;
                    end
                end
                inc3  : begin
                    if (len > 2) begin
                        len <= len >> 1;
                        start <= 'b0;
                        j <= 'b0;
                        state <= read1;
                    end
                    else begin
                        state <= done;
                    end
                end
                done  : begin
                    o_done <= 1'b1;
                    state <= idle;
                end
                default: state <= idle;
            endcase
        end
    end

endmodule