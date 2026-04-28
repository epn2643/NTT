module Butterfly_Unit (
    input  wire i_clk,
    input  wire i_rst,
    input  wire [31:0] zeta,
    input  wire [31:0] rj,
    input  wire [31:0] rjl,
    output reg  [31:0] butt_p,
    output reg  [31:0] butt_m
);

    wire [63:0] mul;
    wire [95:0] t1;
    reg  [95:0] t2;
    wire [31:0] t;
    
    reg [63:0] mul_0;
    reg [31:0] rj_0;
    reg [31:0] rj_1;
    reg [31:0] rj_2;

    always @(posedge i_clk) begin
        if (i_rst) begin
            rj_0 <= 0;
            rj_1 <= 0; 
            rj_2 <= 0;
        end
        else begin
            rj_0 <= rj;
            rj_1 <= rj_0;
            rj_2 <= rj_1;
        end
    end
    
    mult_gen_0 NTT_MULT (
      .CLK (i_clk),      // input wire CLK
      .A   (zeta),       // input wire [31 : 0] A
      .B   (rjl),        // input wire [31 : 0] B
      .P   (mul)         // output wire [63 : 0] P
    );
    
    always @(posedge i_clk) begin
        if (i_rst) begin
            mul_0 <= 0;
        end
        else begin
            mul_0 <= mul;
        end
    end

    assign t1 = (mul << 25) + (mul << 24) + (mul << 23) + (mul << 13) + mul;

    always @(posedge i_clk) begin
        if (i_rst) begin
            t2 <= 0;
        end
        else begin
            t2 <= ($signed(t1[31:0]) << 23) - ($signed(t1[31:0]) << 13) + $signed(t1[31:0]);
        end
    end

    assign t  = (mul_0 - t2[63:0]) >> 32;

    always @(posedge i_clk) begin
        if (i_rst) begin
            butt_p <= 0;
            butt_m <= 0;
        end
        else begin
            butt_p <= rj_2 + t;
            butt_m <= rj_2 - t;
        end
    end

endmodule
