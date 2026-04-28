module Control_Unit (
    input  wire       clk,
    input  wire       rst,

    input  wire       start,
    output reg        run,
    output wire       done,
    output reg        read_from,
    output reg  [3:0] BU_stage, 

    output reg [5:0] BU_raddr_rj,
    output reg [5:0] BU_raddr_rjl,

    output reg [5:0] BU_waddr_rj,
    output reg [5:0] BU_waddr_rjl,

    output wire [7:0] ROM_addr_a,
    output wire [7:0] ROM_addr_b
);

    reg [5:0] BU_count;
    wire run_n;
    reg  stall;
    wire stall_n;
    reg  [3:0] control;
    reg done_0;

    assign run_n = ~run;
    assign stall_n = ~stall;

    reg even_odd;                 // 0: even, 1: odd
    reg [5:0] len_0;
    reg [6:0] start_0;
    reg [5:0] j_0;

    reg [7:0] ROM_addr;
    reg [5:0] BU_waddr_rj_0, BU_waddr_rj_1, BU_waddr_rj_2, BU_waddr_rj_3;
    reg [5:0] BU_waddr_rjl_0, BU_waddr_rjl_1, BU_waddr_rjl_2, BU_waddr_rjl_3;

//   ______ .___________..______       __              _______. __    _______      _______.
//  /      ||           ||   _  \     |  |            /       ||  |  /  _____|    /       |
// |  ,----'`---|  |----`|  |_)  |    |  |           |   (----`|  | |  |  __     |   (----`
// |  |         |  |     |      /     |  |            \   \    |  | |  | |_ |     \   \    
// |  `----.    |  |     |  |\  \----.|  `----.   .----)   |   |  | |  |__| | .----)   |   
//  \______|    |__|     | _| `._____||_______|   |_______/    |__|  \______| |_______/    

    always @(posedge clk) begin
        if (rst) begin
            run <= 0;
        end
        else begin
            if (start) begin
                run <= 1'b1;
            end
            else if (done) begin
                run <= 1'b0;
            end
        end
    end

    always @(posedge clk) begin
        if (rst) begin
            control <= 0;
            stall   <= 0;
        end
        else begin
            if (BU_count == 'd62) begin
                control <= 3'b0;
                stall   <= 1'b1;
            end
            else if (control < 'd4) begin
                control <= control + 'b1;
            end
            else begin
                control <= 3'd5;
                stall   <= 1'b0;
            end
        end
    end

    always @(posedge clk) begin
        if (rst) begin
            read_from <= 0;
        end
        else begin
            if (start) begin
                read_from <= 1'b0;
            end
            else if (control == 'd4) begin
                read_from <= ~read_from;
            end
        end
    end

    always @(posedge clk) begin
        if (rst) begin
            done_0 <= 0;
        end
        else begin
            if (BU_count == 'd0 && BU_stage == 'd7 && control == 'd3) begin
                done_0 <= 1'b1;
            end
            else begin
                done_0 <= 1'b0;
            end
        end
    end
    
    assign done = done_0;

//      _______.___________.    ___       _______  _______     _______.
//     /       |           |   /   \     /  _____||   ____|   /       |
//    |   (----`---|  |----`  /  ^  \   |  |  __  |  |__     |   (----`
//     \   \       |  |      /  /_\  \  |  | |_ | |   __|     \   \    
// .----)   |      |  |     /  _____  \ |  |__| | |  |____.----)   |   
// |_______/       |__|    /__/     \__\ \______| |_______|_______/    

    always @(posedge clk) begin
        if (rst) begin
            BU_count <= 0;
        end
        else begin
            if (run_n) begin
                BU_count <= 6'd0;
            end
            else if (stall_n) begin
                BU_count <= BU_count + 6'd2;
            end
        end
    end

    always @(posedge clk) begin
        if (rst) begin
            BU_stage <= 0;
        end
        else begin
            if (run_n) begin
                BU_stage <= 4'd0;
            end
            else if (control == 'd4) begin
                BU_stage <= BU_stage + 1'b1;
            end
        end
    end

//      _______.___________.    ___       _______  _______      ___        _______  _______ .__   __. 
//     /       |           |   /   \     /  _____||   ____|    / _ \      /  _____||   ____||  \ |  | 
//    |   (----`---|  |----`  /  ^  \   |  |  __  |  |__      | | | |    |  |  __  |  |__   |   \|  | 
//     \   \       |  |      /  /_\  \  |  | |_ | |   __|     | | | |    |  | |_ | |   __|  |  . `  | 
// .----)   |      |  |     /  _____  \ |  |__| | |  |____    | |_| |    |  |__| | |  |____ |  |\   | 
// |_______/       |__|    /__/     \__\ \______| |_______|    \___/      \______| |_______||__| \__| 

    always @(posedge clk) begin
        if (rst) begin
            len_0 <= 0;
        end
        else begin
            if (run_n) begin
                len_0 <= 'd32;
            end
            else if (BU_stage > 4'd4) begin
                len_0 <= 'd32;
            end
            else if (stall_n) begin
                if (len_0 > 'd0) begin
                    if (j_0 + len_0 == 'd63) begin
                        len_0 <= len_0 >> 1;
                    end
                end
            end
        end
    end

    always @(posedge clk) begin
        if (rst) begin
            start_0 <= 0;
        end
        else begin
            if (run_n) begin
                start_0 <= 'd0;
            end
            else if (BU_stage > 4'd4) begin
                start_0 <= 'd0;
            end
            else if (stall_n) begin
                if (j_0 + len_0 < 'd63) begin
                    if (j_0 == (start_0 + len_0) - 1'b1) begin
                        start_0 <= j_0 + len_0 + 1'b1;
                    end
                end
                else begin
                    start_0 <= 'd0;
                end
            end
        end
    end

    always @(posedge clk) begin
        if (rst) begin
            j_0 <= 0;
            even_odd <= 0; //even
        end
        else begin
            if (run_n) begin
                j_0 <= 'd0;
                even_odd <= 1'b0; //even
            end
            else if (BU_stage > 4'd4) begin
                j_0 <= 'd0;
                even_odd <= 1'b0; //even
            end
            else if (stall_n) begin
                //even
                if (!even_odd) begin
                    if (j_0 < (start_0 + len_0) - 'd2) begin
                        j_0 <= j_0 + 'd2;
                    end
                    else begin
                        j_0 <= start_0 + 1'b1;
                        even_odd <= ~even_odd;
                    end
                end
                // odd
                else begin
                    if (j_0 < (start_0 + len_0) - 'd2) begin
                        j_0 <= j_0 + 'd2;
                    end
                    else begin
                        j_0 <= j_0 + len_0 + 1'b1;
                        even_odd <= ~even_odd;
                    end
                end
            end
        end
    end

// .______        ______   .___  ___.      _______  _______ .__   __.  
// |   _  \      /  __  \  |   \/   |     /  _____||   ____||  \ |  | 
// |  |_)  |    |  |  |  | |  \  /  |    |  |  __  |  |__   |   \|  | 
// |      /     |  |  |  | |  |\/|  |    |  | |_ | |   __|  |  . `  | 
// |  |\  \----.|  `--'  | |  |  |  |    |  |__| | |  |____ |  |\   | 
// | _| `._____| \______/  |__|  |__|     \______| |_______||__| \__|  

    always @(posedge clk) begin
        if (rst) begin
            ROM_addr <= 0;
        end
        else begin
            if (run_n) begin
                ROM_addr <= 'b0;
            end
            else if (ROM_addr == 'd126) begin
                    ROM_addr <= 'b0;
            end
            else if (stall_n) begin
                if ((BU_count & ((7'd64 >> BU_stage) - 'd2)) == ((7'd64 >> BU_stage) - 'd2)) begin
                    ROM_addr <= ROM_addr + 'b1;
                end
                else if (BU_stage > 'd5) begin
                    ROM_addr <= ROM_addr + 'b1;
                end
            end
        end
    end

    assign ROM_addr_a = ROM_addr;
    assign ROM_addr_b = ROM_addr + 'd127;

//      ___       _______   _______  .______       _______     _______.     _______.
//     /   \     |       \ |       \ |   _  \     |   ____|   /       |    /       |
//    /  ^  \    |  .--.  ||  .--.  ||  |_)  |    |  |__     |   (----`   |   (----`
//   /  /_\  \   |  |  |  ||  |  |  ||      /     |   __|     \   \        \   \    
//  /  _____  \  |  '--'  ||  '--'  ||  |\  \----.|  |____.----)   |   .----)   |   
// /__/     \__\ |_______/ |_______/ | _| `._____||_______|_______/    |_______/    

    always @(*) begin
        BU_raddr_rj  = BU_count;
        BU_raddr_rjl = BU_count + 1'b1;
    end

    always @(posedge clk) begin
        if (rst) begin
            BU_waddr_rj_0 <= 0;
            BU_waddr_rjl_0 <= 0;
            BU_waddr_rj_1 <= 0;
            BU_waddr_rjl_1 <= 0;
            BU_waddr_rj_2 <= 0;
            BU_waddr_rjl_2 <= 0;
            BU_waddr_rj_3 <= 0;
            BU_waddr_rjl_3 <= 0;
            BU_waddr_rj   <= 0;
            BU_waddr_rjl   <= 0;
        end
        else begin
            if (BU_stage < 4'd5) begin
                BU_waddr_rj_0 <= j_0;
                BU_waddr_rjl_0 <= j_0 + len_0;
            end
            else begin
                BU_waddr_rj_0 <= BU_count;
                BU_waddr_rjl_0 <= BU_count + 1'b1;
            end
            BU_waddr_rj_1  <= BU_waddr_rj_0;
            BU_waddr_rjl_1 <= BU_waddr_rjl_0;
            BU_waddr_rj_2  <= BU_waddr_rj_1;
            BU_waddr_rjl_2 <= BU_waddr_rjl_1;
            BU_waddr_rj_3  <= BU_waddr_rj_2;
            BU_waddr_rjl_3 <= BU_waddr_rjl_2;
            BU_waddr_rj    <= BU_waddr_rj_3;
            BU_waddr_rjl   <= BU_waddr_rjl_3;
        end
    end

endmodule
