module NTT_Multiple (
    input  wire clk,
    input  wire rst,
    input  wire start,
    output wire done, 

    input  wire        ext_mem_rw_a,
    input  wire [1:0]  ext_mem_bank_a,
    input  wire [5:0]  ext_addr_a,
    input  wire [31:0] ext_data_in_a,
    input  wire [0:0]  ext_we_a,

    input  wire        ext_mem_rw_b,
    input  wire [1:0]  ext_mem_bank_b, 
    input  wire [5:0]  ext_addr_b,
    output wire [31:0] ext_data_out_b
);

    wire        read_from;
    wire [3:0]  BU_stage;
    wire        run;

    wire [5:0]  BU_raddr_rj;
    wire [5:0]  BU_raddr_rjl;
    wire [5:0]  BU_waddr_rj;
    wire [5:0]  BU_waddr_rjl;

    wire [7:0] ROM_addr_a;
    wire [7:0] ROM_addr_b;

    wire [31:0] ROM_0_dout_a;
    wire [31:0] ROM_0_dout_b;
    wire [31:0] ROM_1_dout_a;
    wire [31:0] ROM_1_dout_b;

    wire [31:0] BU_0_data_in_rj;
    wire [31:0] BU_0_data_in_rjl;
    wire [31:0] BU_1_data_in_rj;
    wire [31:0] BU_1_data_in_rjl;
    wire [31:0] BU_2_data_in_rj;
    wire [31:0] BU_2_data_in_rjl;
    wire [31:0] BU_3_data_in_rj;
    wire [31:0] BU_3_data_in_rjl;

    wire [31:0] BU_0_data_out_rj;
    wire [31:0] BU_0_data_out_rjl;
    wire [31:0] BU_1_data_out_rj;
    wire [31:0] BU_1_data_out_rjl;
    wire [31:0] BU_2_data_out_rj;
    wire [31:0] BU_2_data_out_rjl;
    wire [31:0] BU_3_data_out_rj;
    wire [31:0] BU_3_data_out_rjl;

    Memory mem_inst (
        .clk               (clk),
        .rst               (rst),
        .ext_mem_rw_a      (ext_mem_rw_a),
        .ext_mem_bank_a    (ext_mem_bank_a),
        .ext_addr_a        (ext_addr_a),
        .ext_data_in_a     (ext_data_in_a),
        .ext_we_a          (ext_we_a),
        .ext_mem_rw_b      (ext_mem_rw_b),
        .ext_mem_bank_b    (ext_mem_bank_b),
        .ext_addr_b        (ext_addr_b),
        .ext_data_out_b    (ext_data_out_b),
        .read_from         (read_from),
        .BU_stage          (BU_stage),
        .run               (run),
        .BU_raddr_rj       (BU_raddr_rj),
        .BU_raddr_rjl      (BU_raddr_rjl),
        .BU_waddr_rj       (BU_waddr_rj),
        .BU_waddr_rjl      (BU_waddr_rjl),
        .BU_0_data_in_rj   (BU_0_data_in_rj),
        .BU_0_data_in_rjl  (BU_0_data_in_rjl),
        .BU_1_data_in_rj   (BU_1_data_in_rj),
        .BU_1_data_in_rjl  (BU_1_data_in_rjl),
        .BU_2_data_in_rj   (BU_2_data_in_rj),
        .BU_2_data_in_rjl  (BU_2_data_in_rjl),
        .BU_3_data_in_rj   (BU_3_data_in_rj),
        .BU_3_data_in_rjl  (BU_3_data_in_rjl),
        .BU_0_data_out_rj  (BU_0_data_out_rj),
        .BU_0_data_out_rjl (BU_0_data_out_rjl),
        .BU_1_data_out_rj  (BU_1_data_out_rj),
        .BU_1_data_out_rjl (BU_1_data_out_rjl),
        .BU_2_data_out_rj  (BU_2_data_out_rj),
        .BU_2_data_out_rjl (BU_2_data_out_rjl),
        .BU_3_data_out_rj  (BU_3_data_out_rj),
        .BU_3_data_out_rjl (BU_3_data_out_rjl)
    );

    Control_Unit CU_inst (
        .clk          (clk),
        .rst          (rst),
        .start        (start),
        .run          (run),
        .done         (done),
        .read_from    (read_from),
        .BU_stage     (BU_stage),
        .BU_raddr_rj  (BU_raddr_rj),
        .BU_raddr_rjl (BU_raddr_rjl),
        .BU_waddr_rj  (BU_waddr_rj),
        .BU_waddr_rjl (BU_waddr_rjl),
        .ROM_addr_a   (ROM_addr_a),
        .ROM_addr_b   (ROM_addr_b)
    );

    Butterfly_Unit BU_inst_0 (
        .clk    (clk),
        .rst    (rst),
        .zeta   (ROM_0_dout_a),
        .rj     (BU_0_data_out_rj),
        .rjl    (BU_0_data_out_rjl),
        .butt_p (BU_0_data_in_rj),
        .butt_m (BU_0_data_in_rjl)
    );

    Butterfly_Unit BU_inst_1 (
        .clk    (clk),
        .rst    (rst),
        .zeta   (ROM_0_dout_b),
        .rj     (BU_1_data_out_rj),
        .rjl    (BU_1_data_out_rjl),
        .butt_p (BU_1_data_in_rj),
        .butt_m (BU_1_data_in_rjl)
    );

    Butterfly_Unit BU_inst_2 (
        .clk    (clk),
        .rst    (rst),
        .zeta   (ROM_1_dout_a),
        .rj     (BU_2_data_out_rj),
        .rjl    (BU_2_data_out_rjl),
        .butt_p (BU_2_data_in_rj),
        .butt_m (BU_2_data_in_rjl)
    );

    Butterfly_Unit BU_inst_3 (
        .clk    (clk),
        .rst    (rst),
        .zeta   (ROM_1_dout_b),
        .rj     (BU_3_data_out_rj),
        .rjl    (BU_3_data_out_rjl),
        .butt_p (BU_3_data_in_rj),
        .butt_m (BU_3_data_in_rjl)
    );

    blk_mem_gen_1 ROM_0_inst (
        .clka  (clk),
        .addra (ROM_addr_a),
        .douta (ROM_0_dout_a),
        .clkb  (clk),
        .addrb (ROM_addr_b),
        .doutb (ROM_0_dout_b)
    );

    blk_mem_gen_2 ROM_1_inst (
        .clka  (clk),
        .addra (ROM_addr_a),
        .douta (ROM_1_dout_a),
        .clkb  (clk),
        .addrb (ROM_addr_b),
        .doutb (ROM_1_dout_b)
    );

endmodule