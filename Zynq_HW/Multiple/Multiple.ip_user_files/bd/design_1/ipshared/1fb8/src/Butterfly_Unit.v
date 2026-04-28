module Butterfly_Unit (
    input  wire        clk,
    input  wire        rst,

    input  wire [15:0] zeta,
    input  wire [31:0] rj,
    input  wire [31:0] rjl,

    output wire [31:0] butt_p,
    output wire [31:0] butt_m
);

    wire [31:0] mul;
    wire [63:0] t1;
    reg  [63:0] t2;
    wire [15:0] t;
    reg  [15:0] p;
    reg  [15:0] m;

    reg [31:0] mul_0;
    reg [15:0] rj_0;
    reg [15:0] rj_1;

    always @(posedge clk) begin
        if (rst) begin
            rj_0 <= 0;
            rj_1 <= 0; 
        end
        else begin
            rj_0 <= rj[15:0];
            rj_1 <= rj_0;
        end
    end

    mult_gen_0 NTT_MULT (
      .CLK (clk),      // input wire CLK
      .A   (zeta),       // input wire [15 : 0] A
      .B   (rjl[15:0]),        // input wire [15 : 0] B
      .P   (mul)         // output wire [31 : 0] P
    );

    always @(posedge clk) begin
        if (rst) begin
            mul_0 <= 0;
        end
        else begin
            mul_0 <= mul;
        end
    end

    assign t1 = mul - (mul << 11) - (mul << 10) - (mul << 8);
    
    always @(posedge clk) begin
        if (rst) begin
            t2 <= 0;
        end
        else begin
            t2 <= ($signed(t1[15:0]) << 11) + ($signed(t1[15:0]) << 10) + ($signed(t1[15:0]) << 8) + $signed(t1[15:0]);
        end
    end
    
    assign t  = (mul_0 - t2[31:0]) >> 16;

    always @(posedge clk) begin
        if (rst) begin
            p <= 0;
            m <= 0;
        end
        else begin
            p <= rj_1 + t;
            m <= rj_1 - t;
        end
    end
    
    assign butt_p = {{16{p[15]}}, p};
    assign butt_m = {{16{m[15]}}, m};

endmodule
