module Memory (
    input  wire        clk,
    input  wire        rst,

    input  wire        ext_mem_rw_a,
    input  wire [1:0]  ext_mem_bank_a,
    input  wire [5:0]  ext_addr_a,
    input  wire [31:0] ext_data_in_a,
    input  wire [0:0]  ext_we_a,

    input  wire        ext_mem_rw_b,
    input  wire [1:0]  ext_mem_bank_b,
    input  wire [5:0]  ext_addr_b,
    output reg  [31:0] ext_data_out_b,
   
    input  wire        read_from,  // 0: read from BRAM 0, 1: read from BRAM 1
    input  wire [3:0]  BU_stage,
    input  wire        run, 

    input  wire [5:0]  BU_raddr_rj,
    input  wire [5:0]  BU_raddr_rjl,

    input  wire [5:0]  BU_waddr_rj,
    input  wire [5:0]  BU_waddr_rjl,

    input  wire [31:0] BU_0_data_in_rj,
    input  wire [31:0] BU_0_data_in_rjl,
    input  wire [31:0] BU_1_data_in_rj,
    input  wire [31:0] BU_1_data_in_rjl,
    input  wire [31:0] BU_2_data_in_rj,
    input  wire [31:0] BU_2_data_in_rjl,
    input  wire [31:0] BU_3_data_in_rj,
    input  wire [31:0] BU_3_data_in_rjl,

    output reg  [31:0] BU_0_data_out_rj,
    output reg  [31:0] BU_0_data_out_rjl,
    output reg  [31:0] BU_1_data_out_rj,
    output reg  [31:0] BU_1_data_out_rjl,
    output reg  [31:0] BU_2_data_out_rj,
    output reg  [31:0] BU_2_data_out_rjl,
    output reg  [31:0] BU_3_data_out_rj,
    output reg  [31:0] BU_3_data_out_rjl
);

    reg  [5:0] BU_0_BRAM_0_addr_a;
    reg  [5:0] BU_0_BRAM_0_addr_b;
    reg  [5:0] BU_0_BRAM_1_addr_a;
    reg  [5:0] BU_0_BRAM_1_addr_b;
    reg  [5:0] BU_1_BRAM_0_addr_a;
    reg  [5:0] BU_1_BRAM_0_addr_b;
    reg  [5:0] BU_1_BRAM_1_addr_a;
    reg  [5:0] BU_1_BRAM_1_addr_b;
    reg  [5:0] BU_2_BRAM_0_addr_a;
    reg  [5:0] BU_2_BRAM_0_addr_b;
    reg  [5:0] BU_2_BRAM_1_addr_a;
    reg  [5:0] BU_2_BRAM_1_addr_b;
    reg  [5:0] BU_3_BRAM_0_addr_a;
    reg  [5:0] BU_3_BRAM_0_addr_b;
    reg  [5:0] BU_3_BRAM_1_addr_a;
    reg  [5:0] BU_3_BRAM_1_addr_b;

    reg  [31:0] BU_0_BRAM_0_data_in_a;
    reg  [31:0] BU_0_BRAM_0_data_in_b;
    reg  [31:0] BU_0_BRAM_1_data_in_a;
    reg  [31:0] BU_0_BRAM_1_data_in_b;
    reg  [31:0] BU_1_BRAM_0_data_in_a;
    reg  [31:0] BU_1_BRAM_0_data_in_b;
    reg  [31:0] BU_1_BRAM_1_data_in_a;
    reg  [31:0] BU_1_BRAM_1_data_in_b;
    reg  [31:0] BU_2_BRAM_0_data_in_a;
    reg  [31:0] BU_2_BRAM_0_data_in_b;
    reg  [31:0] BU_2_BRAM_1_data_in_a;
    reg  [31:0] BU_2_BRAM_1_data_in_b;
    reg  [31:0] BU_3_BRAM_0_data_in_a;
    reg  [31:0] BU_3_BRAM_0_data_in_b;
    reg  [31:0] BU_3_BRAM_1_data_in_a;
    reg  [31:0] BU_3_BRAM_1_data_in_b;

    wire [31:0] BU_0_BRAM_0_data_out_a;
    wire [31:0] BU_0_BRAM_0_data_out_b;
    wire [31:0] BU_0_BRAM_1_data_out_a;
    wire [31:0] BU_0_BRAM_1_data_out_b;
    wire [31:0] BU_1_BRAM_0_data_out_a;
    wire [31:0] BU_1_BRAM_0_data_out_b;
    wire [31:0] BU_1_BRAM_1_data_out_a;
    wire [31:0] BU_1_BRAM_1_data_out_b;
    wire [31:0] BU_2_BRAM_0_data_out_a;
    wire [31:0] BU_2_BRAM_0_data_out_b;
    wire [31:0] BU_2_BRAM_1_data_out_a;
    wire [31:0] BU_2_BRAM_1_data_out_b;
    wire [31:0] BU_3_BRAM_0_data_out_a;
    wire [31:0] BU_3_BRAM_0_data_out_b;
    wire [31:0] BU_3_BRAM_1_data_out_a;
    wire [31:0] BU_3_BRAM_1_data_out_b;

    reg  [0:0]  BU_0_BRAM_0_we_a;
    reg  [0:0]  BU_0_BRAM_0_we_b;
    reg  [0:0]  BU_0_BRAM_1_we_a;
    reg  [0:0]  BU_0_BRAM_1_we_b;
    reg  [0:0]  BU_1_BRAM_0_we_a;
    reg  [0:0]  BU_1_BRAM_0_we_b;
    reg  [0:0]  BU_1_BRAM_1_we_a;
    reg  [0:0]  BU_1_BRAM_1_we_b;
    reg  [0:0]  BU_2_BRAM_0_we_a;
    reg  [0:0]  BU_2_BRAM_0_we_b;
    reg  [0:0]  BU_2_BRAM_1_we_a;
    reg  [0:0]  BU_2_BRAM_1_we_b;
    reg  [0:0]  BU_3_BRAM_0_we_a;
    reg  [0:0]  BU_3_BRAM_0_we_b;
    reg  [0:0]  BU_3_BRAM_1_we_a;
    reg  [0:0]  BU_3_BRAM_1_we_b;

    always @(*) begin
        if (ext_mem_rw_a) begin
            case (ext_mem_bank_a)
                2'd0 : begin
                           BU_0_BRAM_0_addr_a = ext_addr_a;
                           BU_1_BRAM_0_addr_a = 'b0;
                           BU_2_BRAM_0_addr_a = 'b0;
                           BU_3_BRAM_0_addr_a = 'b0;
                       end
                2'd1 : begin
                           BU_0_BRAM_0_addr_a = 'b0;
                           BU_1_BRAM_0_addr_a = ext_addr_a;
                           BU_2_BRAM_0_addr_a = 'b0;
                           BU_3_BRAM_0_addr_a = 'b0;
                       end
                2'd2 : begin
                           BU_0_BRAM_0_addr_a = 'b0;
                           BU_1_BRAM_0_addr_a = 'b0;
                           BU_2_BRAM_0_addr_a = ext_addr_a;
                           BU_3_BRAM_0_addr_a = 'b0;
                       end
                2'd3 : begin
                           BU_0_BRAM_0_addr_a = 'b0;
                           BU_1_BRAM_0_addr_a = 'b0;
                           BU_2_BRAM_0_addr_a = 'b0;
                           BU_3_BRAM_0_addr_a = ext_addr_a;
                       end
            endcase
            BU_0_BRAM_0_addr_b = 'b0;
            BU_1_BRAM_0_addr_b = 'b0;
            BU_2_BRAM_0_addr_b = 'b0;
            BU_3_BRAM_0_addr_b = 'b0;
            BU_0_BRAM_1_addr_a = 'b0;
            BU_0_BRAM_1_addr_b = 'b0;
            BU_1_BRAM_1_addr_a = 'b0;
            BU_1_BRAM_1_addr_b = 'b0;
            BU_2_BRAM_1_addr_a = 'b0;
            BU_2_BRAM_1_addr_b = 'b0;
            BU_3_BRAM_1_addr_a = 'b0;
            BU_3_BRAM_1_addr_b = 'b0;
        end
        else if (ext_mem_rw_b) begin
            // read from BRAM 0, write to BRAM 1
            if (~read_from) begin
                case (ext_mem_bank_b)
                    2'd0 : begin
                               BU_0_BRAM_0_addr_b = ext_addr_b;
                               BU_1_BRAM_0_addr_b = 'b0;
                               BU_2_BRAM_0_addr_b = 'b0;
                               BU_3_BRAM_0_addr_b = 'b0;
                           end
                    2'd1 : begin
                               BU_0_BRAM_0_addr_b = 'b0;
                               BU_1_BRAM_0_addr_b = ext_addr_b;
                               BU_2_BRAM_0_addr_b = 'b0;
                               BU_3_BRAM_0_addr_b = 'b0;
                           end
                    2'd2 : begin
                               BU_0_BRAM_0_addr_b = 'b0;
                               BU_1_BRAM_0_addr_b = 'b0;
                               BU_2_BRAM_0_addr_b = ext_addr_b;
                               BU_3_BRAM_0_addr_b = 'b0;
                           end
                    2'd3 : begin
                               BU_0_BRAM_0_addr_b = 'b0;
                               BU_1_BRAM_0_addr_b = 'b0;
                               BU_2_BRAM_0_addr_b = 'b0;
                               BU_3_BRAM_0_addr_b = ext_addr_b;
                       end
                endcase
                BU_0_BRAM_0_addr_a = 'b0;
                BU_1_BRAM_0_addr_a = 'b0;
                BU_2_BRAM_0_addr_a = 'b0;
                BU_3_BRAM_0_addr_a = 'b0;
                BU_0_BRAM_1_addr_a = 'b0;
                BU_1_BRAM_1_addr_a = 'b0;
                BU_2_BRAM_1_addr_a = 'b0;
                BU_3_BRAM_1_addr_a = 'b0;
                BU_0_BRAM_1_addr_b = 'b0;
                BU_1_BRAM_1_addr_b = 'b0;
                BU_2_BRAM_1_addr_b = 'b0;
                BU_3_BRAM_1_addr_b = 'b0;
            end
            // read from BRAM 1, write to BRAM 0
            else begin
                case (ext_mem_bank_b)
                    2'd0 : begin
                               BU_0_BRAM_1_addr_b = ext_addr_b;
                               BU_1_BRAM_1_addr_b = 'b0;
                               BU_2_BRAM_1_addr_b = 'b0;
                               BU_3_BRAM_1_addr_b = 'b0;
                           end
                    2'd1 : begin
                               BU_0_BRAM_1_addr_b = 'b0;
                               BU_1_BRAM_1_addr_b = ext_addr_b;
                               BU_2_BRAM_1_addr_b = 'b0;
                               BU_3_BRAM_1_addr_b = 'b0;
                           end
                    2'd2 : begin
                               BU_0_BRAM_1_addr_b = 'b0;
                               BU_1_BRAM_1_addr_b = 'b0;
                               BU_2_BRAM_1_addr_b = ext_addr_b;
                               BU_3_BRAM_1_addr_b = 'b0;
                           end
                    2'd3 : begin
                               BU_0_BRAM_1_addr_b = 'b0;
                               BU_1_BRAM_1_addr_b = 'b0;
                               BU_2_BRAM_1_addr_b = 'b0;
                               BU_3_BRAM_1_addr_b = ext_addr_b;
                       end
                endcase
                BU_0_BRAM_0_addr_a = 'b0;
                BU_1_BRAM_0_addr_a = 'b0;
                BU_2_BRAM_0_addr_a = 'b0;
                BU_3_BRAM_0_addr_a = 'b0;
                BU_0_BRAM_1_addr_a = 'b0;
                BU_1_BRAM_1_addr_a = 'b0;
                BU_2_BRAM_1_addr_a = 'b0;
                BU_3_BRAM_1_addr_a = 'b0;
                BU_0_BRAM_0_addr_b = 'b0;
                BU_1_BRAM_0_addr_b = 'b0;
                BU_2_BRAM_0_addr_b = 'b0;
                BU_3_BRAM_0_addr_b = 'b0;
            end
        end
        else begin
            // read from BRAM 0, write to BRAM 1
            if (~read_from) begin
                BU_0_BRAM_0_addr_a = BU_raddr_rj;
                BU_0_BRAM_0_addr_b = BU_raddr_rjl;
                BU_1_BRAM_0_addr_a = BU_raddr_rj;
                BU_1_BRAM_0_addr_b = BU_raddr_rjl;
                BU_2_BRAM_0_addr_a = BU_raddr_rj;
                BU_2_BRAM_0_addr_b = BU_raddr_rjl;
                BU_3_BRAM_0_addr_a = BU_raddr_rj;
                BU_3_BRAM_0_addr_b = BU_raddr_rjl;

                BU_0_BRAM_1_addr_a = BU_waddr_rj;
                BU_0_BRAM_1_addr_b = BU_waddr_rjl;
                BU_1_BRAM_1_addr_a = BU_waddr_rj;
                BU_1_BRAM_1_addr_b = BU_waddr_rjl;
                BU_2_BRAM_1_addr_a = BU_waddr_rj;
                BU_2_BRAM_1_addr_b = BU_waddr_rjl;
                BU_3_BRAM_1_addr_a = BU_waddr_rj;
                BU_3_BRAM_1_addr_b = BU_waddr_rjl;
            end
            // read from BRAM 1, write to BRAM 0
            else begin
                BU_0_BRAM_1_addr_a = BU_raddr_rj;
                BU_0_BRAM_1_addr_b = BU_raddr_rjl;
                BU_1_BRAM_1_addr_a = BU_raddr_rj;
                BU_1_BRAM_1_addr_b = BU_raddr_rjl;
                BU_2_BRAM_1_addr_a = BU_raddr_rj;
                BU_2_BRAM_1_addr_b = BU_raddr_rjl;
                BU_3_BRAM_1_addr_a = BU_raddr_rj;
                BU_3_BRAM_1_addr_b = BU_raddr_rjl;

                BU_0_BRAM_0_addr_a = BU_waddr_rj;
                BU_0_BRAM_0_addr_b = BU_waddr_rjl;
                BU_1_BRAM_0_addr_a = BU_waddr_rj;
                BU_1_BRAM_0_addr_b = BU_waddr_rjl;
                BU_2_BRAM_0_addr_a = BU_waddr_rj;
                BU_2_BRAM_0_addr_b = BU_waddr_rjl;
                BU_3_BRAM_0_addr_a = BU_waddr_rj;
                BU_3_BRAM_0_addr_b = BU_waddr_rjl;
            end
        end
    end

    always @(*) begin
        // read from BRAM 0
        if (~read_from) begin
            BU_0_data_out_rj  = BU_0_BRAM_0_data_out_a;
            BU_0_data_out_rjl = BU_0_BRAM_0_data_out_b;
            BU_1_data_out_rj  = BU_1_BRAM_0_data_out_a;
            BU_1_data_out_rjl = BU_1_BRAM_0_data_out_b;
            BU_2_data_out_rj  = BU_2_BRAM_0_data_out_a;
            BU_2_data_out_rjl = BU_2_BRAM_0_data_out_b;
            BU_3_data_out_rj  = BU_3_BRAM_0_data_out_a;
            BU_3_data_out_rjl = BU_3_BRAM_0_data_out_b;
        end
        // read from BRAM 1
        else begin
            BU_0_data_out_rj  = BU_0_BRAM_1_data_out_a;
            BU_0_data_out_rjl = BU_0_BRAM_1_data_out_b;
            BU_1_data_out_rj  = BU_1_BRAM_1_data_out_a;
            BU_1_data_out_rjl = BU_1_BRAM_1_data_out_b;
            BU_2_data_out_rj  = BU_2_BRAM_1_data_out_a;
            BU_2_data_out_rjl = BU_2_BRAM_1_data_out_b;
            BU_3_data_out_rj  = BU_3_BRAM_1_data_out_a;
            BU_3_data_out_rjl = BU_3_BRAM_1_data_out_b;
        end
    end

    always @(*) begin
        if (ext_mem_rw_b) begin
            // read from BRAM 0
            if (~read_from) begin
                case (ext_mem_bank_b)
                    2'd0 : ext_data_out_b = BU_0_BRAM_0_data_out_b;
                    2'd1 : ext_data_out_b = BU_1_BRAM_0_data_out_b;
                    2'd2 : ext_data_out_b = BU_2_BRAM_0_data_out_b;
                    2'd3 : ext_data_out_b = BU_3_BRAM_0_data_out_b;
                endcase
            end
            // read from BRAM 1
            else begin
                case (ext_mem_bank_b)
                    2'd0 : ext_data_out_b = BU_0_BRAM_1_data_out_b;
                    2'd1 : ext_data_out_b = BU_1_BRAM_1_data_out_b;
                    2'd2 : ext_data_out_b = BU_2_BRAM_1_data_out_b;
                    2'd3 : ext_data_out_b = BU_3_BRAM_1_data_out_b;
                endcase
            end
        end
        else begin
            ext_data_out_b = 'b0;
        end
    end

    // BU 0
    always @(*) begin
        if (ext_mem_rw_a) begin
            if (ext_mem_bank_a == 'd0) begin
                BU_0_BRAM_0_data_in_a = ext_data_in_a;
            end
            else begin
                BU_0_BRAM_0_data_in_a = 'b0;
            end
            BU_0_BRAM_0_data_in_b = 'b0;
            BU_0_BRAM_1_data_in_a = 'b0;
            BU_0_BRAM_1_data_in_b = 'b0;
        end
        else begin
            // write to BRAM 1
            if (~read_from) begin
                BU_0_BRAM_1_data_in_a = BU_0_data_in_rj;
                case (BU_stage)
                    4'd5    : BU_0_BRAM_1_data_in_b = BU_2_data_in_rj;
                    4'd6    : BU_0_BRAM_1_data_in_b = BU_1_data_in_rj;
                    default : BU_0_BRAM_1_data_in_b = BU_0_data_in_rjl;
                endcase
                BU_0_BRAM_0_data_in_a = 'b0;
                BU_0_BRAM_0_data_in_b = 'b0;
            end
            // write to BRAM 0
            else begin
                BU_0_BRAM_0_data_in_a = BU_0_data_in_rj;
                case (BU_stage)
                    4'd5    : BU_0_BRAM_0_data_in_b = BU_2_data_in_rj;
                    4'd6    : BU_0_BRAM_0_data_in_b = BU_1_data_in_rj;
                    default : BU_0_BRAM_0_data_in_b = BU_0_data_in_rjl;
                endcase
                BU_0_BRAM_1_data_in_a = 'b0;
                BU_0_BRAM_1_data_in_b = 'b0;
            end
        end
    end

    // BU 1
    always @(*) begin
        if (ext_mem_rw_a) begin
            if (ext_mem_bank_a == 'd1) begin
                BU_1_BRAM_0_data_in_a = ext_data_in_a;
            end
            else begin
                BU_1_BRAM_0_data_in_a = 'b0;
            end
            BU_1_BRAM_0_data_in_b = 'b0;
            BU_1_BRAM_1_data_in_a = 'b0;
            BU_1_BRAM_1_data_in_b = 'b0;
        end
        else begin
            // write to BRAM 1
            if (~read_from) begin
                case (BU_stage)
                    'd6     : BU_1_BRAM_1_data_in_a = BU_0_data_in_rjl;
                    default : BU_1_BRAM_1_data_in_a = BU_1_data_in_rj;
                endcase
                case (BU_stage)
                    'd5     : BU_1_BRAM_1_data_in_b = BU_3_data_in_rj;
                    default : BU_1_BRAM_1_data_in_b = BU_1_data_in_rjl;
                endcase
                BU_1_BRAM_0_data_in_a = 'b0;
                BU_1_BRAM_0_data_in_b = 'b0;
            end
            // write to BRAM 0
            else begin
                case (BU_stage)
                    'd6     : BU_1_BRAM_0_data_in_a = BU_0_data_in_rjl;
                    default : BU_1_BRAM_0_data_in_a = BU_1_data_in_rj;
                endcase
                case (BU_stage)
                    'd5     : BU_1_BRAM_0_data_in_b = BU_3_data_in_rj;
                    default : BU_1_BRAM_0_data_in_b = BU_1_data_in_rjl;
                endcase
                BU_1_BRAM_1_data_in_a = 'b0;
                BU_1_BRAM_1_data_in_b = 'b0;
            end
        end
    end

    // BU 2
    always @(*) begin
        if (ext_mem_rw_a) begin
            if (ext_mem_bank_a == 'd2) begin
                BU_2_BRAM_0_data_in_a = ext_data_in_a;
            end
            else begin
                BU_2_BRAM_0_data_in_a = 'b0;
            end
            BU_2_BRAM_0_data_in_b = 'b0;
            BU_2_BRAM_1_data_in_a = 'b0;
            BU_2_BRAM_1_data_in_b = 'b0;
        end
        else begin
            // write to BRAM 1
            if (~read_from) begin
                case (BU_stage)
                    'd5     : BU_2_BRAM_1_data_in_a = BU_0_data_in_rjl;
                    default : BU_2_BRAM_1_data_in_a = BU_2_data_in_rj;
                endcase
                case (BU_stage)
                    'd6     : BU_2_BRAM_1_data_in_b = BU_3_data_in_rj;
                    default : BU_2_BRAM_1_data_in_b = BU_2_data_in_rjl;
                endcase
                BU_2_BRAM_0_data_in_a = 'b0;
                BU_2_BRAM_0_data_in_b = 'b0;
            end
            // write to BRAM 0
            else begin
                case (BU_stage)
                    'd5     : BU_2_BRAM_0_data_in_a = BU_0_data_in_rjl;
                    default : BU_2_BRAM_0_data_in_a = BU_2_data_in_rj;
                endcase
                case (BU_stage)
                    'd6     : BU_2_BRAM_0_data_in_b = BU_3_data_in_rj;
                    default : BU_2_BRAM_0_data_in_b = BU_2_data_in_rjl;
                endcase
                BU_2_BRAM_1_data_in_a = 'b0;
                BU_2_BRAM_1_data_in_b = 'b0;
            end
        end
    end

    // BU 3
    always @(*) begin
        if (ext_mem_rw_a) begin
            if (ext_mem_bank_a == 'd3) begin
                BU_3_BRAM_0_data_in_a = ext_data_in_a;
            end
            else begin
                BU_3_BRAM_0_data_in_a = 'b0;
            end
            BU_3_BRAM_0_data_in_b = 'b0;
            BU_3_BRAM_1_data_in_a = 'b0;
            BU_3_BRAM_1_data_in_b = 'b0;
        end
        else begin
            // write to BRAM 1
            if (~read_from) begin
                case (BU_stage)
                    4'd5    : BU_3_BRAM_1_data_in_a = BU_1_data_in_rjl;
                    4'd6    : BU_3_BRAM_1_data_in_a = BU_2_data_in_rjl;
                    default : BU_3_BRAM_1_data_in_a = BU_3_data_in_rj;
                endcase
                BU_3_BRAM_1_data_in_b = BU_3_data_in_rjl;
                BU_3_BRAM_0_data_in_a = 'b0;
                BU_3_BRAM_0_data_in_b = 'b0;
            end
            // write to BRAM 0
            else begin
                case (BU_stage)
                    4'd5    : BU_3_BRAM_0_data_in_a = BU_1_data_in_rjl;
                    4'd6    : BU_3_BRAM_0_data_in_a = BU_2_data_in_rjl;
                    default : BU_3_BRAM_0_data_in_a = BU_3_data_in_rj;
                endcase
                BU_3_BRAM_0_data_in_b = BU_3_data_in_rjl;
                BU_3_BRAM_1_data_in_a = 'b0;
                BU_3_BRAM_1_data_in_b = 'b0;
            end
        end
    end

    always @(*) begin
        if (ext_mem_rw_a) begin
            case (ext_mem_bank_a)
                2'd0 : begin
                           BU_0_BRAM_0_we_a = 'b1;
                           BU_1_BRAM_0_we_a = 'b0;
                           BU_2_BRAM_0_we_a = 'b0;
                           BU_3_BRAM_0_we_a = 'b0;
                       end
                2'd1 : begin
                           BU_0_BRAM_0_we_a = 'b0;
                           BU_1_BRAM_0_we_a = 'b1;
                           BU_2_BRAM_0_we_a = 'b0;
                           BU_3_BRAM_0_we_a = 'b0;
                       end
                2'd2 : begin
                           BU_0_BRAM_0_we_a = 'b0;
                           BU_1_BRAM_0_we_a = 'b0;
                           BU_2_BRAM_0_we_a = 'b1;
                           BU_3_BRAM_0_we_a = 'b0;
                       end
                2'd3 : begin
                           BU_0_BRAM_0_we_a = 'b0;
                           BU_1_BRAM_0_we_a = 'b0;
                           BU_2_BRAM_0_we_a = 'b0;
                           BU_3_BRAM_0_we_a = 'b1;
                       end
            endcase
            BU_0_BRAM_0_we_b = 'b0;
            BU_1_BRAM_0_we_b = 'b0;
            BU_2_BRAM_0_we_b = 'b0;
            BU_3_BRAM_0_we_b = 'b0;
            BU_0_BRAM_1_we_a = 'b0;
            BU_0_BRAM_1_we_b = 'b0;
            BU_1_BRAM_1_we_a = 'b0;
            BU_1_BRAM_1_we_b = 'b0;
            BU_2_BRAM_1_we_a = 'b0;
            BU_2_BRAM_1_we_b = 'b0;
            BU_3_BRAM_1_we_a = 'b0;
            BU_3_BRAM_1_we_b = 'b0;
        end
        else begin
            if (run) begin
                // write to BRAM 1, read from BRAM 0
                if (~read_from) begin
                    BU_0_BRAM_0_we_a = 'b0;
                    BU_0_BRAM_0_we_b = 'b0;
                    BU_1_BRAM_0_we_a = 'b0;
                    BU_1_BRAM_0_we_b = 'b0;
                    BU_2_BRAM_0_we_a = 'b0;
                    BU_2_BRAM_0_we_b = 'b0;
                    BU_3_BRAM_0_we_a = 'b0;
                    BU_3_BRAM_0_we_b = 'b0;

                    BU_0_BRAM_1_we_a = 'b1;
                    BU_0_BRAM_1_we_b = 'b1;
                    BU_1_BRAM_1_we_a = 'b1;
                    BU_1_BRAM_1_we_b = 'b1;
                    BU_2_BRAM_1_we_a = 'b1;
                    BU_2_BRAM_1_we_b = 'b1;
                    BU_3_BRAM_1_we_a = 'b1;
                    BU_3_BRAM_1_we_b = 'b1;
                end
                // write to BRAM 0, read from BRAM 1
                else begin
                    BU_0_BRAM_0_we_a = 'b1;
                    BU_0_BRAM_0_we_b = 'b1;
                    BU_1_BRAM_0_we_a = 'b1;
                    BU_1_BRAM_0_we_b = 'b1;
                    BU_2_BRAM_0_we_a = 'b1;
                    BU_2_BRAM_0_we_b = 'b1;
                    BU_3_BRAM_0_we_a = 'b1;
                    BU_3_BRAM_0_we_b = 'b1;

                    BU_0_BRAM_1_we_a = 'b0;
                    BU_0_BRAM_1_we_b = 'b0;
                    BU_1_BRAM_1_we_a = 'b0;
                    BU_1_BRAM_1_we_b = 'b0;
                    BU_2_BRAM_1_we_a = 'b0;
                    BU_2_BRAM_1_we_b = 'b0;
                    BU_3_BRAM_1_we_a = 'b0;
                    BU_3_BRAM_1_we_b = 'b0;
                end
            end
            else begin
                BU_0_BRAM_0_we_a = 'b0;
                BU_0_BRAM_0_we_b = 'b0;
                BU_1_BRAM_0_we_a = 'b0;
                BU_1_BRAM_0_we_b = 'b0;
                BU_2_BRAM_0_we_a = 'b0;
                BU_2_BRAM_0_we_b = 'b0;
                BU_3_BRAM_0_we_a = 'b0;
                BU_3_BRAM_0_we_b = 'b0;
                BU_0_BRAM_1_we_a = 'b0;
                BU_0_BRAM_1_we_b = 'b0;
                BU_1_BRAM_1_we_a = 'b0;
                BU_1_BRAM_1_we_b = 'b0;
                BU_2_BRAM_1_we_a = 'b0;
                BU_2_BRAM_1_we_b = 'b0;
                BU_3_BRAM_1_we_a = 'b0;
                BU_3_BRAM_1_we_b = 'b0;
            end
        end
    end

    blk_mem_gen_0 BU_0_BRAM_0 (
        .clka  (clk),
        .wea   (BU_0_BRAM_0_we_a),
        .addra (BU_0_BRAM_0_addr_a),
        .dina  (BU_0_BRAM_0_data_in_a),
        .douta (BU_0_BRAM_0_data_out_a),
        .clkb  (clk),
        .web   (BU_0_BRAM_0_we_b),
        .addrb (BU_0_BRAM_0_addr_b),
        .dinb  (BU_0_BRAM_0_data_in_b),
        .doutb (BU_0_BRAM_0_data_out_b)
    );

    blk_mem_gen_0 BU_0_BRAM_1 (
        .clka  (clk),
        .wea   (BU_0_BRAM_1_we_a),
        .addra (BU_0_BRAM_1_addr_a),
        .dina  (BU_0_BRAM_1_data_in_a),
        .douta (BU_0_BRAM_1_data_out_a),
        .clkb  (clk),
        .web   (BU_0_BRAM_1_we_b),
        .addrb (BU_0_BRAM_1_addr_b),
        .dinb  (BU_0_BRAM_1_data_in_b),
        .doutb (BU_0_BRAM_1_data_out_b)
    );

    blk_mem_gen_0 BU_1_BRAM_0 (
        .clka  (clk),
        .wea   (BU_1_BRAM_0_we_a),
        .addra (BU_1_BRAM_0_addr_a),
        .dina  (BU_1_BRAM_0_data_in_a),
        .douta (BU_1_BRAM_0_data_out_a),
        .clkb  (clk),
        .web   (BU_1_BRAM_0_we_b),
        .addrb (BU_1_BRAM_0_addr_b),
        .dinb  (BU_1_BRAM_0_data_in_b),
        .doutb (BU_1_BRAM_0_data_out_b)
    );

    blk_mem_gen_0 BU_1_BRAM_1 (
        .clka  (clk),
        .wea   (BU_1_BRAM_1_we_a),
        .addra (BU_1_BRAM_1_addr_a),
        .dina  (BU_1_BRAM_1_data_in_a),
        .douta (BU_1_BRAM_1_data_out_a),
        .clkb  (clk),
        .web   (BU_1_BRAM_1_we_b),
        .addrb (BU_1_BRAM_1_addr_b),
        .dinb  (BU_1_BRAM_1_data_in_b),
        .doutb (BU_1_BRAM_1_data_out_b)
    );

    blk_mem_gen_0 BU_2_BRAM_0 (
        .clka  (clk),
        .wea   (BU_2_BRAM_0_we_a),
        .addra (BU_2_BRAM_0_addr_a),
        .dina  (BU_2_BRAM_0_data_in_a),
        .douta (BU_2_BRAM_0_data_out_a),
        .clkb  (clk),
        .web   (BU_2_BRAM_0_we_b),
        .addrb (BU_2_BRAM_0_addr_b),
        .dinb  (BU_2_BRAM_0_data_in_b),
        .doutb (BU_2_BRAM_0_data_out_b)
    );

    blk_mem_gen_0 BU_2_BRAM_1 (
        .clka  (clk),
        .wea   (BU_2_BRAM_1_we_a),
        .addra (BU_2_BRAM_1_addr_a),
        .dina  (BU_2_BRAM_1_data_in_a),
        .douta (BU_2_BRAM_1_data_out_a),
        .clkb  (clk),
        .web   (BU_2_BRAM_1_we_b),
        .addrb (BU_2_BRAM_1_addr_b),
        .dinb  (BU_2_BRAM_1_data_in_b),
        .doutb (BU_2_BRAM_1_data_out_b)
    );

    blk_mem_gen_0 BU_3_BRAM_0 (
        .clka  (clk),
        .wea   (BU_3_BRAM_0_we_a),
        .addra (BU_3_BRAM_0_addr_a),
        .dina  (BU_3_BRAM_0_data_in_a),
        .douta (BU_3_BRAM_0_data_out_a),
        .clkb  (clk),
        .web   (BU_3_BRAM_0_we_b),
        .addrb (BU_3_BRAM_0_addr_b),
        .dinb  (BU_3_BRAM_0_data_in_b),
        .doutb (BU_3_BRAM_0_data_out_b)
    );

    blk_mem_gen_0 BU_3_BRAM_1 (
        .clka  (clk),
        .wea   (BU_3_BRAM_1_we_a),
        .addra (BU_3_BRAM_1_addr_a),
        .dina  (BU_3_BRAM_1_data_in_a),
        .douta (BU_3_BRAM_1_data_out_a),
        .clkb  (clk),
        .web   (BU_3_BRAM_1_we_b),
        .addrb (BU_3_BRAM_1_addr_b),
        .dinb  (BU_3_BRAM_1_data_in_b),
        .doutb (BU_3_BRAM_1_data_out_b)
    );

endmodule