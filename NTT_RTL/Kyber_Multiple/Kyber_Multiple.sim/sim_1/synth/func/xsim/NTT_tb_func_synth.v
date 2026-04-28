// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Fri Apr  3 16:55:13 2026
// Host        : EliotsPC running 64-bit major release  (build 9200)
// Command     : write_verilog -mode funcsim -nolib -force -file
//               C:/Users/eliot/Documents/Project/NTT_RTL/Kyber_Multiple/Kyber_Multiple.sim/sim_1/synth/func/xsim/NTT_tb_func_synth.v
// Design      : NTT_RTL_AXI_Final
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module Butterfly_Unit
   (butt_p,
    butt_m,
    s00_axi_aclk,
    zeta,
    rjl,
    SR,
    rj);
  output [15:0]butt_p;
  output [15:0]butt_m;
  input s00_axi_aclk;
  input [15:0]zeta;
  input [15:0]rjl;
  input [0:0]SR;
  input [15:0]rj;

  wire [0:0]SR;
  wire [15:0]butt_m;
  wire [15:0]butt_p;
  wire [15:0]m00_out;
  wire \m[11]_i_2__2_n_0 ;
  wire \m[11]_i_3__2_n_0 ;
  wire \m[11]_i_4__2_n_0 ;
  wire \m[11]_i_5__2_n_0 ;
  wire \m[15]_i_2__2_n_0 ;
  wire \m[15]_i_3__2_n_0 ;
  wire \m[15]_i_4__2_n_0 ;
  wire \m[15]_i_5__2_n_0 ;
  wire \m[3]_i_2__2_n_0 ;
  wire \m[3]_i_3__2_n_0 ;
  wire \m[3]_i_4__2_n_0 ;
  wire \m[3]_i_5__2_n_0 ;
  wire \m[7]_i_2__2_n_0 ;
  wire \m[7]_i_3__2_n_0 ;
  wire \m[7]_i_4__2_n_0 ;
  wire \m[7]_i_5__2_n_0 ;
  wire \m_reg[11]_i_1__2_n_0 ;
  wire \m_reg[11]_i_1__2_n_1 ;
  wire \m_reg[11]_i_1__2_n_2 ;
  wire \m_reg[11]_i_1__2_n_3 ;
  wire \m_reg[15]_i_1__2_n_1 ;
  wire \m_reg[15]_i_1__2_n_2 ;
  wire \m_reg[15]_i_1__2_n_3 ;
  wire \m_reg[3]_i_1__2_n_0 ;
  wire \m_reg[3]_i_1__2_n_1 ;
  wire \m_reg[3]_i_1__2_n_2 ;
  wire \m_reg[3]_i_1__2_n_3 ;
  wire \m_reg[7]_i_1__2_n_0 ;
  wire \m_reg[7]_i_1__2_n_1 ;
  wire \m_reg[7]_i_1__2_n_2 ;
  wire \m_reg[7]_i_1__2_n_3 ;
  wire [31:0]mul;
  wire [31:7]mul_0;
  wire [15:0]p0;
  wire \p[11]_i_10__2_n_0 ;
  wire \p[11]_i_2__2_n_0 ;
  wire \p[11]_i_3__2_n_0 ;
  wire \p[11]_i_4__2_n_0 ;
  wire \p[11]_i_5__2_n_0 ;
  wire \p[11]_i_7__2_n_0 ;
  wire \p[11]_i_8__2_n_0 ;
  wire \p[11]_i_9__2_n_0 ;
  wire \p[15]_i_10__2_n_0 ;
  wire \p[15]_i_11__2_n_0 ;
  wire \p[15]_i_12__2_n_0 ;
  wire \p[15]_i_2__2_n_0 ;
  wire \p[15]_i_3__2_n_0 ;
  wire \p[15]_i_4__2_n_0 ;
  wire \p[15]_i_5__2_n_0 ;
  wire \p[15]_i_8__2_n_0 ;
  wire \p[15]_i_9__2_n_0 ;
  wire \p[3]_i_10__2_n_0 ;
  wire \p[3]_i_11__2_n_0 ;
  wire \p[3]_i_13__2_n_0 ;
  wire \p[3]_i_14__2_n_0 ;
  wire \p[3]_i_15__2_n_0 ;
  wire \p[3]_i_16__2_n_0 ;
  wire \p[3]_i_17__2_n_0 ;
  wire \p[3]_i_18__2_n_0 ;
  wire \p[3]_i_19__2_n_0 ;
  wire \p[3]_i_20__2_n_0 ;
  wire \p[3]_i_2__2_n_0 ;
  wire \p[3]_i_3__2_n_0 ;
  wire \p[3]_i_4__2_n_0 ;
  wire \p[3]_i_5__2_n_0 ;
  wire \p[3]_i_8__2_n_0 ;
  wire \p[3]_i_9__2_n_0 ;
  wire \p[7]_i_10__2_n_0 ;
  wire \p[7]_i_2__2_n_0 ;
  wire \p[7]_i_3__2_n_0 ;
  wire \p[7]_i_4__2_n_0 ;
  wire \p[7]_i_5__2_n_0 ;
  wire \p[7]_i_7__2_n_0 ;
  wire \p[7]_i_8__2_n_0 ;
  wire \p[7]_i_9__2_n_0 ;
  wire [29:7]p_0_in;
  wire \p_reg[11]_i_1__2_n_0 ;
  wire \p_reg[11]_i_1__2_n_1 ;
  wire \p_reg[11]_i_1__2_n_2 ;
  wire \p_reg[11]_i_1__2_n_3 ;
  wire \p_reg[11]_i_6__2_n_0 ;
  wire \p_reg[11]_i_6__2_n_1 ;
  wire \p_reg[11]_i_6__2_n_2 ;
  wire \p_reg[11]_i_6__2_n_3 ;
  wire \p_reg[15]_i_1__2_n_1 ;
  wire \p_reg[15]_i_1__2_n_2 ;
  wire \p_reg[15]_i_1__2_n_3 ;
  wire \p_reg[15]_i_7__2_n_0 ;
  wire \p_reg[15]_i_7__2_n_1 ;
  wire \p_reg[15]_i_7__2_n_2 ;
  wire \p_reg[15]_i_7__2_n_3 ;
  wire \p_reg[3]_i_12__2_n_0 ;
  wire \p_reg[3]_i_12__2_n_1 ;
  wire \p_reg[3]_i_12__2_n_2 ;
  wire \p_reg[3]_i_12__2_n_3 ;
  wire \p_reg[3]_i_1__2_n_0 ;
  wire \p_reg[3]_i_1__2_n_1 ;
  wire \p_reg[3]_i_1__2_n_2 ;
  wire \p_reg[3]_i_1__2_n_3 ;
  wire \p_reg[3]_i_6__2_n_0 ;
  wire \p_reg[3]_i_6__2_n_1 ;
  wire \p_reg[3]_i_6__2_n_2 ;
  wire \p_reg[3]_i_6__2_n_3 ;
  wire \p_reg[3]_i_7__2_n_0 ;
  wire \p_reg[3]_i_7__2_n_1 ;
  wire \p_reg[3]_i_7__2_n_2 ;
  wire \p_reg[3]_i_7__2_n_3 ;
  wire \p_reg[7]_i_1__2_n_0 ;
  wire \p_reg[7]_i_1__2_n_1 ;
  wire \p_reg[7]_i_1__2_n_2 ;
  wire \p_reg[7]_i_1__2_n_3 ;
  wire \p_reg[7]_i_6__2_n_0 ;
  wire \p_reg[7]_i_6__2_n_1 ;
  wire \p_reg[7]_i_6__2_n_2 ;
  wire \p_reg[7]_i_6__2_n_3 ;
  wire [15:0]rj;
  wire [15:0]rj_0;
  wire [15:0]rj_1;
  wire [15:0]rjl;
  wire s00_axi_aclk;
  wire [15:0]t;
  wire t230_in0;
  wire \t2[10]_i_10__2_n_0 ;
  wire \t2[10]_i_11__2_n_0 ;
  wire \t2[10]_i_12__2_n_0 ;
  wire \t2[10]_i_13__2_n_0 ;
  wire \t2[10]_i_3__2_n_0 ;
  wire \t2[10]_i_4__2_n_0 ;
  wire \t2[10]_i_5__2_n_0 ;
  wire \t2[10]_i_6__2_n_0 ;
  wire \t2[10]_i_7__2_n_0 ;
  wire \t2[10]_i_8__2_n_0 ;
  wire \t2[10]_i_9__2_n_0 ;
  wire \t2[14]_i_10__2_n_0 ;
  wire \t2[14]_i_11__2_n_0 ;
  wire \t2[14]_i_12__2_n_0 ;
  wire \t2[14]_i_2__2_n_0 ;
  wire \t2[14]_i_3__2_n_0 ;
  wire \t2[14]_i_4__2_n_0 ;
  wire \t2[14]_i_5__2_n_0 ;
  wire \t2[14]_i_6__2_n_0 ;
  wire \t2[14]_i_7__2_n_0 ;
  wire \t2[14]_i_8__2_n_0 ;
  wire \t2[14]_i_9__2_n_0 ;
  wire \t2[18]_i_10__2_n_0 ;
  wire \t2[18]_i_11__2_n_0 ;
  wire \t2[18]_i_12__2_n_0 ;
  wire \t2[18]_i_13__2_n_0 ;
  wire \t2[18]_i_14__2_n_0 ;
  wire \t2[18]_i_15__2_n_0 ;
  wire \t2[18]_i_16__2_n_0 ;
  wire \t2[18]_i_17__2_n_0 ;
  wire \t2[18]_i_18__2_n_0 ;
  wire \t2[18]_i_2__2_n_0 ;
  wire \t2[18]_i_3__2_n_0 ;
  wire \t2[18]_i_4__2_n_0 ;
  wire \t2[18]_i_5__2_n_0 ;
  wire \t2[18]_i_6__2_n_0 ;
  wire \t2[18]_i_7__2_n_0 ;
  wire \t2[18]_i_8__2_n_0 ;
  wire \t2[18]_i_9__2_n_0 ;
  wire \t2[22]_i_10__2_n_0 ;
  wire \t2[22]_i_11__2_n_0 ;
  wire \t2[22]_i_12__2_n_0 ;
  wire \t2[22]_i_13__2_n_0 ;
  wire \t2[22]_i_14__2_n_0 ;
  wire \t2[22]_i_15__2_n_0 ;
  wire \t2[22]_i_16__2_n_0 ;
  wire \t2[22]_i_17__2_n_0 ;
  wire \t2[22]_i_2__2_n_0 ;
  wire \t2[22]_i_3__2_n_0 ;
  wire \t2[22]_i_4__2_n_0 ;
  wire \t2[22]_i_5__2_n_0 ;
  wire \t2[22]_i_6__2_n_0 ;
  wire \t2[22]_i_7__2_n_0 ;
  wire \t2[22]_i_8__2_n_0 ;
  wire \t2[22]_i_9__2_n_0 ;
  wire \t2[26]_i_10__2_n_0 ;
  wire \t2[26]_i_11__2_n_0 ;
  wire \t2[26]_i_12__2_n_0 ;
  wire \t2[26]_i_2__2_n_0 ;
  wire \t2[26]_i_3__2_n_0 ;
  wire \t2[26]_i_4__2_n_0 ;
  wire \t2[26]_i_5__2_n_0 ;
  wire \t2[26]_i_6__2_n_0 ;
  wire \t2[26]_i_7__2_n_0 ;
  wire \t2[26]_i_8__2_n_0 ;
  wire \t2[26]_i_9__2_n_0 ;
  wire \t2[29]_i_10__2_n_0 ;
  wire \t2[29]_i_11__2_n_0 ;
  wire \t2[29]_i_12__2_n_0 ;
  wire \t2[29]_i_13__2_n_0 ;
  wire \t2[29]_i_14__2_n_0 ;
  wire \t2[29]_i_15__2_n_0 ;
  wire \t2[29]_i_16__2_n_0 ;
  wire \t2[29]_i_17__2_n_0 ;
  wire \t2[29]_i_3__2_n_0 ;
  wire \t2[29]_i_4__2_n_0 ;
  wire \t2[29]_i_5__2_n_0 ;
  wire \t2[29]_i_6__2_n_0 ;
  wire \t2[29]_i_7__2_n_0 ;
  wire \t2[29]_i_8__2_n_0 ;
  wire \t2[29]_i_9__2_n_0 ;
  wire \t2_reg[10]_i_1__2_n_0 ;
  wire \t2_reg[10]_i_1__2_n_1 ;
  wire \t2_reg[10]_i_1__2_n_2 ;
  wire \t2_reg[10]_i_1__2_n_3 ;
  wire \t2_reg[10]_i_2__2_n_0 ;
  wire \t2_reg[10]_i_2__2_n_1 ;
  wire \t2_reg[10]_i_2__2_n_2 ;
  wire \t2_reg[10]_i_2__2_n_3 ;
  wire \t2_reg[10]_i_2__2_n_4 ;
  wire \t2_reg[10]_i_2__2_n_5 ;
  wire \t2_reg[10]_i_2__2_n_6 ;
  wire \t2_reg[10]_i_2__2_n_7 ;
  wire \t2_reg[14]_i_1__2_n_0 ;
  wire \t2_reg[14]_i_1__2_n_1 ;
  wire \t2_reg[14]_i_1__2_n_2 ;
  wire \t2_reg[14]_i_1__2_n_3 ;
  wire \t2_reg[18]_i_1__2_n_0 ;
  wire \t2_reg[18]_i_1__2_n_1 ;
  wire \t2_reg[18]_i_1__2_n_2 ;
  wire \t2_reg[18]_i_1__2_n_3 ;
  wire \t2_reg[22]_i_1__2_n_0 ;
  wire \t2_reg[22]_i_1__2_n_1 ;
  wire \t2_reg[22]_i_1__2_n_2 ;
  wire \t2_reg[22]_i_1__2_n_3 ;
  wire \t2_reg[26]_i_1__2_n_0 ;
  wire \t2_reg[26]_i_1__2_n_1 ;
  wire \t2_reg[26]_i_1__2_n_2 ;
  wire \t2_reg[26]_i_1__2_n_3 ;
  wire \t2_reg[29]_i_1__2_n_3 ;
  wire \t2_reg[29]_i_2__2_n_1 ;
  wire \t2_reg[29]_i_2__2_n_2 ;
  wire \t2_reg[29]_i_2__2_n_3 ;
  wire \t2_reg[29]_i_2__2_n_5 ;
  wire \t2_reg[29]_i_2__2_n_6 ;
  wire \t2_reg[29]_i_2__2_n_7 ;
  wire \t2_reg_n_0_[10] ;
  wire \t2_reg_n_0_[11] ;
  wire \t2_reg_n_0_[12] ;
  wire \t2_reg_n_0_[13] ;
  wire \t2_reg_n_0_[14] ;
  wire \t2_reg_n_0_[15] ;
  wire \t2_reg_n_0_[16] ;
  wire \t2_reg_n_0_[17] ;
  wire \t2_reg_n_0_[18] ;
  wire \t2_reg_n_0_[19] ;
  wire \t2_reg_n_0_[20] ;
  wire \t2_reg_n_0_[21] ;
  wire \t2_reg_n_0_[22] ;
  wire \t2_reg_n_0_[23] ;
  wire \t2_reg_n_0_[24] ;
  wire \t2_reg_n_0_[25] ;
  wire \t2_reg_n_0_[26] ;
  wire \t2_reg_n_0_[27] ;
  wire \t2_reg_n_0_[29] ;
  wire \t2_reg_n_0_[7] ;
  wire \t2_reg_n_0_[8] ;
  wire \t2_reg_n_0_[9] ;
  wire [15:0]zeta;
  wire [3:3]\NLW_m_reg[15]_i_1__2_CO_UNCONNECTED ;
  wire [3:3]\NLW_p_reg[15]_i_1__2_CO_UNCONNECTED ;
  wire [3:0]\NLW_p_reg[15]_i_6__2_CO_UNCONNECTED ;
  wire [3:1]\NLW_p_reg[15]_i_6__2_O_UNCONNECTED ;
  wire [3:0]\NLW_p_reg[3]_i_12__2_O_UNCONNECTED ;
  wire [0:0]\NLW_p_reg[3]_i_6__2_O_UNCONNECTED ;
  wire [3:0]\NLW_p_reg[3]_i_7__2_O_UNCONNECTED ;
  wire [3:1]\NLW_t2_reg[29]_i_1__2_CO_UNCONNECTED ;
  wire [3:2]\NLW_t2_reg[29]_i_1__2_O_UNCONNECTED ;
  wire [3:3]\NLW_t2_reg[29]_i_2__2_CO_UNCONNECTED ;

  (* CHECK_LICENSE_TYPE = "mult_gen_0,mult_gen_v12_0_24,{}" *) 
  (* IMPORTED_FROM = "c:/Users/eliot/Documents/Project/NTT_RTL/Kyber_Multiple/Kyber_Multiple.gen/sources_1/ip/mult_gen_0/mult_gen_0.dcp" *) 
  (* IMPORTED_TYPE = "CHECKPOINT" *) 
  (* IS_IMPORTED *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* x_core_info = "mult_gen_v12_0_24,Vivado 2025.2" *) 
  mult_gen_0 NTT_MULT
       (.A(zeta),
        .B(rjl),
        .CLK(s00_axi_aclk),
        .P(mul));
  LUT2 #(
    .INIT(4'h9)) 
    \m[11]_i_2__2 
       (.I0(t[11]),
        .I1(rj_1[11]),
        .O(\m[11]_i_2__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[11]_i_3__2 
       (.I0(t[10]),
        .I1(rj_1[10]),
        .O(\m[11]_i_3__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[11]_i_4__2 
       (.I0(t[9]),
        .I1(rj_1[9]),
        .O(\m[11]_i_4__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[11]_i_5__2 
       (.I0(t[8]),
        .I1(rj_1[8]),
        .O(\m[11]_i_5__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[15]_i_2__2 
       (.I0(t[15]),
        .I1(rj_1[15]),
        .O(\m[15]_i_2__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[15]_i_3__2 
       (.I0(t[14]),
        .I1(rj_1[14]),
        .O(\m[15]_i_3__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[15]_i_4__2 
       (.I0(t[13]),
        .I1(rj_1[13]),
        .O(\m[15]_i_4__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[15]_i_5__2 
       (.I0(t[12]),
        .I1(rj_1[12]),
        .O(\m[15]_i_5__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[3]_i_2__2 
       (.I0(t[3]),
        .I1(rj_1[3]),
        .O(\m[3]_i_2__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[3]_i_3__2 
       (.I0(t[2]),
        .I1(rj_1[2]),
        .O(\m[3]_i_3__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[3]_i_4__2 
       (.I0(t[1]),
        .I1(rj_1[1]),
        .O(\m[3]_i_4__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[3]_i_5__2 
       (.I0(t[0]),
        .I1(rj_1[0]),
        .O(\m[3]_i_5__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[7]_i_2__2 
       (.I0(t[7]),
        .I1(rj_1[7]),
        .O(\m[7]_i_2__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[7]_i_3__2 
       (.I0(t[6]),
        .I1(rj_1[6]),
        .O(\m[7]_i_3__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[7]_i_4__2 
       (.I0(t[5]),
        .I1(rj_1[5]),
        .O(\m[7]_i_4__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[7]_i_5__2 
       (.I0(t[4]),
        .I1(rj_1[4]),
        .O(\m[7]_i_5__2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[0]),
        .Q(butt_m[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[10]),
        .Q(butt_m[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[11]),
        .Q(butt_m[11]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \m_reg[11]_i_1__2 
       (.CI(\m_reg[7]_i_1__2_n_0 ),
        .CO({\m_reg[11]_i_1__2_n_0 ,\m_reg[11]_i_1__2_n_1 ,\m_reg[11]_i_1__2_n_2 ,\m_reg[11]_i_1__2_n_3 }),
        .CYINIT(1'b0),
        .DI(rj_1[11:8]),
        .O(m00_out[11:8]),
        .S({\m[11]_i_2__2_n_0 ,\m[11]_i_3__2_n_0 ,\m[11]_i_4__2_n_0 ,\m[11]_i_5__2_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[12]),
        .Q(butt_m[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[13]),
        .Q(butt_m[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[14]),
        .Q(butt_m[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[15]),
        .Q(butt_m[15]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \m_reg[15]_i_1__2 
       (.CI(\m_reg[11]_i_1__2_n_0 ),
        .CO({\NLW_m_reg[15]_i_1__2_CO_UNCONNECTED [3],\m_reg[15]_i_1__2_n_1 ,\m_reg[15]_i_1__2_n_2 ,\m_reg[15]_i_1__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,rj_1[14:12]}),
        .O(m00_out[15:12]),
        .S({\m[15]_i_2__2_n_0 ,\m[15]_i_3__2_n_0 ,\m[15]_i_4__2_n_0 ,\m[15]_i_5__2_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[1]),
        .Q(butt_m[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[2]),
        .Q(butt_m[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[3]),
        .Q(butt_m[3]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \m_reg[3]_i_1__2 
       (.CI(1'b0),
        .CO({\m_reg[3]_i_1__2_n_0 ,\m_reg[3]_i_1__2_n_1 ,\m_reg[3]_i_1__2_n_2 ,\m_reg[3]_i_1__2_n_3 }),
        .CYINIT(1'b1),
        .DI(rj_1[3:0]),
        .O(m00_out[3:0]),
        .S({\m[3]_i_2__2_n_0 ,\m[3]_i_3__2_n_0 ,\m[3]_i_4__2_n_0 ,\m[3]_i_5__2_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[4]),
        .Q(butt_m[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[5]),
        .Q(butt_m[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[6]),
        .Q(butt_m[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[7]),
        .Q(butt_m[7]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \m_reg[7]_i_1__2 
       (.CI(\m_reg[3]_i_1__2_n_0 ),
        .CO({\m_reg[7]_i_1__2_n_0 ,\m_reg[7]_i_1__2_n_1 ,\m_reg[7]_i_1__2_n_2 ,\m_reg[7]_i_1__2_n_3 }),
        .CYINIT(1'b0),
        .DI(rj_1[7:4]),
        .O(m00_out[7:4]),
        .S({\m[7]_i_2__2_n_0 ,\m[7]_i_3__2_n_0 ,\m[7]_i_4__2_n_0 ,\m[7]_i_5__2_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[8]),
        .Q(butt_m[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[9]),
        .Q(butt_m[9]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[10]),
        .Q(mul_0[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[11]),
        .Q(mul_0[11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[12]),
        .Q(mul_0[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[13]),
        .Q(mul_0[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[14]),
        .Q(mul_0[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[15]),
        .Q(mul_0[15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[16] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[16]),
        .Q(mul_0[16]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[17] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[17]),
        .Q(mul_0[17]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[18] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[18]),
        .Q(mul_0[18]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[19] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[19]),
        .Q(mul_0[19]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[20] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[20]),
        .Q(mul_0[20]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[21] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[21]),
        .Q(mul_0[21]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[22] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[22]),
        .Q(mul_0[22]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[23] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[23]),
        .Q(mul_0[23]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[24] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[24]),
        .Q(mul_0[24]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[25] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[25]),
        .Q(mul_0[25]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[26] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[26]),
        .Q(mul_0[26]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[27] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[27]),
        .Q(mul_0[27]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[28] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[28]),
        .Q(mul_0[28]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[29] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[29]),
        .Q(mul_0[29]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[30] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[30]),
        .Q(mul_0[30]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[31] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[31]),
        .Q(mul_0[31]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[7]),
        .Q(mul_0[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[8]),
        .Q(mul_0[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[9]),
        .Q(mul_0[9]),
        .R(SR));
  LUT2 #(
    .INIT(4'h9)) 
    \p[11]_i_10__2 
       (.I0(mul_0[23]),
        .I1(\t2_reg_n_0_[23] ),
        .O(\p[11]_i_10__2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[11]_i_2__2 
       (.I0(rj_1[11]),
        .I1(t[11]),
        .O(\p[11]_i_2__2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[11]_i_3__2 
       (.I0(rj_1[10]),
        .I1(t[10]),
        .O(\p[11]_i_3__2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[11]_i_4__2 
       (.I0(rj_1[9]),
        .I1(t[9]),
        .O(\p[11]_i_4__2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[11]_i_5__2 
       (.I0(rj_1[8]),
        .I1(t[8]),
        .O(\p[11]_i_5__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[11]_i_7__2 
       (.I0(mul_0[26]),
        .I1(\t2_reg_n_0_[26] ),
        .O(\p[11]_i_7__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[11]_i_8__2 
       (.I0(mul_0[25]),
        .I1(\t2_reg_n_0_[25] ),
        .O(\p[11]_i_8__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[11]_i_9__2 
       (.I0(mul_0[24]),
        .I1(\t2_reg_n_0_[24] ),
        .O(\p[11]_i_9__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[15]_i_10__2 
       (.I0(mul_0[29]),
        .I1(\t2_reg_n_0_[29] ),
        .O(\p[15]_i_10__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[15]_i_11__2 
       (.I0(mul_0[28]),
        .I1(\t2_reg_n_0_[29] ),
        .O(\p[15]_i_11__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[15]_i_12__2 
       (.I0(mul_0[27]),
        .I1(\t2_reg_n_0_[27] ),
        .O(\p[15]_i_12__2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[15]_i_2__2 
       (.I0(rj_1[15]),
        .I1(t[15]),
        .O(\p[15]_i_2__2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[15]_i_3__2 
       (.I0(rj_1[14]),
        .I1(t[14]),
        .O(\p[15]_i_3__2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[15]_i_4__2 
       (.I0(rj_1[13]),
        .I1(t[13]),
        .O(\p[15]_i_4__2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[15]_i_5__2 
       (.I0(rj_1[12]),
        .I1(t[12]),
        .O(\p[15]_i_5__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[15]_i_8__2 
       (.I0(mul_0[31]),
        .I1(\t2_reg_n_0_[29] ),
        .O(\p[15]_i_8__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[15]_i_9__2 
       (.I0(mul_0[30]),
        .I1(\t2_reg_n_0_[29] ),
        .O(\p[15]_i_9__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_10__2 
       (.I0(mul_0[16]),
        .I1(\t2_reg_n_0_[16] ),
        .O(\p[3]_i_10__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_11__2 
       (.I0(mul_0[15]),
        .I1(\t2_reg_n_0_[15] ),
        .O(\p[3]_i_11__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_13__2 
       (.I0(mul_0[14]),
        .I1(\t2_reg_n_0_[14] ),
        .O(\p[3]_i_13__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_14__2 
       (.I0(mul_0[13]),
        .I1(\t2_reg_n_0_[13] ),
        .O(\p[3]_i_14__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_15__2 
       (.I0(mul_0[12]),
        .I1(\t2_reg_n_0_[12] ),
        .O(\p[3]_i_15__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_16__2 
       (.I0(mul_0[11]),
        .I1(\t2_reg_n_0_[11] ),
        .O(\p[3]_i_16__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_17__2 
       (.I0(mul_0[10]),
        .I1(\t2_reg_n_0_[10] ),
        .O(\p[3]_i_17__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_18__2 
       (.I0(mul_0[9]),
        .I1(\t2_reg_n_0_[9] ),
        .O(\p[3]_i_18__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_19__2 
       (.I0(mul_0[8]),
        .I1(\t2_reg_n_0_[8] ),
        .O(\p[3]_i_19__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_20__2 
       (.I0(mul_0[7]),
        .I1(\t2_reg_n_0_[7] ),
        .O(\p[3]_i_20__2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[3]_i_2__2 
       (.I0(rj_1[3]),
        .I1(t[3]),
        .O(\p[3]_i_2__2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[3]_i_3__2 
       (.I0(rj_1[2]),
        .I1(t[2]),
        .O(\p[3]_i_3__2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[3]_i_4__2 
       (.I0(rj_1[1]),
        .I1(t[1]),
        .O(\p[3]_i_4__2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[3]_i_5__2 
       (.I0(rj_1[0]),
        .I1(t[0]),
        .O(\p[3]_i_5__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_8__2 
       (.I0(mul_0[18]),
        .I1(\t2_reg_n_0_[18] ),
        .O(\p[3]_i_8__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_9__2 
       (.I0(mul_0[17]),
        .I1(\t2_reg_n_0_[17] ),
        .O(\p[3]_i_9__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[7]_i_10__2 
       (.I0(mul_0[19]),
        .I1(\t2_reg_n_0_[19] ),
        .O(\p[7]_i_10__2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[7]_i_2__2 
       (.I0(rj_1[7]),
        .I1(t[7]),
        .O(\p[7]_i_2__2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[7]_i_3__2 
       (.I0(rj_1[6]),
        .I1(t[6]),
        .O(\p[7]_i_3__2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[7]_i_4__2 
       (.I0(rj_1[5]),
        .I1(t[5]),
        .O(\p[7]_i_4__2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[7]_i_5__2 
       (.I0(rj_1[4]),
        .I1(t[4]),
        .O(\p[7]_i_5__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[7]_i_7__2 
       (.I0(mul_0[22]),
        .I1(\t2_reg_n_0_[22] ),
        .O(\p[7]_i_7__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[7]_i_8__2 
       (.I0(mul_0[21]),
        .I1(\t2_reg_n_0_[21] ),
        .O(\p[7]_i_8__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[7]_i_9__2 
       (.I0(mul_0[20]),
        .I1(\t2_reg_n_0_[20] ),
        .O(\p[7]_i_9__2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[0]),
        .Q(butt_p[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[10]),
        .Q(butt_p[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[11]),
        .Q(butt_p[11]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[11]_i_1__2 
       (.CI(\p_reg[7]_i_1__2_n_0 ),
        .CO({\p_reg[11]_i_1__2_n_0 ,\p_reg[11]_i_1__2_n_1 ,\p_reg[11]_i_1__2_n_2 ,\p_reg[11]_i_1__2_n_3 }),
        .CYINIT(1'b0),
        .DI(rj_1[11:8]),
        .O(p0[11:8]),
        .S({\p[11]_i_2__2_n_0 ,\p[11]_i_3__2_n_0 ,\p[11]_i_4__2_n_0 ,\p[11]_i_5__2_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[11]_i_6__2 
       (.CI(\p_reg[7]_i_6__2_n_0 ),
        .CO({\p_reg[11]_i_6__2_n_0 ,\p_reg[11]_i_6__2_n_1 ,\p_reg[11]_i_6__2_n_2 ,\p_reg[11]_i_6__2_n_3 }),
        .CYINIT(1'b0),
        .DI(mul_0[26:23]),
        .O(t[10:7]),
        .S({\p[11]_i_7__2_n_0 ,\p[11]_i_8__2_n_0 ,\p[11]_i_9__2_n_0 ,\p[11]_i_10__2_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[12]),
        .Q(butt_p[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[13]),
        .Q(butt_p[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[14]),
        .Q(butt_p[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[15]),
        .Q(butt_p[15]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[15]_i_1__2 
       (.CI(\p_reg[11]_i_1__2_n_0 ),
        .CO({\NLW_p_reg[15]_i_1__2_CO_UNCONNECTED [3],\p_reg[15]_i_1__2_n_1 ,\p_reg[15]_i_1__2_n_2 ,\p_reg[15]_i_1__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,rj_1[14:12]}),
        .O(p0[15:12]),
        .S({\p[15]_i_2__2_n_0 ,\p[15]_i_3__2_n_0 ,\p[15]_i_4__2_n_0 ,\p[15]_i_5__2_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[15]_i_6__2 
       (.CI(\p_reg[15]_i_7__2_n_0 ),
        .CO(\NLW_p_reg[15]_i_6__2_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_p_reg[15]_i_6__2_O_UNCONNECTED [3:1],t[15]}),
        .S({1'b0,1'b0,1'b0,\p[15]_i_8__2_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[15]_i_7__2 
       (.CI(\p_reg[11]_i_6__2_n_0 ),
        .CO({\p_reg[15]_i_7__2_n_0 ,\p_reg[15]_i_7__2_n_1 ,\p_reg[15]_i_7__2_n_2 ,\p_reg[15]_i_7__2_n_3 }),
        .CYINIT(1'b0),
        .DI(mul_0[30:27]),
        .O(t[14:11]),
        .S({\p[15]_i_9__2_n_0 ,\p[15]_i_10__2_n_0 ,\p[15]_i_11__2_n_0 ,\p[15]_i_12__2_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[1]),
        .Q(butt_p[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[2]),
        .Q(butt_p[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[3]),
        .Q(butt_p[3]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[3]_i_12__2 
       (.CI(1'b0),
        .CO({\p_reg[3]_i_12__2_n_0 ,\p_reg[3]_i_12__2_n_1 ,\p_reg[3]_i_12__2_n_2 ,\p_reg[3]_i_12__2_n_3 }),
        .CYINIT(1'b1),
        .DI(mul_0[10:7]),
        .O(\NLW_p_reg[3]_i_12__2_O_UNCONNECTED [3:0]),
        .S({\p[3]_i_17__2_n_0 ,\p[3]_i_18__2_n_0 ,\p[3]_i_19__2_n_0 ,\p[3]_i_20__2_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[3]_i_1__2 
       (.CI(1'b0),
        .CO({\p_reg[3]_i_1__2_n_0 ,\p_reg[3]_i_1__2_n_1 ,\p_reg[3]_i_1__2_n_2 ,\p_reg[3]_i_1__2_n_3 }),
        .CYINIT(1'b0),
        .DI(rj_1[3:0]),
        .O(p0[3:0]),
        .S({\p[3]_i_2__2_n_0 ,\p[3]_i_3__2_n_0 ,\p[3]_i_4__2_n_0 ,\p[3]_i_5__2_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[3]_i_6__2 
       (.CI(\p_reg[3]_i_7__2_n_0 ),
        .CO({\p_reg[3]_i_6__2_n_0 ,\p_reg[3]_i_6__2_n_1 ,\p_reg[3]_i_6__2_n_2 ,\p_reg[3]_i_6__2_n_3 }),
        .CYINIT(1'b0),
        .DI(mul_0[18:15]),
        .O({t[2:0],\NLW_p_reg[3]_i_6__2_O_UNCONNECTED [0]}),
        .S({\p[3]_i_8__2_n_0 ,\p[3]_i_9__2_n_0 ,\p[3]_i_10__2_n_0 ,\p[3]_i_11__2_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[3]_i_7__2 
       (.CI(\p_reg[3]_i_12__2_n_0 ),
        .CO({\p_reg[3]_i_7__2_n_0 ,\p_reg[3]_i_7__2_n_1 ,\p_reg[3]_i_7__2_n_2 ,\p_reg[3]_i_7__2_n_3 }),
        .CYINIT(1'b0),
        .DI(mul_0[14:11]),
        .O(\NLW_p_reg[3]_i_7__2_O_UNCONNECTED [3:0]),
        .S({\p[3]_i_13__2_n_0 ,\p[3]_i_14__2_n_0 ,\p[3]_i_15__2_n_0 ,\p[3]_i_16__2_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[4]),
        .Q(butt_p[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[5]),
        .Q(butt_p[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[6]),
        .Q(butt_p[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[7]),
        .Q(butt_p[7]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[7]_i_1__2 
       (.CI(\p_reg[3]_i_1__2_n_0 ),
        .CO({\p_reg[7]_i_1__2_n_0 ,\p_reg[7]_i_1__2_n_1 ,\p_reg[7]_i_1__2_n_2 ,\p_reg[7]_i_1__2_n_3 }),
        .CYINIT(1'b0),
        .DI(rj_1[7:4]),
        .O(p0[7:4]),
        .S({\p[7]_i_2__2_n_0 ,\p[7]_i_3__2_n_0 ,\p[7]_i_4__2_n_0 ,\p[7]_i_5__2_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[7]_i_6__2 
       (.CI(\p_reg[3]_i_6__2_n_0 ),
        .CO({\p_reg[7]_i_6__2_n_0 ,\p_reg[7]_i_6__2_n_1 ,\p_reg[7]_i_6__2_n_2 ,\p_reg[7]_i_6__2_n_3 }),
        .CYINIT(1'b0),
        .DI(mul_0[22:19]),
        .O(t[6:3]),
        .S({\p[7]_i_7__2_n_0 ,\p[7]_i_8__2_n_0 ,\p[7]_i_9__2_n_0 ,\p[7]_i_10__2_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[8]),
        .Q(butt_p[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[9]),
        .Q(butt_p[9]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[0]),
        .Q(rj_0[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[10]),
        .Q(rj_0[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[11]),
        .Q(rj_0[11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[12]),
        .Q(rj_0[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[13]),
        .Q(rj_0[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[14]),
        .Q(rj_0[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[15]),
        .Q(rj_0[15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[1]),
        .Q(rj_0[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[2]),
        .Q(rj_0[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[3]),
        .Q(rj_0[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[4]),
        .Q(rj_0[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[5]),
        .Q(rj_0[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[6]),
        .Q(rj_0[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[7]),
        .Q(rj_0[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[8]),
        .Q(rj_0[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[9]),
        .Q(rj_0[9]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[0]),
        .Q(rj_1[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[10]),
        .Q(rj_1[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[11]),
        .Q(rj_1[11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[12]),
        .Q(rj_1[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[13]),
        .Q(rj_1[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[14]),
        .Q(rj_1[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[15]),
        .Q(rj_1[15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[1]),
        .Q(rj_1[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[2]),
        .Q(rj_1[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[3]),
        .Q(rj_1[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[4]),
        .Q(rj_1[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[5]),
        .Q(rj_1[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[6]),
        .Q(rj_1[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[7]),
        .Q(rj_1[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[8]),
        .Q(rj_1[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[9]),
        .Q(rj_1[9]),
        .R(SR));
  LUT5 #(
    .INIT(32'h69699669)) 
    \t2[10]_i_10__2 
       (.I0(mul[0]),
        .I1(mul[2]),
        .I2(mul[10]),
        .I3(mul[9]),
        .I4(mul[1]),
        .O(\t2[10]_i_10__2_n_0 ));
  LUT4 #(
    .INIT(16'h2DD2)) 
    \t2[10]_i_11__2 
       (.I0(mul[0]),
        .I1(mul[8]),
        .I2(mul[1]),
        .I3(mul[9]),
        .O(\t2[10]_i_11__2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \t2[10]_i_12__2 
       (.I0(mul[8]),
        .I1(mul[0]),
        .O(\t2[10]_i_12__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[10]_i_13__2 
       (.I0(mul[11]),
        .I1(mul[3]),
        .O(\t2[10]_i_13__2_n_0 ));
  (* HLUTNM = "lutpair3" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \t2[10]_i_3__2 
       (.I0(mul[2]),
        .I1(mul[0]),
        .I2(\t2_reg[10]_i_2__2_n_5 ),
        .O(\t2[10]_i_3__2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \t2[10]_i_4__2 
       (.I0(\t2_reg[10]_i_2__2_n_6 ),
        .I1(mul[1]),
        .O(\t2[10]_i_4__2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \t2[10]_i_5__2 
       (.I0(\t2_reg[10]_i_2__2_n_7 ),
        .I1(mul[0]),
        .O(\t2[10]_i_5__2_n_0 ));
  LUT6 #(
    .INIT(64'h07F8F807F80707F8)) 
    \t2[10]_i_6__2 
       (.I0(mul[9]),
        .I1(mul[10]),
        .I2(mul[1]),
        .I3(mul[0]),
        .I4(mul[11]),
        .I5(mul[3]),
        .O(\t2[10]_i_6__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \t2[10]_i_7__2 
       (.I0(mul[0]),
        .I1(mul[2]),
        .O(\t2[10]_i_7__2_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \t2[10]_i_8__2 
       (.I0(mul[8]),
        .I1(mul[0]),
        .O(\t2[10]_i_8__2_n_0 ));
  LUT6 #(
    .INIT(64'hA999A9995666A999)) 
    \t2[10]_i_9__2 
       (.I0(\t2[10]_i_13__2_n_0 ),
        .I1(mul[1]),
        .I2(mul[10]),
        .I3(mul[9]),
        .I4(mul[0]),
        .I5(mul[2]),
        .O(\t2[10]_i_9__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'h4D)) 
    \t2[14]_i_10__2 
       (.I0(mul[1]),
        .I1(mul[3]),
        .I2(mul[5]),
        .O(\t2[14]_i_10__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \t2[14]_i_11__2 
       (.I0(mul[1]),
        .I1(mul[5]),
        .I2(mul[3]),
        .O(\t2[14]_i_11__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[14]_i_12__2 
       (.I0(mul[2]),
        .I1(mul[0]),
        .O(\t2[14]_i_12__2_n_0 ));
  LUT6 #(
    .INIT(64'hF9F990F990F99090)) 
    \t2[14]_i_2__2 
       (.I0(\t2[18]_i_11__2_n_0 ),
        .I1(mul[1]),
        .I2(\t2_reg[29]_i_2__2_n_6 ),
        .I3(mul[2]),
        .I4(mul[0]),
        .I5(mul[4]),
        .O(\t2[14]_i_2__2_n_0 ));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    \t2[14]_i_3__2 
       (.I0(mul[4]),
        .I1(mul[0]),
        .I2(mul[2]),
        .I3(mul[1]),
        .I4(\t2[18]_i_11__2_n_0 ),
        .I5(\t2_reg[29]_i_2__2_n_6 ),
        .O(\t2[14]_i_3__2_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \t2[14]_i_4__2 
       (.I0(mul[2]),
        .I1(mul[0]),
        .I2(mul[4]),
        .I3(\t2_reg[29]_i_2__2_n_7 ),
        .O(\t2[14]_i_4__2_n_0 ));
  (* HLUTNM = "lutpair3" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \t2[14]_i_5__2 
       (.I0(mul[2]),
        .I1(mul[0]),
        .O(\t2[14]_i_5__2_n_0 ));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \t2[14]_i_6__2 
       (.I0(\t2[14]_i_2__2_n_0 ),
        .I1(\t2_reg[29]_i_2__2_n_5 ),
        .I2(mul[4]),
        .I3(mul[6]),
        .I4(mul[2]),
        .I5(\t2[14]_i_10__2_n_0 ),
        .O(\t2[14]_i_6__2_n_0 ));
  LUT6 #(
    .INIT(64'h6669966669996669)) 
    \t2[14]_i_7__2 
       (.I0(\t2_reg[29]_i_2__2_n_6 ),
        .I1(\t2[14]_i_11__2_n_0 ),
        .I2(mul[4]),
        .I3(mul[0]),
        .I4(mul[2]),
        .I5(\t2_reg[29]_i_2__2_n_7 ),
        .O(\t2[14]_i_7__2_n_0 ));
  LUT6 #(
    .INIT(64'h9696699669966969)) 
    \t2[14]_i_8__2 
       (.I0(\t2_reg[29]_i_2__2_n_7 ),
        .I1(mul[4]),
        .I2(\t2[14]_i_12__2_n_0 ),
        .I3(mul[1]),
        .I4(mul[3]),
        .I5(\t2_reg[10]_i_2__2_n_4 ),
        .O(\t2[14]_i_8__2_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \t2[14]_i_9__2 
       (.I0(\t2[14]_i_5__2_n_0 ),
        .I1(mul[1]),
        .I2(mul[3]),
        .I3(\t2_reg[10]_i_2__2_n_4 ),
        .O(\t2[14]_i_9__2_n_0 ));
  LUT6 #(
    .INIT(64'h0DD00D0DD00DD0D0)) 
    \t2[18]_i_10__2 
       (.I0(mul[5]),
        .I1(mul[3]),
        .I2(\t2_reg[10]_i_2__2_n_7 ),
        .I3(t230_in0),
        .I4(mul[7]),
        .I5(\t2[18]_i_12__2_n_0 ),
        .O(\t2[18]_i_10__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[18]_i_11__2 
       (.I0(mul[3]),
        .I1(mul[5]),
        .O(\t2[18]_i_11__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[18]_i_12__2 
       (.I0(mul[4]),
        .I1(mul[6]),
        .O(\t2[18]_i_12__2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \t2[18]_i_13__2 
       (.I0(mul[5]),
        .I1(mul[7]),
        .O(\t2[18]_i_13__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT5 #(
    .INIT(32'h4BB4B44B)) 
    \t2[18]_i_14__2 
       (.I0(mul[5]),
        .I1(mul[7]),
        .I2(mul[6]),
        .I3(\t2_reg[10]_i_2__2_n_7 ),
        .I4(\t2_reg[10]_i_2__2_n_5 ),
        .O(\t2[18]_i_14__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT5 #(
    .INIT(32'h4BB4B44B)) 
    \t2[18]_i_15__2 
       (.I0(mul[4]),
        .I1(mul[6]),
        .I2(mul[5]),
        .I3(mul[7]),
        .I4(\t2_reg[10]_i_2__2_n_6 ),
        .O(\t2[18]_i_15__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \t2[18]_i_16__2 
       (.I0(mul[7]),
        .I1(t230_in0),
        .O(\t2[18]_i_16__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT5 #(
    .INIT(32'h99696696)) 
    \t2[18]_i_17__2 
       (.I0(mul[6]),
        .I1(mul[4]),
        .I2(mul[7]),
        .I3(t230_in0),
        .I4(\t2_reg[10]_i_2__2_n_7 ),
        .O(\t2[18]_i_17__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \t2[18]_i_18__2 
       (.I0(mul[4]),
        .I1(mul[6]),
        .I2(mul[2]),
        .O(\t2[18]_i_18__2_n_0 ));
  LUT6 #(
    .INIT(64'h2882288282282882)) 
    \t2[18]_i_2__2 
       (.I0(\t2[18]_i_10__2_n_0 ),
        .I1(\t2_reg[10]_i_2__2_n_6 ),
        .I2(mul[7]),
        .I3(mul[5]),
        .I4(mul[6]),
        .I5(mul[4]),
        .O(\t2[18]_i_2__2_n_0 ));
  LUT6 #(
    .INIT(64'h9669966969969669)) 
    \t2[18]_i_3__2 
       (.I0(\t2[18]_i_10__2_n_0 ),
        .I1(\t2_reg[10]_i_2__2_n_6 ),
        .I2(mul[7]),
        .I3(mul[5]),
        .I4(mul[6]),
        .I5(mul[4]),
        .O(\t2[18]_i_3__2_n_0 ));
  LUT6 #(
    .INIT(64'hEBEB82EB82EB8282)) 
    \t2[18]_i_4__2 
       (.I0(\t2[18]_i_11__2_n_0 ),
        .I1(t230_in0),
        .I2(mul[7]),
        .I3(mul[4]),
        .I4(mul[6]),
        .I5(mul[2]),
        .O(\t2[18]_i_4__2_n_0 ));
  LUT6 #(
    .INIT(64'hEFAE8A088A08EFAE)) 
    \t2[18]_i_5__2 
       (.I0(\t2_reg[29]_i_2__2_n_5 ),
        .I1(mul[5]),
        .I2(mul[3]),
        .I3(mul[1]),
        .I4(mul[2]),
        .I5(\t2[18]_i_12__2_n_0 ),
        .O(\t2[18]_i_5__2_n_0 ));
  LUT6 #(
    .INIT(64'hA9A995A956566A56)) 
    \t2[18]_i_6__2 
       (.I0(\t2[18]_i_2__2_n_0 ),
        .I1(\t2[18]_i_13__2_n_0 ),
        .I2(\t2_reg[10]_i_2__2_n_6 ),
        .I3(mul[6]),
        .I4(mul[4]),
        .I5(\t2[18]_i_14__2_n_0 ),
        .O(\t2[18]_i_6__2_n_0 ));
  LUT6 #(
    .INIT(64'hA6555559555959AA)) 
    \t2[18]_i_7__2 
       (.I0(\t2[18]_i_15__2_n_0 ),
        .I1(mul[5]),
        .I2(mul[3]),
        .I3(\t2[18]_i_12__2_n_0 ),
        .I4(\t2[18]_i_16__2_n_0 ),
        .I5(\t2_reg[10]_i_2__2_n_7 ),
        .O(\t2[18]_i_7__2_n_0 ));
  LUT4 #(
    .INIT(16'h9699)) 
    \t2[18]_i_8__2 
       (.I0(\t2[18]_i_4__2_n_0 ),
        .I1(\t2[18]_i_17__2_n_0 ),
        .I2(mul[3]),
        .I3(mul[5]),
        .O(\t2[18]_i_8__2_n_0 ));
  LUT6 #(
    .INIT(64'h9669699669969669)) 
    \t2[18]_i_9__2 
       (.I0(\t2[18]_i_5__2_n_0 ),
        .I1(mul[7]),
        .I2(t230_in0),
        .I3(mul[3]),
        .I4(mul[5]),
        .I5(\t2[18]_i_18__2_n_0 ),
        .O(\t2[18]_i_9__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT5 #(
    .INIT(32'hF6F660F6)) 
    \t2[22]_i_10__2 
       (.I0(\t2_reg[10]_i_2__2_n_5 ),
        .I1(\t2_reg[10]_i_2__2_n_7 ),
        .I2(\t2_reg[29]_i_2__2_n_7 ),
        .I3(\t2_reg[10]_i_2__2_n_6 ),
        .I4(mul[7]),
        .O(\t2[22]_i_10__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT5 #(
    .INIT(32'hF6F660F6)) 
    \t2[22]_i_11__2 
       (.I0(\t2_reg[10]_i_2__2_n_6 ),
        .I1(mul[7]),
        .I2(\t2_reg[10]_i_2__2_n_4 ),
        .I3(\t2_reg[10]_i_2__2_n_7 ),
        .I4(mul[6]),
        .O(\t2[22]_i_11__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT5 #(
    .INIT(32'hF6F660F6)) 
    \t2[22]_i_12__2 
       (.I0(\t2_reg[10]_i_2__2_n_7 ),
        .I1(mul[6]),
        .I2(\t2_reg[10]_i_2__2_n_5 ),
        .I3(mul[7]),
        .I4(mul[5]),
        .O(\t2[22]_i_12__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT5 #(
    .INIT(32'hF6F660F6)) 
    \t2[22]_i_13__2 
       (.I0(mul[7]),
        .I1(mul[5]),
        .I2(\t2_reg[10]_i_2__2_n_6 ),
        .I3(mul[6]),
        .I4(mul[4]),
        .O(\t2[22]_i_13__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[22]_i_14__2 
       (.I0(\t2_reg[29]_i_2__2_n_7 ),
        .I1(\t2_reg[10]_i_2__2_n_5 ),
        .O(\t2[22]_i_14__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[22]_i_15__2 
       (.I0(\t2_reg[10]_i_2__2_n_4 ),
        .I1(\t2_reg[10]_i_2__2_n_6 ),
        .O(\t2[22]_i_15__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[22]_i_16__2 
       (.I0(\t2_reg[10]_i_2__2_n_7 ),
        .I1(\t2_reg[10]_i_2__2_n_5 ),
        .O(\t2[22]_i_16__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[22]_i_17__2 
       (.I0(mul[7]),
        .I1(\t2_reg[10]_i_2__2_n_6 ),
        .O(\t2[22]_i_17__2_n_0 ));
  LUT6 #(
    .INIT(64'h6969966900000000)) 
    \t2[22]_i_2__2 
       (.I0(\t2_reg[29]_i_2__2_n_6 ),
        .I1(\t2_reg[10]_i_2__2_n_6 ),
        .I2(\t2_reg[10]_i_2__2_n_4 ),
        .I3(\t2_reg[10]_i_2__2_n_5 ),
        .I4(\t2_reg[10]_i_2__2_n_7 ),
        .I5(\t2[22]_i_10__2_n_0 ),
        .O(\t2[22]_i_2__2_n_0 ));
  LUT6 #(
    .INIT(64'h6969966900000000)) 
    \t2[22]_i_3__2 
       (.I0(\t2_reg[29]_i_2__2_n_7 ),
        .I1(\t2_reg[10]_i_2__2_n_5 ),
        .I2(\t2_reg[10]_i_2__2_n_7 ),
        .I3(\t2_reg[10]_i_2__2_n_6 ),
        .I4(mul[7]),
        .I5(\t2[22]_i_11__2_n_0 ),
        .O(\t2[22]_i_3__2_n_0 ));
  LUT6 #(
    .INIT(64'h6969966900000000)) 
    \t2[22]_i_4__2 
       (.I0(\t2_reg[10]_i_2__2_n_4 ),
        .I1(\t2_reg[10]_i_2__2_n_6 ),
        .I2(mul[7]),
        .I3(\t2_reg[10]_i_2__2_n_7 ),
        .I4(mul[6]),
        .I5(\t2[22]_i_12__2_n_0 ),
        .O(\t2[22]_i_4__2_n_0 ));
  LUT6 #(
    .INIT(64'h6969966900000000)) 
    \t2[22]_i_5__2 
       (.I0(\t2_reg[10]_i_2__2_n_5 ),
        .I1(\t2_reg[10]_i_2__2_n_7 ),
        .I2(mul[6]),
        .I3(mul[7]),
        .I4(mul[5]),
        .I5(\t2[22]_i_13__2_n_0 ),
        .O(\t2[22]_i_5__2_n_0 ));
  LUT6 #(
    .INIT(64'h9699696669669699)) 
    \t2[22]_i_6__2 
       (.I0(\t2[22]_i_2__2_n_0 ),
        .I1(\t2[26]_i_11__2_n_0 ),
        .I2(\t2_reg[10]_i_2__2_n_6 ),
        .I3(\t2_reg[10]_i_2__2_n_4 ),
        .I4(\t2[22]_i_14__2_n_0 ),
        .I5(\t2_reg[29]_i_2__2_n_5 ),
        .O(\t2[22]_i_6__2_n_0 ));
  LUT6 #(
    .INIT(64'h9699696669669699)) 
    \t2[22]_i_7__2 
       (.I0(\t2[22]_i_3__2_n_0 ),
        .I1(\t2[22]_i_10__2_n_0 ),
        .I2(\t2_reg[10]_i_2__2_n_7 ),
        .I3(\t2_reg[10]_i_2__2_n_5 ),
        .I4(\t2[22]_i_15__2_n_0 ),
        .I5(\t2_reg[29]_i_2__2_n_6 ),
        .O(\t2[22]_i_7__2_n_0 ));
  LUT6 #(
    .INIT(64'h9699696669669699)) 
    \t2[22]_i_8__2 
       (.I0(\t2[22]_i_4__2_n_0 ),
        .I1(\t2[22]_i_11__2_n_0 ),
        .I2(mul[7]),
        .I3(\t2_reg[10]_i_2__2_n_6 ),
        .I4(\t2[22]_i_16__2_n_0 ),
        .I5(\t2_reg[29]_i_2__2_n_7 ),
        .O(\t2[22]_i_8__2_n_0 ));
  LUT6 #(
    .INIT(64'h9699696669669699)) 
    \t2[22]_i_9__2 
       (.I0(\t2[22]_i_5__2_n_0 ),
        .I1(\t2[22]_i_12__2_n_0 ),
        .I2(mul[6]),
        .I3(\t2_reg[10]_i_2__2_n_7 ),
        .I4(\t2[22]_i_17__2_n_0 ),
        .I5(\t2_reg[10]_i_2__2_n_4 ),
        .O(\t2[22]_i_9__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \t2[26]_i_10__2 
       (.I0(t230_in0),
        .I1(\t2_reg[29]_i_2__2_n_6 ),
        .I2(\t2_reg[10]_i_2__2_n_4 ),
        .O(\t2[26]_i_10__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT5 #(
    .INIT(32'hF6F660F6)) 
    \t2[26]_i_11__2 
       (.I0(\t2_reg[10]_i_2__2_n_6 ),
        .I1(\t2_reg[10]_i_2__2_n_4 ),
        .I2(\t2_reg[29]_i_2__2_n_6 ),
        .I3(\t2_reg[10]_i_2__2_n_5 ),
        .I4(\t2_reg[10]_i_2__2_n_7 ),
        .O(\t2[26]_i_11__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT5 #(
    .INIT(32'hF6F660F6)) 
    \t2[26]_i_12__2 
       (.I0(\t2_reg[10]_i_2__2_n_5 ),
        .I1(\t2_reg[29]_i_2__2_n_7 ),
        .I2(\t2_reg[29]_i_2__2_n_5 ),
        .I3(\t2_reg[10]_i_2__2_n_4 ),
        .I4(\t2_reg[10]_i_2__2_n_6 ),
        .O(\t2[26]_i_12__2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \t2[26]_i_2__2 
       (.I0(\t2_reg[29]_i_2__2_n_5 ),
        .O(\t2[26]_i_2__2_n_0 ));
  LUT5 #(
    .INIT(32'h00606066)) 
    \t2[26]_i_3__2 
       (.I0(\t2_reg[29]_i_2__2_n_5 ),
        .I1(\t2_reg[29]_i_2__2_n_7 ),
        .I2(\t2_reg[10]_i_2__2_n_4 ),
        .I3(t230_in0),
        .I4(\t2_reg[29]_i_2__2_n_6 ),
        .O(\t2[26]_i_3__2_n_0 ));
  LUT6 #(
    .INIT(64'hB2B220B2FFFFFBFF)) 
    \t2[26]_i_4__2 
       (.I0(\t2_reg[10]_i_2__2_n_5 ),
        .I1(\t2_reg[29]_i_2__2_n_7 ),
        .I2(\t2_reg[29]_i_2__2_n_5 ),
        .I3(\t2_reg[10]_i_2__2_n_4 ),
        .I4(\t2_reg[10]_i_2__2_n_6 ),
        .I5(\t2[26]_i_10__2_n_0 ),
        .O(\t2[26]_i_4__2_n_0 ));
  LUT6 #(
    .INIT(64'h6969966900000000)) 
    \t2[26]_i_5__2 
       (.I0(\t2_reg[29]_i_2__2_n_5 ),
        .I1(\t2_reg[10]_i_2__2_n_5 ),
        .I2(\t2_reg[29]_i_2__2_n_7 ),
        .I3(\t2_reg[10]_i_2__2_n_4 ),
        .I4(\t2_reg[10]_i_2__2_n_6 ),
        .I5(\t2[26]_i_11__2_n_0 ),
        .O(\t2[26]_i_5__2_n_0 ));
  LUT4 #(
    .INIT(16'hE811)) 
    \t2[26]_i_6__2 
       (.I0(\t2_reg[29]_i_2__2_n_6 ),
        .I1(t230_in0),
        .I2(\t2_reg[29]_i_2__2_n_7 ),
        .I3(\t2_reg[29]_i_2__2_n_5 ),
        .O(\t2[26]_i_6__2_n_0 ));
  LUT5 #(
    .INIT(32'h659A9A65)) 
    \t2[26]_i_7__2 
       (.I0(\t2[26]_i_3__2_n_0 ),
        .I1(\t2_reg[29]_i_2__2_n_7 ),
        .I2(\t2_reg[29]_i_2__2_n_5 ),
        .I3(\t2_reg[29]_i_2__2_n_6 ),
        .I4(t230_in0),
        .O(\t2[26]_i_7__2_n_0 ));
  LUT6 #(
    .INIT(64'h95A96A566A5695A9)) 
    \t2[26]_i_8__2 
       (.I0(\t2[26]_i_4__2_n_0 ),
        .I1(\t2_reg[29]_i_2__2_n_6 ),
        .I2(t230_in0),
        .I3(\t2_reg[10]_i_2__2_n_4 ),
        .I4(\t2_reg[29]_i_2__2_n_7 ),
        .I5(\t2_reg[29]_i_2__2_n_5 ),
        .O(\t2[26]_i_8__2_n_0 ));
  LUT5 #(
    .INIT(32'h96996966)) 
    \t2[26]_i_9__2 
       (.I0(\t2[26]_i_5__2_n_0 ),
        .I1(\t2[26]_i_12__2_n_0 ),
        .I2(\t2_reg[10]_i_2__2_n_5 ),
        .I3(\t2_reg[29]_i_2__2_n_7 ),
        .I4(\t2[26]_i_10__2_n_0 ),
        .O(\t2[26]_i_9__2_n_0 ));
  LUT4 #(
    .INIT(16'h6999)) 
    \t2[29]_i_10__2 
       (.I0(\t2[29]_i_6__2_n_0 ),
        .I1(\t2[29]_i_17__2_n_0 ),
        .I2(mul[1]),
        .I3(mul[0]),
        .O(\t2[29]_i_10__2_n_0 ));
  LUT6 #(
    .INIT(64'h14C3413C413C14C3)) 
    \t2[29]_i_11__2 
       (.I0(mul[0]),
        .I1(mul[12]),
        .I2(\t2[29]_i_16__2_n_0 ),
        .I3(mul[1]),
        .I4(mul[2]),
        .I5(mul[4]),
        .O(\t2[29]_i_11__2_n_0 ));
  LUT6 #(
    .INIT(64'hC82020C8ECFBFBEC)) 
    \t2[29]_i_12__2 
       (.I0(mul[4]),
        .I1(mul[2]),
        .I2(mul[1]),
        .I3(mul[3]),
        .I4(mul[5]),
        .I5(mul[13]),
        .O(\t2[29]_i_12__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'h17)) 
    \t2[29]_i_13__2 
       (.I0(mul[3]),
        .I1(mul[5]),
        .I2(mul[2]),
        .O(\t2[29]_i_13__2_n_0 ));
  LUT6 #(
    .INIT(64'h6996696969699669)) 
    \t2[29]_i_14__2 
       (.I0(mul[15]),
        .I1(mul[5]),
        .I2(mul[7]),
        .I3(mul[4]),
        .I4(mul[6]),
        .I5(mul[3]),
        .O(\t2[29]_i_14__2_n_0 ));
  LUT6 #(
    .INIT(64'h6969699696696969)) 
    \t2[29]_i_15__2 
       (.I0(mul[6]),
        .I1(mul[4]),
        .I2(mul[14]),
        .I3(mul[2]),
        .I4(mul[5]),
        .I5(mul[3]),
        .O(\t2[29]_i_15__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \t2[29]_i_16__2 
       (.I0(mul[11]),
        .I1(mul[3]),
        .O(\t2[29]_i_16__2_n_0 ));
  LUT6 #(
    .INIT(64'h9696699669699669)) 
    \t2[29]_i_17__2 
       (.I0(mul[4]),
        .I1(mul[2]),
        .I2(mul[1]),
        .I3(mul[11]),
        .I4(mul[3]),
        .I5(mul[12]),
        .O(\t2[29]_i_17__2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \t2[29]_i_3__2 
       (.I0(\t2_reg[29]_i_2__2_n_5 ),
        .I1(t230_in0),
        .O(\t2[29]_i_3__2_n_0 ));
  LUT6 #(
    .INIT(64'h0820A28AA28A0820)) 
    \t2[29]_i_4__2 
       (.I0(\t2[29]_i_11__2_n_0 ),
        .I1(mul[4]),
        .I2(mul[2]),
        .I3(mul[1]),
        .I4(mul[13]),
        .I5(\t2[18]_i_11__2_n_0 ),
        .O(\t2[29]_i_4__2_n_0 ));
  LUT6 #(
    .INIT(64'hA69A59655965A69A)) 
    \t2[29]_i_5__2 
       (.I0(\t2[29]_i_11__2_n_0 ),
        .I1(mul[4]),
        .I2(mul[2]),
        .I3(mul[1]),
        .I4(mul[13]),
        .I5(\t2[18]_i_11__2_n_0 ),
        .O(\t2[29]_i_5__2_n_0 ));
  LUT6 #(
    .INIT(64'h909F900990099009)) 
    \t2[29]_i_6__2 
       (.I0(mul[3]),
        .I1(mul[11]),
        .I2(mul[0]),
        .I3(mul[1]),
        .I4(mul[10]),
        .I5(mul[9]),
        .O(\t2[29]_i_6__2_n_0 ));
  LUT6 #(
    .INIT(64'hBDDBD44D42242BB2)) 
    \t2[29]_i_7__2 
       (.I0(\t2[29]_i_12__2_n_0 ),
        .I1(\t2[29]_i_13__2_n_0 ),
        .I2(\t2[18]_i_12__2_n_0 ),
        .I3(mul[3]),
        .I4(mul[14]),
        .I5(\t2[29]_i_14__2_n_0 ),
        .O(\t2[29]_i_7__2_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \t2[29]_i_8__2 
       (.I0(\t2[29]_i_4__2_n_0 ),
        .I1(\t2[29]_i_15__2_n_0 ),
        .I2(\t2[29]_i_12__2_n_0 ),
        .O(\t2[29]_i_8__2_n_0 ));
  LUT6 #(
    .INIT(64'h6A56566A566A6A56)) 
    \t2[29]_i_9__2 
       (.I0(\t2[29]_i_5__2_n_0 ),
        .I1(\t2[29]_i_16__2_n_0 ),
        .I2(mul[12]),
        .I3(mul[4]),
        .I4(mul[2]),
        .I5(mul[1]),
        .O(\t2[29]_i_9__2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[10]),
        .Q(\t2_reg_n_0_[10] ),
        .R(SR));
  CARRY4 \t2_reg[10]_i_1__2 
       (.CI(1'b0),
        .CO({\t2_reg[10]_i_1__2_n_0 ,\t2_reg[10]_i_1__2_n_1 ,\t2_reg[10]_i_1__2_n_2 ,\t2_reg[10]_i_1__2_n_3 }),
        .CYINIT(1'b0),
        .DI({\t2_reg[10]_i_2__2_n_5 ,\t2_reg[10]_i_2__2_n_6 ,\t2_reg[10]_i_2__2_n_7 ,1'b0}),
        .O(p_0_in[10:7]),
        .S({\t2[10]_i_3__2_n_0 ,\t2[10]_i_4__2_n_0 ,\t2[10]_i_5__2_n_0 ,mul[7]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \t2_reg[10]_i_2__2 
       (.CI(1'b0),
        .CO({\t2_reg[10]_i_2__2_n_0 ,\t2_reg[10]_i_2__2_n_1 ,\t2_reg[10]_i_2__2_n_2 ,\t2_reg[10]_i_2__2_n_3 }),
        .CYINIT(1'b0),
        .DI({\t2[10]_i_6__2_n_0 ,\t2[10]_i_7__2_n_0 ,\t2[10]_i_8__2_n_0 ,1'b0}),
        .O({\t2_reg[10]_i_2__2_n_4 ,\t2_reg[10]_i_2__2_n_5 ,\t2_reg[10]_i_2__2_n_6 ,\t2_reg[10]_i_2__2_n_7 }),
        .S({\t2[10]_i_9__2_n_0 ,\t2[10]_i_10__2_n_0 ,\t2[10]_i_11__2_n_0 ,\t2[10]_i_12__2_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[11]),
        .Q(\t2_reg_n_0_[11] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[12]),
        .Q(\t2_reg_n_0_[12] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[13]),
        .Q(\t2_reg_n_0_[13] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[14]),
        .Q(\t2_reg_n_0_[14] ),
        .R(SR));
  CARRY4 \t2_reg[14]_i_1__2 
       (.CI(\t2_reg[10]_i_1__2_n_0 ),
        .CO({\t2_reg[14]_i_1__2_n_0 ,\t2_reg[14]_i_1__2_n_1 ,\t2_reg[14]_i_1__2_n_2 ,\t2_reg[14]_i_1__2_n_3 }),
        .CYINIT(1'b0),
        .DI({\t2[14]_i_2__2_n_0 ,\t2[14]_i_3__2_n_0 ,\t2[14]_i_4__2_n_0 ,\t2[14]_i_5__2_n_0 }),
        .O(p_0_in[14:11]),
        .S({\t2[14]_i_6__2_n_0 ,\t2[14]_i_7__2_n_0 ,\t2[14]_i_8__2_n_0 ,\t2[14]_i_9__2_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[15]),
        .Q(\t2_reg_n_0_[15] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[16] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[16]),
        .Q(\t2_reg_n_0_[16] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[17] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[17]),
        .Q(\t2_reg_n_0_[17] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[18] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[18]),
        .Q(\t2_reg_n_0_[18] ),
        .R(SR));
  CARRY4 \t2_reg[18]_i_1__2 
       (.CI(\t2_reg[14]_i_1__2_n_0 ),
        .CO({\t2_reg[18]_i_1__2_n_0 ,\t2_reg[18]_i_1__2_n_1 ,\t2_reg[18]_i_1__2_n_2 ,\t2_reg[18]_i_1__2_n_3 }),
        .CYINIT(1'b0),
        .DI({\t2[18]_i_2__2_n_0 ,\t2[18]_i_3__2_n_0 ,\t2[18]_i_4__2_n_0 ,\t2[18]_i_5__2_n_0 }),
        .O(p_0_in[18:15]),
        .S({\t2[18]_i_6__2_n_0 ,\t2[18]_i_7__2_n_0 ,\t2[18]_i_8__2_n_0 ,\t2[18]_i_9__2_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[19] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[19]),
        .Q(\t2_reg_n_0_[19] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[20] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[20]),
        .Q(\t2_reg_n_0_[20] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[21] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[21]),
        .Q(\t2_reg_n_0_[21] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[22] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[22]),
        .Q(\t2_reg_n_0_[22] ),
        .R(SR));
  CARRY4 \t2_reg[22]_i_1__2 
       (.CI(\t2_reg[18]_i_1__2_n_0 ),
        .CO({\t2_reg[22]_i_1__2_n_0 ,\t2_reg[22]_i_1__2_n_1 ,\t2_reg[22]_i_1__2_n_2 ,\t2_reg[22]_i_1__2_n_3 }),
        .CYINIT(1'b0),
        .DI({\t2[22]_i_2__2_n_0 ,\t2[22]_i_3__2_n_0 ,\t2[22]_i_4__2_n_0 ,\t2[22]_i_5__2_n_0 }),
        .O(p_0_in[22:19]),
        .S({\t2[22]_i_6__2_n_0 ,\t2[22]_i_7__2_n_0 ,\t2[22]_i_8__2_n_0 ,\t2[22]_i_9__2_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[23] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[23]),
        .Q(\t2_reg_n_0_[23] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[24] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[24]),
        .Q(\t2_reg_n_0_[24] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[25] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[25]),
        .Q(\t2_reg_n_0_[25] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[26] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[26]),
        .Q(\t2_reg_n_0_[26] ),
        .R(SR));
  CARRY4 \t2_reg[26]_i_1__2 
       (.CI(\t2_reg[22]_i_1__2_n_0 ),
        .CO({\t2_reg[26]_i_1__2_n_0 ,\t2_reg[26]_i_1__2_n_1 ,\t2_reg[26]_i_1__2_n_2 ,\t2_reg[26]_i_1__2_n_3 }),
        .CYINIT(1'b0),
        .DI({\t2[26]_i_2__2_n_0 ,\t2[26]_i_3__2_n_0 ,\t2[26]_i_4__2_n_0 ,\t2[26]_i_5__2_n_0 }),
        .O(p_0_in[26:23]),
        .S({\t2[26]_i_6__2_n_0 ,\t2[26]_i_7__2_n_0 ,\t2[26]_i_8__2_n_0 ,\t2[26]_i_9__2_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[27] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[27]),
        .Q(\t2_reg_n_0_[27] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[29] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[29]),
        .Q(\t2_reg_n_0_[29] ),
        .R(SR));
  CARRY4 \t2_reg[29]_i_1__2 
       (.CI(\t2_reg[26]_i_1__2_n_0 ),
        .CO({\NLW_t2_reg[29]_i_1__2_CO_UNCONNECTED [3:1],\t2_reg[29]_i_1__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\t2_reg[29]_i_2__2_n_5 }),
        .O({\NLW_t2_reg[29]_i_1__2_O_UNCONNECTED [3:2],p_0_in[29],p_0_in[27]}),
        .S({1'b0,1'b0,1'b1,\t2[29]_i_3__2_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \t2_reg[29]_i_2__2 
       (.CI(\t2_reg[10]_i_2__2_n_0 ),
        .CO({\NLW_t2_reg[29]_i_2__2_CO_UNCONNECTED [3],\t2_reg[29]_i_2__2_n_1 ,\t2_reg[29]_i_2__2_n_2 ,\t2_reg[29]_i_2__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\t2[29]_i_4__2_n_0 ,\t2[29]_i_5__2_n_0 ,\t2[29]_i_6__2_n_0 }),
        .O({t230_in0,\t2_reg[29]_i_2__2_n_5 ,\t2_reg[29]_i_2__2_n_6 ,\t2_reg[29]_i_2__2_n_7 }),
        .S({\t2[29]_i_7__2_n_0 ,\t2[29]_i_8__2_n_0 ,\t2[29]_i_9__2_n_0 ,\t2[29]_i_10__2_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[7]),
        .Q(\t2_reg_n_0_[7] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[8]),
        .Q(\t2_reg_n_0_[8] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[9]),
        .Q(\t2_reg_n_0_[9] ),
        .R(SR));
endmodule

(* ORIG_REF_NAME = "Butterfly_Unit" *) 
module Butterfly_Unit__xdcDup__1
   (dina,
    butt_p,
    butt_m,
    Q,
    BU_0_BRAM_0,
    BU_0_BRAM_0_0,
    BU_0_BRAM_0_1,
    ext_mem_rw_a,
    read_from,
    s00_axi_aclk,
    zeta,
    rjl,
    SR,
    rj);
  output [14:0]dina;
  output [15:0]butt_p;
  output [15:0]butt_m;
  input [14:0]Q;
  input BU_0_BRAM_0;
  input BU_0_BRAM_0_0;
  input BU_0_BRAM_0_1;
  input ext_mem_rw_a;
  input read_from;
  input s00_axi_aclk;
  input [15:0]zeta;
  input [15:0]rjl;
  input [0:0]SR;
  input [15:0]rj;

  wire BU_0_BRAM_0;
  wire BU_0_BRAM_0_0;
  wire BU_0_BRAM_0_1;
  wire [14:0]Q;
  wire [0:0]SR;
  wire [15:0]butt_m;
  wire [15:0]butt_p;
  wire [14:0]dina;
  wire ext_mem_rw_a;
  wire [15:0]m00_out;
  wire \m[11]_i_2_n_0 ;
  wire \m[11]_i_3_n_0 ;
  wire \m[11]_i_4_n_0 ;
  wire \m[11]_i_5_n_0 ;
  wire \m[15]_i_2_n_0 ;
  wire \m[15]_i_3_n_0 ;
  wire \m[15]_i_4_n_0 ;
  wire \m[15]_i_5_n_0 ;
  wire \m[3]_i_2_n_0 ;
  wire \m[3]_i_3_n_0 ;
  wire \m[3]_i_4_n_0 ;
  wire \m[3]_i_5_n_0 ;
  wire \m[7]_i_2_n_0 ;
  wire \m[7]_i_3_n_0 ;
  wire \m[7]_i_4_n_0 ;
  wire \m[7]_i_5_n_0 ;
  wire \m_reg[11]_i_1_n_0 ;
  wire \m_reg[11]_i_1_n_1 ;
  wire \m_reg[11]_i_1_n_2 ;
  wire \m_reg[11]_i_1_n_3 ;
  wire \m_reg[15]_i_1_n_1 ;
  wire \m_reg[15]_i_1_n_2 ;
  wire \m_reg[15]_i_1_n_3 ;
  wire \m_reg[3]_i_1_n_0 ;
  wire \m_reg[3]_i_1_n_1 ;
  wire \m_reg[3]_i_1_n_2 ;
  wire \m_reg[3]_i_1_n_3 ;
  wire \m_reg[7]_i_1_n_0 ;
  wire \m_reg[7]_i_1_n_1 ;
  wire \m_reg[7]_i_1_n_2 ;
  wire \m_reg[7]_i_1_n_3 ;
  wire [31:0]mul;
  wire [31:7]mul_0;
  wire [15:0]p0;
  wire \p[11]_i_10_n_0 ;
  wire \p[11]_i_2_n_0 ;
  wire \p[11]_i_3_n_0 ;
  wire \p[11]_i_4_n_0 ;
  wire \p[11]_i_5_n_0 ;
  wire \p[11]_i_7_n_0 ;
  wire \p[11]_i_8_n_0 ;
  wire \p[11]_i_9_n_0 ;
  wire \p[15]_i_10_n_0 ;
  wire \p[15]_i_11_n_0 ;
  wire \p[15]_i_12_n_0 ;
  wire \p[15]_i_2_n_0 ;
  wire \p[15]_i_3_n_0 ;
  wire \p[15]_i_4_n_0 ;
  wire \p[15]_i_5_n_0 ;
  wire \p[15]_i_8_n_0 ;
  wire \p[15]_i_9_n_0 ;
  wire \p[3]_i_10_n_0 ;
  wire \p[3]_i_11_n_0 ;
  wire \p[3]_i_13_n_0 ;
  wire \p[3]_i_14_n_0 ;
  wire \p[3]_i_15_n_0 ;
  wire \p[3]_i_16_n_0 ;
  wire \p[3]_i_17_n_0 ;
  wire \p[3]_i_18_n_0 ;
  wire \p[3]_i_19_n_0 ;
  wire \p[3]_i_20_n_0 ;
  wire \p[3]_i_2_n_0 ;
  wire \p[3]_i_3_n_0 ;
  wire \p[3]_i_4_n_0 ;
  wire \p[3]_i_5_n_0 ;
  wire \p[3]_i_8_n_0 ;
  wire \p[3]_i_9_n_0 ;
  wire \p[7]_i_10_n_0 ;
  wire \p[7]_i_2_n_0 ;
  wire \p[7]_i_3_n_0 ;
  wire \p[7]_i_4_n_0 ;
  wire \p[7]_i_5_n_0 ;
  wire \p[7]_i_7_n_0 ;
  wire \p[7]_i_8_n_0 ;
  wire \p[7]_i_9_n_0 ;
  wire [29:7]p_0_in;
  wire \p_reg[11]_i_1_n_0 ;
  wire \p_reg[11]_i_1_n_1 ;
  wire \p_reg[11]_i_1_n_2 ;
  wire \p_reg[11]_i_1_n_3 ;
  wire \p_reg[11]_i_6_n_0 ;
  wire \p_reg[11]_i_6_n_1 ;
  wire \p_reg[11]_i_6_n_2 ;
  wire \p_reg[11]_i_6_n_3 ;
  wire \p_reg[15]_i_1_n_1 ;
  wire \p_reg[15]_i_1_n_2 ;
  wire \p_reg[15]_i_1_n_3 ;
  wire \p_reg[15]_i_7_n_0 ;
  wire \p_reg[15]_i_7_n_1 ;
  wire \p_reg[15]_i_7_n_2 ;
  wire \p_reg[15]_i_7_n_3 ;
  wire \p_reg[3]_i_12_n_0 ;
  wire \p_reg[3]_i_12_n_1 ;
  wire \p_reg[3]_i_12_n_2 ;
  wire \p_reg[3]_i_12_n_3 ;
  wire \p_reg[3]_i_1_n_0 ;
  wire \p_reg[3]_i_1_n_1 ;
  wire \p_reg[3]_i_1_n_2 ;
  wire \p_reg[3]_i_1_n_3 ;
  wire \p_reg[3]_i_6_n_0 ;
  wire \p_reg[3]_i_6_n_1 ;
  wire \p_reg[3]_i_6_n_2 ;
  wire \p_reg[3]_i_6_n_3 ;
  wire \p_reg[3]_i_7_n_0 ;
  wire \p_reg[3]_i_7_n_1 ;
  wire \p_reg[3]_i_7_n_2 ;
  wire \p_reg[3]_i_7_n_3 ;
  wire \p_reg[7]_i_1_n_0 ;
  wire \p_reg[7]_i_1_n_1 ;
  wire \p_reg[7]_i_1_n_2 ;
  wire \p_reg[7]_i_1_n_3 ;
  wire \p_reg[7]_i_6_n_0 ;
  wire \p_reg[7]_i_6_n_1 ;
  wire \p_reg[7]_i_6_n_2 ;
  wire \p_reg[7]_i_6_n_3 ;
  wire read_from;
  wire [15:0]rj;
  wire [15:0]rj_0;
  wire [15:0]rj_1;
  wire [15:0]rjl;
  wire s00_axi_aclk;
  wire [15:0]t;
  wire t230_in0;
  wire \t2[10]_i_10_n_0 ;
  wire \t2[10]_i_11_n_0 ;
  wire \t2[10]_i_12_n_0 ;
  wire \t2[10]_i_13_n_0 ;
  wire \t2[10]_i_3_n_0 ;
  wire \t2[10]_i_4_n_0 ;
  wire \t2[10]_i_5_n_0 ;
  wire \t2[10]_i_6_n_0 ;
  wire \t2[10]_i_7_n_0 ;
  wire \t2[10]_i_8_n_0 ;
  wire \t2[10]_i_9_n_0 ;
  wire \t2[14]_i_10_n_0 ;
  wire \t2[14]_i_11_n_0 ;
  wire \t2[14]_i_12_n_0 ;
  wire \t2[14]_i_2_n_0 ;
  wire \t2[14]_i_3_n_0 ;
  wire \t2[14]_i_4_n_0 ;
  wire \t2[14]_i_5_n_0 ;
  wire \t2[14]_i_6_n_0 ;
  wire \t2[14]_i_7_n_0 ;
  wire \t2[14]_i_8_n_0 ;
  wire \t2[14]_i_9_n_0 ;
  wire \t2[18]_i_10_n_0 ;
  wire \t2[18]_i_11_n_0 ;
  wire \t2[18]_i_12_n_0 ;
  wire \t2[18]_i_13_n_0 ;
  wire \t2[18]_i_14_n_0 ;
  wire \t2[18]_i_15_n_0 ;
  wire \t2[18]_i_16_n_0 ;
  wire \t2[18]_i_17_n_0 ;
  wire \t2[18]_i_18_n_0 ;
  wire \t2[18]_i_2_n_0 ;
  wire \t2[18]_i_3_n_0 ;
  wire \t2[18]_i_4_n_0 ;
  wire \t2[18]_i_5_n_0 ;
  wire \t2[18]_i_6_n_0 ;
  wire \t2[18]_i_7_n_0 ;
  wire \t2[18]_i_8_n_0 ;
  wire \t2[18]_i_9_n_0 ;
  wire \t2[22]_i_10_n_0 ;
  wire \t2[22]_i_11_n_0 ;
  wire \t2[22]_i_12_n_0 ;
  wire \t2[22]_i_13_n_0 ;
  wire \t2[22]_i_14_n_0 ;
  wire \t2[22]_i_15_n_0 ;
  wire \t2[22]_i_16_n_0 ;
  wire \t2[22]_i_17_n_0 ;
  wire \t2[22]_i_2_n_0 ;
  wire \t2[22]_i_3_n_0 ;
  wire \t2[22]_i_4_n_0 ;
  wire \t2[22]_i_5_n_0 ;
  wire \t2[22]_i_6_n_0 ;
  wire \t2[22]_i_7_n_0 ;
  wire \t2[22]_i_8_n_0 ;
  wire \t2[22]_i_9_n_0 ;
  wire \t2[26]_i_10_n_0 ;
  wire \t2[26]_i_11_n_0 ;
  wire \t2[26]_i_12_n_0 ;
  wire \t2[26]_i_2_n_0 ;
  wire \t2[26]_i_3_n_0 ;
  wire \t2[26]_i_4_n_0 ;
  wire \t2[26]_i_5_n_0 ;
  wire \t2[26]_i_6_n_0 ;
  wire \t2[26]_i_7_n_0 ;
  wire \t2[26]_i_8_n_0 ;
  wire \t2[26]_i_9_n_0 ;
  wire \t2[29]_i_10_n_0 ;
  wire \t2[29]_i_11_n_0 ;
  wire \t2[29]_i_12_n_0 ;
  wire \t2[29]_i_13_n_0 ;
  wire \t2[29]_i_14_n_0 ;
  wire \t2[29]_i_15_n_0 ;
  wire \t2[29]_i_16_n_0 ;
  wire \t2[29]_i_17_n_0 ;
  wire \t2[29]_i_3_n_0 ;
  wire \t2[29]_i_4_n_0 ;
  wire \t2[29]_i_5_n_0 ;
  wire \t2[29]_i_6_n_0 ;
  wire \t2[29]_i_7_n_0 ;
  wire \t2[29]_i_8_n_0 ;
  wire \t2[29]_i_9_n_0 ;
  wire \t2_reg[10]_i_1_n_0 ;
  wire \t2_reg[10]_i_1_n_1 ;
  wire \t2_reg[10]_i_1_n_2 ;
  wire \t2_reg[10]_i_1_n_3 ;
  wire \t2_reg[10]_i_2_n_0 ;
  wire \t2_reg[10]_i_2_n_1 ;
  wire \t2_reg[10]_i_2_n_2 ;
  wire \t2_reg[10]_i_2_n_3 ;
  wire \t2_reg[10]_i_2_n_4 ;
  wire \t2_reg[10]_i_2_n_5 ;
  wire \t2_reg[10]_i_2_n_6 ;
  wire \t2_reg[10]_i_2_n_7 ;
  wire \t2_reg[14]_i_1_n_0 ;
  wire \t2_reg[14]_i_1_n_1 ;
  wire \t2_reg[14]_i_1_n_2 ;
  wire \t2_reg[14]_i_1_n_3 ;
  wire \t2_reg[18]_i_1_n_0 ;
  wire \t2_reg[18]_i_1_n_1 ;
  wire \t2_reg[18]_i_1_n_2 ;
  wire \t2_reg[18]_i_1_n_3 ;
  wire \t2_reg[22]_i_1_n_0 ;
  wire \t2_reg[22]_i_1_n_1 ;
  wire \t2_reg[22]_i_1_n_2 ;
  wire \t2_reg[22]_i_1_n_3 ;
  wire \t2_reg[26]_i_1_n_0 ;
  wire \t2_reg[26]_i_1_n_1 ;
  wire \t2_reg[26]_i_1_n_2 ;
  wire \t2_reg[26]_i_1_n_3 ;
  wire \t2_reg[29]_i_1_n_3 ;
  wire \t2_reg[29]_i_2_n_1 ;
  wire \t2_reg[29]_i_2_n_2 ;
  wire \t2_reg[29]_i_2_n_3 ;
  wire \t2_reg[29]_i_2_n_5 ;
  wire \t2_reg[29]_i_2_n_6 ;
  wire \t2_reg[29]_i_2_n_7 ;
  wire \t2_reg_n_0_[10] ;
  wire \t2_reg_n_0_[11] ;
  wire \t2_reg_n_0_[12] ;
  wire \t2_reg_n_0_[13] ;
  wire \t2_reg_n_0_[14] ;
  wire \t2_reg_n_0_[15] ;
  wire \t2_reg_n_0_[16] ;
  wire \t2_reg_n_0_[17] ;
  wire \t2_reg_n_0_[18] ;
  wire \t2_reg_n_0_[19] ;
  wire \t2_reg_n_0_[20] ;
  wire \t2_reg_n_0_[21] ;
  wire \t2_reg_n_0_[22] ;
  wire \t2_reg_n_0_[23] ;
  wire \t2_reg_n_0_[24] ;
  wire \t2_reg_n_0_[25] ;
  wire \t2_reg_n_0_[26] ;
  wire \t2_reg_n_0_[27] ;
  wire \t2_reg_n_0_[29] ;
  wire \t2_reg_n_0_[7] ;
  wire \t2_reg_n_0_[8] ;
  wire \t2_reg_n_0_[9] ;
  wire [15:0]zeta;
  wire [3:3]\NLW_m_reg[15]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_p_reg[15]_i_1_CO_UNCONNECTED ;
  wire [3:0]\NLW_p_reg[15]_i_6_CO_UNCONNECTED ;
  wire [3:1]\NLW_p_reg[15]_i_6_O_UNCONNECTED ;
  wire [3:0]\NLW_p_reg[3]_i_12_O_UNCONNECTED ;
  wire [0:0]\NLW_p_reg[3]_i_6_O_UNCONNECTED ;
  wire [3:0]\NLW_p_reg[3]_i_7_O_UNCONNECTED ;
  wire [3:1]\NLW_t2_reg[29]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_t2_reg[29]_i_1_O_UNCONNECTED ;
  wire [3:3]\NLW_t2_reg[29]_i_2_CO_UNCONNECTED ;

  LUT6 #(
    .INIT(64'h02020202FF000000)) 
    BU_0_BRAM_0_i_25
       (.I0(Q[14]),
        .I1(BU_0_BRAM_0),
        .I2(BU_0_BRAM_0_0),
        .I3(butt_p[14]),
        .I4(read_from),
        .I5(ext_mem_rw_a),
        .O(dina[14]));
  LUT6 #(
    .INIT(64'h02020202FF000000)) 
    BU_0_BRAM_0_i_26
       (.I0(Q[13]),
        .I1(BU_0_BRAM_0),
        .I2(BU_0_BRAM_0_0),
        .I3(butt_p[13]),
        .I4(read_from),
        .I5(ext_mem_rw_a),
        .O(dina[13]));
  LUT6 #(
    .INIT(64'h02020202FF000000)) 
    BU_0_BRAM_0_i_27
       (.I0(Q[12]),
        .I1(BU_0_BRAM_0),
        .I2(BU_0_BRAM_0_0),
        .I3(butt_p[12]),
        .I4(read_from),
        .I5(ext_mem_rw_a),
        .O(dina[12]));
  LUT6 #(
    .INIT(64'h02020202FF000000)) 
    BU_0_BRAM_0_i_28
       (.I0(Q[11]),
        .I1(BU_0_BRAM_0),
        .I2(BU_0_BRAM_0_0),
        .I3(butt_p[11]),
        .I4(read_from),
        .I5(ext_mem_rw_a),
        .O(dina[11]));
  LUT6 #(
    .INIT(64'h02020202FF000000)) 
    BU_0_BRAM_0_i_29
       (.I0(Q[10]),
        .I1(BU_0_BRAM_0),
        .I2(BU_0_BRAM_0_0),
        .I3(butt_p[10]),
        .I4(read_from),
        .I5(ext_mem_rw_a),
        .O(dina[10]));
  LUT6 #(
    .INIT(64'h02020202FF000000)) 
    BU_0_BRAM_0_i_30
       (.I0(Q[9]),
        .I1(BU_0_BRAM_0),
        .I2(BU_0_BRAM_0_0),
        .I3(butt_p[9]),
        .I4(read_from),
        .I5(ext_mem_rw_a),
        .O(dina[9]));
  LUT6 #(
    .INIT(64'h02020202FF000000)) 
    BU_0_BRAM_0_i_31
       (.I0(Q[8]),
        .I1(BU_0_BRAM_0),
        .I2(BU_0_BRAM_0_0),
        .I3(butt_p[8]),
        .I4(read_from),
        .I5(ext_mem_rw_a),
        .O(dina[8]));
  LUT6 #(
    .INIT(64'h02020202FF000000)) 
    BU_0_BRAM_0_i_32
       (.I0(Q[7]),
        .I1(BU_0_BRAM_0),
        .I2(BU_0_BRAM_0_0),
        .I3(butt_p[7]),
        .I4(read_from),
        .I5(ext_mem_rw_a),
        .O(dina[7]));
  LUT6 #(
    .INIT(64'h02020202FF000000)) 
    BU_0_BRAM_0_i_33
       (.I0(Q[6]),
        .I1(BU_0_BRAM_0),
        .I2(BU_0_BRAM_0_0),
        .I3(butt_p[6]),
        .I4(read_from),
        .I5(ext_mem_rw_a),
        .O(dina[6]));
  LUT6 #(
    .INIT(64'h02020202FF000000)) 
    BU_0_BRAM_0_i_34
       (.I0(Q[5]),
        .I1(BU_0_BRAM_0),
        .I2(BU_0_BRAM_0_0),
        .I3(butt_p[5]),
        .I4(read_from),
        .I5(ext_mem_rw_a),
        .O(dina[5]));
  LUT6 #(
    .INIT(64'h02020202FF000000)) 
    BU_0_BRAM_0_i_35
       (.I0(Q[4]),
        .I1(BU_0_BRAM_0),
        .I2(BU_0_BRAM_0_0),
        .I3(butt_p[4]),
        .I4(read_from),
        .I5(ext_mem_rw_a),
        .O(dina[4]));
  LUT6 #(
    .INIT(64'h02020202FF000000)) 
    BU_0_BRAM_0_i_36
       (.I0(Q[3]),
        .I1(BU_0_BRAM_0),
        .I2(BU_0_BRAM_0_0),
        .I3(butt_p[3]),
        .I4(BU_0_BRAM_0_1),
        .I5(ext_mem_rw_a),
        .O(dina[3]));
  LUT6 #(
    .INIT(64'h02020202FF000000)) 
    BU_0_BRAM_0_i_37
       (.I0(Q[2]),
        .I1(BU_0_BRAM_0),
        .I2(BU_0_BRAM_0_0),
        .I3(butt_p[2]),
        .I4(BU_0_BRAM_0_1),
        .I5(ext_mem_rw_a),
        .O(dina[2]));
  LUT6 #(
    .INIT(64'h02020202FF000000)) 
    BU_0_BRAM_0_i_38
       (.I0(Q[1]),
        .I1(BU_0_BRAM_0),
        .I2(BU_0_BRAM_0_0),
        .I3(butt_p[1]),
        .I4(BU_0_BRAM_0_1),
        .I5(ext_mem_rw_a),
        .O(dina[1]));
  LUT6 #(
    .INIT(64'h02020202FF000000)) 
    BU_0_BRAM_0_i_39
       (.I0(Q[0]),
        .I1(BU_0_BRAM_0),
        .I2(BU_0_BRAM_0_0),
        .I3(butt_p[0]),
        .I4(BU_0_BRAM_0_1),
        .I5(ext_mem_rw_a),
        .O(dina[0]));
  (* CHECK_LICENSE_TYPE = "mult_gen_0,mult_gen_v12_0_24,{}" *) 
  (* IMPORTED_FROM = "c:/Users/eliot/Documents/Project/NTT_RTL/Kyber_Multiple/Kyber_Multiple.gen/sources_1/ip/mult_gen_0/mult_gen_0.dcp" *) 
  (* IMPORTED_TYPE = "CHECKPOINT" *) 
  (* IS_IMPORTED *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* x_core_info = "mult_gen_v12_0_24,Vivado 2025.2" *) 
  mult_gen_0 NTT_MULT
       (.A(zeta),
        .B(rjl),
        .CLK(s00_axi_aclk),
        .P(mul));
  LUT2 #(
    .INIT(4'h9)) 
    \m[11]_i_2 
       (.I0(t[11]),
        .I1(rj_1[11]),
        .O(\m[11]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[11]_i_3 
       (.I0(t[10]),
        .I1(rj_1[10]),
        .O(\m[11]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[11]_i_4 
       (.I0(t[9]),
        .I1(rj_1[9]),
        .O(\m[11]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[11]_i_5 
       (.I0(t[8]),
        .I1(rj_1[8]),
        .O(\m[11]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[15]_i_2 
       (.I0(t[15]),
        .I1(rj_1[15]),
        .O(\m[15]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[15]_i_3 
       (.I0(t[14]),
        .I1(rj_1[14]),
        .O(\m[15]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[15]_i_4 
       (.I0(t[13]),
        .I1(rj_1[13]),
        .O(\m[15]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[15]_i_5 
       (.I0(t[12]),
        .I1(rj_1[12]),
        .O(\m[15]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[3]_i_2 
       (.I0(t[3]),
        .I1(rj_1[3]),
        .O(\m[3]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[3]_i_3 
       (.I0(t[2]),
        .I1(rj_1[2]),
        .O(\m[3]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[3]_i_4 
       (.I0(t[1]),
        .I1(rj_1[1]),
        .O(\m[3]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[3]_i_5 
       (.I0(t[0]),
        .I1(rj_1[0]),
        .O(\m[3]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[7]_i_2 
       (.I0(t[7]),
        .I1(rj_1[7]),
        .O(\m[7]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[7]_i_3 
       (.I0(t[6]),
        .I1(rj_1[6]),
        .O(\m[7]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[7]_i_4 
       (.I0(t[5]),
        .I1(rj_1[5]),
        .O(\m[7]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[7]_i_5 
       (.I0(t[4]),
        .I1(rj_1[4]),
        .O(\m[7]_i_5_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[0]),
        .Q(butt_m[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[10]),
        .Q(butt_m[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[11]),
        .Q(butt_m[11]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \m_reg[11]_i_1 
       (.CI(\m_reg[7]_i_1_n_0 ),
        .CO({\m_reg[11]_i_1_n_0 ,\m_reg[11]_i_1_n_1 ,\m_reg[11]_i_1_n_2 ,\m_reg[11]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(rj_1[11:8]),
        .O(m00_out[11:8]),
        .S({\m[11]_i_2_n_0 ,\m[11]_i_3_n_0 ,\m[11]_i_4_n_0 ,\m[11]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[12]),
        .Q(butt_m[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[13]),
        .Q(butt_m[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[14]),
        .Q(butt_m[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[15]),
        .Q(butt_m[15]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \m_reg[15]_i_1 
       (.CI(\m_reg[11]_i_1_n_0 ),
        .CO({\NLW_m_reg[15]_i_1_CO_UNCONNECTED [3],\m_reg[15]_i_1_n_1 ,\m_reg[15]_i_1_n_2 ,\m_reg[15]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,rj_1[14:12]}),
        .O(m00_out[15:12]),
        .S({\m[15]_i_2_n_0 ,\m[15]_i_3_n_0 ,\m[15]_i_4_n_0 ,\m[15]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[1]),
        .Q(butt_m[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[2]),
        .Q(butt_m[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[3]),
        .Q(butt_m[3]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \m_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\m_reg[3]_i_1_n_0 ,\m_reg[3]_i_1_n_1 ,\m_reg[3]_i_1_n_2 ,\m_reg[3]_i_1_n_3 }),
        .CYINIT(1'b1),
        .DI(rj_1[3:0]),
        .O(m00_out[3:0]),
        .S({\m[3]_i_2_n_0 ,\m[3]_i_3_n_0 ,\m[3]_i_4_n_0 ,\m[3]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[4]),
        .Q(butt_m[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[5]),
        .Q(butt_m[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[6]),
        .Q(butt_m[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[7]),
        .Q(butt_m[7]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \m_reg[7]_i_1 
       (.CI(\m_reg[3]_i_1_n_0 ),
        .CO({\m_reg[7]_i_1_n_0 ,\m_reg[7]_i_1_n_1 ,\m_reg[7]_i_1_n_2 ,\m_reg[7]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(rj_1[7:4]),
        .O(m00_out[7:4]),
        .S({\m[7]_i_2_n_0 ,\m[7]_i_3_n_0 ,\m[7]_i_4_n_0 ,\m[7]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[8]),
        .Q(butt_m[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[9]),
        .Q(butt_m[9]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[10]),
        .Q(mul_0[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[11]),
        .Q(mul_0[11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[12]),
        .Q(mul_0[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[13]),
        .Q(mul_0[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[14]),
        .Q(mul_0[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[15]),
        .Q(mul_0[15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[16] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[16]),
        .Q(mul_0[16]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[17] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[17]),
        .Q(mul_0[17]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[18] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[18]),
        .Q(mul_0[18]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[19] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[19]),
        .Q(mul_0[19]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[20] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[20]),
        .Q(mul_0[20]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[21] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[21]),
        .Q(mul_0[21]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[22] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[22]),
        .Q(mul_0[22]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[23] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[23]),
        .Q(mul_0[23]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[24] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[24]),
        .Q(mul_0[24]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[25] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[25]),
        .Q(mul_0[25]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[26] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[26]),
        .Q(mul_0[26]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[27] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[27]),
        .Q(mul_0[27]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[28] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[28]),
        .Q(mul_0[28]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[29] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[29]),
        .Q(mul_0[29]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[30] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[30]),
        .Q(mul_0[30]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[31] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[31]),
        .Q(mul_0[31]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[7]),
        .Q(mul_0[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[8]),
        .Q(mul_0[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[9]),
        .Q(mul_0[9]),
        .R(SR));
  LUT2 #(
    .INIT(4'h9)) 
    \p[11]_i_10 
       (.I0(mul_0[23]),
        .I1(\t2_reg_n_0_[23] ),
        .O(\p[11]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[11]_i_2 
       (.I0(rj_1[11]),
        .I1(t[11]),
        .O(\p[11]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[11]_i_3 
       (.I0(rj_1[10]),
        .I1(t[10]),
        .O(\p[11]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[11]_i_4 
       (.I0(rj_1[9]),
        .I1(t[9]),
        .O(\p[11]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[11]_i_5 
       (.I0(rj_1[8]),
        .I1(t[8]),
        .O(\p[11]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[11]_i_7 
       (.I0(mul_0[26]),
        .I1(\t2_reg_n_0_[26] ),
        .O(\p[11]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[11]_i_8 
       (.I0(mul_0[25]),
        .I1(\t2_reg_n_0_[25] ),
        .O(\p[11]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[11]_i_9 
       (.I0(mul_0[24]),
        .I1(\t2_reg_n_0_[24] ),
        .O(\p[11]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[15]_i_10 
       (.I0(mul_0[29]),
        .I1(\t2_reg_n_0_[29] ),
        .O(\p[15]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[15]_i_11 
       (.I0(mul_0[28]),
        .I1(\t2_reg_n_0_[29] ),
        .O(\p[15]_i_11_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[15]_i_12 
       (.I0(mul_0[27]),
        .I1(\t2_reg_n_0_[27] ),
        .O(\p[15]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[15]_i_2 
       (.I0(rj_1[15]),
        .I1(t[15]),
        .O(\p[15]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[15]_i_3 
       (.I0(rj_1[14]),
        .I1(t[14]),
        .O(\p[15]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[15]_i_4 
       (.I0(rj_1[13]),
        .I1(t[13]),
        .O(\p[15]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[15]_i_5 
       (.I0(rj_1[12]),
        .I1(t[12]),
        .O(\p[15]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[15]_i_8 
       (.I0(mul_0[31]),
        .I1(\t2_reg_n_0_[29] ),
        .O(\p[15]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[15]_i_9 
       (.I0(mul_0[30]),
        .I1(\t2_reg_n_0_[29] ),
        .O(\p[15]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_10 
       (.I0(mul_0[16]),
        .I1(\t2_reg_n_0_[16] ),
        .O(\p[3]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_11 
       (.I0(mul_0[15]),
        .I1(\t2_reg_n_0_[15] ),
        .O(\p[3]_i_11_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_13 
       (.I0(mul_0[14]),
        .I1(\t2_reg_n_0_[14] ),
        .O(\p[3]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_14 
       (.I0(mul_0[13]),
        .I1(\t2_reg_n_0_[13] ),
        .O(\p[3]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_15 
       (.I0(mul_0[12]),
        .I1(\t2_reg_n_0_[12] ),
        .O(\p[3]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_16 
       (.I0(mul_0[11]),
        .I1(\t2_reg_n_0_[11] ),
        .O(\p[3]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_17 
       (.I0(mul_0[10]),
        .I1(\t2_reg_n_0_[10] ),
        .O(\p[3]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_18 
       (.I0(mul_0[9]),
        .I1(\t2_reg_n_0_[9] ),
        .O(\p[3]_i_18_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_19 
       (.I0(mul_0[8]),
        .I1(\t2_reg_n_0_[8] ),
        .O(\p[3]_i_19_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[3]_i_2 
       (.I0(rj_1[3]),
        .I1(t[3]),
        .O(\p[3]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_20 
       (.I0(mul_0[7]),
        .I1(\t2_reg_n_0_[7] ),
        .O(\p[3]_i_20_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[3]_i_3 
       (.I0(rj_1[2]),
        .I1(t[2]),
        .O(\p[3]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[3]_i_4 
       (.I0(rj_1[1]),
        .I1(t[1]),
        .O(\p[3]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[3]_i_5 
       (.I0(rj_1[0]),
        .I1(t[0]),
        .O(\p[3]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_8 
       (.I0(mul_0[18]),
        .I1(\t2_reg_n_0_[18] ),
        .O(\p[3]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_9 
       (.I0(mul_0[17]),
        .I1(\t2_reg_n_0_[17] ),
        .O(\p[3]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[7]_i_10 
       (.I0(mul_0[19]),
        .I1(\t2_reg_n_0_[19] ),
        .O(\p[7]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[7]_i_2 
       (.I0(rj_1[7]),
        .I1(t[7]),
        .O(\p[7]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[7]_i_3 
       (.I0(rj_1[6]),
        .I1(t[6]),
        .O(\p[7]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[7]_i_4 
       (.I0(rj_1[5]),
        .I1(t[5]),
        .O(\p[7]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[7]_i_5 
       (.I0(rj_1[4]),
        .I1(t[4]),
        .O(\p[7]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[7]_i_7 
       (.I0(mul_0[22]),
        .I1(\t2_reg_n_0_[22] ),
        .O(\p[7]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[7]_i_8 
       (.I0(mul_0[21]),
        .I1(\t2_reg_n_0_[21] ),
        .O(\p[7]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[7]_i_9 
       (.I0(mul_0[20]),
        .I1(\t2_reg_n_0_[20] ),
        .O(\p[7]_i_9_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[0]),
        .Q(butt_p[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[10]),
        .Q(butt_p[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[11]),
        .Q(butt_p[11]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[11]_i_1 
       (.CI(\p_reg[7]_i_1_n_0 ),
        .CO({\p_reg[11]_i_1_n_0 ,\p_reg[11]_i_1_n_1 ,\p_reg[11]_i_1_n_2 ,\p_reg[11]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(rj_1[11:8]),
        .O(p0[11:8]),
        .S({\p[11]_i_2_n_0 ,\p[11]_i_3_n_0 ,\p[11]_i_4_n_0 ,\p[11]_i_5_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[11]_i_6 
       (.CI(\p_reg[7]_i_6_n_0 ),
        .CO({\p_reg[11]_i_6_n_0 ,\p_reg[11]_i_6_n_1 ,\p_reg[11]_i_6_n_2 ,\p_reg[11]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI(mul_0[26:23]),
        .O(t[10:7]),
        .S({\p[11]_i_7_n_0 ,\p[11]_i_8_n_0 ,\p[11]_i_9_n_0 ,\p[11]_i_10_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[12]),
        .Q(butt_p[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[13]),
        .Q(butt_p[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[14]),
        .Q(butt_p[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[15]),
        .Q(butt_p[15]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[15]_i_1 
       (.CI(\p_reg[11]_i_1_n_0 ),
        .CO({\NLW_p_reg[15]_i_1_CO_UNCONNECTED [3],\p_reg[15]_i_1_n_1 ,\p_reg[15]_i_1_n_2 ,\p_reg[15]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,rj_1[14:12]}),
        .O(p0[15:12]),
        .S({\p[15]_i_2_n_0 ,\p[15]_i_3_n_0 ,\p[15]_i_4_n_0 ,\p[15]_i_5_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[15]_i_6 
       (.CI(\p_reg[15]_i_7_n_0 ),
        .CO(\NLW_p_reg[15]_i_6_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_p_reg[15]_i_6_O_UNCONNECTED [3:1],t[15]}),
        .S({1'b0,1'b0,1'b0,\p[15]_i_8_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[15]_i_7 
       (.CI(\p_reg[11]_i_6_n_0 ),
        .CO({\p_reg[15]_i_7_n_0 ,\p_reg[15]_i_7_n_1 ,\p_reg[15]_i_7_n_2 ,\p_reg[15]_i_7_n_3 }),
        .CYINIT(1'b0),
        .DI(mul_0[30:27]),
        .O(t[14:11]),
        .S({\p[15]_i_9_n_0 ,\p[15]_i_10_n_0 ,\p[15]_i_11_n_0 ,\p[15]_i_12_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[1]),
        .Q(butt_p[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[2]),
        .Q(butt_p[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[3]),
        .Q(butt_p[3]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\p_reg[3]_i_1_n_0 ,\p_reg[3]_i_1_n_1 ,\p_reg[3]_i_1_n_2 ,\p_reg[3]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(rj_1[3:0]),
        .O(p0[3:0]),
        .S({\p[3]_i_2_n_0 ,\p[3]_i_3_n_0 ,\p[3]_i_4_n_0 ,\p[3]_i_5_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[3]_i_12 
       (.CI(1'b0),
        .CO({\p_reg[3]_i_12_n_0 ,\p_reg[3]_i_12_n_1 ,\p_reg[3]_i_12_n_2 ,\p_reg[3]_i_12_n_3 }),
        .CYINIT(1'b1),
        .DI(mul_0[10:7]),
        .O(\NLW_p_reg[3]_i_12_O_UNCONNECTED [3:0]),
        .S({\p[3]_i_17_n_0 ,\p[3]_i_18_n_0 ,\p[3]_i_19_n_0 ,\p[3]_i_20_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[3]_i_6 
       (.CI(\p_reg[3]_i_7_n_0 ),
        .CO({\p_reg[3]_i_6_n_0 ,\p_reg[3]_i_6_n_1 ,\p_reg[3]_i_6_n_2 ,\p_reg[3]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI(mul_0[18:15]),
        .O({t[2:0],\NLW_p_reg[3]_i_6_O_UNCONNECTED [0]}),
        .S({\p[3]_i_8_n_0 ,\p[3]_i_9_n_0 ,\p[3]_i_10_n_0 ,\p[3]_i_11_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[3]_i_7 
       (.CI(\p_reg[3]_i_12_n_0 ),
        .CO({\p_reg[3]_i_7_n_0 ,\p_reg[3]_i_7_n_1 ,\p_reg[3]_i_7_n_2 ,\p_reg[3]_i_7_n_3 }),
        .CYINIT(1'b0),
        .DI(mul_0[14:11]),
        .O(\NLW_p_reg[3]_i_7_O_UNCONNECTED [3:0]),
        .S({\p[3]_i_13_n_0 ,\p[3]_i_14_n_0 ,\p[3]_i_15_n_0 ,\p[3]_i_16_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[4]),
        .Q(butt_p[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[5]),
        .Q(butt_p[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[6]),
        .Q(butt_p[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[7]),
        .Q(butt_p[7]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[7]_i_1 
       (.CI(\p_reg[3]_i_1_n_0 ),
        .CO({\p_reg[7]_i_1_n_0 ,\p_reg[7]_i_1_n_1 ,\p_reg[7]_i_1_n_2 ,\p_reg[7]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(rj_1[7:4]),
        .O(p0[7:4]),
        .S({\p[7]_i_2_n_0 ,\p[7]_i_3_n_0 ,\p[7]_i_4_n_0 ,\p[7]_i_5_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[7]_i_6 
       (.CI(\p_reg[3]_i_6_n_0 ),
        .CO({\p_reg[7]_i_6_n_0 ,\p_reg[7]_i_6_n_1 ,\p_reg[7]_i_6_n_2 ,\p_reg[7]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI(mul_0[22:19]),
        .O(t[6:3]),
        .S({\p[7]_i_7_n_0 ,\p[7]_i_8_n_0 ,\p[7]_i_9_n_0 ,\p[7]_i_10_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[8]),
        .Q(butt_p[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[9]),
        .Q(butt_p[9]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[0]),
        .Q(rj_0[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[10]),
        .Q(rj_0[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[11]),
        .Q(rj_0[11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[12]),
        .Q(rj_0[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[13]),
        .Q(rj_0[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[14]),
        .Q(rj_0[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[15]),
        .Q(rj_0[15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[1]),
        .Q(rj_0[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[2]),
        .Q(rj_0[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[3]),
        .Q(rj_0[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[4]),
        .Q(rj_0[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[5]),
        .Q(rj_0[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[6]),
        .Q(rj_0[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[7]),
        .Q(rj_0[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[8]),
        .Q(rj_0[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[9]),
        .Q(rj_0[9]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[0]),
        .Q(rj_1[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[10]),
        .Q(rj_1[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[11]),
        .Q(rj_1[11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[12]),
        .Q(rj_1[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[13]),
        .Q(rj_1[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[14]),
        .Q(rj_1[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[15]),
        .Q(rj_1[15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[1]),
        .Q(rj_1[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[2]),
        .Q(rj_1[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[3]),
        .Q(rj_1[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[4]),
        .Q(rj_1[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[5]),
        .Q(rj_1[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[6]),
        .Q(rj_1[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[7]),
        .Q(rj_1[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[8]),
        .Q(rj_1[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[9]),
        .Q(rj_1[9]),
        .R(SR));
  LUT5 #(
    .INIT(32'h69699669)) 
    \t2[10]_i_10 
       (.I0(mul[0]),
        .I1(mul[2]),
        .I2(mul[10]),
        .I3(mul[9]),
        .I4(mul[1]),
        .O(\t2[10]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h2DD2)) 
    \t2[10]_i_11 
       (.I0(mul[0]),
        .I1(mul[8]),
        .I2(mul[1]),
        .I3(mul[9]),
        .O(\t2[10]_i_11_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \t2[10]_i_12 
       (.I0(mul[8]),
        .I1(mul[0]),
        .O(\t2[10]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[10]_i_13 
       (.I0(mul[11]),
        .I1(mul[3]),
        .O(\t2[10]_i_13_n_0 ));
  (* HLUTNM = "lutpair0" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \t2[10]_i_3 
       (.I0(mul[2]),
        .I1(mul[0]),
        .I2(\t2_reg[10]_i_2_n_5 ),
        .O(\t2[10]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \t2[10]_i_4 
       (.I0(\t2_reg[10]_i_2_n_6 ),
        .I1(mul[1]),
        .O(\t2[10]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \t2[10]_i_5 
       (.I0(\t2_reg[10]_i_2_n_7 ),
        .I1(mul[0]),
        .O(\t2[10]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h07F8F807F80707F8)) 
    \t2[10]_i_6 
       (.I0(mul[9]),
        .I1(mul[10]),
        .I2(mul[1]),
        .I3(mul[0]),
        .I4(mul[11]),
        .I5(mul[3]),
        .O(\t2[10]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \t2[10]_i_7 
       (.I0(mul[0]),
        .I1(mul[2]),
        .O(\t2[10]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \t2[10]_i_8 
       (.I0(mul[8]),
        .I1(mul[0]),
        .O(\t2[10]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hA999A9995666A999)) 
    \t2[10]_i_9 
       (.I0(\t2[10]_i_13_n_0 ),
        .I1(mul[1]),
        .I2(mul[10]),
        .I3(mul[9]),
        .I4(mul[0]),
        .I5(mul[2]),
        .O(\t2[10]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h4D)) 
    \t2[14]_i_10 
       (.I0(mul[1]),
        .I1(mul[3]),
        .I2(mul[5]),
        .O(\t2[14]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \t2[14]_i_11 
       (.I0(mul[1]),
        .I1(mul[5]),
        .I2(mul[3]),
        .O(\t2[14]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[14]_i_12 
       (.I0(mul[2]),
        .I1(mul[0]),
        .O(\t2[14]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hF9F990F990F99090)) 
    \t2[14]_i_2 
       (.I0(\t2[18]_i_11_n_0 ),
        .I1(mul[1]),
        .I2(\t2_reg[29]_i_2_n_6 ),
        .I3(mul[2]),
        .I4(mul[0]),
        .I5(mul[4]),
        .O(\t2[14]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    \t2[14]_i_3 
       (.I0(mul[4]),
        .I1(mul[0]),
        .I2(mul[2]),
        .I3(mul[1]),
        .I4(\t2[18]_i_11_n_0 ),
        .I5(\t2_reg[29]_i_2_n_6 ),
        .O(\t2[14]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \t2[14]_i_4 
       (.I0(mul[2]),
        .I1(mul[0]),
        .I2(mul[4]),
        .I3(\t2_reg[29]_i_2_n_7 ),
        .O(\t2[14]_i_4_n_0 ));
  (* HLUTNM = "lutpair0" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \t2[14]_i_5 
       (.I0(mul[2]),
        .I1(mul[0]),
        .O(\t2[14]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \t2[14]_i_6 
       (.I0(\t2[14]_i_2_n_0 ),
        .I1(\t2_reg[29]_i_2_n_5 ),
        .I2(mul[4]),
        .I3(mul[6]),
        .I4(mul[2]),
        .I5(\t2[14]_i_10_n_0 ),
        .O(\t2[14]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h6669966669996669)) 
    \t2[14]_i_7 
       (.I0(\t2_reg[29]_i_2_n_6 ),
        .I1(\t2[14]_i_11_n_0 ),
        .I2(mul[4]),
        .I3(mul[0]),
        .I4(mul[2]),
        .I5(\t2_reg[29]_i_2_n_7 ),
        .O(\t2[14]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h9696699669966969)) 
    \t2[14]_i_8 
       (.I0(\t2_reg[29]_i_2_n_7 ),
        .I1(mul[4]),
        .I2(\t2[14]_i_12_n_0 ),
        .I3(mul[1]),
        .I4(mul[3]),
        .I5(\t2_reg[10]_i_2_n_4 ),
        .O(\t2[14]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \t2[14]_i_9 
       (.I0(\t2[14]_i_5_n_0 ),
        .I1(mul[1]),
        .I2(mul[3]),
        .I3(\t2_reg[10]_i_2_n_4 ),
        .O(\t2[14]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h0DD00D0DD00DD0D0)) 
    \t2[18]_i_10 
       (.I0(mul[5]),
        .I1(mul[3]),
        .I2(\t2_reg[10]_i_2_n_7 ),
        .I3(t230_in0),
        .I4(mul[7]),
        .I5(\t2[18]_i_12_n_0 ),
        .O(\t2[18]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[18]_i_11 
       (.I0(mul[3]),
        .I1(mul[5]),
        .O(\t2[18]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[18]_i_12 
       (.I0(mul[4]),
        .I1(mul[6]),
        .O(\t2[18]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \t2[18]_i_13 
       (.I0(mul[5]),
        .I1(mul[7]),
        .O(\t2[18]_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h4BB4B44B)) 
    \t2[18]_i_14 
       (.I0(mul[5]),
        .I1(mul[7]),
        .I2(mul[6]),
        .I3(\t2_reg[10]_i_2_n_7 ),
        .I4(\t2_reg[10]_i_2_n_5 ),
        .O(\t2[18]_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h4BB4B44B)) 
    \t2[18]_i_15 
       (.I0(mul[4]),
        .I1(mul[6]),
        .I2(mul[5]),
        .I3(mul[7]),
        .I4(\t2_reg[10]_i_2_n_6 ),
        .O(\t2[18]_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \t2[18]_i_16 
       (.I0(mul[7]),
        .I1(t230_in0),
        .O(\t2[18]_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h99696696)) 
    \t2[18]_i_17 
       (.I0(mul[6]),
        .I1(mul[4]),
        .I2(mul[7]),
        .I3(t230_in0),
        .I4(\t2_reg[10]_i_2_n_7 ),
        .O(\t2[18]_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \t2[18]_i_18 
       (.I0(mul[4]),
        .I1(mul[6]),
        .I2(mul[2]),
        .O(\t2[18]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h2882288282282882)) 
    \t2[18]_i_2 
       (.I0(\t2[18]_i_10_n_0 ),
        .I1(\t2_reg[10]_i_2_n_6 ),
        .I2(mul[7]),
        .I3(mul[5]),
        .I4(mul[6]),
        .I5(mul[4]),
        .O(\t2[18]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9669966969969669)) 
    \t2[18]_i_3 
       (.I0(\t2[18]_i_10_n_0 ),
        .I1(\t2_reg[10]_i_2_n_6 ),
        .I2(mul[7]),
        .I3(mul[5]),
        .I4(mul[6]),
        .I5(mul[4]),
        .O(\t2[18]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hEBEB82EB82EB8282)) 
    \t2[18]_i_4 
       (.I0(\t2[18]_i_11_n_0 ),
        .I1(t230_in0),
        .I2(mul[7]),
        .I3(mul[4]),
        .I4(mul[6]),
        .I5(mul[2]),
        .O(\t2[18]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hEFAE8A088A08EFAE)) 
    \t2[18]_i_5 
       (.I0(\t2_reg[29]_i_2_n_5 ),
        .I1(mul[5]),
        .I2(mul[3]),
        .I3(mul[1]),
        .I4(mul[2]),
        .I5(\t2[18]_i_12_n_0 ),
        .O(\t2[18]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hA9A995A956566A56)) 
    \t2[18]_i_6 
       (.I0(\t2[18]_i_2_n_0 ),
        .I1(\t2[18]_i_13_n_0 ),
        .I2(\t2_reg[10]_i_2_n_6 ),
        .I3(mul[6]),
        .I4(mul[4]),
        .I5(\t2[18]_i_14_n_0 ),
        .O(\t2[18]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hA6555559555959AA)) 
    \t2[18]_i_7 
       (.I0(\t2[18]_i_15_n_0 ),
        .I1(mul[5]),
        .I2(mul[3]),
        .I3(\t2[18]_i_12_n_0 ),
        .I4(\t2[18]_i_16_n_0 ),
        .I5(\t2_reg[10]_i_2_n_7 ),
        .O(\t2[18]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9699)) 
    \t2[18]_i_8 
       (.I0(\t2[18]_i_4_n_0 ),
        .I1(\t2[18]_i_17_n_0 ),
        .I2(mul[3]),
        .I3(mul[5]),
        .O(\t2[18]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h9669699669969669)) 
    \t2[18]_i_9 
       (.I0(\t2[18]_i_5_n_0 ),
        .I1(mul[7]),
        .I2(t230_in0),
        .I3(mul[3]),
        .I4(mul[5]),
        .I5(\t2[18]_i_18_n_0 ),
        .O(\t2[18]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hF6F660F6)) 
    \t2[22]_i_10 
       (.I0(\t2_reg[10]_i_2_n_5 ),
        .I1(\t2_reg[10]_i_2_n_7 ),
        .I2(\t2_reg[29]_i_2_n_7 ),
        .I3(\t2_reg[10]_i_2_n_6 ),
        .I4(mul[7]),
        .O(\t2[22]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hF6F660F6)) 
    \t2[22]_i_11 
       (.I0(\t2_reg[10]_i_2_n_6 ),
        .I1(mul[7]),
        .I2(\t2_reg[10]_i_2_n_4 ),
        .I3(\t2_reg[10]_i_2_n_7 ),
        .I4(mul[6]),
        .O(\t2[22]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hF6F660F6)) 
    \t2[22]_i_12 
       (.I0(\t2_reg[10]_i_2_n_7 ),
        .I1(mul[6]),
        .I2(\t2_reg[10]_i_2_n_5 ),
        .I3(mul[7]),
        .I4(mul[5]),
        .O(\t2[22]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hF6F660F6)) 
    \t2[22]_i_13 
       (.I0(mul[7]),
        .I1(mul[5]),
        .I2(\t2_reg[10]_i_2_n_6 ),
        .I3(mul[6]),
        .I4(mul[4]),
        .O(\t2[22]_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[22]_i_14 
       (.I0(\t2_reg[29]_i_2_n_7 ),
        .I1(\t2_reg[10]_i_2_n_5 ),
        .O(\t2[22]_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[22]_i_15 
       (.I0(\t2_reg[10]_i_2_n_4 ),
        .I1(\t2_reg[10]_i_2_n_6 ),
        .O(\t2[22]_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[22]_i_16 
       (.I0(\t2_reg[10]_i_2_n_7 ),
        .I1(\t2_reg[10]_i_2_n_5 ),
        .O(\t2[22]_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[22]_i_17 
       (.I0(mul[7]),
        .I1(\t2_reg[10]_i_2_n_6 ),
        .O(\t2[22]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h6969966900000000)) 
    \t2[22]_i_2 
       (.I0(\t2_reg[29]_i_2_n_6 ),
        .I1(\t2_reg[10]_i_2_n_6 ),
        .I2(\t2_reg[10]_i_2_n_4 ),
        .I3(\t2_reg[10]_i_2_n_5 ),
        .I4(\t2_reg[10]_i_2_n_7 ),
        .I5(\t2[22]_i_10_n_0 ),
        .O(\t2[22]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h6969966900000000)) 
    \t2[22]_i_3 
       (.I0(\t2_reg[29]_i_2_n_7 ),
        .I1(\t2_reg[10]_i_2_n_5 ),
        .I2(\t2_reg[10]_i_2_n_7 ),
        .I3(\t2_reg[10]_i_2_n_6 ),
        .I4(mul[7]),
        .I5(\t2[22]_i_11_n_0 ),
        .O(\t2[22]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h6969966900000000)) 
    \t2[22]_i_4 
       (.I0(\t2_reg[10]_i_2_n_4 ),
        .I1(\t2_reg[10]_i_2_n_6 ),
        .I2(mul[7]),
        .I3(\t2_reg[10]_i_2_n_7 ),
        .I4(mul[6]),
        .I5(\t2[22]_i_12_n_0 ),
        .O(\t2[22]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h6969966900000000)) 
    \t2[22]_i_5 
       (.I0(\t2_reg[10]_i_2_n_5 ),
        .I1(\t2_reg[10]_i_2_n_7 ),
        .I2(mul[6]),
        .I3(mul[7]),
        .I4(mul[5]),
        .I5(\t2[22]_i_13_n_0 ),
        .O(\t2[22]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h9699696669669699)) 
    \t2[22]_i_6 
       (.I0(\t2[22]_i_2_n_0 ),
        .I1(\t2[26]_i_11_n_0 ),
        .I2(\t2_reg[10]_i_2_n_6 ),
        .I3(\t2_reg[10]_i_2_n_4 ),
        .I4(\t2[22]_i_14_n_0 ),
        .I5(\t2_reg[29]_i_2_n_5 ),
        .O(\t2[22]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h9699696669669699)) 
    \t2[22]_i_7 
       (.I0(\t2[22]_i_3_n_0 ),
        .I1(\t2[22]_i_10_n_0 ),
        .I2(\t2_reg[10]_i_2_n_7 ),
        .I3(\t2_reg[10]_i_2_n_5 ),
        .I4(\t2[22]_i_15_n_0 ),
        .I5(\t2_reg[29]_i_2_n_6 ),
        .O(\t2[22]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h9699696669669699)) 
    \t2[22]_i_8 
       (.I0(\t2[22]_i_4_n_0 ),
        .I1(\t2[22]_i_11_n_0 ),
        .I2(mul[7]),
        .I3(\t2_reg[10]_i_2_n_6 ),
        .I4(\t2[22]_i_16_n_0 ),
        .I5(\t2_reg[29]_i_2_n_7 ),
        .O(\t2[22]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h9699696669669699)) 
    \t2[22]_i_9 
       (.I0(\t2[22]_i_5_n_0 ),
        .I1(\t2[22]_i_12_n_0 ),
        .I2(mul[6]),
        .I3(\t2_reg[10]_i_2_n_7 ),
        .I4(\t2[22]_i_17_n_0 ),
        .I5(\t2_reg[10]_i_2_n_4 ),
        .O(\t2[22]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \t2[26]_i_10 
       (.I0(t230_in0),
        .I1(\t2_reg[29]_i_2_n_6 ),
        .I2(\t2_reg[10]_i_2_n_4 ),
        .O(\t2[26]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'hF6F660F6)) 
    \t2[26]_i_11 
       (.I0(\t2_reg[10]_i_2_n_6 ),
        .I1(\t2_reg[10]_i_2_n_4 ),
        .I2(\t2_reg[29]_i_2_n_6 ),
        .I3(\t2_reg[10]_i_2_n_5 ),
        .I4(\t2_reg[10]_i_2_n_7 ),
        .O(\t2[26]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'hF6F660F6)) 
    \t2[26]_i_12 
       (.I0(\t2_reg[10]_i_2_n_5 ),
        .I1(\t2_reg[29]_i_2_n_7 ),
        .I2(\t2_reg[29]_i_2_n_5 ),
        .I3(\t2_reg[10]_i_2_n_4 ),
        .I4(\t2_reg[10]_i_2_n_6 ),
        .O(\t2[26]_i_12_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \t2[26]_i_2 
       (.I0(\t2_reg[29]_i_2_n_5 ),
        .O(\t2[26]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h00606066)) 
    \t2[26]_i_3 
       (.I0(\t2_reg[29]_i_2_n_5 ),
        .I1(\t2_reg[29]_i_2_n_7 ),
        .I2(\t2_reg[10]_i_2_n_4 ),
        .I3(t230_in0),
        .I4(\t2_reg[29]_i_2_n_6 ),
        .O(\t2[26]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hB2B220B2FFFFFBFF)) 
    \t2[26]_i_4 
       (.I0(\t2_reg[10]_i_2_n_5 ),
        .I1(\t2_reg[29]_i_2_n_7 ),
        .I2(\t2_reg[29]_i_2_n_5 ),
        .I3(\t2_reg[10]_i_2_n_4 ),
        .I4(\t2_reg[10]_i_2_n_6 ),
        .I5(\t2[26]_i_10_n_0 ),
        .O(\t2[26]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h6969966900000000)) 
    \t2[26]_i_5 
       (.I0(\t2_reg[29]_i_2_n_5 ),
        .I1(\t2_reg[10]_i_2_n_5 ),
        .I2(\t2_reg[29]_i_2_n_7 ),
        .I3(\t2_reg[10]_i_2_n_4 ),
        .I4(\t2_reg[10]_i_2_n_6 ),
        .I5(\t2[26]_i_11_n_0 ),
        .O(\t2[26]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hE811)) 
    \t2[26]_i_6 
       (.I0(\t2_reg[29]_i_2_n_6 ),
        .I1(t230_in0),
        .I2(\t2_reg[29]_i_2_n_7 ),
        .I3(\t2_reg[29]_i_2_n_5 ),
        .O(\t2[26]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h659A9A65)) 
    \t2[26]_i_7 
       (.I0(\t2[26]_i_3_n_0 ),
        .I1(\t2_reg[29]_i_2_n_7 ),
        .I2(\t2_reg[29]_i_2_n_5 ),
        .I3(\t2_reg[29]_i_2_n_6 ),
        .I4(t230_in0),
        .O(\t2[26]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h95A96A566A5695A9)) 
    \t2[26]_i_8 
       (.I0(\t2[26]_i_4_n_0 ),
        .I1(\t2_reg[29]_i_2_n_6 ),
        .I2(t230_in0),
        .I3(\t2_reg[10]_i_2_n_4 ),
        .I4(\t2_reg[29]_i_2_n_7 ),
        .I5(\t2_reg[29]_i_2_n_5 ),
        .O(\t2[26]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h96996966)) 
    \t2[26]_i_9 
       (.I0(\t2[26]_i_5_n_0 ),
        .I1(\t2[26]_i_12_n_0 ),
        .I2(\t2_reg[10]_i_2_n_5 ),
        .I3(\t2_reg[29]_i_2_n_7 ),
        .I4(\t2[26]_i_10_n_0 ),
        .O(\t2[26]_i_9_n_0 ));
  LUT4 #(
    .INIT(16'h6999)) 
    \t2[29]_i_10 
       (.I0(\t2[29]_i_6_n_0 ),
        .I1(\t2[29]_i_17_n_0 ),
        .I2(mul[1]),
        .I3(mul[0]),
        .O(\t2[29]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h14C3413C413C14C3)) 
    \t2[29]_i_11 
       (.I0(mul[0]),
        .I1(mul[12]),
        .I2(\t2[29]_i_16_n_0 ),
        .I3(mul[1]),
        .I4(mul[2]),
        .I5(mul[4]),
        .O(\t2[29]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hC82020C8ECFBFBEC)) 
    \t2[29]_i_12 
       (.I0(mul[4]),
        .I1(mul[2]),
        .I2(mul[1]),
        .I3(mul[3]),
        .I4(mul[5]),
        .I5(mul[13]),
        .O(\t2[29]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h17)) 
    \t2[29]_i_13 
       (.I0(mul[3]),
        .I1(mul[5]),
        .I2(mul[2]),
        .O(\t2[29]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h6996696969699669)) 
    \t2[29]_i_14 
       (.I0(mul[15]),
        .I1(mul[5]),
        .I2(mul[7]),
        .I3(mul[4]),
        .I4(mul[6]),
        .I5(mul[3]),
        .O(\t2[29]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h6969699696696969)) 
    \t2[29]_i_15 
       (.I0(mul[6]),
        .I1(mul[4]),
        .I2(mul[14]),
        .I3(mul[2]),
        .I4(mul[5]),
        .I5(mul[3]),
        .O(\t2[29]_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \t2[29]_i_16 
       (.I0(mul[11]),
        .I1(mul[3]),
        .O(\t2[29]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h9696699669699669)) 
    \t2[29]_i_17 
       (.I0(mul[4]),
        .I1(mul[2]),
        .I2(mul[1]),
        .I3(mul[11]),
        .I4(mul[3]),
        .I5(mul[12]),
        .O(\t2[29]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \t2[29]_i_3 
       (.I0(\t2_reg[29]_i_2_n_5 ),
        .I1(t230_in0),
        .O(\t2[29]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0820A28AA28A0820)) 
    \t2[29]_i_4 
       (.I0(\t2[29]_i_11_n_0 ),
        .I1(mul[4]),
        .I2(mul[2]),
        .I3(mul[1]),
        .I4(mul[13]),
        .I5(\t2[18]_i_11_n_0 ),
        .O(\t2[29]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hA69A59655965A69A)) 
    \t2[29]_i_5 
       (.I0(\t2[29]_i_11_n_0 ),
        .I1(mul[4]),
        .I2(mul[2]),
        .I3(mul[1]),
        .I4(mul[13]),
        .I5(\t2[18]_i_11_n_0 ),
        .O(\t2[29]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h909F900990099009)) 
    \t2[29]_i_6 
       (.I0(mul[3]),
        .I1(mul[11]),
        .I2(mul[0]),
        .I3(mul[1]),
        .I4(mul[10]),
        .I5(mul[9]),
        .O(\t2[29]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hBDDBD44D42242BB2)) 
    \t2[29]_i_7 
       (.I0(\t2[29]_i_12_n_0 ),
        .I1(\t2[29]_i_13_n_0 ),
        .I2(\t2[18]_i_12_n_0 ),
        .I3(mul[3]),
        .I4(mul[14]),
        .I5(\t2[29]_i_14_n_0 ),
        .O(\t2[29]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \t2[29]_i_8 
       (.I0(\t2[29]_i_4_n_0 ),
        .I1(\t2[29]_i_15_n_0 ),
        .I2(\t2[29]_i_12_n_0 ),
        .O(\t2[29]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h6A56566A566A6A56)) 
    \t2[29]_i_9 
       (.I0(\t2[29]_i_5_n_0 ),
        .I1(\t2[29]_i_16_n_0 ),
        .I2(mul[12]),
        .I3(mul[4]),
        .I4(mul[2]),
        .I5(mul[1]),
        .O(\t2[29]_i_9_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[10]),
        .Q(\t2_reg_n_0_[10] ),
        .R(SR));
  CARRY4 \t2_reg[10]_i_1 
       (.CI(1'b0),
        .CO({\t2_reg[10]_i_1_n_0 ,\t2_reg[10]_i_1_n_1 ,\t2_reg[10]_i_1_n_2 ,\t2_reg[10]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\t2_reg[10]_i_2_n_5 ,\t2_reg[10]_i_2_n_6 ,\t2_reg[10]_i_2_n_7 ,1'b0}),
        .O(p_0_in[10:7]),
        .S({\t2[10]_i_3_n_0 ,\t2[10]_i_4_n_0 ,\t2[10]_i_5_n_0 ,mul[7]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \t2_reg[10]_i_2 
       (.CI(1'b0),
        .CO({\t2_reg[10]_i_2_n_0 ,\t2_reg[10]_i_2_n_1 ,\t2_reg[10]_i_2_n_2 ,\t2_reg[10]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\t2[10]_i_6_n_0 ,\t2[10]_i_7_n_0 ,\t2[10]_i_8_n_0 ,1'b0}),
        .O({\t2_reg[10]_i_2_n_4 ,\t2_reg[10]_i_2_n_5 ,\t2_reg[10]_i_2_n_6 ,\t2_reg[10]_i_2_n_7 }),
        .S({\t2[10]_i_9_n_0 ,\t2[10]_i_10_n_0 ,\t2[10]_i_11_n_0 ,\t2[10]_i_12_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[11]),
        .Q(\t2_reg_n_0_[11] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[12]),
        .Q(\t2_reg_n_0_[12] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[13]),
        .Q(\t2_reg_n_0_[13] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[14]),
        .Q(\t2_reg_n_0_[14] ),
        .R(SR));
  CARRY4 \t2_reg[14]_i_1 
       (.CI(\t2_reg[10]_i_1_n_0 ),
        .CO({\t2_reg[14]_i_1_n_0 ,\t2_reg[14]_i_1_n_1 ,\t2_reg[14]_i_1_n_2 ,\t2_reg[14]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\t2[14]_i_2_n_0 ,\t2[14]_i_3_n_0 ,\t2[14]_i_4_n_0 ,\t2[14]_i_5_n_0 }),
        .O(p_0_in[14:11]),
        .S({\t2[14]_i_6_n_0 ,\t2[14]_i_7_n_0 ,\t2[14]_i_8_n_0 ,\t2[14]_i_9_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[15]),
        .Q(\t2_reg_n_0_[15] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[16] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[16]),
        .Q(\t2_reg_n_0_[16] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[17] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[17]),
        .Q(\t2_reg_n_0_[17] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[18] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[18]),
        .Q(\t2_reg_n_0_[18] ),
        .R(SR));
  CARRY4 \t2_reg[18]_i_1 
       (.CI(\t2_reg[14]_i_1_n_0 ),
        .CO({\t2_reg[18]_i_1_n_0 ,\t2_reg[18]_i_1_n_1 ,\t2_reg[18]_i_1_n_2 ,\t2_reg[18]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\t2[18]_i_2_n_0 ,\t2[18]_i_3_n_0 ,\t2[18]_i_4_n_0 ,\t2[18]_i_5_n_0 }),
        .O(p_0_in[18:15]),
        .S({\t2[18]_i_6_n_0 ,\t2[18]_i_7_n_0 ,\t2[18]_i_8_n_0 ,\t2[18]_i_9_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[19] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[19]),
        .Q(\t2_reg_n_0_[19] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[20] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[20]),
        .Q(\t2_reg_n_0_[20] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[21] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[21]),
        .Q(\t2_reg_n_0_[21] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[22] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[22]),
        .Q(\t2_reg_n_0_[22] ),
        .R(SR));
  CARRY4 \t2_reg[22]_i_1 
       (.CI(\t2_reg[18]_i_1_n_0 ),
        .CO({\t2_reg[22]_i_1_n_0 ,\t2_reg[22]_i_1_n_1 ,\t2_reg[22]_i_1_n_2 ,\t2_reg[22]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\t2[22]_i_2_n_0 ,\t2[22]_i_3_n_0 ,\t2[22]_i_4_n_0 ,\t2[22]_i_5_n_0 }),
        .O(p_0_in[22:19]),
        .S({\t2[22]_i_6_n_0 ,\t2[22]_i_7_n_0 ,\t2[22]_i_8_n_0 ,\t2[22]_i_9_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[23] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[23]),
        .Q(\t2_reg_n_0_[23] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[24] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[24]),
        .Q(\t2_reg_n_0_[24] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[25] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[25]),
        .Q(\t2_reg_n_0_[25] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[26] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[26]),
        .Q(\t2_reg_n_0_[26] ),
        .R(SR));
  CARRY4 \t2_reg[26]_i_1 
       (.CI(\t2_reg[22]_i_1_n_0 ),
        .CO({\t2_reg[26]_i_1_n_0 ,\t2_reg[26]_i_1_n_1 ,\t2_reg[26]_i_1_n_2 ,\t2_reg[26]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\t2[26]_i_2_n_0 ,\t2[26]_i_3_n_0 ,\t2[26]_i_4_n_0 ,\t2[26]_i_5_n_0 }),
        .O(p_0_in[26:23]),
        .S({\t2[26]_i_6_n_0 ,\t2[26]_i_7_n_0 ,\t2[26]_i_8_n_0 ,\t2[26]_i_9_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[27] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[27]),
        .Q(\t2_reg_n_0_[27] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[29] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[29]),
        .Q(\t2_reg_n_0_[29] ),
        .R(SR));
  CARRY4 \t2_reg[29]_i_1 
       (.CI(\t2_reg[26]_i_1_n_0 ),
        .CO({\NLW_t2_reg[29]_i_1_CO_UNCONNECTED [3:1],\t2_reg[29]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\t2_reg[29]_i_2_n_5 }),
        .O({\NLW_t2_reg[29]_i_1_O_UNCONNECTED [3:2],p_0_in[29],p_0_in[27]}),
        .S({1'b0,1'b0,1'b1,\t2[29]_i_3_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \t2_reg[29]_i_2 
       (.CI(\t2_reg[10]_i_2_n_0 ),
        .CO({\NLW_t2_reg[29]_i_2_CO_UNCONNECTED [3],\t2_reg[29]_i_2_n_1 ,\t2_reg[29]_i_2_n_2 ,\t2_reg[29]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\t2[29]_i_4_n_0 ,\t2[29]_i_5_n_0 ,\t2[29]_i_6_n_0 }),
        .O({t230_in0,\t2_reg[29]_i_2_n_5 ,\t2_reg[29]_i_2_n_6 ,\t2_reg[29]_i_2_n_7 }),
        .S({\t2[29]_i_7_n_0 ,\t2[29]_i_8_n_0 ,\t2[29]_i_9_n_0 ,\t2[29]_i_10_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[7]),
        .Q(\t2_reg_n_0_[7] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[8]),
        .Q(\t2_reg_n_0_[8] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[9]),
        .Q(\t2_reg_n_0_[9] ),
        .R(SR));
endmodule

(* ORIG_REF_NAME = "Butterfly_Unit" *) 
module Butterfly_Unit__xdcDup__2
   (butt_p,
    butt_m,
    s00_axi_aclk,
    zeta,
    rjl,
    SR,
    rj);
  output [15:0]butt_p;
  output [15:0]butt_m;
  input s00_axi_aclk;
  input [15:0]zeta;
  input [15:0]rjl;
  input [0:0]SR;
  input [15:0]rj;

  wire [0:0]SR;
  wire [15:0]butt_m;
  wire [15:0]butt_p;
  wire [15:0]m00_out;
  wire \m[11]_i_2__0_n_0 ;
  wire \m[11]_i_3__0_n_0 ;
  wire \m[11]_i_4__0_n_0 ;
  wire \m[11]_i_5__0_n_0 ;
  wire \m[15]_i_2__0_n_0 ;
  wire \m[15]_i_3__0_n_0 ;
  wire \m[15]_i_4__0_n_0 ;
  wire \m[15]_i_5__0_n_0 ;
  wire \m[3]_i_2__0_n_0 ;
  wire \m[3]_i_3__0_n_0 ;
  wire \m[3]_i_4__0_n_0 ;
  wire \m[3]_i_5__0_n_0 ;
  wire \m[7]_i_2__0_n_0 ;
  wire \m[7]_i_3__0_n_0 ;
  wire \m[7]_i_4__0_n_0 ;
  wire \m[7]_i_5__0_n_0 ;
  wire \m_reg[11]_i_1__0_n_0 ;
  wire \m_reg[11]_i_1__0_n_1 ;
  wire \m_reg[11]_i_1__0_n_2 ;
  wire \m_reg[11]_i_1__0_n_3 ;
  wire \m_reg[15]_i_1__0_n_1 ;
  wire \m_reg[15]_i_1__0_n_2 ;
  wire \m_reg[15]_i_1__0_n_3 ;
  wire \m_reg[3]_i_1__0_n_0 ;
  wire \m_reg[3]_i_1__0_n_1 ;
  wire \m_reg[3]_i_1__0_n_2 ;
  wire \m_reg[3]_i_1__0_n_3 ;
  wire \m_reg[7]_i_1__0_n_0 ;
  wire \m_reg[7]_i_1__0_n_1 ;
  wire \m_reg[7]_i_1__0_n_2 ;
  wire \m_reg[7]_i_1__0_n_3 ;
  wire [31:0]mul;
  wire [31:7]mul_0;
  wire [15:0]p0;
  wire \p[11]_i_10__0_n_0 ;
  wire \p[11]_i_2__0_n_0 ;
  wire \p[11]_i_3__0_n_0 ;
  wire \p[11]_i_4__0_n_0 ;
  wire \p[11]_i_5__0_n_0 ;
  wire \p[11]_i_7__0_n_0 ;
  wire \p[11]_i_8__0_n_0 ;
  wire \p[11]_i_9__0_n_0 ;
  wire \p[15]_i_10__0_n_0 ;
  wire \p[15]_i_11__0_n_0 ;
  wire \p[15]_i_12__0_n_0 ;
  wire \p[15]_i_2__0_n_0 ;
  wire \p[15]_i_3__0_n_0 ;
  wire \p[15]_i_4__0_n_0 ;
  wire \p[15]_i_5__0_n_0 ;
  wire \p[15]_i_8__0_n_0 ;
  wire \p[15]_i_9__0_n_0 ;
  wire \p[3]_i_10__0_n_0 ;
  wire \p[3]_i_11__0_n_0 ;
  wire \p[3]_i_13__0_n_0 ;
  wire \p[3]_i_14__0_n_0 ;
  wire \p[3]_i_15__0_n_0 ;
  wire \p[3]_i_16__0_n_0 ;
  wire \p[3]_i_17__0_n_0 ;
  wire \p[3]_i_18__0_n_0 ;
  wire \p[3]_i_19__0_n_0 ;
  wire \p[3]_i_20__0_n_0 ;
  wire \p[3]_i_2__0_n_0 ;
  wire \p[3]_i_3__0_n_0 ;
  wire \p[3]_i_4__0_n_0 ;
  wire \p[3]_i_5__0_n_0 ;
  wire \p[3]_i_8__0_n_0 ;
  wire \p[3]_i_9__0_n_0 ;
  wire \p[7]_i_10__0_n_0 ;
  wire \p[7]_i_2__0_n_0 ;
  wire \p[7]_i_3__0_n_0 ;
  wire \p[7]_i_4__0_n_0 ;
  wire \p[7]_i_5__0_n_0 ;
  wire \p[7]_i_7__0_n_0 ;
  wire \p[7]_i_8__0_n_0 ;
  wire \p[7]_i_9__0_n_0 ;
  wire [29:7]p_0_in;
  wire \p_reg[11]_i_1__0_n_0 ;
  wire \p_reg[11]_i_1__0_n_1 ;
  wire \p_reg[11]_i_1__0_n_2 ;
  wire \p_reg[11]_i_1__0_n_3 ;
  wire \p_reg[11]_i_6__0_n_0 ;
  wire \p_reg[11]_i_6__0_n_1 ;
  wire \p_reg[11]_i_6__0_n_2 ;
  wire \p_reg[11]_i_6__0_n_3 ;
  wire \p_reg[15]_i_1__0_n_1 ;
  wire \p_reg[15]_i_1__0_n_2 ;
  wire \p_reg[15]_i_1__0_n_3 ;
  wire \p_reg[15]_i_7__0_n_0 ;
  wire \p_reg[15]_i_7__0_n_1 ;
  wire \p_reg[15]_i_7__0_n_2 ;
  wire \p_reg[15]_i_7__0_n_3 ;
  wire \p_reg[3]_i_12__0_n_0 ;
  wire \p_reg[3]_i_12__0_n_1 ;
  wire \p_reg[3]_i_12__0_n_2 ;
  wire \p_reg[3]_i_12__0_n_3 ;
  wire \p_reg[3]_i_1__0_n_0 ;
  wire \p_reg[3]_i_1__0_n_1 ;
  wire \p_reg[3]_i_1__0_n_2 ;
  wire \p_reg[3]_i_1__0_n_3 ;
  wire \p_reg[3]_i_6__0_n_0 ;
  wire \p_reg[3]_i_6__0_n_1 ;
  wire \p_reg[3]_i_6__0_n_2 ;
  wire \p_reg[3]_i_6__0_n_3 ;
  wire \p_reg[3]_i_7__0_n_0 ;
  wire \p_reg[3]_i_7__0_n_1 ;
  wire \p_reg[3]_i_7__0_n_2 ;
  wire \p_reg[3]_i_7__0_n_3 ;
  wire \p_reg[7]_i_1__0_n_0 ;
  wire \p_reg[7]_i_1__0_n_1 ;
  wire \p_reg[7]_i_1__0_n_2 ;
  wire \p_reg[7]_i_1__0_n_3 ;
  wire \p_reg[7]_i_6__0_n_0 ;
  wire \p_reg[7]_i_6__0_n_1 ;
  wire \p_reg[7]_i_6__0_n_2 ;
  wire \p_reg[7]_i_6__0_n_3 ;
  wire [15:0]rj;
  wire [15:0]rj_0;
  wire [15:0]rj_1;
  wire [15:0]rjl;
  wire s00_axi_aclk;
  wire [15:0]t;
  wire t230_in0;
  wire \t2[10]_i_10__0_n_0 ;
  wire \t2[10]_i_11__0_n_0 ;
  wire \t2[10]_i_12__0_n_0 ;
  wire \t2[10]_i_13__0_n_0 ;
  wire \t2[10]_i_3__0_n_0 ;
  wire \t2[10]_i_4__0_n_0 ;
  wire \t2[10]_i_5__0_n_0 ;
  wire \t2[10]_i_6__0_n_0 ;
  wire \t2[10]_i_7__0_n_0 ;
  wire \t2[10]_i_8__0_n_0 ;
  wire \t2[10]_i_9__0_n_0 ;
  wire \t2[14]_i_10__0_n_0 ;
  wire \t2[14]_i_11__0_n_0 ;
  wire \t2[14]_i_12__0_n_0 ;
  wire \t2[14]_i_2__0_n_0 ;
  wire \t2[14]_i_3__0_n_0 ;
  wire \t2[14]_i_4__0_n_0 ;
  wire \t2[14]_i_5__0_n_0 ;
  wire \t2[14]_i_6__0_n_0 ;
  wire \t2[14]_i_7__0_n_0 ;
  wire \t2[14]_i_8__0_n_0 ;
  wire \t2[14]_i_9__0_n_0 ;
  wire \t2[18]_i_10__0_n_0 ;
  wire \t2[18]_i_11__0_n_0 ;
  wire \t2[18]_i_12__0_n_0 ;
  wire \t2[18]_i_13__0_n_0 ;
  wire \t2[18]_i_14__0_n_0 ;
  wire \t2[18]_i_15__0_n_0 ;
  wire \t2[18]_i_16__0_n_0 ;
  wire \t2[18]_i_17__0_n_0 ;
  wire \t2[18]_i_18__0_n_0 ;
  wire \t2[18]_i_2__0_n_0 ;
  wire \t2[18]_i_3__0_n_0 ;
  wire \t2[18]_i_4__0_n_0 ;
  wire \t2[18]_i_5__0_n_0 ;
  wire \t2[18]_i_6__0_n_0 ;
  wire \t2[18]_i_7__0_n_0 ;
  wire \t2[18]_i_8__0_n_0 ;
  wire \t2[18]_i_9__0_n_0 ;
  wire \t2[22]_i_10__0_n_0 ;
  wire \t2[22]_i_11__0_n_0 ;
  wire \t2[22]_i_12__0_n_0 ;
  wire \t2[22]_i_13__0_n_0 ;
  wire \t2[22]_i_14__0_n_0 ;
  wire \t2[22]_i_15__0_n_0 ;
  wire \t2[22]_i_16__0_n_0 ;
  wire \t2[22]_i_17__0_n_0 ;
  wire \t2[22]_i_2__0_n_0 ;
  wire \t2[22]_i_3__0_n_0 ;
  wire \t2[22]_i_4__0_n_0 ;
  wire \t2[22]_i_5__0_n_0 ;
  wire \t2[22]_i_6__0_n_0 ;
  wire \t2[22]_i_7__0_n_0 ;
  wire \t2[22]_i_8__0_n_0 ;
  wire \t2[22]_i_9__0_n_0 ;
  wire \t2[26]_i_10__0_n_0 ;
  wire \t2[26]_i_11__0_n_0 ;
  wire \t2[26]_i_12__0_n_0 ;
  wire \t2[26]_i_2__0_n_0 ;
  wire \t2[26]_i_3__0_n_0 ;
  wire \t2[26]_i_4__0_n_0 ;
  wire \t2[26]_i_5__0_n_0 ;
  wire \t2[26]_i_6__0_n_0 ;
  wire \t2[26]_i_7__0_n_0 ;
  wire \t2[26]_i_8__0_n_0 ;
  wire \t2[26]_i_9__0_n_0 ;
  wire \t2[29]_i_10__0_n_0 ;
  wire \t2[29]_i_11__0_n_0 ;
  wire \t2[29]_i_12__0_n_0 ;
  wire \t2[29]_i_13__0_n_0 ;
  wire \t2[29]_i_14__0_n_0 ;
  wire \t2[29]_i_15__0_n_0 ;
  wire \t2[29]_i_16__0_n_0 ;
  wire \t2[29]_i_17__0_n_0 ;
  wire \t2[29]_i_3__0_n_0 ;
  wire \t2[29]_i_4__0_n_0 ;
  wire \t2[29]_i_5__0_n_0 ;
  wire \t2[29]_i_6__0_n_0 ;
  wire \t2[29]_i_7__0_n_0 ;
  wire \t2[29]_i_8__0_n_0 ;
  wire \t2[29]_i_9__0_n_0 ;
  wire \t2_reg[10]_i_1__0_n_0 ;
  wire \t2_reg[10]_i_1__0_n_1 ;
  wire \t2_reg[10]_i_1__0_n_2 ;
  wire \t2_reg[10]_i_1__0_n_3 ;
  wire \t2_reg[10]_i_2__0_n_0 ;
  wire \t2_reg[10]_i_2__0_n_1 ;
  wire \t2_reg[10]_i_2__0_n_2 ;
  wire \t2_reg[10]_i_2__0_n_3 ;
  wire \t2_reg[10]_i_2__0_n_4 ;
  wire \t2_reg[10]_i_2__0_n_5 ;
  wire \t2_reg[10]_i_2__0_n_6 ;
  wire \t2_reg[10]_i_2__0_n_7 ;
  wire \t2_reg[14]_i_1__0_n_0 ;
  wire \t2_reg[14]_i_1__0_n_1 ;
  wire \t2_reg[14]_i_1__0_n_2 ;
  wire \t2_reg[14]_i_1__0_n_3 ;
  wire \t2_reg[18]_i_1__0_n_0 ;
  wire \t2_reg[18]_i_1__0_n_1 ;
  wire \t2_reg[18]_i_1__0_n_2 ;
  wire \t2_reg[18]_i_1__0_n_3 ;
  wire \t2_reg[22]_i_1__0_n_0 ;
  wire \t2_reg[22]_i_1__0_n_1 ;
  wire \t2_reg[22]_i_1__0_n_2 ;
  wire \t2_reg[22]_i_1__0_n_3 ;
  wire \t2_reg[26]_i_1__0_n_0 ;
  wire \t2_reg[26]_i_1__0_n_1 ;
  wire \t2_reg[26]_i_1__0_n_2 ;
  wire \t2_reg[26]_i_1__0_n_3 ;
  wire \t2_reg[29]_i_1__0_n_3 ;
  wire \t2_reg[29]_i_2__0_n_1 ;
  wire \t2_reg[29]_i_2__0_n_2 ;
  wire \t2_reg[29]_i_2__0_n_3 ;
  wire \t2_reg[29]_i_2__0_n_5 ;
  wire \t2_reg[29]_i_2__0_n_6 ;
  wire \t2_reg[29]_i_2__0_n_7 ;
  wire \t2_reg_n_0_[10] ;
  wire \t2_reg_n_0_[11] ;
  wire \t2_reg_n_0_[12] ;
  wire \t2_reg_n_0_[13] ;
  wire \t2_reg_n_0_[14] ;
  wire \t2_reg_n_0_[15] ;
  wire \t2_reg_n_0_[16] ;
  wire \t2_reg_n_0_[17] ;
  wire \t2_reg_n_0_[18] ;
  wire \t2_reg_n_0_[19] ;
  wire \t2_reg_n_0_[20] ;
  wire \t2_reg_n_0_[21] ;
  wire \t2_reg_n_0_[22] ;
  wire \t2_reg_n_0_[23] ;
  wire \t2_reg_n_0_[24] ;
  wire \t2_reg_n_0_[25] ;
  wire \t2_reg_n_0_[26] ;
  wire \t2_reg_n_0_[27] ;
  wire \t2_reg_n_0_[29] ;
  wire \t2_reg_n_0_[7] ;
  wire \t2_reg_n_0_[8] ;
  wire \t2_reg_n_0_[9] ;
  wire [15:0]zeta;
  wire [3:3]\NLW_m_reg[15]_i_1__0_CO_UNCONNECTED ;
  wire [3:3]\NLW_p_reg[15]_i_1__0_CO_UNCONNECTED ;
  wire [3:0]\NLW_p_reg[15]_i_6__0_CO_UNCONNECTED ;
  wire [3:1]\NLW_p_reg[15]_i_6__0_O_UNCONNECTED ;
  wire [3:0]\NLW_p_reg[3]_i_12__0_O_UNCONNECTED ;
  wire [0:0]\NLW_p_reg[3]_i_6__0_O_UNCONNECTED ;
  wire [3:0]\NLW_p_reg[3]_i_7__0_O_UNCONNECTED ;
  wire [3:1]\NLW_t2_reg[29]_i_1__0_CO_UNCONNECTED ;
  wire [3:2]\NLW_t2_reg[29]_i_1__0_O_UNCONNECTED ;
  wire [3:3]\NLW_t2_reg[29]_i_2__0_CO_UNCONNECTED ;

  (* CHECK_LICENSE_TYPE = "mult_gen_0,mult_gen_v12_0_24,{}" *) 
  (* IMPORTED_FROM = "c:/Users/eliot/Documents/Project/NTT_RTL/Kyber_Multiple/Kyber_Multiple.gen/sources_1/ip/mult_gen_0/mult_gen_0.dcp" *) 
  (* IMPORTED_TYPE = "CHECKPOINT" *) 
  (* IS_IMPORTED *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* x_core_info = "mult_gen_v12_0_24,Vivado 2025.2" *) 
  mult_gen_0 NTT_MULT
       (.A(zeta),
        .B(rjl),
        .CLK(s00_axi_aclk),
        .P(mul));
  LUT2 #(
    .INIT(4'h9)) 
    \m[11]_i_2__0 
       (.I0(t[11]),
        .I1(rj_1[11]),
        .O(\m[11]_i_2__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[11]_i_3__0 
       (.I0(t[10]),
        .I1(rj_1[10]),
        .O(\m[11]_i_3__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[11]_i_4__0 
       (.I0(t[9]),
        .I1(rj_1[9]),
        .O(\m[11]_i_4__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[11]_i_5__0 
       (.I0(t[8]),
        .I1(rj_1[8]),
        .O(\m[11]_i_5__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[15]_i_2__0 
       (.I0(t[15]),
        .I1(rj_1[15]),
        .O(\m[15]_i_2__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[15]_i_3__0 
       (.I0(t[14]),
        .I1(rj_1[14]),
        .O(\m[15]_i_3__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[15]_i_4__0 
       (.I0(t[13]),
        .I1(rj_1[13]),
        .O(\m[15]_i_4__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[15]_i_5__0 
       (.I0(t[12]),
        .I1(rj_1[12]),
        .O(\m[15]_i_5__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[3]_i_2__0 
       (.I0(t[3]),
        .I1(rj_1[3]),
        .O(\m[3]_i_2__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[3]_i_3__0 
       (.I0(t[2]),
        .I1(rj_1[2]),
        .O(\m[3]_i_3__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[3]_i_4__0 
       (.I0(t[1]),
        .I1(rj_1[1]),
        .O(\m[3]_i_4__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[3]_i_5__0 
       (.I0(t[0]),
        .I1(rj_1[0]),
        .O(\m[3]_i_5__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[7]_i_2__0 
       (.I0(t[7]),
        .I1(rj_1[7]),
        .O(\m[7]_i_2__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[7]_i_3__0 
       (.I0(t[6]),
        .I1(rj_1[6]),
        .O(\m[7]_i_3__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[7]_i_4__0 
       (.I0(t[5]),
        .I1(rj_1[5]),
        .O(\m[7]_i_4__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[7]_i_5__0 
       (.I0(t[4]),
        .I1(rj_1[4]),
        .O(\m[7]_i_5__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[0]),
        .Q(butt_m[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[10]),
        .Q(butt_m[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[11]),
        .Q(butt_m[11]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \m_reg[11]_i_1__0 
       (.CI(\m_reg[7]_i_1__0_n_0 ),
        .CO({\m_reg[11]_i_1__0_n_0 ,\m_reg[11]_i_1__0_n_1 ,\m_reg[11]_i_1__0_n_2 ,\m_reg[11]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI(rj_1[11:8]),
        .O(m00_out[11:8]),
        .S({\m[11]_i_2__0_n_0 ,\m[11]_i_3__0_n_0 ,\m[11]_i_4__0_n_0 ,\m[11]_i_5__0_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[12]),
        .Q(butt_m[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[13]),
        .Q(butt_m[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[14]),
        .Q(butt_m[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[15]),
        .Q(butt_m[15]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \m_reg[15]_i_1__0 
       (.CI(\m_reg[11]_i_1__0_n_0 ),
        .CO({\NLW_m_reg[15]_i_1__0_CO_UNCONNECTED [3],\m_reg[15]_i_1__0_n_1 ,\m_reg[15]_i_1__0_n_2 ,\m_reg[15]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,rj_1[14:12]}),
        .O(m00_out[15:12]),
        .S({\m[15]_i_2__0_n_0 ,\m[15]_i_3__0_n_0 ,\m[15]_i_4__0_n_0 ,\m[15]_i_5__0_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[1]),
        .Q(butt_m[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[2]),
        .Q(butt_m[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[3]),
        .Q(butt_m[3]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \m_reg[3]_i_1__0 
       (.CI(1'b0),
        .CO({\m_reg[3]_i_1__0_n_0 ,\m_reg[3]_i_1__0_n_1 ,\m_reg[3]_i_1__0_n_2 ,\m_reg[3]_i_1__0_n_3 }),
        .CYINIT(1'b1),
        .DI(rj_1[3:0]),
        .O(m00_out[3:0]),
        .S({\m[3]_i_2__0_n_0 ,\m[3]_i_3__0_n_0 ,\m[3]_i_4__0_n_0 ,\m[3]_i_5__0_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[4]),
        .Q(butt_m[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[5]),
        .Q(butt_m[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[6]),
        .Q(butt_m[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[7]),
        .Q(butt_m[7]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \m_reg[7]_i_1__0 
       (.CI(\m_reg[3]_i_1__0_n_0 ),
        .CO({\m_reg[7]_i_1__0_n_0 ,\m_reg[7]_i_1__0_n_1 ,\m_reg[7]_i_1__0_n_2 ,\m_reg[7]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI(rj_1[7:4]),
        .O(m00_out[7:4]),
        .S({\m[7]_i_2__0_n_0 ,\m[7]_i_3__0_n_0 ,\m[7]_i_4__0_n_0 ,\m[7]_i_5__0_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[8]),
        .Q(butt_m[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[9]),
        .Q(butt_m[9]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[10]),
        .Q(mul_0[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[11]),
        .Q(mul_0[11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[12]),
        .Q(mul_0[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[13]),
        .Q(mul_0[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[14]),
        .Q(mul_0[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[15]),
        .Q(mul_0[15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[16] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[16]),
        .Q(mul_0[16]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[17] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[17]),
        .Q(mul_0[17]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[18] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[18]),
        .Q(mul_0[18]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[19] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[19]),
        .Q(mul_0[19]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[20] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[20]),
        .Q(mul_0[20]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[21] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[21]),
        .Q(mul_0[21]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[22] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[22]),
        .Q(mul_0[22]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[23] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[23]),
        .Q(mul_0[23]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[24] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[24]),
        .Q(mul_0[24]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[25] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[25]),
        .Q(mul_0[25]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[26] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[26]),
        .Q(mul_0[26]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[27] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[27]),
        .Q(mul_0[27]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[28] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[28]),
        .Q(mul_0[28]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[29] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[29]),
        .Q(mul_0[29]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[30] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[30]),
        .Q(mul_0[30]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[31] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[31]),
        .Q(mul_0[31]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[7]),
        .Q(mul_0[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[8]),
        .Q(mul_0[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[9]),
        .Q(mul_0[9]),
        .R(SR));
  LUT2 #(
    .INIT(4'h9)) 
    \p[11]_i_10__0 
       (.I0(mul_0[23]),
        .I1(\t2_reg_n_0_[23] ),
        .O(\p[11]_i_10__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[11]_i_2__0 
       (.I0(rj_1[11]),
        .I1(t[11]),
        .O(\p[11]_i_2__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[11]_i_3__0 
       (.I0(rj_1[10]),
        .I1(t[10]),
        .O(\p[11]_i_3__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[11]_i_4__0 
       (.I0(rj_1[9]),
        .I1(t[9]),
        .O(\p[11]_i_4__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[11]_i_5__0 
       (.I0(rj_1[8]),
        .I1(t[8]),
        .O(\p[11]_i_5__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[11]_i_7__0 
       (.I0(mul_0[26]),
        .I1(\t2_reg_n_0_[26] ),
        .O(\p[11]_i_7__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[11]_i_8__0 
       (.I0(mul_0[25]),
        .I1(\t2_reg_n_0_[25] ),
        .O(\p[11]_i_8__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[11]_i_9__0 
       (.I0(mul_0[24]),
        .I1(\t2_reg_n_0_[24] ),
        .O(\p[11]_i_9__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[15]_i_10__0 
       (.I0(mul_0[29]),
        .I1(\t2_reg_n_0_[29] ),
        .O(\p[15]_i_10__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[15]_i_11__0 
       (.I0(mul_0[28]),
        .I1(\t2_reg_n_0_[29] ),
        .O(\p[15]_i_11__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[15]_i_12__0 
       (.I0(mul_0[27]),
        .I1(\t2_reg_n_0_[27] ),
        .O(\p[15]_i_12__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[15]_i_2__0 
       (.I0(rj_1[15]),
        .I1(t[15]),
        .O(\p[15]_i_2__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[15]_i_3__0 
       (.I0(rj_1[14]),
        .I1(t[14]),
        .O(\p[15]_i_3__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[15]_i_4__0 
       (.I0(rj_1[13]),
        .I1(t[13]),
        .O(\p[15]_i_4__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[15]_i_5__0 
       (.I0(rj_1[12]),
        .I1(t[12]),
        .O(\p[15]_i_5__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[15]_i_8__0 
       (.I0(mul_0[31]),
        .I1(\t2_reg_n_0_[29] ),
        .O(\p[15]_i_8__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[15]_i_9__0 
       (.I0(mul_0[30]),
        .I1(\t2_reg_n_0_[29] ),
        .O(\p[15]_i_9__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_10__0 
       (.I0(mul_0[16]),
        .I1(\t2_reg_n_0_[16] ),
        .O(\p[3]_i_10__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_11__0 
       (.I0(mul_0[15]),
        .I1(\t2_reg_n_0_[15] ),
        .O(\p[3]_i_11__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_13__0 
       (.I0(mul_0[14]),
        .I1(\t2_reg_n_0_[14] ),
        .O(\p[3]_i_13__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_14__0 
       (.I0(mul_0[13]),
        .I1(\t2_reg_n_0_[13] ),
        .O(\p[3]_i_14__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_15__0 
       (.I0(mul_0[12]),
        .I1(\t2_reg_n_0_[12] ),
        .O(\p[3]_i_15__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_16__0 
       (.I0(mul_0[11]),
        .I1(\t2_reg_n_0_[11] ),
        .O(\p[3]_i_16__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_17__0 
       (.I0(mul_0[10]),
        .I1(\t2_reg_n_0_[10] ),
        .O(\p[3]_i_17__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_18__0 
       (.I0(mul_0[9]),
        .I1(\t2_reg_n_0_[9] ),
        .O(\p[3]_i_18__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_19__0 
       (.I0(mul_0[8]),
        .I1(\t2_reg_n_0_[8] ),
        .O(\p[3]_i_19__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_20__0 
       (.I0(mul_0[7]),
        .I1(\t2_reg_n_0_[7] ),
        .O(\p[3]_i_20__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[3]_i_2__0 
       (.I0(rj_1[3]),
        .I1(t[3]),
        .O(\p[3]_i_2__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[3]_i_3__0 
       (.I0(rj_1[2]),
        .I1(t[2]),
        .O(\p[3]_i_3__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[3]_i_4__0 
       (.I0(rj_1[1]),
        .I1(t[1]),
        .O(\p[3]_i_4__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[3]_i_5__0 
       (.I0(rj_1[0]),
        .I1(t[0]),
        .O(\p[3]_i_5__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_8__0 
       (.I0(mul_0[18]),
        .I1(\t2_reg_n_0_[18] ),
        .O(\p[3]_i_8__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_9__0 
       (.I0(mul_0[17]),
        .I1(\t2_reg_n_0_[17] ),
        .O(\p[3]_i_9__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[7]_i_10__0 
       (.I0(mul_0[19]),
        .I1(\t2_reg_n_0_[19] ),
        .O(\p[7]_i_10__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[7]_i_2__0 
       (.I0(rj_1[7]),
        .I1(t[7]),
        .O(\p[7]_i_2__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[7]_i_3__0 
       (.I0(rj_1[6]),
        .I1(t[6]),
        .O(\p[7]_i_3__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[7]_i_4__0 
       (.I0(rj_1[5]),
        .I1(t[5]),
        .O(\p[7]_i_4__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[7]_i_5__0 
       (.I0(rj_1[4]),
        .I1(t[4]),
        .O(\p[7]_i_5__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[7]_i_7__0 
       (.I0(mul_0[22]),
        .I1(\t2_reg_n_0_[22] ),
        .O(\p[7]_i_7__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[7]_i_8__0 
       (.I0(mul_0[21]),
        .I1(\t2_reg_n_0_[21] ),
        .O(\p[7]_i_8__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[7]_i_9__0 
       (.I0(mul_0[20]),
        .I1(\t2_reg_n_0_[20] ),
        .O(\p[7]_i_9__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[0]),
        .Q(butt_p[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[10]),
        .Q(butt_p[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[11]),
        .Q(butt_p[11]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[11]_i_1__0 
       (.CI(\p_reg[7]_i_1__0_n_0 ),
        .CO({\p_reg[11]_i_1__0_n_0 ,\p_reg[11]_i_1__0_n_1 ,\p_reg[11]_i_1__0_n_2 ,\p_reg[11]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI(rj_1[11:8]),
        .O(p0[11:8]),
        .S({\p[11]_i_2__0_n_0 ,\p[11]_i_3__0_n_0 ,\p[11]_i_4__0_n_0 ,\p[11]_i_5__0_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[11]_i_6__0 
       (.CI(\p_reg[7]_i_6__0_n_0 ),
        .CO({\p_reg[11]_i_6__0_n_0 ,\p_reg[11]_i_6__0_n_1 ,\p_reg[11]_i_6__0_n_2 ,\p_reg[11]_i_6__0_n_3 }),
        .CYINIT(1'b0),
        .DI(mul_0[26:23]),
        .O(t[10:7]),
        .S({\p[11]_i_7__0_n_0 ,\p[11]_i_8__0_n_0 ,\p[11]_i_9__0_n_0 ,\p[11]_i_10__0_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[12]),
        .Q(butt_p[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[13]),
        .Q(butt_p[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[14]),
        .Q(butt_p[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[15]),
        .Q(butt_p[15]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[15]_i_1__0 
       (.CI(\p_reg[11]_i_1__0_n_0 ),
        .CO({\NLW_p_reg[15]_i_1__0_CO_UNCONNECTED [3],\p_reg[15]_i_1__0_n_1 ,\p_reg[15]_i_1__0_n_2 ,\p_reg[15]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,rj_1[14:12]}),
        .O(p0[15:12]),
        .S({\p[15]_i_2__0_n_0 ,\p[15]_i_3__0_n_0 ,\p[15]_i_4__0_n_0 ,\p[15]_i_5__0_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[15]_i_6__0 
       (.CI(\p_reg[15]_i_7__0_n_0 ),
        .CO(\NLW_p_reg[15]_i_6__0_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_p_reg[15]_i_6__0_O_UNCONNECTED [3:1],t[15]}),
        .S({1'b0,1'b0,1'b0,\p[15]_i_8__0_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[15]_i_7__0 
       (.CI(\p_reg[11]_i_6__0_n_0 ),
        .CO({\p_reg[15]_i_7__0_n_0 ,\p_reg[15]_i_7__0_n_1 ,\p_reg[15]_i_7__0_n_2 ,\p_reg[15]_i_7__0_n_3 }),
        .CYINIT(1'b0),
        .DI(mul_0[30:27]),
        .O(t[14:11]),
        .S({\p[15]_i_9__0_n_0 ,\p[15]_i_10__0_n_0 ,\p[15]_i_11__0_n_0 ,\p[15]_i_12__0_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[1]),
        .Q(butt_p[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[2]),
        .Q(butt_p[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[3]),
        .Q(butt_p[3]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[3]_i_12__0 
       (.CI(1'b0),
        .CO({\p_reg[3]_i_12__0_n_0 ,\p_reg[3]_i_12__0_n_1 ,\p_reg[3]_i_12__0_n_2 ,\p_reg[3]_i_12__0_n_3 }),
        .CYINIT(1'b1),
        .DI(mul_0[10:7]),
        .O(\NLW_p_reg[3]_i_12__0_O_UNCONNECTED [3:0]),
        .S({\p[3]_i_17__0_n_0 ,\p[3]_i_18__0_n_0 ,\p[3]_i_19__0_n_0 ,\p[3]_i_20__0_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[3]_i_1__0 
       (.CI(1'b0),
        .CO({\p_reg[3]_i_1__0_n_0 ,\p_reg[3]_i_1__0_n_1 ,\p_reg[3]_i_1__0_n_2 ,\p_reg[3]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI(rj_1[3:0]),
        .O(p0[3:0]),
        .S({\p[3]_i_2__0_n_0 ,\p[3]_i_3__0_n_0 ,\p[3]_i_4__0_n_0 ,\p[3]_i_5__0_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[3]_i_6__0 
       (.CI(\p_reg[3]_i_7__0_n_0 ),
        .CO({\p_reg[3]_i_6__0_n_0 ,\p_reg[3]_i_6__0_n_1 ,\p_reg[3]_i_6__0_n_2 ,\p_reg[3]_i_6__0_n_3 }),
        .CYINIT(1'b0),
        .DI(mul_0[18:15]),
        .O({t[2:0],\NLW_p_reg[3]_i_6__0_O_UNCONNECTED [0]}),
        .S({\p[3]_i_8__0_n_0 ,\p[3]_i_9__0_n_0 ,\p[3]_i_10__0_n_0 ,\p[3]_i_11__0_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[3]_i_7__0 
       (.CI(\p_reg[3]_i_12__0_n_0 ),
        .CO({\p_reg[3]_i_7__0_n_0 ,\p_reg[3]_i_7__0_n_1 ,\p_reg[3]_i_7__0_n_2 ,\p_reg[3]_i_7__0_n_3 }),
        .CYINIT(1'b0),
        .DI(mul_0[14:11]),
        .O(\NLW_p_reg[3]_i_7__0_O_UNCONNECTED [3:0]),
        .S({\p[3]_i_13__0_n_0 ,\p[3]_i_14__0_n_0 ,\p[3]_i_15__0_n_0 ,\p[3]_i_16__0_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[4]),
        .Q(butt_p[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[5]),
        .Q(butt_p[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[6]),
        .Q(butt_p[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[7]),
        .Q(butt_p[7]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[7]_i_1__0 
       (.CI(\p_reg[3]_i_1__0_n_0 ),
        .CO({\p_reg[7]_i_1__0_n_0 ,\p_reg[7]_i_1__0_n_1 ,\p_reg[7]_i_1__0_n_2 ,\p_reg[7]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI(rj_1[7:4]),
        .O(p0[7:4]),
        .S({\p[7]_i_2__0_n_0 ,\p[7]_i_3__0_n_0 ,\p[7]_i_4__0_n_0 ,\p[7]_i_5__0_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[7]_i_6__0 
       (.CI(\p_reg[3]_i_6__0_n_0 ),
        .CO({\p_reg[7]_i_6__0_n_0 ,\p_reg[7]_i_6__0_n_1 ,\p_reg[7]_i_6__0_n_2 ,\p_reg[7]_i_6__0_n_3 }),
        .CYINIT(1'b0),
        .DI(mul_0[22:19]),
        .O(t[6:3]),
        .S({\p[7]_i_7__0_n_0 ,\p[7]_i_8__0_n_0 ,\p[7]_i_9__0_n_0 ,\p[7]_i_10__0_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[8]),
        .Q(butt_p[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[9]),
        .Q(butt_p[9]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[0]),
        .Q(rj_0[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[10]),
        .Q(rj_0[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[11]),
        .Q(rj_0[11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[12]),
        .Q(rj_0[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[13]),
        .Q(rj_0[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[14]),
        .Q(rj_0[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[15]),
        .Q(rj_0[15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[1]),
        .Q(rj_0[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[2]),
        .Q(rj_0[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[3]),
        .Q(rj_0[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[4]),
        .Q(rj_0[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[5]),
        .Q(rj_0[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[6]),
        .Q(rj_0[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[7]),
        .Q(rj_0[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[8]),
        .Q(rj_0[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[9]),
        .Q(rj_0[9]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[0]),
        .Q(rj_1[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[10]),
        .Q(rj_1[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[11]),
        .Q(rj_1[11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[12]),
        .Q(rj_1[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[13]),
        .Q(rj_1[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[14]),
        .Q(rj_1[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[15]),
        .Q(rj_1[15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[1]),
        .Q(rj_1[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[2]),
        .Q(rj_1[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[3]),
        .Q(rj_1[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[4]),
        .Q(rj_1[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[5]),
        .Q(rj_1[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[6]),
        .Q(rj_1[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[7]),
        .Q(rj_1[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[8]),
        .Q(rj_1[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[9]),
        .Q(rj_1[9]),
        .R(SR));
  LUT5 #(
    .INIT(32'h69699669)) 
    \t2[10]_i_10__0 
       (.I0(mul[0]),
        .I1(mul[2]),
        .I2(mul[10]),
        .I3(mul[9]),
        .I4(mul[1]),
        .O(\t2[10]_i_10__0_n_0 ));
  LUT4 #(
    .INIT(16'h2DD2)) 
    \t2[10]_i_11__0 
       (.I0(mul[0]),
        .I1(mul[8]),
        .I2(mul[1]),
        .I3(mul[9]),
        .O(\t2[10]_i_11__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \t2[10]_i_12__0 
       (.I0(mul[8]),
        .I1(mul[0]),
        .O(\t2[10]_i_12__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[10]_i_13__0 
       (.I0(mul[11]),
        .I1(mul[3]),
        .O(\t2[10]_i_13__0_n_0 ));
  (* HLUTNM = "lutpair1" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \t2[10]_i_3__0 
       (.I0(mul[2]),
        .I1(mul[0]),
        .I2(\t2_reg[10]_i_2__0_n_5 ),
        .O(\t2[10]_i_3__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \t2[10]_i_4__0 
       (.I0(\t2_reg[10]_i_2__0_n_6 ),
        .I1(mul[1]),
        .O(\t2[10]_i_4__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \t2[10]_i_5__0 
       (.I0(\t2_reg[10]_i_2__0_n_7 ),
        .I1(mul[0]),
        .O(\t2[10]_i_5__0_n_0 ));
  LUT6 #(
    .INIT(64'h07F8F807F80707F8)) 
    \t2[10]_i_6__0 
       (.I0(mul[9]),
        .I1(mul[10]),
        .I2(mul[1]),
        .I3(mul[0]),
        .I4(mul[11]),
        .I5(mul[3]),
        .O(\t2[10]_i_6__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \t2[10]_i_7__0 
       (.I0(mul[0]),
        .I1(mul[2]),
        .O(\t2[10]_i_7__0_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \t2[10]_i_8__0 
       (.I0(mul[8]),
        .I1(mul[0]),
        .O(\t2[10]_i_8__0_n_0 ));
  LUT6 #(
    .INIT(64'hA999A9995666A999)) 
    \t2[10]_i_9__0 
       (.I0(\t2[10]_i_13__0_n_0 ),
        .I1(mul[1]),
        .I2(mul[10]),
        .I3(mul[9]),
        .I4(mul[0]),
        .I5(mul[2]),
        .O(\t2[10]_i_9__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'h4D)) 
    \t2[14]_i_10__0 
       (.I0(mul[1]),
        .I1(mul[3]),
        .I2(mul[5]),
        .O(\t2[14]_i_10__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \t2[14]_i_11__0 
       (.I0(mul[1]),
        .I1(mul[5]),
        .I2(mul[3]),
        .O(\t2[14]_i_11__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[14]_i_12__0 
       (.I0(mul[2]),
        .I1(mul[0]),
        .O(\t2[14]_i_12__0_n_0 ));
  LUT6 #(
    .INIT(64'hF9F990F990F99090)) 
    \t2[14]_i_2__0 
       (.I0(\t2[18]_i_11__0_n_0 ),
        .I1(mul[1]),
        .I2(\t2_reg[29]_i_2__0_n_6 ),
        .I3(mul[2]),
        .I4(mul[0]),
        .I5(mul[4]),
        .O(\t2[14]_i_2__0_n_0 ));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    \t2[14]_i_3__0 
       (.I0(mul[4]),
        .I1(mul[0]),
        .I2(mul[2]),
        .I3(mul[1]),
        .I4(\t2[18]_i_11__0_n_0 ),
        .I5(\t2_reg[29]_i_2__0_n_6 ),
        .O(\t2[14]_i_3__0_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \t2[14]_i_4__0 
       (.I0(mul[2]),
        .I1(mul[0]),
        .I2(mul[4]),
        .I3(\t2_reg[29]_i_2__0_n_7 ),
        .O(\t2[14]_i_4__0_n_0 ));
  (* HLUTNM = "lutpair1" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \t2[14]_i_5__0 
       (.I0(mul[2]),
        .I1(mul[0]),
        .O(\t2[14]_i_5__0_n_0 ));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \t2[14]_i_6__0 
       (.I0(\t2[14]_i_2__0_n_0 ),
        .I1(\t2_reg[29]_i_2__0_n_5 ),
        .I2(mul[4]),
        .I3(mul[6]),
        .I4(mul[2]),
        .I5(\t2[14]_i_10__0_n_0 ),
        .O(\t2[14]_i_6__0_n_0 ));
  LUT6 #(
    .INIT(64'h6669966669996669)) 
    \t2[14]_i_7__0 
       (.I0(\t2_reg[29]_i_2__0_n_6 ),
        .I1(\t2[14]_i_11__0_n_0 ),
        .I2(mul[4]),
        .I3(mul[0]),
        .I4(mul[2]),
        .I5(\t2_reg[29]_i_2__0_n_7 ),
        .O(\t2[14]_i_7__0_n_0 ));
  LUT6 #(
    .INIT(64'h9696699669966969)) 
    \t2[14]_i_8__0 
       (.I0(\t2_reg[29]_i_2__0_n_7 ),
        .I1(mul[4]),
        .I2(\t2[14]_i_12__0_n_0 ),
        .I3(mul[1]),
        .I4(mul[3]),
        .I5(\t2_reg[10]_i_2__0_n_4 ),
        .O(\t2[14]_i_8__0_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \t2[14]_i_9__0 
       (.I0(\t2[14]_i_5__0_n_0 ),
        .I1(mul[1]),
        .I2(mul[3]),
        .I3(\t2_reg[10]_i_2__0_n_4 ),
        .O(\t2[14]_i_9__0_n_0 ));
  LUT6 #(
    .INIT(64'h0DD00D0DD00DD0D0)) 
    \t2[18]_i_10__0 
       (.I0(mul[5]),
        .I1(mul[3]),
        .I2(\t2_reg[10]_i_2__0_n_7 ),
        .I3(t230_in0),
        .I4(mul[7]),
        .I5(\t2[18]_i_12__0_n_0 ),
        .O(\t2[18]_i_10__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[18]_i_11__0 
       (.I0(mul[3]),
        .I1(mul[5]),
        .O(\t2[18]_i_11__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[18]_i_12__0 
       (.I0(mul[4]),
        .I1(mul[6]),
        .O(\t2[18]_i_12__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \t2[18]_i_13__0 
       (.I0(mul[5]),
        .I1(mul[7]),
        .O(\t2[18]_i_13__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'h4BB4B44B)) 
    \t2[18]_i_14__0 
       (.I0(mul[5]),
        .I1(mul[7]),
        .I2(mul[6]),
        .I3(\t2_reg[10]_i_2__0_n_7 ),
        .I4(\t2_reg[10]_i_2__0_n_5 ),
        .O(\t2[18]_i_14__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'h4BB4B44B)) 
    \t2[18]_i_15__0 
       (.I0(mul[4]),
        .I1(mul[6]),
        .I2(mul[5]),
        .I3(mul[7]),
        .I4(\t2_reg[10]_i_2__0_n_6 ),
        .O(\t2[18]_i_15__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \t2[18]_i_16__0 
       (.I0(mul[7]),
        .I1(t230_in0),
        .O(\t2[18]_i_16__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'h99696696)) 
    \t2[18]_i_17__0 
       (.I0(mul[6]),
        .I1(mul[4]),
        .I2(mul[7]),
        .I3(t230_in0),
        .I4(\t2_reg[10]_i_2__0_n_7 ),
        .O(\t2[18]_i_17__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \t2[18]_i_18__0 
       (.I0(mul[4]),
        .I1(mul[6]),
        .I2(mul[2]),
        .O(\t2[18]_i_18__0_n_0 ));
  LUT6 #(
    .INIT(64'h2882288282282882)) 
    \t2[18]_i_2__0 
       (.I0(\t2[18]_i_10__0_n_0 ),
        .I1(\t2_reg[10]_i_2__0_n_6 ),
        .I2(mul[7]),
        .I3(mul[5]),
        .I4(mul[6]),
        .I5(mul[4]),
        .O(\t2[18]_i_2__0_n_0 ));
  LUT6 #(
    .INIT(64'h9669966969969669)) 
    \t2[18]_i_3__0 
       (.I0(\t2[18]_i_10__0_n_0 ),
        .I1(\t2_reg[10]_i_2__0_n_6 ),
        .I2(mul[7]),
        .I3(mul[5]),
        .I4(mul[6]),
        .I5(mul[4]),
        .O(\t2[18]_i_3__0_n_0 ));
  LUT6 #(
    .INIT(64'hEBEB82EB82EB8282)) 
    \t2[18]_i_4__0 
       (.I0(\t2[18]_i_11__0_n_0 ),
        .I1(t230_in0),
        .I2(mul[7]),
        .I3(mul[4]),
        .I4(mul[6]),
        .I5(mul[2]),
        .O(\t2[18]_i_4__0_n_0 ));
  LUT6 #(
    .INIT(64'hEFAE8A088A08EFAE)) 
    \t2[18]_i_5__0 
       (.I0(\t2_reg[29]_i_2__0_n_5 ),
        .I1(mul[5]),
        .I2(mul[3]),
        .I3(mul[1]),
        .I4(mul[2]),
        .I5(\t2[18]_i_12__0_n_0 ),
        .O(\t2[18]_i_5__0_n_0 ));
  LUT6 #(
    .INIT(64'hA9A995A956566A56)) 
    \t2[18]_i_6__0 
       (.I0(\t2[18]_i_2__0_n_0 ),
        .I1(\t2[18]_i_13__0_n_0 ),
        .I2(\t2_reg[10]_i_2__0_n_6 ),
        .I3(mul[6]),
        .I4(mul[4]),
        .I5(\t2[18]_i_14__0_n_0 ),
        .O(\t2[18]_i_6__0_n_0 ));
  LUT6 #(
    .INIT(64'hA6555559555959AA)) 
    \t2[18]_i_7__0 
       (.I0(\t2[18]_i_15__0_n_0 ),
        .I1(mul[5]),
        .I2(mul[3]),
        .I3(\t2[18]_i_12__0_n_0 ),
        .I4(\t2[18]_i_16__0_n_0 ),
        .I5(\t2_reg[10]_i_2__0_n_7 ),
        .O(\t2[18]_i_7__0_n_0 ));
  LUT4 #(
    .INIT(16'h9699)) 
    \t2[18]_i_8__0 
       (.I0(\t2[18]_i_4__0_n_0 ),
        .I1(\t2[18]_i_17__0_n_0 ),
        .I2(mul[3]),
        .I3(mul[5]),
        .O(\t2[18]_i_8__0_n_0 ));
  LUT6 #(
    .INIT(64'h9669699669969669)) 
    \t2[18]_i_9__0 
       (.I0(\t2[18]_i_5__0_n_0 ),
        .I1(mul[7]),
        .I2(t230_in0),
        .I3(mul[3]),
        .I4(mul[5]),
        .I5(\t2[18]_i_18__0_n_0 ),
        .O(\t2[18]_i_9__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'hF6F660F6)) 
    \t2[22]_i_10__0 
       (.I0(\t2_reg[10]_i_2__0_n_5 ),
        .I1(\t2_reg[10]_i_2__0_n_7 ),
        .I2(\t2_reg[29]_i_2__0_n_7 ),
        .I3(\t2_reg[10]_i_2__0_n_6 ),
        .I4(mul[7]),
        .O(\t2[22]_i_10__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT5 #(
    .INIT(32'hF6F660F6)) 
    \t2[22]_i_11__0 
       (.I0(\t2_reg[10]_i_2__0_n_6 ),
        .I1(mul[7]),
        .I2(\t2_reg[10]_i_2__0_n_4 ),
        .I3(\t2_reg[10]_i_2__0_n_7 ),
        .I4(mul[6]),
        .O(\t2[22]_i_11__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'hF6F660F6)) 
    \t2[22]_i_12__0 
       (.I0(\t2_reg[10]_i_2__0_n_7 ),
        .I1(mul[6]),
        .I2(\t2_reg[10]_i_2__0_n_5 ),
        .I3(mul[7]),
        .I4(mul[5]),
        .O(\t2[22]_i_12__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'hF6F660F6)) 
    \t2[22]_i_13__0 
       (.I0(mul[7]),
        .I1(mul[5]),
        .I2(\t2_reg[10]_i_2__0_n_6 ),
        .I3(mul[6]),
        .I4(mul[4]),
        .O(\t2[22]_i_13__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[22]_i_14__0 
       (.I0(\t2_reg[29]_i_2__0_n_7 ),
        .I1(\t2_reg[10]_i_2__0_n_5 ),
        .O(\t2[22]_i_14__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[22]_i_15__0 
       (.I0(\t2_reg[10]_i_2__0_n_4 ),
        .I1(\t2_reg[10]_i_2__0_n_6 ),
        .O(\t2[22]_i_15__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[22]_i_16__0 
       (.I0(\t2_reg[10]_i_2__0_n_7 ),
        .I1(\t2_reg[10]_i_2__0_n_5 ),
        .O(\t2[22]_i_16__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[22]_i_17__0 
       (.I0(mul[7]),
        .I1(\t2_reg[10]_i_2__0_n_6 ),
        .O(\t2[22]_i_17__0_n_0 ));
  LUT6 #(
    .INIT(64'h6969966900000000)) 
    \t2[22]_i_2__0 
       (.I0(\t2_reg[29]_i_2__0_n_6 ),
        .I1(\t2_reg[10]_i_2__0_n_6 ),
        .I2(\t2_reg[10]_i_2__0_n_4 ),
        .I3(\t2_reg[10]_i_2__0_n_5 ),
        .I4(\t2_reg[10]_i_2__0_n_7 ),
        .I5(\t2[22]_i_10__0_n_0 ),
        .O(\t2[22]_i_2__0_n_0 ));
  LUT6 #(
    .INIT(64'h6969966900000000)) 
    \t2[22]_i_3__0 
       (.I0(\t2_reg[29]_i_2__0_n_7 ),
        .I1(\t2_reg[10]_i_2__0_n_5 ),
        .I2(\t2_reg[10]_i_2__0_n_7 ),
        .I3(\t2_reg[10]_i_2__0_n_6 ),
        .I4(mul[7]),
        .I5(\t2[22]_i_11__0_n_0 ),
        .O(\t2[22]_i_3__0_n_0 ));
  LUT6 #(
    .INIT(64'h6969966900000000)) 
    \t2[22]_i_4__0 
       (.I0(\t2_reg[10]_i_2__0_n_4 ),
        .I1(\t2_reg[10]_i_2__0_n_6 ),
        .I2(mul[7]),
        .I3(\t2_reg[10]_i_2__0_n_7 ),
        .I4(mul[6]),
        .I5(\t2[22]_i_12__0_n_0 ),
        .O(\t2[22]_i_4__0_n_0 ));
  LUT6 #(
    .INIT(64'h6969966900000000)) 
    \t2[22]_i_5__0 
       (.I0(\t2_reg[10]_i_2__0_n_5 ),
        .I1(\t2_reg[10]_i_2__0_n_7 ),
        .I2(mul[6]),
        .I3(mul[7]),
        .I4(mul[5]),
        .I5(\t2[22]_i_13__0_n_0 ),
        .O(\t2[22]_i_5__0_n_0 ));
  LUT6 #(
    .INIT(64'h9699696669669699)) 
    \t2[22]_i_6__0 
       (.I0(\t2[22]_i_2__0_n_0 ),
        .I1(\t2[26]_i_11__0_n_0 ),
        .I2(\t2_reg[10]_i_2__0_n_6 ),
        .I3(\t2_reg[10]_i_2__0_n_4 ),
        .I4(\t2[22]_i_14__0_n_0 ),
        .I5(\t2_reg[29]_i_2__0_n_5 ),
        .O(\t2[22]_i_6__0_n_0 ));
  LUT6 #(
    .INIT(64'h9699696669669699)) 
    \t2[22]_i_7__0 
       (.I0(\t2[22]_i_3__0_n_0 ),
        .I1(\t2[22]_i_10__0_n_0 ),
        .I2(\t2_reg[10]_i_2__0_n_7 ),
        .I3(\t2_reg[10]_i_2__0_n_5 ),
        .I4(\t2[22]_i_15__0_n_0 ),
        .I5(\t2_reg[29]_i_2__0_n_6 ),
        .O(\t2[22]_i_7__0_n_0 ));
  LUT6 #(
    .INIT(64'h9699696669669699)) 
    \t2[22]_i_8__0 
       (.I0(\t2[22]_i_4__0_n_0 ),
        .I1(\t2[22]_i_11__0_n_0 ),
        .I2(mul[7]),
        .I3(\t2_reg[10]_i_2__0_n_6 ),
        .I4(\t2[22]_i_16__0_n_0 ),
        .I5(\t2_reg[29]_i_2__0_n_7 ),
        .O(\t2[22]_i_8__0_n_0 ));
  LUT6 #(
    .INIT(64'h9699696669669699)) 
    \t2[22]_i_9__0 
       (.I0(\t2[22]_i_5__0_n_0 ),
        .I1(\t2[22]_i_12__0_n_0 ),
        .I2(mul[6]),
        .I3(\t2_reg[10]_i_2__0_n_7 ),
        .I4(\t2[22]_i_17__0_n_0 ),
        .I5(\t2_reg[10]_i_2__0_n_4 ),
        .O(\t2[22]_i_9__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \t2[26]_i_10__0 
       (.I0(t230_in0),
        .I1(\t2_reg[29]_i_2__0_n_6 ),
        .I2(\t2_reg[10]_i_2__0_n_4 ),
        .O(\t2[26]_i_10__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'hF6F660F6)) 
    \t2[26]_i_11__0 
       (.I0(\t2_reg[10]_i_2__0_n_6 ),
        .I1(\t2_reg[10]_i_2__0_n_4 ),
        .I2(\t2_reg[29]_i_2__0_n_6 ),
        .I3(\t2_reg[10]_i_2__0_n_5 ),
        .I4(\t2_reg[10]_i_2__0_n_7 ),
        .O(\t2[26]_i_11__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'hF6F660F6)) 
    \t2[26]_i_12__0 
       (.I0(\t2_reg[10]_i_2__0_n_5 ),
        .I1(\t2_reg[29]_i_2__0_n_7 ),
        .I2(\t2_reg[29]_i_2__0_n_5 ),
        .I3(\t2_reg[10]_i_2__0_n_4 ),
        .I4(\t2_reg[10]_i_2__0_n_6 ),
        .O(\t2[26]_i_12__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \t2[26]_i_2__0 
       (.I0(\t2_reg[29]_i_2__0_n_5 ),
        .O(\t2[26]_i_2__0_n_0 ));
  LUT5 #(
    .INIT(32'h00606066)) 
    \t2[26]_i_3__0 
       (.I0(\t2_reg[29]_i_2__0_n_5 ),
        .I1(\t2_reg[29]_i_2__0_n_7 ),
        .I2(\t2_reg[10]_i_2__0_n_4 ),
        .I3(t230_in0),
        .I4(\t2_reg[29]_i_2__0_n_6 ),
        .O(\t2[26]_i_3__0_n_0 ));
  LUT6 #(
    .INIT(64'hB2B220B2FFFFFBFF)) 
    \t2[26]_i_4__0 
       (.I0(\t2_reg[10]_i_2__0_n_5 ),
        .I1(\t2_reg[29]_i_2__0_n_7 ),
        .I2(\t2_reg[29]_i_2__0_n_5 ),
        .I3(\t2_reg[10]_i_2__0_n_4 ),
        .I4(\t2_reg[10]_i_2__0_n_6 ),
        .I5(\t2[26]_i_10__0_n_0 ),
        .O(\t2[26]_i_4__0_n_0 ));
  LUT6 #(
    .INIT(64'h6969966900000000)) 
    \t2[26]_i_5__0 
       (.I0(\t2_reg[29]_i_2__0_n_5 ),
        .I1(\t2_reg[10]_i_2__0_n_5 ),
        .I2(\t2_reg[29]_i_2__0_n_7 ),
        .I3(\t2_reg[10]_i_2__0_n_4 ),
        .I4(\t2_reg[10]_i_2__0_n_6 ),
        .I5(\t2[26]_i_11__0_n_0 ),
        .O(\t2[26]_i_5__0_n_0 ));
  LUT4 #(
    .INIT(16'hE811)) 
    \t2[26]_i_6__0 
       (.I0(\t2_reg[29]_i_2__0_n_6 ),
        .I1(t230_in0),
        .I2(\t2_reg[29]_i_2__0_n_7 ),
        .I3(\t2_reg[29]_i_2__0_n_5 ),
        .O(\t2[26]_i_6__0_n_0 ));
  LUT5 #(
    .INIT(32'h659A9A65)) 
    \t2[26]_i_7__0 
       (.I0(\t2[26]_i_3__0_n_0 ),
        .I1(\t2_reg[29]_i_2__0_n_7 ),
        .I2(\t2_reg[29]_i_2__0_n_5 ),
        .I3(\t2_reg[29]_i_2__0_n_6 ),
        .I4(t230_in0),
        .O(\t2[26]_i_7__0_n_0 ));
  LUT6 #(
    .INIT(64'h95A96A566A5695A9)) 
    \t2[26]_i_8__0 
       (.I0(\t2[26]_i_4__0_n_0 ),
        .I1(\t2_reg[29]_i_2__0_n_6 ),
        .I2(t230_in0),
        .I3(\t2_reg[10]_i_2__0_n_4 ),
        .I4(\t2_reg[29]_i_2__0_n_7 ),
        .I5(\t2_reg[29]_i_2__0_n_5 ),
        .O(\t2[26]_i_8__0_n_0 ));
  LUT5 #(
    .INIT(32'h96996966)) 
    \t2[26]_i_9__0 
       (.I0(\t2[26]_i_5__0_n_0 ),
        .I1(\t2[26]_i_12__0_n_0 ),
        .I2(\t2_reg[10]_i_2__0_n_5 ),
        .I3(\t2_reg[29]_i_2__0_n_7 ),
        .I4(\t2[26]_i_10__0_n_0 ),
        .O(\t2[26]_i_9__0_n_0 ));
  LUT4 #(
    .INIT(16'h6999)) 
    \t2[29]_i_10__0 
       (.I0(\t2[29]_i_6__0_n_0 ),
        .I1(\t2[29]_i_17__0_n_0 ),
        .I2(mul[1]),
        .I3(mul[0]),
        .O(\t2[29]_i_10__0_n_0 ));
  LUT6 #(
    .INIT(64'h14C3413C413C14C3)) 
    \t2[29]_i_11__0 
       (.I0(mul[0]),
        .I1(mul[12]),
        .I2(\t2[29]_i_16__0_n_0 ),
        .I3(mul[1]),
        .I4(mul[2]),
        .I5(mul[4]),
        .O(\t2[29]_i_11__0_n_0 ));
  LUT6 #(
    .INIT(64'hC82020C8ECFBFBEC)) 
    \t2[29]_i_12__0 
       (.I0(mul[4]),
        .I1(mul[2]),
        .I2(mul[1]),
        .I3(mul[3]),
        .I4(mul[5]),
        .I5(mul[13]),
        .O(\t2[29]_i_12__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'h17)) 
    \t2[29]_i_13__0 
       (.I0(mul[3]),
        .I1(mul[5]),
        .I2(mul[2]),
        .O(\t2[29]_i_13__0_n_0 ));
  LUT6 #(
    .INIT(64'h6996696969699669)) 
    \t2[29]_i_14__0 
       (.I0(mul[15]),
        .I1(mul[5]),
        .I2(mul[7]),
        .I3(mul[4]),
        .I4(mul[6]),
        .I5(mul[3]),
        .O(\t2[29]_i_14__0_n_0 ));
  LUT6 #(
    .INIT(64'h6969699696696969)) 
    \t2[29]_i_15__0 
       (.I0(mul[6]),
        .I1(mul[4]),
        .I2(mul[14]),
        .I3(mul[2]),
        .I4(mul[5]),
        .I5(mul[3]),
        .O(\t2[29]_i_15__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \t2[29]_i_16__0 
       (.I0(mul[11]),
        .I1(mul[3]),
        .O(\t2[29]_i_16__0_n_0 ));
  LUT6 #(
    .INIT(64'h9696699669699669)) 
    \t2[29]_i_17__0 
       (.I0(mul[4]),
        .I1(mul[2]),
        .I2(mul[1]),
        .I3(mul[11]),
        .I4(mul[3]),
        .I5(mul[12]),
        .O(\t2[29]_i_17__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \t2[29]_i_3__0 
       (.I0(\t2_reg[29]_i_2__0_n_5 ),
        .I1(t230_in0),
        .O(\t2[29]_i_3__0_n_0 ));
  LUT6 #(
    .INIT(64'h0820A28AA28A0820)) 
    \t2[29]_i_4__0 
       (.I0(\t2[29]_i_11__0_n_0 ),
        .I1(mul[4]),
        .I2(mul[2]),
        .I3(mul[1]),
        .I4(mul[13]),
        .I5(\t2[18]_i_11__0_n_0 ),
        .O(\t2[29]_i_4__0_n_0 ));
  LUT6 #(
    .INIT(64'hA69A59655965A69A)) 
    \t2[29]_i_5__0 
       (.I0(\t2[29]_i_11__0_n_0 ),
        .I1(mul[4]),
        .I2(mul[2]),
        .I3(mul[1]),
        .I4(mul[13]),
        .I5(\t2[18]_i_11__0_n_0 ),
        .O(\t2[29]_i_5__0_n_0 ));
  LUT6 #(
    .INIT(64'h909F900990099009)) 
    \t2[29]_i_6__0 
       (.I0(mul[3]),
        .I1(mul[11]),
        .I2(mul[0]),
        .I3(mul[1]),
        .I4(mul[10]),
        .I5(mul[9]),
        .O(\t2[29]_i_6__0_n_0 ));
  LUT6 #(
    .INIT(64'hBDDBD44D42242BB2)) 
    \t2[29]_i_7__0 
       (.I0(\t2[29]_i_12__0_n_0 ),
        .I1(\t2[29]_i_13__0_n_0 ),
        .I2(\t2[18]_i_12__0_n_0 ),
        .I3(mul[3]),
        .I4(mul[14]),
        .I5(\t2[29]_i_14__0_n_0 ),
        .O(\t2[29]_i_7__0_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \t2[29]_i_8__0 
       (.I0(\t2[29]_i_4__0_n_0 ),
        .I1(\t2[29]_i_15__0_n_0 ),
        .I2(\t2[29]_i_12__0_n_0 ),
        .O(\t2[29]_i_8__0_n_0 ));
  LUT6 #(
    .INIT(64'h6A56566A566A6A56)) 
    \t2[29]_i_9__0 
       (.I0(\t2[29]_i_5__0_n_0 ),
        .I1(\t2[29]_i_16__0_n_0 ),
        .I2(mul[12]),
        .I3(mul[4]),
        .I4(mul[2]),
        .I5(mul[1]),
        .O(\t2[29]_i_9__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[10]),
        .Q(\t2_reg_n_0_[10] ),
        .R(SR));
  CARRY4 \t2_reg[10]_i_1__0 
       (.CI(1'b0),
        .CO({\t2_reg[10]_i_1__0_n_0 ,\t2_reg[10]_i_1__0_n_1 ,\t2_reg[10]_i_1__0_n_2 ,\t2_reg[10]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({\t2_reg[10]_i_2__0_n_5 ,\t2_reg[10]_i_2__0_n_6 ,\t2_reg[10]_i_2__0_n_7 ,1'b0}),
        .O(p_0_in[10:7]),
        .S({\t2[10]_i_3__0_n_0 ,\t2[10]_i_4__0_n_0 ,\t2[10]_i_5__0_n_0 ,mul[7]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \t2_reg[10]_i_2__0 
       (.CI(1'b0),
        .CO({\t2_reg[10]_i_2__0_n_0 ,\t2_reg[10]_i_2__0_n_1 ,\t2_reg[10]_i_2__0_n_2 ,\t2_reg[10]_i_2__0_n_3 }),
        .CYINIT(1'b0),
        .DI({\t2[10]_i_6__0_n_0 ,\t2[10]_i_7__0_n_0 ,\t2[10]_i_8__0_n_0 ,1'b0}),
        .O({\t2_reg[10]_i_2__0_n_4 ,\t2_reg[10]_i_2__0_n_5 ,\t2_reg[10]_i_2__0_n_6 ,\t2_reg[10]_i_2__0_n_7 }),
        .S({\t2[10]_i_9__0_n_0 ,\t2[10]_i_10__0_n_0 ,\t2[10]_i_11__0_n_0 ,\t2[10]_i_12__0_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[11]),
        .Q(\t2_reg_n_0_[11] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[12]),
        .Q(\t2_reg_n_0_[12] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[13]),
        .Q(\t2_reg_n_0_[13] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[14]),
        .Q(\t2_reg_n_0_[14] ),
        .R(SR));
  CARRY4 \t2_reg[14]_i_1__0 
       (.CI(\t2_reg[10]_i_1__0_n_0 ),
        .CO({\t2_reg[14]_i_1__0_n_0 ,\t2_reg[14]_i_1__0_n_1 ,\t2_reg[14]_i_1__0_n_2 ,\t2_reg[14]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({\t2[14]_i_2__0_n_0 ,\t2[14]_i_3__0_n_0 ,\t2[14]_i_4__0_n_0 ,\t2[14]_i_5__0_n_0 }),
        .O(p_0_in[14:11]),
        .S({\t2[14]_i_6__0_n_0 ,\t2[14]_i_7__0_n_0 ,\t2[14]_i_8__0_n_0 ,\t2[14]_i_9__0_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[15]),
        .Q(\t2_reg_n_0_[15] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[16] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[16]),
        .Q(\t2_reg_n_0_[16] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[17] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[17]),
        .Q(\t2_reg_n_0_[17] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[18] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[18]),
        .Q(\t2_reg_n_0_[18] ),
        .R(SR));
  CARRY4 \t2_reg[18]_i_1__0 
       (.CI(\t2_reg[14]_i_1__0_n_0 ),
        .CO({\t2_reg[18]_i_1__0_n_0 ,\t2_reg[18]_i_1__0_n_1 ,\t2_reg[18]_i_1__0_n_2 ,\t2_reg[18]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({\t2[18]_i_2__0_n_0 ,\t2[18]_i_3__0_n_0 ,\t2[18]_i_4__0_n_0 ,\t2[18]_i_5__0_n_0 }),
        .O(p_0_in[18:15]),
        .S({\t2[18]_i_6__0_n_0 ,\t2[18]_i_7__0_n_0 ,\t2[18]_i_8__0_n_0 ,\t2[18]_i_9__0_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[19] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[19]),
        .Q(\t2_reg_n_0_[19] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[20] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[20]),
        .Q(\t2_reg_n_0_[20] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[21] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[21]),
        .Q(\t2_reg_n_0_[21] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[22] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[22]),
        .Q(\t2_reg_n_0_[22] ),
        .R(SR));
  CARRY4 \t2_reg[22]_i_1__0 
       (.CI(\t2_reg[18]_i_1__0_n_0 ),
        .CO({\t2_reg[22]_i_1__0_n_0 ,\t2_reg[22]_i_1__0_n_1 ,\t2_reg[22]_i_1__0_n_2 ,\t2_reg[22]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({\t2[22]_i_2__0_n_0 ,\t2[22]_i_3__0_n_0 ,\t2[22]_i_4__0_n_0 ,\t2[22]_i_5__0_n_0 }),
        .O(p_0_in[22:19]),
        .S({\t2[22]_i_6__0_n_0 ,\t2[22]_i_7__0_n_0 ,\t2[22]_i_8__0_n_0 ,\t2[22]_i_9__0_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[23] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[23]),
        .Q(\t2_reg_n_0_[23] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[24] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[24]),
        .Q(\t2_reg_n_0_[24] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[25] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[25]),
        .Q(\t2_reg_n_0_[25] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[26] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[26]),
        .Q(\t2_reg_n_0_[26] ),
        .R(SR));
  CARRY4 \t2_reg[26]_i_1__0 
       (.CI(\t2_reg[22]_i_1__0_n_0 ),
        .CO({\t2_reg[26]_i_1__0_n_0 ,\t2_reg[26]_i_1__0_n_1 ,\t2_reg[26]_i_1__0_n_2 ,\t2_reg[26]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({\t2[26]_i_2__0_n_0 ,\t2[26]_i_3__0_n_0 ,\t2[26]_i_4__0_n_0 ,\t2[26]_i_5__0_n_0 }),
        .O(p_0_in[26:23]),
        .S({\t2[26]_i_6__0_n_0 ,\t2[26]_i_7__0_n_0 ,\t2[26]_i_8__0_n_0 ,\t2[26]_i_9__0_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[27] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[27]),
        .Q(\t2_reg_n_0_[27] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[29] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[29]),
        .Q(\t2_reg_n_0_[29] ),
        .R(SR));
  CARRY4 \t2_reg[29]_i_1__0 
       (.CI(\t2_reg[26]_i_1__0_n_0 ),
        .CO({\NLW_t2_reg[29]_i_1__0_CO_UNCONNECTED [3:1],\t2_reg[29]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\t2_reg[29]_i_2__0_n_5 }),
        .O({\NLW_t2_reg[29]_i_1__0_O_UNCONNECTED [3:2],p_0_in[29],p_0_in[27]}),
        .S({1'b0,1'b0,1'b1,\t2[29]_i_3__0_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \t2_reg[29]_i_2__0 
       (.CI(\t2_reg[10]_i_2__0_n_0 ),
        .CO({\NLW_t2_reg[29]_i_2__0_CO_UNCONNECTED [3],\t2_reg[29]_i_2__0_n_1 ,\t2_reg[29]_i_2__0_n_2 ,\t2_reg[29]_i_2__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\t2[29]_i_4__0_n_0 ,\t2[29]_i_5__0_n_0 ,\t2[29]_i_6__0_n_0 }),
        .O({t230_in0,\t2_reg[29]_i_2__0_n_5 ,\t2_reg[29]_i_2__0_n_6 ,\t2_reg[29]_i_2__0_n_7 }),
        .S({\t2[29]_i_7__0_n_0 ,\t2[29]_i_8__0_n_0 ,\t2[29]_i_9__0_n_0 ,\t2[29]_i_10__0_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[7]),
        .Q(\t2_reg_n_0_[7] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[8]),
        .Q(\t2_reg_n_0_[8] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[9]),
        .Q(\t2_reg_n_0_[9] ),
        .R(SR));
endmodule

(* ORIG_REF_NAME = "Butterfly_Unit" *) 
module Butterfly_Unit__xdcDup__3
   (SR,
    butt_p,
    butt_m,
    s00_axi_aresetn,
    s00_axi_aclk,
    zeta,
    rjl,
    rj);
  output [0:0]SR;
  output [15:0]butt_p;
  output [15:0]butt_m;
  input s00_axi_aresetn;
  input s00_axi_aclk;
  input [15:0]zeta;
  input [15:0]rjl;
  input [15:0]rj;

  wire [0:0]SR;
  wire [15:0]butt_m;
  wire [15:0]butt_p;
  wire [15:0]m00_out;
  wire \m[11]_i_2__1_n_0 ;
  wire \m[11]_i_3__1_n_0 ;
  wire \m[11]_i_4__1_n_0 ;
  wire \m[11]_i_5__1_n_0 ;
  wire \m[15]_i_2__1_n_0 ;
  wire \m[15]_i_3__1_n_0 ;
  wire \m[15]_i_4__1_n_0 ;
  wire \m[15]_i_5__1_n_0 ;
  wire \m[3]_i_2__1_n_0 ;
  wire \m[3]_i_3__1_n_0 ;
  wire \m[3]_i_4__1_n_0 ;
  wire \m[3]_i_5__1_n_0 ;
  wire \m[7]_i_2__1_n_0 ;
  wire \m[7]_i_3__1_n_0 ;
  wire \m[7]_i_4__1_n_0 ;
  wire \m[7]_i_5__1_n_0 ;
  wire \m_reg[11]_i_1__1_n_0 ;
  wire \m_reg[11]_i_1__1_n_1 ;
  wire \m_reg[11]_i_1__1_n_2 ;
  wire \m_reg[11]_i_1__1_n_3 ;
  wire \m_reg[15]_i_1__1_n_1 ;
  wire \m_reg[15]_i_1__1_n_2 ;
  wire \m_reg[15]_i_1__1_n_3 ;
  wire \m_reg[3]_i_1__1_n_0 ;
  wire \m_reg[3]_i_1__1_n_1 ;
  wire \m_reg[3]_i_1__1_n_2 ;
  wire \m_reg[3]_i_1__1_n_3 ;
  wire \m_reg[7]_i_1__1_n_0 ;
  wire \m_reg[7]_i_1__1_n_1 ;
  wire \m_reg[7]_i_1__1_n_2 ;
  wire \m_reg[7]_i_1__1_n_3 ;
  wire [31:0]mul;
  wire [31:7]mul_0;
  wire [15:0]p0;
  wire \p[11]_i_10__1_n_0 ;
  wire \p[11]_i_2__1_n_0 ;
  wire \p[11]_i_3__1_n_0 ;
  wire \p[11]_i_4__1_n_0 ;
  wire \p[11]_i_5__1_n_0 ;
  wire \p[11]_i_7__1_n_0 ;
  wire \p[11]_i_8__1_n_0 ;
  wire \p[11]_i_9__1_n_0 ;
  wire \p[15]_i_10__1_n_0 ;
  wire \p[15]_i_11__1_n_0 ;
  wire \p[15]_i_12__1_n_0 ;
  wire \p[15]_i_2__1_n_0 ;
  wire \p[15]_i_3__1_n_0 ;
  wire \p[15]_i_4__1_n_0 ;
  wire \p[15]_i_5__1_n_0 ;
  wire \p[15]_i_8__1_n_0 ;
  wire \p[15]_i_9__1_n_0 ;
  wire \p[3]_i_10__1_n_0 ;
  wire \p[3]_i_11__1_n_0 ;
  wire \p[3]_i_13__1_n_0 ;
  wire \p[3]_i_14__1_n_0 ;
  wire \p[3]_i_15__1_n_0 ;
  wire \p[3]_i_16__1_n_0 ;
  wire \p[3]_i_17__1_n_0 ;
  wire \p[3]_i_18__1_n_0 ;
  wire \p[3]_i_19__1_n_0 ;
  wire \p[3]_i_20__1_n_0 ;
  wire \p[3]_i_2__1_n_0 ;
  wire \p[3]_i_3__1_n_0 ;
  wire \p[3]_i_4__1_n_0 ;
  wire \p[3]_i_5__1_n_0 ;
  wire \p[3]_i_8__1_n_0 ;
  wire \p[3]_i_9__1_n_0 ;
  wire \p[7]_i_10__1_n_0 ;
  wire \p[7]_i_2__1_n_0 ;
  wire \p[7]_i_3__1_n_0 ;
  wire \p[7]_i_4__1_n_0 ;
  wire \p[7]_i_5__1_n_0 ;
  wire \p[7]_i_7__1_n_0 ;
  wire \p[7]_i_8__1_n_0 ;
  wire \p[7]_i_9__1_n_0 ;
  wire [29:7]p_0_in;
  wire \p_reg[11]_i_1__1_n_0 ;
  wire \p_reg[11]_i_1__1_n_1 ;
  wire \p_reg[11]_i_1__1_n_2 ;
  wire \p_reg[11]_i_1__1_n_3 ;
  wire \p_reg[11]_i_6__1_n_0 ;
  wire \p_reg[11]_i_6__1_n_1 ;
  wire \p_reg[11]_i_6__1_n_2 ;
  wire \p_reg[11]_i_6__1_n_3 ;
  wire \p_reg[15]_i_1__1_n_1 ;
  wire \p_reg[15]_i_1__1_n_2 ;
  wire \p_reg[15]_i_1__1_n_3 ;
  wire \p_reg[15]_i_7__1_n_0 ;
  wire \p_reg[15]_i_7__1_n_1 ;
  wire \p_reg[15]_i_7__1_n_2 ;
  wire \p_reg[15]_i_7__1_n_3 ;
  wire \p_reg[3]_i_12__1_n_0 ;
  wire \p_reg[3]_i_12__1_n_1 ;
  wire \p_reg[3]_i_12__1_n_2 ;
  wire \p_reg[3]_i_12__1_n_3 ;
  wire \p_reg[3]_i_1__1_n_0 ;
  wire \p_reg[3]_i_1__1_n_1 ;
  wire \p_reg[3]_i_1__1_n_2 ;
  wire \p_reg[3]_i_1__1_n_3 ;
  wire \p_reg[3]_i_6__1_n_0 ;
  wire \p_reg[3]_i_6__1_n_1 ;
  wire \p_reg[3]_i_6__1_n_2 ;
  wire \p_reg[3]_i_6__1_n_3 ;
  wire \p_reg[3]_i_7__1_n_0 ;
  wire \p_reg[3]_i_7__1_n_1 ;
  wire \p_reg[3]_i_7__1_n_2 ;
  wire \p_reg[3]_i_7__1_n_3 ;
  wire \p_reg[7]_i_1__1_n_0 ;
  wire \p_reg[7]_i_1__1_n_1 ;
  wire \p_reg[7]_i_1__1_n_2 ;
  wire \p_reg[7]_i_1__1_n_3 ;
  wire \p_reg[7]_i_6__1_n_0 ;
  wire \p_reg[7]_i_6__1_n_1 ;
  wire \p_reg[7]_i_6__1_n_2 ;
  wire \p_reg[7]_i_6__1_n_3 ;
  wire [15:0]rj;
  wire [15:0]rj_0;
  wire [15:0]rj_1;
  wire [15:0]rjl;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire [15:0]t;
  wire t230_in0;
  wire \t2[10]_i_10__1_n_0 ;
  wire \t2[10]_i_11__1_n_0 ;
  wire \t2[10]_i_12__1_n_0 ;
  wire \t2[10]_i_13__1_n_0 ;
  wire \t2[10]_i_3__1_n_0 ;
  wire \t2[10]_i_4__1_n_0 ;
  wire \t2[10]_i_5__1_n_0 ;
  wire \t2[10]_i_6__1_n_0 ;
  wire \t2[10]_i_7__1_n_0 ;
  wire \t2[10]_i_8__1_n_0 ;
  wire \t2[10]_i_9__1_n_0 ;
  wire \t2[14]_i_10__1_n_0 ;
  wire \t2[14]_i_11__1_n_0 ;
  wire \t2[14]_i_12__1_n_0 ;
  wire \t2[14]_i_2__1_n_0 ;
  wire \t2[14]_i_3__1_n_0 ;
  wire \t2[14]_i_4__1_n_0 ;
  wire \t2[14]_i_5__1_n_0 ;
  wire \t2[14]_i_6__1_n_0 ;
  wire \t2[14]_i_7__1_n_0 ;
  wire \t2[14]_i_8__1_n_0 ;
  wire \t2[14]_i_9__1_n_0 ;
  wire \t2[18]_i_10__1_n_0 ;
  wire \t2[18]_i_11__1_n_0 ;
  wire \t2[18]_i_12__1_n_0 ;
  wire \t2[18]_i_13__1_n_0 ;
  wire \t2[18]_i_14__1_n_0 ;
  wire \t2[18]_i_15__1_n_0 ;
  wire \t2[18]_i_16__1_n_0 ;
  wire \t2[18]_i_17__1_n_0 ;
  wire \t2[18]_i_18__1_n_0 ;
  wire \t2[18]_i_2__1_n_0 ;
  wire \t2[18]_i_3__1_n_0 ;
  wire \t2[18]_i_4__1_n_0 ;
  wire \t2[18]_i_5__1_n_0 ;
  wire \t2[18]_i_6__1_n_0 ;
  wire \t2[18]_i_7__1_n_0 ;
  wire \t2[18]_i_8__1_n_0 ;
  wire \t2[18]_i_9__1_n_0 ;
  wire \t2[22]_i_10__1_n_0 ;
  wire \t2[22]_i_11__1_n_0 ;
  wire \t2[22]_i_12__1_n_0 ;
  wire \t2[22]_i_13__1_n_0 ;
  wire \t2[22]_i_14__1_n_0 ;
  wire \t2[22]_i_15__1_n_0 ;
  wire \t2[22]_i_16__1_n_0 ;
  wire \t2[22]_i_17__1_n_0 ;
  wire \t2[22]_i_2__1_n_0 ;
  wire \t2[22]_i_3__1_n_0 ;
  wire \t2[22]_i_4__1_n_0 ;
  wire \t2[22]_i_5__1_n_0 ;
  wire \t2[22]_i_6__1_n_0 ;
  wire \t2[22]_i_7__1_n_0 ;
  wire \t2[22]_i_8__1_n_0 ;
  wire \t2[22]_i_9__1_n_0 ;
  wire \t2[26]_i_10__1_n_0 ;
  wire \t2[26]_i_11__1_n_0 ;
  wire \t2[26]_i_12__1_n_0 ;
  wire \t2[26]_i_2__1_n_0 ;
  wire \t2[26]_i_3__1_n_0 ;
  wire \t2[26]_i_4__1_n_0 ;
  wire \t2[26]_i_5__1_n_0 ;
  wire \t2[26]_i_6__1_n_0 ;
  wire \t2[26]_i_7__1_n_0 ;
  wire \t2[26]_i_8__1_n_0 ;
  wire \t2[26]_i_9__1_n_0 ;
  wire \t2[29]_i_10__1_n_0 ;
  wire \t2[29]_i_11__1_n_0 ;
  wire \t2[29]_i_12__1_n_0 ;
  wire \t2[29]_i_13__1_n_0 ;
  wire \t2[29]_i_14__1_n_0 ;
  wire \t2[29]_i_15__1_n_0 ;
  wire \t2[29]_i_16__1_n_0 ;
  wire \t2[29]_i_17__1_n_0 ;
  wire \t2[29]_i_3__1_n_0 ;
  wire \t2[29]_i_4__1_n_0 ;
  wire \t2[29]_i_5__1_n_0 ;
  wire \t2[29]_i_6__1_n_0 ;
  wire \t2[29]_i_7__1_n_0 ;
  wire \t2[29]_i_8__1_n_0 ;
  wire \t2[29]_i_9__1_n_0 ;
  wire \t2_reg[10]_i_1__1_n_0 ;
  wire \t2_reg[10]_i_1__1_n_1 ;
  wire \t2_reg[10]_i_1__1_n_2 ;
  wire \t2_reg[10]_i_1__1_n_3 ;
  wire \t2_reg[10]_i_2__1_n_0 ;
  wire \t2_reg[10]_i_2__1_n_1 ;
  wire \t2_reg[10]_i_2__1_n_2 ;
  wire \t2_reg[10]_i_2__1_n_3 ;
  wire \t2_reg[10]_i_2__1_n_4 ;
  wire \t2_reg[10]_i_2__1_n_5 ;
  wire \t2_reg[10]_i_2__1_n_6 ;
  wire \t2_reg[10]_i_2__1_n_7 ;
  wire \t2_reg[14]_i_1__1_n_0 ;
  wire \t2_reg[14]_i_1__1_n_1 ;
  wire \t2_reg[14]_i_1__1_n_2 ;
  wire \t2_reg[14]_i_1__1_n_3 ;
  wire \t2_reg[18]_i_1__1_n_0 ;
  wire \t2_reg[18]_i_1__1_n_1 ;
  wire \t2_reg[18]_i_1__1_n_2 ;
  wire \t2_reg[18]_i_1__1_n_3 ;
  wire \t2_reg[22]_i_1__1_n_0 ;
  wire \t2_reg[22]_i_1__1_n_1 ;
  wire \t2_reg[22]_i_1__1_n_2 ;
  wire \t2_reg[22]_i_1__1_n_3 ;
  wire \t2_reg[26]_i_1__1_n_0 ;
  wire \t2_reg[26]_i_1__1_n_1 ;
  wire \t2_reg[26]_i_1__1_n_2 ;
  wire \t2_reg[26]_i_1__1_n_3 ;
  wire \t2_reg[29]_i_1__1_n_3 ;
  wire \t2_reg[29]_i_2__1_n_1 ;
  wire \t2_reg[29]_i_2__1_n_2 ;
  wire \t2_reg[29]_i_2__1_n_3 ;
  wire \t2_reg[29]_i_2__1_n_5 ;
  wire \t2_reg[29]_i_2__1_n_6 ;
  wire \t2_reg[29]_i_2__1_n_7 ;
  wire \t2_reg_n_0_[10] ;
  wire \t2_reg_n_0_[11] ;
  wire \t2_reg_n_0_[12] ;
  wire \t2_reg_n_0_[13] ;
  wire \t2_reg_n_0_[14] ;
  wire \t2_reg_n_0_[15] ;
  wire \t2_reg_n_0_[16] ;
  wire \t2_reg_n_0_[17] ;
  wire \t2_reg_n_0_[18] ;
  wire \t2_reg_n_0_[19] ;
  wire \t2_reg_n_0_[20] ;
  wire \t2_reg_n_0_[21] ;
  wire \t2_reg_n_0_[22] ;
  wire \t2_reg_n_0_[23] ;
  wire \t2_reg_n_0_[24] ;
  wire \t2_reg_n_0_[25] ;
  wire \t2_reg_n_0_[26] ;
  wire \t2_reg_n_0_[27] ;
  wire \t2_reg_n_0_[29] ;
  wire \t2_reg_n_0_[7] ;
  wire \t2_reg_n_0_[8] ;
  wire \t2_reg_n_0_[9] ;
  wire [15:0]zeta;
  wire [3:3]\NLW_m_reg[15]_i_1__1_CO_UNCONNECTED ;
  wire [3:3]\NLW_p_reg[15]_i_1__1_CO_UNCONNECTED ;
  wire [3:0]\NLW_p_reg[15]_i_6__1_CO_UNCONNECTED ;
  wire [3:1]\NLW_p_reg[15]_i_6__1_O_UNCONNECTED ;
  wire [3:0]\NLW_p_reg[3]_i_12__1_O_UNCONNECTED ;
  wire [0:0]\NLW_p_reg[3]_i_6__1_O_UNCONNECTED ;
  wire [3:0]\NLW_p_reg[3]_i_7__1_O_UNCONNECTED ;
  wire [3:1]\NLW_t2_reg[29]_i_1__1_CO_UNCONNECTED ;
  wire [3:2]\NLW_t2_reg[29]_i_1__1_O_UNCONNECTED ;
  wire [3:3]\NLW_t2_reg[29]_i_2__1_CO_UNCONNECTED ;

  (* CHECK_LICENSE_TYPE = "mult_gen_0,mult_gen_v12_0_24,{}" *) 
  (* IMPORTED_FROM = "c:/Users/eliot/Documents/Project/NTT_RTL/Kyber_Multiple/Kyber_Multiple.gen/sources_1/ip/mult_gen_0/mult_gen_0.dcp" *) 
  (* IMPORTED_TYPE = "CHECKPOINT" *) 
  (* IS_IMPORTED *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* x_core_info = "mult_gen_v12_0_24,Vivado 2025.2" *) 
  mult_gen_0 NTT_MULT
       (.A(zeta),
        .B(rjl),
        .CLK(s00_axi_aclk),
        .P(mul));
  LUT1 #(
    .INIT(2'h1)) 
    axi_awready_i_1
       (.I0(s00_axi_aresetn),
        .O(SR));
  LUT2 #(
    .INIT(4'h9)) 
    \m[11]_i_2__1 
       (.I0(t[11]),
        .I1(rj_1[11]),
        .O(\m[11]_i_2__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[11]_i_3__1 
       (.I0(t[10]),
        .I1(rj_1[10]),
        .O(\m[11]_i_3__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[11]_i_4__1 
       (.I0(t[9]),
        .I1(rj_1[9]),
        .O(\m[11]_i_4__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[11]_i_5__1 
       (.I0(t[8]),
        .I1(rj_1[8]),
        .O(\m[11]_i_5__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[15]_i_2__1 
       (.I0(t[15]),
        .I1(rj_1[15]),
        .O(\m[15]_i_2__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[15]_i_3__1 
       (.I0(t[14]),
        .I1(rj_1[14]),
        .O(\m[15]_i_3__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[15]_i_4__1 
       (.I0(t[13]),
        .I1(rj_1[13]),
        .O(\m[15]_i_4__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[15]_i_5__1 
       (.I0(t[12]),
        .I1(rj_1[12]),
        .O(\m[15]_i_5__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[3]_i_2__1 
       (.I0(t[3]),
        .I1(rj_1[3]),
        .O(\m[3]_i_2__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[3]_i_3__1 
       (.I0(t[2]),
        .I1(rj_1[2]),
        .O(\m[3]_i_3__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[3]_i_4__1 
       (.I0(t[1]),
        .I1(rj_1[1]),
        .O(\m[3]_i_4__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[3]_i_5__1 
       (.I0(t[0]),
        .I1(rj_1[0]),
        .O(\m[3]_i_5__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[7]_i_2__1 
       (.I0(t[7]),
        .I1(rj_1[7]),
        .O(\m[7]_i_2__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[7]_i_3__1 
       (.I0(t[6]),
        .I1(rj_1[6]),
        .O(\m[7]_i_3__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[7]_i_4__1 
       (.I0(t[5]),
        .I1(rj_1[5]),
        .O(\m[7]_i_4__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \m[7]_i_5__1 
       (.I0(t[4]),
        .I1(rj_1[4]),
        .O(\m[7]_i_5__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[0]),
        .Q(butt_m[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[10]),
        .Q(butt_m[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[11]),
        .Q(butt_m[11]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \m_reg[11]_i_1__1 
       (.CI(\m_reg[7]_i_1__1_n_0 ),
        .CO({\m_reg[11]_i_1__1_n_0 ,\m_reg[11]_i_1__1_n_1 ,\m_reg[11]_i_1__1_n_2 ,\m_reg[11]_i_1__1_n_3 }),
        .CYINIT(1'b0),
        .DI(rj_1[11:8]),
        .O(m00_out[11:8]),
        .S({\m[11]_i_2__1_n_0 ,\m[11]_i_3__1_n_0 ,\m[11]_i_4__1_n_0 ,\m[11]_i_5__1_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[12]),
        .Q(butt_m[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[13]),
        .Q(butt_m[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[14]),
        .Q(butt_m[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[15]),
        .Q(butt_m[15]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \m_reg[15]_i_1__1 
       (.CI(\m_reg[11]_i_1__1_n_0 ),
        .CO({\NLW_m_reg[15]_i_1__1_CO_UNCONNECTED [3],\m_reg[15]_i_1__1_n_1 ,\m_reg[15]_i_1__1_n_2 ,\m_reg[15]_i_1__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,rj_1[14:12]}),
        .O(m00_out[15:12]),
        .S({\m[15]_i_2__1_n_0 ,\m[15]_i_3__1_n_0 ,\m[15]_i_4__1_n_0 ,\m[15]_i_5__1_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[1]),
        .Q(butt_m[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[2]),
        .Q(butt_m[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[3]),
        .Q(butt_m[3]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \m_reg[3]_i_1__1 
       (.CI(1'b0),
        .CO({\m_reg[3]_i_1__1_n_0 ,\m_reg[3]_i_1__1_n_1 ,\m_reg[3]_i_1__1_n_2 ,\m_reg[3]_i_1__1_n_3 }),
        .CYINIT(1'b1),
        .DI(rj_1[3:0]),
        .O(m00_out[3:0]),
        .S({\m[3]_i_2__1_n_0 ,\m[3]_i_3__1_n_0 ,\m[3]_i_4__1_n_0 ,\m[3]_i_5__1_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[4]),
        .Q(butt_m[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[5]),
        .Q(butt_m[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[6]),
        .Q(butt_m[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[7]),
        .Q(butt_m[7]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \m_reg[7]_i_1__1 
       (.CI(\m_reg[3]_i_1__1_n_0 ),
        .CO({\m_reg[7]_i_1__1_n_0 ,\m_reg[7]_i_1__1_n_1 ,\m_reg[7]_i_1__1_n_2 ,\m_reg[7]_i_1__1_n_3 }),
        .CYINIT(1'b0),
        .DI(rj_1[7:4]),
        .O(m00_out[7:4]),
        .S({\m[7]_i_2__1_n_0 ,\m[7]_i_3__1_n_0 ,\m[7]_i_4__1_n_0 ,\m[7]_i_5__1_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[8]),
        .Q(butt_m[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \m_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(m00_out[9]),
        .Q(butt_m[9]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[10]),
        .Q(mul_0[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[11]),
        .Q(mul_0[11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[12]),
        .Q(mul_0[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[13]),
        .Q(mul_0[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[14]),
        .Q(mul_0[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[15]),
        .Q(mul_0[15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[16] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[16]),
        .Q(mul_0[16]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[17] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[17]),
        .Q(mul_0[17]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[18] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[18]),
        .Q(mul_0[18]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[19] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[19]),
        .Q(mul_0[19]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[20] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[20]),
        .Q(mul_0[20]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[21] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[21]),
        .Q(mul_0[21]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[22] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[22]),
        .Q(mul_0[22]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[23] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[23]),
        .Q(mul_0[23]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[24] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[24]),
        .Q(mul_0[24]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[25] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[25]),
        .Q(mul_0[25]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[26] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[26]),
        .Q(mul_0[26]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[27] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[27]),
        .Q(mul_0[27]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[28] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[28]),
        .Q(mul_0[28]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[29] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[29]),
        .Q(mul_0[29]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[30] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[30]),
        .Q(mul_0[30]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[31] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[31]),
        .Q(mul_0[31]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[7]),
        .Q(mul_0[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[8]),
        .Q(mul_0[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \mul_0_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mul[9]),
        .Q(mul_0[9]),
        .R(SR));
  LUT2 #(
    .INIT(4'h9)) 
    \p[11]_i_10__1 
       (.I0(mul_0[23]),
        .I1(\t2_reg_n_0_[23] ),
        .O(\p[11]_i_10__1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[11]_i_2__1 
       (.I0(rj_1[11]),
        .I1(t[11]),
        .O(\p[11]_i_2__1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[11]_i_3__1 
       (.I0(rj_1[10]),
        .I1(t[10]),
        .O(\p[11]_i_3__1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[11]_i_4__1 
       (.I0(rj_1[9]),
        .I1(t[9]),
        .O(\p[11]_i_4__1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[11]_i_5__1 
       (.I0(rj_1[8]),
        .I1(t[8]),
        .O(\p[11]_i_5__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[11]_i_7__1 
       (.I0(mul_0[26]),
        .I1(\t2_reg_n_0_[26] ),
        .O(\p[11]_i_7__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[11]_i_8__1 
       (.I0(mul_0[25]),
        .I1(\t2_reg_n_0_[25] ),
        .O(\p[11]_i_8__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[11]_i_9__1 
       (.I0(mul_0[24]),
        .I1(\t2_reg_n_0_[24] ),
        .O(\p[11]_i_9__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[15]_i_10__1 
       (.I0(mul_0[29]),
        .I1(\t2_reg_n_0_[29] ),
        .O(\p[15]_i_10__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[15]_i_11__1 
       (.I0(mul_0[28]),
        .I1(\t2_reg_n_0_[29] ),
        .O(\p[15]_i_11__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[15]_i_12__1 
       (.I0(mul_0[27]),
        .I1(\t2_reg_n_0_[27] ),
        .O(\p[15]_i_12__1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[15]_i_2__1 
       (.I0(rj_1[15]),
        .I1(t[15]),
        .O(\p[15]_i_2__1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[15]_i_3__1 
       (.I0(rj_1[14]),
        .I1(t[14]),
        .O(\p[15]_i_3__1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[15]_i_4__1 
       (.I0(rj_1[13]),
        .I1(t[13]),
        .O(\p[15]_i_4__1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[15]_i_5__1 
       (.I0(rj_1[12]),
        .I1(t[12]),
        .O(\p[15]_i_5__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[15]_i_8__1 
       (.I0(mul_0[31]),
        .I1(\t2_reg_n_0_[29] ),
        .O(\p[15]_i_8__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[15]_i_9__1 
       (.I0(mul_0[30]),
        .I1(\t2_reg_n_0_[29] ),
        .O(\p[15]_i_9__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_10__1 
       (.I0(mul_0[16]),
        .I1(\t2_reg_n_0_[16] ),
        .O(\p[3]_i_10__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_11__1 
       (.I0(mul_0[15]),
        .I1(\t2_reg_n_0_[15] ),
        .O(\p[3]_i_11__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_13__1 
       (.I0(mul_0[14]),
        .I1(\t2_reg_n_0_[14] ),
        .O(\p[3]_i_13__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_14__1 
       (.I0(mul_0[13]),
        .I1(\t2_reg_n_0_[13] ),
        .O(\p[3]_i_14__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_15__1 
       (.I0(mul_0[12]),
        .I1(\t2_reg_n_0_[12] ),
        .O(\p[3]_i_15__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_16__1 
       (.I0(mul_0[11]),
        .I1(\t2_reg_n_0_[11] ),
        .O(\p[3]_i_16__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_17__1 
       (.I0(mul_0[10]),
        .I1(\t2_reg_n_0_[10] ),
        .O(\p[3]_i_17__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_18__1 
       (.I0(mul_0[9]),
        .I1(\t2_reg_n_0_[9] ),
        .O(\p[3]_i_18__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_19__1 
       (.I0(mul_0[8]),
        .I1(\t2_reg_n_0_[8] ),
        .O(\p[3]_i_19__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_20__1 
       (.I0(mul_0[7]),
        .I1(\t2_reg_n_0_[7] ),
        .O(\p[3]_i_20__1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[3]_i_2__1 
       (.I0(rj_1[3]),
        .I1(t[3]),
        .O(\p[3]_i_2__1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[3]_i_3__1 
       (.I0(rj_1[2]),
        .I1(t[2]),
        .O(\p[3]_i_3__1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[3]_i_4__1 
       (.I0(rj_1[1]),
        .I1(t[1]),
        .O(\p[3]_i_4__1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[3]_i_5__1 
       (.I0(rj_1[0]),
        .I1(t[0]),
        .O(\p[3]_i_5__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_8__1 
       (.I0(mul_0[18]),
        .I1(\t2_reg_n_0_[18] ),
        .O(\p[3]_i_8__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[3]_i_9__1 
       (.I0(mul_0[17]),
        .I1(\t2_reg_n_0_[17] ),
        .O(\p[3]_i_9__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[7]_i_10__1 
       (.I0(mul_0[19]),
        .I1(\t2_reg_n_0_[19] ),
        .O(\p[7]_i_10__1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[7]_i_2__1 
       (.I0(rj_1[7]),
        .I1(t[7]),
        .O(\p[7]_i_2__1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[7]_i_3__1 
       (.I0(rj_1[6]),
        .I1(t[6]),
        .O(\p[7]_i_3__1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[7]_i_4__1 
       (.I0(rj_1[5]),
        .I1(t[5]),
        .O(\p[7]_i_4__1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \p[7]_i_5__1 
       (.I0(rj_1[4]),
        .I1(t[4]),
        .O(\p[7]_i_5__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[7]_i_7__1 
       (.I0(mul_0[22]),
        .I1(\t2_reg_n_0_[22] ),
        .O(\p[7]_i_7__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[7]_i_8__1 
       (.I0(mul_0[21]),
        .I1(\t2_reg_n_0_[21] ),
        .O(\p[7]_i_8__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \p[7]_i_9__1 
       (.I0(mul_0[20]),
        .I1(\t2_reg_n_0_[20] ),
        .O(\p[7]_i_9__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[0]),
        .Q(butt_p[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[10]),
        .Q(butt_p[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[11]),
        .Q(butt_p[11]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[11]_i_1__1 
       (.CI(\p_reg[7]_i_1__1_n_0 ),
        .CO({\p_reg[11]_i_1__1_n_0 ,\p_reg[11]_i_1__1_n_1 ,\p_reg[11]_i_1__1_n_2 ,\p_reg[11]_i_1__1_n_3 }),
        .CYINIT(1'b0),
        .DI(rj_1[11:8]),
        .O(p0[11:8]),
        .S({\p[11]_i_2__1_n_0 ,\p[11]_i_3__1_n_0 ,\p[11]_i_4__1_n_0 ,\p[11]_i_5__1_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[11]_i_6__1 
       (.CI(\p_reg[7]_i_6__1_n_0 ),
        .CO({\p_reg[11]_i_6__1_n_0 ,\p_reg[11]_i_6__1_n_1 ,\p_reg[11]_i_6__1_n_2 ,\p_reg[11]_i_6__1_n_3 }),
        .CYINIT(1'b0),
        .DI(mul_0[26:23]),
        .O(t[10:7]),
        .S({\p[11]_i_7__1_n_0 ,\p[11]_i_8__1_n_0 ,\p[11]_i_9__1_n_0 ,\p[11]_i_10__1_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[12]),
        .Q(butt_p[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[13]),
        .Q(butt_p[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[14]),
        .Q(butt_p[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[15]),
        .Q(butt_p[15]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[15]_i_1__1 
       (.CI(\p_reg[11]_i_1__1_n_0 ),
        .CO({\NLW_p_reg[15]_i_1__1_CO_UNCONNECTED [3],\p_reg[15]_i_1__1_n_1 ,\p_reg[15]_i_1__1_n_2 ,\p_reg[15]_i_1__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,rj_1[14:12]}),
        .O(p0[15:12]),
        .S({\p[15]_i_2__1_n_0 ,\p[15]_i_3__1_n_0 ,\p[15]_i_4__1_n_0 ,\p[15]_i_5__1_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[15]_i_6__1 
       (.CI(\p_reg[15]_i_7__1_n_0 ),
        .CO(\NLW_p_reg[15]_i_6__1_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_p_reg[15]_i_6__1_O_UNCONNECTED [3:1],t[15]}),
        .S({1'b0,1'b0,1'b0,\p[15]_i_8__1_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[15]_i_7__1 
       (.CI(\p_reg[11]_i_6__1_n_0 ),
        .CO({\p_reg[15]_i_7__1_n_0 ,\p_reg[15]_i_7__1_n_1 ,\p_reg[15]_i_7__1_n_2 ,\p_reg[15]_i_7__1_n_3 }),
        .CYINIT(1'b0),
        .DI(mul_0[30:27]),
        .O(t[14:11]),
        .S({\p[15]_i_9__1_n_0 ,\p[15]_i_10__1_n_0 ,\p[15]_i_11__1_n_0 ,\p[15]_i_12__1_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[1]),
        .Q(butt_p[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[2]),
        .Q(butt_p[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[3]),
        .Q(butt_p[3]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[3]_i_12__1 
       (.CI(1'b0),
        .CO({\p_reg[3]_i_12__1_n_0 ,\p_reg[3]_i_12__1_n_1 ,\p_reg[3]_i_12__1_n_2 ,\p_reg[3]_i_12__1_n_3 }),
        .CYINIT(1'b1),
        .DI(mul_0[10:7]),
        .O(\NLW_p_reg[3]_i_12__1_O_UNCONNECTED [3:0]),
        .S({\p[3]_i_17__1_n_0 ,\p[3]_i_18__1_n_0 ,\p[3]_i_19__1_n_0 ,\p[3]_i_20__1_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[3]_i_1__1 
       (.CI(1'b0),
        .CO({\p_reg[3]_i_1__1_n_0 ,\p_reg[3]_i_1__1_n_1 ,\p_reg[3]_i_1__1_n_2 ,\p_reg[3]_i_1__1_n_3 }),
        .CYINIT(1'b0),
        .DI(rj_1[3:0]),
        .O(p0[3:0]),
        .S({\p[3]_i_2__1_n_0 ,\p[3]_i_3__1_n_0 ,\p[3]_i_4__1_n_0 ,\p[3]_i_5__1_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[3]_i_6__1 
       (.CI(\p_reg[3]_i_7__1_n_0 ),
        .CO({\p_reg[3]_i_6__1_n_0 ,\p_reg[3]_i_6__1_n_1 ,\p_reg[3]_i_6__1_n_2 ,\p_reg[3]_i_6__1_n_3 }),
        .CYINIT(1'b0),
        .DI(mul_0[18:15]),
        .O({t[2:0],\NLW_p_reg[3]_i_6__1_O_UNCONNECTED [0]}),
        .S({\p[3]_i_8__1_n_0 ,\p[3]_i_9__1_n_0 ,\p[3]_i_10__1_n_0 ,\p[3]_i_11__1_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[3]_i_7__1 
       (.CI(\p_reg[3]_i_12__1_n_0 ),
        .CO({\p_reg[3]_i_7__1_n_0 ,\p_reg[3]_i_7__1_n_1 ,\p_reg[3]_i_7__1_n_2 ,\p_reg[3]_i_7__1_n_3 }),
        .CYINIT(1'b0),
        .DI(mul_0[14:11]),
        .O(\NLW_p_reg[3]_i_7__1_O_UNCONNECTED [3:0]),
        .S({\p[3]_i_13__1_n_0 ,\p[3]_i_14__1_n_0 ,\p[3]_i_15__1_n_0 ,\p[3]_i_16__1_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[4]),
        .Q(butt_p[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[5]),
        .Q(butt_p[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[6]),
        .Q(butt_p[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[7]),
        .Q(butt_p[7]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[7]_i_1__1 
       (.CI(\p_reg[3]_i_1__1_n_0 ),
        .CO({\p_reg[7]_i_1__1_n_0 ,\p_reg[7]_i_1__1_n_1 ,\p_reg[7]_i_1__1_n_2 ,\p_reg[7]_i_1__1_n_3 }),
        .CYINIT(1'b0),
        .DI(rj_1[7:4]),
        .O(p0[7:4]),
        .S({\p[7]_i_2__1_n_0 ,\p[7]_i_3__1_n_0 ,\p[7]_i_4__1_n_0 ,\p[7]_i_5__1_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_reg[7]_i_6__1 
       (.CI(\p_reg[3]_i_6__1_n_0 ),
        .CO({\p_reg[7]_i_6__1_n_0 ,\p_reg[7]_i_6__1_n_1 ,\p_reg[7]_i_6__1_n_2 ,\p_reg[7]_i_6__1_n_3 }),
        .CYINIT(1'b0),
        .DI(mul_0[22:19]),
        .O(t[6:3]),
        .S({\p[7]_i_7__1_n_0 ,\p[7]_i_8__1_n_0 ,\p[7]_i_9__1_n_0 ,\p[7]_i_10__1_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[8]),
        .Q(butt_p[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \p_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p0[9]),
        .Q(butt_p[9]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[0]),
        .Q(rj_0[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[10]),
        .Q(rj_0[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[11]),
        .Q(rj_0[11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[12]),
        .Q(rj_0[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[13]),
        .Q(rj_0[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[14]),
        .Q(rj_0[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[15]),
        .Q(rj_0[15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[1]),
        .Q(rj_0[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[2]),
        .Q(rj_0[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[3]),
        .Q(rj_0[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[4]),
        .Q(rj_0[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[5]),
        .Q(rj_0[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[6]),
        .Q(rj_0[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[7]),
        .Q(rj_0[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[8]),
        .Q(rj_0[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_0_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj[9]),
        .Q(rj_0[9]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[0]),
        .Q(rj_1[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[10]),
        .Q(rj_1[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[11]),
        .Q(rj_1[11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[12]),
        .Q(rj_1[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[13]),
        .Q(rj_1[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[14]),
        .Q(rj_1[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[15]),
        .Q(rj_1[15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[1]),
        .Q(rj_1[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[2]),
        .Q(rj_1[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[3]),
        .Q(rj_1[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[4]),
        .Q(rj_1[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[5]),
        .Q(rj_1[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[6]),
        .Q(rj_1[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[7]),
        .Q(rj_1[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[8]),
        .Q(rj_1[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rj_1_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rj_0[9]),
        .Q(rj_1[9]),
        .R(SR));
  LUT5 #(
    .INIT(32'h69699669)) 
    \t2[10]_i_10__1 
       (.I0(mul[0]),
        .I1(mul[2]),
        .I2(mul[10]),
        .I3(mul[9]),
        .I4(mul[1]),
        .O(\t2[10]_i_10__1_n_0 ));
  LUT4 #(
    .INIT(16'h2DD2)) 
    \t2[10]_i_11__1 
       (.I0(mul[0]),
        .I1(mul[8]),
        .I2(mul[1]),
        .I3(mul[9]),
        .O(\t2[10]_i_11__1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \t2[10]_i_12__1 
       (.I0(mul[8]),
        .I1(mul[0]),
        .O(\t2[10]_i_12__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[10]_i_13__1 
       (.I0(mul[11]),
        .I1(mul[3]),
        .O(\t2[10]_i_13__1_n_0 ));
  (* HLUTNM = "lutpair2" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \t2[10]_i_3__1 
       (.I0(mul[2]),
        .I1(mul[0]),
        .I2(\t2_reg[10]_i_2__1_n_5 ),
        .O(\t2[10]_i_3__1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \t2[10]_i_4__1 
       (.I0(\t2_reg[10]_i_2__1_n_6 ),
        .I1(mul[1]),
        .O(\t2[10]_i_4__1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \t2[10]_i_5__1 
       (.I0(\t2_reg[10]_i_2__1_n_7 ),
        .I1(mul[0]),
        .O(\t2[10]_i_5__1_n_0 ));
  LUT6 #(
    .INIT(64'h07F8F807F80707F8)) 
    \t2[10]_i_6__1 
       (.I0(mul[9]),
        .I1(mul[10]),
        .I2(mul[1]),
        .I3(mul[0]),
        .I4(mul[11]),
        .I5(mul[3]),
        .O(\t2[10]_i_6__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \t2[10]_i_7__1 
       (.I0(mul[0]),
        .I1(mul[2]),
        .O(\t2[10]_i_7__1_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \t2[10]_i_8__1 
       (.I0(mul[8]),
        .I1(mul[0]),
        .O(\t2[10]_i_8__1_n_0 ));
  LUT6 #(
    .INIT(64'hA999A9995666A999)) 
    \t2[10]_i_9__1 
       (.I0(\t2[10]_i_13__1_n_0 ),
        .I1(mul[1]),
        .I2(mul[10]),
        .I3(mul[9]),
        .I4(mul[0]),
        .I5(mul[2]),
        .O(\t2[10]_i_9__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'h4D)) 
    \t2[14]_i_10__1 
       (.I0(mul[1]),
        .I1(mul[3]),
        .I2(mul[5]),
        .O(\t2[14]_i_10__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \t2[14]_i_11__1 
       (.I0(mul[1]),
        .I1(mul[5]),
        .I2(mul[3]),
        .O(\t2[14]_i_11__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[14]_i_12__1 
       (.I0(mul[2]),
        .I1(mul[0]),
        .O(\t2[14]_i_12__1_n_0 ));
  LUT6 #(
    .INIT(64'hF9F990F990F99090)) 
    \t2[14]_i_2__1 
       (.I0(\t2[18]_i_11__1_n_0 ),
        .I1(mul[1]),
        .I2(\t2_reg[29]_i_2__1_n_6 ),
        .I3(mul[2]),
        .I4(mul[0]),
        .I5(mul[4]),
        .O(\t2[14]_i_2__1_n_0 ));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    \t2[14]_i_3__1 
       (.I0(mul[4]),
        .I1(mul[0]),
        .I2(mul[2]),
        .I3(mul[1]),
        .I4(\t2[18]_i_11__1_n_0 ),
        .I5(\t2_reg[29]_i_2__1_n_6 ),
        .O(\t2[14]_i_3__1_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \t2[14]_i_4__1 
       (.I0(mul[2]),
        .I1(mul[0]),
        .I2(mul[4]),
        .I3(\t2_reg[29]_i_2__1_n_7 ),
        .O(\t2[14]_i_4__1_n_0 ));
  (* HLUTNM = "lutpair2" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \t2[14]_i_5__1 
       (.I0(mul[2]),
        .I1(mul[0]),
        .O(\t2[14]_i_5__1_n_0 ));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \t2[14]_i_6__1 
       (.I0(\t2[14]_i_2__1_n_0 ),
        .I1(\t2_reg[29]_i_2__1_n_5 ),
        .I2(mul[4]),
        .I3(mul[6]),
        .I4(mul[2]),
        .I5(\t2[14]_i_10__1_n_0 ),
        .O(\t2[14]_i_6__1_n_0 ));
  LUT6 #(
    .INIT(64'h6669966669996669)) 
    \t2[14]_i_7__1 
       (.I0(\t2_reg[29]_i_2__1_n_6 ),
        .I1(\t2[14]_i_11__1_n_0 ),
        .I2(mul[4]),
        .I3(mul[0]),
        .I4(mul[2]),
        .I5(\t2_reg[29]_i_2__1_n_7 ),
        .O(\t2[14]_i_7__1_n_0 ));
  LUT6 #(
    .INIT(64'h9696699669966969)) 
    \t2[14]_i_8__1 
       (.I0(\t2_reg[29]_i_2__1_n_7 ),
        .I1(mul[4]),
        .I2(\t2[14]_i_12__1_n_0 ),
        .I3(mul[1]),
        .I4(mul[3]),
        .I5(\t2_reg[10]_i_2__1_n_4 ),
        .O(\t2[14]_i_8__1_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \t2[14]_i_9__1 
       (.I0(\t2[14]_i_5__1_n_0 ),
        .I1(mul[1]),
        .I2(mul[3]),
        .I3(\t2_reg[10]_i_2__1_n_4 ),
        .O(\t2[14]_i_9__1_n_0 ));
  LUT6 #(
    .INIT(64'h0DD00D0DD00DD0D0)) 
    \t2[18]_i_10__1 
       (.I0(mul[5]),
        .I1(mul[3]),
        .I2(\t2_reg[10]_i_2__1_n_7 ),
        .I3(t230_in0),
        .I4(mul[7]),
        .I5(\t2[18]_i_12__1_n_0 ),
        .O(\t2[18]_i_10__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[18]_i_11__1 
       (.I0(mul[3]),
        .I1(mul[5]),
        .O(\t2[18]_i_11__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[18]_i_12__1 
       (.I0(mul[4]),
        .I1(mul[6]),
        .O(\t2[18]_i_12__1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \t2[18]_i_13__1 
       (.I0(mul[5]),
        .I1(mul[7]),
        .O(\t2[18]_i_13__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT5 #(
    .INIT(32'h4BB4B44B)) 
    \t2[18]_i_14__1 
       (.I0(mul[5]),
        .I1(mul[7]),
        .I2(mul[6]),
        .I3(\t2_reg[10]_i_2__1_n_7 ),
        .I4(\t2_reg[10]_i_2__1_n_5 ),
        .O(\t2[18]_i_14__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT5 #(
    .INIT(32'h4BB4B44B)) 
    \t2[18]_i_15__1 
       (.I0(mul[4]),
        .I1(mul[6]),
        .I2(mul[5]),
        .I3(mul[7]),
        .I4(\t2_reg[10]_i_2__1_n_6 ),
        .O(\t2[18]_i_15__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \t2[18]_i_16__1 
       (.I0(mul[7]),
        .I1(t230_in0),
        .O(\t2[18]_i_16__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT5 #(
    .INIT(32'h99696696)) 
    \t2[18]_i_17__1 
       (.I0(mul[6]),
        .I1(mul[4]),
        .I2(mul[7]),
        .I3(t230_in0),
        .I4(\t2_reg[10]_i_2__1_n_7 ),
        .O(\t2[18]_i_17__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \t2[18]_i_18__1 
       (.I0(mul[4]),
        .I1(mul[6]),
        .I2(mul[2]),
        .O(\t2[18]_i_18__1_n_0 ));
  LUT6 #(
    .INIT(64'h2882288282282882)) 
    \t2[18]_i_2__1 
       (.I0(\t2[18]_i_10__1_n_0 ),
        .I1(\t2_reg[10]_i_2__1_n_6 ),
        .I2(mul[7]),
        .I3(mul[5]),
        .I4(mul[6]),
        .I5(mul[4]),
        .O(\t2[18]_i_2__1_n_0 ));
  LUT6 #(
    .INIT(64'h9669966969969669)) 
    \t2[18]_i_3__1 
       (.I0(\t2[18]_i_10__1_n_0 ),
        .I1(\t2_reg[10]_i_2__1_n_6 ),
        .I2(mul[7]),
        .I3(mul[5]),
        .I4(mul[6]),
        .I5(mul[4]),
        .O(\t2[18]_i_3__1_n_0 ));
  LUT6 #(
    .INIT(64'hEBEB82EB82EB8282)) 
    \t2[18]_i_4__1 
       (.I0(\t2[18]_i_11__1_n_0 ),
        .I1(t230_in0),
        .I2(mul[7]),
        .I3(mul[4]),
        .I4(mul[6]),
        .I5(mul[2]),
        .O(\t2[18]_i_4__1_n_0 ));
  LUT6 #(
    .INIT(64'hEFAE8A088A08EFAE)) 
    \t2[18]_i_5__1 
       (.I0(\t2_reg[29]_i_2__1_n_5 ),
        .I1(mul[5]),
        .I2(mul[3]),
        .I3(mul[1]),
        .I4(mul[2]),
        .I5(\t2[18]_i_12__1_n_0 ),
        .O(\t2[18]_i_5__1_n_0 ));
  LUT6 #(
    .INIT(64'hA9A995A956566A56)) 
    \t2[18]_i_6__1 
       (.I0(\t2[18]_i_2__1_n_0 ),
        .I1(\t2[18]_i_13__1_n_0 ),
        .I2(\t2_reg[10]_i_2__1_n_6 ),
        .I3(mul[6]),
        .I4(mul[4]),
        .I5(\t2[18]_i_14__1_n_0 ),
        .O(\t2[18]_i_6__1_n_0 ));
  LUT6 #(
    .INIT(64'hA6555559555959AA)) 
    \t2[18]_i_7__1 
       (.I0(\t2[18]_i_15__1_n_0 ),
        .I1(mul[5]),
        .I2(mul[3]),
        .I3(\t2[18]_i_12__1_n_0 ),
        .I4(\t2[18]_i_16__1_n_0 ),
        .I5(\t2_reg[10]_i_2__1_n_7 ),
        .O(\t2[18]_i_7__1_n_0 ));
  LUT4 #(
    .INIT(16'h9699)) 
    \t2[18]_i_8__1 
       (.I0(\t2[18]_i_4__1_n_0 ),
        .I1(\t2[18]_i_17__1_n_0 ),
        .I2(mul[3]),
        .I3(mul[5]),
        .O(\t2[18]_i_8__1_n_0 ));
  LUT6 #(
    .INIT(64'h9669699669969669)) 
    \t2[18]_i_9__1 
       (.I0(\t2[18]_i_5__1_n_0 ),
        .I1(mul[7]),
        .I2(t230_in0),
        .I3(mul[3]),
        .I4(mul[5]),
        .I5(\t2[18]_i_18__1_n_0 ),
        .O(\t2[18]_i_9__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT5 #(
    .INIT(32'hF6F660F6)) 
    \t2[22]_i_10__1 
       (.I0(\t2_reg[10]_i_2__1_n_5 ),
        .I1(\t2_reg[10]_i_2__1_n_7 ),
        .I2(\t2_reg[29]_i_2__1_n_7 ),
        .I3(\t2_reg[10]_i_2__1_n_6 ),
        .I4(mul[7]),
        .O(\t2[22]_i_10__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT5 #(
    .INIT(32'hF6F660F6)) 
    \t2[22]_i_11__1 
       (.I0(\t2_reg[10]_i_2__1_n_6 ),
        .I1(mul[7]),
        .I2(\t2_reg[10]_i_2__1_n_4 ),
        .I3(\t2_reg[10]_i_2__1_n_7 ),
        .I4(mul[6]),
        .O(\t2[22]_i_11__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT5 #(
    .INIT(32'hF6F660F6)) 
    \t2[22]_i_12__1 
       (.I0(\t2_reg[10]_i_2__1_n_7 ),
        .I1(mul[6]),
        .I2(\t2_reg[10]_i_2__1_n_5 ),
        .I3(mul[7]),
        .I4(mul[5]),
        .O(\t2[22]_i_12__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT5 #(
    .INIT(32'hF6F660F6)) 
    \t2[22]_i_13__1 
       (.I0(mul[7]),
        .I1(mul[5]),
        .I2(\t2_reg[10]_i_2__1_n_6 ),
        .I3(mul[6]),
        .I4(mul[4]),
        .O(\t2[22]_i_13__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[22]_i_14__1 
       (.I0(\t2_reg[29]_i_2__1_n_7 ),
        .I1(\t2_reg[10]_i_2__1_n_5 ),
        .O(\t2[22]_i_14__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[22]_i_15__1 
       (.I0(\t2_reg[10]_i_2__1_n_4 ),
        .I1(\t2_reg[10]_i_2__1_n_6 ),
        .O(\t2[22]_i_15__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[22]_i_16__1 
       (.I0(\t2_reg[10]_i_2__1_n_7 ),
        .I1(\t2_reg[10]_i_2__1_n_5 ),
        .O(\t2[22]_i_16__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t2[22]_i_17__1 
       (.I0(mul[7]),
        .I1(\t2_reg[10]_i_2__1_n_6 ),
        .O(\t2[22]_i_17__1_n_0 ));
  LUT6 #(
    .INIT(64'h6969966900000000)) 
    \t2[22]_i_2__1 
       (.I0(\t2_reg[29]_i_2__1_n_6 ),
        .I1(\t2_reg[10]_i_2__1_n_6 ),
        .I2(\t2_reg[10]_i_2__1_n_4 ),
        .I3(\t2_reg[10]_i_2__1_n_5 ),
        .I4(\t2_reg[10]_i_2__1_n_7 ),
        .I5(\t2[22]_i_10__1_n_0 ),
        .O(\t2[22]_i_2__1_n_0 ));
  LUT6 #(
    .INIT(64'h6969966900000000)) 
    \t2[22]_i_3__1 
       (.I0(\t2_reg[29]_i_2__1_n_7 ),
        .I1(\t2_reg[10]_i_2__1_n_5 ),
        .I2(\t2_reg[10]_i_2__1_n_7 ),
        .I3(\t2_reg[10]_i_2__1_n_6 ),
        .I4(mul[7]),
        .I5(\t2[22]_i_11__1_n_0 ),
        .O(\t2[22]_i_3__1_n_0 ));
  LUT6 #(
    .INIT(64'h6969966900000000)) 
    \t2[22]_i_4__1 
       (.I0(\t2_reg[10]_i_2__1_n_4 ),
        .I1(\t2_reg[10]_i_2__1_n_6 ),
        .I2(mul[7]),
        .I3(\t2_reg[10]_i_2__1_n_7 ),
        .I4(mul[6]),
        .I5(\t2[22]_i_12__1_n_0 ),
        .O(\t2[22]_i_4__1_n_0 ));
  LUT6 #(
    .INIT(64'h6969966900000000)) 
    \t2[22]_i_5__1 
       (.I0(\t2_reg[10]_i_2__1_n_5 ),
        .I1(\t2_reg[10]_i_2__1_n_7 ),
        .I2(mul[6]),
        .I3(mul[7]),
        .I4(mul[5]),
        .I5(\t2[22]_i_13__1_n_0 ),
        .O(\t2[22]_i_5__1_n_0 ));
  LUT6 #(
    .INIT(64'h9699696669669699)) 
    \t2[22]_i_6__1 
       (.I0(\t2[22]_i_2__1_n_0 ),
        .I1(\t2[26]_i_11__1_n_0 ),
        .I2(\t2_reg[10]_i_2__1_n_6 ),
        .I3(\t2_reg[10]_i_2__1_n_4 ),
        .I4(\t2[22]_i_14__1_n_0 ),
        .I5(\t2_reg[29]_i_2__1_n_5 ),
        .O(\t2[22]_i_6__1_n_0 ));
  LUT6 #(
    .INIT(64'h9699696669669699)) 
    \t2[22]_i_7__1 
       (.I0(\t2[22]_i_3__1_n_0 ),
        .I1(\t2[22]_i_10__1_n_0 ),
        .I2(\t2_reg[10]_i_2__1_n_7 ),
        .I3(\t2_reg[10]_i_2__1_n_5 ),
        .I4(\t2[22]_i_15__1_n_0 ),
        .I5(\t2_reg[29]_i_2__1_n_6 ),
        .O(\t2[22]_i_7__1_n_0 ));
  LUT6 #(
    .INIT(64'h9699696669669699)) 
    \t2[22]_i_8__1 
       (.I0(\t2[22]_i_4__1_n_0 ),
        .I1(\t2[22]_i_11__1_n_0 ),
        .I2(mul[7]),
        .I3(\t2_reg[10]_i_2__1_n_6 ),
        .I4(\t2[22]_i_16__1_n_0 ),
        .I5(\t2_reg[29]_i_2__1_n_7 ),
        .O(\t2[22]_i_8__1_n_0 ));
  LUT6 #(
    .INIT(64'h9699696669669699)) 
    \t2[22]_i_9__1 
       (.I0(\t2[22]_i_5__1_n_0 ),
        .I1(\t2[22]_i_12__1_n_0 ),
        .I2(mul[6]),
        .I3(\t2_reg[10]_i_2__1_n_7 ),
        .I4(\t2[22]_i_17__1_n_0 ),
        .I5(\t2_reg[10]_i_2__1_n_4 ),
        .O(\t2[22]_i_9__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \t2[26]_i_10__1 
       (.I0(t230_in0),
        .I1(\t2_reg[29]_i_2__1_n_6 ),
        .I2(\t2_reg[10]_i_2__1_n_4 ),
        .O(\t2[26]_i_10__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT5 #(
    .INIT(32'hF6F660F6)) 
    \t2[26]_i_11__1 
       (.I0(\t2_reg[10]_i_2__1_n_6 ),
        .I1(\t2_reg[10]_i_2__1_n_4 ),
        .I2(\t2_reg[29]_i_2__1_n_6 ),
        .I3(\t2_reg[10]_i_2__1_n_5 ),
        .I4(\t2_reg[10]_i_2__1_n_7 ),
        .O(\t2[26]_i_11__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT5 #(
    .INIT(32'hF6F660F6)) 
    \t2[26]_i_12__1 
       (.I0(\t2_reg[10]_i_2__1_n_5 ),
        .I1(\t2_reg[29]_i_2__1_n_7 ),
        .I2(\t2_reg[29]_i_2__1_n_5 ),
        .I3(\t2_reg[10]_i_2__1_n_4 ),
        .I4(\t2_reg[10]_i_2__1_n_6 ),
        .O(\t2[26]_i_12__1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \t2[26]_i_2__1 
       (.I0(\t2_reg[29]_i_2__1_n_5 ),
        .O(\t2[26]_i_2__1_n_0 ));
  LUT5 #(
    .INIT(32'h00606066)) 
    \t2[26]_i_3__1 
       (.I0(\t2_reg[29]_i_2__1_n_5 ),
        .I1(\t2_reg[29]_i_2__1_n_7 ),
        .I2(\t2_reg[10]_i_2__1_n_4 ),
        .I3(t230_in0),
        .I4(\t2_reg[29]_i_2__1_n_6 ),
        .O(\t2[26]_i_3__1_n_0 ));
  LUT6 #(
    .INIT(64'hB2B220B2FFFFFBFF)) 
    \t2[26]_i_4__1 
       (.I0(\t2_reg[10]_i_2__1_n_5 ),
        .I1(\t2_reg[29]_i_2__1_n_7 ),
        .I2(\t2_reg[29]_i_2__1_n_5 ),
        .I3(\t2_reg[10]_i_2__1_n_4 ),
        .I4(\t2_reg[10]_i_2__1_n_6 ),
        .I5(\t2[26]_i_10__1_n_0 ),
        .O(\t2[26]_i_4__1_n_0 ));
  LUT6 #(
    .INIT(64'h6969966900000000)) 
    \t2[26]_i_5__1 
       (.I0(\t2_reg[29]_i_2__1_n_5 ),
        .I1(\t2_reg[10]_i_2__1_n_5 ),
        .I2(\t2_reg[29]_i_2__1_n_7 ),
        .I3(\t2_reg[10]_i_2__1_n_4 ),
        .I4(\t2_reg[10]_i_2__1_n_6 ),
        .I5(\t2[26]_i_11__1_n_0 ),
        .O(\t2[26]_i_5__1_n_0 ));
  LUT4 #(
    .INIT(16'hE811)) 
    \t2[26]_i_6__1 
       (.I0(\t2_reg[29]_i_2__1_n_6 ),
        .I1(t230_in0),
        .I2(\t2_reg[29]_i_2__1_n_7 ),
        .I3(\t2_reg[29]_i_2__1_n_5 ),
        .O(\t2[26]_i_6__1_n_0 ));
  LUT5 #(
    .INIT(32'h659A9A65)) 
    \t2[26]_i_7__1 
       (.I0(\t2[26]_i_3__1_n_0 ),
        .I1(\t2_reg[29]_i_2__1_n_7 ),
        .I2(\t2_reg[29]_i_2__1_n_5 ),
        .I3(\t2_reg[29]_i_2__1_n_6 ),
        .I4(t230_in0),
        .O(\t2[26]_i_7__1_n_0 ));
  LUT6 #(
    .INIT(64'h95A96A566A5695A9)) 
    \t2[26]_i_8__1 
       (.I0(\t2[26]_i_4__1_n_0 ),
        .I1(\t2_reg[29]_i_2__1_n_6 ),
        .I2(t230_in0),
        .I3(\t2_reg[10]_i_2__1_n_4 ),
        .I4(\t2_reg[29]_i_2__1_n_7 ),
        .I5(\t2_reg[29]_i_2__1_n_5 ),
        .O(\t2[26]_i_8__1_n_0 ));
  LUT5 #(
    .INIT(32'h96996966)) 
    \t2[26]_i_9__1 
       (.I0(\t2[26]_i_5__1_n_0 ),
        .I1(\t2[26]_i_12__1_n_0 ),
        .I2(\t2_reg[10]_i_2__1_n_5 ),
        .I3(\t2_reg[29]_i_2__1_n_7 ),
        .I4(\t2[26]_i_10__1_n_0 ),
        .O(\t2[26]_i_9__1_n_0 ));
  LUT4 #(
    .INIT(16'h6999)) 
    \t2[29]_i_10__1 
       (.I0(\t2[29]_i_6__1_n_0 ),
        .I1(\t2[29]_i_17__1_n_0 ),
        .I2(mul[1]),
        .I3(mul[0]),
        .O(\t2[29]_i_10__1_n_0 ));
  LUT6 #(
    .INIT(64'h14C3413C413C14C3)) 
    \t2[29]_i_11__1 
       (.I0(mul[0]),
        .I1(mul[12]),
        .I2(\t2[29]_i_16__1_n_0 ),
        .I3(mul[1]),
        .I4(mul[2]),
        .I5(mul[4]),
        .O(\t2[29]_i_11__1_n_0 ));
  LUT6 #(
    .INIT(64'hC82020C8ECFBFBEC)) 
    \t2[29]_i_12__1 
       (.I0(mul[4]),
        .I1(mul[2]),
        .I2(mul[1]),
        .I3(mul[3]),
        .I4(mul[5]),
        .I5(mul[13]),
        .O(\t2[29]_i_12__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'h17)) 
    \t2[29]_i_13__1 
       (.I0(mul[3]),
        .I1(mul[5]),
        .I2(mul[2]),
        .O(\t2[29]_i_13__1_n_0 ));
  LUT6 #(
    .INIT(64'h6996696969699669)) 
    \t2[29]_i_14__1 
       (.I0(mul[15]),
        .I1(mul[5]),
        .I2(mul[7]),
        .I3(mul[4]),
        .I4(mul[6]),
        .I5(mul[3]),
        .O(\t2[29]_i_14__1_n_0 ));
  LUT6 #(
    .INIT(64'h6969699696696969)) 
    \t2[29]_i_15__1 
       (.I0(mul[6]),
        .I1(mul[4]),
        .I2(mul[14]),
        .I3(mul[2]),
        .I4(mul[5]),
        .I5(mul[3]),
        .O(\t2[29]_i_15__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \t2[29]_i_16__1 
       (.I0(mul[11]),
        .I1(mul[3]),
        .O(\t2[29]_i_16__1_n_0 ));
  LUT6 #(
    .INIT(64'h9696699669699669)) 
    \t2[29]_i_17__1 
       (.I0(mul[4]),
        .I1(mul[2]),
        .I2(mul[1]),
        .I3(mul[11]),
        .I4(mul[3]),
        .I5(mul[12]),
        .O(\t2[29]_i_17__1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \t2[29]_i_3__1 
       (.I0(\t2_reg[29]_i_2__1_n_5 ),
        .I1(t230_in0),
        .O(\t2[29]_i_3__1_n_0 ));
  LUT6 #(
    .INIT(64'h0820A28AA28A0820)) 
    \t2[29]_i_4__1 
       (.I0(\t2[29]_i_11__1_n_0 ),
        .I1(mul[4]),
        .I2(mul[2]),
        .I3(mul[1]),
        .I4(mul[13]),
        .I5(\t2[18]_i_11__1_n_0 ),
        .O(\t2[29]_i_4__1_n_0 ));
  LUT6 #(
    .INIT(64'hA69A59655965A69A)) 
    \t2[29]_i_5__1 
       (.I0(\t2[29]_i_11__1_n_0 ),
        .I1(mul[4]),
        .I2(mul[2]),
        .I3(mul[1]),
        .I4(mul[13]),
        .I5(\t2[18]_i_11__1_n_0 ),
        .O(\t2[29]_i_5__1_n_0 ));
  LUT6 #(
    .INIT(64'h909F900990099009)) 
    \t2[29]_i_6__1 
       (.I0(mul[3]),
        .I1(mul[11]),
        .I2(mul[0]),
        .I3(mul[1]),
        .I4(mul[10]),
        .I5(mul[9]),
        .O(\t2[29]_i_6__1_n_0 ));
  LUT6 #(
    .INIT(64'hBDDBD44D42242BB2)) 
    \t2[29]_i_7__1 
       (.I0(\t2[29]_i_12__1_n_0 ),
        .I1(\t2[29]_i_13__1_n_0 ),
        .I2(\t2[18]_i_12__1_n_0 ),
        .I3(mul[3]),
        .I4(mul[14]),
        .I5(\t2[29]_i_14__1_n_0 ),
        .O(\t2[29]_i_7__1_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \t2[29]_i_8__1 
       (.I0(\t2[29]_i_4__1_n_0 ),
        .I1(\t2[29]_i_15__1_n_0 ),
        .I2(\t2[29]_i_12__1_n_0 ),
        .O(\t2[29]_i_8__1_n_0 ));
  LUT6 #(
    .INIT(64'h6A56566A566A6A56)) 
    \t2[29]_i_9__1 
       (.I0(\t2[29]_i_5__1_n_0 ),
        .I1(\t2[29]_i_16__1_n_0 ),
        .I2(mul[12]),
        .I3(mul[4]),
        .I4(mul[2]),
        .I5(mul[1]),
        .O(\t2[29]_i_9__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[10]),
        .Q(\t2_reg_n_0_[10] ),
        .R(SR));
  CARRY4 \t2_reg[10]_i_1__1 
       (.CI(1'b0),
        .CO({\t2_reg[10]_i_1__1_n_0 ,\t2_reg[10]_i_1__1_n_1 ,\t2_reg[10]_i_1__1_n_2 ,\t2_reg[10]_i_1__1_n_3 }),
        .CYINIT(1'b0),
        .DI({\t2_reg[10]_i_2__1_n_5 ,\t2_reg[10]_i_2__1_n_6 ,\t2_reg[10]_i_2__1_n_7 ,1'b0}),
        .O(p_0_in[10:7]),
        .S({\t2[10]_i_3__1_n_0 ,\t2[10]_i_4__1_n_0 ,\t2[10]_i_5__1_n_0 ,mul[7]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \t2_reg[10]_i_2__1 
       (.CI(1'b0),
        .CO({\t2_reg[10]_i_2__1_n_0 ,\t2_reg[10]_i_2__1_n_1 ,\t2_reg[10]_i_2__1_n_2 ,\t2_reg[10]_i_2__1_n_3 }),
        .CYINIT(1'b0),
        .DI({\t2[10]_i_6__1_n_0 ,\t2[10]_i_7__1_n_0 ,\t2[10]_i_8__1_n_0 ,1'b0}),
        .O({\t2_reg[10]_i_2__1_n_4 ,\t2_reg[10]_i_2__1_n_5 ,\t2_reg[10]_i_2__1_n_6 ,\t2_reg[10]_i_2__1_n_7 }),
        .S({\t2[10]_i_9__1_n_0 ,\t2[10]_i_10__1_n_0 ,\t2[10]_i_11__1_n_0 ,\t2[10]_i_12__1_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[11]),
        .Q(\t2_reg_n_0_[11] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[12]),
        .Q(\t2_reg_n_0_[12] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[13]),
        .Q(\t2_reg_n_0_[13] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[14]),
        .Q(\t2_reg_n_0_[14] ),
        .R(SR));
  CARRY4 \t2_reg[14]_i_1__1 
       (.CI(\t2_reg[10]_i_1__1_n_0 ),
        .CO({\t2_reg[14]_i_1__1_n_0 ,\t2_reg[14]_i_1__1_n_1 ,\t2_reg[14]_i_1__1_n_2 ,\t2_reg[14]_i_1__1_n_3 }),
        .CYINIT(1'b0),
        .DI({\t2[14]_i_2__1_n_0 ,\t2[14]_i_3__1_n_0 ,\t2[14]_i_4__1_n_0 ,\t2[14]_i_5__1_n_0 }),
        .O(p_0_in[14:11]),
        .S({\t2[14]_i_6__1_n_0 ,\t2[14]_i_7__1_n_0 ,\t2[14]_i_8__1_n_0 ,\t2[14]_i_9__1_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[15]),
        .Q(\t2_reg_n_0_[15] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[16] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[16]),
        .Q(\t2_reg_n_0_[16] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[17] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[17]),
        .Q(\t2_reg_n_0_[17] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[18] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[18]),
        .Q(\t2_reg_n_0_[18] ),
        .R(SR));
  CARRY4 \t2_reg[18]_i_1__1 
       (.CI(\t2_reg[14]_i_1__1_n_0 ),
        .CO({\t2_reg[18]_i_1__1_n_0 ,\t2_reg[18]_i_1__1_n_1 ,\t2_reg[18]_i_1__1_n_2 ,\t2_reg[18]_i_1__1_n_3 }),
        .CYINIT(1'b0),
        .DI({\t2[18]_i_2__1_n_0 ,\t2[18]_i_3__1_n_0 ,\t2[18]_i_4__1_n_0 ,\t2[18]_i_5__1_n_0 }),
        .O(p_0_in[18:15]),
        .S({\t2[18]_i_6__1_n_0 ,\t2[18]_i_7__1_n_0 ,\t2[18]_i_8__1_n_0 ,\t2[18]_i_9__1_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[19] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[19]),
        .Q(\t2_reg_n_0_[19] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[20] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[20]),
        .Q(\t2_reg_n_0_[20] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[21] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[21]),
        .Q(\t2_reg_n_0_[21] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[22] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[22]),
        .Q(\t2_reg_n_0_[22] ),
        .R(SR));
  CARRY4 \t2_reg[22]_i_1__1 
       (.CI(\t2_reg[18]_i_1__1_n_0 ),
        .CO({\t2_reg[22]_i_1__1_n_0 ,\t2_reg[22]_i_1__1_n_1 ,\t2_reg[22]_i_1__1_n_2 ,\t2_reg[22]_i_1__1_n_3 }),
        .CYINIT(1'b0),
        .DI({\t2[22]_i_2__1_n_0 ,\t2[22]_i_3__1_n_0 ,\t2[22]_i_4__1_n_0 ,\t2[22]_i_5__1_n_0 }),
        .O(p_0_in[22:19]),
        .S({\t2[22]_i_6__1_n_0 ,\t2[22]_i_7__1_n_0 ,\t2[22]_i_8__1_n_0 ,\t2[22]_i_9__1_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[23] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[23]),
        .Q(\t2_reg_n_0_[23] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[24] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[24]),
        .Q(\t2_reg_n_0_[24] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[25] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[25]),
        .Q(\t2_reg_n_0_[25] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[26] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[26]),
        .Q(\t2_reg_n_0_[26] ),
        .R(SR));
  CARRY4 \t2_reg[26]_i_1__1 
       (.CI(\t2_reg[22]_i_1__1_n_0 ),
        .CO({\t2_reg[26]_i_1__1_n_0 ,\t2_reg[26]_i_1__1_n_1 ,\t2_reg[26]_i_1__1_n_2 ,\t2_reg[26]_i_1__1_n_3 }),
        .CYINIT(1'b0),
        .DI({\t2[26]_i_2__1_n_0 ,\t2[26]_i_3__1_n_0 ,\t2[26]_i_4__1_n_0 ,\t2[26]_i_5__1_n_0 }),
        .O(p_0_in[26:23]),
        .S({\t2[26]_i_6__1_n_0 ,\t2[26]_i_7__1_n_0 ,\t2[26]_i_8__1_n_0 ,\t2[26]_i_9__1_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[27] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[27]),
        .Q(\t2_reg_n_0_[27] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[29] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[29]),
        .Q(\t2_reg_n_0_[29] ),
        .R(SR));
  CARRY4 \t2_reg[29]_i_1__1 
       (.CI(\t2_reg[26]_i_1__1_n_0 ),
        .CO({\NLW_t2_reg[29]_i_1__1_CO_UNCONNECTED [3:1],\t2_reg[29]_i_1__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\t2_reg[29]_i_2__1_n_5 }),
        .O({\NLW_t2_reg[29]_i_1__1_O_UNCONNECTED [3:2],p_0_in[29],p_0_in[27]}),
        .S({1'b0,1'b0,1'b1,\t2[29]_i_3__1_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \t2_reg[29]_i_2__1 
       (.CI(\t2_reg[10]_i_2__1_n_0 ),
        .CO({\NLW_t2_reg[29]_i_2__1_CO_UNCONNECTED [3],\t2_reg[29]_i_2__1_n_1 ,\t2_reg[29]_i_2__1_n_2 ,\t2_reg[29]_i_2__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\t2[29]_i_4__1_n_0 ,\t2[29]_i_5__1_n_0 ,\t2[29]_i_6__1_n_0 }),
        .O({t230_in0,\t2_reg[29]_i_2__1_n_5 ,\t2_reg[29]_i_2__1_n_6 ,\t2_reg[29]_i_2__1_n_7 }),
        .S({\t2[29]_i_7__1_n_0 ,\t2[29]_i_8__1_n_0 ,\t2[29]_i_9__1_n_0 ,\t2[29]_i_10__1_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[7]),
        .Q(\t2_reg_n_0_[7] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[8]),
        .Q(\t2_reg_n_0_[8] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \t2_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[9]),
        .Q(\t2_reg_n_0_[9] ),
        .R(SR));
endmodule

module Control_Unit
   (addrb,
    ROM_addr_a,
    dina,
    read_from,
    E,
    D,
    wea,
    run_reg_0,
    run_reg_1,
    \ext_mem_bank_a_reg[1] ,
    web,
    dinb,
    \p_reg[15] ,
    \m_reg[15] ,
    \p_reg[15]_0 ,
    \m_reg[15]_0 ,
    \p_reg[15]_1 ,
    \m_reg[15]_1 ,
    ext_mem_rw_a_reg,
    \addrb_ram_reg[5] ,
    read_from_reg_rep_0,
    \ext_mem_bank_b_reg[1] ,
    \ext_mem_bank_b_reg[0] ,
    \ext_mem_bank_b_reg[0]_0 ,
    addra,
    run_reg_2,
    ext_mem_rw_a_reg_0,
    ext_mem_rw_a_reg_1,
    \dina_ram_reg[31] ,
    ext_mem_rw_a_reg_2,
    \dina_ram_reg[31]_0 ,
    ext_mem_rw_a_reg_3,
    \addrb_ram_reg[5]_0 ,
    \ext_mem_bank_b_reg[1]_0 ,
    \ext_mem_bank_b_reg[0]_1 ,
    \ext_mem_bank_b_reg[0]_2 ,
    \addra_ram_reg[5] ,
    \addra_ram_reg[5]_0 ,
    \addra_ram_reg[5]_1 ,
    \addra_ram_reg[5]_2 ,
    \dina_ram_reg[31]_1 ,
    SR,
    s00_axi_aclk,
    s00_axi_aresetn,
    ext_mem_rw_a,
    Q,
    BU_3_BRAM_0,
    BU_3_BRAM_0_0,
    s00_axi_wvalid,
    \control_reg_done_reg[0] ,
    \control_reg_done_reg[0]_0 ,
    \control_reg_done_reg[0]_1 ,
    s00_axi_awaddr,
    s00_axi_wdata,
    butt_p,
    butt_m,
    BU_3_BRAM_1_i_1_0,
    BU_0_BRAM_1_i_30_0,
    BU_0_BRAM_1_i_30_1,
    BU_3_BRAM_1_i_1_1,
    BU_0_BRAM_1_i_30_2,
    BU_3_BRAM_0_1,
    BU_0_BRAM_0,
    BU_0_BRAM_0_0,
    BU_0_BRAM_1,
    BU_0_BRAM_0_i_46_0,
    BU_0_BRAM_0_i_46_1,
    BU_1_BRAM_1,
    BU_2_BRAM_1,
    BU_3_BRAM_1,
    BU_1_BRAM_0,
    BU_2_BRAM_0,
    BU_1_BRAM_0_0,
    BU_3_BRAM_0_2,
    BU_0_BRAM_0_1,
    read_from_reg_rep__0_0);
  output [7:0]addrb;
  output [7:0]ROM_addr_a;
  output [31:0]dina;
  output read_from;
  output [0:0]E;
  output [0:0]D;
  output [0:0]wea;
  output [0:0]run_reg_0;
  output [0:0]run_reg_1;
  output [0:0]\ext_mem_bank_a_reg[1] ;
  output [0:0]web;
  output [15:0]dinb;
  output [15:0]\p_reg[15] ;
  output [15:0]\m_reg[15] ;
  output [15:0]\p_reg[15]_0 ;
  output [15:0]\m_reg[15]_0 ;
  output [15:0]\p_reg[15]_1 ;
  output [15:0]\m_reg[15]_1 ;
  output [15:0]ext_mem_rw_a_reg;
  output [5:0]\addrb_ram_reg[5] ;
  output read_from_reg_rep_0;
  output [5:0]\ext_mem_bank_b_reg[1] ;
  output [5:0]\ext_mem_bank_b_reg[0] ;
  output [5:0]\ext_mem_bank_b_reg[0]_0 ;
  output [5:0]addra;
  output [0:0]run_reg_2;
  output [15:0]ext_mem_rw_a_reg_0;
  output [15:0]ext_mem_rw_a_reg_1;
  output [31:0]\dina_ram_reg[31] ;
  output [15:0]ext_mem_rw_a_reg_2;
  output [31:0]\dina_ram_reg[31]_0 ;
  output [15:0]ext_mem_rw_a_reg_3;
  output [5:0]\addrb_ram_reg[5]_0 ;
  output [5:0]\ext_mem_bank_b_reg[1]_0 ;
  output [5:0]\ext_mem_bank_b_reg[0]_1 ;
  output [5:0]\ext_mem_bank_b_reg[0]_2 ;
  output [5:0]\addra_ram_reg[5] ;
  output [5:0]\addra_ram_reg[5]_0 ;
  output [5:0]\addra_ram_reg[5]_1 ;
  output [5:0]\addra_ram_reg[5]_2 ;
  output [16:0]\dina_ram_reg[31]_1 ;
  input [0:0]SR;
  input s00_axi_aclk;
  input s00_axi_aresetn;
  input ext_mem_rw_a;
  input [31:0]Q;
  input BU_3_BRAM_0;
  input BU_3_BRAM_0_0;
  input s00_axi_wvalid;
  input \control_reg_done_reg[0] ;
  input \control_reg_done_reg[0]_0 ;
  input \control_reg_done_reg[0]_1 ;
  input [0:0]s00_axi_awaddr;
  input [0:0]s00_axi_wdata;
  input [15:0]butt_p;
  input [15:0]butt_m;
  input [15:0]BU_3_BRAM_1_i_1_0;
  input [15:0]BU_0_BRAM_1_i_30_0;
  input [15:0]BU_0_BRAM_1_i_30_1;
  input [15:0]BU_3_BRAM_1_i_1_1;
  input [15:0]BU_0_BRAM_1_i_30_2;
  input [15:0]BU_3_BRAM_0_1;
  input [5:0]BU_0_BRAM_0;
  input BU_0_BRAM_0_0;
  input BU_0_BRAM_1;
  input BU_0_BRAM_0_i_46_0;
  input BU_0_BRAM_0_i_46_1;
  input BU_1_BRAM_1;
  input BU_2_BRAM_1;
  input BU_3_BRAM_1;
  input BU_1_BRAM_0;
  input BU_2_BRAM_0;
  input [5:0]BU_1_BRAM_0_0;
  input BU_3_BRAM_0_2;
  input BU_0_BRAM_0_1;
  input [0:0]read_from_reg_rep__0_0;

  wire [5:0]BU_0_BRAM_0;
  wire BU_0_BRAM_0_0;
  wire BU_0_BRAM_0_1;
  wire BU_0_BRAM_0_i_46_0;
  wire BU_0_BRAM_0_i_46_1;
  wire BU_0_BRAM_0_i_63_n_0;
  wire BU_0_BRAM_0_i_64_n_0;
  wire BU_0_BRAM_0_i_65_n_0;
  wire BU_0_BRAM_0_i_66_n_0;
  wire BU_0_BRAM_0_i_67_n_0;
  wire BU_0_BRAM_0_i_69_n_0;
  wire BU_0_BRAM_0_i_71_n_0;
  wire BU_0_BRAM_0_i_72_n_0;
  wire BU_0_BRAM_0_i_73_n_0;
  wire BU_0_BRAM_0_i_74_n_0;
  wire BU_0_BRAM_0_i_75_n_0;
  wire BU_0_BRAM_0_i_76_n_0;
  wire BU_0_BRAM_0_i_77_n_0;
  wire BU_0_BRAM_0_i_78_n_0;
  wire BU_0_BRAM_0_i_79_n_0;
  wire BU_0_BRAM_0_i_80_n_0;
  wire BU_0_BRAM_0_i_81_n_0;
  wire BU_0_BRAM_0_i_82_n_0;
  wire BU_0_BRAM_0_i_83_n_0;
  wire BU_0_BRAM_0_i_84_n_0;
  wire BU_0_BRAM_0_i_85_n_0;
  wire BU_0_BRAM_0_i_86_n_0;
  wire BU_0_BRAM_1;
  wire [15:0]BU_0_BRAM_1_i_30_0;
  wire [15:0]BU_0_BRAM_1_i_30_1;
  wire [15:0]BU_0_BRAM_1_i_30_2;
  wire BU_0_BRAM_1_i_46_n_0;
  wire BU_0_BRAM_1_i_47_n_0;
  wire BU_1_BRAM_0;
  wire [5:0]BU_1_BRAM_0_0;
  wire BU_1_BRAM_0_i_63_n_0;
  wire BU_1_BRAM_0_i_64_n_0;
  wire BU_1_BRAM_0_i_65_n_0;
  wire BU_1_BRAM_0_i_66_n_0;
  wire BU_1_BRAM_0_i_67_n_0;
  wire BU_1_BRAM_0_i_68_n_0;
  wire BU_1_BRAM_0_i_69_n_0;
  wire BU_1_BRAM_0_i_70_n_0;
  wire BU_1_BRAM_0_i_72_n_0;
  wire BU_1_BRAM_0_i_73_n_0;
  wire BU_1_BRAM_1;
  wire BU_1_BRAM_1_i_39_n_0;
  wire BU_1_BRAM_1_i_40_n_0;
  wire BU_1_BRAM_1_i_41_n_0;
  wire BU_1_BRAM_1_i_42_n_0;
  wire BU_1_BRAM_1_i_43_n_0;
  wire BU_1_BRAM_1_i_44_n_0;
  wire BU_2_BRAM_0;
  wire BU_2_BRAM_0_i_63_n_0;
  wire BU_2_BRAM_1;
  wire BU_3_BRAM_0;
  wire BU_3_BRAM_0_0;
  wire [15:0]BU_3_BRAM_0_1;
  wire BU_3_BRAM_0_2;
  wire BU_3_BRAM_1;
  wire [15:0]BU_3_BRAM_1_i_1_0;
  wire [15:0]BU_3_BRAM_1_i_1_1;
  wire \BU_count[3]_i_1_n_0 ;
  wire [5:1]BU_raddr_rj;
  wire [3:0]BU_stage;
  wire [5:0]BU_waddr_rj;
  wire BU_waddr_rj_0_reg_r_n_0;
  wire \BU_waddr_rj_1_reg[0]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ;
  wire \BU_waddr_rj_1_reg[1]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ;
  wire \BU_waddr_rj_1_reg[2]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ;
  wire \BU_waddr_rj_1_reg[3]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ;
  wire \BU_waddr_rj_1_reg[4]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ;
  wire \BU_waddr_rj_1_reg[5]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ;
  wire BU_waddr_rj_1_reg_r_n_0;
  wire \BU_waddr_rj_2_reg[0]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ;
  wire \BU_waddr_rj_2_reg[1]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ;
  wire \BU_waddr_rj_2_reg[2]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ;
  wire \BU_waddr_rj_2_reg[3]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ;
  wire \BU_waddr_rj_2_reg[4]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ;
  wire \BU_waddr_rj_2_reg[5]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ;
  wire BU_waddr_rj_2_reg_gate__0_n_0;
  wire BU_waddr_rj_2_reg_gate__1_n_0;
  wire BU_waddr_rj_2_reg_gate__2_n_0;
  wire BU_waddr_rj_2_reg_gate__3_n_0;
  wire BU_waddr_rj_2_reg_gate__4_n_0;
  wire BU_waddr_rj_2_reg_gate_n_0;
  wire BU_waddr_rj_2_reg_r_n_0;
  wire [5:0]BU_waddr_rjl;
  wire \BU_waddr_rjl_1_reg[0]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1_n_0 ;
  wire \BU_waddr_rjl_1_reg[0]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ;
  wire \BU_waddr_rjl_1_reg[1]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1_n_0 ;
  wire \BU_waddr_rjl_1_reg[1]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ;
  wire \BU_waddr_rjl_1_reg[2]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1_n_0 ;
  wire \BU_waddr_rjl_1_reg[2]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ;
  wire \BU_waddr_rjl_1_reg[3]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1_n_0 ;
  wire \BU_waddr_rjl_1_reg[3]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ;
  wire \BU_waddr_rjl_1_reg[4]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1_n_0 ;
  wire \BU_waddr_rjl_1_reg[4]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ;
  wire \BU_waddr_rjl_1_reg[5]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1_n_0 ;
  wire \BU_waddr_rjl_1_reg[5]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ;
  wire \BU_waddr_rjl_2_reg[0]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ;
  wire \BU_waddr_rjl_2_reg[1]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ;
  wire \BU_waddr_rjl_2_reg[2]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ;
  wire \BU_waddr_rjl_2_reg[3]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ;
  wire \BU_waddr_rjl_2_reg[4]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ;
  wire \BU_waddr_rjl_2_reg[5]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ;
  wire BU_waddr_rjl_2_reg_gate__0_n_0;
  wire BU_waddr_rjl_2_reg_gate__1_n_0;
  wire BU_waddr_rjl_2_reg_gate__2_n_0;
  wire BU_waddr_rjl_2_reg_gate__3_n_0;
  wire BU_waddr_rjl_2_reg_gate__4_n_0;
  wire BU_waddr_rjl_2_reg_gate_n_0;
  wire [0:0]D;
  wire [0:0]E;
  wire [31:0]Q;
  wire \ROM_addr[0]_i_1_n_0 ;
  wire \ROM_addr[1]_i_1_n_0 ;
  wire \ROM_addr[2]_i_1_n_0 ;
  wire \ROM_addr[3]_i_1_n_0 ;
  wire \ROM_addr[4]_i_1_n_0 ;
  wire \ROM_addr[5]_i_1_n_0 ;
  wire \ROM_addr[6]_i_1_n_0 ;
  wire \ROM_addr[7]_i_10_n_0 ;
  wire \ROM_addr[7]_i_11_n_0 ;
  wire \ROM_addr[7]_i_13_n_0 ;
  wire \ROM_addr[7]_i_14_n_0 ;
  wire \ROM_addr[7]_i_15_n_0 ;
  wire \ROM_addr[7]_i_16_n_0 ;
  wire \ROM_addr[7]_i_17_n_0 ;
  wire \ROM_addr[7]_i_18_n_0 ;
  wire \ROM_addr[7]_i_19_n_0 ;
  wire \ROM_addr[7]_i_1_n_0 ;
  wire \ROM_addr[7]_i_20_n_0 ;
  wire \ROM_addr[7]_i_21_n_0 ;
  wire \ROM_addr[7]_i_2_n_0 ;
  wire \ROM_addr[7]_i_3_n_0 ;
  wire \ROM_addr[7]_i_5_n_0 ;
  wire \ROM_addr[7]_i_6_n_0 ;
  wire \ROM_addr[7]_i_8_n_0 ;
  wire \ROM_addr[7]_i_9_n_0 ;
  wire [7:0]ROM_addr_a;
  wire \ROM_addr_reg[7]_i_12_n_0 ;
  wire \ROM_addr_reg[7]_i_12_n_1 ;
  wire \ROM_addr_reg[7]_i_12_n_2 ;
  wire \ROM_addr_reg[7]_i_12_n_3 ;
  wire \ROM_addr_reg[7]_i_4_n_1 ;
  wire \ROM_addr_reg[7]_i_4_n_2 ;
  wire \ROM_addr_reg[7]_i_4_n_3 ;
  wire \ROM_addr_reg[7]_i_7_n_0 ;
  wire \ROM_addr_reg[7]_i_7_n_1 ;
  wire \ROM_addr_reg[7]_i_7_n_2 ;
  wire \ROM_addr_reg[7]_i_7_n_3 ;
  wire ROM_inst_i_9_n_0;
  wire [0:0]SR;
  wire [5:0]addra;
  wire [5:0]\addra_ram_reg[5] ;
  wire [5:0]\addra_ram_reg[5]_0 ;
  wire [5:0]\addra_ram_reg[5]_1 ;
  wire [5:0]\addra_ram_reg[5]_2 ;
  wire [7:0]addrb;
  wire [5:0]\addrb_ram_reg[5] ;
  wire [5:0]\addrb_ram_reg[5]_0 ;
  wire [15:0]butt_m;
  wire [15:0]butt_p;
  wire \control[0]_i_1_n_0 ;
  wire \control[1]_i_1_n_0 ;
  wire \control[2]_i_1_n_0 ;
  wire \control[2]_i_2_n_0 ;
  wire \control_reg_done_reg[0] ;
  wire \control_reg_done_reg[0]_0 ;
  wire \control_reg_done_reg[0]_1 ;
  wire \control_reg_n_0_[0] ;
  wire \control_reg_n_0_[1] ;
  wire \control_reg_n_0_[2] ;
  wire [31:0]dina;
  wire [31:0]\dina_ram_reg[31] ;
  wire [31:0]\dina_ram_reg[31]_0 ;
  wire [16:0]\dina_ram_reg[31]_1 ;
  wire [15:0]dinb;
  wire done;
  wire done_00;
  wire done_0_i_2_n_0;
  wire done_0_i_3_n_0;
  wire even_odd;
  wire even_odd_i_1_n_0;
  wire even_odd_i_2_n_0;
  wire [0:0]\ext_mem_bank_a_reg[1] ;
  wire [5:0]\ext_mem_bank_b_reg[0] ;
  wire [5:0]\ext_mem_bank_b_reg[0]_0 ;
  wire [5:0]\ext_mem_bank_b_reg[0]_1 ;
  wire [5:0]\ext_mem_bank_b_reg[0]_2 ;
  wire [5:0]\ext_mem_bank_b_reg[1] ;
  wire [5:0]\ext_mem_bank_b_reg[1]_0 ;
  wire ext_mem_rw_a;
  wire [15:0]ext_mem_rw_a_reg;
  wire [15:0]ext_mem_rw_a_reg_0;
  wire [15:0]ext_mem_rw_a_reg_1;
  wire [15:0]ext_mem_rw_a_reg_2;
  wire [15:0]ext_mem_rw_a_reg_3;
  wire [5:0]j_0;
  wire [5:0]j_01;
  wire [31:0]j_02;
  wire \j_0[0]_i_1_n_0 ;
  wire \j_0[1]_i_10_n_0 ;
  wire \j_0[1]_i_11_n_0 ;
  wire \j_0[1]_i_12_n_0 ;
  wire \j_0[1]_i_1_n_0 ;
  wire \j_0[1]_i_4_n_0 ;
  wire \j_0[1]_i_5_n_0 ;
  wire \j_0[1]_i_6_n_0 ;
  wire \j_0[1]_i_7_n_0 ;
  wire \j_0[1]_i_8_n_0 ;
  wire \j_0[1]_i_9_n_0 ;
  wire \j_0[2]_i_2_n_0 ;
  wire \j_0[2]_i_3_n_0 ;
  wire \j_0[3]_i_1_n_0 ;
  wire \j_0[3]_i_2_n_0 ;
  wire \j_0[3]_i_3_n_0 ;
  wire \j_0[4]_i_1_n_0 ;
  wire \j_0[4]_i_3_n_0 ;
  wire \j_0[4]_i_4_n_0 ;
  wire \j_0[4]_i_5_n_0 ;
  wire \j_0[4]_i_6_n_0 ;
  wire \j_0[4]_i_7_n_0 ;
  wire \j_0[5]_i_10_n_0 ;
  wire \j_0[5]_i_13_n_0 ;
  wire \j_0[5]_i_14_n_0 ;
  wire \j_0[5]_i_15_n_0 ;
  wire \j_0[5]_i_16_n_0 ;
  wire \j_0[5]_i_19_n_0 ;
  wire \j_0[5]_i_1_n_0 ;
  wire \j_0[5]_i_20_n_0 ;
  wire \j_0[5]_i_21_n_0 ;
  wire \j_0[5]_i_22_n_0 ;
  wire \j_0[5]_i_24_n_0 ;
  wire \j_0[5]_i_25_n_0 ;
  wire \j_0[5]_i_26_n_0 ;
  wire \j_0[5]_i_27_n_0 ;
  wire \j_0[5]_i_28_n_0 ;
  wire \j_0[5]_i_29_n_0 ;
  wire \j_0[5]_i_2_n_0 ;
  wire \j_0[5]_i_30_n_0 ;
  wire \j_0[5]_i_31_n_0 ;
  wire \j_0[5]_i_32_n_0 ;
  wire \j_0[5]_i_33_n_0 ;
  wire \j_0[5]_i_34_n_0 ;
  wire \j_0[5]_i_35_n_0 ;
  wire \j_0[5]_i_36_n_0 ;
  wire \j_0[5]_i_37_n_0 ;
  wire \j_0[5]_i_38_n_0 ;
  wire \j_0[5]_i_39_n_0 ;
  wire \j_0[5]_i_40_n_0 ;
  wire \j_0[5]_i_41_n_0 ;
  wire \j_0[5]_i_42_n_0 ;
  wire \j_0[5]_i_43_n_0 ;
  wire \j_0[5]_i_4_n_0 ;
  wire \j_0[5]_i_5_n_0 ;
  wire \j_0[5]_i_8_n_0 ;
  wire \j_0[5]_i_9_n_0 ;
  wire \j_0_reg[1]_i_2_n_0 ;
  wire \j_0_reg[1]_i_2_n_1 ;
  wire \j_0_reg[1]_i_2_n_2 ;
  wire \j_0_reg[1]_i_2_n_3 ;
  wire \j_0_reg[1]_i_3_n_0 ;
  wire \j_0_reg[1]_i_3_n_1 ;
  wire \j_0_reg[1]_i_3_n_2 ;
  wire \j_0_reg[1]_i_3_n_3 ;
  wire \j_0_reg[2]_i_1_n_0 ;
  wire \j_0_reg[4]_i_2_n_3 ;
  wire \j_0_reg[5]_i_11_n_3 ;
  wire \j_0_reg[5]_i_12_n_0 ;
  wire \j_0_reg[5]_i_12_n_1 ;
  wire \j_0_reg[5]_i_12_n_2 ;
  wire \j_0_reg[5]_i_12_n_3 ;
  wire \j_0_reg[5]_i_17_n_0 ;
  wire \j_0_reg[5]_i_17_n_1 ;
  wire \j_0_reg[5]_i_17_n_2 ;
  wire \j_0_reg[5]_i_17_n_3 ;
  wire \j_0_reg[5]_i_18_n_0 ;
  wire \j_0_reg[5]_i_18_n_1 ;
  wire \j_0_reg[5]_i_18_n_2 ;
  wire \j_0_reg[5]_i_18_n_3 ;
  wire \j_0_reg[5]_i_23_n_0 ;
  wire \j_0_reg[5]_i_23_n_1 ;
  wire \j_0_reg[5]_i_23_n_2 ;
  wire \j_0_reg[5]_i_23_n_3 ;
  wire \j_0_reg[5]_i_3_n_0 ;
  wire \j_0_reg[5]_i_3_n_1 ;
  wire \j_0_reg[5]_i_3_n_2 ;
  wire \j_0_reg[5]_i_3_n_3 ;
  wire \j_0_reg[5]_i_6_n_0 ;
  wire \j_0_reg[5]_i_6_n_1 ;
  wire \j_0_reg[5]_i_6_n_2 ;
  wire \j_0_reg[5]_i_6_n_3 ;
  wire [0:0]len_0;
  wire [6:1]len_01;
  wire \len_0[4]_i_1_n_0 ;
  wire \len_0[4]_i_4_n_0 ;
  wire \len_0[4]_i_5_n_0 ;
  wire \len_0[4]_i_6_n_0 ;
  wire \len_0[4]_i_7_n_0 ;
  wire \len_0[5]_i_1_n_0 ;
  wire \len_0[5]_i_2_n_0 ;
  wire \len_0[5]_i_3_n_0 ;
  wire \len_0_reg[4]_i_3_n_3 ;
  wire \len_0_reg_n_0_[0] ;
  wire \len_0_reg_n_0_[1] ;
  wire \len_0_reg_n_0_[2] ;
  wire \len_0_reg_n_0_[3] ;
  wire \len_0_reg_n_0_[4] ;
  wire \len_0_reg_n_0_[5] ;
  wire [15:0]\m_reg[15] ;
  wire [15:0]\m_reg[15]_0 ;
  wire [15:0]\m_reg[15]_1 ;
  wire [31:0]\mem_inst/p_0_in ;
  wire [5:0]p_0_in;
  wire [5:1]p_0_in__0;
  wire [3:0]p_0_in__1;
  wire [15:0]\p_reg[15] ;
  wire [15:0]\p_reg[15]_0 ;
  wire [15:0]\p_reg[15]_1 ;
  wire read_from;
  wire read_from_i_1_n_0;
  wire read_from_reg_rep_0;
  wire [0:0]read_from_reg_rep__0_0;
  wire read_from_reg_rep__0_n_0;
  wire read_from_rep_i_1__0_n_0;
  wire read_from_rep_i_1_n_0;
  wire run;
  wire run_i_1_n_0;
  wire [0:0]run_reg_0;
  wire [0:0]run_reg_1;
  wire [0:0]run_reg_2;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire [0:0]s00_axi_awaddr;
  wire [0:0]s00_axi_wdata;
  wire s00_axi_wvalid;
  wire sel;
  wire stall_inv_i_1_n_0;
  wire stall_n;
  wire [6:0]start_01;
  wire \start_0[0]_i_1_n_0 ;
  wire \start_0[1]_i_1_n_0 ;
  wire \start_0[2]_i_1_n_0 ;
  wire \start_0[3]_i_1_n_0 ;
  wire \start_0[4]_i_1_n_0 ;
  wire \start_0[5]_i_1_n_0 ;
  wire \start_0[5]_i_2_n_0 ;
  wire \start_0[6]_i_10_n_0 ;
  wire \start_0[6]_i_11_n_0 ;
  wire \start_0[6]_i_12_n_0 ;
  wire \start_0[6]_i_13_n_0 ;
  wire \start_0[6]_i_14_n_0 ;
  wire \start_0[6]_i_15_n_0 ;
  wire \start_0[6]_i_16_n_0 ;
  wire \start_0[6]_i_17_n_0 ;
  wire \start_0[6]_i_18_n_0 ;
  wire \start_0[6]_i_19_n_0 ;
  wire \start_0[6]_i_1_n_0 ;
  wire \start_0[6]_i_20_n_0 ;
  wire \start_0[6]_i_2_n_0 ;
  wire \start_0[6]_i_3_n_0 ;
  wire \start_0[6]_i_4_n_0 ;
  wire \start_0[6]_i_5_n_0 ;
  wire \start_0[6]_i_8_n_0 ;
  wire \start_0[6]_i_9_n_0 ;
  wire \start_0_reg[6]_i_6_n_2 ;
  wire \start_0_reg[6]_i_6_n_3 ;
  wire \start_0_reg[6]_i_7_n_0 ;
  wire \start_0_reg[6]_i_7_n_1 ;
  wire \start_0_reg[6]_i_7_n_2 ;
  wire \start_0_reg[6]_i_7_n_3 ;
  wire \start_0_reg_n_0_[0] ;
  wire \start_0_reg_n_0_[1] ;
  wire \start_0_reg_n_0_[2] ;
  wire \start_0_reg_n_0_[3] ;
  wire \start_0_reg_n_0_[4] ;
  wire \start_0_reg_n_0_[5] ;
  wire \start_0_reg_n_0_[6] ;
  wire [0:0]wea;
  wire [0:0]web;
  wire [3:0]\NLW_ROM_addr_reg[7]_i_12_O_UNCONNECTED ;
  wire [3:3]\NLW_ROM_addr_reg[7]_i_4_CO_UNCONNECTED ;
  wire [3:0]\NLW_ROM_addr_reg[7]_i_4_O_UNCONNECTED ;
  wire [3:0]\NLW_ROM_addr_reg[7]_i_7_O_UNCONNECTED ;
  wire [0:0]\NLW_j_0_reg[1]_i_2_O_UNCONNECTED ;
  wire [3:1]\NLW_j_0_reg[4]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_j_0_reg[4]_i_2_O_UNCONNECTED ;
  wire [3:1]\NLW_j_0_reg[5]_i_11_CO_UNCONNECTED ;
  wire [3:0]\NLW_j_0_reg[5]_i_11_O_UNCONNECTED ;
  wire [3:0]\NLW_j_0_reg[5]_i_12_O_UNCONNECTED ;
  wire [3:0]\NLW_j_0_reg[5]_i_18_O_UNCONNECTED ;
  wire [3:0]\NLW_j_0_reg[5]_i_3_O_UNCONNECTED ;
  wire [3:0]\NLW_j_0_reg[5]_i_6_O_UNCONNECTED ;
  wire [3:1]\NLW_len_0_reg[4]_i_3_CO_UNCONNECTED ;
  wire [3:2]\NLW_len_0_reg[4]_i_3_O_UNCONNECTED ;
  wire [3:2]\NLW_start_0_reg[6]_i_6_CO_UNCONNECTED ;
  wire [3:3]\NLW_start_0_reg[6]_i_6_O_UNCONNECTED ;

  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT5 #(
    .INIT(32'h1F101010)) 
    BU_0_BRAM_0_i_1
       (.I0(BU_3_BRAM_0_0),
        .I1(BU_3_BRAM_0),
        .I2(ext_mem_rw_a),
        .I3(run),
        .I4(read_from),
        .O(\ext_mem_bank_a_reg[1] ));
  LUT6 #(
    .INIT(64'h02FF020002000200)) 
    BU_0_BRAM_0_i_10
       (.I0(Q[29]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(ext_mem_rw_a),
        .I4(read_from),
        .I5(butt_p[15]),
        .O(\dina_ram_reg[31]_1 [14]));
  LUT6 #(
    .INIT(64'h02FF020002000200)) 
    BU_0_BRAM_0_i_11
       (.I0(Q[28]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(ext_mem_rw_a),
        .I4(read_from),
        .I5(butt_p[15]),
        .O(\dina_ram_reg[31]_1 [13]));
  LUT6 #(
    .INIT(64'h02FF020002000200)) 
    BU_0_BRAM_0_i_12
       (.I0(Q[27]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(ext_mem_rw_a),
        .I4(read_from),
        .I5(butt_p[15]),
        .O(\dina_ram_reg[31]_1 [12]));
  LUT6 #(
    .INIT(64'h02FF020002000200)) 
    BU_0_BRAM_0_i_13
       (.I0(Q[26]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(ext_mem_rw_a),
        .I4(read_from),
        .I5(butt_p[15]),
        .O(\dina_ram_reg[31]_1 [11]));
  LUT6 #(
    .INIT(64'h02FF020002000200)) 
    BU_0_BRAM_0_i_14
       (.I0(Q[25]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(ext_mem_rw_a),
        .I4(read_from),
        .I5(butt_p[15]),
        .O(\dina_ram_reg[31]_1 [10]));
  LUT6 #(
    .INIT(64'h02FF020002000200)) 
    BU_0_BRAM_0_i_15
       (.I0(Q[24]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(ext_mem_rw_a),
        .I4(read_from),
        .I5(butt_p[15]),
        .O(\dina_ram_reg[31]_1 [9]));
  LUT6 #(
    .INIT(64'h02FF020002000200)) 
    BU_0_BRAM_0_i_16
       (.I0(Q[23]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(ext_mem_rw_a),
        .I4(read_from),
        .I5(butt_p[15]),
        .O(\dina_ram_reg[31]_1 [8]));
  LUT6 #(
    .INIT(64'h02FF020002000200)) 
    BU_0_BRAM_0_i_17
       (.I0(Q[22]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(ext_mem_rw_a),
        .I4(read_from),
        .I5(butt_p[15]),
        .O(\dina_ram_reg[31]_1 [7]));
  LUT6 #(
    .INIT(64'h02FF020002000200)) 
    BU_0_BRAM_0_i_18
       (.I0(Q[21]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(ext_mem_rw_a),
        .I4(read_from),
        .I5(butt_p[15]),
        .O(\dina_ram_reg[31]_1 [6]));
  LUT6 #(
    .INIT(64'h02FF020002000200)) 
    BU_0_BRAM_0_i_19
       (.I0(Q[20]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(ext_mem_rw_a),
        .I4(read_from),
        .I5(butt_p[15]),
        .O(\dina_ram_reg[31]_1 [5]));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT5 #(
    .INIT(32'hFFFF0200)) 
    BU_0_BRAM_0_i_2
       (.I0(BU_1_BRAM_0_0[5]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(ext_mem_rw_a),
        .I4(BU_0_BRAM_0_i_63_n_0),
        .O(\addra_ram_reg[5]_1 [5]));
  LUT6 #(
    .INIT(64'h02FF020002000200)) 
    BU_0_BRAM_0_i_20
       (.I0(Q[19]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(ext_mem_rw_a),
        .I4(read_from),
        .I5(butt_p[15]),
        .O(\dina_ram_reg[31]_1 [4]));
  LUT6 #(
    .INIT(64'h02FF020002000200)) 
    BU_0_BRAM_0_i_21
       (.I0(Q[18]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(ext_mem_rw_a),
        .I4(read_from),
        .I5(butt_p[15]),
        .O(\dina_ram_reg[31]_1 [3]));
  LUT6 #(
    .INIT(64'h02FF020002000200)) 
    BU_0_BRAM_0_i_22
       (.I0(Q[17]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(ext_mem_rw_a),
        .I4(read_from),
        .I5(butt_p[15]),
        .O(\dina_ram_reg[31]_1 [2]));
  LUT6 #(
    .INIT(64'h02FF020002000200)) 
    BU_0_BRAM_0_i_23
       (.I0(Q[16]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(ext_mem_rw_a),
        .I4(read_from),
        .I5(butt_p[15]),
        .O(\dina_ram_reg[31]_1 [1]));
  LUT6 #(
    .INIT(64'h02FF020002000200)) 
    BU_0_BRAM_0_i_24
       (.I0(Q[15]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(ext_mem_rw_a),
        .I4(read_from),
        .I5(butt_p[15]),
        .O(\dina_ram_reg[31]_1 [0]));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT5 #(
    .INIT(32'hFFFF0200)) 
    BU_0_BRAM_0_i_3
       (.I0(BU_1_BRAM_0_0[4]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(ext_mem_rw_a),
        .I4(BU_0_BRAM_0_i_64_n_0),
        .O(\addra_ram_reg[5]_1 [4]));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT5 #(
    .INIT(32'hFFFF0200)) 
    BU_0_BRAM_0_i_4
       (.I0(BU_1_BRAM_0_0[3]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(ext_mem_rw_a),
        .I4(BU_0_BRAM_0_i_65_n_0),
        .O(\addra_ram_reg[5]_1 [3]));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT3 #(
    .INIT(8'h08)) 
    BU_0_BRAM_0_i_40
       (.I0(read_from),
        .I1(run),
        .I2(ext_mem_rw_a),
        .O(web));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_0_BRAM_0_i_41
       (.I0(BU_0_BRAM_0[5]),
        .I1(BU_0_BRAM_0_i_69_n_0),
        .I2(BU_waddr_rjl[5]),
        .I3(read_from_reg_rep_0),
        .I4(BU_raddr_rj[5]),
        .I5(BU_0_BRAM_1),
        .O(\addrb_ram_reg[5] [5]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_0_BRAM_0_i_42
       (.I0(BU_0_BRAM_0[4]),
        .I1(BU_0_BRAM_0_i_69_n_0),
        .I2(BU_waddr_rjl[4]),
        .I3(read_from_reg_rep_0),
        .I4(BU_raddr_rj[4]),
        .I5(BU_0_BRAM_1),
        .O(\addrb_ram_reg[5] [4]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_0_BRAM_0_i_43
       (.I0(BU_0_BRAM_0[3]),
        .I1(BU_0_BRAM_0_i_69_n_0),
        .I2(BU_waddr_rjl[3]),
        .I3(read_from_reg_rep_0),
        .I4(BU_raddr_rj[3]),
        .I5(BU_0_BRAM_1),
        .O(\addrb_ram_reg[5] [3]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_0_BRAM_0_i_44
       (.I0(BU_0_BRAM_0[2]),
        .I1(BU_0_BRAM_0_i_69_n_0),
        .I2(BU_waddr_rjl[2]),
        .I3(read_from_reg_rep_0),
        .I4(BU_raddr_rj[2]),
        .I5(BU_0_BRAM_1),
        .O(\addrb_ram_reg[5] [2]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_0_BRAM_0_i_45
       (.I0(BU_0_BRAM_0[1]),
        .I1(BU_0_BRAM_0_i_69_n_0),
        .I2(BU_waddr_rjl[1]),
        .I3(read_from_reg_rep_0),
        .I4(BU_raddr_rj[1]),
        .I5(BU_0_BRAM_1),
        .O(\addrb_ram_reg[5] [1]));
  LUT6 #(
    .INIT(64'h888888888888F8FF)) 
    BU_0_BRAM_0_i_46
       (.I0(BU_0_BRAM_0[0]),
        .I1(BU_0_BRAM_0_i_69_n_0),
        .I2(BU_waddr_rjl[0]),
        .I3(read_from_reg_rep_0),
        .I4(BU_0_BRAM_0_0),
        .I5(ext_mem_rw_a),
        .O(\addrb_ram_reg[5] [0]));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_0_BRAM_0_i_47
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_0_BRAM_0_i_71_n_0),
        .O(ext_mem_rw_a_reg_0[15]));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_0_BRAM_0_i_48
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_0_BRAM_0_i_72_n_0),
        .O(ext_mem_rw_a_reg_0[14]));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_0_BRAM_0_i_49
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_0_BRAM_0_i_73_n_0),
        .O(ext_mem_rw_a_reg_0[13]));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT5 #(
    .INIT(32'hFFFF0200)) 
    BU_0_BRAM_0_i_5
       (.I0(BU_1_BRAM_0_0[2]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(ext_mem_rw_a),
        .I4(BU_0_BRAM_0_i_66_n_0),
        .O(\addra_ram_reg[5]_1 [2]));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_0_BRAM_0_i_50
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_0_BRAM_0_i_74_n_0),
        .O(ext_mem_rw_a_reg_0[12]));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_0_BRAM_0_i_51
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_0_BRAM_0_i_75_n_0),
        .O(ext_mem_rw_a_reg_0[11]));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_0_BRAM_0_i_52
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_0_BRAM_0_i_76_n_0),
        .O(ext_mem_rw_a_reg_0[10]));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_0_BRAM_0_i_53
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_0_BRAM_0_i_77_n_0),
        .O(ext_mem_rw_a_reg_0[9]));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_0_BRAM_0_i_54
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_0_BRAM_0_i_78_n_0),
        .O(ext_mem_rw_a_reg_0[8]));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_0_BRAM_0_i_55
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_0_BRAM_0_i_79_n_0),
        .O(ext_mem_rw_a_reg_0[7]));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_0_BRAM_0_i_56
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_0_BRAM_0_i_80_n_0),
        .O(ext_mem_rw_a_reg_0[6]));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_0_BRAM_0_i_57
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_0_BRAM_0_i_81_n_0),
        .O(ext_mem_rw_a_reg_0[5]));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_0_BRAM_0_i_58
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_0_BRAM_0_i_82_n_0),
        .O(ext_mem_rw_a_reg_0[4]));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_0_BRAM_0_i_59
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_0_BRAM_0_i_83_n_0),
        .O(ext_mem_rw_a_reg_0[3]));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT5 #(
    .INIT(32'hFFFF0200)) 
    BU_0_BRAM_0_i_6
       (.I0(BU_1_BRAM_0_0[1]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(ext_mem_rw_a),
        .I4(BU_0_BRAM_0_i_67_n_0),
        .O(\addra_ram_reg[5]_1 [1]));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_0_BRAM_0_i_60
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_0_BRAM_0_i_84_n_0),
        .O(ext_mem_rw_a_reg_0[2]));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_0_BRAM_0_i_61
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_0_BRAM_0_i_85_n_0),
        .O(ext_mem_rw_a_reg_0[1]));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_0_BRAM_0_i_62
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_0_BRAM_0_i_86_n_0),
        .O(ext_mem_rw_a_reg_0[0]));
  LUT5 #(
    .INIT(32'h00003210)) 
    BU_0_BRAM_0_i_63
       (.I0(read_from),
        .I1(BU_0_BRAM_0_0),
        .I2(BU_raddr_rj[5]),
        .I3(BU_waddr_rj[5]),
        .I4(ext_mem_rw_a),
        .O(BU_0_BRAM_0_i_63_n_0));
  LUT5 #(
    .INIT(32'h00003210)) 
    BU_0_BRAM_0_i_64
       (.I0(read_from),
        .I1(BU_0_BRAM_0_0),
        .I2(BU_raddr_rj[4]),
        .I3(BU_waddr_rj[4]),
        .I4(ext_mem_rw_a),
        .O(BU_0_BRAM_0_i_64_n_0));
  LUT5 #(
    .INIT(32'h00003210)) 
    BU_0_BRAM_0_i_65
       (.I0(read_from),
        .I1(BU_0_BRAM_0_0),
        .I2(BU_raddr_rj[3]),
        .I3(BU_waddr_rj[3]),
        .I4(ext_mem_rw_a),
        .O(BU_0_BRAM_0_i_65_n_0));
  LUT5 #(
    .INIT(32'h00003210)) 
    BU_0_BRAM_0_i_66
       (.I0(read_from),
        .I1(BU_0_BRAM_0_0),
        .I2(BU_raddr_rj[2]),
        .I3(BU_waddr_rj[2]),
        .I4(ext_mem_rw_a),
        .O(BU_0_BRAM_0_i_66_n_0));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT5 #(
    .INIT(32'h00003210)) 
    BU_0_BRAM_0_i_67
       (.I0(read_from),
        .I1(BU_0_BRAM_0_0),
        .I2(BU_raddr_rj[1]),
        .I3(BU_waddr_rj[1]),
        .I4(ext_mem_rw_a),
        .O(BU_0_BRAM_0_i_67_n_0));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    BU_0_BRAM_0_i_69
       (.I0(BU_0_BRAM_0_0),
        .I1(BU_0_BRAM_1_i_46_n_0),
        .I2(BU_0_BRAM_0_i_46_0),
        .I3(BU_0_BRAM_0_i_46_1),
        .O(BU_0_BRAM_0_i_69_n_0));
  LUT6 #(
    .INIT(64'h888F888888888888)) 
    BU_0_BRAM_0_i_7
       (.I0(BU_1_BRAM_0_0[0]),
        .I1(BU_0_BRAM_0_1),
        .I2(ext_mem_rw_a),
        .I3(BU_0_BRAM_0_0),
        .I4(read_from),
        .I5(BU_waddr_rj[0]),
        .O(\addra_ram_reg[5]_1 [0]));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_0_BRAM_0_i_71
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(BU_0_BRAM_1_i_30_2[15]),
        .I2(BU_0_BRAM_1_i_30_0[15]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[15]),
        .O(BU_0_BRAM_0_i_71_n_0));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_0_BRAM_0_i_72
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(BU_0_BRAM_1_i_30_2[14]),
        .I2(BU_0_BRAM_1_i_30_0[14]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[14]),
        .O(BU_0_BRAM_0_i_72_n_0));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_0_BRAM_0_i_73
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(BU_0_BRAM_1_i_30_2[13]),
        .I2(BU_0_BRAM_1_i_30_0[13]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[13]),
        .O(BU_0_BRAM_0_i_73_n_0));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_0_BRAM_0_i_74
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(BU_0_BRAM_1_i_30_2[12]),
        .I2(BU_0_BRAM_1_i_30_0[12]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[12]),
        .O(BU_0_BRAM_0_i_74_n_0));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_0_BRAM_0_i_75
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(BU_0_BRAM_1_i_30_2[11]),
        .I2(BU_0_BRAM_1_i_30_0[11]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[11]),
        .O(BU_0_BRAM_0_i_75_n_0));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_0_BRAM_0_i_76
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(BU_0_BRAM_1_i_30_2[10]),
        .I2(BU_0_BRAM_1_i_30_0[10]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[10]),
        .O(BU_0_BRAM_0_i_76_n_0));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_0_BRAM_0_i_77
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(BU_0_BRAM_1_i_30_2[9]),
        .I2(BU_0_BRAM_1_i_30_0[9]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[9]),
        .O(BU_0_BRAM_0_i_77_n_0));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_0_BRAM_0_i_78
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(BU_0_BRAM_1_i_30_2[8]),
        .I2(BU_0_BRAM_1_i_30_0[8]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[8]),
        .O(BU_0_BRAM_0_i_78_n_0));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_0_BRAM_0_i_79
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(BU_0_BRAM_1_i_30_2[7]),
        .I2(BU_0_BRAM_1_i_30_0[7]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[7]),
        .O(BU_0_BRAM_0_i_79_n_0));
  LUT6 #(
    .INIT(64'h02FF020002000200)) 
    BU_0_BRAM_0_i_8
       (.I0(Q[31]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(ext_mem_rw_a),
        .I4(read_from),
        .I5(butt_p[15]),
        .O(\dina_ram_reg[31]_1 [16]));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_0_BRAM_0_i_80
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(BU_0_BRAM_1_i_30_2[6]),
        .I2(BU_0_BRAM_1_i_30_0[6]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[6]),
        .O(BU_0_BRAM_0_i_80_n_0));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_0_BRAM_0_i_81
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(BU_0_BRAM_1_i_30_2[5]),
        .I2(BU_0_BRAM_1_i_30_0[5]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[5]),
        .O(BU_0_BRAM_0_i_81_n_0));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_0_BRAM_0_i_82
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(BU_0_BRAM_1_i_30_2[4]),
        .I2(BU_0_BRAM_1_i_30_0[4]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[4]),
        .O(BU_0_BRAM_0_i_82_n_0));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_0_BRAM_0_i_83
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(BU_0_BRAM_1_i_30_2[3]),
        .I2(BU_0_BRAM_1_i_30_0[3]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[3]),
        .O(BU_0_BRAM_0_i_83_n_0));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_0_BRAM_0_i_84
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(BU_0_BRAM_1_i_30_2[2]),
        .I2(BU_0_BRAM_1_i_30_0[2]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[2]),
        .O(BU_0_BRAM_0_i_84_n_0));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_0_BRAM_0_i_85
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(BU_0_BRAM_1_i_30_2[1]),
        .I2(BU_0_BRAM_1_i_30_0[1]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[1]),
        .O(BU_0_BRAM_0_i_85_n_0));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_0_BRAM_0_i_86
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(BU_0_BRAM_1_i_30_2[0]),
        .I2(BU_0_BRAM_1_i_30_0[0]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[0]),
        .O(BU_0_BRAM_0_i_86_n_0));
  LUT6 #(
    .INIT(64'h02FF020002000200)) 
    BU_0_BRAM_0_i_9
       (.I0(Q[30]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(ext_mem_rw_a),
        .I4(read_from),
        .I5(butt_p[15]),
        .O(\dina_ram_reg[31]_1 [15]));
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_1
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(run),
        .O(run_reg_2));
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_10
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_p[13]),
        .O(\p_reg[15] [13]));
  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_11
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_p[12]),
        .O(\p_reg[15] [12]));
  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_12
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_p[11]),
        .O(\p_reg[15] [11]));
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_13
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_p[10]),
        .O(\p_reg[15] [10]));
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_14
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_p[9]),
        .O(\p_reg[15] [9]));
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_15
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_p[8]),
        .O(\p_reg[15] [8]));
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_16
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_p[7]),
        .O(\p_reg[15] [7]));
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_17
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_p[6]),
        .O(\p_reg[15] [6]));
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_18
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_p[5]),
        .O(\p_reg[15] [5]));
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_19
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_p[4]),
        .O(\p_reg[15] [4]));
  LUT6 #(
    .INIT(64'h00000000FF202020)) 
    BU_0_BRAM_1_i_2
       (.I0(BU_raddr_rj[5]),
        .I1(ext_mem_rw_a),
        .I2(read_from_reg_rep_0),
        .I3(BU_waddr_rj[5]),
        .I4(BU_0_BRAM_1_i_46_n_0),
        .I5(BU_0_BRAM_0_0),
        .O(addra[5]));
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_20
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_p[3]),
        .O(\p_reg[15] [3]));
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_21
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_p[2]),
        .O(\p_reg[15] [2]));
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_22
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_p[1]),
        .O(\p_reg[15] [1]));
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_23
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_p[0]),
        .O(\p_reg[15] [0]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_0_BRAM_1_i_24
       (.I0(BU_0_BRAM_0[5]),
        .I1(BU_0_BRAM_1_i_47_n_0),
        .I2(BU_raddr_rj[5]),
        .I3(read_from_reg_rep__0_n_0),
        .I4(BU_waddr_rjl[5]),
        .I5(BU_0_BRAM_1),
        .O(\addrb_ram_reg[5]_0 [5]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_0_BRAM_1_i_25
       (.I0(BU_0_BRAM_0[4]),
        .I1(BU_0_BRAM_1_i_47_n_0),
        .I2(BU_raddr_rj[4]),
        .I3(read_from_reg_rep__0_n_0),
        .I4(BU_waddr_rjl[4]),
        .I5(BU_0_BRAM_1),
        .O(\addrb_ram_reg[5]_0 [4]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_0_BRAM_1_i_26
       (.I0(BU_0_BRAM_0[3]),
        .I1(BU_0_BRAM_1_i_47_n_0),
        .I2(BU_raddr_rj[3]),
        .I3(read_from_reg_rep__0_n_0),
        .I4(BU_waddr_rjl[3]),
        .I5(BU_0_BRAM_1),
        .O(\addrb_ram_reg[5]_0 [3]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_0_BRAM_1_i_27
       (.I0(BU_0_BRAM_0[2]),
        .I1(BU_0_BRAM_1_i_47_n_0),
        .I2(BU_raddr_rj[2]),
        .I3(read_from_reg_rep__0_n_0),
        .I4(BU_waddr_rjl[2]),
        .I5(BU_0_BRAM_1),
        .O(\addrb_ram_reg[5]_0 [2]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_0_BRAM_1_i_28
       (.I0(BU_0_BRAM_0[1]),
        .I1(BU_0_BRAM_1_i_47_n_0),
        .I2(BU_raddr_rj[1]),
        .I3(read_from_reg_rep__0_n_0),
        .I4(BU_waddr_rjl[1]),
        .I5(BU_0_BRAM_1),
        .O(\addrb_ram_reg[5]_0 [1]));
  LUT6 #(
    .INIT(64'h888888888888FFF8)) 
    BU_0_BRAM_1_i_29
       (.I0(BU_0_BRAM_0[0]),
        .I1(BU_0_BRAM_1_i_47_n_0),
        .I2(read_from_reg_rep__0_n_0),
        .I3(BU_waddr_rjl[0]),
        .I4(BU_0_BRAM_0_0),
        .I5(ext_mem_rw_a),
        .O(\addrb_ram_reg[5]_0 [0]));
  LUT6 #(
    .INIT(64'h00000000FF202020)) 
    BU_0_BRAM_1_i_3
       (.I0(BU_raddr_rj[4]),
        .I1(ext_mem_rw_a),
        .I2(read_from_reg_rep_0),
        .I3(BU_waddr_rj[4]),
        .I4(BU_0_BRAM_1_i_46_n_0),
        .I5(BU_0_BRAM_0_0),
        .O(addra[4]));
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_30
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_0_i_71_n_0),
        .O(dinb[15]));
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_31
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_0_i_72_n_0),
        .O(dinb[14]));
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_32
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_0_i_73_n_0),
        .O(dinb[13]));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_33
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_0_i_74_n_0),
        .O(dinb[12]));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_34
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_0_i_75_n_0),
        .O(dinb[11]));
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_35
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_0_i_76_n_0),
        .O(dinb[10]));
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_36
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_0_i_77_n_0),
        .O(dinb[9]));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_37
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_0_i_78_n_0),
        .O(dinb[8]));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_38
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_0_i_79_n_0),
        .O(dinb[7]));
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_39
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_0_i_80_n_0),
        .O(dinb[6]));
  LUT6 #(
    .INIT(64'h00000000FF202020)) 
    BU_0_BRAM_1_i_4
       (.I0(BU_raddr_rj[3]),
        .I1(ext_mem_rw_a),
        .I2(read_from_reg_rep_0),
        .I3(BU_waddr_rj[3]),
        .I4(BU_0_BRAM_1_i_46_n_0),
        .I5(BU_0_BRAM_0_0),
        .O(addra[3]));
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_40
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_0_i_81_n_0),
        .O(dinb[5]));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_41
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_0_i_82_n_0),
        .O(dinb[4]));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_42
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_0_i_83_n_0),
        .O(dinb[3]));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_43
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_0_i_84_n_0),
        .O(dinb[2]));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_44
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_0_i_85_n_0),
        .O(dinb[1]));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_45
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_0_i_86_n_0),
        .O(dinb[0]));
  LUT2 #(
    .INIT(4'h1)) 
    BU_0_BRAM_1_i_46
       (.I0(ext_mem_rw_a),
        .I1(read_from_reg_rep_0),
        .O(BU_0_BRAM_1_i_46_n_0));
  LUT5 #(
    .INIT(32'h00000008)) 
    BU_0_BRAM_1_i_47
       (.I0(BU_0_BRAM_0_0),
        .I1(read_from_reg_rep__0_n_0),
        .I2(ext_mem_rw_a),
        .I3(BU_0_BRAM_0_i_46_0),
        .I4(BU_0_BRAM_0_i_46_1),
        .O(BU_0_BRAM_1_i_47_n_0));
  LUT6 #(
    .INIT(64'h00000000FF202020)) 
    BU_0_BRAM_1_i_5
       (.I0(BU_raddr_rj[2]),
        .I1(ext_mem_rw_a),
        .I2(read_from_reg_rep_0),
        .I3(BU_waddr_rj[2]),
        .I4(BU_0_BRAM_1_i_46_n_0),
        .I5(BU_0_BRAM_0_0),
        .O(addra[2]));
  LUT6 #(
    .INIT(64'h00000000FF202020)) 
    BU_0_BRAM_1_i_6
       (.I0(BU_raddr_rj[1]),
        .I1(ext_mem_rw_a),
        .I2(read_from_reg_rep_0),
        .I3(BU_waddr_rj[1]),
        .I4(BU_0_BRAM_1_i_46_n_0),
        .I5(BU_0_BRAM_0_0),
        .O(addra[1]));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_0_BRAM_1_i_7
       (.I0(BU_0_BRAM_0_0),
        .I1(BU_0_BRAM_1_i_46_n_0),
        .I2(BU_waddr_rj[0]),
        .O(addra[0]));
  (* SOFT_HLUTNM = "soft_lutpair127" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_8
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_p[15]),
        .O(\p_reg[15] [15]));
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_0_BRAM_1_i_9
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_p[14]),
        .O(\p_reg[15] [14]));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT5 #(
    .INIT(32'h0F008888)) 
    BU_1_BRAM_0_i_1
       (.I0(run),
        .I1(read_from),
        .I2(BU_3_BRAM_0_0),
        .I3(BU_3_BRAM_0),
        .I4(ext_mem_rw_a),
        .O(run_reg_1));
  LUT5 #(
    .INIT(32'hFFFF0080)) 
    BU_1_BRAM_0_i_10
       (.I0(Q[29]),
        .I1(ext_mem_rw_a),
        .I2(BU_3_BRAM_0),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_1_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31] [29]));
  LUT5 #(
    .INIT(32'hFFFF0080)) 
    BU_1_BRAM_0_i_11
       (.I0(Q[28]),
        .I1(ext_mem_rw_a),
        .I2(BU_3_BRAM_0),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_1_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31] [28]));
  LUT5 #(
    .INIT(32'hFFFF0080)) 
    BU_1_BRAM_0_i_12
       (.I0(Q[27]),
        .I1(ext_mem_rw_a),
        .I2(BU_3_BRAM_0),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_1_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31] [27]));
  LUT5 #(
    .INIT(32'hFFFF0080)) 
    BU_1_BRAM_0_i_13
       (.I0(Q[26]),
        .I1(ext_mem_rw_a),
        .I2(BU_3_BRAM_0),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_1_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31] [26]));
  LUT5 #(
    .INIT(32'hFFFF0080)) 
    BU_1_BRAM_0_i_14
       (.I0(Q[25]),
        .I1(ext_mem_rw_a),
        .I2(BU_3_BRAM_0),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_1_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31] [25]));
  LUT5 #(
    .INIT(32'hFFFF0080)) 
    BU_1_BRAM_0_i_15
       (.I0(Q[24]),
        .I1(ext_mem_rw_a),
        .I2(BU_3_BRAM_0),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_1_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31] [24]));
  LUT5 #(
    .INIT(32'hFFFF0080)) 
    BU_1_BRAM_0_i_16
       (.I0(Q[23]),
        .I1(ext_mem_rw_a),
        .I2(BU_3_BRAM_0),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_1_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31] [23]));
  LUT5 #(
    .INIT(32'hFFFF0080)) 
    BU_1_BRAM_0_i_17
       (.I0(Q[22]),
        .I1(ext_mem_rw_a),
        .I2(BU_3_BRAM_0),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_1_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31] [22]));
  LUT5 #(
    .INIT(32'hFFFF0080)) 
    BU_1_BRAM_0_i_18
       (.I0(Q[21]),
        .I1(ext_mem_rw_a),
        .I2(BU_3_BRAM_0),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_1_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31] [21]));
  LUT5 #(
    .INIT(32'hFFFF0080)) 
    BU_1_BRAM_0_i_19
       (.I0(Q[20]),
        .I1(ext_mem_rw_a),
        .I2(BU_3_BRAM_0),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_1_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31] [20]));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT5 #(
    .INIT(32'hFFFF0080)) 
    BU_1_BRAM_0_i_2
       (.I0(BU_1_BRAM_0_0[5]),
        .I1(ext_mem_rw_a),
        .I2(BU_3_BRAM_0),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_0_BRAM_0_i_63_n_0),
        .O(\addra_ram_reg[5] [5]));
  LUT5 #(
    .INIT(32'hFFFF0080)) 
    BU_1_BRAM_0_i_20
       (.I0(Q[19]),
        .I1(ext_mem_rw_a),
        .I2(BU_3_BRAM_0),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_1_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31] [19]));
  LUT5 #(
    .INIT(32'hFFFF0080)) 
    BU_1_BRAM_0_i_21
       (.I0(Q[18]),
        .I1(ext_mem_rw_a),
        .I2(BU_3_BRAM_0),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_1_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31] [18]));
  LUT5 #(
    .INIT(32'hFFFF0080)) 
    BU_1_BRAM_0_i_22
       (.I0(Q[17]),
        .I1(ext_mem_rw_a),
        .I2(BU_3_BRAM_0),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_1_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31] [17]));
  LUT5 #(
    .INIT(32'hFFFF0080)) 
    BU_1_BRAM_0_i_23
       (.I0(Q[16]),
        .I1(ext_mem_rw_a),
        .I2(BU_3_BRAM_0),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_1_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31] [16]));
  LUT5 #(
    .INIT(32'hFFFF0080)) 
    BU_1_BRAM_0_i_24
       (.I0(Q[15]),
        .I1(ext_mem_rw_a),
        .I2(BU_3_BRAM_0),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_1_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31] [15]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_1_BRAM_0_i_25
       (.I0(Q[14]),
        .I1(BU_1_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[14]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_0_BRAM_1_i_30_0[14]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31] [14]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_1_BRAM_0_i_26
       (.I0(Q[13]),
        .I1(BU_1_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[13]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_0_BRAM_1_i_30_0[13]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31] [13]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_1_BRAM_0_i_27
       (.I0(Q[12]),
        .I1(BU_1_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[12]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_0_BRAM_1_i_30_0[12]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31] [12]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_1_BRAM_0_i_28
       (.I0(Q[11]),
        .I1(BU_1_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[11]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_0_BRAM_1_i_30_0[11]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31] [11]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_1_BRAM_0_i_29
       (.I0(Q[10]),
        .I1(BU_1_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[10]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_0_BRAM_1_i_30_0[10]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31] [10]));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT5 #(
    .INIT(32'hFFFF0080)) 
    BU_1_BRAM_0_i_3
       (.I0(BU_1_BRAM_0_0[4]),
        .I1(ext_mem_rw_a),
        .I2(BU_3_BRAM_0),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_0_BRAM_0_i_64_n_0),
        .O(\addra_ram_reg[5] [4]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_1_BRAM_0_i_30
       (.I0(Q[9]),
        .I1(BU_1_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[9]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_0_BRAM_1_i_30_0[9]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31] [9]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_1_BRAM_0_i_31
       (.I0(Q[8]),
        .I1(BU_1_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[8]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_0_BRAM_1_i_30_0[8]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31] [8]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_1_BRAM_0_i_32
       (.I0(Q[7]),
        .I1(BU_1_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[7]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_0_BRAM_1_i_30_0[7]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31] [7]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_1_BRAM_0_i_33
       (.I0(Q[6]),
        .I1(BU_1_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[6]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_0_BRAM_1_i_30_0[6]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31] [6]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_1_BRAM_0_i_34
       (.I0(Q[5]),
        .I1(BU_1_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[5]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_0_BRAM_1_i_30_0[5]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31] [5]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_1_BRAM_0_i_35
       (.I0(Q[4]),
        .I1(BU_1_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[4]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_0_BRAM_1_i_30_0[4]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31] [4]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_1_BRAM_0_i_36
       (.I0(Q[3]),
        .I1(BU_1_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[3]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_0_BRAM_1_i_30_0[3]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31] [3]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_1_BRAM_0_i_37
       (.I0(Q[2]),
        .I1(BU_1_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[2]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_0_BRAM_1_i_30_0[2]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31] [2]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_1_BRAM_0_i_38
       (.I0(Q[1]),
        .I1(BU_1_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[1]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_0_BRAM_1_i_30_0[1]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31] [1]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_1_BRAM_0_i_39
       (.I0(Q[0]),
        .I1(BU_1_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[0]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_0_BRAM_1_i_30_0[0]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31] [0]));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT5 #(
    .INIT(32'hFFFF0080)) 
    BU_1_BRAM_0_i_4
       (.I0(BU_1_BRAM_0_0[3]),
        .I1(ext_mem_rw_a),
        .I2(BU_3_BRAM_0),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_0_BRAM_0_i_65_n_0),
        .O(\addra_ram_reg[5] [3]));
  LUT6 #(
    .INIT(64'hFFFFFFFF40000000)) 
    BU_1_BRAM_0_i_40
       (.I0(BU_0_BRAM_0_i_46_1),
        .I1(BU_0_BRAM_0_i_46_0),
        .I2(BU_0_BRAM_0[5]),
        .I3(BU_0_BRAM_1_i_46_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_0_i_66_n_0),
        .O(\ext_mem_bank_b_reg[1] [5]));
  LUT6 #(
    .INIT(64'hFFFFFFFF40000000)) 
    BU_1_BRAM_0_i_41
       (.I0(BU_0_BRAM_0_i_46_1),
        .I1(BU_0_BRAM_0_i_46_0),
        .I2(BU_0_BRAM_0[4]),
        .I3(BU_0_BRAM_1_i_46_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_0_i_67_n_0),
        .O(\ext_mem_bank_b_reg[1] [4]));
  LUT6 #(
    .INIT(64'hFFFFFFFF40000000)) 
    BU_1_BRAM_0_i_42
       (.I0(BU_0_BRAM_0_i_46_1),
        .I1(BU_0_BRAM_0_i_46_0),
        .I2(BU_0_BRAM_0[3]),
        .I3(BU_0_BRAM_1_i_46_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_0_i_68_n_0),
        .O(\ext_mem_bank_b_reg[1] [3]));
  LUT6 #(
    .INIT(64'hFFFFFFFF40000000)) 
    BU_1_BRAM_0_i_43
       (.I0(BU_0_BRAM_0_i_46_1),
        .I1(BU_0_BRAM_0_i_46_0),
        .I2(BU_0_BRAM_0[2]),
        .I3(BU_0_BRAM_1_i_46_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_0_i_69_n_0),
        .O(\ext_mem_bank_b_reg[1] [2]));
  LUT6 #(
    .INIT(64'hFFFFFFFF40000000)) 
    BU_1_BRAM_0_i_44
       (.I0(BU_0_BRAM_0_i_46_1),
        .I1(BU_0_BRAM_0_i_46_0),
        .I2(BU_0_BRAM_0[1]),
        .I3(BU_0_BRAM_1_i_46_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_0_i_70_n_0),
        .O(\ext_mem_bank_b_reg[1] [1]));
  LUT6 #(
    .INIT(64'hFF80FFFF80808080)) 
    BU_1_BRAM_0_i_45
       (.I0(BU_1_BRAM_1),
        .I1(BU_0_BRAM_0[0]),
        .I2(BU_1_BRAM_0_i_72_n_0),
        .I3(BU_waddr_rjl[0]),
        .I4(read_from_reg_rep_0),
        .I5(BU_0_BRAM_1),
        .O(\ext_mem_bank_b_reg[1] [0]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_1_BRAM_0_i_46
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(butt_m[15]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_3_BRAM_1_i_1_0[15]),
        .O(ext_mem_rw_a_reg_1[15]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_1_BRAM_0_i_47
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(butt_m[14]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_3_BRAM_1_i_1_0[14]),
        .O(ext_mem_rw_a_reg_1[14]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_1_BRAM_0_i_48
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(butt_m[13]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_3_BRAM_1_i_1_0[13]),
        .O(ext_mem_rw_a_reg_1[13]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_1_BRAM_0_i_49
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(butt_m[12]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_3_BRAM_1_i_1_0[12]),
        .O(ext_mem_rw_a_reg_1[12]));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT5 #(
    .INIT(32'hFFFF0080)) 
    BU_1_BRAM_0_i_5
       (.I0(BU_1_BRAM_0_0[2]),
        .I1(ext_mem_rw_a),
        .I2(BU_3_BRAM_0),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_0_BRAM_0_i_66_n_0),
        .O(\addra_ram_reg[5] [2]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_1_BRAM_0_i_50
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(butt_m[11]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_3_BRAM_1_i_1_0[11]),
        .O(ext_mem_rw_a_reg_1[11]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_1_BRAM_0_i_51
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(butt_m[10]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_3_BRAM_1_i_1_0[10]),
        .O(ext_mem_rw_a_reg_1[10]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_1_BRAM_0_i_52
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(butt_m[9]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_3_BRAM_1_i_1_0[9]),
        .O(ext_mem_rw_a_reg_1[9]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_1_BRAM_0_i_53
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(butt_m[8]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_3_BRAM_1_i_1_0[8]),
        .O(ext_mem_rw_a_reg_1[8]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_1_BRAM_0_i_54
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(butt_m[7]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_3_BRAM_1_i_1_0[7]),
        .O(ext_mem_rw_a_reg_1[7]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_1_BRAM_0_i_55
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(butt_m[6]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_3_BRAM_1_i_1_0[6]),
        .O(ext_mem_rw_a_reg_1[6]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_1_BRAM_0_i_56
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(butt_m[5]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_3_BRAM_1_i_1_0[5]),
        .O(ext_mem_rw_a_reg_1[5]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_1_BRAM_0_i_57
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(butt_m[4]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_3_BRAM_1_i_1_0[4]),
        .O(ext_mem_rw_a_reg_1[4]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_1_BRAM_0_i_58
       (.I0(ext_mem_rw_a),
        .I1(read_from_reg_rep_0),
        .I2(butt_m[3]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_3_BRAM_1_i_1_0[3]),
        .O(ext_mem_rw_a_reg_1[3]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_1_BRAM_0_i_59
       (.I0(ext_mem_rw_a),
        .I1(read_from_reg_rep_0),
        .I2(butt_m[2]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_3_BRAM_1_i_1_0[2]),
        .O(ext_mem_rw_a_reg_1[2]));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT5 #(
    .INIT(32'hFFFF0080)) 
    BU_1_BRAM_0_i_6
       (.I0(BU_1_BRAM_0_0[1]),
        .I1(ext_mem_rw_a),
        .I2(BU_3_BRAM_0),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_0_BRAM_0_i_67_n_0),
        .O(\addra_ram_reg[5] [1]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_1_BRAM_0_i_60
       (.I0(ext_mem_rw_a),
        .I1(read_from_reg_rep_0),
        .I2(butt_m[1]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_3_BRAM_1_i_1_0[1]),
        .O(ext_mem_rw_a_reg_1[1]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_1_BRAM_0_i_61
       (.I0(ext_mem_rw_a),
        .I1(read_from_reg_rep_0),
        .I2(butt_m[0]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_3_BRAM_1_i_1_0[0]),
        .O(ext_mem_rw_a_reg_1[0]));
  LUT5 #(
    .INIT(32'h0000B800)) 
    BU_1_BRAM_0_i_63
       (.I0(BU_0_BRAM_1_i_30_1[15]),
        .I1(BU_1_BRAM_0_i_64_n_0),
        .I2(BU_0_BRAM_1_i_30_0[15]),
        .I3(read_from),
        .I4(ext_mem_rw_a),
        .O(BU_1_BRAM_0_i_63_n_0));
  LUT4 #(
    .INIT(16'h0040)) 
    BU_1_BRAM_0_i_64
       (.I0(BU_stage[0]),
        .I1(BU_stage[1]),
        .I2(BU_stage[2]),
        .I3(BU_stage[3]),
        .O(BU_1_BRAM_0_i_64_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    BU_1_BRAM_0_i_65
       (.I0(read_from_reg_rep_0),
        .I1(ext_mem_rw_a),
        .O(BU_1_BRAM_0_i_65_n_0));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT5 #(
    .INIT(32'h11100010)) 
    BU_1_BRAM_0_i_66
       (.I0(ext_mem_rw_a),
        .I1(BU_0_BRAM_0_0),
        .I2(BU_raddr_rj[5]),
        .I3(read_from_reg_rep_0),
        .I4(BU_waddr_rjl[5]),
        .O(BU_1_BRAM_0_i_66_n_0));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT5 #(
    .INIT(32'h11100010)) 
    BU_1_BRAM_0_i_67
       (.I0(ext_mem_rw_a),
        .I1(BU_0_BRAM_0_0),
        .I2(BU_raddr_rj[4]),
        .I3(read_from_reg_rep_0),
        .I4(BU_waddr_rjl[4]),
        .O(BU_1_BRAM_0_i_67_n_0));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT5 #(
    .INIT(32'h11100010)) 
    BU_1_BRAM_0_i_68
       (.I0(ext_mem_rw_a),
        .I1(BU_0_BRAM_0_0),
        .I2(BU_raddr_rj[3]),
        .I3(read_from_reg_rep_0),
        .I4(BU_waddr_rjl[3]),
        .O(BU_1_BRAM_0_i_68_n_0));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT5 #(
    .INIT(32'h11100010)) 
    BU_1_BRAM_0_i_69
       (.I0(ext_mem_rw_a),
        .I1(BU_0_BRAM_0_0),
        .I2(BU_raddr_rj[2]),
        .I3(read_from_reg_rep_0),
        .I4(BU_waddr_rjl[2]),
        .O(BU_1_BRAM_0_i_69_n_0));
  LUT6 #(
    .INIT(64'h888F888888888888)) 
    BU_1_BRAM_0_i_7
       (.I0(BU_1_BRAM_0_0[0]),
        .I1(BU_1_BRAM_0),
        .I2(ext_mem_rw_a),
        .I3(BU_0_BRAM_0_0),
        .I4(read_from),
        .I5(BU_waddr_rj[0]),
        .O(\addra_ram_reg[5] [0]));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT5 #(
    .INIT(32'h11100010)) 
    BU_1_BRAM_0_i_70
       (.I0(ext_mem_rw_a),
        .I1(BU_0_BRAM_0_0),
        .I2(BU_raddr_rj[1]),
        .I3(read_from_reg_rep_0),
        .I4(BU_waddr_rjl[1]),
        .O(BU_1_BRAM_0_i_70_n_0));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_1_BRAM_0_i_72
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_0_0),
        .O(BU_1_BRAM_0_i_72_n_0));
  LUT4 #(
    .INIT(16'h0040)) 
    BU_1_BRAM_0_i_73
       (.I0(BU_stage[1]),
        .I1(BU_stage[0]),
        .I2(BU_stage[2]),
        .I3(BU_stage[3]),
        .O(BU_1_BRAM_0_i_73_n_0));
  LUT5 #(
    .INIT(32'hFFFF0080)) 
    BU_1_BRAM_0_i_8
       (.I0(Q[31]),
        .I1(ext_mem_rw_a),
        .I2(BU_3_BRAM_0),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_1_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31] [31]));
  LUT5 #(
    .INIT(32'hFFFF0080)) 
    BU_1_BRAM_0_i_9
       (.I0(Q[30]),
        .I1(ext_mem_rw_a),
        .I2(BU_3_BRAM_0),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_1_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31] [30]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_1
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_0[15]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_0_BRAM_1_i_30_1[15]),
        .O(\p_reg[15]_0 [15]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_10
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_0[6]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_0_BRAM_1_i_30_1[6]),
        .O(\p_reg[15]_0 [6]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_11
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_0[5]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_0_BRAM_1_i_30_1[5]),
        .O(\p_reg[15]_0 [5]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_12
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_0[4]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_0_BRAM_1_i_30_1[4]),
        .O(\p_reg[15]_0 [4]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_13
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_0[3]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_0_BRAM_1_i_30_1[3]),
        .O(\p_reg[15]_0 [3]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_14
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_0[2]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_0_BRAM_1_i_30_1[2]),
        .O(\p_reg[15]_0 [2]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_15
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_0[1]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_0_BRAM_1_i_30_1[1]),
        .O(\p_reg[15]_0 [1]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_16
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_0[0]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_0_BRAM_1_i_30_1[0]),
        .O(\p_reg[15]_0 [0]));
  LUT6 #(
    .INIT(64'hFFFFFFFF40000000)) 
    BU_1_BRAM_1_i_17
       (.I0(BU_0_BRAM_0_i_46_1),
        .I1(BU_0_BRAM_0_i_46_0),
        .I2(BU_0_BRAM_0[5]),
        .I3(BU_1_BRAM_0_i_65_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_1_i_40_n_0),
        .O(\ext_mem_bank_b_reg[1]_0 [5]));
  LUT6 #(
    .INIT(64'hFFFFFFFF40000000)) 
    BU_1_BRAM_1_i_18
       (.I0(BU_0_BRAM_0_i_46_1),
        .I1(BU_0_BRAM_0_i_46_0),
        .I2(BU_0_BRAM_0[4]),
        .I3(BU_1_BRAM_0_i_65_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_1_i_41_n_0),
        .O(\ext_mem_bank_b_reg[1]_0 [4]));
  LUT6 #(
    .INIT(64'hFFFFFFFF40000000)) 
    BU_1_BRAM_1_i_19
       (.I0(BU_0_BRAM_0_i_46_1),
        .I1(BU_0_BRAM_0_i_46_0),
        .I2(BU_0_BRAM_0[3]),
        .I3(BU_1_BRAM_0_i_65_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_1_i_42_n_0),
        .O(\ext_mem_bank_b_reg[1]_0 [3]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_2
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_0[14]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_0_BRAM_1_i_30_1[14]),
        .O(\p_reg[15]_0 [14]));
  LUT6 #(
    .INIT(64'hFFFFFFFF40000000)) 
    BU_1_BRAM_1_i_20
       (.I0(BU_0_BRAM_0_i_46_1),
        .I1(BU_0_BRAM_0_i_46_0),
        .I2(BU_0_BRAM_0[2]),
        .I3(BU_1_BRAM_0_i_65_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_1_i_43_n_0),
        .O(\ext_mem_bank_b_reg[1]_0 [2]));
  LUT6 #(
    .INIT(64'hFFFFFFFF40000000)) 
    BU_1_BRAM_1_i_21
       (.I0(BU_0_BRAM_0_i_46_1),
        .I1(BU_0_BRAM_0_i_46_0),
        .I2(BU_0_BRAM_0[1]),
        .I3(BU_1_BRAM_0_i_65_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_1_i_44_n_0),
        .O(\ext_mem_bank_b_reg[1]_0 [1]));
  LUT6 #(
    .INIT(64'h000000008080FFF0)) 
    BU_1_BRAM_1_i_22
       (.I0(BU_1_BRAM_1),
        .I1(BU_0_BRAM_0[0]),
        .I2(read_from),
        .I3(BU_waddr_rjl[0]),
        .I4(BU_0_BRAM_0_0),
        .I5(ext_mem_rw_a),
        .O(\ext_mem_bank_b_reg[1]_0 [0]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_23
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_m[15]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[15]),
        .O(\m_reg[15] [15]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_24
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_m[14]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[14]),
        .O(\m_reg[15] [14]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_25
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_m[13]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[13]),
        .O(\m_reg[15] [13]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_26
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_m[12]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[12]),
        .O(\m_reg[15] [12]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_27
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_m[11]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[11]),
        .O(\m_reg[15] [11]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_28
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_m[10]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[10]),
        .O(\m_reg[15] [10]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_29
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_m[9]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[9]),
        .O(\m_reg[15] [9]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_3
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_0[13]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_0_BRAM_1_i_30_1[13]),
        .O(\p_reg[15]_0 [13]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_30
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_m[8]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[8]),
        .O(\m_reg[15] [8]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_31
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_m[7]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[7]),
        .O(\m_reg[15] [7]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_32
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_m[6]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[6]),
        .O(\m_reg[15] [6]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_33
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_m[5]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[5]),
        .O(\m_reg[15] [5]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_34
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_m[4]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[4]),
        .O(\m_reg[15] [4]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_35
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_m[3]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[3]),
        .O(\m_reg[15] [3]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_36
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_m[2]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[2]),
        .O(\m_reg[15] [2]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_37
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_m[1]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[1]),
        .O(\m_reg[15] [1]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_38
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(butt_m[0]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[0]),
        .O(\m_reg[15] [0]));
  LUT2 #(
    .INIT(4'hB)) 
    BU_1_BRAM_1_i_39
       (.I0(BU_stage[3]),
        .I1(BU_stage[2]),
        .O(BU_1_BRAM_1_i_39_n_0));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_4
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_0[12]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_0_BRAM_1_i_30_1[12]),
        .O(\p_reg[15]_0 [12]));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT5 #(
    .INIT(32'h11100010)) 
    BU_1_BRAM_1_i_40
       (.I0(ext_mem_rw_a),
        .I1(BU_0_BRAM_0_0),
        .I2(BU_waddr_rjl[5]),
        .I3(read_from_reg_rep_0),
        .I4(BU_raddr_rj[5]),
        .O(BU_1_BRAM_1_i_40_n_0));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT5 #(
    .INIT(32'h11100010)) 
    BU_1_BRAM_1_i_41
       (.I0(ext_mem_rw_a),
        .I1(BU_0_BRAM_0_0),
        .I2(BU_waddr_rjl[4]),
        .I3(read_from_reg_rep_0),
        .I4(BU_raddr_rj[4]),
        .O(BU_1_BRAM_1_i_41_n_0));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT5 #(
    .INIT(32'h11100010)) 
    BU_1_BRAM_1_i_42
       (.I0(ext_mem_rw_a),
        .I1(BU_0_BRAM_0_0),
        .I2(BU_waddr_rjl[3]),
        .I3(read_from_reg_rep_0),
        .I4(BU_raddr_rj[3]),
        .O(BU_1_BRAM_1_i_42_n_0));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT5 #(
    .INIT(32'h11100010)) 
    BU_1_BRAM_1_i_43
       (.I0(ext_mem_rw_a),
        .I1(BU_0_BRAM_0_0),
        .I2(BU_waddr_rjl[2]),
        .I3(read_from_reg_rep_0),
        .I4(BU_raddr_rj[2]),
        .O(BU_1_BRAM_1_i_43_n_0));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT5 #(
    .INIT(32'h11100010)) 
    BU_1_BRAM_1_i_44
       (.I0(ext_mem_rw_a),
        .I1(BU_0_BRAM_0_0),
        .I2(BU_waddr_rjl[1]),
        .I3(read_from_reg_rep_0),
        .I4(BU_raddr_rj[1]),
        .O(BU_1_BRAM_1_i_44_n_0));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_5
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_0[11]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_0_BRAM_1_i_30_1[11]),
        .O(\p_reg[15]_0 [11]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_6
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_0[10]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_0_BRAM_1_i_30_1[10]),
        .O(\p_reg[15]_0 [10]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_7
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_0[9]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_0_BRAM_1_i_30_1[9]),
        .O(\p_reg[15]_0 [9]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_8
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_0[8]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_0_BRAM_1_i_30_1[8]),
        .O(\p_reg[15]_0 [8]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_1_BRAM_1_i_9
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_0[7]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_0_BRAM_1_i_30_1[7]),
        .O(\p_reg[15]_0 [7]));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT5 #(
    .INIT(32'h0088F088)) 
    BU_2_BRAM_0_i_1
       (.I0(run),
        .I1(read_from),
        .I2(BU_3_BRAM_0_0),
        .I3(ext_mem_rw_a),
        .I4(BU_3_BRAM_0),
        .O(run_reg_0));
  LUT5 #(
    .INIT(32'hFFFF2000)) 
    BU_2_BRAM_0_i_10
       (.I0(Q[29]),
        .I1(BU_3_BRAM_0),
        .I2(ext_mem_rw_a),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_2_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31]_0 [29]));
  LUT5 #(
    .INIT(32'hFFFF2000)) 
    BU_2_BRAM_0_i_11
       (.I0(Q[28]),
        .I1(BU_3_BRAM_0),
        .I2(ext_mem_rw_a),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_2_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31]_0 [28]));
  LUT5 #(
    .INIT(32'hFFFF2000)) 
    BU_2_BRAM_0_i_12
       (.I0(Q[27]),
        .I1(BU_3_BRAM_0),
        .I2(ext_mem_rw_a),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_2_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31]_0 [27]));
  LUT5 #(
    .INIT(32'hFFFF2000)) 
    BU_2_BRAM_0_i_13
       (.I0(Q[26]),
        .I1(BU_3_BRAM_0),
        .I2(ext_mem_rw_a),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_2_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31]_0 [26]));
  LUT5 #(
    .INIT(32'hFFFF2000)) 
    BU_2_BRAM_0_i_14
       (.I0(Q[25]),
        .I1(BU_3_BRAM_0),
        .I2(ext_mem_rw_a),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_2_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31]_0 [25]));
  LUT5 #(
    .INIT(32'hFFFF2000)) 
    BU_2_BRAM_0_i_15
       (.I0(Q[24]),
        .I1(BU_3_BRAM_0),
        .I2(ext_mem_rw_a),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_2_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31]_0 [24]));
  LUT5 #(
    .INIT(32'hFFFF2000)) 
    BU_2_BRAM_0_i_16
       (.I0(Q[23]),
        .I1(BU_3_BRAM_0),
        .I2(ext_mem_rw_a),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_2_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31]_0 [23]));
  LUT5 #(
    .INIT(32'hFFFF2000)) 
    BU_2_BRAM_0_i_17
       (.I0(Q[22]),
        .I1(BU_3_BRAM_0),
        .I2(ext_mem_rw_a),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_2_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31]_0 [22]));
  LUT5 #(
    .INIT(32'hFFFF2000)) 
    BU_2_BRAM_0_i_18
       (.I0(Q[21]),
        .I1(BU_3_BRAM_0),
        .I2(ext_mem_rw_a),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_2_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31]_0 [21]));
  LUT5 #(
    .INIT(32'hFFFF2000)) 
    BU_2_BRAM_0_i_19
       (.I0(Q[20]),
        .I1(BU_3_BRAM_0),
        .I2(ext_mem_rw_a),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_2_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31]_0 [20]));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT5 #(
    .INIT(32'hFFFF2000)) 
    BU_2_BRAM_0_i_2
       (.I0(BU_1_BRAM_0_0[5]),
        .I1(BU_3_BRAM_0),
        .I2(ext_mem_rw_a),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_0_BRAM_0_i_63_n_0),
        .O(\addra_ram_reg[5]_2 [5]));
  LUT5 #(
    .INIT(32'hFFFF2000)) 
    BU_2_BRAM_0_i_20
       (.I0(Q[19]),
        .I1(BU_3_BRAM_0),
        .I2(ext_mem_rw_a),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_2_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31]_0 [19]));
  LUT5 #(
    .INIT(32'hFFFF2000)) 
    BU_2_BRAM_0_i_21
       (.I0(Q[18]),
        .I1(BU_3_BRAM_0),
        .I2(ext_mem_rw_a),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_2_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31]_0 [18]));
  LUT5 #(
    .INIT(32'hFFFF2000)) 
    BU_2_BRAM_0_i_22
       (.I0(Q[17]),
        .I1(BU_3_BRAM_0),
        .I2(ext_mem_rw_a),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_2_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31]_0 [17]));
  LUT5 #(
    .INIT(32'hFFFF2000)) 
    BU_2_BRAM_0_i_23
       (.I0(Q[16]),
        .I1(BU_3_BRAM_0),
        .I2(ext_mem_rw_a),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_2_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31]_0 [16]));
  LUT5 #(
    .INIT(32'hFFFF2000)) 
    BU_2_BRAM_0_i_24
       (.I0(Q[15]),
        .I1(BU_3_BRAM_0),
        .I2(ext_mem_rw_a),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_2_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31]_0 [15]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_2_BRAM_0_i_25
       (.I0(Q[14]),
        .I1(BU_2_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[14]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_0_BRAM_1_i_30_2[14]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31]_0 [14]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_2_BRAM_0_i_26
       (.I0(Q[13]),
        .I1(BU_2_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[13]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_0_BRAM_1_i_30_2[13]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31]_0 [13]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_2_BRAM_0_i_27
       (.I0(Q[12]),
        .I1(BU_2_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[12]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_0_BRAM_1_i_30_2[12]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31]_0 [12]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_2_BRAM_0_i_28
       (.I0(Q[11]),
        .I1(BU_2_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[11]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_0_BRAM_1_i_30_2[11]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31]_0 [11]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_2_BRAM_0_i_29
       (.I0(Q[10]),
        .I1(BU_2_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[10]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_0_BRAM_1_i_30_2[10]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31]_0 [10]));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT5 #(
    .INIT(32'hFFFF2000)) 
    BU_2_BRAM_0_i_3
       (.I0(BU_1_BRAM_0_0[4]),
        .I1(BU_3_BRAM_0),
        .I2(ext_mem_rw_a),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_0_BRAM_0_i_64_n_0),
        .O(\addra_ram_reg[5]_2 [4]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_2_BRAM_0_i_30
       (.I0(Q[9]),
        .I1(BU_2_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[9]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_0_BRAM_1_i_30_2[9]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31]_0 [9]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_2_BRAM_0_i_31
       (.I0(Q[8]),
        .I1(BU_2_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[8]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_0_BRAM_1_i_30_2[8]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31]_0 [8]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_2_BRAM_0_i_32
       (.I0(Q[7]),
        .I1(BU_2_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[7]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_0_BRAM_1_i_30_2[7]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31]_0 [7]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_2_BRAM_0_i_33
       (.I0(Q[6]),
        .I1(BU_2_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[6]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_0_BRAM_1_i_30_2[6]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31]_0 [6]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_2_BRAM_0_i_34
       (.I0(Q[5]),
        .I1(BU_2_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[5]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_0_BRAM_1_i_30_2[5]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31]_0 [5]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_2_BRAM_0_i_35
       (.I0(Q[4]),
        .I1(BU_2_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[4]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_0_BRAM_1_i_30_2[4]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31]_0 [4]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_2_BRAM_0_i_36
       (.I0(Q[3]),
        .I1(BU_2_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[3]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_0_BRAM_1_i_30_2[3]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31]_0 [3]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_2_BRAM_0_i_37
       (.I0(Q[2]),
        .I1(BU_2_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[2]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_0_BRAM_1_i_30_2[2]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31]_0 [2]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_2_BRAM_0_i_38
       (.I0(Q[1]),
        .I1(BU_2_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[1]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_0_BRAM_1_i_30_2[1]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31]_0 [1]));
  LUT6 #(
    .INIT(64'hF8FFF88888888888)) 
    BU_2_BRAM_0_i_39
       (.I0(Q[0]),
        .I1(BU_2_BRAM_0),
        .I2(BU_0_BRAM_1_i_30_1[0]),
        .I3(BU_1_BRAM_0_i_73_n_0),
        .I4(BU_0_BRAM_1_i_30_2[0]),
        .I5(BU_1_BRAM_0_i_65_n_0),
        .O(\dina_ram_reg[31]_0 [0]));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT5 #(
    .INIT(32'hFFFF2000)) 
    BU_2_BRAM_0_i_4
       (.I0(BU_1_BRAM_0_0[3]),
        .I1(BU_3_BRAM_0),
        .I2(ext_mem_rw_a),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_0_BRAM_0_i_65_n_0),
        .O(\addra_ram_reg[5]_2 [3]));
  LUT6 #(
    .INIT(64'hFFFFFFFF40000000)) 
    BU_2_BRAM_0_i_40
       (.I0(BU_0_BRAM_0_i_46_0),
        .I1(BU_0_BRAM_0_i_46_1),
        .I2(BU_0_BRAM_0[5]),
        .I3(BU_0_BRAM_1_i_46_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_0_i_66_n_0),
        .O(\ext_mem_bank_b_reg[0] [5]));
  LUT6 #(
    .INIT(64'hFFFFFFFF40000000)) 
    BU_2_BRAM_0_i_41
       (.I0(BU_0_BRAM_0_i_46_0),
        .I1(BU_0_BRAM_0_i_46_1),
        .I2(BU_0_BRAM_0[4]),
        .I3(BU_0_BRAM_1_i_46_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_0_i_67_n_0),
        .O(\ext_mem_bank_b_reg[0] [4]));
  LUT6 #(
    .INIT(64'hFFFFFFFF40000000)) 
    BU_2_BRAM_0_i_42
       (.I0(BU_0_BRAM_0_i_46_0),
        .I1(BU_0_BRAM_0_i_46_1),
        .I2(BU_0_BRAM_0[3]),
        .I3(BU_0_BRAM_1_i_46_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_0_i_68_n_0),
        .O(\ext_mem_bank_b_reg[0] [3]));
  LUT6 #(
    .INIT(64'hFFFFFFFF40000000)) 
    BU_2_BRAM_0_i_43
       (.I0(BU_0_BRAM_0_i_46_0),
        .I1(BU_0_BRAM_0_i_46_1),
        .I2(BU_0_BRAM_0[2]),
        .I3(BU_0_BRAM_1_i_46_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_0_i_69_n_0),
        .O(\ext_mem_bank_b_reg[0] [2]));
  LUT6 #(
    .INIT(64'hFFFFFFFF40000000)) 
    BU_2_BRAM_0_i_44
       (.I0(BU_0_BRAM_0_i_46_0),
        .I1(BU_0_BRAM_0_i_46_1),
        .I2(BU_0_BRAM_0[1]),
        .I3(BU_0_BRAM_1_i_46_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_0_i_70_n_0),
        .O(\ext_mem_bank_b_reg[0] [1]));
  LUT6 #(
    .INIT(64'hFF80FFFF80808080)) 
    BU_2_BRAM_0_i_45
       (.I0(BU_2_BRAM_1),
        .I1(BU_0_BRAM_0[0]),
        .I2(BU_1_BRAM_0_i_72_n_0),
        .I3(BU_waddr_rjl[0]),
        .I4(read_from_reg_rep_0),
        .I5(BU_0_BRAM_1),
        .O(\ext_mem_bank_b_reg[0] [0]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_2_BRAM_0_i_46
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_3_BRAM_1_i_1_1[15]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_3_BRAM_1_i_1_0[15]),
        .O(ext_mem_rw_a_reg_2[15]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_2_BRAM_0_i_47
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_3_BRAM_1_i_1_1[14]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_3_BRAM_1_i_1_0[14]),
        .O(ext_mem_rw_a_reg_2[14]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_2_BRAM_0_i_48
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_3_BRAM_1_i_1_1[13]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_3_BRAM_1_i_1_0[13]),
        .O(ext_mem_rw_a_reg_2[13]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_2_BRAM_0_i_49
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_3_BRAM_1_i_1_1[12]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_3_BRAM_1_i_1_0[12]),
        .O(ext_mem_rw_a_reg_2[12]));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT5 #(
    .INIT(32'hFFFF2000)) 
    BU_2_BRAM_0_i_5
       (.I0(BU_1_BRAM_0_0[2]),
        .I1(BU_3_BRAM_0),
        .I2(ext_mem_rw_a),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_0_BRAM_0_i_66_n_0),
        .O(\addra_ram_reg[5]_2 [2]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_2_BRAM_0_i_50
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_3_BRAM_1_i_1_1[11]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_3_BRAM_1_i_1_0[11]),
        .O(ext_mem_rw_a_reg_2[11]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_2_BRAM_0_i_51
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_3_BRAM_1_i_1_1[10]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_3_BRAM_1_i_1_0[10]),
        .O(ext_mem_rw_a_reg_2[10]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_2_BRAM_0_i_52
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_3_BRAM_1_i_1_1[9]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_3_BRAM_1_i_1_0[9]),
        .O(ext_mem_rw_a_reg_2[9]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_2_BRAM_0_i_53
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_3_BRAM_1_i_1_1[8]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_3_BRAM_1_i_1_0[8]),
        .O(ext_mem_rw_a_reg_2[8]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_2_BRAM_0_i_54
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_3_BRAM_1_i_1_1[7]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_3_BRAM_1_i_1_0[7]),
        .O(ext_mem_rw_a_reg_2[7]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_2_BRAM_0_i_55
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_3_BRAM_1_i_1_1[6]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_3_BRAM_1_i_1_0[6]),
        .O(ext_mem_rw_a_reg_2[6]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_2_BRAM_0_i_56
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_3_BRAM_1_i_1_1[5]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_3_BRAM_1_i_1_0[5]),
        .O(ext_mem_rw_a_reg_2[5]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_2_BRAM_0_i_57
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_3_BRAM_1_i_1_1[4]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_3_BRAM_1_i_1_0[4]),
        .O(ext_mem_rw_a_reg_2[4]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_2_BRAM_0_i_58
       (.I0(ext_mem_rw_a),
        .I1(read_from_reg_rep_0),
        .I2(BU_3_BRAM_1_i_1_1[3]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_3_BRAM_1_i_1_0[3]),
        .O(ext_mem_rw_a_reg_2[3]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_2_BRAM_0_i_59
       (.I0(ext_mem_rw_a),
        .I1(read_from_reg_rep_0),
        .I2(BU_3_BRAM_1_i_1_1[2]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_3_BRAM_1_i_1_0[2]),
        .O(ext_mem_rw_a_reg_2[2]));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT5 #(
    .INIT(32'hFFFF2000)) 
    BU_2_BRAM_0_i_6
       (.I0(BU_1_BRAM_0_0[1]),
        .I1(BU_3_BRAM_0),
        .I2(ext_mem_rw_a),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_0_BRAM_0_i_67_n_0),
        .O(\addra_ram_reg[5]_2 [1]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_2_BRAM_0_i_60
       (.I0(ext_mem_rw_a),
        .I1(read_from_reg_rep_0),
        .I2(BU_3_BRAM_1_i_1_1[1]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_3_BRAM_1_i_1_0[1]),
        .O(ext_mem_rw_a_reg_2[1]));
  LUT5 #(
    .INIT(32'h44400040)) 
    BU_2_BRAM_0_i_61
       (.I0(ext_mem_rw_a),
        .I1(read_from_reg_rep_0),
        .I2(BU_3_BRAM_1_i_1_1[0]),
        .I3(BU_1_BRAM_0_i_64_n_0),
        .I4(BU_3_BRAM_1_i_1_0[0]),
        .O(ext_mem_rw_a_reg_2[0]));
  LUT5 #(
    .INIT(32'h0000B800)) 
    BU_2_BRAM_0_i_63
       (.I0(BU_0_BRAM_1_i_30_1[15]),
        .I1(BU_1_BRAM_0_i_73_n_0),
        .I2(BU_0_BRAM_1_i_30_2[15]),
        .I3(read_from),
        .I4(ext_mem_rw_a),
        .O(BU_2_BRAM_0_i_63_n_0));
  LUT6 #(
    .INIT(64'h888F888888888888)) 
    BU_2_BRAM_0_i_7
       (.I0(BU_1_BRAM_0_0[0]),
        .I1(BU_2_BRAM_0),
        .I2(ext_mem_rw_a),
        .I3(BU_0_BRAM_0_0),
        .I4(read_from),
        .I5(BU_waddr_rj[0]),
        .O(\addra_ram_reg[5]_2 [0]));
  LUT5 #(
    .INIT(32'hFFFF2000)) 
    BU_2_BRAM_0_i_8
       (.I0(Q[31]),
        .I1(BU_3_BRAM_0),
        .I2(ext_mem_rw_a),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_2_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31]_0 [31]));
  LUT5 #(
    .INIT(32'hFFFF2000)) 
    BU_2_BRAM_0_i_9
       (.I0(Q[30]),
        .I1(BU_3_BRAM_0),
        .I2(ext_mem_rw_a),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_2_BRAM_0_i_63_n_0),
        .O(\dina_ram_reg[31]_0 [30]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_1
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_2[15]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[15]),
        .O(\p_reg[15]_1 [15]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_10
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_2[6]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[6]),
        .O(\p_reg[15]_1 [6]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_11
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_2[5]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[5]),
        .O(\p_reg[15]_1 [5]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_12
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_2[4]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[4]),
        .O(\p_reg[15]_1 [4]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_13
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_2[3]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[3]),
        .O(\p_reg[15]_1 [3]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_14
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_2[2]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[2]),
        .O(\p_reg[15]_1 [2]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_15
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_2[1]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[1]),
        .O(\p_reg[15]_1 [1]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_16
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_2[0]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[0]),
        .O(\p_reg[15]_1 [0]));
  LUT6 #(
    .INIT(64'hFFFFFFFF40000000)) 
    BU_2_BRAM_1_i_17
       (.I0(BU_0_BRAM_0_i_46_0),
        .I1(BU_0_BRAM_0_i_46_1),
        .I2(BU_0_BRAM_0[5]),
        .I3(BU_1_BRAM_0_i_65_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_1_i_40_n_0),
        .O(\ext_mem_bank_b_reg[0]_1 [5]));
  LUT6 #(
    .INIT(64'hFFFFFFFF40000000)) 
    BU_2_BRAM_1_i_18
       (.I0(BU_0_BRAM_0_i_46_0),
        .I1(BU_0_BRAM_0_i_46_1),
        .I2(BU_0_BRAM_0[4]),
        .I3(BU_1_BRAM_0_i_65_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_1_i_41_n_0),
        .O(\ext_mem_bank_b_reg[0]_1 [4]));
  LUT6 #(
    .INIT(64'hFFFFFFFF40000000)) 
    BU_2_BRAM_1_i_19
       (.I0(BU_0_BRAM_0_i_46_0),
        .I1(BU_0_BRAM_0_i_46_1),
        .I2(BU_0_BRAM_0[3]),
        .I3(BU_1_BRAM_0_i_65_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_1_i_42_n_0),
        .O(\ext_mem_bank_b_reg[0]_1 [3]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_2
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_2[14]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[14]),
        .O(\p_reg[15]_1 [14]));
  LUT6 #(
    .INIT(64'hFFFFFFFF40000000)) 
    BU_2_BRAM_1_i_20
       (.I0(BU_0_BRAM_0_i_46_0),
        .I1(BU_0_BRAM_0_i_46_1),
        .I2(BU_0_BRAM_0[2]),
        .I3(BU_1_BRAM_0_i_65_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_1_i_43_n_0),
        .O(\ext_mem_bank_b_reg[0]_1 [2]));
  LUT6 #(
    .INIT(64'hFFFFFFFF40000000)) 
    BU_2_BRAM_1_i_21
       (.I0(BU_0_BRAM_0_i_46_0),
        .I1(BU_0_BRAM_0_i_46_1),
        .I2(BU_0_BRAM_0[1]),
        .I3(BU_1_BRAM_0_i_65_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_1_i_44_n_0),
        .O(\ext_mem_bank_b_reg[0]_1 [1]));
  LUT6 #(
    .INIT(64'h000000008080FFF0)) 
    BU_2_BRAM_1_i_22
       (.I0(BU_2_BRAM_1),
        .I1(BU_0_BRAM_0[0]),
        .I2(read_from),
        .I3(BU_waddr_rjl[0]),
        .I4(BU_0_BRAM_0_0),
        .I5(ext_mem_rw_a),
        .O(\ext_mem_bank_b_reg[0]_1 [0]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_23
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_1_i_1_1[15]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_3_BRAM_1_i_1_0[15]),
        .O(\m_reg[15]_0 [15]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_24
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_1_i_1_1[14]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_3_BRAM_1_i_1_0[14]),
        .O(\m_reg[15]_0 [14]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_25
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_1_i_1_1[13]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_3_BRAM_1_i_1_0[13]),
        .O(\m_reg[15]_0 [13]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_26
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_1_i_1_1[12]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_3_BRAM_1_i_1_0[12]),
        .O(\m_reg[15]_0 [12]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_27
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_1_i_1_1[11]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_3_BRAM_1_i_1_0[11]),
        .O(\m_reg[15]_0 [11]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_28
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_1_i_1_1[10]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_3_BRAM_1_i_1_0[10]),
        .O(\m_reg[15]_0 [10]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_29
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_1_i_1_1[9]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_3_BRAM_1_i_1_0[9]),
        .O(\m_reg[15]_0 [9]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_3
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_2[13]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[13]),
        .O(\p_reg[15]_1 [13]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_30
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_1_i_1_1[8]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_3_BRAM_1_i_1_0[8]),
        .O(\m_reg[15]_0 [8]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_31
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_1_i_1_1[7]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_3_BRAM_1_i_1_0[7]),
        .O(\m_reg[15]_0 [7]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_32
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_1_i_1_1[6]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_3_BRAM_1_i_1_0[6]),
        .O(\m_reg[15]_0 [6]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_33
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_1_i_1_1[5]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_3_BRAM_1_i_1_0[5]),
        .O(\m_reg[15]_0 [5]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_34
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_1_i_1_1[4]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_3_BRAM_1_i_1_0[4]),
        .O(\m_reg[15]_0 [4]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_35
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_1_i_1_1[3]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_3_BRAM_1_i_1_0[3]),
        .O(\m_reg[15]_0 [3]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_36
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_1_i_1_1[2]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_3_BRAM_1_i_1_0[2]),
        .O(\m_reg[15]_0 [2]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_37
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_1_i_1_1[1]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_3_BRAM_1_i_1_0[1]),
        .O(\m_reg[15]_0 [1]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_38
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_1_i_1_1[0]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[1]),
        .I4(BU_stage[0]),
        .I5(BU_3_BRAM_1_i_1_0[0]),
        .O(\m_reg[15]_0 [0]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_4
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_2[12]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[12]),
        .O(\p_reg[15]_1 [12]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_5
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_2[11]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[11]),
        .O(\p_reg[15]_1 [11]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_6
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_2[10]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[10]),
        .O(\p_reg[15]_1 [10]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_7
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_2[9]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[9]),
        .O(\p_reg[15]_1 [9]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_8
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_2[8]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[8]),
        .O(\p_reg[15]_1 [8]));
  LUT6 #(
    .INIT(64'h88888A8888888088)) 
    BU_2_BRAM_1_i_9
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_0_BRAM_1_i_30_2[7]),
        .I2(BU_1_BRAM_1_i_39_n_0),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_0_BRAM_1_i_30_1[7]),
        .O(\p_reg[15]_1 [7]));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT5 #(
    .INIT(32'hF0008888)) 
    BU_3_BRAM_0_i_1
       (.I0(run),
        .I1(read_from),
        .I2(BU_3_BRAM_0_0),
        .I3(BU_3_BRAM_0),
        .I4(ext_mem_rw_a),
        .O(wea));
  LUT6 #(
    .INIT(64'hF808080808080808)) 
    BU_3_BRAM_0_i_10
       (.I0(\mem_inst/p_0_in [31]),
        .I1(read_from),
        .I2(ext_mem_rw_a),
        .I3(Q[29]),
        .I4(BU_3_BRAM_0),
        .I5(BU_3_BRAM_0_0),
        .O(dina[29]));
  LUT6 #(
    .INIT(64'hF808080808080808)) 
    BU_3_BRAM_0_i_11
       (.I0(\mem_inst/p_0_in [31]),
        .I1(read_from),
        .I2(ext_mem_rw_a),
        .I3(Q[28]),
        .I4(BU_3_BRAM_0),
        .I5(BU_3_BRAM_0_0),
        .O(dina[28]));
  LUT6 #(
    .INIT(64'hF808080808080808)) 
    BU_3_BRAM_0_i_12
       (.I0(\mem_inst/p_0_in [31]),
        .I1(read_from),
        .I2(ext_mem_rw_a),
        .I3(Q[27]),
        .I4(BU_3_BRAM_0),
        .I5(BU_3_BRAM_0_0),
        .O(dina[27]));
  LUT6 #(
    .INIT(64'hF808080808080808)) 
    BU_3_BRAM_0_i_13
       (.I0(\mem_inst/p_0_in [31]),
        .I1(read_from),
        .I2(ext_mem_rw_a),
        .I3(Q[26]),
        .I4(BU_3_BRAM_0),
        .I5(BU_3_BRAM_0_0),
        .O(dina[26]));
  LUT6 #(
    .INIT(64'hF808080808080808)) 
    BU_3_BRAM_0_i_14
       (.I0(\mem_inst/p_0_in [31]),
        .I1(read_from),
        .I2(ext_mem_rw_a),
        .I3(Q[25]),
        .I4(BU_3_BRAM_0),
        .I5(BU_3_BRAM_0_0),
        .O(dina[25]));
  LUT6 #(
    .INIT(64'hF808080808080808)) 
    BU_3_BRAM_0_i_15
       (.I0(\mem_inst/p_0_in [31]),
        .I1(read_from),
        .I2(ext_mem_rw_a),
        .I3(Q[24]),
        .I4(BU_3_BRAM_0),
        .I5(BU_3_BRAM_0_0),
        .O(dina[24]));
  LUT6 #(
    .INIT(64'hF808080808080808)) 
    BU_3_BRAM_0_i_16
       (.I0(\mem_inst/p_0_in [31]),
        .I1(read_from),
        .I2(ext_mem_rw_a),
        .I3(Q[23]),
        .I4(BU_3_BRAM_0),
        .I5(BU_3_BRAM_0_0),
        .O(dina[23]));
  LUT6 #(
    .INIT(64'hF808080808080808)) 
    BU_3_BRAM_0_i_17
       (.I0(\mem_inst/p_0_in [31]),
        .I1(read_from),
        .I2(ext_mem_rw_a),
        .I3(Q[22]),
        .I4(BU_3_BRAM_0),
        .I5(BU_3_BRAM_0_0),
        .O(dina[22]));
  LUT6 #(
    .INIT(64'hF808080808080808)) 
    BU_3_BRAM_0_i_18
       (.I0(\mem_inst/p_0_in [31]),
        .I1(read_from),
        .I2(ext_mem_rw_a),
        .I3(Q[21]),
        .I4(BU_3_BRAM_0),
        .I5(BU_3_BRAM_0_0),
        .O(dina[21]));
  LUT6 #(
    .INIT(64'hF808080808080808)) 
    BU_3_BRAM_0_i_19
       (.I0(\mem_inst/p_0_in [31]),
        .I1(read_from),
        .I2(ext_mem_rw_a),
        .I3(Q[20]),
        .I4(BU_3_BRAM_0),
        .I5(BU_3_BRAM_0_0),
        .O(dina[20]));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT5 #(
    .INIT(32'hFFFF8000)) 
    BU_3_BRAM_0_i_2
       (.I0(BU_1_BRAM_0_0[5]),
        .I1(ext_mem_rw_a),
        .I2(BU_3_BRAM_0),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_0_BRAM_0_i_63_n_0),
        .O(\addra_ram_reg[5]_0 [5]));
  LUT6 #(
    .INIT(64'hF808080808080808)) 
    BU_3_BRAM_0_i_20
       (.I0(\mem_inst/p_0_in [31]),
        .I1(read_from),
        .I2(ext_mem_rw_a),
        .I3(Q[19]),
        .I4(BU_3_BRAM_0),
        .I5(BU_3_BRAM_0_0),
        .O(dina[19]));
  LUT6 #(
    .INIT(64'hF808080808080808)) 
    BU_3_BRAM_0_i_21
       (.I0(\mem_inst/p_0_in [31]),
        .I1(read_from),
        .I2(ext_mem_rw_a),
        .I3(Q[18]),
        .I4(BU_3_BRAM_0),
        .I5(BU_3_BRAM_0_0),
        .O(dina[18]));
  LUT6 #(
    .INIT(64'hF808080808080808)) 
    BU_3_BRAM_0_i_22
       (.I0(\mem_inst/p_0_in [31]),
        .I1(read_from),
        .I2(ext_mem_rw_a),
        .I3(Q[17]),
        .I4(BU_3_BRAM_0),
        .I5(BU_3_BRAM_0_0),
        .O(dina[17]));
  LUT6 #(
    .INIT(64'hF808080808080808)) 
    BU_3_BRAM_0_i_23
       (.I0(\mem_inst/p_0_in [31]),
        .I1(read_from),
        .I2(ext_mem_rw_a),
        .I3(Q[16]),
        .I4(BU_3_BRAM_0),
        .I5(BU_3_BRAM_0_0),
        .O(dina[16]));
  LUT6 #(
    .INIT(64'hF808080808080808)) 
    BU_3_BRAM_0_i_24
       (.I0(\mem_inst/p_0_in [31]),
        .I1(read_from),
        .I2(ext_mem_rw_a),
        .I3(Q[15]),
        .I4(BU_3_BRAM_0),
        .I5(BU_3_BRAM_0_0),
        .O(dina[15]));
  LUT6 #(
    .INIT(64'h80808080FF000000)) 
    BU_3_BRAM_0_i_25
       (.I0(Q[14]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(\mem_inst/p_0_in [14]),
        .I4(read_from),
        .I5(ext_mem_rw_a),
        .O(dina[14]));
  LUT6 #(
    .INIT(64'h80808080FF000000)) 
    BU_3_BRAM_0_i_26
       (.I0(Q[13]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(\mem_inst/p_0_in [13]),
        .I4(read_from),
        .I5(ext_mem_rw_a),
        .O(dina[13]));
  LUT6 #(
    .INIT(64'h80808080FF000000)) 
    BU_3_BRAM_0_i_27
       (.I0(Q[12]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(\mem_inst/p_0_in [12]),
        .I4(read_from),
        .I5(ext_mem_rw_a),
        .O(dina[12]));
  LUT6 #(
    .INIT(64'h80808080FF000000)) 
    BU_3_BRAM_0_i_28
       (.I0(Q[11]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(\mem_inst/p_0_in [11]),
        .I4(read_from),
        .I5(ext_mem_rw_a),
        .O(dina[11]));
  LUT6 #(
    .INIT(64'h80808080FF000000)) 
    BU_3_BRAM_0_i_29
       (.I0(Q[10]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(\mem_inst/p_0_in [10]),
        .I4(read_from),
        .I5(ext_mem_rw_a),
        .O(dina[10]));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT5 #(
    .INIT(32'hFFFF8000)) 
    BU_3_BRAM_0_i_3
       (.I0(BU_1_BRAM_0_0[4]),
        .I1(ext_mem_rw_a),
        .I2(BU_3_BRAM_0),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_0_BRAM_0_i_64_n_0),
        .O(\addra_ram_reg[5]_0 [4]));
  LUT6 #(
    .INIT(64'h80808080FF000000)) 
    BU_3_BRAM_0_i_30
       (.I0(Q[9]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(\mem_inst/p_0_in [9]),
        .I4(read_from),
        .I5(ext_mem_rw_a),
        .O(dina[9]));
  LUT6 #(
    .INIT(64'h80808080FF000000)) 
    BU_3_BRAM_0_i_31
       (.I0(Q[8]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(\mem_inst/p_0_in [8]),
        .I4(read_from),
        .I5(ext_mem_rw_a),
        .O(dina[8]));
  LUT6 #(
    .INIT(64'h80808080FF000000)) 
    BU_3_BRAM_0_i_32
       (.I0(Q[7]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(\mem_inst/p_0_in [7]),
        .I4(read_from),
        .I5(ext_mem_rw_a),
        .O(dina[7]));
  LUT6 #(
    .INIT(64'h80808080FF000000)) 
    BU_3_BRAM_0_i_33
       (.I0(Q[6]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(\mem_inst/p_0_in [6]),
        .I4(read_from),
        .I5(ext_mem_rw_a),
        .O(dina[6]));
  LUT6 #(
    .INIT(64'h80808080FF000000)) 
    BU_3_BRAM_0_i_34
       (.I0(Q[5]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(\mem_inst/p_0_in [5]),
        .I4(read_from),
        .I5(ext_mem_rw_a),
        .O(dina[5]));
  LUT6 #(
    .INIT(64'h80808080FF000000)) 
    BU_3_BRAM_0_i_35
       (.I0(Q[4]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(\mem_inst/p_0_in [4]),
        .I4(read_from),
        .I5(ext_mem_rw_a),
        .O(dina[4]));
  LUT6 #(
    .INIT(64'h80808080FF000000)) 
    BU_3_BRAM_0_i_36
       (.I0(Q[3]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(\mem_inst/p_0_in [3]),
        .I4(read_from),
        .I5(ext_mem_rw_a),
        .O(dina[3]));
  LUT6 #(
    .INIT(64'h80808080FF000000)) 
    BU_3_BRAM_0_i_37
       (.I0(Q[2]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(\mem_inst/p_0_in [2]),
        .I4(read_from),
        .I5(ext_mem_rw_a),
        .O(dina[2]));
  LUT6 #(
    .INIT(64'h80808080FF000000)) 
    BU_3_BRAM_0_i_38
       (.I0(Q[1]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(\mem_inst/p_0_in [1]),
        .I4(read_from),
        .I5(ext_mem_rw_a),
        .O(dina[1]));
  LUT6 #(
    .INIT(64'h80808080FF000000)) 
    BU_3_BRAM_0_i_39
       (.I0(Q[0]),
        .I1(BU_3_BRAM_0),
        .I2(BU_3_BRAM_0_0),
        .I3(\mem_inst/p_0_in [0]),
        .I4(read_from),
        .I5(ext_mem_rw_a),
        .O(dina[0]));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT5 #(
    .INIT(32'hFFFF8000)) 
    BU_3_BRAM_0_i_4
       (.I0(BU_1_BRAM_0_0[3]),
        .I1(ext_mem_rw_a),
        .I2(BU_3_BRAM_0),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_0_BRAM_0_i_65_n_0),
        .O(\addra_ram_reg[5]_0 [3]));
  LUT6 #(
    .INIT(64'hFFFFFFFF80000000)) 
    BU_3_BRAM_0_i_40
       (.I0(BU_0_BRAM_0_i_46_0),
        .I1(BU_0_BRAM_0_i_46_1),
        .I2(BU_0_BRAM_0[5]),
        .I3(BU_0_BRAM_1_i_46_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_0_i_66_n_0),
        .O(\ext_mem_bank_b_reg[0]_0 [5]));
  LUT6 #(
    .INIT(64'hFFFFFFFF80000000)) 
    BU_3_BRAM_0_i_41
       (.I0(BU_0_BRAM_0_i_46_0),
        .I1(BU_0_BRAM_0_i_46_1),
        .I2(BU_0_BRAM_0[4]),
        .I3(BU_0_BRAM_1_i_46_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_0_i_67_n_0),
        .O(\ext_mem_bank_b_reg[0]_0 [4]));
  LUT6 #(
    .INIT(64'hFFFFFFFF80000000)) 
    BU_3_BRAM_0_i_42
       (.I0(BU_0_BRAM_0_i_46_0),
        .I1(BU_0_BRAM_0_i_46_1),
        .I2(BU_0_BRAM_0[3]),
        .I3(BU_0_BRAM_1_i_46_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_0_i_68_n_0),
        .O(\ext_mem_bank_b_reg[0]_0 [3]));
  LUT6 #(
    .INIT(64'hFFFFFFFF80000000)) 
    BU_3_BRAM_0_i_43
       (.I0(BU_0_BRAM_0_i_46_0),
        .I1(BU_0_BRAM_0_i_46_1),
        .I2(BU_0_BRAM_0[2]),
        .I3(BU_0_BRAM_1_i_46_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_0_i_69_n_0),
        .O(\ext_mem_bank_b_reg[0]_0 [2]));
  LUT6 #(
    .INIT(64'hFFFFFFFF80000000)) 
    BU_3_BRAM_0_i_44
       (.I0(BU_0_BRAM_0_i_46_0),
        .I1(BU_0_BRAM_0_i_46_1),
        .I2(BU_0_BRAM_0[1]),
        .I3(BU_0_BRAM_1_i_46_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_0_i_70_n_0),
        .O(\ext_mem_bank_b_reg[0]_0 [1]));
  LUT6 #(
    .INIT(64'hFF80FFFF80808080)) 
    BU_3_BRAM_0_i_45
       (.I0(BU_3_BRAM_1),
        .I1(BU_0_BRAM_0[0]),
        .I2(BU_1_BRAM_0_i_72_n_0),
        .I3(BU_waddr_rjl[0]),
        .I4(read_from_reg_rep_0),
        .I5(BU_0_BRAM_1),
        .O(\ext_mem_bank_b_reg[0]_0 [0]));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_3_BRAM_0_i_46
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_3_BRAM_0_1[15]),
        .O(ext_mem_rw_a_reg_3[15]));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_3_BRAM_0_i_47
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_3_BRAM_0_1[14]),
        .O(ext_mem_rw_a_reg_3[14]));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_3_BRAM_0_i_48
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_3_BRAM_0_1[13]),
        .O(ext_mem_rw_a_reg_3[13]));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_3_BRAM_0_i_49
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_3_BRAM_0_1[12]),
        .O(ext_mem_rw_a_reg_3[12]));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT5 #(
    .INIT(32'hFFFF8000)) 
    BU_3_BRAM_0_i_5
       (.I0(BU_1_BRAM_0_0[2]),
        .I1(ext_mem_rw_a),
        .I2(BU_3_BRAM_0),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_0_BRAM_0_i_66_n_0),
        .O(\addra_ram_reg[5]_0 [2]));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_3_BRAM_0_i_50
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_3_BRAM_0_1[11]),
        .O(ext_mem_rw_a_reg_3[11]));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_3_BRAM_0_i_51
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_3_BRAM_0_1[10]),
        .O(ext_mem_rw_a_reg_3[10]));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_3_BRAM_0_i_52
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_3_BRAM_0_1[9]),
        .O(ext_mem_rw_a_reg_3[9]));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_3_BRAM_0_i_53
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_3_BRAM_0_1[8]),
        .O(ext_mem_rw_a_reg_3[8]));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_3_BRAM_0_i_54
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_3_BRAM_0_1[7]),
        .O(ext_mem_rw_a_reg_3[7]));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_3_BRAM_0_i_55
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_3_BRAM_0_1[6]),
        .O(ext_mem_rw_a_reg_3[6]));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_3_BRAM_0_i_56
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_3_BRAM_0_1[5]),
        .O(ext_mem_rw_a_reg_3[5]));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_3_BRAM_0_i_57
       (.I0(ext_mem_rw_a),
        .I1(read_from),
        .I2(BU_3_BRAM_0_1[4]),
        .O(ext_mem_rw_a_reg_3[4]));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_3_BRAM_0_i_58
       (.I0(ext_mem_rw_a),
        .I1(read_from_reg_rep_0),
        .I2(BU_3_BRAM_0_1[3]),
        .O(ext_mem_rw_a_reg_3[3]));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_3_BRAM_0_i_59
       (.I0(ext_mem_rw_a),
        .I1(read_from_reg_rep_0),
        .I2(BU_3_BRAM_0_1[2]),
        .O(ext_mem_rw_a_reg_3[2]));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT5 #(
    .INIT(32'hFFFF8000)) 
    BU_3_BRAM_0_i_6
       (.I0(BU_1_BRAM_0_0[1]),
        .I1(ext_mem_rw_a),
        .I2(BU_3_BRAM_0),
        .I3(BU_3_BRAM_0_0),
        .I4(BU_0_BRAM_0_i_67_n_0),
        .O(\addra_ram_reg[5]_0 [1]));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_3_BRAM_0_i_60
       (.I0(ext_mem_rw_a),
        .I1(read_from_reg_rep_0),
        .I2(BU_3_BRAM_0_1[1]),
        .O(ext_mem_rw_a_reg_3[1]));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_3_BRAM_0_i_61
       (.I0(ext_mem_rw_a),
        .I1(read_from_reg_rep_0),
        .I2(BU_3_BRAM_0_1[0]),
        .O(ext_mem_rw_a_reg_3[0]));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_3_BRAM_0_i_63
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(butt_m[15]),
        .I2(BU_3_BRAM_1_i_1_1[15]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[15]),
        .O(\mem_inst/p_0_in [31]));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_3_BRAM_0_i_64
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(butt_m[14]),
        .I2(BU_3_BRAM_1_i_1_1[14]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[14]),
        .O(\mem_inst/p_0_in [14]));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_3_BRAM_0_i_65
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(butt_m[13]),
        .I2(BU_3_BRAM_1_i_1_1[13]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[13]),
        .O(\mem_inst/p_0_in [13]));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_3_BRAM_0_i_66
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(butt_m[12]),
        .I2(BU_3_BRAM_1_i_1_1[12]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[12]),
        .O(\mem_inst/p_0_in [12]));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_3_BRAM_0_i_67
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(butt_m[11]),
        .I2(BU_3_BRAM_1_i_1_1[11]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[11]),
        .O(\mem_inst/p_0_in [11]));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_3_BRAM_0_i_68
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(butt_m[10]),
        .I2(BU_3_BRAM_1_i_1_1[10]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[10]),
        .O(\mem_inst/p_0_in [10]));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_3_BRAM_0_i_69
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(butt_m[9]),
        .I2(BU_3_BRAM_1_i_1_1[9]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[9]),
        .O(\mem_inst/p_0_in [9]));
  LUT6 #(
    .INIT(64'h888F888888888888)) 
    BU_3_BRAM_0_i_7
       (.I0(BU_1_BRAM_0_0[0]),
        .I1(BU_3_BRAM_0_2),
        .I2(ext_mem_rw_a),
        .I3(BU_0_BRAM_0_0),
        .I4(read_from),
        .I5(BU_waddr_rj[0]),
        .O(\addra_ram_reg[5]_0 [0]));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_3_BRAM_0_i_70
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(butt_m[8]),
        .I2(BU_3_BRAM_1_i_1_1[8]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[8]),
        .O(\mem_inst/p_0_in [8]));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_3_BRAM_0_i_71
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(butt_m[7]),
        .I2(BU_3_BRAM_1_i_1_1[7]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[7]),
        .O(\mem_inst/p_0_in [7]));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_3_BRAM_0_i_72
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(butt_m[6]),
        .I2(BU_3_BRAM_1_i_1_1[6]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[6]),
        .O(\mem_inst/p_0_in [6]));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_3_BRAM_0_i_73
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(butt_m[5]),
        .I2(BU_3_BRAM_1_i_1_1[5]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[5]),
        .O(\mem_inst/p_0_in [5]));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_3_BRAM_0_i_74
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(butt_m[4]),
        .I2(BU_3_BRAM_1_i_1_1[4]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[4]),
        .O(\mem_inst/p_0_in [4]));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_3_BRAM_0_i_75
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(butt_m[3]),
        .I2(BU_3_BRAM_1_i_1_1[3]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[3]),
        .O(\mem_inst/p_0_in [3]));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_3_BRAM_0_i_76
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(butt_m[2]),
        .I2(BU_3_BRAM_1_i_1_1[2]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[2]),
        .O(\mem_inst/p_0_in [2]));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_3_BRAM_0_i_77
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(butt_m[1]),
        .I2(BU_3_BRAM_1_i_1_1[1]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[1]),
        .O(\mem_inst/p_0_in [1]));
  LUT6 #(
    .INIT(64'hFFFAEEFF00504400)) 
    BU_3_BRAM_0_i_78
       (.I0(BU_1_BRAM_1_i_39_n_0),
        .I1(butt_m[0]),
        .I2(BU_3_BRAM_1_i_1_1[0]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_3_BRAM_1_i_1_0[0]),
        .O(\mem_inst/p_0_in [0]));
  LUT6 #(
    .INIT(64'hF808080808080808)) 
    BU_3_BRAM_0_i_8
       (.I0(\mem_inst/p_0_in [31]),
        .I1(read_from),
        .I2(ext_mem_rw_a),
        .I3(Q[31]),
        .I4(BU_3_BRAM_0),
        .I5(BU_3_BRAM_0_0),
        .O(dina[31]));
  LUT6 #(
    .INIT(64'hF808080808080808)) 
    BU_3_BRAM_0_i_9
       (.I0(\mem_inst/p_0_in [31]),
        .I1(read_from),
        .I2(ext_mem_rw_a),
        .I3(Q[30]),
        .I4(BU_3_BRAM_0),
        .I5(BU_3_BRAM_0_0),
        .O(dina[30]));
  (* SOFT_HLUTNM = "soft_lutpair142" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_1
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(\mem_inst/p_0_in [31]),
        .O(ext_mem_rw_a_reg[15]));
  (* SOFT_HLUTNM = "soft_lutpair138" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_10
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(\mem_inst/p_0_in [6]),
        .O(ext_mem_rw_a_reg[6]));
  (* SOFT_HLUTNM = "soft_lutpair137" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_11
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(\mem_inst/p_0_in [5]),
        .O(ext_mem_rw_a_reg[5]));
  (* SOFT_HLUTNM = "soft_lutpair137" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_12
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(\mem_inst/p_0_in [4]),
        .O(ext_mem_rw_a_reg[4]));
  (* SOFT_HLUTNM = "soft_lutpair136" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_13
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(\mem_inst/p_0_in [3]),
        .O(ext_mem_rw_a_reg[3]));
  (* SOFT_HLUTNM = "soft_lutpair136" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_14
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(\mem_inst/p_0_in [2]),
        .O(ext_mem_rw_a_reg[2]));
  (* SOFT_HLUTNM = "soft_lutpair135" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_15
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(\mem_inst/p_0_in [1]),
        .O(ext_mem_rw_a_reg[1]));
  (* SOFT_HLUTNM = "soft_lutpair135" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_16
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(\mem_inst/p_0_in [0]),
        .O(ext_mem_rw_a_reg[0]));
  LUT6 #(
    .INIT(64'hFFFFFFFF80000000)) 
    BU_3_BRAM_1_i_17
       (.I0(BU_0_BRAM_0_i_46_0),
        .I1(BU_0_BRAM_0_i_46_1),
        .I2(BU_0_BRAM_0[5]),
        .I3(BU_1_BRAM_0_i_65_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_1_i_40_n_0),
        .O(\ext_mem_bank_b_reg[0]_2 [5]));
  LUT6 #(
    .INIT(64'hFFFFFFFF80000000)) 
    BU_3_BRAM_1_i_18
       (.I0(BU_0_BRAM_0_i_46_0),
        .I1(BU_0_BRAM_0_i_46_1),
        .I2(BU_0_BRAM_0[4]),
        .I3(BU_1_BRAM_0_i_65_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_1_i_41_n_0),
        .O(\ext_mem_bank_b_reg[0]_2 [4]));
  LUT6 #(
    .INIT(64'hFFFFFFFF80000000)) 
    BU_3_BRAM_1_i_19
       (.I0(BU_0_BRAM_0_i_46_0),
        .I1(BU_0_BRAM_0_i_46_1),
        .I2(BU_0_BRAM_0[3]),
        .I3(BU_1_BRAM_0_i_65_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_1_i_42_n_0),
        .O(\ext_mem_bank_b_reg[0]_2 [3]));
  (* SOFT_HLUTNM = "soft_lutpair142" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_2
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(\mem_inst/p_0_in [14]),
        .O(ext_mem_rw_a_reg[14]));
  LUT6 #(
    .INIT(64'hFFFFFFFF80000000)) 
    BU_3_BRAM_1_i_20
       (.I0(BU_0_BRAM_0_i_46_0),
        .I1(BU_0_BRAM_0_i_46_1),
        .I2(BU_0_BRAM_0[2]),
        .I3(BU_1_BRAM_0_i_65_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_1_i_43_n_0),
        .O(\ext_mem_bank_b_reg[0]_2 [2]));
  LUT6 #(
    .INIT(64'hFFFFFFFF80000000)) 
    BU_3_BRAM_1_i_21
       (.I0(BU_0_BRAM_0_i_46_0),
        .I1(BU_0_BRAM_0_i_46_1),
        .I2(BU_0_BRAM_0[1]),
        .I3(BU_1_BRAM_0_i_65_n_0),
        .I4(BU_0_BRAM_0_0),
        .I5(BU_1_BRAM_1_i_44_n_0),
        .O(\ext_mem_bank_b_reg[0]_2 [1]));
  LUT6 #(
    .INIT(64'h000000008080FFF0)) 
    BU_3_BRAM_1_i_22
       (.I0(BU_3_BRAM_1),
        .I1(BU_0_BRAM_0[0]),
        .I2(read_from),
        .I3(BU_waddr_rjl[0]),
        .I4(BU_0_BRAM_0_0),
        .I5(ext_mem_rw_a),
        .O(\ext_mem_bank_b_reg[0]_2 [0]));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_23
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_0_1[15]),
        .O(\m_reg[15]_1 [15]));
  (* SOFT_HLUTNM = "soft_lutpair134" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_24
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_0_1[14]),
        .O(\m_reg[15]_1 [14]));
  (* SOFT_HLUTNM = "soft_lutpair134" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_25
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_0_1[13]),
        .O(\m_reg[15]_1 [13]));
  (* SOFT_HLUTNM = "soft_lutpair133" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_26
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_0_1[12]),
        .O(\m_reg[15]_1 [12]));
  (* SOFT_HLUTNM = "soft_lutpair133" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_27
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_0_1[11]),
        .O(\m_reg[15]_1 [11]));
  (* SOFT_HLUTNM = "soft_lutpair132" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_28
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_0_1[10]),
        .O(\m_reg[15]_1 [10]));
  (* SOFT_HLUTNM = "soft_lutpair132" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_29
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_0_1[9]),
        .O(\m_reg[15]_1 [9]));
  (* SOFT_HLUTNM = "soft_lutpair141" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_3
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(\mem_inst/p_0_in [13]),
        .O(ext_mem_rw_a_reg[13]));
  (* SOFT_HLUTNM = "soft_lutpair131" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_30
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_0_1[8]),
        .O(\m_reg[15]_1 [8]));
  (* SOFT_HLUTNM = "soft_lutpair131" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_31
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_0_1[7]),
        .O(\m_reg[15]_1 [7]));
  (* SOFT_HLUTNM = "soft_lutpair130" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_32
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_0_1[6]),
        .O(\m_reg[15]_1 [6]));
  (* SOFT_HLUTNM = "soft_lutpair130" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_33
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_0_1[5]),
        .O(\m_reg[15]_1 [5]));
  (* SOFT_HLUTNM = "soft_lutpair129" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_34
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_0_1[4]),
        .O(\m_reg[15]_1 [4]));
  (* SOFT_HLUTNM = "soft_lutpair129" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_35
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_0_1[3]),
        .O(\m_reg[15]_1 [3]));
  (* SOFT_HLUTNM = "soft_lutpair128" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_36
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_0_1[2]),
        .O(\m_reg[15]_1 [2]));
  (* SOFT_HLUTNM = "soft_lutpair128" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_37
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_0_1[1]),
        .O(\m_reg[15]_1 [1]));
  (* SOFT_HLUTNM = "soft_lutpair127" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_38
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(BU_3_BRAM_0_1[0]),
        .O(\m_reg[15]_1 [0]));
  (* SOFT_HLUTNM = "soft_lutpair141" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_4
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(\mem_inst/p_0_in [12]),
        .O(ext_mem_rw_a_reg[12]));
  (* SOFT_HLUTNM = "soft_lutpair140" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_5
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(\mem_inst/p_0_in [11]),
        .O(ext_mem_rw_a_reg[11]));
  (* SOFT_HLUTNM = "soft_lutpair140" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_6
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(\mem_inst/p_0_in [10]),
        .O(ext_mem_rw_a_reg[10]));
  (* SOFT_HLUTNM = "soft_lutpair139" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_7
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(\mem_inst/p_0_in [9]),
        .O(ext_mem_rw_a_reg[9]));
  (* SOFT_HLUTNM = "soft_lutpair139" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_8
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(\mem_inst/p_0_in [8]),
        .O(ext_mem_rw_a_reg[8]));
  (* SOFT_HLUTNM = "soft_lutpair138" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_1_i_9
       (.I0(BU_0_BRAM_1_i_46_n_0),
        .I1(\mem_inst/p_0_in [7]),
        .O(ext_mem_rw_a_reg[7]));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \BU_count[1]_i_1 
       (.I0(BU_raddr_rj[1]),
        .O(p_0_in__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \BU_count[2]_i_1 
       (.I0(BU_raddr_rj[2]),
        .I1(BU_raddr_rj[1]),
        .O(p_0_in__0[2]));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \BU_count[3]_i_1 
       (.I0(BU_raddr_rj[3]),
        .I1(BU_raddr_rj[1]),
        .I2(BU_raddr_rj[2]),
        .O(\BU_count[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \BU_count[4]_i_1 
       (.I0(BU_raddr_rj[1]),
        .I1(BU_raddr_rj[2]),
        .I2(BU_raddr_rj[3]),
        .I3(BU_raddr_rj[4]),
        .O(p_0_in__0[4]));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \BU_count[5]_i_1 
       (.I0(BU_raddr_rj[5]),
        .I1(BU_raddr_rj[1]),
        .I2(BU_raddr_rj[2]),
        .I3(BU_raddr_rj[3]),
        .I4(BU_raddr_rj[4]),
        .O(p_0_in__0[5]));
  FDRE #(
    .INIT(1'b0)) 
    \BU_count_reg[1] 
       (.C(s00_axi_aclk),
        .CE(stall_n),
        .D(p_0_in__0[1]),
        .Q(BU_raddr_rj[1]),
        .R(\ROM_addr[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \BU_count_reg[2] 
       (.C(s00_axi_aclk),
        .CE(stall_n),
        .D(p_0_in__0[2]),
        .Q(BU_raddr_rj[2]),
        .R(\ROM_addr[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \BU_count_reg[3] 
       (.C(s00_axi_aclk),
        .CE(stall_n),
        .D(\BU_count[3]_i_1_n_0 ),
        .Q(BU_raddr_rj[3]),
        .R(\ROM_addr[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \BU_count_reg[4] 
       (.C(s00_axi_aclk),
        .CE(stall_n),
        .D(p_0_in__0[4]),
        .Q(BU_raddr_rj[4]),
        .R(\ROM_addr[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \BU_count_reg[5] 
       (.C(s00_axi_aclk),
        .CE(stall_n),
        .D(p_0_in__0[5]),
        .Q(BU_raddr_rj[5]),
        .R(\ROM_addr[7]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \BU_stage[0]_i_1 
       (.I0(BU_stage[0]),
        .O(p_0_in__1[0]));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \BU_stage[1]_i_1 
       (.I0(BU_stage[1]),
        .I1(BU_stage[0]),
        .O(p_0_in__1[1]));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \BU_stage[2]_i_1 
       (.I0(BU_stage[2]),
        .I1(BU_stage[0]),
        .I2(BU_stage[1]),
        .O(p_0_in__1[2]));
  LUT3 #(
    .INIT(8'h08)) 
    \BU_stage[3]_i_1 
       (.I0(\control_reg_n_0_[1] ),
        .I1(\control_reg_n_0_[0] ),
        .I2(\control_reg_n_0_[2] ),
        .O(sel));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \BU_stage[3]_i_2 
       (.I0(BU_stage[3]),
        .I1(BU_stage[2]),
        .I2(BU_stage[1]),
        .I3(BU_stage[0]),
        .O(p_0_in__1[3]));
  FDRE #(
    .INIT(1'b0)) 
    \BU_stage_reg[0] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(p_0_in__1[0]),
        .Q(BU_stage[0]),
        .R(\ROM_addr[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \BU_stage_reg[1] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(p_0_in__1[1]),
        .Q(BU_stage[1]),
        .R(\ROM_addr[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \BU_stage_reg[2] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(p_0_in__1[2]),
        .Q(BU_stage[2]),
        .R(\ROM_addr[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \BU_stage_reg[3] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(p_0_in__1[3]),
        .Q(BU_stage[3]),
        .R(\ROM_addr[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    BU_waddr_rj_0_reg_r
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(1'b1),
        .Q(BU_waddr_rj_0_reg_r_n_0),
        .R(SR));
  (* srl_bus_name = "\\NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst/NTT_inst/CU_inst/BU_waddr_rj_1_reg " *) 
  (* srl_name = "\\NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst/NTT_inst/CU_inst/BU_waddr_rj_1_reg[0]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \BU_waddr_rj_1_reg[0]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(s00_axi_aclk),
        .D(p_0_in[0]),
        .Q(\BU_waddr_rj_1_reg[0]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT5 #(
    .INIT(32'h00000A2A)) 
    \BU_waddr_rj_1_reg[0]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1 
       (.I0(j_0[0]),
        .I1(BU_stage[0]),
        .I2(BU_stage[2]),
        .I3(BU_stage[1]),
        .I4(BU_stage[3]),
        .O(p_0_in[0]));
  (* srl_bus_name = "\\NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst/NTT_inst/CU_inst/BU_waddr_rj_1_reg " *) 
  (* srl_name = "\\NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst/NTT_inst/CU_inst/BU_waddr_rj_1_reg[1]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \BU_waddr_rj_1_reg[1]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(s00_axi_aclk),
        .D(p_0_in[1]),
        .Q(\BU_waddr_rj_1_reg[1]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ));
  LUT6 #(
    .INIT(64'hFFEEFEEE00220222)) 
    \BU_waddr_rj_1_reg[1]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1 
       (.I0(j_0[1]),
        .I1(BU_stage[3]),
        .I2(BU_stage[1]),
        .I3(BU_stage[2]),
        .I4(BU_stage[0]),
        .I5(BU_raddr_rj[1]),
        .O(p_0_in[1]));
  (* srl_bus_name = "\\NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst/NTT_inst/CU_inst/BU_waddr_rj_1_reg " *) 
  (* srl_name = "\\NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst/NTT_inst/CU_inst/BU_waddr_rj_1_reg[2]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \BU_waddr_rj_1_reg[2]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(s00_axi_aclk),
        .D(p_0_in[2]),
        .Q(\BU_waddr_rj_1_reg[2]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ));
  LUT6 #(
    .INIT(64'hFFEEFEEE00220222)) 
    \BU_waddr_rj_1_reg[2]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1 
       (.I0(j_0[2]),
        .I1(BU_stage[3]),
        .I2(BU_stage[1]),
        .I3(BU_stage[2]),
        .I4(BU_stage[0]),
        .I5(BU_raddr_rj[2]),
        .O(p_0_in[2]));
  (* srl_bus_name = "\\NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst/NTT_inst/CU_inst/BU_waddr_rj_1_reg " *) 
  (* srl_name = "\\NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst/NTT_inst/CU_inst/BU_waddr_rj_1_reg[3]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \BU_waddr_rj_1_reg[3]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(s00_axi_aclk),
        .D(p_0_in[3]),
        .Q(\BU_waddr_rj_1_reg[3]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ));
  LUT6 #(
    .INIT(64'hFFEEFEEE00220222)) 
    \BU_waddr_rj_1_reg[3]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1 
       (.I0(j_0[3]),
        .I1(BU_stage[3]),
        .I2(BU_stage[1]),
        .I3(BU_stage[2]),
        .I4(BU_stage[0]),
        .I5(BU_raddr_rj[3]),
        .O(p_0_in[3]));
  (* srl_bus_name = "\\NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst/NTT_inst/CU_inst/BU_waddr_rj_1_reg " *) 
  (* srl_name = "\\NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst/NTT_inst/CU_inst/BU_waddr_rj_1_reg[4]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \BU_waddr_rj_1_reg[4]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(s00_axi_aclk),
        .D(p_0_in[4]),
        .Q(\BU_waddr_rj_1_reg[4]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ));
  LUT6 #(
    .INIT(64'hFFEEFEEE00220222)) 
    \BU_waddr_rj_1_reg[4]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1 
       (.I0(j_0[4]),
        .I1(BU_stage[3]),
        .I2(BU_stage[1]),
        .I3(BU_stage[2]),
        .I4(BU_stage[0]),
        .I5(BU_raddr_rj[4]),
        .O(p_0_in[4]));
  (* srl_bus_name = "\\NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst/NTT_inst/CU_inst/BU_waddr_rj_1_reg " *) 
  (* srl_name = "\\NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst/NTT_inst/CU_inst/BU_waddr_rj_1_reg[5]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \BU_waddr_rj_1_reg[5]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(s00_axi_aclk),
        .D(p_0_in[5]),
        .Q(\BU_waddr_rj_1_reg[5]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ));
  LUT6 #(
    .INIT(64'hFFEEFEEE00220222)) 
    \BU_waddr_rj_1_reg[5]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1 
       (.I0(j_0[5]),
        .I1(BU_stage[3]),
        .I2(BU_stage[1]),
        .I3(BU_stage[2]),
        .I4(BU_stage[0]),
        .I5(BU_raddr_rj[5]),
        .O(p_0_in[5]));
  FDRE #(
    .INIT(1'b0)) 
    BU_waddr_rj_1_reg_r
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(BU_waddr_rj_0_reg_r_n_0),
        .Q(BU_waddr_rj_1_reg_r_n_0),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \BU_waddr_rj_2_reg[0]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\BU_waddr_rj_1_reg[0]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ),
        .Q(\BU_waddr_rj_2_reg[0]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \BU_waddr_rj_2_reg[1]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\BU_waddr_rj_1_reg[1]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ),
        .Q(\BU_waddr_rj_2_reg[1]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \BU_waddr_rj_2_reg[2]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\BU_waddr_rj_1_reg[2]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ),
        .Q(\BU_waddr_rj_2_reg[2]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \BU_waddr_rj_2_reg[3]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\BU_waddr_rj_1_reg[3]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ),
        .Q(\BU_waddr_rj_2_reg[3]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \BU_waddr_rj_2_reg[4]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\BU_waddr_rj_1_reg[4]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ),
        .Q(\BU_waddr_rj_2_reg[4]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \BU_waddr_rj_2_reg[5]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\BU_waddr_rj_1_reg[5]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ),
        .Q(\BU_waddr_rj_2_reg[5]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_waddr_rj_2_reg_gate
       (.I0(\BU_waddr_rj_2_reg[5]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ),
        .I1(BU_waddr_rj_2_reg_r_n_0),
        .O(BU_waddr_rj_2_reg_gate_n_0));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_waddr_rj_2_reg_gate__0
       (.I0(\BU_waddr_rj_2_reg[4]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ),
        .I1(BU_waddr_rj_2_reg_r_n_0),
        .O(BU_waddr_rj_2_reg_gate__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_waddr_rj_2_reg_gate__1
       (.I0(\BU_waddr_rj_2_reg[3]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ),
        .I1(BU_waddr_rj_2_reg_r_n_0),
        .O(BU_waddr_rj_2_reg_gate__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_waddr_rj_2_reg_gate__2
       (.I0(\BU_waddr_rj_2_reg[2]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ),
        .I1(BU_waddr_rj_2_reg_r_n_0),
        .O(BU_waddr_rj_2_reg_gate__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_waddr_rj_2_reg_gate__3
       (.I0(\BU_waddr_rj_2_reg[1]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ),
        .I1(BU_waddr_rj_2_reg_r_n_0),
        .O(BU_waddr_rj_2_reg_gate__3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_waddr_rj_2_reg_gate__4
       (.I0(\BU_waddr_rj_2_reg[0]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ),
        .I1(BU_waddr_rj_2_reg_r_n_0),
        .O(BU_waddr_rj_2_reg_gate__4_n_0));
  FDRE #(
    .INIT(1'b0)) 
    BU_waddr_rj_2_reg_r
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(BU_waddr_rj_1_reg_r_n_0),
        .Q(BU_waddr_rj_2_reg_r_n_0),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \BU_waddr_rj_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(BU_waddr_rj_2_reg_gate__4_n_0),
        .Q(BU_waddr_rj[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \BU_waddr_rj_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(BU_waddr_rj_2_reg_gate__3_n_0),
        .Q(BU_waddr_rj[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \BU_waddr_rj_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(BU_waddr_rj_2_reg_gate__2_n_0),
        .Q(BU_waddr_rj[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \BU_waddr_rj_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(BU_waddr_rj_2_reg_gate__1_n_0),
        .Q(BU_waddr_rj[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \BU_waddr_rj_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(BU_waddr_rj_2_reg_gate__0_n_0),
        .Q(BU_waddr_rj[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \BU_waddr_rj_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(BU_waddr_rj_2_reg_gate_n_0),
        .Q(BU_waddr_rj[5]),
        .R(SR));
  (* srl_bus_name = "\\NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst/NTT_inst/CU_inst/BU_waddr_rjl_1_reg " *) 
  (* srl_name = "\\NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst/NTT_inst/CU_inst/BU_waddr_rjl_1_reg[0]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \BU_waddr_rjl_1_reg[0]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(s00_axi_aclk),
        .D(\BU_waddr_rjl_1_reg[0]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1_n_0 ),
        .Q(\BU_waddr_rjl_1_reg[0]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT5 #(
    .INIT(32'hFFFFFAEA)) 
    \BU_waddr_rjl_1_reg[0]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1 
       (.I0(j_01[0]),
        .I1(BU_stage[0]),
        .I2(BU_stage[2]),
        .I3(BU_stage[1]),
        .I4(BU_stage[3]),
        .O(\BU_waddr_rjl_1_reg[0]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1_n_0 ));
  (* srl_bus_name = "\\NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst/NTT_inst/CU_inst/BU_waddr_rjl_1_reg " *) 
  (* srl_name = "\\NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst/NTT_inst/CU_inst/BU_waddr_rjl_1_reg[1]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \BU_waddr_rjl_1_reg[1]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(s00_axi_aclk),
        .D(\BU_waddr_rjl_1_reg[1]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1_n_0 ),
        .Q(\BU_waddr_rjl_1_reg[1]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ));
  LUT6 #(
    .INIT(64'hFFEEFEEE00220222)) 
    \BU_waddr_rjl_1_reg[1]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1 
       (.I0(j_01[1]),
        .I1(BU_stage[3]),
        .I2(BU_stage[1]),
        .I3(BU_stage[2]),
        .I4(BU_stage[0]),
        .I5(BU_raddr_rj[1]),
        .O(\BU_waddr_rjl_1_reg[1]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1_n_0 ));
  (* srl_bus_name = "\\NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst/NTT_inst/CU_inst/BU_waddr_rjl_1_reg " *) 
  (* srl_name = "\\NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst/NTT_inst/CU_inst/BU_waddr_rjl_1_reg[2]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \BU_waddr_rjl_1_reg[2]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(s00_axi_aclk),
        .D(\BU_waddr_rjl_1_reg[2]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1_n_0 ),
        .Q(\BU_waddr_rjl_1_reg[2]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ));
  LUT6 #(
    .INIT(64'hFFEEFEEE00220222)) 
    \BU_waddr_rjl_1_reg[2]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1 
       (.I0(j_01[2]),
        .I1(BU_stage[3]),
        .I2(BU_stage[1]),
        .I3(BU_stage[2]),
        .I4(BU_stage[0]),
        .I5(BU_raddr_rj[2]),
        .O(\BU_waddr_rjl_1_reg[2]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1_n_0 ));
  (* srl_bus_name = "\\NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst/NTT_inst/CU_inst/BU_waddr_rjl_1_reg " *) 
  (* srl_name = "\\NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst/NTT_inst/CU_inst/BU_waddr_rjl_1_reg[3]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \BU_waddr_rjl_1_reg[3]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(s00_axi_aclk),
        .D(\BU_waddr_rjl_1_reg[3]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1_n_0 ),
        .Q(\BU_waddr_rjl_1_reg[3]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ));
  LUT6 #(
    .INIT(64'hFFEEFEEE00220222)) 
    \BU_waddr_rjl_1_reg[3]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1 
       (.I0(j_01[3]),
        .I1(BU_stage[3]),
        .I2(BU_stage[1]),
        .I3(BU_stage[2]),
        .I4(BU_stage[0]),
        .I5(BU_raddr_rj[3]),
        .O(\BU_waddr_rjl_1_reg[3]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1_n_0 ));
  (* srl_bus_name = "\\NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst/NTT_inst/CU_inst/BU_waddr_rjl_1_reg " *) 
  (* srl_name = "\\NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst/NTT_inst/CU_inst/BU_waddr_rjl_1_reg[4]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \BU_waddr_rjl_1_reg[4]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(s00_axi_aclk),
        .D(\BU_waddr_rjl_1_reg[4]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1_n_0 ),
        .Q(\BU_waddr_rjl_1_reg[4]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ));
  LUT6 #(
    .INIT(64'hFFEEFEEE00220222)) 
    \BU_waddr_rjl_1_reg[4]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1 
       (.I0(j_01[4]),
        .I1(BU_stage[3]),
        .I2(BU_stage[1]),
        .I3(BU_stage[2]),
        .I4(BU_stage[0]),
        .I5(BU_raddr_rj[4]),
        .O(\BU_waddr_rjl_1_reg[4]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1_n_0 ));
  (* srl_bus_name = "\\NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst/NTT_inst/CU_inst/BU_waddr_rjl_1_reg " *) 
  (* srl_name = "\\NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst/NTT_inst/CU_inst/BU_waddr_rjl_1_reg[5]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \BU_waddr_rjl_1_reg[5]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(s00_axi_aclk),
        .D(\BU_waddr_rjl_1_reg[5]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1_n_0 ),
        .Q(\BU_waddr_rjl_1_reg[5]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ));
  LUT6 #(
    .INIT(64'hFFEEFEEE00220222)) 
    \BU_waddr_rjl_1_reg[5]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1 
       (.I0(j_01[5]),
        .I1(BU_stage[3]),
        .I2(BU_stage[1]),
        .I3(BU_stage[2]),
        .I4(BU_stage[0]),
        .I5(BU_raddr_rj[5]),
        .O(\BU_waddr_rjl_1_reg[5]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \BU_waddr_rjl_2_reg[0]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\BU_waddr_rjl_1_reg[0]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ),
        .Q(\BU_waddr_rjl_2_reg[0]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \BU_waddr_rjl_2_reg[1]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\BU_waddr_rjl_1_reg[1]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ),
        .Q(\BU_waddr_rjl_2_reg[1]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \BU_waddr_rjl_2_reg[2]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\BU_waddr_rjl_1_reg[2]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ),
        .Q(\BU_waddr_rjl_2_reg[2]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \BU_waddr_rjl_2_reg[3]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\BU_waddr_rjl_1_reg[3]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ),
        .Q(\BU_waddr_rjl_2_reg[3]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \BU_waddr_rjl_2_reg[4]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\BU_waddr_rjl_1_reg[4]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ),
        .Q(\BU_waddr_rjl_2_reg[4]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \BU_waddr_rjl_2_reg[5]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\BU_waddr_rjl_1_reg[5]_srl2___NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_1_reg_r_n_0 ),
        .Q(\BU_waddr_rjl_2_reg[5]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_waddr_rjl_2_reg_gate
       (.I0(\BU_waddr_rjl_2_reg[5]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ),
        .I1(BU_waddr_rj_2_reg_r_n_0),
        .O(BU_waddr_rjl_2_reg_gate_n_0));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_waddr_rjl_2_reg_gate__0
       (.I0(\BU_waddr_rjl_2_reg[4]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ),
        .I1(BU_waddr_rj_2_reg_r_n_0),
        .O(BU_waddr_rjl_2_reg_gate__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_waddr_rjl_2_reg_gate__1
       (.I0(\BU_waddr_rjl_2_reg[3]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ),
        .I1(BU_waddr_rj_2_reg_r_n_0),
        .O(BU_waddr_rjl_2_reg_gate__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_waddr_rjl_2_reg_gate__2
       (.I0(\BU_waddr_rjl_2_reg[2]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ),
        .I1(BU_waddr_rj_2_reg_r_n_0),
        .O(BU_waddr_rjl_2_reg_gate__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_waddr_rjl_2_reg_gate__3
       (.I0(\BU_waddr_rjl_2_reg[1]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ),
        .I1(BU_waddr_rj_2_reg_r_n_0),
        .O(BU_waddr_rjl_2_reg_gate__3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_waddr_rjl_2_reg_gate__4
       (.I0(\BU_waddr_rjl_2_reg[0]_NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst_NTT_inst_CU_inst_BU_waddr_rj_2_reg_r_n_0 ),
        .I1(BU_waddr_rj_2_reg_r_n_0),
        .O(BU_waddr_rjl_2_reg_gate__4_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \BU_waddr_rjl_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(BU_waddr_rjl_2_reg_gate__4_n_0),
        .Q(BU_waddr_rjl[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \BU_waddr_rjl_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(BU_waddr_rjl_2_reg_gate__3_n_0),
        .Q(BU_waddr_rjl[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \BU_waddr_rjl_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(BU_waddr_rjl_2_reg_gate__2_n_0),
        .Q(BU_waddr_rjl[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \BU_waddr_rjl_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(BU_waddr_rjl_2_reg_gate__1_n_0),
        .Q(BU_waddr_rjl[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \BU_waddr_rjl_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(BU_waddr_rjl_2_reg_gate__0_n_0),
        .Q(BU_waddr_rjl[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \BU_waddr_rjl_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(BU_waddr_rjl_2_reg_gate_n_0),
        .Q(BU_waddr_rjl[5]),
        .R(SR));
  LUT2 #(
    .INIT(4'h1)) 
    \ROM_addr[0]_i_1 
       (.I0(ROM_addr_a[0]),
        .I1(\ROM_addr[7]_i_5_n_0 ),
        .O(\ROM_addr[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'h06)) 
    \ROM_addr[1]_i_1 
       (.I0(ROM_addr_a[1]),
        .I1(ROM_addr_a[0]),
        .I2(\ROM_addr[7]_i_5_n_0 ),
        .O(\ROM_addr[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT4 #(
    .INIT(16'h0078)) 
    \ROM_addr[2]_i_1 
       (.I0(ROM_addr_a[0]),
        .I1(ROM_addr_a[1]),
        .I2(ROM_addr_a[2]),
        .I3(\ROM_addr[7]_i_5_n_0 ),
        .O(\ROM_addr[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT5 #(
    .INIT(32'h00007F80)) 
    \ROM_addr[3]_i_1 
       (.I0(ROM_addr_a[1]),
        .I1(ROM_addr_a[0]),
        .I2(ROM_addr_a[2]),
        .I3(ROM_addr_a[3]),
        .I4(\ROM_addr[7]_i_5_n_0 ),
        .O(\ROM_addr[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h1555555540000000)) 
    \ROM_addr[4]_i_1 
       (.I0(\ROM_addr[7]_i_5_n_0 ),
        .I1(ROM_addr_a[2]),
        .I2(ROM_addr_a[0]),
        .I3(ROM_addr_a[1]),
        .I4(ROM_addr_a[3]),
        .I5(ROM_addr_a[4]),
        .O(\ROM_addr[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \ROM_addr[5]_i_1 
       (.I0(ROM_addr_a[5]),
        .I1(ROM_addr_a[4]),
        .I2(ROM_addr_a[2]),
        .I3(ROM_addr_a[0]),
        .I4(ROM_addr_a[1]),
        .I5(ROM_addr_a[3]),
        .O(\ROM_addr[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT3 #(
    .INIT(8'h14)) 
    \ROM_addr[6]_i_1 
       (.I0(\ROM_addr[7]_i_5_n_0 ),
        .I1(\ROM_addr[7]_i_6_n_0 ),
        .I2(ROM_addr_a[6]),
        .O(\ROM_addr[6]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \ROM_addr[7]_i_1 
       (.I0(s00_axi_aresetn),
        .I1(run),
        .O(\ROM_addr[7]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h07)) 
    \ROM_addr[7]_i_10 
       (.I0(BU_stage[2]),
        .I1(BU_stage[1]),
        .I2(BU_stage[3]),
        .O(\ROM_addr[7]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT4 #(
    .INIT(16'hFFF7)) 
    \ROM_addr[7]_i_11 
       (.I0(ROM_addr_a[2]),
        .I1(ROM_addr_a[1]),
        .I2(ROM_addr_a[5]),
        .I3(ROM_addr_a[7]),
        .O(\ROM_addr[7]_i_11_n_0 ));
  LUT3 #(
    .INIT(8'h07)) 
    \ROM_addr[7]_i_13 
       (.I0(BU_stage[2]),
        .I1(BU_stage[1]),
        .I2(BU_stage[3]),
        .O(\ROM_addr[7]_i_13_n_0 ));
  LUT3 #(
    .INIT(8'h07)) 
    \ROM_addr[7]_i_14 
       (.I0(BU_stage[2]),
        .I1(BU_stage[1]),
        .I2(BU_stage[3]),
        .O(\ROM_addr[7]_i_14_n_0 ));
  LUT3 #(
    .INIT(8'h07)) 
    \ROM_addr[7]_i_15 
       (.I0(BU_stage[2]),
        .I1(BU_stage[1]),
        .I2(BU_stage[3]),
        .O(\ROM_addr[7]_i_15_n_0 ));
  LUT3 #(
    .INIT(8'h07)) 
    \ROM_addr[7]_i_16 
       (.I0(BU_stage[2]),
        .I1(BU_stage[1]),
        .I2(BU_stage[3]),
        .O(\ROM_addr[7]_i_16_n_0 ));
  LUT3 #(
    .INIT(8'h07)) 
    \ROM_addr[7]_i_17 
       (.I0(BU_stage[2]),
        .I1(BU_stage[1]),
        .I2(BU_stage[3]),
        .O(\ROM_addr[7]_i_17_n_0 ));
  LUT3 #(
    .INIT(8'h07)) 
    \ROM_addr[7]_i_18 
       (.I0(BU_stage[2]),
        .I1(BU_stage[1]),
        .I2(BU_stage[3]),
        .O(\ROM_addr[7]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h444444444F44F4F4)) 
    \ROM_addr[7]_i_19 
       (.I0(\ROM_addr[7]_i_21_n_0 ),
        .I1(BU_raddr_rj[3]),
        .I2(BU_stage[2]),
        .I3(BU_stage[0]),
        .I4(BU_stage[1]),
        .I5(BU_stage[3]),
        .O(\ROM_addr[7]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFEA0000)) 
    \ROM_addr[7]_i_2 
       (.I0(BU_stage[3]),
        .I1(BU_stage[1]),
        .I2(BU_stage[2]),
        .I3(\ROM_addr_reg[7]_i_4_n_1 ),
        .I4(stall_n),
        .I5(\ROM_addr[7]_i_5_n_0 ),
        .O(\ROM_addr[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hA080A0A0A0FCA0A0)) 
    \ROM_addr[7]_i_20 
       (.I0(BU_raddr_rj[2]),
        .I1(BU_stage[0]),
        .I2(BU_raddr_rj[1]),
        .I3(BU_stage[3]),
        .I4(BU_stage[2]),
        .I5(BU_stage[1]),
        .O(\ROM_addr[7]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h7777777777770037)) 
    \ROM_addr[7]_i_21 
       (.I0(BU_raddr_rj[5]),
        .I1(BU_raddr_rj[4]),
        .I2(BU_stage[0]),
        .I3(BU_stage[1]),
        .I4(BU_stage[3]),
        .I5(BU_stage[2]),
        .O(\ROM_addr[7]_i_21_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \ROM_addr[7]_i_3 
       (.I0(ROM_addr_a[7]),
        .I1(ROM_addr_a[6]),
        .I2(\ROM_addr[7]_i_6_n_0 ),
        .O(\ROM_addr[7]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT5 #(
    .INIT(32'h00000080)) 
    \ROM_addr[7]_i_5 
       (.I0(ROM_addr_a[6]),
        .I1(ROM_addr_a[4]),
        .I2(ROM_addr_a[3]),
        .I3(ROM_addr_a[0]),
        .I4(\ROM_addr[7]_i_11_n_0 ),
        .O(\ROM_addr[7]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \ROM_addr[7]_i_6 
       (.I0(ROM_addr_a[5]),
        .I1(ROM_addr_a[4]),
        .I2(ROM_addr_a[2]),
        .I3(ROM_addr_a[0]),
        .I4(ROM_addr_a[1]),
        .I5(ROM_addr_a[3]),
        .O(\ROM_addr[7]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h07)) 
    \ROM_addr[7]_i_8 
       (.I0(BU_stage[2]),
        .I1(BU_stage[1]),
        .I2(BU_stage[3]),
        .O(\ROM_addr[7]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h07)) 
    \ROM_addr[7]_i_9 
       (.I0(BU_stage[2]),
        .I1(BU_stage[1]),
        .I2(BU_stage[3]),
        .O(\ROM_addr[7]_i_9_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \ROM_addr_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\ROM_addr[7]_i_2_n_0 ),
        .D(\ROM_addr[0]_i_1_n_0 ),
        .Q(ROM_addr_a[0]),
        .R(\ROM_addr[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \ROM_addr_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\ROM_addr[7]_i_2_n_0 ),
        .D(\ROM_addr[1]_i_1_n_0 ),
        .Q(ROM_addr_a[1]),
        .R(\ROM_addr[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \ROM_addr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\ROM_addr[7]_i_2_n_0 ),
        .D(\ROM_addr[2]_i_1_n_0 ),
        .Q(ROM_addr_a[2]),
        .R(\ROM_addr[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \ROM_addr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\ROM_addr[7]_i_2_n_0 ),
        .D(\ROM_addr[3]_i_1_n_0 ),
        .Q(ROM_addr_a[3]),
        .R(\ROM_addr[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \ROM_addr_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\ROM_addr[7]_i_2_n_0 ),
        .D(\ROM_addr[4]_i_1_n_0 ),
        .Q(ROM_addr_a[4]),
        .R(\ROM_addr[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \ROM_addr_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\ROM_addr[7]_i_2_n_0 ),
        .D(\ROM_addr[5]_i_1_n_0 ),
        .Q(ROM_addr_a[5]),
        .R(\ROM_addr[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \ROM_addr_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\ROM_addr[7]_i_2_n_0 ),
        .D(\ROM_addr[6]_i_1_n_0 ),
        .Q(ROM_addr_a[6]),
        .R(\ROM_addr[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \ROM_addr_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\ROM_addr[7]_i_2_n_0 ),
        .D(\ROM_addr[7]_i_3_n_0 ),
        .Q(ROM_addr_a[7]),
        .R(\ROM_addr[7]_i_1_n_0 ));
  CARRY4 \ROM_addr_reg[7]_i_12 
       (.CI(1'b0),
        .CO({\ROM_addr_reg[7]_i_12_n_0 ,\ROM_addr_reg[7]_i_12_n_1 ,\ROM_addr_reg[7]_i_12_n_2 ,\ROM_addr_reg[7]_i_12_n_3 }),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_ROM_addr_reg[7]_i_12_O_UNCONNECTED [3:0]),
        .S({\ROM_addr[7]_i_17_n_0 ,\ROM_addr[7]_i_18_n_0 ,\ROM_addr[7]_i_19_n_0 ,\ROM_addr[7]_i_20_n_0 }));
  CARRY4 \ROM_addr_reg[7]_i_4 
       (.CI(\ROM_addr_reg[7]_i_7_n_0 ),
        .CO({\NLW_ROM_addr_reg[7]_i_4_CO_UNCONNECTED [3],\ROM_addr_reg[7]_i_4_n_1 ,\ROM_addr_reg[7]_i_4_n_2 ,\ROM_addr_reg[7]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_ROM_addr_reg[7]_i_4_O_UNCONNECTED [3:0]),
        .S({1'b0,\ROM_addr[7]_i_8_n_0 ,\ROM_addr[7]_i_9_n_0 ,\ROM_addr[7]_i_10_n_0 }));
  CARRY4 \ROM_addr_reg[7]_i_7 
       (.CI(\ROM_addr_reg[7]_i_12_n_0 ),
        .CO({\ROM_addr_reg[7]_i_7_n_0 ,\ROM_addr_reg[7]_i_7_n_1 ,\ROM_addr_reg[7]_i_7_n_2 ,\ROM_addr_reg[7]_i_7_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_ROM_addr_reg[7]_i_7_O_UNCONNECTED [3:0]),
        .S({\ROM_addr[7]_i_13_n_0 ,\ROM_addr[7]_i_14_n_0 ,\ROM_addr[7]_i_15_n_0 ,\ROM_addr[7]_i_16_n_0 }));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT3 #(
    .INIT(8'h56)) 
    ROM_inst_i_1
       (.I0(ROM_addr_a[7]),
        .I1(ROM_inst_i_9_n_0),
        .I2(ROM_addr_a[6]),
        .O(addrb[7]));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT2 #(
    .INIT(4'h9)) 
    ROM_inst_i_2
       (.I0(ROM_addr_a[6]),
        .I1(ROM_inst_i_9_n_0),
        .O(addrb[6]));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    ROM_inst_i_3
       (.I0(ROM_addr_a[5]),
        .I1(ROM_addr_a[4]),
        .I2(ROM_addr_a[3]),
        .I3(ROM_addr_a[0]),
        .I4(ROM_addr_a[1]),
        .I5(ROM_addr_a[2]),
        .O(addrb[5]));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT5 #(
    .INIT(32'hAAAAAAA9)) 
    ROM_inst_i_4
       (.I0(ROM_addr_a[4]),
        .I1(ROM_addr_a[2]),
        .I2(ROM_addr_a[1]),
        .I3(ROM_addr_a[0]),
        .I4(ROM_addr_a[3]),
        .O(addrb[4]));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT4 #(
    .INIT(16'hAAA9)) 
    ROM_inst_i_5
       (.I0(ROM_addr_a[3]),
        .I1(ROM_addr_a[0]),
        .I2(ROM_addr_a[1]),
        .I3(ROM_addr_a[2]),
        .O(addrb[3]));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'hA9)) 
    ROM_inst_i_6
       (.I0(ROM_addr_a[2]),
        .I1(ROM_addr_a[1]),
        .I2(ROM_addr_a[0]),
        .O(addrb[2]));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT2 #(
    .INIT(4'h9)) 
    ROM_inst_i_7
       (.I0(ROM_addr_a[1]),
        .I1(ROM_addr_a[0]),
        .O(addrb[1]));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT1 #(
    .INIT(2'h1)) 
    ROM_inst_i_8
       (.I0(ROM_addr_a[0]),
        .O(addrb[0]));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    ROM_inst_i_9
       (.I0(ROM_addr_a[5]),
        .I1(ROM_addr_a[4]),
        .I2(ROM_addr_a[3]),
        .I3(ROM_addr_a[0]),
        .I4(ROM_addr_a[1]),
        .I5(ROM_addr_a[2]),
        .O(ROM_inst_i_9_n_0));
  LUT4 #(
    .INIT(16'h0004)) 
    \control[0]_i_1 
       (.I0(\control[2]_i_2_n_0 ),
        .I1(s00_axi_aresetn),
        .I2(\control_reg_n_0_[2] ),
        .I3(\control_reg_n_0_[0] ),
        .O(\control[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT5 #(
    .INIT(32'h00040400)) 
    \control[1]_i_1 
       (.I0(\control[2]_i_2_n_0 ),
        .I1(s00_axi_aresetn),
        .I2(\control_reg_n_0_[2] ),
        .I3(\control_reg_n_0_[1] ),
        .I4(\control_reg_n_0_[0] ),
        .O(\control[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT5 #(
    .INIT(32'h0000F800)) 
    \control[2]_i_1 
       (.I0(\control_reg_n_0_[0] ),
        .I1(\control_reg_n_0_[1] ),
        .I2(\control_reg_n_0_[2] ),
        .I3(s00_axi_aresetn),
        .I4(\control[2]_i_2_n_0 ),
        .O(\control[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \control[2]_i_2 
       (.I0(BU_raddr_rj[3]),
        .I1(BU_raddr_rj[2]),
        .I2(BU_raddr_rj[1]),
        .I3(BU_raddr_rj[5]),
        .I4(BU_raddr_rj[4]),
        .O(\control[2]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\control[0]_i_1_n_0 ),
        .Q(\control_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\control[1]_i_1_n_0 ),
        .Q(\control_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\control[2]_i_1_n_0 ),
        .Q(\control_reg_n_0_[2] ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \control_reg_done[0]_i_1 
       (.I0(s00_axi_wdata),
        .I1(s00_axi_wvalid),
        .I2(done),
        .O(D));
  LUT6 #(
    .INIT(64'h4440FFFF44404440)) 
    \control_reg_done[31]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(\control_reg_done_reg[0] ),
        .I2(done),
        .I3(\control_reg_done_reg[0]_0 ),
        .I4(\control_reg_done_reg[0]_1 ),
        .I5(s00_axi_awaddr),
        .O(E));
  LUT6 #(
    .INIT(64'h0000000000000002)) 
    done_0_i_1
       (.I0(done_0_i_2_n_0),
        .I1(done_0_i_3_n_0),
        .I2(BU_raddr_rj[5]),
        .I3(BU_raddr_rj[3]),
        .I4(\control_reg_n_0_[2] ),
        .I5(BU_raddr_rj[4]),
        .O(done_00));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT4 #(
    .INIT(16'h0040)) 
    done_0_i_2
       (.I0(BU_stage[3]),
        .I1(BU_stage[2]),
        .I2(BU_stage[1]),
        .I3(BU_stage[0]),
        .O(done_0_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT4 #(
    .INIT(16'hFFEF)) 
    done_0_i_3
       (.I0(BU_raddr_rj[1]),
        .I1(BU_raddr_rj[2]),
        .I2(\control_reg_n_0_[1] ),
        .I3(\control_reg_n_0_[0] ),
        .O(done_0_i_3_n_0));
  FDRE #(
    .INIT(1'b0)) 
    done_0_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(done_00),
        .Q(done),
        .R(SR));
  LUT6 #(
    .INIT(64'hA600000000000000)) 
    even_odd_i_1
       (.I0(even_odd),
        .I1(stall_n),
        .I2(\j_0_reg[5]_i_3_n_0 ),
        .I3(even_odd_i_2_n_0),
        .I4(s00_axi_aresetn),
        .I5(run),
        .O(even_odd_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT4 #(
    .INIT(16'h0515)) 
    even_odd_i_2
       (.I0(BU_stage[3]),
        .I1(BU_stage[1]),
        .I2(BU_stage[2]),
        .I3(BU_stage[0]),
        .O(even_odd_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    even_odd_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(even_odd_i_1_n_0),
        .Q(even_odd),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h88BB8B8B)) 
    \j_0[0]_i_1 
       (.I0(j_0[0]),
        .I1(\j_0_reg[5]_i_3_n_0 ),
        .I2(\start_0_reg_n_0_[0] ),
        .I3(j_01[0]),
        .I4(even_odd),
        .O(\j_0[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00FF6F6F00FF6060)) 
    \j_0[1]_i_1 
       (.I0(j_01[1]),
        .I1(j_01[0]),
        .I2(even_odd),
        .I3(j_0[1]),
        .I4(\j_0_reg[5]_i_3_n_0 ),
        .I5(\j_0[1]_i_4_n_0 ),
        .O(\j_0[1]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \j_0[1]_i_10 
       (.I0(j_0[2]),
        .I1(\len_0_reg_n_0_[2] ),
        .O(\j_0[1]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \j_0[1]_i_11 
       (.I0(j_0[1]),
        .I1(\len_0_reg_n_0_[1] ),
        .O(\j_0[1]_i_11_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \j_0[1]_i_12 
       (.I0(j_0[0]),
        .I1(\len_0_reg_n_0_[0] ),
        .O(\j_0[1]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \j_0[1]_i_4 
       (.I0(\start_0_reg_n_0_[0] ),
        .I1(\start_0_reg_n_0_[1] ),
        .O(\j_0[1]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \j_0[1]_i_5 
       (.I0(j_0[3]),
        .I1(\len_0_reg_n_0_[3] ),
        .O(\j_0[1]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \j_0[1]_i_6 
       (.I0(j_0[2]),
        .I1(\len_0_reg_n_0_[2] ),
        .O(\j_0[1]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \j_0[1]_i_7 
       (.I0(j_0[1]),
        .I1(\len_0_reg_n_0_[1] ),
        .O(\j_0[1]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \j_0[1]_i_8 
       (.I0(j_0[0]),
        .I1(\len_0_reg_n_0_[0] ),
        .O(\j_0[1]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \j_0[1]_i_9 
       (.I0(j_0[3]),
        .I1(\len_0_reg_n_0_[3] ),
        .O(\j_0[1]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h606F6F606F606F60)) 
    \j_0[2]_i_2 
       (.I0(j_0[1]),
        .I1(j_0[2]),
        .I2(\j_0_reg[5]_i_3_n_0 ),
        .I3(\start_0_reg_n_0_[2] ),
        .I4(\start_0_reg_n_0_[1] ),
        .I5(\start_0_reg_n_0_[0] ),
        .O(\j_0[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h606F6F606F606F60)) 
    \j_0[2]_i_3 
       (.I0(j_0[1]),
        .I1(j_0[2]),
        .I2(\j_0_reg[5]_i_3_n_0 ),
        .I3(j_01[2]),
        .I4(j_01[0]),
        .I5(j_01[1]),
        .O(\j_0[2]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h78FF7800)) 
    \j_0[3]_i_1 
       (.I0(j_0[1]),
        .I1(j_0[2]),
        .I2(j_0[3]),
        .I3(\j_0_reg[5]_i_3_n_0 ),
        .I4(\j_0[3]_i_2_n_0 ),
        .O(\j_0[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBFFFEAAAAAAAAAAA)) 
    \j_0[3]_i_2 
       (.I0(\j_0[3]_i_3_n_0 ),
        .I1(j_01[2]),
        .I2(j_01[0]),
        .I3(j_01[1]),
        .I4(j_01[3]),
        .I5(even_odd),
        .O(\j_0[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT5 #(
    .INIT(32'h15554000)) 
    \j_0[3]_i_3 
       (.I0(even_odd),
        .I1(\start_0_reg_n_0_[1] ),
        .I2(\start_0_reg_n_0_[0] ),
        .I3(\start_0_reg_n_0_[2] ),
        .I4(\start_0_reg_n_0_[3] ),
        .O(\j_0[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFF006F6FFF006060)) 
    \j_0[4]_i_1 
       (.I0(j_01[4]),
        .I1(\j_0[4]_i_3_n_0 ),
        .I2(even_odd),
        .I3(\j_0[4]_i_4_n_0 ),
        .I4(\j_0_reg[5]_i_3_n_0 ),
        .I5(\j_0[4]_i_5_n_0 ),
        .O(\j_0[4]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \j_0[4]_i_3 
       (.I0(j_01[3]),
        .I1(j_01[1]),
        .I2(j_01[0]),
        .I3(j_01[2]),
        .O(\j_0[4]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \j_0[4]_i_4 
       (.I0(j_0[4]),
        .I1(j_0[1]),
        .I2(j_0[2]),
        .I3(j_0[3]),
        .O(\j_0[4]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \j_0[4]_i_5 
       (.I0(\start_0_reg_n_0_[4] ),
        .I1(\start_0_reg_n_0_[1] ),
        .I2(\start_0_reg_n_0_[0] ),
        .I3(\start_0_reg_n_0_[2] ),
        .I4(\start_0_reg_n_0_[3] ),
        .O(\j_0[4]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \j_0[4]_i_6 
       (.I0(j_0[5]),
        .I1(\len_0_reg_n_0_[5] ),
        .O(\j_0[4]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \j_0[4]_i_7 
       (.I0(j_0[4]),
        .I1(\len_0_reg_n_0_[4] ),
        .O(\j_0[4]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \j_0[5]_i_1 
       (.I0(\j_0[5]_i_2_n_0 ),
        .I1(\j_0_reg[5]_i_3_n_0 ),
        .I2(\j_0[5]_i_4_n_0 ),
        .I3(even_odd),
        .I4(\j_0[5]_i_5_n_0 ),
        .O(\j_0[5]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \j_0[5]_i_10 
       (.I0(\j_0_reg[5]_i_11_n_3 ),
        .O(\j_0[5]_i_10_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \j_0[5]_i_13 
       (.I0(\j_0_reg[5]_i_11_n_3 ),
        .O(\j_0[5]_i_13_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \j_0[5]_i_14 
       (.I0(\j_0_reg[5]_i_11_n_3 ),
        .O(\j_0[5]_i_14_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \j_0[5]_i_15 
       (.I0(\j_0_reg[5]_i_11_n_3 ),
        .O(\j_0[5]_i_15_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \j_0[5]_i_16 
       (.I0(\j_0_reg[5]_i_11_n_3 ),
        .O(\j_0[5]_i_16_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \j_0[5]_i_19 
       (.I0(\j_0_reg[5]_i_11_n_3 ),
        .O(\j_0[5]_i_19_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \j_0[5]_i_2 
       (.I0(j_0[5]),
        .I1(j_0[3]),
        .I2(j_0[2]),
        .I3(j_0[1]),
        .I4(j_0[4]),
        .O(\j_0[5]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \j_0[5]_i_20 
       (.I0(\j_0_reg[5]_i_11_n_3 ),
        .O(\j_0[5]_i_20_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \j_0[5]_i_21 
       (.I0(\j_0_reg[5]_i_11_n_3 ),
        .O(\j_0[5]_i_21_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \j_0[5]_i_22 
       (.I0(\j_0_reg[5]_i_11_n_3 ),
        .O(\j_0[5]_i_22_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \j_0[5]_i_24 
       (.I0(\start_0_reg_n_0_[5] ),
        .I1(\len_0_reg_n_0_[5] ),
        .O(\j_0[5]_i_24_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \j_0[5]_i_25 
       (.I0(\start_0_reg_n_0_[4] ),
        .I1(\len_0_reg_n_0_[4] ),
        .O(\j_0[5]_i_25_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \j_0[5]_i_26 
       (.I0(\start_0_reg_n_0_[3] ),
        .I1(\len_0_reg_n_0_[3] ),
        .O(\j_0[5]_i_26_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \j_0[5]_i_27 
       (.I0(\start_0_reg_n_0_[6] ),
        .O(\j_0[5]_i_27_n_0 ));
  LUT3 #(
    .INIT(8'hE1)) 
    \j_0[5]_i_28 
       (.I0(\len_0_reg_n_0_[5] ),
        .I1(\start_0_reg_n_0_[5] ),
        .I2(\start_0_reg_n_0_[6] ),
        .O(\j_0[5]_i_28_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \j_0[5]_i_29 
       (.I0(\len_0_reg_n_0_[4] ),
        .I1(\start_0_reg_n_0_[4] ),
        .I2(\start_0_reg_n_0_[5] ),
        .I3(\len_0_reg_n_0_[5] ),
        .O(\j_0[5]_i_29_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \j_0[5]_i_30 
       (.I0(\len_0_reg_n_0_[3] ),
        .I1(\start_0_reg_n_0_[3] ),
        .I2(\len_0_reg_n_0_[4] ),
        .I3(\start_0_reg_n_0_[4] ),
        .O(\j_0[5]_i_30_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \j_0[5]_i_31 
       (.I0(j_02[6]),
        .I1(j_02[7]),
        .O(\j_0[5]_i_31_n_0 ));
  LUT4 #(
    .INIT(16'h44D4)) 
    \j_0[5]_i_32 
       (.I0(j_0[5]),
        .I1(j_02[5]),
        .I2(j_02[4]),
        .I3(j_0[4]),
        .O(\j_0[5]_i_32_n_0 ));
  LUT4 #(
    .INIT(16'h44D4)) 
    \j_0[5]_i_33 
       (.I0(j_0[3]),
        .I1(j_02[3]),
        .I2(j_02[2]),
        .I3(j_0[2]),
        .O(\j_0[5]_i_33_n_0 ));
  LUT4 #(
    .INIT(16'h44D4)) 
    \j_0[5]_i_34 
       (.I0(j_0[1]),
        .I1(j_02[1]),
        .I2(j_02[0]),
        .I3(j_0[0]),
        .O(\j_0[5]_i_34_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \j_0[5]_i_35 
       (.I0(j_02[7]),
        .I1(j_02[6]),
        .O(\j_0[5]_i_35_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \j_0[5]_i_36 
       (.I0(j_02[5]),
        .I1(j_0[5]),
        .I2(j_02[4]),
        .I3(j_0[4]),
        .O(\j_0[5]_i_36_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \j_0[5]_i_37 
       (.I0(j_02[3]),
        .I1(j_0[3]),
        .I2(j_02[2]),
        .I3(j_0[2]),
        .O(\j_0[5]_i_37_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \j_0[5]_i_38 
       (.I0(j_02[1]),
        .I1(j_0[1]),
        .I2(j_02[0]),
        .I3(j_0[0]),
        .O(\j_0[5]_i_38_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \j_0[5]_i_39 
       (.I0(\start_0_reg_n_0_[2] ),
        .I1(\len_0_reg_n_0_[2] ),
        .O(\j_0[5]_i_39_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \j_0[5]_i_4 
       (.I0(j_01[5]),
        .I1(j_01[3]),
        .I2(j_01[1]),
        .I3(j_01[0]),
        .I4(j_01[2]),
        .I5(j_01[4]),
        .O(\j_0[5]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \j_0[5]_i_40 
       (.I0(\len_0_reg_n_0_[2] ),
        .I1(\start_0_reg_n_0_[2] ),
        .I2(\start_0_reg_n_0_[3] ),
        .I3(\len_0_reg_n_0_[3] ),
        .O(\j_0[5]_i_40_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \j_0[5]_i_41 
       (.I0(\start_0_reg_n_0_[2] ),
        .I1(\len_0_reg_n_0_[2] ),
        .I2(\len_0_reg_n_0_[1] ),
        .O(\j_0[5]_i_41_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \j_0[5]_i_42 
       (.I0(\len_0_reg_n_0_[1] ),
        .I1(\start_0_reg_n_0_[1] ),
        .O(\j_0[5]_i_42_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \j_0[5]_i_43 
       (.I0(\start_0_reg_n_0_[0] ),
        .I1(\len_0_reg_n_0_[0] ),
        .O(\j_0[5]_i_43_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \j_0[5]_i_5 
       (.I0(\start_0_reg_n_0_[5] ),
        .I1(\start_0_reg_n_0_[4] ),
        .I2(\start_0_reg_n_0_[3] ),
        .I3(\start_0_reg_n_0_[2] ),
        .I4(\start_0_reg_n_0_[0] ),
        .I5(\start_0_reg_n_0_[1] ),
        .O(\j_0[5]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \j_0[5]_i_7 
       (.I0(\j_0_reg[5]_i_11_n_3 ),
        .O(j_02[31]));
  LUT1 #(
    .INIT(2'h1)) 
    \j_0[5]_i_8 
       (.I0(\j_0_reg[5]_i_11_n_3 ),
        .O(\j_0[5]_i_8_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \j_0[5]_i_9 
       (.I0(\j_0_reg[5]_i_11_n_3 ),
        .O(\j_0[5]_i_9_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \j_0_reg[0] 
       (.C(s00_axi_aclk),
        .CE(stall_n),
        .D(\j_0[0]_i_1_n_0 ),
        .Q(j_0[0]),
        .R(\len_0[4]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \j_0_reg[1] 
       (.C(s00_axi_aclk),
        .CE(stall_n),
        .D(\j_0[1]_i_1_n_0 ),
        .Q(j_0[1]),
        .R(\len_0[4]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \j_0_reg[1]_i_2 
       (.CI(1'b0),
        .CO({\j_0_reg[1]_i_2_n_0 ,\j_0_reg[1]_i_2_n_1 ,\j_0_reg[1]_i_2_n_2 ,\j_0_reg[1]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(j_0[3:0]),
        .O({j_01[3:1],\NLW_j_0_reg[1]_i_2_O_UNCONNECTED [0]}),
        .S({\j_0[1]_i_5_n_0 ,\j_0[1]_i_6_n_0 ,\j_0[1]_i_7_n_0 ,\j_0[1]_i_8_n_0 }));
  CARRY4 \j_0_reg[1]_i_3 
       (.CI(1'b0),
        .CO({\j_0_reg[1]_i_3_n_0 ,\j_0_reg[1]_i_3_n_1 ,\j_0_reg[1]_i_3_n_2 ,\j_0_reg[1]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI(j_0[3:0]),
        .O({len_01[3:1],j_01[0]}),
        .S({\j_0[1]_i_9_n_0 ,\j_0[1]_i_10_n_0 ,\j_0[1]_i_11_n_0 ,\j_0[1]_i_12_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \j_0_reg[2] 
       (.C(s00_axi_aclk),
        .CE(stall_n),
        .D(\j_0_reg[2]_i_1_n_0 ),
        .Q(j_0[2]),
        .R(\len_0[4]_i_1_n_0 ));
  MUXF7 \j_0_reg[2]_i_1 
       (.I0(\j_0[2]_i_2_n_0 ),
        .I1(\j_0[2]_i_3_n_0 ),
        .O(\j_0_reg[2]_i_1_n_0 ),
        .S(even_odd));
  FDRE #(
    .INIT(1'b0)) 
    \j_0_reg[3] 
       (.C(s00_axi_aclk),
        .CE(stall_n),
        .D(\j_0[3]_i_1_n_0 ),
        .Q(j_0[3]),
        .R(\len_0[4]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \j_0_reg[4] 
       (.C(s00_axi_aclk),
        .CE(stall_n),
        .D(\j_0[4]_i_1_n_0 ),
        .Q(j_0[4]),
        .R(\len_0[4]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \j_0_reg[4]_i_2 
       (.CI(\j_0_reg[1]_i_2_n_0 ),
        .CO({\NLW_j_0_reg[4]_i_2_CO_UNCONNECTED [3:1],\j_0_reg[4]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,j_0[4]}),
        .O({\NLW_j_0_reg[4]_i_2_O_UNCONNECTED [3:2],j_01[5:4]}),
        .S({1'b0,1'b0,\j_0[4]_i_6_n_0 ,\j_0[4]_i_7_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \j_0_reg[5] 
       (.C(s00_axi_aclk),
        .CE(stall_n),
        .D(\j_0[5]_i_1_n_0 ),
        .Q(j_0[5]),
        .R(\len_0[4]_i_1_n_0 ));
  CARRY4 \j_0_reg[5]_i_11 
       (.CI(\j_0_reg[5]_i_17_n_0 ),
        .CO({\NLW_j_0_reg[5]_i_11_CO_UNCONNECTED [3:1],\j_0_reg[5]_i_11_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_j_0_reg[5]_i_11_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,1'b1}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \j_0_reg[5]_i_12 
       (.CI(\j_0_reg[5]_i_18_n_0 ),
        .CO({\j_0_reg[5]_i_12_n_0 ,\j_0_reg[5]_i_12_n_1 ,\j_0_reg[5]_i_12_n_2 ,\j_0_reg[5]_i_12_n_3 }),
        .CYINIT(1'b0),
        .DI({\j_0[5]_i_19_n_0 ,\j_0[5]_i_20_n_0 ,\j_0[5]_i_21_n_0 ,\j_0[5]_i_22_n_0 }),
        .O(\NLW_j_0_reg[5]_i_12_O_UNCONNECTED [3:0]),
        .S({\j_0_reg[5]_i_11_n_3 ,\j_0_reg[5]_i_11_n_3 ,\j_0_reg[5]_i_11_n_3 ,\j_0_reg[5]_i_11_n_3 }));
  CARRY4 \j_0_reg[5]_i_17 
       (.CI(\j_0_reg[5]_i_23_n_0 ),
        .CO({\j_0_reg[5]_i_17_n_0 ,\j_0_reg[5]_i_17_n_1 ,\j_0_reg[5]_i_17_n_2 ,\j_0_reg[5]_i_17_n_3 }),
        .CYINIT(1'b0),
        .DI({\start_0_reg_n_0_[6] ,\j_0[5]_i_24_n_0 ,\j_0[5]_i_25_n_0 ,\j_0[5]_i_26_n_0 }),
        .O(j_02[7:4]),
        .S({\j_0[5]_i_27_n_0 ,\j_0[5]_i_28_n_0 ,\j_0[5]_i_29_n_0 ,\j_0[5]_i_30_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \j_0_reg[5]_i_18 
       (.CI(1'b0),
        .CO({\j_0_reg[5]_i_18_n_0 ,\j_0_reg[5]_i_18_n_1 ,\j_0_reg[5]_i_18_n_2 ,\j_0_reg[5]_i_18_n_3 }),
        .CYINIT(1'b0),
        .DI({\j_0[5]_i_31_n_0 ,\j_0[5]_i_32_n_0 ,\j_0[5]_i_33_n_0 ,\j_0[5]_i_34_n_0 }),
        .O(\NLW_j_0_reg[5]_i_18_O_UNCONNECTED [3:0]),
        .S({\j_0[5]_i_35_n_0 ,\j_0[5]_i_36_n_0 ,\j_0[5]_i_37_n_0 ,\j_0[5]_i_38_n_0 }));
  CARRY4 \j_0_reg[5]_i_23 
       (.CI(1'b0),
        .CO({\j_0_reg[5]_i_23_n_0 ,\j_0_reg[5]_i_23_n_1 ,\j_0_reg[5]_i_23_n_2 ,\j_0_reg[5]_i_23_n_3 }),
        .CYINIT(1'b0),
        .DI({\j_0[5]_i_39_n_0 ,\len_0_reg_n_0_[1] ,\start_0_reg_n_0_[1] ,\start_0_reg_n_0_[0] }),
        .O(j_02[3:0]),
        .S({\j_0[5]_i_40_n_0 ,\j_0[5]_i_41_n_0 ,\j_0[5]_i_42_n_0 ,\j_0[5]_i_43_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \j_0_reg[5]_i_3 
       (.CI(\j_0_reg[5]_i_6_n_0 ),
        .CO({\j_0_reg[5]_i_3_n_0 ,\j_0_reg[5]_i_3_n_1 ,\j_0_reg[5]_i_3_n_2 ,\j_0_reg[5]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({j_02[31],\j_0[5]_i_8_n_0 ,\j_0[5]_i_9_n_0 ,\j_0[5]_i_10_n_0 }),
        .O(\NLW_j_0_reg[5]_i_3_O_UNCONNECTED [3:0]),
        .S({\j_0_reg[5]_i_11_n_3 ,\j_0_reg[5]_i_11_n_3 ,\j_0_reg[5]_i_11_n_3 ,\j_0_reg[5]_i_11_n_3 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \j_0_reg[5]_i_6 
       (.CI(\j_0_reg[5]_i_12_n_0 ),
        .CO({\j_0_reg[5]_i_6_n_0 ,\j_0_reg[5]_i_6_n_1 ,\j_0_reg[5]_i_6_n_2 ,\j_0_reg[5]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI({\j_0[5]_i_13_n_0 ,\j_0[5]_i_14_n_0 ,\j_0[5]_i_15_n_0 ,\j_0[5]_i_16_n_0 }),
        .O(\NLW_j_0_reg[5]_i_6_O_UNCONNECTED [3:0]),
        .S({\j_0_reg[5]_i_11_n_3 ,\j_0_reg[5]_i_11_n_3 ,\j_0_reg[5]_i_11_n_3 ,\j_0_reg[5]_i_11_n_3 }));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF77F777)) 
    \len_0[4]_i_1 
       (.I0(run),
        .I1(s00_axi_aresetn),
        .I2(BU_stage[0]),
        .I3(BU_stage[2]),
        .I4(BU_stage[1]),
        .I5(BU_stage[3]),
        .O(\len_0[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000400000000000)) 
    \len_0[4]_i_2 
       (.I0(len_01[6]),
        .I1(len_01[5]),
        .I2(\len_0[4]_i_4_n_0 ),
        .I3(len_01[4]),
        .I4(\len_0[4]_i_5_n_0 ),
        .I5(stall_n),
        .O(len_0));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT5 #(
    .INIT(32'h00808000)) 
    \len_0[4]_i_4 
       (.I0(len_01[3]),
        .I1(len_01[2]),
        .I2(len_01[1]),
        .I3(\len_0_reg_n_0_[0] ),
        .I4(j_0[0]),
        .O(\len_0[4]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \len_0[4]_i_5 
       (.I0(\len_0_reg_n_0_[2] ),
        .I1(\len_0_reg_n_0_[1] ),
        .I2(\len_0_reg_n_0_[0] ),
        .I3(\len_0_reg_n_0_[3] ),
        .I4(\len_0_reg_n_0_[5] ),
        .I5(\len_0_reg_n_0_[4] ),
        .O(\len_0[4]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \len_0[4]_i_6 
       (.I0(j_0[5]),
        .I1(\len_0_reg_n_0_[5] ),
        .O(\len_0[4]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \len_0[4]_i_7 
       (.I0(j_0[4]),
        .I1(\len_0_reg_n_0_[4] ),
        .O(\len_0[4]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDFFFFF0000)) 
    \len_0[5]_i_1 
       (.I0(stall_n),
        .I1(\len_0[4]_i_5_n_0 ),
        .I2(\len_0[5]_i_2_n_0 ),
        .I3(len_01[6]),
        .I4(\len_0[5]_i_3_n_0 ),
        .I5(\len_0_reg_n_0_[5] ),
        .O(\len_0[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \len_0[5]_i_2 
       (.I0(len_01[5]),
        .I1(len_01[3]),
        .I2(len_01[2]),
        .I3(len_01[1]),
        .I4(\start_0[5]_i_2_n_0 ),
        .I5(len_01[4]),
        .O(\len_0[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT5 #(
    .INIT(32'hFFFFF5D5)) 
    \len_0[5]_i_3 
       (.I0(run),
        .I1(BU_stage[0]),
        .I2(BU_stage[2]),
        .I3(BU_stage[1]),
        .I4(BU_stage[3]),
        .O(\len_0[5]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \len_0_reg[0] 
       (.C(s00_axi_aclk),
        .CE(len_0),
        .D(\len_0_reg_n_0_[1] ),
        .Q(\len_0_reg_n_0_[0] ),
        .R(\len_0[4]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \len_0_reg[1] 
       (.C(s00_axi_aclk),
        .CE(len_0),
        .D(\len_0_reg_n_0_[2] ),
        .Q(\len_0_reg_n_0_[1] ),
        .R(\len_0[4]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \len_0_reg[2] 
       (.C(s00_axi_aclk),
        .CE(len_0),
        .D(\len_0_reg_n_0_[3] ),
        .Q(\len_0_reg_n_0_[2] ),
        .R(\len_0[4]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \len_0_reg[3] 
       (.C(s00_axi_aclk),
        .CE(len_0),
        .D(\len_0_reg_n_0_[4] ),
        .Q(\len_0_reg_n_0_[3] ),
        .R(\len_0[4]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \len_0_reg[4] 
       (.C(s00_axi_aclk),
        .CE(len_0),
        .D(\len_0_reg_n_0_[5] ),
        .Q(\len_0_reg_n_0_[4] ),
        .R(\len_0[4]_i_1_n_0 ));
  CARRY4 \len_0_reg[4]_i_3 
       (.CI(\j_0_reg[1]_i_3_n_0 ),
        .CO({\NLW_len_0_reg[4]_i_3_CO_UNCONNECTED [3],len_01[6],\NLW_len_0_reg[4]_i_3_CO_UNCONNECTED [1],\len_0_reg[4]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,j_0[5:4]}),
        .O({\NLW_len_0_reg[4]_i_3_O_UNCONNECTED [3:2],len_01[5:4]}),
        .S({1'b0,1'b1,\len_0[4]_i_6_n_0 ,\len_0[4]_i_7_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \len_0_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\len_0[5]_i_1_n_0 ),
        .Q(\len_0_reg_n_0_[5] ),
        .R(SR));
  LUT5 #(
    .INIT(32'h0000AA6A)) 
    read_from_i_1
       (.I0(read_from),
        .I1(\control_reg_n_0_[1] ),
        .I2(\control_reg_n_0_[0] ),
        .I3(\control_reg_n_0_[2] ),
        .I4(read_from_reg_rep__0_0),
        .O(read_from_i_1_n_0));
  (* ORIG_CELL_NAME = "read_from_reg" *) 
  FDRE #(
    .INIT(1'b0)) 
    read_from_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(read_from_i_1_n_0),
        .Q(read_from),
        .R(SR));
  (* ORIG_CELL_NAME = "read_from_reg" *) 
  FDRE #(
    .INIT(1'b0)) 
    read_from_reg_rep
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(read_from_rep_i_1_n_0),
        .Q(read_from_reg_rep_0),
        .R(SR));
  (* ORIG_CELL_NAME = "read_from_reg" *) 
  FDRE #(
    .INIT(1'b0)) 
    read_from_reg_rep__0
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(read_from_rep_i_1__0_n_0),
        .Q(read_from_reg_rep__0_n_0),
        .R(SR));
  LUT5 #(
    .INIT(32'h0000AA6A)) 
    read_from_rep_i_1
       (.I0(read_from),
        .I1(\control_reg_n_0_[1] ),
        .I2(\control_reg_n_0_[0] ),
        .I3(\control_reg_n_0_[2] ),
        .I4(read_from_reg_rep__0_0),
        .O(read_from_rep_i_1_n_0));
  LUT5 #(
    .INIT(32'h0000AA6A)) 
    read_from_rep_i_1__0
       (.I0(read_from),
        .I1(\control_reg_n_0_[1] ),
        .I2(\control_reg_n_0_[0] ),
        .I3(\control_reg_n_0_[2] ),
        .I4(read_from_reg_rep__0_0),
        .O(read_from_rep_i_1__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT3 #(
    .INIT(8'hBA)) 
    run_i_1
       (.I0(read_from_reg_rep__0_0),
        .I1(done),
        .I2(run),
        .O(run_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    run_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(run_i_1_n_0),
        .Q(run),
        .R(SR));
  LUT5 #(
    .INIT(32'h55555540)) 
    stall_inv_i_1
       (.I0(\control[2]_i_2_n_0 ),
        .I1(\control_reg_n_0_[0] ),
        .I2(\control_reg_n_0_[1] ),
        .I3(\control_reg_n_0_[2] ),
        .I4(stall_n),
        .O(stall_inv_i_1_n_0));
  (* inverted = "yes" *) 
  FDSE #(
    .INIT(1'b1)) 
    stall_reg_inv
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(stall_inv_i_1_n_0),
        .Q(stall_n),
        .S(SR));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \start_0[0]_i_1 
       (.I0(\len_0_reg_n_0_[0] ),
        .I1(j_0[0]),
        .O(\start_0[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \start_0[1]_i_1 
       (.I0(len_01[1]),
        .I1(\len_0_reg_n_0_[0] ),
        .I2(j_0[0]),
        .O(\start_0[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT4 #(
    .INIT(16'hA66A)) 
    \start_0[2]_i_1 
       (.I0(len_01[2]),
        .I1(len_01[1]),
        .I2(\len_0_reg_n_0_[0] ),
        .I3(j_0[0]),
        .O(\start_0[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT5 #(
    .INIT(32'h9FFF6000)) 
    \start_0[3]_i_1 
       (.I0(j_0[0]),
        .I1(\len_0_reg_n_0_[0] ),
        .I2(len_01[1]),
        .I3(len_01[2]),
        .I4(len_01[3]),
        .O(\start_0[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h96AAAAAAAAAAAAAA)) 
    \start_0[4]_i_1 
       (.I0(len_01[4]),
        .I1(j_0[0]),
        .I2(\len_0_reg_n_0_[0] ),
        .I3(len_01[1]),
        .I4(len_01[2]),
        .I5(len_01[3]),
        .O(\start_0[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \start_0[5]_i_1 
       (.I0(len_01[5]),
        .I1(len_01[3]),
        .I2(len_01[2]),
        .I3(len_01[1]),
        .I4(\start_0[5]_i_2_n_0 ),
        .I5(len_01[4]),
        .O(\start_0[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \start_0[5]_i_2 
       (.I0(j_0[0]),
        .I1(\len_0_reg_n_0_[0] ),
        .O(\start_0[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFEEEEEEEAAAAAAAA)) 
    \start_0[6]_i_1 
       (.I0(\len_0[4]_i_1_n_0 ),
        .I1(len_01[6]),
        .I2(len_01[4]),
        .I3(\len_0[4]_i_4_n_0 ),
        .I4(len_01[5]),
        .I5(stall_n),
        .O(\start_0[6]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hE1)) 
    \start_0[6]_i_10 
       (.I0(\len_0_reg_n_0_[5] ),
        .I1(\start_0_reg_n_0_[5] ),
        .I2(\start_0_reg_n_0_[6] ),
        .O(\start_0[6]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \start_0[6]_i_11 
       (.I0(\len_0_reg_n_0_[4] ),
        .I1(\start_0_reg_n_0_[4] ),
        .I2(\start_0_reg_n_0_[5] ),
        .I3(\len_0_reg_n_0_[5] ),
        .O(\start_0[6]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \start_0[6]_i_12 
       (.I0(\len_0_reg_n_0_[3] ),
        .I1(\start_0_reg_n_0_[3] ),
        .I2(\len_0_reg_n_0_[4] ),
        .I3(\start_0_reg_n_0_[4] ),
        .O(\start_0[6]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \start_0[6]_i_13 
       (.I0(\start_0_reg_n_0_[2] ),
        .I1(\len_0_reg_n_0_[2] ),
        .O(\start_0[6]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \start_0[6]_i_14 
       (.I0(\len_0_reg_n_0_[2] ),
        .I1(\start_0_reg_n_0_[2] ),
        .O(\start_0[6]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \start_0[6]_i_15 
       (.I0(\start_0_reg_n_0_[0] ),
        .I1(\len_0_reg_n_0_[0] ),
        .O(\start_0[6]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \start_0[6]_i_16 
       (.I0(\len_0_reg_n_0_[0] ),
        .I1(\start_0_reg_n_0_[0] ),
        .O(\start_0[6]_i_16_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \start_0[6]_i_17 
       (.I0(\len_0_reg_n_0_[2] ),
        .I1(\start_0_reg_n_0_[2] ),
        .I2(\start_0_reg_n_0_[3] ),
        .I3(\len_0_reg_n_0_[3] ),
        .O(\start_0[6]_i_17_n_0 ));
  LUT4 #(
    .INIT(16'h6999)) 
    \start_0[6]_i_18 
       (.I0(\start_0_reg_n_0_[2] ),
        .I1(\len_0_reg_n_0_[2] ),
        .I2(\len_0_reg_n_0_[1] ),
        .I3(\start_0_reg_n_0_[1] ),
        .O(\start_0[6]_i_18_n_0 ));
  LUT4 #(
    .INIT(16'hE11E)) 
    \start_0[6]_i_19 
       (.I0(\len_0_reg_n_0_[0] ),
        .I1(\start_0_reg_n_0_[0] ),
        .I2(\len_0_reg_n_0_[1] ),
        .I3(\start_0_reg_n_0_[1] ),
        .O(\start_0[6]_i_19_n_0 ));
  LUT4 #(
    .INIT(16'h0002)) 
    \start_0[6]_i_2 
       (.I0(stall_n),
        .I1(\start_0[6]_i_4_n_0 ),
        .I2(\start_0[6]_i_5_n_0 ),
        .I3(start_01[6]),
        .O(\start_0[6]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \start_0[6]_i_20 
       (.I0(\start_0_reg_n_0_[0] ),
        .I1(\len_0_reg_n_0_[0] ),
        .O(\start_0[6]_i_20_n_0 ));
  LUT4 #(
    .INIT(16'h6AAA)) 
    \start_0[6]_i_3 
       (.I0(len_01[6]),
        .I1(len_01[4]),
        .I2(\len_0[4]_i_4_n_0 ),
        .I3(len_01[5]),
        .O(\start_0[6]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h6FF6FFFFFFFF6FF6)) 
    \start_0[6]_i_4 
       (.I0(start_01[1]),
        .I1(j_0[1]),
        .I2(start_01[2]),
        .I3(j_0[2]),
        .I4(j_0[0]),
        .I5(start_01[0]),
        .O(\start_0[6]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h6FF6FFFFFFFF6FF6)) 
    \start_0[6]_i_5 
       (.I0(j_0[3]),
        .I1(start_01[3]),
        .I2(start_01[4]),
        .I3(j_0[4]),
        .I4(start_01[5]),
        .I5(j_0[5]),
        .O(\start_0[6]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \start_0[6]_i_8 
       (.I0(\start_0_reg_n_0_[4] ),
        .I1(\len_0_reg_n_0_[4] ),
        .O(\start_0[6]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \start_0[6]_i_9 
       (.I0(\start_0_reg_n_0_[3] ),
        .I1(\len_0_reg_n_0_[3] ),
        .O(\start_0[6]_i_9_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \start_0_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\start_0[6]_i_2_n_0 ),
        .D(\start_0[0]_i_1_n_0 ),
        .Q(\start_0_reg_n_0_[0] ),
        .R(\start_0[6]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \start_0_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\start_0[6]_i_2_n_0 ),
        .D(\start_0[1]_i_1_n_0 ),
        .Q(\start_0_reg_n_0_[1] ),
        .R(\start_0[6]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \start_0_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\start_0[6]_i_2_n_0 ),
        .D(\start_0[2]_i_1_n_0 ),
        .Q(\start_0_reg_n_0_[2] ),
        .R(\start_0[6]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \start_0_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\start_0[6]_i_2_n_0 ),
        .D(\start_0[3]_i_1_n_0 ),
        .Q(\start_0_reg_n_0_[3] ),
        .R(\start_0[6]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \start_0_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\start_0[6]_i_2_n_0 ),
        .D(\start_0[4]_i_1_n_0 ),
        .Q(\start_0_reg_n_0_[4] ),
        .R(\start_0[6]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \start_0_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\start_0[6]_i_2_n_0 ),
        .D(\start_0[5]_i_1_n_0 ),
        .Q(\start_0_reg_n_0_[5] ),
        .R(\start_0[6]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \start_0_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\start_0[6]_i_2_n_0 ),
        .D(\start_0[6]_i_3_n_0 ),
        .Q(\start_0_reg_n_0_[6] ),
        .R(\start_0[6]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \start_0_reg[6]_i_6 
       (.CI(\start_0_reg[6]_i_7_n_0 ),
        .CO({\NLW_start_0_reg[6]_i_6_CO_UNCONNECTED [3:2],\start_0_reg[6]_i_6_n_2 ,\start_0_reg[6]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\start_0[6]_i_8_n_0 ,\start_0[6]_i_9_n_0 }),
        .O({\NLW_start_0_reg[6]_i_6_O_UNCONNECTED [3],start_01[6:4]}),
        .S({1'b0,\start_0[6]_i_10_n_0 ,\start_0[6]_i_11_n_0 ,\start_0[6]_i_12_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \start_0_reg[6]_i_7 
       (.CI(1'b0),
        .CO({\start_0_reg[6]_i_7_n_0 ,\start_0_reg[6]_i_7_n_1 ,\start_0_reg[6]_i_7_n_2 ,\start_0_reg[6]_i_7_n_3 }),
        .CYINIT(1'b1),
        .DI({\start_0[6]_i_13_n_0 ,\start_0[6]_i_14_n_0 ,\start_0[6]_i_15_n_0 ,\start_0[6]_i_16_n_0 }),
        .O(start_01[3:0]),
        .S({\start_0[6]_i_17_n_0 ,\start_0[6]_i_18_n_0 ,\start_0[6]_i_19_n_0 ,\start_0[6]_i_20_n_0 }));
endmodule

module Memory
   (s00_axi_rdata,
    ext_mem_rw_b_reg,
    \ext_mem_bank_b_reg[1] ,
    \ext_mem_bank_b_reg[1]_0 ,
    \ext_mem_bank_b_reg[0] ,
    ext_mem_rw_a_reg,
    ext_mem_rw_a_reg_0,
    \ext_mem_bank_a_reg[0] ,
    \ext_mem_bank_a_reg[0]_0 ,
    rj,
    rjl,
    read_from_reg_rep,
    read_from_reg,
    read_from_reg_rep_0,
    read_from_reg_0,
    read_from_reg_rep_1,
    read_from_reg_1,
    s00_axi_aclk,
    \rj_0_reg[15] ,
    \rj_0_reg[15]_0 ,
    dina,
    web,
    \rj_0_reg[15]_1 ,
    \rj_0_reg[15]_2 ,
    \rj_0_reg[15]_3 ,
    addra,
    \rj_0_reg[15]_4 ,
    \rj_0_reg[15]_5 ,
    dinb,
    \rj_0_reg[15]_6 ,
    \rj_0_reg[15]_7 ,
    \rj_0_reg[15]_8 ,
    \rj_0_reg[15]_9 ,
    \rj_0_reg[15]_10 ,
    \rj_0_reg[15]_11 ,
    \rj_0_reg[15]_12 ,
    \rj_0_reg[15]_13 ,
    \rj_0_reg[15]_14 ,
    \rj_0_reg[15]_15 ,
    \rj_0_reg[15]_16 ,
    \rj_0_reg[15]_17 ,
    \rj_0_reg[15]_18 ,
    \rj_0_reg[15]_19 ,
    \rj_0_reg[15]_20 ,
    \rj_0_reg[15]_21 ,
    wea,
    \rj_0_reg[15]_22 ,
    \rj_0_reg[15]_23 ,
    \rj_0_reg[15]_24 ,
    \rj_0_reg[15]_25 ,
    \rj_0_reg[15]_26 ,
    \rj_0_reg[15]_27 ,
    \rj_0_reg[15]_28 ,
    s00_axi_rdata_31_sp_1,
    \s00_axi_rdata[31]_0 ,
    \s00_axi_rdata[31]_1 ,
    \s00_axi_rdata[31]_2 ,
    \s00_axi_rdata[31]_3 ,
    \s00_axi_rdata[31]_4 ,
    ext_mem_rw_a,
    read_from,
    \s00_axi_rdata[0]_INST_0_i_1_0 ,
    \s00_axi_rdata[0]_INST_0_i_1_1 ,
    BU_1_BRAM_0_i_7,
    BU_1_BRAM_0_i_7_0,
    \rj_0_reg[3] );
  output [31:0]s00_axi_rdata;
  output ext_mem_rw_b_reg;
  output \ext_mem_bank_b_reg[1] ;
  output \ext_mem_bank_b_reg[1]_0 ;
  output \ext_mem_bank_b_reg[0] ;
  output ext_mem_rw_a_reg;
  output ext_mem_rw_a_reg_0;
  output \ext_mem_bank_a_reg[0] ;
  output \ext_mem_bank_a_reg[0]_0 ;
  output [15:0]rj;
  output [15:0]rjl;
  output [15:0]read_from_reg_rep;
  output [15:0]read_from_reg;
  output [15:0]read_from_reg_rep_0;
  output [15:0]read_from_reg_0;
  output [15:0]read_from_reg_rep_1;
  output [15:0]read_from_reg_1;
  input s00_axi_aclk;
  input [0:0]\rj_0_reg[15] ;
  input [5:0]\rj_0_reg[15]_0 ;
  input [31:0]dina;
  input [0:0]web;
  input [5:0]\rj_0_reg[15]_1 ;
  input [15:0]\rj_0_reg[15]_2 ;
  input [0:0]\rj_0_reg[15]_3 ;
  input [5:0]addra;
  input [15:0]\rj_0_reg[15]_4 ;
  input [5:0]\rj_0_reg[15]_5 ;
  input [15:0]dinb;
  input [0:0]\rj_0_reg[15]_6 ;
  input [5:0]\rj_0_reg[15]_7 ;
  input [31:0]\rj_0_reg[15]_8 ;
  input [5:0]\rj_0_reg[15]_9 ;
  input [15:0]\rj_0_reg[15]_10 ;
  input [15:0]\rj_0_reg[15]_11 ;
  input [5:0]\rj_0_reg[15]_12 ;
  input [15:0]\rj_0_reg[15]_13 ;
  input [0:0]\rj_0_reg[15]_14 ;
  input [5:0]\rj_0_reg[15]_15 ;
  input [31:0]\rj_0_reg[15]_16 ;
  input [5:0]\rj_0_reg[15]_17 ;
  input [15:0]\rj_0_reg[15]_18 ;
  input [15:0]\rj_0_reg[15]_19 ;
  input [5:0]\rj_0_reg[15]_20 ;
  input [15:0]\rj_0_reg[15]_21 ;
  input [0:0]wea;
  input [5:0]\rj_0_reg[15]_22 ;
  input [31:0]\rj_0_reg[15]_23 ;
  input [5:0]\rj_0_reg[15]_24 ;
  input [15:0]\rj_0_reg[15]_25 ;
  input [15:0]\rj_0_reg[15]_26 ;
  input [5:0]\rj_0_reg[15]_27 ;
  input [15:0]\rj_0_reg[15]_28 ;
  input s00_axi_rdata_31_sp_1;
  input \s00_axi_rdata[31]_0 ;
  input [31:0]\s00_axi_rdata[31]_1 ;
  input [0:0]\s00_axi_rdata[31]_2 ;
  input [31:0]\s00_axi_rdata[31]_3 ;
  input \s00_axi_rdata[31]_4 ;
  input ext_mem_rw_a;
  input read_from;
  input \s00_axi_rdata[0]_INST_0_i_1_0 ;
  input \s00_axi_rdata[0]_INST_0_i_1_1 ;
  input BU_1_BRAM_0_i_7;
  input BU_1_BRAM_0_i_7_0;
  input \rj_0_reg[3] ;

  wire [31:0]BU_0_BRAM_0_data_out_a;
  wire [31:0]BU_0_BRAM_0_data_out_b;
  wire [31:0]BU_0_BRAM_1_data_out_a;
  wire [31:0]BU_0_BRAM_1_data_out_b;
  wire [31:0]BU_1_BRAM_0_data_out_a;
  wire [31:0]BU_1_BRAM_0_data_out_b;
  wire BU_1_BRAM_0_i_7;
  wire BU_1_BRAM_0_i_7_0;
  wire [31:0]BU_1_BRAM_1_data_out_a;
  wire [31:0]BU_1_BRAM_1_data_out_b;
  wire [31:0]BU_2_BRAM_0_data_out_a;
  wire [31:0]BU_2_BRAM_0_data_out_b;
  wire [31:0]BU_2_BRAM_1_data_out_a;
  wire [31:0]BU_2_BRAM_1_data_out_b;
  wire [31:0]BU_3_BRAM_0_data_out_a;
  wire [31:0]BU_3_BRAM_0_data_out_b;
  wire [31:0]BU_3_BRAM_1_data_out_a;
  wire [31:0]BU_3_BRAM_1_data_out_b;
  wire [5:0]addra;
  wire [31:0]dina;
  wire [15:0]dinb;
  wire [31:0]doutb_ram;
  wire [31:0]ext_data_out_b;
  wire [31:0]ext_data_out_b0_in;
  wire \ext_mem_bank_a_reg[0] ;
  wire \ext_mem_bank_a_reg[0]_0 ;
  wire \ext_mem_bank_b_reg[0] ;
  wire \ext_mem_bank_b_reg[1] ;
  wire \ext_mem_bank_b_reg[1]_0 ;
  wire ext_mem_rw_a;
  wire ext_mem_rw_a_reg;
  wire ext_mem_rw_a_reg_0;
  wire ext_mem_rw_b_reg;
  wire read_from;
  wire [15:0]read_from_reg;
  wire [15:0]read_from_reg_0;
  wire [15:0]read_from_reg_1;
  wire [15:0]read_from_reg_rep;
  wire [15:0]read_from_reg_rep_0;
  wire [15:0]read_from_reg_rep_1;
  wire [15:0]rj;
  wire [0:0]\rj_0_reg[15] ;
  wire [5:0]\rj_0_reg[15]_0 ;
  wire [5:0]\rj_0_reg[15]_1 ;
  wire [15:0]\rj_0_reg[15]_10 ;
  wire [15:0]\rj_0_reg[15]_11 ;
  wire [5:0]\rj_0_reg[15]_12 ;
  wire [15:0]\rj_0_reg[15]_13 ;
  wire [0:0]\rj_0_reg[15]_14 ;
  wire [5:0]\rj_0_reg[15]_15 ;
  wire [31:0]\rj_0_reg[15]_16 ;
  wire [5:0]\rj_0_reg[15]_17 ;
  wire [15:0]\rj_0_reg[15]_18 ;
  wire [15:0]\rj_0_reg[15]_19 ;
  wire [15:0]\rj_0_reg[15]_2 ;
  wire [5:0]\rj_0_reg[15]_20 ;
  wire [15:0]\rj_0_reg[15]_21 ;
  wire [5:0]\rj_0_reg[15]_22 ;
  wire [31:0]\rj_0_reg[15]_23 ;
  wire [5:0]\rj_0_reg[15]_24 ;
  wire [15:0]\rj_0_reg[15]_25 ;
  wire [15:0]\rj_0_reg[15]_26 ;
  wire [5:0]\rj_0_reg[15]_27 ;
  wire [15:0]\rj_0_reg[15]_28 ;
  wire [0:0]\rj_0_reg[15]_3 ;
  wire [15:0]\rj_0_reg[15]_4 ;
  wire [5:0]\rj_0_reg[15]_5 ;
  wire [0:0]\rj_0_reg[15]_6 ;
  wire [5:0]\rj_0_reg[15]_7 ;
  wire [31:0]\rj_0_reg[15]_8 ;
  wire [5:0]\rj_0_reg[15]_9 ;
  wire \rj_0_reg[3] ;
  wire [15:0]rjl;
  wire s00_axi_aclk;
  wire [31:0]s00_axi_rdata;
  wire \s00_axi_rdata[0]_INST_0_i_1_0 ;
  wire \s00_axi_rdata[0]_INST_0_i_1_1 ;
  wire \s00_axi_rdata[31]_0 ;
  wire [31:0]\s00_axi_rdata[31]_1 ;
  wire [0:0]\s00_axi_rdata[31]_2 ;
  wire [31:0]\s00_axi_rdata[31]_3 ;
  wire \s00_axi_rdata[31]_4 ;
  wire s00_axi_rdata_31_sn_1;
  wire [0:0]wea;
  wire [0:0]web;

  assign s00_axi_rdata_31_sn_1 = s00_axi_rdata_31_sp_1;
  (* CHECK_LICENSE_TYPE = "blk_mem_gen_0,blk_mem_gen_v8_4_12,{}" *) 
  (* IMPORTED_FROM = "c:/Users/eliot/Documents/Project/NTT_RTL/Kyber_Multiple/Kyber_Multiple.gen/sources_1/ip/blk_mem_gen_0/blk_mem_gen_0.dcp" *) 
  (* IMPORTED_TYPE = "CHECKPOINT" *) 
  (* IS_IMPORTED *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* x_core_info = "blk_mem_gen_v8_4_12,Vivado 2025.2" *) 
  blk_mem_gen_0 BU_0_BRAM_0
       (.addra(\rj_0_reg[15]_0 ),
        .addrb(\rj_0_reg[15]_1 ),
        .clka(s00_axi_aclk),
        .clkb(s00_axi_aclk),
        .dina(dina),
        .dinb({\rj_0_reg[15]_2 [15],\rj_0_reg[15]_2 [15],\rj_0_reg[15]_2 [15],\rj_0_reg[15]_2 [15],\rj_0_reg[15]_2 [15],\rj_0_reg[15]_2 [15],\rj_0_reg[15]_2 [15],\rj_0_reg[15]_2 [15],\rj_0_reg[15]_2 [15],\rj_0_reg[15]_2 [15],\rj_0_reg[15]_2 [15],\rj_0_reg[15]_2 [15],\rj_0_reg[15]_2 [15],\rj_0_reg[15]_2 [15],\rj_0_reg[15]_2 [15],\rj_0_reg[15]_2 [15],\rj_0_reg[15]_2 }),
        .douta(BU_0_BRAM_0_data_out_a),
        .doutb(BU_0_BRAM_0_data_out_b),
        .wea(\rj_0_reg[15] ),
        .web(web));
  (* SOFT_HLUTNM = "soft_lutpair177" *) 
  LUT3 #(
    .INIT(8'h10)) 
    BU_0_BRAM_0_i_68
       (.I0(BU_1_BRAM_0_i_7),
        .I1(BU_1_BRAM_0_i_7_0),
        .I2(ext_mem_rw_a),
        .O(\ext_mem_bank_a_reg[0]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair143" *) 
  LUT2 #(
    .INIT(4'h1)) 
    BU_0_BRAM_0_i_70
       (.I0(\s00_axi_rdata[31]_4 ),
        .I1(ext_mem_rw_a),
        .O(ext_mem_rw_b_reg));
  (* CHECK_LICENSE_TYPE = "blk_mem_gen_0,blk_mem_gen_v8_4_12,{}" *) 
  (* IMPORTED_FROM = "c:/Users/eliot/Documents/Project/NTT_RTL/Kyber_Multiple/Kyber_Multiple.gen/sources_1/ip/blk_mem_gen_0/blk_mem_gen_0.dcp" *) 
  (* IMPORTED_TYPE = "CHECKPOINT" *) 
  (* IS_IMPORTED *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* x_core_info = "blk_mem_gen_v8_4_12,Vivado 2025.2" *) 
  blk_mem_gen_0 BU_0_BRAM_1
       (.addra(addra),
        .addrb(\rj_0_reg[15]_5 ),
        .clka(s00_axi_aclk),
        .clkb(s00_axi_aclk),
        .dina({\rj_0_reg[15]_4 [15],\rj_0_reg[15]_4 [15],\rj_0_reg[15]_4 [15],\rj_0_reg[15]_4 [15],\rj_0_reg[15]_4 [15],\rj_0_reg[15]_4 [15],\rj_0_reg[15]_4 [15],\rj_0_reg[15]_4 [15],\rj_0_reg[15]_4 [15],\rj_0_reg[15]_4 [15],\rj_0_reg[15]_4 [15],\rj_0_reg[15]_4 [15],\rj_0_reg[15]_4 [15],\rj_0_reg[15]_4 [15],\rj_0_reg[15]_4 [15],\rj_0_reg[15]_4 [15],\rj_0_reg[15]_4 }),
        .dinb({dinb[15],dinb[15],dinb[15],dinb[15],dinb[15],dinb[15],dinb[15],dinb[15],dinb[15],dinb[15],dinb[15],dinb[15],dinb[15],dinb[15],dinb[15],dinb[15],dinb}),
        .douta(BU_0_BRAM_1_data_out_a),
        .doutb(BU_0_BRAM_1_data_out_b),
        .wea(\rj_0_reg[15]_3 ),
        .web(\rj_0_reg[15]_3 ));
  (* CHECK_LICENSE_TYPE = "blk_mem_gen_0,blk_mem_gen_v8_4_12,{}" *) 
  (* IMPORTED_FROM = "c:/Users/eliot/Documents/Project/NTT_RTL/Kyber_Multiple/Kyber_Multiple.gen/sources_1/ip/blk_mem_gen_0/blk_mem_gen_0.dcp" *) 
  (* IMPORTED_TYPE = "CHECKPOINT" *) 
  (* IS_IMPORTED *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* x_core_info = "blk_mem_gen_v8_4_12,Vivado 2025.2" *) 
  blk_mem_gen_0 BU_1_BRAM_0
       (.addra(\rj_0_reg[15]_7 ),
        .addrb(\rj_0_reg[15]_9 ),
        .clka(s00_axi_aclk),
        .clkb(s00_axi_aclk),
        .dina(\rj_0_reg[15]_8 ),
        .dinb({\rj_0_reg[15]_10 [15],\rj_0_reg[15]_10 [15],\rj_0_reg[15]_10 [15],\rj_0_reg[15]_10 [15],\rj_0_reg[15]_10 [15],\rj_0_reg[15]_10 [15],\rj_0_reg[15]_10 [15],\rj_0_reg[15]_10 [15],\rj_0_reg[15]_10 [15],\rj_0_reg[15]_10 [15],\rj_0_reg[15]_10 [15],\rj_0_reg[15]_10 [15],\rj_0_reg[15]_10 [15],\rj_0_reg[15]_10 [15],\rj_0_reg[15]_10 [15],\rj_0_reg[15]_10 [15],\rj_0_reg[15]_10 }),
        .douta(BU_1_BRAM_0_data_out_a),
        .doutb(BU_1_BRAM_0_data_out_b),
        .wea(\rj_0_reg[15]_6 ),
        .web(web));
  (* SOFT_HLUTNM = "soft_lutpair176" *) 
  LUT3 #(
    .INIT(8'h08)) 
    BU_1_BRAM_0_i_62
       (.I0(ext_mem_rw_a),
        .I1(BU_1_BRAM_0_i_7),
        .I2(BU_1_BRAM_0_i_7_0),
        .O(ext_mem_rw_a_reg));
  LUT2 #(
    .INIT(4'h2)) 
    BU_1_BRAM_0_i_71
       (.I0(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I1(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .O(\ext_mem_bank_b_reg[0] ));
  (* CHECK_LICENSE_TYPE = "blk_mem_gen_0,blk_mem_gen_v8_4_12,{}" *) 
  (* IMPORTED_FROM = "c:/Users/eliot/Documents/Project/NTT_RTL/Kyber_Multiple/Kyber_Multiple.gen/sources_1/ip/blk_mem_gen_0/blk_mem_gen_0.dcp" *) 
  (* IMPORTED_TYPE = "CHECKPOINT" *) 
  (* IS_IMPORTED *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* x_core_info = "blk_mem_gen_v8_4_12,Vivado 2025.2" *) 
  blk_mem_gen_0 BU_1_BRAM_1
       (.addra(addra),
        .addrb(\rj_0_reg[15]_12 ),
        .clka(s00_axi_aclk),
        .clkb(s00_axi_aclk),
        .dina({\rj_0_reg[15]_11 [15],\rj_0_reg[15]_11 [15],\rj_0_reg[15]_11 [15],\rj_0_reg[15]_11 [15],\rj_0_reg[15]_11 [15],\rj_0_reg[15]_11 [15],\rj_0_reg[15]_11 [15],\rj_0_reg[15]_11 [15],\rj_0_reg[15]_11 [15],\rj_0_reg[15]_11 [15],\rj_0_reg[15]_11 [15],\rj_0_reg[15]_11 [15],\rj_0_reg[15]_11 [15],\rj_0_reg[15]_11 [15],\rj_0_reg[15]_11 [15],\rj_0_reg[15]_11 [15],\rj_0_reg[15]_11 }),
        .dinb({\rj_0_reg[15]_13 [15],\rj_0_reg[15]_13 [15],\rj_0_reg[15]_13 [15],\rj_0_reg[15]_13 [15],\rj_0_reg[15]_13 [15],\rj_0_reg[15]_13 [15],\rj_0_reg[15]_13 [15],\rj_0_reg[15]_13 [15],\rj_0_reg[15]_13 [15],\rj_0_reg[15]_13 [15],\rj_0_reg[15]_13 [15],\rj_0_reg[15]_13 [15],\rj_0_reg[15]_13 [15],\rj_0_reg[15]_13 [15],\rj_0_reg[15]_13 [15],\rj_0_reg[15]_13 [15],\rj_0_reg[15]_13 }),
        .douta(BU_1_BRAM_1_data_out_a),
        .doutb(BU_1_BRAM_1_data_out_b),
        .wea(\rj_0_reg[15]_3 ),
        .web(\rj_0_reg[15]_3 ));
  (* CHECK_LICENSE_TYPE = "blk_mem_gen_0,blk_mem_gen_v8_4_12,{}" *) 
  (* IMPORTED_FROM = "c:/Users/eliot/Documents/Project/NTT_RTL/Kyber_Multiple/Kyber_Multiple.gen/sources_1/ip/blk_mem_gen_0/blk_mem_gen_0.dcp" *) 
  (* IMPORTED_TYPE = "CHECKPOINT" *) 
  (* IS_IMPORTED *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* x_core_info = "blk_mem_gen_v8_4_12,Vivado 2025.2" *) 
  blk_mem_gen_0 BU_2_BRAM_0
       (.addra(\rj_0_reg[15]_15 ),
        .addrb(\rj_0_reg[15]_17 ),
        .clka(s00_axi_aclk),
        .clkb(s00_axi_aclk),
        .dina(\rj_0_reg[15]_16 ),
        .dinb({\rj_0_reg[15]_18 [15],\rj_0_reg[15]_18 [15],\rj_0_reg[15]_18 [15],\rj_0_reg[15]_18 [15],\rj_0_reg[15]_18 [15],\rj_0_reg[15]_18 [15],\rj_0_reg[15]_18 [15],\rj_0_reg[15]_18 [15],\rj_0_reg[15]_18 [15],\rj_0_reg[15]_18 [15],\rj_0_reg[15]_18 [15],\rj_0_reg[15]_18 [15],\rj_0_reg[15]_18 [15],\rj_0_reg[15]_18 [15],\rj_0_reg[15]_18 [15],\rj_0_reg[15]_18 [15],\rj_0_reg[15]_18 }),
        .douta(BU_2_BRAM_0_data_out_a),
        .doutb(BU_2_BRAM_0_data_out_b),
        .wea(\rj_0_reg[15]_14 ),
        .web(web));
  (* SOFT_HLUTNM = "soft_lutpair177" *) 
  LUT3 #(
    .INIT(8'h40)) 
    BU_2_BRAM_0_i_62
       (.I0(BU_1_BRAM_0_i_7),
        .I1(ext_mem_rw_a),
        .I2(BU_1_BRAM_0_i_7_0),
        .O(\ext_mem_bank_a_reg[0] ));
  (* SOFT_HLUTNM = "soft_lutpair210" *) 
  LUT2 #(
    .INIT(4'h2)) 
    BU_2_BRAM_0_i_64
       (.I0(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I1(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .O(\ext_mem_bank_b_reg[1]_0 ));
  (* CHECK_LICENSE_TYPE = "blk_mem_gen_0,blk_mem_gen_v8_4_12,{}" *) 
  (* IMPORTED_FROM = "c:/Users/eliot/Documents/Project/NTT_RTL/Kyber_Multiple/Kyber_Multiple.gen/sources_1/ip/blk_mem_gen_0/blk_mem_gen_0.dcp" *) 
  (* IMPORTED_TYPE = "CHECKPOINT" *) 
  (* IS_IMPORTED *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* x_core_info = "blk_mem_gen_v8_4_12,Vivado 2025.2" *) 
  blk_mem_gen_0 BU_2_BRAM_1
       (.addra(addra),
        .addrb(\rj_0_reg[15]_20 ),
        .clka(s00_axi_aclk),
        .clkb(s00_axi_aclk),
        .dina({\rj_0_reg[15]_19 [15],\rj_0_reg[15]_19 [15],\rj_0_reg[15]_19 [15],\rj_0_reg[15]_19 [15],\rj_0_reg[15]_19 [15],\rj_0_reg[15]_19 [15],\rj_0_reg[15]_19 [15],\rj_0_reg[15]_19 [15],\rj_0_reg[15]_19 [15],\rj_0_reg[15]_19 [15],\rj_0_reg[15]_19 [15],\rj_0_reg[15]_19 [15],\rj_0_reg[15]_19 [15],\rj_0_reg[15]_19 [15],\rj_0_reg[15]_19 [15],\rj_0_reg[15]_19 [15],\rj_0_reg[15]_19 }),
        .dinb({\rj_0_reg[15]_21 [15],\rj_0_reg[15]_21 [15],\rj_0_reg[15]_21 [15],\rj_0_reg[15]_21 [15],\rj_0_reg[15]_21 [15],\rj_0_reg[15]_21 [15],\rj_0_reg[15]_21 [15],\rj_0_reg[15]_21 [15],\rj_0_reg[15]_21 [15],\rj_0_reg[15]_21 [15],\rj_0_reg[15]_21 [15],\rj_0_reg[15]_21 [15],\rj_0_reg[15]_21 [15],\rj_0_reg[15]_21 [15],\rj_0_reg[15]_21 [15],\rj_0_reg[15]_21 [15],\rj_0_reg[15]_21 }),
        .douta(BU_2_BRAM_1_data_out_a),
        .doutb(BU_2_BRAM_1_data_out_b),
        .wea(\rj_0_reg[15]_3 ),
        .web(\rj_0_reg[15]_3 ));
  (* CHECK_LICENSE_TYPE = "blk_mem_gen_0,blk_mem_gen_v8_4_12,{}" *) 
  (* IMPORTED_FROM = "c:/Users/eliot/Documents/Project/NTT_RTL/Kyber_Multiple/Kyber_Multiple.gen/sources_1/ip/blk_mem_gen_0/blk_mem_gen_0.dcp" *) 
  (* IMPORTED_TYPE = "CHECKPOINT" *) 
  (* IS_IMPORTED *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* x_core_info = "blk_mem_gen_v8_4_12,Vivado 2025.2" *) 
  blk_mem_gen_0 BU_3_BRAM_0
       (.addra(\rj_0_reg[15]_22 ),
        .addrb(\rj_0_reg[15]_24 ),
        .clka(s00_axi_aclk),
        .clkb(s00_axi_aclk),
        .dina(\rj_0_reg[15]_23 ),
        .dinb({\rj_0_reg[15]_25 [15],\rj_0_reg[15]_25 [15],\rj_0_reg[15]_25 [15],\rj_0_reg[15]_25 [15],\rj_0_reg[15]_25 [15],\rj_0_reg[15]_25 [15],\rj_0_reg[15]_25 [15],\rj_0_reg[15]_25 [15],\rj_0_reg[15]_25 [15],\rj_0_reg[15]_25 [15],\rj_0_reg[15]_25 [15],\rj_0_reg[15]_25 [15],\rj_0_reg[15]_25 [15],\rj_0_reg[15]_25 [15],\rj_0_reg[15]_25 [15],\rj_0_reg[15]_25 [15],\rj_0_reg[15]_25 }),
        .douta(BU_3_BRAM_0_data_out_a),
        .doutb(BU_3_BRAM_0_data_out_b),
        .wea(wea),
        .web(web));
  (* SOFT_HLUTNM = "soft_lutpair176" *) 
  LUT3 #(
    .INIT(8'h80)) 
    BU_3_BRAM_0_i_62
       (.I0(ext_mem_rw_a),
        .I1(BU_1_BRAM_0_i_7),
        .I2(BU_1_BRAM_0_i_7_0),
        .O(ext_mem_rw_a_reg_0));
  (* SOFT_HLUTNM = "soft_lutpair210" *) 
  LUT2 #(
    .INIT(4'h8)) 
    BU_3_BRAM_0_i_79
       (.I0(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I1(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .O(\ext_mem_bank_b_reg[1] ));
  (* CHECK_LICENSE_TYPE = "blk_mem_gen_0,blk_mem_gen_v8_4_12,{}" *) 
  (* IMPORTED_FROM = "c:/Users/eliot/Documents/Project/NTT_RTL/Kyber_Multiple/Kyber_Multiple.gen/sources_1/ip/blk_mem_gen_0/blk_mem_gen_0.dcp" *) 
  (* IMPORTED_TYPE = "CHECKPOINT" *) 
  (* IS_IMPORTED *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* x_core_info = "blk_mem_gen_v8_4_12,Vivado 2025.2" *) 
  blk_mem_gen_0 BU_3_BRAM_1
       (.addra(addra),
        .addrb(\rj_0_reg[15]_27 ),
        .clka(s00_axi_aclk),
        .clkb(s00_axi_aclk),
        .dina({\rj_0_reg[15]_26 [15],\rj_0_reg[15]_26 [15],\rj_0_reg[15]_26 [15],\rj_0_reg[15]_26 [15],\rj_0_reg[15]_26 [15],\rj_0_reg[15]_26 [15],\rj_0_reg[15]_26 [15],\rj_0_reg[15]_26 [15],\rj_0_reg[15]_26 [15],\rj_0_reg[15]_26 [15],\rj_0_reg[15]_26 [15],\rj_0_reg[15]_26 [15],\rj_0_reg[15]_26 [15],\rj_0_reg[15]_26 [15],\rj_0_reg[15]_26 [15],\rj_0_reg[15]_26 [15],\rj_0_reg[15]_26 }),
        .dinb({\rj_0_reg[15]_28 [15],\rj_0_reg[15]_28 [15],\rj_0_reg[15]_28 [15],\rj_0_reg[15]_28 [15],\rj_0_reg[15]_28 [15],\rj_0_reg[15]_28 [15],\rj_0_reg[15]_28 [15],\rj_0_reg[15]_28 [15],\rj_0_reg[15]_28 [15],\rj_0_reg[15]_28 [15],\rj_0_reg[15]_28 [15],\rj_0_reg[15]_28 [15],\rj_0_reg[15]_28 [15],\rj_0_reg[15]_28 [15],\rj_0_reg[15]_28 [15],\rj_0_reg[15]_28 [15],\rj_0_reg[15]_28 }),
        .douta(BU_3_BRAM_1_data_out_a),
        .doutb(BU_3_BRAM_1_data_out_b),
        .wea(\rj_0_reg[15]_3 ),
        .web(\rj_0_reg[15]_3 ));
  (* SOFT_HLUTNM = "soft_lutpair178" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_1
       (.I0(BU_0_BRAM_1_data_out_b[15]),
        .I1(read_from),
        .I2(BU_0_BRAM_0_data_out_b[15]),
        .O(rjl[15]));
  (* SOFT_HLUTNM = "soft_lutpair182" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_10
       (.I0(BU_0_BRAM_1_data_out_b[6]),
        .I1(read_from),
        .I2(BU_0_BRAM_0_data_out_b[6]),
        .O(rjl[6]));
  (* SOFT_HLUTNM = "soft_lutpair190" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_10__0
       (.I0(BU_1_BRAM_1_data_out_b[6]),
        .I1(read_from),
        .I2(BU_1_BRAM_0_data_out_b[6]),
        .O(read_from_reg[6]));
  (* SOFT_HLUTNM = "soft_lutpair198" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_10__1
       (.I0(BU_2_BRAM_1_data_out_b[6]),
        .I1(read_from),
        .I2(BU_2_BRAM_0_data_out_b[6]),
        .O(read_from_reg_0[6]));
  (* SOFT_HLUTNM = "soft_lutpair206" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_10__2
       (.I0(BU_3_BRAM_1_data_out_b[6]),
        .I1(read_from),
        .I2(BU_3_BRAM_0_data_out_b[6]),
        .O(read_from_reg_1[6]));
  (* SOFT_HLUTNM = "soft_lutpair183" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_11
       (.I0(BU_0_BRAM_1_data_out_b[5]),
        .I1(read_from),
        .I2(BU_0_BRAM_0_data_out_b[5]),
        .O(rjl[5]));
  (* SOFT_HLUTNM = "soft_lutpair191" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_11__0
       (.I0(BU_1_BRAM_1_data_out_b[5]),
        .I1(read_from),
        .I2(BU_1_BRAM_0_data_out_b[5]),
        .O(read_from_reg[5]));
  (* SOFT_HLUTNM = "soft_lutpair199" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_11__1
       (.I0(BU_2_BRAM_1_data_out_b[5]),
        .I1(read_from),
        .I2(BU_2_BRAM_0_data_out_b[5]),
        .O(read_from_reg_0[5]));
  (* SOFT_HLUTNM = "soft_lutpair207" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_11__2
       (.I0(BU_3_BRAM_1_data_out_b[5]),
        .I1(read_from),
        .I2(BU_3_BRAM_0_data_out_b[5]),
        .O(read_from_reg_1[5]));
  (* SOFT_HLUTNM = "soft_lutpair183" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_12
       (.I0(BU_0_BRAM_1_data_out_b[4]),
        .I1(read_from),
        .I2(BU_0_BRAM_0_data_out_b[4]),
        .O(rjl[4]));
  (* SOFT_HLUTNM = "soft_lutpair191" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_12__0
       (.I0(BU_1_BRAM_1_data_out_b[4]),
        .I1(read_from),
        .I2(BU_1_BRAM_0_data_out_b[4]),
        .O(read_from_reg[4]));
  (* SOFT_HLUTNM = "soft_lutpair199" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_12__1
       (.I0(BU_2_BRAM_1_data_out_b[4]),
        .I1(read_from),
        .I2(BU_2_BRAM_0_data_out_b[4]),
        .O(read_from_reg_0[4]));
  (* SOFT_HLUTNM = "soft_lutpair207" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_12__2
       (.I0(BU_3_BRAM_1_data_out_b[4]),
        .I1(read_from),
        .I2(BU_3_BRAM_0_data_out_b[4]),
        .O(read_from_reg_1[4]));
  (* SOFT_HLUTNM = "soft_lutpair184" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_13
       (.I0(BU_0_BRAM_1_data_out_b[3]),
        .I1(read_from),
        .I2(BU_0_BRAM_0_data_out_b[3]),
        .O(rjl[3]));
  (* SOFT_HLUTNM = "soft_lutpair192" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_13__0
       (.I0(BU_1_BRAM_1_data_out_b[3]),
        .I1(read_from),
        .I2(BU_1_BRAM_0_data_out_b[3]),
        .O(read_from_reg[3]));
  (* SOFT_HLUTNM = "soft_lutpair200" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_13__1
       (.I0(BU_2_BRAM_1_data_out_b[3]),
        .I1(read_from),
        .I2(BU_2_BRAM_0_data_out_b[3]),
        .O(read_from_reg_0[3]));
  (* SOFT_HLUTNM = "soft_lutpair208" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_13__2
       (.I0(BU_3_BRAM_1_data_out_b[3]),
        .I1(read_from),
        .I2(BU_3_BRAM_0_data_out_b[3]),
        .O(read_from_reg_1[3]));
  (* SOFT_HLUTNM = "soft_lutpair184" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_14
       (.I0(BU_0_BRAM_1_data_out_b[2]),
        .I1(read_from),
        .I2(BU_0_BRAM_0_data_out_b[2]),
        .O(rjl[2]));
  (* SOFT_HLUTNM = "soft_lutpair192" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_14__0
       (.I0(BU_1_BRAM_1_data_out_b[2]),
        .I1(read_from),
        .I2(BU_1_BRAM_0_data_out_b[2]),
        .O(read_from_reg[2]));
  (* SOFT_HLUTNM = "soft_lutpair200" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_14__1
       (.I0(BU_2_BRAM_1_data_out_b[2]),
        .I1(read_from),
        .I2(BU_2_BRAM_0_data_out_b[2]),
        .O(read_from_reg_0[2]));
  (* SOFT_HLUTNM = "soft_lutpair208" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_14__2
       (.I0(BU_3_BRAM_1_data_out_b[2]),
        .I1(read_from),
        .I2(BU_3_BRAM_0_data_out_b[2]),
        .O(read_from_reg_1[2]));
  (* SOFT_HLUTNM = "soft_lutpair185" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_15
       (.I0(BU_0_BRAM_1_data_out_b[1]),
        .I1(read_from),
        .I2(BU_0_BRAM_0_data_out_b[1]),
        .O(rjl[1]));
  (* SOFT_HLUTNM = "soft_lutpair193" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_15__0
       (.I0(BU_1_BRAM_1_data_out_b[1]),
        .I1(read_from),
        .I2(BU_1_BRAM_0_data_out_b[1]),
        .O(read_from_reg[1]));
  (* SOFT_HLUTNM = "soft_lutpair201" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_15__1
       (.I0(BU_2_BRAM_1_data_out_b[1]),
        .I1(read_from),
        .I2(BU_2_BRAM_0_data_out_b[1]),
        .O(read_from_reg_0[1]));
  (* SOFT_HLUTNM = "soft_lutpair209" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_15__2
       (.I0(BU_3_BRAM_1_data_out_b[1]),
        .I1(read_from),
        .I2(BU_3_BRAM_0_data_out_b[1]),
        .O(read_from_reg_1[1]));
  (* SOFT_HLUTNM = "soft_lutpair185" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_16
       (.I0(BU_0_BRAM_1_data_out_b[0]),
        .I1(read_from),
        .I2(BU_0_BRAM_0_data_out_b[0]),
        .O(rjl[0]));
  (* SOFT_HLUTNM = "soft_lutpair193" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_16__0
       (.I0(BU_1_BRAM_1_data_out_b[0]),
        .I1(read_from),
        .I2(BU_1_BRAM_0_data_out_b[0]),
        .O(read_from_reg[0]));
  (* SOFT_HLUTNM = "soft_lutpair201" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_16__1
       (.I0(BU_2_BRAM_1_data_out_b[0]),
        .I1(read_from),
        .I2(BU_2_BRAM_0_data_out_b[0]),
        .O(read_from_reg_0[0]));
  (* SOFT_HLUTNM = "soft_lutpair209" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_16__2
       (.I0(BU_3_BRAM_1_data_out_b[0]),
        .I1(read_from),
        .I2(BU_3_BRAM_0_data_out_b[0]),
        .O(read_from_reg_1[0]));
  (* SOFT_HLUTNM = "soft_lutpair186" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_1__0
       (.I0(BU_1_BRAM_1_data_out_b[15]),
        .I1(read_from),
        .I2(BU_1_BRAM_0_data_out_b[15]),
        .O(read_from_reg[15]));
  (* SOFT_HLUTNM = "soft_lutpair194" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_1__1
       (.I0(BU_2_BRAM_1_data_out_b[15]),
        .I1(read_from),
        .I2(BU_2_BRAM_0_data_out_b[15]),
        .O(read_from_reg_0[15]));
  (* SOFT_HLUTNM = "soft_lutpair202" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_1__2
       (.I0(BU_3_BRAM_1_data_out_b[15]),
        .I1(read_from),
        .I2(BU_3_BRAM_0_data_out_b[15]),
        .O(read_from_reg_1[15]));
  (* SOFT_HLUTNM = "soft_lutpair178" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_2
       (.I0(BU_0_BRAM_1_data_out_b[14]),
        .I1(read_from),
        .I2(BU_0_BRAM_0_data_out_b[14]),
        .O(rjl[14]));
  (* SOFT_HLUTNM = "soft_lutpair186" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_2__0
       (.I0(BU_1_BRAM_1_data_out_b[14]),
        .I1(read_from),
        .I2(BU_1_BRAM_0_data_out_b[14]),
        .O(read_from_reg[14]));
  (* SOFT_HLUTNM = "soft_lutpair194" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_2__1
       (.I0(BU_2_BRAM_1_data_out_b[14]),
        .I1(read_from),
        .I2(BU_2_BRAM_0_data_out_b[14]),
        .O(read_from_reg_0[14]));
  (* SOFT_HLUTNM = "soft_lutpair202" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_2__2
       (.I0(BU_3_BRAM_1_data_out_b[14]),
        .I1(read_from),
        .I2(BU_3_BRAM_0_data_out_b[14]),
        .O(read_from_reg_1[14]));
  (* SOFT_HLUTNM = "soft_lutpair179" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_3
       (.I0(BU_0_BRAM_1_data_out_b[13]),
        .I1(read_from),
        .I2(BU_0_BRAM_0_data_out_b[13]),
        .O(rjl[13]));
  (* SOFT_HLUTNM = "soft_lutpair187" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_3__0
       (.I0(BU_1_BRAM_1_data_out_b[13]),
        .I1(read_from),
        .I2(BU_1_BRAM_0_data_out_b[13]),
        .O(read_from_reg[13]));
  (* SOFT_HLUTNM = "soft_lutpair195" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_3__1
       (.I0(BU_2_BRAM_1_data_out_b[13]),
        .I1(read_from),
        .I2(BU_2_BRAM_0_data_out_b[13]),
        .O(read_from_reg_0[13]));
  (* SOFT_HLUTNM = "soft_lutpair203" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_3__2
       (.I0(BU_3_BRAM_1_data_out_b[13]),
        .I1(read_from),
        .I2(BU_3_BRAM_0_data_out_b[13]),
        .O(read_from_reg_1[13]));
  (* SOFT_HLUTNM = "soft_lutpair179" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_4
       (.I0(BU_0_BRAM_1_data_out_b[12]),
        .I1(read_from),
        .I2(BU_0_BRAM_0_data_out_b[12]),
        .O(rjl[12]));
  (* SOFT_HLUTNM = "soft_lutpair187" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_4__0
       (.I0(BU_1_BRAM_1_data_out_b[12]),
        .I1(read_from),
        .I2(BU_1_BRAM_0_data_out_b[12]),
        .O(read_from_reg[12]));
  (* SOFT_HLUTNM = "soft_lutpair195" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_4__1
       (.I0(BU_2_BRAM_1_data_out_b[12]),
        .I1(read_from),
        .I2(BU_2_BRAM_0_data_out_b[12]),
        .O(read_from_reg_0[12]));
  (* SOFT_HLUTNM = "soft_lutpair203" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_4__2
       (.I0(BU_3_BRAM_1_data_out_b[12]),
        .I1(read_from),
        .I2(BU_3_BRAM_0_data_out_b[12]),
        .O(read_from_reg_1[12]));
  (* SOFT_HLUTNM = "soft_lutpair180" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_5
       (.I0(BU_0_BRAM_1_data_out_b[11]),
        .I1(read_from),
        .I2(BU_0_BRAM_0_data_out_b[11]),
        .O(rjl[11]));
  (* SOFT_HLUTNM = "soft_lutpair188" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_5__0
       (.I0(BU_1_BRAM_1_data_out_b[11]),
        .I1(read_from),
        .I2(BU_1_BRAM_0_data_out_b[11]),
        .O(read_from_reg[11]));
  (* SOFT_HLUTNM = "soft_lutpair196" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_5__1
       (.I0(BU_2_BRAM_1_data_out_b[11]),
        .I1(read_from),
        .I2(BU_2_BRAM_0_data_out_b[11]),
        .O(read_from_reg_0[11]));
  (* SOFT_HLUTNM = "soft_lutpair204" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_5__2
       (.I0(BU_3_BRAM_1_data_out_b[11]),
        .I1(read_from),
        .I2(BU_3_BRAM_0_data_out_b[11]),
        .O(read_from_reg_1[11]));
  (* SOFT_HLUTNM = "soft_lutpair180" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_6
       (.I0(BU_0_BRAM_1_data_out_b[10]),
        .I1(read_from),
        .I2(BU_0_BRAM_0_data_out_b[10]),
        .O(rjl[10]));
  (* SOFT_HLUTNM = "soft_lutpair188" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_6__0
       (.I0(BU_1_BRAM_1_data_out_b[10]),
        .I1(read_from),
        .I2(BU_1_BRAM_0_data_out_b[10]),
        .O(read_from_reg[10]));
  (* SOFT_HLUTNM = "soft_lutpair196" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_6__1
       (.I0(BU_2_BRAM_1_data_out_b[10]),
        .I1(read_from),
        .I2(BU_2_BRAM_0_data_out_b[10]),
        .O(read_from_reg_0[10]));
  (* SOFT_HLUTNM = "soft_lutpair204" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_6__2
       (.I0(BU_3_BRAM_1_data_out_b[10]),
        .I1(read_from),
        .I2(BU_3_BRAM_0_data_out_b[10]),
        .O(read_from_reg_1[10]));
  (* SOFT_HLUTNM = "soft_lutpair181" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_7
       (.I0(BU_0_BRAM_1_data_out_b[9]),
        .I1(read_from),
        .I2(BU_0_BRAM_0_data_out_b[9]),
        .O(rjl[9]));
  (* SOFT_HLUTNM = "soft_lutpair189" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_7__0
       (.I0(BU_1_BRAM_1_data_out_b[9]),
        .I1(read_from),
        .I2(BU_1_BRAM_0_data_out_b[9]),
        .O(read_from_reg[9]));
  (* SOFT_HLUTNM = "soft_lutpair197" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_7__1
       (.I0(BU_2_BRAM_1_data_out_b[9]),
        .I1(read_from),
        .I2(BU_2_BRAM_0_data_out_b[9]),
        .O(read_from_reg_0[9]));
  (* SOFT_HLUTNM = "soft_lutpair205" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_7__2
       (.I0(BU_3_BRAM_1_data_out_b[9]),
        .I1(read_from),
        .I2(BU_3_BRAM_0_data_out_b[9]),
        .O(read_from_reg_1[9]));
  (* SOFT_HLUTNM = "soft_lutpair181" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_8
       (.I0(BU_0_BRAM_1_data_out_b[8]),
        .I1(read_from),
        .I2(BU_0_BRAM_0_data_out_b[8]),
        .O(rjl[8]));
  (* SOFT_HLUTNM = "soft_lutpair189" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_8__0
       (.I0(BU_1_BRAM_1_data_out_b[8]),
        .I1(read_from),
        .I2(BU_1_BRAM_0_data_out_b[8]),
        .O(read_from_reg[8]));
  (* SOFT_HLUTNM = "soft_lutpair197" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_8__1
       (.I0(BU_2_BRAM_1_data_out_b[8]),
        .I1(read_from),
        .I2(BU_2_BRAM_0_data_out_b[8]),
        .O(read_from_reg_0[8]));
  (* SOFT_HLUTNM = "soft_lutpair205" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_8__2
       (.I0(BU_3_BRAM_1_data_out_b[8]),
        .I1(read_from),
        .I2(BU_3_BRAM_0_data_out_b[8]),
        .O(read_from_reg_1[8]));
  (* SOFT_HLUTNM = "soft_lutpair182" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_9
       (.I0(BU_0_BRAM_1_data_out_b[7]),
        .I1(read_from),
        .I2(BU_0_BRAM_0_data_out_b[7]),
        .O(rjl[7]));
  (* SOFT_HLUTNM = "soft_lutpair190" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_9__0
       (.I0(BU_1_BRAM_1_data_out_b[7]),
        .I1(read_from),
        .I2(BU_1_BRAM_0_data_out_b[7]),
        .O(read_from_reg[7]));
  (* SOFT_HLUTNM = "soft_lutpair198" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_9__1
       (.I0(BU_2_BRAM_1_data_out_b[7]),
        .I1(read_from),
        .I2(BU_2_BRAM_0_data_out_b[7]),
        .O(read_from_reg_0[7]));
  (* SOFT_HLUTNM = "soft_lutpair206" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    NTT_MULT_i_9__2
       (.I0(BU_3_BRAM_1_data_out_b[7]),
        .I1(read_from),
        .I2(BU_3_BRAM_0_data_out_b[7]),
        .O(read_from_reg_1[7]));
  (* SOFT_HLUTNM = "soft_lutpair151" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[0]_i_1 
       (.I0(BU_0_BRAM_1_data_out_a[0]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_0_BRAM_0_data_out_a[0]),
        .O(rj[0]));
  (* SOFT_HLUTNM = "soft_lutpair159" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[0]_i_1__0 
       (.I0(BU_1_BRAM_1_data_out_a[0]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_1_BRAM_0_data_out_a[0]),
        .O(read_from_reg_rep[0]));
  (* SOFT_HLUTNM = "soft_lutpair167" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[0]_i_1__1 
       (.I0(BU_2_BRAM_1_data_out_a[0]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_2_BRAM_0_data_out_a[0]),
        .O(read_from_reg_rep_0[0]));
  (* SOFT_HLUTNM = "soft_lutpair175" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[0]_i_1__2 
       (.I0(BU_3_BRAM_1_data_out_a[0]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_3_BRAM_0_data_out_a[0]),
        .O(read_from_reg_rep_1[0]));
  (* SOFT_HLUTNM = "soft_lutpair146" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[10]_i_1 
       (.I0(BU_0_BRAM_1_data_out_a[10]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_0_BRAM_0_data_out_a[10]),
        .O(rj[10]));
  (* SOFT_HLUTNM = "soft_lutpair154" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[10]_i_1__0 
       (.I0(BU_1_BRAM_1_data_out_a[10]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_1_BRAM_0_data_out_a[10]),
        .O(read_from_reg_rep[10]));
  (* SOFT_HLUTNM = "soft_lutpair162" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[10]_i_1__1 
       (.I0(BU_2_BRAM_1_data_out_a[10]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_2_BRAM_0_data_out_a[10]),
        .O(read_from_reg_rep_0[10]));
  (* SOFT_HLUTNM = "soft_lutpair170" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[10]_i_1__2 
       (.I0(BU_3_BRAM_1_data_out_a[10]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_3_BRAM_0_data_out_a[10]),
        .O(read_from_reg_rep_1[10]));
  (* SOFT_HLUTNM = "soft_lutpair146" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[11]_i_1 
       (.I0(BU_0_BRAM_1_data_out_a[11]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_0_BRAM_0_data_out_a[11]),
        .O(rj[11]));
  (* SOFT_HLUTNM = "soft_lutpair154" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[11]_i_1__0 
       (.I0(BU_1_BRAM_1_data_out_a[11]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_1_BRAM_0_data_out_a[11]),
        .O(read_from_reg_rep[11]));
  (* SOFT_HLUTNM = "soft_lutpair162" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[11]_i_1__1 
       (.I0(BU_2_BRAM_1_data_out_a[11]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_2_BRAM_0_data_out_a[11]),
        .O(read_from_reg_rep_0[11]));
  (* SOFT_HLUTNM = "soft_lutpair170" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[11]_i_1__2 
       (.I0(BU_3_BRAM_1_data_out_a[11]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_3_BRAM_0_data_out_a[11]),
        .O(read_from_reg_rep_1[11]));
  (* SOFT_HLUTNM = "soft_lutpair145" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[12]_i_1 
       (.I0(BU_0_BRAM_1_data_out_a[12]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_0_BRAM_0_data_out_a[12]),
        .O(rj[12]));
  (* SOFT_HLUTNM = "soft_lutpair153" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[12]_i_1__0 
       (.I0(BU_1_BRAM_1_data_out_a[12]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_1_BRAM_0_data_out_a[12]),
        .O(read_from_reg_rep[12]));
  (* SOFT_HLUTNM = "soft_lutpair161" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[12]_i_1__1 
       (.I0(BU_2_BRAM_1_data_out_a[12]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_2_BRAM_0_data_out_a[12]),
        .O(read_from_reg_rep_0[12]));
  (* SOFT_HLUTNM = "soft_lutpair169" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[12]_i_1__2 
       (.I0(BU_3_BRAM_1_data_out_a[12]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_3_BRAM_0_data_out_a[12]),
        .O(read_from_reg_rep_1[12]));
  (* SOFT_HLUTNM = "soft_lutpair145" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[13]_i_1 
       (.I0(BU_0_BRAM_1_data_out_a[13]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_0_BRAM_0_data_out_a[13]),
        .O(rj[13]));
  (* SOFT_HLUTNM = "soft_lutpair153" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[13]_i_1__0 
       (.I0(BU_1_BRAM_1_data_out_a[13]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_1_BRAM_0_data_out_a[13]),
        .O(read_from_reg_rep[13]));
  (* SOFT_HLUTNM = "soft_lutpair161" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[13]_i_1__1 
       (.I0(BU_2_BRAM_1_data_out_a[13]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_2_BRAM_0_data_out_a[13]),
        .O(read_from_reg_rep_0[13]));
  (* SOFT_HLUTNM = "soft_lutpair169" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[13]_i_1__2 
       (.I0(BU_3_BRAM_1_data_out_a[13]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_3_BRAM_0_data_out_a[13]),
        .O(read_from_reg_rep_1[13]));
  (* SOFT_HLUTNM = "soft_lutpair144" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[14]_i_1 
       (.I0(BU_0_BRAM_1_data_out_a[14]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_0_BRAM_0_data_out_a[14]),
        .O(rj[14]));
  (* SOFT_HLUTNM = "soft_lutpair152" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[14]_i_1__0 
       (.I0(BU_1_BRAM_1_data_out_a[14]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_1_BRAM_0_data_out_a[14]),
        .O(read_from_reg_rep[14]));
  (* SOFT_HLUTNM = "soft_lutpair160" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[14]_i_1__1 
       (.I0(BU_2_BRAM_1_data_out_a[14]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_2_BRAM_0_data_out_a[14]),
        .O(read_from_reg_rep_0[14]));
  (* SOFT_HLUTNM = "soft_lutpair168" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[14]_i_1__2 
       (.I0(BU_3_BRAM_1_data_out_a[14]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_3_BRAM_0_data_out_a[14]),
        .O(read_from_reg_rep_1[14]));
  (* SOFT_HLUTNM = "soft_lutpair144" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[15]_i_1 
       (.I0(BU_0_BRAM_1_data_out_a[15]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_0_BRAM_0_data_out_a[15]),
        .O(rj[15]));
  (* SOFT_HLUTNM = "soft_lutpair152" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[15]_i_1__0 
       (.I0(BU_1_BRAM_1_data_out_a[15]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_1_BRAM_0_data_out_a[15]),
        .O(read_from_reg_rep[15]));
  (* SOFT_HLUTNM = "soft_lutpair160" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[15]_i_1__1 
       (.I0(BU_2_BRAM_1_data_out_a[15]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_2_BRAM_0_data_out_a[15]),
        .O(read_from_reg_rep_0[15]));
  (* SOFT_HLUTNM = "soft_lutpair168" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[15]_i_1__2 
       (.I0(BU_3_BRAM_1_data_out_a[15]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_3_BRAM_0_data_out_a[15]),
        .O(read_from_reg_rep_1[15]));
  (* SOFT_HLUTNM = "soft_lutpair151" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[1]_i_1 
       (.I0(BU_0_BRAM_1_data_out_a[1]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_0_BRAM_0_data_out_a[1]),
        .O(rj[1]));
  (* SOFT_HLUTNM = "soft_lutpair159" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[1]_i_1__0 
       (.I0(BU_1_BRAM_1_data_out_a[1]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_1_BRAM_0_data_out_a[1]),
        .O(read_from_reg_rep[1]));
  (* SOFT_HLUTNM = "soft_lutpair167" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[1]_i_1__1 
       (.I0(BU_2_BRAM_1_data_out_a[1]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_2_BRAM_0_data_out_a[1]),
        .O(read_from_reg_rep_0[1]));
  (* SOFT_HLUTNM = "soft_lutpair175" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[1]_i_1__2 
       (.I0(BU_3_BRAM_1_data_out_a[1]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_3_BRAM_0_data_out_a[1]),
        .O(read_from_reg_rep_1[1]));
  (* SOFT_HLUTNM = "soft_lutpair150" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[2]_i_1 
       (.I0(BU_0_BRAM_1_data_out_a[2]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_0_BRAM_0_data_out_a[2]),
        .O(rj[2]));
  (* SOFT_HLUTNM = "soft_lutpair158" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[2]_i_1__0 
       (.I0(BU_1_BRAM_1_data_out_a[2]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_1_BRAM_0_data_out_a[2]),
        .O(read_from_reg_rep[2]));
  (* SOFT_HLUTNM = "soft_lutpair166" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[2]_i_1__1 
       (.I0(BU_2_BRAM_1_data_out_a[2]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_2_BRAM_0_data_out_a[2]),
        .O(read_from_reg_rep_0[2]));
  (* SOFT_HLUTNM = "soft_lutpair174" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[2]_i_1__2 
       (.I0(BU_3_BRAM_1_data_out_a[2]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_3_BRAM_0_data_out_a[2]),
        .O(read_from_reg_rep_1[2]));
  (* SOFT_HLUTNM = "soft_lutpair150" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[3]_i_1 
       (.I0(BU_0_BRAM_1_data_out_a[3]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_0_BRAM_0_data_out_a[3]),
        .O(rj[3]));
  (* SOFT_HLUTNM = "soft_lutpair158" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[3]_i_1__0 
       (.I0(BU_1_BRAM_1_data_out_a[3]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_1_BRAM_0_data_out_a[3]),
        .O(read_from_reg_rep[3]));
  (* SOFT_HLUTNM = "soft_lutpair166" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[3]_i_1__1 
       (.I0(BU_2_BRAM_1_data_out_a[3]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_2_BRAM_0_data_out_a[3]),
        .O(read_from_reg_rep_0[3]));
  (* SOFT_HLUTNM = "soft_lutpair174" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[3]_i_1__2 
       (.I0(BU_3_BRAM_1_data_out_a[3]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_3_BRAM_0_data_out_a[3]),
        .O(read_from_reg_rep_1[3]));
  (* SOFT_HLUTNM = "soft_lutpair149" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[4]_i_1 
       (.I0(BU_0_BRAM_1_data_out_a[4]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_0_BRAM_0_data_out_a[4]),
        .O(rj[4]));
  (* SOFT_HLUTNM = "soft_lutpair157" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[4]_i_1__0 
       (.I0(BU_1_BRAM_1_data_out_a[4]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_1_BRAM_0_data_out_a[4]),
        .O(read_from_reg_rep[4]));
  (* SOFT_HLUTNM = "soft_lutpair165" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[4]_i_1__1 
       (.I0(BU_2_BRAM_1_data_out_a[4]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_2_BRAM_0_data_out_a[4]),
        .O(read_from_reg_rep_0[4]));
  (* SOFT_HLUTNM = "soft_lutpair173" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[4]_i_1__2 
       (.I0(BU_3_BRAM_1_data_out_a[4]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_3_BRAM_0_data_out_a[4]),
        .O(read_from_reg_rep_1[4]));
  (* SOFT_HLUTNM = "soft_lutpair149" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[5]_i_1 
       (.I0(BU_0_BRAM_1_data_out_a[5]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_0_BRAM_0_data_out_a[5]),
        .O(rj[5]));
  (* SOFT_HLUTNM = "soft_lutpair157" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[5]_i_1__0 
       (.I0(BU_1_BRAM_1_data_out_a[5]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_1_BRAM_0_data_out_a[5]),
        .O(read_from_reg_rep[5]));
  (* SOFT_HLUTNM = "soft_lutpair165" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[5]_i_1__1 
       (.I0(BU_2_BRAM_1_data_out_a[5]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_2_BRAM_0_data_out_a[5]),
        .O(read_from_reg_rep_0[5]));
  (* SOFT_HLUTNM = "soft_lutpair173" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[5]_i_1__2 
       (.I0(BU_3_BRAM_1_data_out_a[5]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_3_BRAM_0_data_out_a[5]),
        .O(read_from_reg_rep_1[5]));
  (* SOFT_HLUTNM = "soft_lutpair148" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[6]_i_1 
       (.I0(BU_0_BRAM_1_data_out_a[6]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_0_BRAM_0_data_out_a[6]),
        .O(rj[6]));
  (* SOFT_HLUTNM = "soft_lutpair156" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[6]_i_1__0 
       (.I0(BU_1_BRAM_1_data_out_a[6]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_1_BRAM_0_data_out_a[6]),
        .O(read_from_reg_rep[6]));
  (* SOFT_HLUTNM = "soft_lutpair164" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[6]_i_1__1 
       (.I0(BU_2_BRAM_1_data_out_a[6]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_2_BRAM_0_data_out_a[6]),
        .O(read_from_reg_rep_0[6]));
  (* SOFT_HLUTNM = "soft_lutpair172" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[6]_i_1__2 
       (.I0(BU_3_BRAM_1_data_out_a[6]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_3_BRAM_0_data_out_a[6]),
        .O(read_from_reg_rep_1[6]));
  (* SOFT_HLUTNM = "soft_lutpair148" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[7]_i_1 
       (.I0(BU_0_BRAM_1_data_out_a[7]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_0_BRAM_0_data_out_a[7]),
        .O(rj[7]));
  (* SOFT_HLUTNM = "soft_lutpair156" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[7]_i_1__0 
       (.I0(BU_1_BRAM_1_data_out_a[7]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_1_BRAM_0_data_out_a[7]),
        .O(read_from_reg_rep[7]));
  (* SOFT_HLUTNM = "soft_lutpair164" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[7]_i_1__1 
       (.I0(BU_2_BRAM_1_data_out_a[7]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_2_BRAM_0_data_out_a[7]),
        .O(read_from_reg_rep_0[7]));
  (* SOFT_HLUTNM = "soft_lutpair172" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[7]_i_1__2 
       (.I0(BU_3_BRAM_1_data_out_a[7]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_3_BRAM_0_data_out_a[7]),
        .O(read_from_reg_rep_1[7]));
  (* SOFT_HLUTNM = "soft_lutpair147" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[8]_i_1 
       (.I0(BU_0_BRAM_1_data_out_a[8]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_0_BRAM_0_data_out_a[8]),
        .O(rj[8]));
  (* SOFT_HLUTNM = "soft_lutpair155" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[8]_i_1__0 
       (.I0(BU_1_BRAM_1_data_out_a[8]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_1_BRAM_0_data_out_a[8]),
        .O(read_from_reg_rep[8]));
  (* SOFT_HLUTNM = "soft_lutpair163" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[8]_i_1__1 
       (.I0(BU_2_BRAM_1_data_out_a[8]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_2_BRAM_0_data_out_a[8]),
        .O(read_from_reg_rep_0[8]));
  (* SOFT_HLUTNM = "soft_lutpair171" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[8]_i_1__2 
       (.I0(BU_3_BRAM_1_data_out_a[8]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_3_BRAM_0_data_out_a[8]),
        .O(read_from_reg_rep_1[8]));
  (* SOFT_HLUTNM = "soft_lutpair147" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[9]_i_1 
       (.I0(BU_0_BRAM_1_data_out_a[9]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_0_BRAM_0_data_out_a[9]),
        .O(rj[9]));
  (* SOFT_HLUTNM = "soft_lutpair155" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[9]_i_1__0 
       (.I0(BU_1_BRAM_1_data_out_a[9]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_1_BRAM_0_data_out_a[9]),
        .O(read_from_reg_rep[9]));
  (* SOFT_HLUTNM = "soft_lutpair163" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[9]_i_1__1 
       (.I0(BU_2_BRAM_1_data_out_a[9]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_2_BRAM_0_data_out_a[9]),
        .O(read_from_reg_rep_0[9]));
  (* SOFT_HLUTNM = "soft_lutpair171" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rj_0[9]_i_1__2 
       (.I0(BU_3_BRAM_1_data_out_a[9]),
        .I1(\rj_0_reg[3] ),
        .I2(BU_3_BRAM_0_data_out_a[9]),
        .O(read_from_reg_rep_1[9]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[0]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[0]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [0]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [0]),
        .O(s00_axi_rdata[0]));
  (* SOFT_HLUTNM = "soft_lutpair143" *) 
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[0]_INST_0_i_1 
       (.I0(ext_data_out_b[0]),
        .I1(ext_data_out_b0_in[0]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[0]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[0]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[0]),
        .I1(BU_3_BRAM_1_data_out_b[0]),
        .I2(BU_0_BRAM_1_data_out_b[0]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[0]),
        .O(ext_data_out_b[0]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[0]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[0]),
        .I1(BU_3_BRAM_0_data_out_b[0]),
        .I2(BU_0_BRAM_0_data_out_b[0]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[0]),
        .O(ext_data_out_b0_in[0]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[10]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[10]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [10]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [10]),
        .O(s00_axi_rdata[10]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[10]_INST_0_i_1 
       (.I0(ext_data_out_b[10]),
        .I1(ext_data_out_b0_in[10]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[10]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[10]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[10]),
        .I1(BU_3_BRAM_1_data_out_b[10]),
        .I2(BU_0_BRAM_1_data_out_b[10]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[10]),
        .O(ext_data_out_b[10]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[10]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[10]),
        .I1(BU_3_BRAM_0_data_out_b[10]),
        .I2(BU_0_BRAM_0_data_out_b[10]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[10]),
        .O(ext_data_out_b0_in[10]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[11]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[11]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [11]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [11]),
        .O(s00_axi_rdata[11]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[11]_INST_0_i_1 
       (.I0(ext_data_out_b[11]),
        .I1(ext_data_out_b0_in[11]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[11]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[11]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[11]),
        .I1(BU_3_BRAM_1_data_out_b[11]),
        .I2(BU_0_BRAM_1_data_out_b[11]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[11]),
        .O(ext_data_out_b[11]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[11]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[11]),
        .I1(BU_3_BRAM_0_data_out_b[11]),
        .I2(BU_0_BRAM_0_data_out_b[11]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[11]),
        .O(ext_data_out_b0_in[11]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[12]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[12]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [12]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [12]),
        .O(s00_axi_rdata[12]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[12]_INST_0_i_1 
       (.I0(ext_data_out_b[12]),
        .I1(ext_data_out_b0_in[12]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[12]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[12]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[12]),
        .I1(BU_3_BRAM_1_data_out_b[12]),
        .I2(BU_0_BRAM_1_data_out_b[12]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[12]),
        .O(ext_data_out_b[12]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[12]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[12]),
        .I1(BU_3_BRAM_0_data_out_b[12]),
        .I2(BU_0_BRAM_0_data_out_b[12]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[12]),
        .O(ext_data_out_b0_in[12]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[13]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[13]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [13]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [13]),
        .O(s00_axi_rdata[13]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[13]_INST_0_i_1 
       (.I0(ext_data_out_b[13]),
        .I1(ext_data_out_b0_in[13]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[13]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[13]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[13]),
        .I1(BU_3_BRAM_1_data_out_b[13]),
        .I2(BU_0_BRAM_1_data_out_b[13]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[13]),
        .O(ext_data_out_b[13]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[13]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[13]),
        .I1(BU_3_BRAM_0_data_out_b[13]),
        .I2(BU_0_BRAM_0_data_out_b[13]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[13]),
        .O(ext_data_out_b0_in[13]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[14]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[14]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [14]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [14]),
        .O(s00_axi_rdata[14]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[14]_INST_0_i_1 
       (.I0(ext_data_out_b[14]),
        .I1(ext_data_out_b0_in[14]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[14]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[14]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[14]),
        .I1(BU_3_BRAM_1_data_out_b[14]),
        .I2(BU_0_BRAM_1_data_out_b[14]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[14]),
        .O(ext_data_out_b[14]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[14]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[14]),
        .I1(BU_3_BRAM_0_data_out_b[14]),
        .I2(BU_0_BRAM_0_data_out_b[14]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[14]),
        .O(ext_data_out_b0_in[14]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[15]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[15]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [15]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [15]),
        .O(s00_axi_rdata[15]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[15]_INST_0_i_1 
       (.I0(ext_data_out_b[15]),
        .I1(ext_data_out_b0_in[15]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[15]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[15]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[15]),
        .I1(BU_3_BRAM_1_data_out_b[15]),
        .I2(BU_0_BRAM_1_data_out_b[15]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[15]),
        .O(ext_data_out_b[15]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[15]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[15]),
        .I1(BU_3_BRAM_0_data_out_b[15]),
        .I2(BU_0_BRAM_0_data_out_b[15]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[15]),
        .O(ext_data_out_b0_in[15]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[16]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[16]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [16]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [16]),
        .O(s00_axi_rdata[16]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[16]_INST_0_i_1 
       (.I0(ext_data_out_b[16]),
        .I1(ext_data_out_b0_in[16]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[16]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[16]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[16]),
        .I1(BU_3_BRAM_1_data_out_b[16]),
        .I2(BU_0_BRAM_1_data_out_b[16]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[16]),
        .O(ext_data_out_b[16]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[16]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[16]),
        .I1(BU_3_BRAM_0_data_out_b[16]),
        .I2(BU_0_BRAM_0_data_out_b[16]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[16]),
        .O(ext_data_out_b0_in[16]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[17]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[17]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [17]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [17]),
        .O(s00_axi_rdata[17]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[17]_INST_0_i_1 
       (.I0(ext_data_out_b[17]),
        .I1(ext_data_out_b0_in[17]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[17]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[17]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[17]),
        .I1(BU_3_BRAM_1_data_out_b[17]),
        .I2(BU_0_BRAM_1_data_out_b[17]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[17]),
        .O(ext_data_out_b[17]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[17]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[17]),
        .I1(BU_3_BRAM_0_data_out_b[17]),
        .I2(BU_0_BRAM_0_data_out_b[17]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[17]),
        .O(ext_data_out_b0_in[17]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[18]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[18]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [18]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [18]),
        .O(s00_axi_rdata[18]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[18]_INST_0_i_1 
       (.I0(ext_data_out_b[18]),
        .I1(ext_data_out_b0_in[18]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[18]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[18]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[18]),
        .I1(BU_3_BRAM_1_data_out_b[18]),
        .I2(BU_0_BRAM_1_data_out_b[18]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[18]),
        .O(ext_data_out_b[18]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[18]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[18]),
        .I1(BU_3_BRAM_0_data_out_b[18]),
        .I2(BU_0_BRAM_0_data_out_b[18]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[18]),
        .O(ext_data_out_b0_in[18]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[19]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[19]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [19]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [19]),
        .O(s00_axi_rdata[19]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[19]_INST_0_i_1 
       (.I0(ext_data_out_b[19]),
        .I1(ext_data_out_b0_in[19]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[19]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[19]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[19]),
        .I1(BU_3_BRAM_1_data_out_b[19]),
        .I2(BU_0_BRAM_1_data_out_b[19]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[19]),
        .O(ext_data_out_b[19]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[19]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[19]),
        .I1(BU_3_BRAM_0_data_out_b[19]),
        .I2(BU_0_BRAM_0_data_out_b[19]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[19]),
        .O(ext_data_out_b0_in[19]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[1]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[1]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [1]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [1]),
        .O(s00_axi_rdata[1]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[1]_INST_0_i_1 
       (.I0(ext_data_out_b[1]),
        .I1(ext_data_out_b0_in[1]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[1]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[1]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[1]),
        .I1(BU_3_BRAM_1_data_out_b[1]),
        .I2(BU_0_BRAM_1_data_out_b[1]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[1]),
        .O(ext_data_out_b[1]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[1]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[1]),
        .I1(BU_3_BRAM_0_data_out_b[1]),
        .I2(BU_0_BRAM_0_data_out_b[1]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[1]),
        .O(ext_data_out_b0_in[1]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[20]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[20]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [20]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [20]),
        .O(s00_axi_rdata[20]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[20]_INST_0_i_1 
       (.I0(ext_data_out_b[20]),
        .I1(ext_data_out_b0_in[20]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[20]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[20]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[20]),
        .I1(BU_3_BRAM_1_data_out_b[20]),
        .I2(BU_0_BRAM_1_data_out_b[20]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[20]),
        .O(ext_data_out_b[20]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[20]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[20]),
        .I1(BU_3_BRAM_0_data_out_b[20]),
        .I2(BU_0_BRAM_0_data_out_b[20]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[20]),
        .O(ext_data_out_b0_in[20]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[21]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[21]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [21]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [21]),
        .O(s00_axi_rdata[21]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[21]_INST_0_i_1 
       (.I0(ext_data_out_b[21]),
        .I1(ext_data_out_b0_in[21]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[21]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[21]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[21]),
        .I1(BU_3_BRAM_1_data_out_b[21]),
        .I2(BU_0_BRAM_1_data_out_b[21]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[21]),
        .O(ext_data_out_b[21]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[21]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[21]),
        .I1(BU_3_BRAM_0_data_out_b[21]),
        .I2(BU_0_BRAM_0_data_out_b[21]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[21]),
        .O(ext_data_out_b0_in[21]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[22]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[22]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [22]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [22]),
        .O(s00_axi_rdata[22]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[22]_INST_0_i_1 
       (.I0(ext_data_out_b[22]),
        .I1(ext_data_out_b0_in[22]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[22]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[22]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[22]),
        .I1(BU_3_BRAM_1_data_out_b[22]),
        .I2(BU_0_BRAM_1_data_out_b[22]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[22]),
        .O(ext_data_out_b[22]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[22]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[22]),
        .I1(BU_3_BRAM_0_data_out_b[22]),
        .I2(BU_0_BRAM_0_data_out_b[22]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[22]),
        .O(ext_data_out_b0_in[22]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[23]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[23]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [23]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [23]),
        .O(s00_axi_rdata[23]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[23]_INST_0_i_1 
       (.I0(ext_data_out_b[23]),
        .I1(ext_data_out_b0_in[23]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[23]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[23]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[23]),
        .I1(BU_3_BRAM_1_data_out_b[23]),
        .I2(BU_0_BRAM_1_data_out_b[23]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[23]),
        .O(ext_data_out_b[23]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[23]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[23]),
        .I1(BU_3_BRAM_0_data_out_b[23]),
        .I2(BU_0_BRAM_0_data_out_b[23]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[23]),
        .O(ext_data_out_b0_in[23]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[24]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[24]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [24]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [24]),
        .O(s00_axi_rdata[24]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[24]_INST_0_i_1 
       (.I0(ext_data_out_b[24]),
        .I1(ext_data_out_b0_in[24]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[24]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[24]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[24]),
        .I1(BU_3_BRAM_1_data_out_b[24]),
        .I2(BU_0_BRAM_1_data_out_b[24]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[24]),
        .O(ext_data_out_b[24]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[24]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[24]),
        .I1(BU_3_BRAM_0_data_out_b[24]),
        .I2(BU_0_BRAM_0_data_out_b[24]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[24]),
        .O(ext_data_out_b0_in[24]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[25]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[25]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [25]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [25]),
        .O(s00_axi_rdata[25]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[25]_INST_0_i_1 
       (.I0(ext_data_out_b[25]),
        .I1(ext_data_out_b0_in[25]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[25]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[25]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[25]),
        .I1(BU_3_BRAM_1_data_out_b[25]),
        .I2(BU_0_BRAM_1_data_out_b[25]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[25]),
        .O(ext_data_out_b[25]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[25]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[25]),
        .I1(BU_3_BRAM_0_data_out_b[25]),
        .I2(BU_0_BRAM_0_data_out_b[25]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[25]),
        .O(ext_data_out_b0_in[25]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[26]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[26]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [26]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [26]),
        .O(s00_axi_rdata[26]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[26]_INST_0_i_1 
       (.I0(ext_data_out_b[26]),
        .I1(ext_data_out_b0_in[26]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[26]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[26]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[26]),
        .I1(BU_3_BRAM_1_data_out_b[26]),
        .I2(BU_0_BRAM_1_data_out_b[26]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[26]),
        .O(ext_data_out_b[26]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[26]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[26]),
        .I1(BU_3_BRAM_0_data_out_b[26]),
        .I2(BU_0_BRAM_0_data_out_b[26]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[26]),
        .O(ext_data_out_b0_in[26]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[27]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[27]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [27]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [27]),
        .O(s00_axi_rdata[27]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[27]_INST_0_i_1 
       (.I0(ext_data_out_b[27]),
        .I1(ext_data_out_b0_in[27]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[27]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[27]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[27]),
        .I1(BU_3_BRAM_1_data_out_b[27]),
        .I2(BU_0_BRAM_1_data_out_b[27]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[27]),
        .O(ext_data_out_b[27]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[27]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[27]),
        .I1(BU_3_BRAM_0_data_out_b[27]),
        .I2(BU_0_BRAM_0_data_out_b[27]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[27]),
        .O(ext_data_out_b0_in[27]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[28]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[28]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [28]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [28]),
        .O(s00_axi_rdata[28]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[28]_INST_0_i_1 
       (.I0(ext_data_out_b[28]),
        .I1(ext_data_out_b0_in[28]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[28]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[28]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[28]),
        .I1(BU_3_BRAM_1_data_out_b[28]),
        .I2(BU_0_BRAM_1_data_out_b[28]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[28]),
        .O(ext_data_out_b[28]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[28]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[28]),
        .I1(BU_3_BRAM_0_data_out_b[28]),
        .I2(BU_0_BRAM_0_data_out_b[28]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[28]),
        .O(ext_data_out_b0_in[28]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[29]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[29]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [29]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [29]),
        .O(s00_axi_rdata[29]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[29]_INST_0_i_1 
       (.I0(ext_data_out_b[29]),
        .I1(ext_data_out_b0_in[29]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[29]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[29]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[29]),
        .I1(BU_3_BRAM_1_data_out_b[29]),
        .I2(BU_0_BRAM_1_data_out_b[29]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[29]),
        .O(ext_data_out_b[29]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[29]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[29]),
        .I1(BU_3_BRAM_0_data_out_b[29]),
        .I2(BU_0_BRAM_0_data_out_b[29]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[29]),
        .O(ext_data_out_b0_in[29]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[2]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[2]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [2]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [2]),
        .O(s00_axi_rdata[2]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[2]_INST_0_i_1 
       (.I0(ext_data_out_b[2]),
        .I1(ext_data_out_b0_in[2]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[2]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[2]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[2]),
        .I1(BU_3_BRAM_1_data_out_b[2]),
        .I2(BU_0_BRAM_1_data_out_b[2]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[2]),
        .O(ext_data_out_b[2]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[2]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[2]),
        .I1(BU_3_BRAM_0_data_out_b[2]),
        .I2(BU_0_BRAM_0_data_out_b[2]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[2]),
        .O(ext_data_out_b0_in[2]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[30]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[30]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [30]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [30]),
        .O(s00_axi_rdata[30]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[30]_INST_0_i_1 
       (.I0(ext_data_out_b[30]),
        .I1(ext_data_out_b0_in[30]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[30]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[30]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[30]),
        .I1(BU_3_BRAM_1_data_out_b[30]),
        .I2(BU_0_BRAM_1_data_out_b[30]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[30]),
        .O(ext_data_out_b[30]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[30]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[30]),
        .I1(BU_3_BRAM_0_data_out_b[30]),
        .I2(BU_0_BRAM_0_data_out_b[30]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[30]),
        .O(ext_data_out_b0_in[30]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[31]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[31]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [31]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [31]),
        .O(s00_axi_rdata[31]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[31]_INST_0_i_2 
       (.I0(ext_data_out_b[31]),
        .I1(ext_data_out_b0_in[31]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[31]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[31]_INST_0_i_5 
       (.I0(BU_2_BRAM_1_data_out_b[31]),
        .I1(BU_3_BRAM_1_data_out_b[31]),
        .I2(BU_0_BRAM_1_data_out_b[31]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[31]),
        .O(ext_data_out_b[31]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[31]_INST_0_i_6 
       (.I0(BU_2_BRAM_0_data_out_b[31]),
        .I1(BU_3_BRAM_0_data_out_b[31]),
        .I2(BU_0_BRAM_0_data_out_b[31]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[31]),
        .O(ext_data_out_b0_in[31]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[3]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[3]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [3]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [3]),
        .O(s00_axi_rdata[3]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[3]_INST_0_i_1 
       (.I0(ext_data_out_b[3]),
        .I1(ext_data_out_b0_in[3]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[3]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[3]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[3]),
        .I1(BU_3_BRAM_1_data_out_b[3]),
        .I2(BU_0_BRAM_1_data_out_b[3]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[3]),
        .O(ext_data_out_b[3]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[3]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[3]),
        .I1(BU_3_BRAM_0_data_out_b[3]),
        .I2(BU_0_BRAM_0_data_out_b[3]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[3]),
        .O(ext_data_out_b0_in[3]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[4]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[4]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [4]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [4]),
        .O(s00_axi_rdata[4]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[4]_INST_0_i_1 
       (.I0(ext_data_out_b[4]),
        .I1(ext_data_out_b0_in[4]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[4]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[4]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[4]),
        .I1(BU_3_BRAM_1_data_out_b[4]),
        .I2(BU_0_BRAM_1_data_out_b[4]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[4]),
        .O(ext_data_out_b[4]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[4]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[4]),
        .I1(BU_3_BRAM_0_data_out_b[4]),
        .I2(BU_0_BRAM_0_data_out_b[4]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[4]),
        .O(ext_data_out_b0_in[4]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[5]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[5]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [5]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [5]),
        .O(s00_axi_rdata[5]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[5]_INST_0_i_1 
       (.I0(ext_data_out_b[5]),
        .I1(ext_data_out_b0_in[5]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[5]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[5]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[5]),
        .I1(BU_3_BRAM_1_data_out_b[5]),
        .I2(BU_0_BRAM_1_data_out_b[5]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[5]),
        .O(ext_data_out_b[5]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[5]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[5]),
        .I1(BU_3_BRAM_0_data_out_b[5]),
        .I2(BU_0_BRAM_0_data_out_b[5]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[5]),
        .O(ext_data_out_b0_in[5]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[6]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[6]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [6]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [6]),
        .O(s00_axi_rdata[6]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[6]_INST_0_i_1 
       (.I0(ext_data_out_b[6]),
        .I1(ext_data_out_b0_in[6]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[6]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[6]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[6]),
        .I1(BU_3_BRAM_1_data_out_b[6]),
        .I2(BU_0_BRAM_1_data_out_b[6]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[6]),
        .O(ext_data_out_b[6]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[6]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[6]),
        .I1(BU_3_BRAM_0_data_out_b[6]),
        .I2(BU_0_BRAM_0_data_out_b[6]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[6]),
        .O(ext_data_out_b0_in[6]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[7]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[7]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [7]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [7]),
        .O(s00_axi_rdata[7]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[7]_INST_0_i_1 
       (.I0(ext_data_out_b[7]),
        .I1(ext_data_out_b0_in[7]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[7]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[7]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[7]),
        .I1(BU_3_BRAM_1_data_out_b[7]),
        .I2(BU_0_BRAM_1_data_out_b[7]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[7]),
        .O(ext_data_out_b[7]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[7]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[7]),
        .I1(BU_3_BRAM_0_data_out_b[7]),
        .I2(BU_0_BRAM_0_data_out_b[7]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[7]),
        .O(ext_data_out_b0_in[7]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[8]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[8]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [8]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [8]),
        .O(s00_axi_rdata[8]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[8]_INST_0_i_1 
       (.I0(ext_data_out_b[8]),
        .I1(ext_data_out_b0_in[8]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[8]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[8]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[8]),
        .I1(BU_3_BRAM_1_data_out_b[8]),
        .I2(BU_0_BRAM_1_data_out_b[8]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[8]),
        .O(ext_data_out_b[8]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[8]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[8]),
        .I1(BU_3_BRAM_0_data_out_b[8]),
        .I2(BU_0_BRAM_0_data_out_b[8]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[8]),
        .O(ext_data_out_b0_in[8]));
  LUT6 #(
    .INIT(64'h4F444F4F4F444444)) 
    \s00_axi_rdata[9]_INST_0 
       (.I0(s00_axi_rdata_31_sn_1),
        .I1(doutb_ram[9]),
        .I2(\s00_axi_rdata[31]_0 ),
        .I3(\s00_axi_rdata[31]_1 [9]),
        .I4(\s00_axi_rdata[31]_2 ),
        .I5(\s00_axi_rdata[31]_3 [9]),
        .O(s00_axi_rdata[9]));
  LUT4 #(
    .INIT(16'hA0C0)) 
    \s00_axi_rdata[9]_INST_0_i_1 
       (.I0(ext_data_out_b[9]),
        .I1(ext_data_out_b0_in[9]),
        .I2(\s00_axi_rdata[31]_4 ),
        .I3(read_from),
        .O(doutb_ram[9]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[9]_INST_0_i_2 
       (.I0(BU_2_BRAM_1_data_out_b[9]),
        .I1(BU_3_BRAM_1_data_out_b[9]),
        .I2(BU_0_BRAM_1_data_out_b[9]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_1_data_out_b[9]),
        .O(ext_data_out_b[9]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \s00_axi_rdata[9]_INST_0_i_3 
       (.I0(BU_2_BRAM_0_data_out_b[9]),
        .I1(BU_3_BRAM_0_data_out_b[9]),
        .I2(BU_0_BRAM_0_data_out_b[9]),
        .I3(\s00_axi_rdata[0]_INST_0_i_1_0 ),
        .I4(\s00_axi_rdata[0]_INST_0_i_1_1 ),
        .I5(BU_1_BRAM_0_data_out_b[9]),
        .O(ext_data_out_b0_in[9]));
endmodule

module NTT_Multiple
   (s00_axi_aresetn_0,
    s00_axi_rdata,
    E,
    D,
    s00_axi_aclk,
    s00_axi_aresetn,
    ext_mem_rw_a,
    Q,
    BU_0_BRAM_0,
    BU_0_BRAM_0_0,
    s00_axi_rdata_31_sp_1,
    \s00_axi_rdata[31]_0 ,
    \s00_axi_rdata[31]_1 ,
    \s00_axi_rdata[31]_2 ,
    \s00_axi_rdata[31]_3 ,
    s00_axi_wvalid,
    \control_reg_done_reg[0] ,
    \control_reg_done_reg[0]_0 ,
    \control_reg_done_reg[0]_1 ,
    s00_axi_awaddr,
    s00_axi_wdata,
    BU_0_BRAM_0_1,
    \s00_axi_rdata[31]_4 ,
    BU_0_BRAM_0_i_46,
    BU_0_BRAM_0_i_46_0,
    BU_1_BRAM_0);
  output s00_axi_aresetn_0;
  output [31:0]s00_axi_rdata;
  output [0:0]E;
  output [0:0]D;
  input s00_axi_aclk;
  input s00_axi_aresetn;
  input ext_mem_rw_a;
  input [31:0]Q;
  input BU_0_BRAM_0;
  input BU_0_BRAM_0_0;
  input s00_axi_rdata_31_sp_1;
  input \s00_axi_rdata[31]_0 ;
  input [31:0]\s00_axi_rdata[31]_1 ;
  input [0:0]\s00_axi_rdata[31]_2 ;
  input [31:0]\s00_axi_rdata[31]_3 ;
  input s00_axi_wvalid;
  input \control_reg_done_reg[0] ;
  input \control_reg_done_reg[0]_0 ;
  input \control_reg_done_reg[0]_1 ;
  input [0:0]s00_axi_awaddr;
  input [0:0]s00_axi_wdata;
  input [5:0]BU_0_BRAM_0_1;
  input \s00_axi_rdata[31]_4 ;
  input BU_0_BRAM_0_i_46;
  input BU_0_BRAM_0_i_46_0;
  input [5:0]BU_1_BRAM_0;

  wire BU_0_BRAM_0;
  wire BU_0_BRAM_0_0;
  wire [5:0]BU_0_BRAM_0_1;
  wire [5:0]BU_0_BRAM_0_addr_a;
  wire [5:0]BU_0_BRAM_0_addr_b;
  wire [31:0]BU_0_BRAM_0_data_in_a;
  wire [31:0]BU_0_BRAM_0_data_in_b;
  wire BU_0_BRAM_0_i_46;
  wire BU_0_BRAM_0_i_46_0;
  wire [0:0]BU_0_BRAM_0_we_b;
  wire [5:0]BU_0_BRAM_1_addr_a;
  wire [31:0]BU_0_BRAM_1_data_in_a;
  wire [31:0]BU_0_BRAM_1_data_in_b;
  wire [0:0]BU_0_BRAM_1_we_a2_out;
  wire [31:0]BU_0_data_in_rj;
  wire [31:0]BU_0_data_in_rjl;
  wire [15:0]BU_0_data_out_rj;
  wire [15:0]BU_0_data_out_rjl;
  wire [5:0]BU_1_BRAM_0;
  wire [5:0]BU_1_BRAM_0_addr_a;
  wire [5:0]BU_1_BRAM_0_addr_b;
  wire [31:0]BU_1_BRAM_0_data_in_a;
  wire [31:0]BU_1_BRAM_0_data_in_b;
  wire [31:0]BU_1_BRAM_1_data_in_a;
  wire [31:0]BU_1_BRAM_1_data_in_b;
  wire [31:0]BU_1_data_in_rj;
  wire [31:0]BU_1_data_in_rjl;
  wire [15:0]BU_1_data_out_rj;
  wire [15:0]BU_1_data_out_rjl;
  wire [5:0]BU_2_BRAM_0_addr_a;
  wire [5:0]BU_2_BRAM_0_addr_b;
  wire [31:0]BU_2_BRAM_0_data_in_a;
  wire [31:0]BU_2_BRAM_0_data_in_b;
  wire [31:0]BU_2_BRAM_1_data_in_a;
  wire [31:0]BU_2_BRAM_1_data_in_b;
  wire [31:0]BU_2_data_in_rj;
  wire [31:0]BU_2_data_in_rjl;
  wire [15:0]BU_2_data_out_rj;
  wire [15:0]BU_2_data_out_rjl;
  wire [31:0]BU_3_BRAM_0_data_in_a;
  wire [31:0]BU_3_BRAM_0_data_in_b;
  wire [31:0]BU_3_BRAM_1_data_in_a;
  wire [31:0]BU_3_BRAM_1_data_in_b;
  wire [31:0]BU_3_data_in_rj;
  wire [31:0]BU_3_data_in_rjl;
  wire [15:0]BU_3_data_out_rj;
  wire [15:0]BU_3_data_out_rjl;
  wire CU_inst_n_1;
  wire CU_inst_n_190;
  wire CU_inst_n_2;
  wire CU_inst_n_203;
  wire CU_inst_n_204;
  wire CU_inst_n_205;
  wire CU_inst_n_206;
  wire CU_inst_n_207;
  wire CU_inst_n_208;
  wire CU_inst_n_344;
  wire CU_inst_n_345;
  wire CU_inst_n_346;
  wire CU_inst_n_347;
  wire CU_inst_n_348;
  wire CU_inst_n_349;
  wire CU_inst_n_350;
  wire CU_inst_n_351;
  wire CU_inst_n_352;
  wire CU_inst_n_353;
  wire CU_inst_n_354;
  wire CU_inst_n_355;
  wire CU_inst_n_356;
  wire CU_inst_n_357;
  wire CU_inst_n_358;
  wire CU_inst_n_359;
  wire CU_inst_n_360;
  wire CU_inst_n_361;
  wire CU_inst_n_362;
  wire CU_inst_n_363;
  wire CU_inst_n_364;
  wire CU_inst_n_365;
  wire CU_inst_n_366;
  wire CU_inst_n_367;
  wire CU_inst_n_374;
  wire CU_inst_n_375;
  wire CU_inst_n_376;
  wire CU_inst_n_377;
  wire CU_inst_n_378;
  wire CU_inst_n_379;
  wire CU_inst_n_4;
  wire CU_inst_n_5;
  wire CU_inst_n_51;
  wire CU_inst_n_52;
  wire CU_inst_n_53;
  wire CU_inst_n_54;
  wire [0:0]D;
  wire [0:0]E;
  wire [31:0]Q;
  wire [7:0]ROM_addr_a;
  wire [7:0]ROM_addr_b;
  wire [15:0]ROM_dout_a;
  wire [15:0]ROM_dout_b;
  wire \control_reg_done_reg[0] ;
  wire \control_reg_done_reg[0]_0 ;
  wire \control_reg_done_reg[0]_1 ;
  wire ext_mem_rw_a;
  wire mem_inst_n_32;
  wire mem_inst_n_33;
  wire mem_inst_n_34;
  wire mem_inst_n_35;
  wire mem_inst_n_36;
  wire mem_inst_n_37;
  wire mem_inst_n_38;
  wire mem_inst_n_39;
  wire read_from;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire s00_axi_aresetn_0;
  wire [0:0]s00_axi_awaddr;
  wire [31:0]s00_axi_rdata;
  wire \s00_axi_rdata[31]_0 ;
  wire [31:0]\s00_axi_rdata[31]_1 ;
  wire [0:0]\s00_axi_rdata[31]_2 ;
  wire [31:0]\s00_axi_rdata[31]_3 ;
  wire \s00_axi_rdata[31]_4 ;
  wire s00_axi_rdata_31_sn_1;
  wire [0:0]s00_axi_wdata;
  wire s00_axi_wvalid;

  assign s00_axi_rdata_31_sn_1 = s00_axi_rdata_31_sp_1;
  Butterfly_Unit__xdcDup__1 BU_inst_0
       (.BU_0_BRAM_0(BU_0_BRAM_0),
        .BU_0_BRAM_0_0(BU_0_BRAM_0_0),
        .BU_0_BRAM_0_1(CU_inst_n_190),
        .Q(Q[14:0]),
        .SR(s00_axi_aresetn_0),
        .butt_m({BU_0_data_in_rjl[31],BU_0_data_in_rjl[14:0]}),
        .butt_p({BU_0_data_in_rj[31],BU_0_data_in_rj[14:0]}),
        .dina(BU_0_BRAM_0_data_in_a[14:0]),
        .ext_mem_rw_a(ext_mem_rw_a),
        .read_from(read_from),
        .rj(BU_0_data_out_rj),
        .rjl(BU_0_data_out_rjl),
        .s00_axi_aclk(s00_axi_aclk),
        .zeta(ROM_dout_a));
  Butterfly_Unit__xdcDup__2 BU_inst_1
       (.SR(s00_axi_aresetn_0),
        .butt_m({BU_1_data_in_rjl[31],BU_1_data_in_rjl[14:0]}),
        .butt_p({BU_1_data_in_rj[31],BU_1_data_in_rj[14:0]}),
        .rj(BU_1_data_out_rj),
        .rjl(BU_1_data_out_rjl),
        .s00_axi_aclk(s00_axi_aclk),
        .zeta(ROM_dout_a));
  Butterfly_Unit__xdcDup__3 BU_inst_2
       (.SR(s00_axi_aresetn_0),
        .butt_m({BU_2_data_in_rjl[31],BU_2_data_in_rjl[14:0]}),
        .butt_p({BU_2_data_in_rj[31],BU_2_data_in_rj[14:0]}),
        .rj(BU_2_data_out_rj),
        .rjl(BU_2_data_out_rjl),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn),
        .zeta(ROM_dout_b));
  Butterfly_Unit BU_inst_3
       (.SR(s00_axi_aresetn_0),
        .butt_m({BU_3_data_in_rjl[31],BU_3_data_in_rjl[14:0]}),
        .butt_p({BU_3_data_in_rj[31],BU_3_data_in_rj[14:0]}),
        .rj(BU_3_data_out_rj),
        .rjl(BU_3_data_out_rjl),
        .s00_axi_aclk(s00_axi_aclk),
        .zeta(ROM_dout_b));
  Control_Unit CU_inst
       (.BU_0_BRAM_0(BU_0_BRAM_0_1),
        .BU_0_BRAM_0_0(\s00_axi_rdata[31]_4 ),
        .BU_0_BRAM_0_1(mem_inst_n_39),
        .BU_0_BRAM_0_i_46_0(BU_0_BRAM_0_i_46),
        .BU_0_BRAM_0_i_46_1(BU_0_BRAM_0_i_46_0),
        .BU_0_BRAM_1(mem_inst_n_32),
        .BU_0_BRAM_1_i_30_0({BU_1_data_in_rj[31],BU_1_data_in_rj[14:0]}),
        .BU_0_BRAM_1_i_30_1({BU_0_data_in_rjl[31],BU_0_data_in_rjl[14:0]}),
        .BU_0_BRAM_1_i_30_2({BU_2_data_in_rj[31],BU_2_data_in_rj[14:0]}),
        .BU_1_BRAM_0(mem_inst_n_36),
        .BU_1_BRAM_0_0(BU_1_BRAM_0),
        .BU_1_BRAM_1(mem_inst_n_35),
        .BU_2_BRAM_0(mem_inst_n_38),
        .BU_2_BRAM_1(mem_inst_n_34),
        .BU_3_BRAM_0(BU_0_BRAM_0),
        .BU_3_BRAM_0_0(BU_0_BRAM_0_0),
        .BU_3_BRAM_0_1({BU_3_data_in_rjl[31],BU_3_data_in_rjl[14:0]}),
        .BU_3_BRAM_0_2(mem_inst_n_37),
        .BU_3_BRAM_1(mem_inst_n_33),
        .BU_3_BRAM_1_i_1_0({BU_3_data_in_rj[31],BU_3_data_in_rj[14:0]}),
        .BU_3_BRAM_1_i_1_1({BU_2_data_in_rjl[31],BU_2_data_in_rjl[14:0]}),
        .D(D),
        .E(E),
        .Q(Q),
        .ROM_addr_a(ROM_addr_a),
        .SR(s00_axi_aresetn_0),
        .addra(BU_0_BRAM_1_addr_a),
        .\addra_ram_reg[5] (BU_1_BRAM_0_addr_a),
        .\addra_ram_reg[5]_0 ({CU_inst_n_374,CU_inst_n_375,CU_inst_n_376,CU_inst_n_377,CU_inst_n_378,CU_inst_n_379}),
        .\addra_ram_reg[5]_1 (BU_0_BRAM_0_addr_a),
        .\addra_ram_reg[5]_2 (BU_2_BRAM_0_addr_a),
        .addrb({ROM_addr_b[7],CU_inst_n_1,CU_inst_n_2,ROM_addr_b[4],CU_inst_n_4,CU_inst_n_5,ROM_addr_b[1:0]}),
        .\addrb_ram_reg[5] (BU_0_BRAM_0_addr_b),
        .\addrb_ram_reg[5]_0 ({CU_inst_n_344,CU_inst_n_345,CU_inst_n_346,CU_inst_n_347,CU_inst_n_348,CU_inst_n_349}),
        .butt_m({BU_1_data_in_rjl[31],BU_1_data_in_rjl[14:0]}),
        .butt_p({BU_0_data_in_rj[31],BU_0_data_in_rj[14:0]}),
        .\control_reg_done_reg[0] (\control_reg_done_reg[0] ),
        .\control_reg_done_reg[0]_0 (\control_reg_done_reg[0]_0 ),
        .\control_reg_done_reg[0]_1 (\control_reg_done_reg[0]_1 ),
        .dina(BU_3_BRAM_0_data_in_a),
        .\dina_ram_reg[31] (BU_1_BRAM_0_data_in_a),
        .\dina_ram_reg[31]_0 (BU_2_BRAM_0_data_in_a),
        .\dina_ram_reg[31]_1 (BU_0_BRAM_0_data_in_a[31:15]),
        .dinb({BU_0_BRAM_1_data_in_b[31],BU_0_BRAM_1_data_in_b[14:0]}),
        .\ext_mem_bank_a_reg[1] (CU_inst_n_54),
        .\ext_mem_bank_b_reg[0] (BU_2_BRAM_0_addr_b),
        .\ext_mem_bank_b_reg[0]_0 ({CU_inst_n_203,CU_inst_n_204,CU_inst_n_205,CU_inst_n_206,CU_inst_n_207,CU_inst_n_208}),
        .\ext_mem_bank_b_reg[0]_1 ({CU_inst_n_356,CU_inst_n_357,CU_inst_n_358,CU_inst_n_359,CU_inst_n_360,CU_inst_n_361}),
        .\ext_mem_bank_b_reg[0]_2 ({CU_inst_n_362,CU_inst_n_363,CU_inst_n_364,CU_inst_n_365,CU_inst_n_366,CU_inst_n_367}),
        .\ext_mem_bank_b_reg[1] (BU_1_BRAM_0_addr_b),
        .\ext_mem_bank_b_reg[1]_0 ({CU_inst_n_350,CU_inst_n_351,CU_inst_n_352,CU_inst_n_353,CU_inst_n_354,CU_inst_n_355}),
        .ext_mem_rw_a(ext_mem_rw_a),
        .ext_mem_rw_a_reg({BU_3_BRAM_1_data_in_a[31],BU_3_BRAM_1_data_in_a[14:0]}),
        .ext_mem_rw_a_reg_0({BU_0_BRAM_0_data_in_b[31],BU_0_BRAM_0_data_in_b[14:0]}),
        .ext_mem_rw_a_reg_1({BU_1_BRAM_0_data_in_b[31],BU_1_BRAM_0_data_in_b[14:0]}),
        .ext_mem_rw_a_reg_2({BU_2_BRAM_0_data_in_b[31],BU_2_BRAM_0_data_in_b[14:0]}),
        .ext_mem_rw_a_reg_3({BU_3_BRAM_0_data_in_b[31],BU_3_BRAM_0_data_in_b[14:0]}),
        .\m_reg[15] ({BU_1_BRAM_1_data_in_b[31],BU_1_BRAM_1_data_in_b[14:0]}),
        .\m_reg[15]_0 ({BU_2_BRAM_1_data_in_b[31],BU_2_BRAM_1_data_in_b[14:0]}),
        .\m_reg[15]_1 ({BU_3_BRAM_1_data_in_b[31],BU_3_BRAM_1_data_in_b[14:0]}),
        .\p_reg[15] ({BU_0_BRAM_1_data_in_a[31],BU_0_BRAM_1_data_in_a[14:0]}),
        .\p_reg[15]_0 ({BU_1_BRAM_1_data_in_a[31],BU_1_BRAM_1_data_in_a[14:0]}),
        .\p_reg[15]_1 ({BU_2_BRAM_1_data_in_a[31],BU_2_BRAM_1_data_in_a[14:0]}),
        .read_from(read_from),
        .read_from_reg_rep_0(CU_inst_n_190),
        .read_from_reg_rep__0_0(\s00_axi_rdata[31]_3 [0]),
        .run_reg_0(CU_inst_n_52),
        .run_reg_1(CU_inst_n_53),
        .run_reg_2(BU_0_BRAM_1_we_a2_out),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_awaddr(s00_axi_awaddr),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wvalid(s00_axi_wvalid),
        .wea(CU_inst_n_51),
        .web(BU_0_BRAM_0_we_b));
  (* CHECK_LICENSE_TYPE = "blk_mem_gen_1,blk_mem_gen_v8_4_12,{}" *) 
  (* IMPORTED_FROM = "c:/Users/eliot/Documents/Project/NTT_RTL/Kyber_Multiple/Kyber_Multiple.gen/sources_1/ip/blk_mem_gen_1/blk_mem_gen_1.dcp" *) 
  (* IMPORTED_TYPE = "CHECKPOINT" *) 
  (* IS_IMPORTED *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* x_core_info = "blk_mem_gen_v8_4_12,Vivado 2025.2" *) 
  blk_mem_gen_1 ROM_inst
       (.addra(ROM_addr_a),
        .addrb({ROM_addr_b[7],CU_inst_n_1,CU_inst_n_2,ROM_addr_b[4],CU_inst_n_4,CU_inst_n_5,ROM_addr_b[1:0]}),
        .clka(s00_axi_aclk),
        .clkb(s00_axi_aclk),
        .douta(ROM_dout_a),
        .doutb(ROM_dout_b));
  Memory mem_inst
       (.BU_1_BRAM_0_i_7(BU_0_BRAM_0),
        .BU_1_BRAM_0_i_7_0(BU_0_BRAM_0_0),
        .addra(BU_0_BRAM_1_addr_a),
        .dina(BU_0_BRAM_0_data_in_a),
        .dinb({BU_0_BRAM_1_data_in_b[31],BU_0_BRAM_1_data_in_b[14:0]}),
        .\ext_mem_bank_a_reg[0] (mem_inst_n_38),
        .\ext_mem_bank_a_reg[0]_0 (mem_inst_n_39),
        .\ext_mem_bank_b_reg[0] (mem_inst_n_35),
        .\ext_mem_bank_b_reg[1] (mem_inst_n_33),
        .\ext_mem_bank_b_reg[1]_0 (mem_inst_n_34),
        .ext_mem_rw_a(ext_mem_rw_a),
        .ext_mem_rw_a_reg(mem_inst_n_36),
        .ext_mem_rw_a_reg_0(mem_inst_n_37),
        .ext_mem_rw_b_reg(mem_inst_n_32),
        .read_from(read_from),
        .read_from_reg(BU_1_data_out_rjl),
        .read_from_reg_0(BU_2_data_out_rjl),
        .read_from_reg_1(BU_3_data_out_rjl),
        .read_from_reg_rep(BU_1_data_out_rj),
        .read_from_reg_rep_0(BU_2_data_out_rj),
        .read_from_reg_rep_1(BU_3_data_out_rj),
        .rj(BU_0_data_out_rj),
        .\rj_0_reg[15] (CU_inst_n_54),
        .\rj_0_reg[15]_0 (BU_0_BRAM_0_addr_a),
        .\rj_0_reg[15]_1 (BU_0_BRAM_0_addr_b),
        .\rj_0_reg[15]_10 ({BU_1_BRAM_0_data_in_b[31],BU_1_BRAM_0_data_in_b[14:0]}),
        .\rj_0_reg[15]_11 ({BU_1_BRAM_1_data_in_a[31],BU_1_BRAM_1_data_in_a[14:0]}),
        .\rj_0_reg[15]_12 ({CU_inst_n_350,CU_inst_n_351,CU_inst_n_352,CU_inst_n_353,CU_inst_n_354,CU_inst_n_355}),
        .\rj_0_reg[15]_13 ({BU_1_BRAM_1_data_in_b[31],BU_1_BRAM_1_data_in_b[14:0]}),
        .\rj_0_reg[15]_14 (CU_inst_n_52),
        .\rj_0_reg[15]_15 (BU_2_BRAM_0_addr_a),
        .\rj_0_reg[15]_16 (BU_2_BRAM_0_data_in_a),
        .\rj_0_reg[15]_17 (BU_2_BRAM_0_addr_b),
        .\rj_0_reg[15]_18 ({BU_2_BRAM_0_data_in_b[31],BU_2_BRAM_0_data_in_b[14:0]}),
        .\rj_0_reg[15]_19 ({BU_2_BRAM_1_data_in_a[31],BU_2_BRAM_1_data_in_a[14:0]}),
        .\rj_0_reg[15]_2 ({BU_0_BRAM_0_data_in_b[31],BU_0_BRAM_0_data_in_b[14:0]}),
        .\rj_0_reg[15]_20 ({CU_inst_n_356,CU_inst_n_357,CU_inst_n_358,CU_inst_n_359,CU_inst_n_360,CU_inst_n_361}),
        .\rj_0_reg[15]_21 ({BU_2_BRAM_1_data_in_b[31],BU_2_BRAM_1_data_in_b[14:0]}),
        .\rj_0_reg[15]_22 ({CU_inst_n_374,CU_inst_n_375,CU_inst_n_376,CU_inst_n_377,CU_inst_n_378,CU_inst_n_379}),
        .\rj_0_reg[15]_23 (BU_3_BRAM_0_data_in_a),
        .\rj_0_reg[15]_24 ({CU_inst_n_203,CU_inst_n_204,CU_inst_n_205,CU_inst_n_206,CU_inst_n_207,CU_inst_n_208}),
        .\rj_0_reg[15]_25 ({BU_3_BRAM_0_data_in_b[31],BU_3_BRAM_0_data_in_b[14:0]}),
        .\rj_0_reg[15]_26 ({BU_3_BRAM_1_data_in_a[31],BU_3_BRAM_1_data_in_a[14:0]}),
        .\rj_0_reg[15]_27 ({CU_inst_n_362,CU_inst_n_363,CU_inst_n_364,CU_inst_n_365,CU_inst_n_366,CU_inst_n_367}),
        .\rj_0_reg[15]_28 ({BU_3_BRAM_1_data_in_b[31],BU_3_BRAM_1_data_in_b[14:0]}),
        .\rj_0_reg[15]_3 (BU_0_BRAM_1_we_a2_out),
        .\rj_0_reg[15]_4 ({BU_0_BRAM_1_data_in_a[31],BU_0_BRAM_1_data_in_a[14:0]}),
        .\rj_0_reg[15]_5 ({CU_inst_n_344,CU_inst_n_345,CU_inst_n_346,CU_inst_n_347,CU_inst_n_348,CU_inst_n_349}),
        .\rj_0_reg[15]_6 (CU_inst_n_53),
        .\rj_0_reg[15]_7 (BU_1_BRAM_0_addr_a),
        .\rj_0_reg[15]_8 (BU_1_BRAM_0_data_in_a),
        .\rj_0_reg[15]_9 (BU_1_BRAM_0_addr_b),
        .\rj_0_reg[3] (CU_inst_n_190),
        .rjl(BU_0_data_out_rjl),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_rdata(s00_axi_rdata),
        .\s00_axi_rdata[0]_INST_0_i_1_0 (BU_0_BRAM_0_i_46_0),
        .\s00_axi_rdata[0]_INST_0_i_1_1 (BU_0_BRAM_0_i_46),
        .\s00_axi_rdata[31]_0 (\s00_axi_rdata[31]_0 ),
        .\s00_axi_rdata[31]_1 (\s00_axi_rdata[31]_1 ),
        .\s00_axi_rdata[31]_2 (\s00_axi_rdata[31]_2 ),
        .\s00_axi_rdata[31]_3 (\s00_axi_rdata[31]_3 ),
        .\s00_axi_rdata[31]_4 (\s00_axi_rdata[31]_4 ),
        .s00_axi_rdata_31_sp_1(s00_axi_rdata_31_sn_1),
        .wea(CU_inst_n_51),
        .web(BU_0_BRAM_0_we_b));
endmodule

(* C_S00_AXI_ADDR_WIDTH = "11" *) (* C_S00_AXI_DATA_WIDTH = "32" *) 
(* NotValidForBitStream *)
module NTT_RTL_AXI_Final
   (s00_axi_aclk,
    s00_axi_aresetn,
    s00_axi_awaddr,
    s00_axi_awprot,
    s00_axi_awvalid,
    s00_axi_awready,
    s00_axi_wdata,
    s00_axi_wstrb,
    s00_axi_wvalid,
    s00_axi_wready,
    s00_axi_bresp,
    s00_axi_bvalid,
    s00_axi_bready,
    s00_axi_araddr,
    s00_axi_arprot,
    s00_axi_arvalid,
    s00_axi_arready,
    s00_axi_rdata,
    s00_axi_rresp,
    s00_axi_rvalid,
    s00_axi_rready);
  input s00_axi_aclk;
  input s00_axi_aresetn;
  input [10:0]s00_axi_awaddr;
  input [2:0]s00_axi_awprot;
  input s00_axi_awvalid;
  output s00_axi_awready;
  input [31:0]s00_axi_wdata;
  input [3:0]s00_axi_wstrb;
  input s00_axi_wvalid;
  output s00_axi_wready;
  output [1:0]s00_axi_bresp;
  output s00_axi_bvalid;
  input s00_axi_bready;
  input [10:0]s00_axi_araddr;
  input [2:0]s00_axi_arprot;
  input s00_axi_arvalid;
  output s00_axi_arready;
  output [31:0]s00_axi_rdata;
  output [1:0]s00_axi_rresp;
  output s00_axi_rvalid;
  input s00_axi_rready;

  wire \<const0> ;
  wire s00_axi_aclk;
  wire [10:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arready;
  wire s00_axi_arvalid;
  wire [10:0]s00_axi_awaddr;
  wire s00_axi_awready;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wready;
  wire s00_axi_wvalid;

  assign s00_axi_bresp[1] = \<const0> ;
  assign s00_axi_bresp[0] = \<const0> ;
  assign s00_axi_rresp[1] = \<const0> ;
  assign s00_axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI_inst
       (.axi_arready_reg_0(s00_axi_arready),
        .axi_awready_reg_0(s00_axi_awready),
        .axi_rvalid_reg_0(s00_axi_rvalid),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr[10:2]),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr[10:2]),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wready(s00_axi_wready),
        .s00_axi_wvalid(s00_axi_wvalid));
endmodule

module NTT_RTL_AXI_Final_slave_lite_v1_0_S00_AXI
   (axi_awready_reg_0,
    s00_axi_rdata,
    axi_arready_reg_0,
    axi_rvalid_reg_0,
    s00_axi_bvalid,
    s00_axi_wready,
    s00_axi_aclk,
    s00_axi_aresetn,
    s00_axi_awvalid,
    s00_axi_wvalid,
    s00_axi_araddr,
    s00_axi_arvalid,
    s00_axi_rready,
    s00_axi_awaddr,
    s00_axi_wdata,
    s00_axi_bready);
  output axi_awready_reg_0;
  output [31:0]s00_axi_rdata;
  output axi_arready_reg_0;
  output axi_rvalid_reg_0;
  output s00_axi_bvalid;
  output s00_axi_wready;
  input s00_axi_aclk;
  input s00_axi_aresetn;
  input s00_axi_awvalid;
  input s00_axi_wvalid;
  input [8:0]s00_axi_araddr;
  input s00_axi_arvalid;
  input s00_axi_rready;
  input [8:0]s00_axi_awaddr;
  input [31:0]s00_axi_wdata;
  input s00_axi_bready;

  wire \FSM_sequential_state_write[0]_i_1_n_0 ;
  wire \FSM_sequential_state_write[1]_i_1_n_0 ;
  wire NTT_inst_n_0;
  wire NTT_inst_n_33;
  wire NTT_inst_n_34;
  wire [5:1]addra_ram;
  wire \addra_ram[0]_i_1_n_0 ;
  wire \addra_ram_reg_n_0_[0] ;
  wire \addra_ram_reg_n_0_[1] ;
  wire \addra_ram_reg_n_0_[2] ;
  wire \addra_ram_reg_n_0_[3] ;
  wire \addra_ram_reg_n_0_[4] ;
  wire \addra_ram_reg_n_0_[5] ;
  wire [0:0]addrb_ram;
  wire [5:0]addrb_ram__0;
  wire \addrb_ram_reg_n_0_[0] ;
  wire \addrb_ram_reg_n_0_[1] ;
  wire \addrb_ram_reg_n_0_[2] ;
  wire \addrb_ram_reg_n_0_[3] ;
  wire \addrb_ram_reg_n_0_[4] ;
  wire \addrb_ram_reg_n_0_[5] ;
  wire \axi_araddr[10]_i_1_n_0 ;
  wire axi_arready_i_1_n_0;
  wire axi_arready_reg_0;
  wire axi_awready_i_2_n_0;
  wire axi_awready_reg_0;
  wire axi_bvalid_i_1_n_0;
  wire axi_bvalid_i_2_n_0;
  wire axi_rvalid_i_1_n_0;
  wire axi_rvalid_reg_0;
  wire axi_wready_i_1_n_0;
  wire \control_reg_done[31]_i_10_n_0 ;
  wire \control_reg_done[31]_i_11_n_0 ;
  wire \control_reg_done[31]_i_2_n_0 ;
  wire \control_reg_done[31]_i_3_n_0 ;
  wire \control_reg_done[31]_i_4_n_0 ;
  wire \control_reg_done[31]_i_5_n_0 ;
  wire \control_reg_done[31]_i_6_n_0 ;
  wire \control_reg_done[31]_i_7_n_0 ;
  wire \control_reg_done[31]_i_8_n_0 ;
  wire \control_reg_done[31]_i_9_n_0 ;
  wire \control_reg_done_reg_n_0_[0] ;
  wire \control_reg_done_reg_n_0_[10] ;
  wire \control_reg_done_reg_n_0_[11] ;
  wire \control_reg_done_reg_n_0_[12] ;
  wire \control_reg_done_reg_n_0_[13] ;
  wire \control_reg_done_reg_n_0_[14] ;
  wire \control_reg_done_reg_n_0_[15] ;
  wire \control_reg_done_reg_n_0_[16] ;
  wire \control_reg_done_reg_n_0_[17] ;
  wire \control_reg_done_reg_n_0_[18] ;
  wire \control_reg_done_reg_n_0_[19] ;
  wire \control_reg_done_reg_n_0_[1] ;
  wire \control_reg_done_reg_n_0_[20] ;
  wire \control_reg_done_reg_n_0_[21] ;
  wire \control_reg_done_reg_n_0_[22] ;
  wire \control_reg_done_reg_n_0_[23] ;
  wire \control_reg_done_reg_n_0_[24] ;
  wire \control_reg_done_reg_n_0_[25] ;
  wire \control_reg_done_reg_n_0_[26] ;
  wire \control_reg_done_reg_n_0_[27] ;
  wire \control_reg_done_reg_n_0_[28] ;
  wire \control_reg_done_reg_n_0_[29] ;
  wire \control_reg_done_reg_n_0_[2] ;
  wire \control_reg_done_reg_n_0_[30] ;
  wire \control_reg_done_reg_n_0_[31] ;
  wire \control_reg_done_reg_n_0_[3] ;
  wire \control_reg_done_reg_n_0_[4] ;
  wire \control_reg_done_reg_n_0_[5] ;
  wire \control_reg_done_reg_n_0_[6] ;
  wire \control_reg_done_reg_n_0_[7] ;
  wire \control_reg_done_reg_n_0_[8] ;
  wire \control_reg_done_reg_n_0_[9] ;
  wire control_reg_start0;
  wire \control_reg_start[31]_i_10_n_0 ;
  wire \control_reg_start[31]_i_11_n_0 ;
  wire \control_reg_start[31]_i_12_n_0 ;
  wire \control_reg_start[31]_i_13_n_0 ;
  wire \control_reg_start[31]_i_3_n_0 ;
  wire \control_reg_start[31]_i_4_n_0 ;
  wire \control_reg_start[31]_i_5_n_0 ;
  wire \control_reg_start[31]_i_6_n_0 ;
  wire \control_reg_start[31]_i_7_n_0 ;
  wire \control_reg_start[31]_i_8_n_0 ;
  wire \control_reg_start[31]_i_9_n_0 ;
  wire \control_reg_start_reg_n_0_[0] ;
  wire [31:0]dina_ram;
  wire \dina_ram[0]_i_1_n_0 ;
  wire \dina_ram[10]_i_1_n_0 ;
  wire \dina_ram[11]_i_1_n_0 ;
  wire \dina_ram[12]_i_1_n_0 ;
  wire \dina_ram[13]_i_1_n_0 ;
  wire \dina_ram[14]_i_1_n_0 ;
  wire \dina_ram[15]_i_1_n_0 ;
  wire \dina_ram[16]_i_1_n_0 ;
  wire \dina_ram[17]_i_1_n_0 ;
  wire \dina_ram[18]_i_1_n_0 ;
  wire \dina_ram[19]_i_1_n_0 ;
  wire \dina_ram[1]_i_1_n_0 ;
  wire \dina_ram[20]_i_1_n_0 ;
  wire \dina_ram[21]_i_1_n_0 ;
  wire \dina_ram[22]_i_1_n_0 ;
  wire \dina_ram[23]_i_1_n_0 ;
  wire \dina_ram[24]_i_1_n_0 ;
  wire \dina_ram[25]_i_1_n_0 ;
  wire \dina_ram[26]_i_1_n_0 ;
  wire \dina_ram[27]_i_1_n_0 ;
  wire \dina_ram[28]_i_1_n_0 ;
  wire \dina_ram[29]_i_1_n_0 ;
  wire \dina_ram[2]_i_1_n_0 ;
  wire \dina_ram[30]_i_1_n_0 ;
  wire \dina_ram[31]_i_1_n_0 ;
  wire \dina_ram[31]_i_2_n_0 ;
  wire \dina_ram[31]_i_3_n_0 ;
  wire \dina_ram[3]_i_1_n_0 ;
  wire \dina_ram[4]_i_1_n_0 ;
  wire \dina_ram[5]_i_1_n_0 ;
  wire \dina_ram[6]_i_1_n_0 ;
  wire \dina_ram[7]_i_1_n_0 ;
  wire \dina_ram[8]_i_1_n_0 ;
  wire \dina_ram[9]_i_1_n_0 ;
  wire [0:0]ext_mem_bank_a;
  wire \ext_mem_bank_a[0]_i_1_n_0 ;
  wire \ext_mem_bank_a[0]_i_2_n_0 ;
  wire \ext_mem_bank_a[1]_i_1_n_0 ;
  wire \ext_mem_bank_a_reg_n_0_[0] ;
  wire \ext_mem_bank_a_reg_n_0_[1] ;
  wire \ext_mem_bank_b[0]_i_1_n_0 ;
  wire \ext_mem_bank_b[1]_i_1_n_0 ;
  wire \ext_mem_bank_b[1]_i_2_n_0 ;
  wire \ext_mem_bank_b_reg_n_0_[0] ;
  wire \ext_mem_bank_b_reg_n_0_[1] ;
  wire ext_mem_rw_a;
  wire ext_mem_rw_a_i_1_n_0;
  wire ext_mem_rw_a_i_2_n_0;
  wire ext_mem_rw_b_i_1_n_0;
  wire ext_mem_rw_b_i_2_n_0;
  wire ext_mem_rw_b_i_3_n_0;
  wire ext_mem_rw_b_i_4_n_0;
  wire ext_mem_rw_b_i_5_n_0;
  wire ext_mem_rw_b_reg_n_0;
  wire [8:0]p_0_in;
  wire [31:0]p_2_in;
  wire s00_axi_aclk;
  wire [8:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [8:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire \s00_axi_rdata[31]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[31]_INST_0_i_3_n_0 ;
  wire \s00_axi_rdata[31]_INST_0_i_4_n_0 ;
  wire s00_axi_rready;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wready;
  wire s00_axi_wvalid;
  wire [31:1]sel0;
  wire [1:0]state_read;
  wire [1:0]state_read__0;
  wire [1:0]state_write;

  (* SOFT_HLUTNM = "soft_lutpair217" *) 
  LUT4 #(
    .INIT(16'hBFFF)) 
    \FSM_sequential_state_read[0]_i_1 
       (.I0(state_read[1]),
        .I1(s00_axi_arvalid),
        .I2(axi_arready_reg_0),
        .I3(state_read[0]),
        .O(state_read__0[0]));
  LUT6 #(
    .INIT(64'h0FFFFFFF80808080)) 
    \FSM_sequential_state_read[1]_i_1 
       (.I0(s00_axi_arvalid),
        .I1(axi_arready_reg_0),
        .I2(state_read[0]),
        .I3(axi_rvalid_reg_0),
        .I4(s00_axi_rready),
        .I5(state_read[1]),
        .O(state_read__0[1]));
  (* FSM_ENCODED_STATES = "Ridle:00,Rmem:10,Rdata:11,Raddr:01" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_read_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(state_read__0[0]),
        .Q(state_read[0]),
        .R(NTT_inst_n_0));
  (* FSM_ENCODED_STATES = "Ridle:00,Rmem:10,Rdata:11,Raddr:01" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_read_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(state_read__0[1]),
        .Q(state_read[1]),
        .R(NTT_inst_n_0));
  (* SOFT_HLUTNM = "soft_lutpair212" *) 
  LUT5 #(
    .INIT(32'hFFF7F0FF)) 
    \FSM_sequential_state_write[0]_i_1 
       (.I0(s00_axi_awvalid),
        .I1(axi_awready_reg_0),
        .I2(s00_axi_wvalid),
        .I3(state_write[1]),
        .I4(state_write[0]),
        .O(\FSM_sequential_state_write[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair212" *) 
  LUT5 #(
    .INIT(32'hFF080F00)) 
    \FSM_sequential_state_write[1]_i_1 
       (.I0(s00_axi_awvalid),
        .I1(axi_awready_reg_0),
        .I2(s00_axi_wvalid),
        .I3(state_write[1]),
        .I4(state_write[0]),
        .O(\FSM_sequential_state_write[1]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "Widle:00,Wdata:10,Waddr:01" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_write_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state_write[0]_i_1_n_0 ),
        .Q(state_write[0]),
        .R(NTT_inst_n_0));
  (* FSM_ENCODED_STATES = "Widle:00,Wdata:10,Waddr:01" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_write_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state_write[1]_i_1_n_0 ),
        .Q(state_write[1]),
        .R(NTT_inst_n_0));
  NTT_Multiple NTT_inst
       (.BU_0_BRAM_0(\ext_mem_bank_a_reg_n_0_[0] ),
        .BU_0_BRAM_0_0(\ext_mem_bank_a_reg_n_0_[1] ),
        .BU_0_BRAM_0_1({\addrb_ram_reg_n_0_[5] ,\addrb_ram_reg_n_0_[4] ,\addrb_ram_reg_n_0_[3] ,\addrb_ram_reg_n_0_[2] ,\addrb_ram_reg_n_0_[1] ,\addrb_ram_reg_n_0_[0] }),
        .BU_0_BRAM_0_i_46(\ext_mem_bank_b_reg_n_0_[0] ),
        .BU_0_BRAM_0_i_46_0(\ext_mem_bank_b_reg_n_0_[1] ),
        .BU_1_BRAM_0({\addra_ram_reg_n_0_[5] ,\addra_ram_reg_n_0_[4] ,\addra_ram_reg_n_0_[3] ,\addra_ram_reg_n_0_[2] ,\addra_ram_reg_n_0_[1] ,\addra_ram_reg_n_0_[0] }),
        .D(NTT_inst_n_34),
        .E(NTT_inst_n_33),
        .Q(dina_ram),
        .\control_reg_done_reg[0] (\control_reg_start[31]_i_3_n_0 ),
        .\control_reg_done_reg[0]_0 (\control_reg_done[31]_i_2_n_0 ),
        .\control_reg_done_reg[0]_1 (\control_reg_start[31]_i_4_n_0 ),
        .ext_mem_rw_a(ext_mem_rw_a),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_aresetn_0(NTT_inst_n_0),
        .s00_axi_awaddr(s00_axi_awaddr[0]),
        .s00_axi_rdata(s00_axi_rdata),
        .\s00_axi_rdata[31]_0 (\s00_axi_rdata[31]_INST_0_i_3_n_0 ),
        .\s00_axi_rdata[31]_1 ({\control_reg_done_reg_n_0_[31] ,\control_reg_done_reg_n_0_[30] ,\control_reg_done_reg_n_0_[29] ,\control_reg_done_reg_n_0_[28] ,\control_reg_done_reg_n_0_[27] ,\control_reg_done_reg_n_0_[26] ,\control_reg_done_reg_n_0_[25] ,\control_reg_done_reg_n_0_[24] ,\control_reg_done_reg_n_0_[23] ,\control_reg_done_reg_n_0_[22] ,\control_reg_done_reg_n_0_[21] ,\control_reg_done_reg_n_0_[20] ,\control_reg_done_reg_n_0_[19] ,\control_reg_done_reg_n_0_[18] ,\control_reg_done_reg_n_0_[17] ,\control_reg_done_reg_n_0_[16] ,\control_reg_done_reg_n_0_[15] ,\control_reg_done_reg_n_0_[14] ,\control_reg_done_reg_n_0_[13] ,\control_reg_done_reg_n_0_[12] ,\control_reg_done_reg_n_0_[11] ,\control_reg_done_reg_n_0_[10] ,\control_reg_done_reg_n_0_[9] ,\control_reg_done_reg_n_0_[8] ,\control_reg_done_reg_n_0_[7] ,\control_reg_done_reg_n_0_[6] ,\control_reg_done_reg_n_0_[5] ,\control_reg_done_reg_n_0_[4] ,\control_reg_done_reg_n_0_[3] ,\control_reg_done_reg_n_0_[2] ,\control_reg_done_reg_n_0_[1] ,\control_reg_done_reg_n_0_[0] }),
        .\s00_axi_rdata[31]_2 (p_0_in[0]),
        .\s00_axi_rdata[31]_3 ({sel0,\control_reg_start_reg_n_0_[0] }),
        .\s00_axi_rdata[31]_4 (ext_mem_rw_b_reg_n_0),
        .s00_axi_rdata_31_sp_1(\s00_axi_rdata[31]_INST_0_i_1_n_0 ),
        .s00_axi_wdata(s00_axi_wdata[0]),
        .s00_axi_wvalid(s00_axi_wvalid));
  (* SOFT_HLUTNM = "soft_lutpair254" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \addra_ram[0]_i_1 
       (.I0(\addra_ram_reg_n_0_[0] ),
        .O(\addra_ram[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair254" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \addra_ram[1]_i_1 
       (.I0(\addra_ram_reg_n_0_[0] ),
        .I1(\addra_ram_reg_n_0_[1] ),
        .O(addra_ram[1]));
  (* SOFT_HLUTNM = "soft_lutpair222" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \addra_ram[2]_i_1 
       (.I0(\addra_ram_reg_n_0_[2] ),
        .I1(\addra_ram_reg_n_0_[0] ),
        .I2(\addra_ram_reg_n_0_[1] ),
        .O(addra_ram[2]));
  (* SOFT_HLUTNM = "soft_lutpair214" *) 
  LUT4 #(
    .INIT(16'h6CCC)) 
    \addra_ram[3]_i_1 
       (.I0(\addra_ram_reg_n_0_[2] ),
        .I1(\addra_ram_reg_n_0_[3] ),
        .I2(\addra_ram_reg_n_0_[0] ),
        .I3(\addra_ram_reg_n_0_[1] ),
        .O(addra_ram[3]));
  (* SOFT_HLUTNM = "soft_lutpair214" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \addra_ram[4]_i_1 
       (.I0(\addra_ram_reg_n_0_[2] ),
        .I1(\addra_ram_reg_n_0_[3] ),
        .I2(\addra_ram_reg_n_0_[0] ),
        .I3(\addra_ram_reg_n_0_[1] ),
        .I4(\addra_ram_reg_n_0_[4] ),
        .O(addra_ram[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \addra_ram[5]_i_1 
       (.I0(\addra_ram_reg_n_0_[2] ),
        .I1(\addra_ram_reg_n_0_[3] ),
        .I2(\addra_ram_reg_n_0_[0] ),
        .I3(\addra_ram_reg_n_0_[1] ),
        .I4(\addra_ram_reg_n_0_[4] ),
        .I5(\addra_ram_reg_n_0_[5] ),
        .O(addra_ram[5]));
  FDRE #(
    .INIT(1'b0)) 
    \addra_ram_reg[0] 
       (.C(s00_axi_aclk),
        .CE(ext_mem_rw_a),
        .D(\addra_ram[0]_i_1_n_0 ),
        .Q(\addra_ram_reg_n_0_[0] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \addra_ram_reg[1] 
       (.C(s00_axi_aclk),
        .CE(ext_mem_rw_a),
        .D(addra_ram[1]),
        .Q(\addra_ram_reg_n_0_[1] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \addra_ram_reg[2] 
       (.C(s00_axi_aclk),
        .CE(ext_mem_rw_a),
        .D(addra_ram[2]),
        .Q(\addra_ram_reg_n_0_[2] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \addra_ram_reg[3] 
       (.C(s00_axi_aclk),
        .CE(ext_mem_rw_a),
        .D(addra_ram[3]),
        .Q(\addra_ram_reg_n_0_[3] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \addra_ram_reg[4] 
       (.C(s00_axi_aclk),
        .CE(ext_mem_rw_a),
        .D(addra_ram[4]),
        .Q(\addra_ram_reg_n_0_[4] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \addra_ram_reg[5] 
       (.C(s00_axi_aclk),
        .CE(ext_mem_rw_a),
        .D(addra_ram[5]),
        .Q(\addra_ram_reg_n_0_[5] ),
        .R(NTT_inst_n_0));
  (* SOFT_HLUTNM = "soft_lutpair253" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \addrb_ram[0]_i_1 
       (.I0(\addrb_ram_reg_n_0_[0] ),
        .O(addrb_ram__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair253" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \addrb_ram[1]_i_1 
       (.I0(\addrb_ram_reg_n_0_[0] ),
        .I1(\addrb_ram_reg_n_0_[1] ),
        .O(addrb_ram__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair218" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \addrb_ram[2]_i_1 
       (.I0(\addrb_ram_reg_n_0_[2] ),
        .I1(\addrb_ram_reg_n_0_[0] ),
        .I2(\addrb_ram_reg_n_0_[1] ),
        .O(addrb_ram__0[2]));
  (* SOFT_HLUTNM = "soft_lutpair218" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \addrb_ram[3]_i_1 
       (.I0(\addrb_ram_reg_n_0_[1] ),
        .I1(\addrb_ram_reg_n_0_[0] ),
        .I2(\addrb_ram_reg_n_0_[2] ),
        .I3(\addrb_ram_reg_n_0_[3] ),
        .O(addrb_ram__0[3]));
  (* SOFT_HLUTNM = "soft_lutpair213" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \addrb_ram[4]_i_1 
       (.I0(\addrb_ram_reg_n_0_[4] ),
        .I1(\addrb_ram_reg_n_0_[1] ),
        .I2(\addrb_ram_reg_n_0_[0] ),
        .I3(\addrb_ram_reg_n_0_[2] ),
        .I4(\addrb_ram_reg_n_0_[3] ),
        .O(addrb_ram__0[4]));
  LUT3 #(
    .INIT(8'h80)) 
    \addrb_ram[5]_i_1 
       (.I0(state_read[1]),
        .I1(state_read[0]),
        .I2(ext_mem_rw_b_reg_n_0),
        .O(addrb_ram));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \addrb_ram[5]_i_2 
       (.I0(\addrb_ram_reg_n_0_[5] ),
        .I1(\addrb_ram_reg_n_0_[3] ),
        .I2(\addrb_ram_reg_n_0_[2] ),
        .I3(\addrb_ram_reg_n_0_[0] ),
        .I4(\addrb_ram_reg_n_0_[1] ),
        .I5(\addrb_ram_reg_n_0_[4] ),
        .O(addrb_ram__0[5]));
  FDRE #(
    .INIT(1'b0)) 
    \addrb_ram_reg[0] 
       (.C(s00_axi_aclk),
        .CE(addrb_ram),
        .D(addrb_ram__0[0]),
        .Q(\addrb_ram_reg_n_0_[0] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \addrb_ram_reg[1] 
       (.C(s00_axi_aclk),
        .CE(addrb_ram),
        .D(addrb_ram__0[1]),
        .Q(\addrb_ram_reg_n_0_[1] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \addrb_ram_reg[2] 
       (.C(s00_axi_aclk),
        .CE(addrb_ram),
        .D(addrb_ram__0[2]),
        .Q(\addrb_ram_reg_n_0_[2] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \addrb_ram_reg[3] 
       (.C(s00_axi_aclk),
        .CE(addrb_ram),
        .D(addrb_ram__0[3]),
        .Q(\addrb_ram_reg_n_0_[3] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \addrb_ram_reg[4] 
       (.C(s00_axi_aclk),
        .CE(addrb_ram),
        .D(addrb_ram__0[4]),
        .Q(\addrb_ram_reg_n_0_[4] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \addrb_ram_reg[5] 
       (.C(s00_axi_aclk),
        .CE(addrb_ram),
        .D(addrb_ram__0[5]),
        .Q(\addrb_ram_reg_n_0_[5] ),
        .R(NTT_inst_n_0));
  LUT5 #(
    .INIT(32'h00008000)) 
    \axi_araddr[10]_i_1 
       (.I0(state_read[0]),
        .I1(s00_axi_aresetn),
        .I2(axi_arready_reg_0),
        .I3(s00_axi_arvalid),
        .I4(state_read[1]),
        .O(\axi_araddr[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \axi_araddr_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\axi_araddr[10]_i_1_n_0 ),
        .D(s00_axi_araddr[8]),
        .Q(p_0_in[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_araddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\axi_araddr[10]_i_1_n_0 ),
        .D(s00_axi_araddr[0]),
        .Q(p_0_in[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_araddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\axi_araddr[10]_i_1_n_0 ),
        .D(s00_axi_araddr[1]),
        .Q(p_0_in[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_araddr_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\axi_araddr[10]_i_1_n_0 ),
        .D(s00_axi_araddr[2]),
        .Q(p_0_in[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_araddr_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\axi_araddr[10]_i_1_n_0 ),
        .D(s00_axi_araddr[3]),
        .Q(p_0_in[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_araddr_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\axi_araddr[10]_i_1_n_0 ),
        .D(s00_axi_araddr[4]),
        .Q(p_0_in[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_araddr_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\axi_araddr[10]_i_1_n_0 ),
        .D(s00_axi_araddr[5]),
        .Q(p_0_in[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_araddr_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\axi_araddr[10]_i_1_n_0 ),
        .D(s00_axi_araddr[6]),
        .Q(p_0_in[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_araddr_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\axi_araddr[10]_i_1_n_0 ),
        .D(s00_axi_araddr[7]),
        .Q(p_0_in[7]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hF0FF8080FFFF0F0F)) 
    axi_arready_i_1
       (.I0(axi_rvalid_reg_0),
        .I1(s00_axi_rready),
        .I2(state_read[1]),
        .I3(s00_axi_arvalid),
        .I4(axi_arready_reg_0),
        .I5(state_read[0]),
        .O(axi_arready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    axi_arready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_arready_i_1_n_0),
        .Q(axi_arready_reg_0),
        .R(NTT_inst_n_0));
  (* SOFT_HLUTNM = "soft_lutpair215" *) 
  LUT5 #(
    .INIT(32'hAAA2FFAF)) 
    axi_awready_i_2
       (.I0(axi_awready_reg_0),
        .I1(s00_axi_awvalid),
        .I2(state_write[1]),
        .I3(s00_axi_wvalid),
        .I4(state_write[0]),
        .O(axi_awready_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    axi_awready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_awready_i_2_n_0),
        .Q(axi_awready_reg_0),
        .R(NTT_inst_n_0));
  LUT6 #(
    .INIT(64'hF0F0AAFA88F8F0F0)) 
    axi_bvalid_i_1
       (.I0(s00_axi_wvalid),
        .I1(axi_bvalid_i_2_n_0),
        .I2(s00_axi_bvalid),
        .I3(s00_axi_bready),
        .I4(state_write[0]),
        .I5(state_write[1]),
        .O(axi_bvalid_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair215" *) 
  LUT2 #(
    .INIT(4'h8)) 
    axi_bvalid_i_2
       (.I0(axi_awready_reg_0),
        .I1(s00_axi_awvalid),
        .O(axi_bvalid_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    axi_bvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(s00_axi_bvalid),
        .R(NTT_inst_n_0));
  (* SOFT_HLUTNM = "soft_lutpair219" *) 
  LUT4 #(
    .INIT(16'h4FCC)) 
    axi_rvalid_i_1
       (.I0(s00_axi_rready),
        .I1(axi_rvalid_reg_0),
        .I2(state_read[0]),
        .I3(state_read[1]),
        .O(axi_rvalid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    axi_rvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_i_1_n_0),
        .Q(axi_rvalid_reg_0),
        .R(NTT_inst_n_0));
  LUT3 #(
    .INIT(8'hF1)) 
    axi_wready_i_1
       (.I0(state_write[0]),
        .I1(state_write[1]),
        .I2(s00_axi_wready),
        .O(axi_wready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    axi_wready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_wready_i_1_n_0),
        .Q(s00_axi_wready),
        .R(NTT_inst_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \control_reg_done[31]_i_10 
       (.I0(\control_reg_done_reg_n_0_[20] ),
        .I1(\control_reg_done_reg_n_0_[23] ),
        .I2(\control_reg_done_reg_n_0_[21] ),
        .I3(\control_reg_done_reg_n_0_[22] ),
        .O(\control_reg_done[31]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \control_reg_done[31]_i_11 
       (.I0(\control_reg_done_reg_n_0_[0] ),
        .I1(\control_reg_done_reg_n_0_[3] ),
        .I2(\control_reg_done_reg_n_0_[1] ),
        .I3(\control_reg_done_reg_n_0_[2] ),
        .O(\control_reg_done[31]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h000000000000FFFE)) 
    \control_reg_done[31]_i_2 
       (.I0(\control_reg_done[31]_i_3_n_0 ),
        .I1(\control_reg_done[31]_i_4_n_0 ),
        .I2(\control_reg_done[31]_i_5_n_0 ),
        .I3(\control_reg_done[31]_i_6_n_0 ),
        .I4(\control_reg_done[31]_i_7_n_0 ),
        .I5(\s00_axi_rdata[31]_INST_0_i_3_n_0 ),
        .O(\control_reg_done[31]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \control_reg_done[31]_i_3 
       (.I0(\control_reg_done_reg_n_0_[30] ),
        .I1(\control_reg_done_reg_n_0_[29] ),
        .I2(\control_reg_done_reg_n_0_[31] ),
        .I3(\control_reg_done_reg_n_0_[28] ),
        .I4(\control_reg_done[31]_i_8_n_0 ),
        .O(\control_reg_done[31]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \control_reg_done[31]_i_4 
       (.I0(\control_reg_done_reg_n_0_[10] ),
        .I1(\control_reg_done_reg_n_0_[9] ),
        .I2(\control_reg_done_reg_n_0_[11] ),
        .I3(\control_reg_done_reg_n_0_[8] ),
        .I4(\control_reg_done[31]_i_9_n_0 ),
        .O(\control_reg_done[31]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \control_reg_done[31]_i_5 
       (.I0(\control_reg_done_reg_n_0_[6] ),
        .I1(\control_reg_done_reg_n_0_[5] ),
        .I2(\control_reg_done_reg_n_0_[7] ),
        .I3(\control_reg_done_reg_n_0_[4] ),
        .I4(\control_reg_done[31]_i_10_n_0 ),
        .O(\control_reg_done[31]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \control_reg_done[31]_i_6 
       (.I0(\control_reg_done_reg_n_0_[18] ),
        .I1(\control_reg_done_reg_n_0_[17] ),
        .I2(\control_reg_done_reg_n_0_[19] ),
        .I3(\control_reg_done_reg_n_0_[16] ),
        .I4(\control_reg_done[31]_i_11_n_0 ),
        .O(\control_reg_done[31]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair219" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    \control_reg_done[31]_i_7 
       (.I0(axi_rvalid_reg_0),
        .I1(s00_axi_rready),
        .I2(p_0_in[0]),
        .O(\control_reg_done[31]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \control_reg_done[31]_i_8 
       (.I0(\control_reg_done_reg_n_0_[12] ),
        .I1(\control_reg_done_reg_n_0_[15] ),
        .I2(\control_reg_done_reg_n_0_[13] ),
        .I3(\control_reg_done_reg_n_0_[14] ),
        .O(\control_reg_done[31]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \control_reg_done[31]_i_9 
       (.I0(\control_reg_done_reg_n_0_[24] ),
        .I1(\control_reg_done_reg_n_0_[27] ),
        .I2(\control_reg_done_reg_n_0_[25] ),
        .I3(\control_reg_done_reg_n_0_[26] ),
        .O(\control_reg_done[31]_i_9_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[0] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(NTT_inst_n_34),
        .Q(\control_reg_done_reg_n_0_[0] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[10] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[10]),
        .Q(\control_reg_done_reg_n_0_[10] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[11] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[11]),
        .Q(\control_reg_done_reg_n_0_[11] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[12] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[12]),
        .Q(\control_reg_done_reg_n_0_[12] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[13] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[13]),
        .Q(\control_reg_done_reg_n_0_[13] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[14] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[14]),
        .Q(\control_reg_done_reg_n_0_[14] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[15] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[15]),
        .Q(\control_reg_done_reg_n_0_[15] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[16] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[16]),
        .Q(\control_reg_done_reg_n_0_[16] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[17] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[17]),
        .Q(\control_reg_done_reg_n_0_[17] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[18] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[18]),
        .Q(\control_reg_done_reg_n_0_[18] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[19] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[19]),
        .Q(\control_reg_done_reg_n_0_[19] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[1] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[1]),
        .Q(\control_reg_done_reg_n_0_[1] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[20] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[20]),
        .Q(\control_reg_done_reg_n_0_[20] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[21] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[21]),
        .Q(\control_reg_done_reg_n_0_[21] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[22] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[22]),
        .Q(\control_reg_done_reg_n_0_[22] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[23] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[23]),
        .Q(\control_reg_done_reg_n_0_[23] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[24] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[24]),
        .Q(\control_reg_done_reg_n_0_[24] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[25] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[25]),
        .Q(\control_reg_done_reg_n_0_[25] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[26] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[26]),
        .Q(\control_reg_done_reg_n_0_[26] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[27] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[27]),
        .Q(\control_reg_done_reg_n_0_[27] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[28] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[28]),
        .Q(\control_reg_done_reg_n_0_[28] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[29] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[29]),
        .Q(\control_reg_done_reg_n_0_[29] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[2] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[2]),
        .Q(\control_reg_done_reg_n_0_[2] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[30] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[30]),
        .Q(\control_reg_done_reg_n_0_[30] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[31] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[31]),
        .Q(\control_reg_done_reg_n_0_[31] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[3] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[3]),
        .Q(\control_reg_done_reg_n_0_[3] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[4] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[4]),
        .Q(\control_reg_done_reg_n_0_[4] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[5] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[5]),
        .Q(\control_reg_done_reg_n_0_[5] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[6] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[6]),
        .Q(\control_reg_done_reg_n_0_[6] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[7] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[7]),
        .Q(\control_reg_done_reg_n_0_[7] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[8] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[8]),
        .Q(\control_reg_done_reg_n_0_[8] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_done_reg[9] 
       (.C(s00_axi_aclk),
        .CE(NTT_inst_n_33),
        .D(p_2_in[9]),
        .Q(\control_reg_done_reg_n_0_[9] ),
        .R(NTT_inst_n_0));
  (* SOFT_HLUTNM = "soft_lutpair255" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[0]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[0]),
        .O(p_2_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair232" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[10]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[10]),
        .O(p_2_in[10]));
  (* SOFT_HLUTNM = "soft_lutpair233" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[11]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[11]),
        .O(p_2_in[11]));
  (* SOFT_HLUTNM = "soft_lutpair234" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[12]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[12]),
        .O(p_2_in[12]));
  (* SOFT_HLUTNM = "soft_lutpair235" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[13]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[13]),
        .O(p_2_in[13]));
  (* SOFT_HLUTNM = "soft_lutpair236" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[14]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[14]),
        .O(p_2_in[14]));
  (* SOFT_HLUTNM = "soft_lutpair237" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[15]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[15]),
        .O(p_2_in[15]));
  (* SOFT_HLUTNM = "soft_lutpair238" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[16]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[16]),
        .O(p_2_in[16]));
  (* SOFT_HLUTNM = "soft_lutpair239" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[17]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[17]),
        .O(p_2_in[17]));
  (* SOFT_HLUTNM = "soft_lutpair240" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[18]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[18]),
        .O(p_2_in[18]));
  (* SOFT_HLUTNM = "soft_lutpair241" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[19]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[19]),
        .O(p_2_in[19]));
  (* SOFT_HLUTNM = "soft_lutpair255" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[1]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[1]),
        .O(p_2_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair242" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[20]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[20]),
        .O(p_2_in[20]));
  (* SOFT_HLUTNM = "soft_lutpair243" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[21]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[21]),
        .O(p_2_in[21]));
  (* SOFT_HLUTNM = "soft_lutpair244" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[22]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[22]),
        .O(p_2_in[22]));
  (* SOFT_HLUTNM = "soft_lutpair245" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[23]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[23]),
        .O(p_2_in[23]));
  (* SOFT_HLUTNM = "soft_lutpair246" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[24]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[24]),
        .O(p_2_in[24]));
  (* SOFT_HLUTNM = "soft_lutpair247" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[25]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[25]),
        .O(p_2_in[25]));
  (* SOFT_HLUTNM = "soft_lutpair248" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[26]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[26]),
        .O(p_2_in[26]));
  (* SOFT_HLUTNM = "soft_lutpair249" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[27]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[27]),
        .O(p_2_in[27]));
  (* SOFT_HLUTNM = "soft_lutpair250" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[28]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[28]),
        .O(p_2_in[28]));
  (* SOFT_HLUTNM = "soft_lutpair251" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[29]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[29]),
        .O(p_2_in[29]));
  (* SOFT_HLUTNM = "soft_lutpair224" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[2]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[2]),
        .O(p_2_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair221" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[30]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[30]),
        .O(p_2_in[30]));
  LUT4 #(
    .INIT(16'h111F)) 
    \control_reg_start[31]_i_1 
       (.I0(\control_reg_start[31]_i_3_n_0 ),
        .I1(s00_axi_wvalid),
        .I2(\control_reg_start[31]_i_4_n_0 ),
        .I3(s00_axi_awaddr[0]),
        .O(control_reg_start0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \control_reg_start[31]_i_10 
       (.I0(sel0[29]),
        .I1(sel0[28]),
        .I2(sel0[21]),
        .I3(sel0[9]),
        .O(\control_reg_start[31]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \control_reg_start[31]_i_11 
       (.I0(sel0[22]),
        .I1(sel0[8]),
        .I2(sel0[24]),
        .I3(sel0[5]),
        .O(\control_reg_start[31]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \control_reg_start[31]_i_12 
       (.I0(sel0[15]),
        .I1(sel0[12]),
        .I2(sel0[11]),
        .I3(sel0[3]),
        .O(\control_reg_start[31]_i_12_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \control_reg_start[31]_i_13 
       (.I0(sel0[1]),
        .I1(sel0[2]),
        .I2(sel0[27]),
        .I3(sel0[6]),
        .O(\control_reg_start[31]_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair220" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[31]_i_2 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[31]),
        .O(p_2_in[31]));
  LUT4 #(
    .INIT(16'hFEFF)) 
    \control_reg_start[31]_i_3 
       (.I0(\control_reg_start[31]_i_5_n_0 ),
        .I1(\control_reg_start[31]_i_6_n_0 ),
        .I2(\control_reg_start[31]_i_7_n_0 ),
        .I3(\control_reg_start[31]_i_8_n_0 ),
        .O(\control_reg_start[31]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair221" *) 
  LUT4 #(
    .INIT(16'hFF7F)) 
    \control_reg_start[31]_i_4 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_awvalid),
        .I2(\control_reg_start[31]_i_9_n_0 ),
        .I3(s00_axi_awaddr[8]),
        .O(\control_reg_start[31]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFEFF)) 
    \control_reg_start[31]_i_5 
       (.I0(sel0[23]),
        .I1(sel0[31]),
        .I2(sel0[13]),
        .I3(\control_reg_start_reg_n_0_[0] ),
        .I4(\control_reg_start[31]_i_10_n_0 ),
        .O(\control_reg_start[31]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \control_reg_start[31]_i_6 
       (.I0(sel0[14]),
        .I1(sel0[30]),
        .I2(sel0[16]),
        .I3(sel0[17]),
        .I4(\control_reg_start[31]_i_11_n_0 ),
        .O(\control_reg_start[31]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \control_reg_start[31]_i_7 
       (.I0(sel0[10]),
        .I1(sel0[20]),
        .I2(sel0[18]),
        .I3(sel0[19]),
        .I4(\control_reg_start[31]_i_12_n_0 ),
        .O(\control_reg_start[31]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h00000001)) 
    \control_reg_start[31]_i_8 
       (.I0(sel0[25]),
        .I1(sel0[26]),
        .I2(sel0[4]),
        .I3(sel0[7]),
        .I4(\control_reg_start[31]_i_13_n_0 ),
        .O(\control_reg_start[31]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair216" *) 
  LUT4 #(
    .INIT(16'h0002)) 
    \control_reg_start[31]_i_9 
       (.I0(\dina_ram[31]_i_3_n_0 ),
        .I1(s00_axi_awaddr[5]),
        .I2(s00_axi_awaddr[6]),
        .I3(s00_axi_awaddr[7]),
        .O(\control_reg_start[31]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair225" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[3]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[3]),
        .O(p_2_in[3]));
  (* SOFT_HLUTNM = "soft_lutpair226" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[4]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[4]),
        .O(p_2_in[4]));
  (* SOFT_HLUTNM = "soft_lutpair227" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[5]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[5]),
        .O(p_2_in[5]));
  (* SOFT_HLUTNM = "soft_lutpair228" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[6]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[6]),
        .O(p_2_in[6]));
  (* SOFT_HLUTNM = "soft_lutpair229" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[7]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[7]),
        .O(p_2_in[7]));
  (* SOFT_HLUTNM = "soft_lutpair230" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[8]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[8]),
        .O(p_2_in[8]));
  (* SOFT_HLUTNM = "soft_lutpair231" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control_reg_start[9]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wdata[9]),
        .O(p_2_in[9]));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[0] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[0]),
        .Q(\control_reg_start_reg_n_0_[0] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[10] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[10]),
        .Q(sel0[10]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[11] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[11]),
        .Q(sel0[11]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[12] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[12]),
        .Q(sel0[12]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[13] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[13]),
        .Q(sel0[13]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[14] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[14]),
        .Q(sel0[14]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[15] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[15]),
        .Q(sel0[15]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[16] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[16]),
        .Q(sel0[16]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[17] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[17]),
        .Q(sel0[17]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[18] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[18]),
        .Q(sel0[18]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[19] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[19]),
        .Q(sel0[19]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[1] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[1]),
        .Q(sel0[1]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[20] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[20]),
        .Q(sel0[20]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[21] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[21]),
        .Q(sel0[21]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[22] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[22]),
        .Q(sel0[22]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[23] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[23]),
        .Q(sel0[23]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[24] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[24]),
        .Q(sel0[24]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[25] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[25]),
        .Q(sel0[25]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[26] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[26]),
        .Q(sel0[26]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[27] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[27]),
        .Q(sel0[27]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[28] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[28]),
        .Q(sel0[28]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[29] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[29]),
        .Q(sel0[29]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[2] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[2]),
        .Q(sel0[2]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[30] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[30]),
        .Q(sel0[30]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[31] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[31]),
        .Q(sel0[31]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[3] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[3]),
        .Q(sel0[3]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[4] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[4]),
        .Q(sel0[4]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[5] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[5]),
        .Q(sel0[5]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[6] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[6]),
        .Q(sel0[6]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[7] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[7]),
        .Q(sel0[7]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[8] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[8]),
        .Q(sel0[8]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \control_reg_start_reg[9] 
       (.C(s00_axi_aclk),
        .CE(control_reg_start0),
        .D(p_2_in[9]),
        .Q(sel0[9]),
        .R(NTT_inst_n_0));
  (* SOFT_HLUTNM = "soft_lutpair223" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[0]_i_1 
       (.I0(s00_axi_wdata[0]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair232" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[10]_i_1 
       (.I0(s00_axi_wdata[10]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair233" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[11]_i_1 
       (.I0(s00_axi_wdata[11]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair234" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[12]_i_1 
       (.I0(s00_axi_wdata[12]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair235" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[13]_i_1 
       (.I0(s00_axi_wdata[13]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair236" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[14]_i_1 
       (.I0(s00_axi_wdata[14]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair237" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[15]_i_1 
       (.I0(s00_axi_wdata[15]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair238" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[16]_i_1 
       (.I0(s00_axi_wdata[16]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair239" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[17]_i_1 
       (.I0(s00_axi_wdata[17]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair240" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[18]_i_1 
       (.I0(s00_axi_wdata[18]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair241" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[19]_i_1 
       (.I0(s00_axi_wdata[19]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair223" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[1]_i_1 
       (.I0(s00_axi_wdata[1]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair242" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[20]_i_1 
       (.I0(s00_axi_wdata[20]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair243" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[21]_i_1 
       (.I0(s00_axi_wdata[21]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair244" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[22]_i_1 
       (.I0(s00_axi_wdata[22]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair245" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[23]_i_1 
       (.I0(s00_axi_wdata[23]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair246" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[24]_i_1 
       (.I0(s00_axi_wdata[24]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair247" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[25]_i_1 
       (.I0(s00_axi_wdata[25]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair248" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[26]_i_1 
       (.I0(s00_axi_wdata[26]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair249" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[27]_i_1 
       (.I0(s00_axi_wdata[27]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair250" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[28]_i_1 
       (.I0(s00_axi_wdata[28]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair251" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[29]_i_1 
       (.I0(s00_axi_wdata[29]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair224" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[2]_i_1 
       (.I0(s00_axi_wdata[2]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair252" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[30]_i_1 
       (.I0(s00_axi_wdata[30]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[30]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair252" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[31]_i_1 
       (.I0(s00_axi_wdata[31]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFD0002FFFFFFFF)) 
    \dina_ram[31]_i_2 
       (.I0(\dina_ram[31]_i_3_n_0 ),
        .I1(s00_axi_awaddr[5]),
        .I2(s00_axi_awaddr[6]),
        .I3(s00_axi_awaddr[7]),
        .I4(s00_axi_awaddr[8]),
        .I5(s00_axi_awvalid),
        .O(\dina_ram[31]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h0001)) 
    \dina_ram[31]_i_3 
       (.I0(s00_axi_awaddr[4]),
        .I1(s00_axi_awaddr[3]),
        .I2(s00_axi_awaddr[2]),
        .I3(s00_axi_awaddr[1]),
        .O(\dina_ram[31]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair225" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[3]_i_1 
       (.I0(s00_axi_wdata[3]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair226" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[4]_i_1 
       (.I0(s00_axi_wdata[4]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair227" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[5]_i_1 
       (.I0(s00_axi_wdata[5]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair228" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[6]_i_1 
       (.I0(s00_axi_wdata[6]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair229" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[7]_i_1 
       (.I0(s00_axi_wdata[7]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair230" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[8]_i_1 
       (.I0(s00_axi_wdata[8]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair231" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \dina_ram[9]_i_1 
       (.I0(s00_axi_wdata[9]),
        .I1(s00_axi_wvalid),
        .I2(\dina_ram[31]_i_2_n_0 ),
        .O(\dina_ram[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[0]_i_1_n_0 ),
        .Q(dina_ram[0]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[10]_i_1_n_0 ),
        .Q(dina_ram[10]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[11]_i_1_n_0 ),
        .Q(dina_ram[11]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[12]_i_1_n_0 ),
        .Q(dina_ram[12]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[13]_i_1_n_0 ),
        .Q(dina_ram[13]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[14]_i_1_n_0 ),
        .Q(dina_ram[14]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[15]_i_1_n_0 ),
        .Q(dina_ram[15]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[16] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[16]_i_1_n_0 ),
        .Q(dina_ram[16]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[17] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[17]_i_1_n_0 ),
        .Q(dina_ram[17]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[18] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[18]_i_1_n_0 ),
        .Q(dina_ram[18]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[19] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[19]_i_1_n_0 ),
        .Q(dina_ram[19]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[1]_i_1_n_0 ),
        .Q(dina_ram[1]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[20] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[20]_i_1_n_0 ),
        .Q(dina_ram[20]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[21] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[21]_i_1_n_0 ),
        .Q(dina_ram[21]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[22] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[22]_i_1_n_0 ),
        .Q(dina_ram[22]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[23] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[23]_i_1_n_0 ),
        .Q(dina_ram[23]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[24] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[24]_i_1_n_0 ),
        .Q(dina_ram[24]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[25] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[25]_i_1_n_0 ),
        .Q(dina_ram[25]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[26] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[26]_i_1_n_0 ),
        .Q(dina_ram[26]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[27] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[27]_i_1_n_0 ),
        .Q(dina_ram[27]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[28] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[28]_i_1_n_0 ),
        .Q(dina_ram[28]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[29] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[29]_i_1_n_0 ),
        .Q(dina_ram[29]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[2]_i_1_n_0 ),
        .Q(dina_ram[2]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[30] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[30]_i_1_n_0 ),
        .Q(dina_ram[30]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[31] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[31]_i_1_n_0 ),
        .Q(dina_ram[31]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[3]_i_1_n_0 ),
        .Q(dina_ram[3]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[4]_i_1_n_0 ),
        .Q(dina_ram[4]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[5]_i_1_n_0 ),
        .Q(dina_ram[5]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[6]_i_1_n_0 ),
        .Q(dina_ram[6]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[7]_i_1_n_0 ),
        .Q(dina_ram[7]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[8]_i_1_n_0 ),
        .Q(dina_ram[8]),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dina_ram_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\dina_ram[9]_i_1_n_0 ),
        .Q(dina_ram[9]),
        .R(NTT_inst_n_0));
  LUT6 #(
    .INIT(64'hFF7FFFFF00800000)) 
    \ext_mem_bank_a[0]_i_1 
       (.I0(\addra_ram_reg_n_0_[3] ),
        .I1(\addra_ram_reg_n_0_[5] ),
        .I2(\addra_ram_reg_n_0_[4] ),
        .I3(\ext_mem_bank_a[0]_i_2_n_0 ),
        .I4(ext_mem_rw_a),
        .I5(\ext_mem_bank_a_reg_n_0_[0] ),
        .O(\ext_mem_bank_a[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair222" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    \ext_mem_bank_a[0]_i_2 
       (.I0(\addra_ram_reg_n_0_[1] ),
        .I1(\addra_ram_reg_n_0_[0] ),
        .I2(\addra_ram_reg_n_0_[2] ),
        .O(\ext_mem_bank_a[0]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h78)) 
    \ext_mem_bank_a[1]_i_1 
       (.I0(\ext_mem_bank_a_reg_n_0_[0] ),
        .I1(ext_mem_bank_a),
        .I2(\ext_mem_bank_a_reg_n_0_[1] ),
        .O(\ext_mem_bank_a[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h20000000)) 
    \ext_mem_bank_a[1]_i_2 
       (.I0(ext_mem_rw_a),
        .I1(\ext_mem_bank_a[0]_i_2_n_0 ),
        .I2(\addra_ram_reg_n_0_[4] ),
        .I3(\addra_ram_reg_n_0_[5] ),
        .I4(\addra_ram_reg_n_0_[3] ),
        .O(ext_mem_bank_a));
  FDRE #(
    .INIT(1'b0)) 
    \ext_mem_bank_a_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\ext_mem_bank_a[0]_i_1_n_0 ),
        .Q(\ext_mem_bank_a_reg_n_0_[0] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \ext_mem_bank_a_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\ext_mem_bank_a[1]_i_1_n_0 ),
        .Q(\ext_mem_bank_a_reg_n_0_[1] ),
        .R(NTT_inst_n_0));
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \ext_mem_bank_b[0]_i_1 
       (.I0(\addrb_ram_reg_n_0_[5] ),
        .I1(\ext_mem_bank_b[1]_i_2_n_0 ),
        .I2(\addrb_ram_reg_n_0_[4] ),
        .I3(addrb_ram),
        .I4(\ext_mem_bank_b_reg_n_0_[0] ),
        .O(\ext_mem_bank_b[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \ext_mem_bank_b[1]_i_1 
       (.I0(\ext_mem_bank_b_reg_n_0_[0] ),
        .I1(addrb_ram),
        .I2(\addrb_ram_reg_n_0_[4] ),
        .I3(\ext_mem_bank_b[1]_i_2_n_0 ),
        .I4(\addrb_ram_reg_n_0_[5] ),
        .I5(\ext_mem_bank_b_reg_n_0_[1] ),
        .O(\ext_mem_bank_b[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair213" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \ext_mem_bank_b[1]_i_2 
       (.I0(\addrb_ram_reg_n_0_[3] ),
        .I1(\addrb_ram_reg_n_0_[2] ),
        .I2(\addrb_ram_reg_n_0_[0] ),
        .I3(\addrb_ram_reg_n_0_[1] ),
        .O(\ext_mem_bank_b[1]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \ext_mem_bank_b_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\ext_mem_bank_b[0]_i_1_n_0 ),
        .Q(\ext_mem_bank_b_reg_n_0_[0] ),
        .R(NTT_inst_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \ext_mem_bank_b_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\ext_mem_bank_b[1]_i_1_n_0 ),
        .Q(\ext_mem_bank_b_reg_n_0_[1] ),
        .R(NTT_inst_n_0));
  (* SOFT_HLUTNM = "soft_lutpair220" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    ext_mem_rw_a_i_1
       (.I0(s00_axi_awvalid),
        .I1(s00_axi_wvalid),
        .I2(s00_axi_aresetn),
        .I3(ext_mem_rw_a_i_2_n_0),
        .O(ext_mem_rw_a_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair216" *) 
  LUT5 #(
    .INIT(32'hAAA9AAAA)) 
    ext_mem_rw_a_i_2
       (.I0(s00_axi_awaddr[8]),
        .I1(s00_axi_awaddr[7]),
        .I2(s00_axi_awaddr[6]),
        .I3(s00_axi_awaddr[5]),
        .I4(\dina_ram[31]_i_3_n_0 ),
        .O(ext_mem_rw_a_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ext_mem_rw_a_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ext_mem_rw_a_i_1_n_0),
        .Q(ext_mem_rw_a),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hC5FFFFFF05000000)) 
    ext_mem_rw_b_i_1
       (.I0(ext_mem_rw_b_i_2_n_0),
        .I1(ext_mem_rw_b_i_3_n_0),
        .I2(state_read[1]),
        .I3(state_read[0]),
        .I4(s00_axi_aresetn),
        .I5(ext_mem_rw_b_reg_n_0),
        .O(ext_mem_rw_b_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFD55555557)) 
    ext_mem_rw_b_i_2
       (.I0(ext_mem_rw_b_i_4_n_0),
        .I1(ext_mem_rw_b_i_5_n_0),
        .I2(s00_axi_araddr[2]),
        .I3(s00_axi_araddr[4]),
        .I4(s00_axi_araddr[1]),
        .I5(s00_axi_araddr[8]),
        .O(ext_mem_rw_b_i_2_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    ext_mem_rw_b_i_3
       (.I0(s00_axi_rready),
        .I1(axi_rvalid_reg_0),
        .O(ext_mem_rw_b_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair217" *) 
  LUT2 #(
    .INIT(4'h8)) 
    ext_mem_rw_b_i_4
       (.I0(axi_arready_reg_0),
        .I1(s00_axi_arvalid),
        .O(ext_mem_rw_b_i_4_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    ext_mem_rw_b_i_5
       (.I0(s00_axi_araddr[6]),
        .I1(s00_axi_araddr[7]),
        .I2(s00_axi_araddr[3]),
        .I3(s00_axi_araddr[5]),
        .O(ext_mem_rw_b_i_5_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ext_mem_rw_b_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ext_mem_rw_b_i_1_n_0),
        .Q(ext_mem_rw_b_reg_n_0),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair211" *) 
  LUT5 #(
    .INIT(32'hAAAAAAA9)) 
    \s00_axi_rdata[31]_INST_0_i_1 
       (.I0(p_0_in[8]),
        .I1(\s00_axi_rdata[31]_INST_0_i_4_n_0 ),
        .I2(p_0_in[3]),
        .I3(p_0_in[7]),
        .I4(p_0_in[6]),
        .O(\s00_axi_rdata[31]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair211" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \s00_axi_rdata[31]_INST_0_i_3 
       (.I0(p_0_in[8]),
        .I1(\s00_axi_rdata[31]_INST_0_i_4_n_0 ),
        .I2(p_0_in[3]),
        .I3(p_0_in[7]),
        .I4(p_0_in[6]),
        .O(\s00_axi_rdata[31]_INST_0_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \s00_axi_rdata[31]_INST_0_i_4 
       (.I0(p_0_in[5]),
        .I1(p_0_in[1]),
        .I2(p_0_in[4]),
        .I3(p_0_in[2]),
        .O(\s00_axi_rdata[31]_INST_0_i_4_n_0 ));
endmodule

(* CHECK_LICENSE_TYPE = "blk_mem_gen_0,blk_mem_gen_v8_4_12,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_12,Vivado 2025.2" *) 
module blk_mem_gen_0
   (clka,
    wea,
    addra,
    dina,
    douta,
    clkb,
    web,
    addrb,
    dinb,
    doutb);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_mode = "slave BRAM_PORTA" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [0:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [5:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [31:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB CLK" *) (* x_interface_mode = "slave BRAM_PORTB" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTB, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clkb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB WE" *) input [0:0]web;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB ADDR" *) input [5:0]addrb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DIN" *) input [31:0]dinb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DOUT" *) output [31:0]doutb;

  wire [5:0]addra;
  wire [5:0]addrb;
  wire clka;
  wire clkb;
  wire [31:0]dina;
  wire [31:0]dinb;
  wire [31:0]douta;
  wire [31:0]doutb;
  wire [0:0]wea;
  wire [0:0]web;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_rsta_busy_UNCONNECTED;
  wire NLW_U0_rstb_busy_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [5:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [5:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "6" *) 
  (* C_ADDRB_WIDTH = "6" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "9" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "0" *) 
  (* C_COUNT_36K_BRAM = "1" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "0" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "0" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     5.9043 mW" *) 
  (* C_FAMILY = "zynq" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "0" *) 
  (* C_HAS_ENB = "0" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "0" *) 
  (* C_HAS_RSTB = "0" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "blk_mem_gen_0.mem" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "2" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "64" *) 
  (* C_READ_DEPTH_B = "64" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "32" *) 
  (* C_READ_WIDTH_B = "32" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "0" *) 
  (* C_USE_BYTE_WEA = "0" *) 
  (* C_USE_BYTE_WEB = "0" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "1" *) 
  (* C_WEB_WIDTH = "1" *) 
  (* C_WRITE_DEPTH_A = "64" *) 
  (* C_WRITE_DEPTH_B = "64" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "32" *) 
  (* C_WRITE_WIDTH_B = "32" *) 
  (* C_XDEVICEFAMILY = "zynq" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  blk_mem_gen_0_blk_mem_gen_v8_4_12 U0
       (.addra(addra),
        .addrb(addrb),
        .clka(clka),
        .clkb(clkb),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb(dinb),
        .douta(douta),
        .doutb(doutb),
        .eccpipece(1'b0),
        .ena(1'b0),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[5:0]),
        .regcea(1'b1),
        .regceb(1'b1),
        .rsta(1'b0),
        .rsta_busy(NLW_U0_rsta_busy_UNCONNECTED),
        .rstb(1'b0),
        .rstb_busy(NLW_U0_rstb_busy_UNCONNECTED),
        .s_aclk(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_dbiterr(NLW_U0_s_axi_dbiterr_UNCONNECTED),
        .s_axi_injectdbiterr(1'b0),
        .s_axi_injectsbiterr(1'b0),
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[5:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[31:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb(1'b0),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(wea),
        .web(web));
endmodule

(* CHECK_LICENSE_TYPE = "blk_mem_gen_1,blk_mem_gen_v8_4_12,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_12,Vivado 2025.2" *) 
module blk_mem_gen_1
   (clka,
    addra,
    douta,
    clkb,
    addrb,
    doutb);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_mode = "slave BRAM_PORTA" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [7:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [15:0]douta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB CLK" *) (* x_interface_mode = "slave BRAM_PORTB" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTB, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clkb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB ADDR" *) input [7:0]addrb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DOUT" *) output [15:0]doutb;

  wire [7:0]addra;
  wire [7:0]addrb;
  wire clka;
  wire clkb;
  wire [15:0]douta;
  wire [15:0]doutb;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_rsta_busy_UNCONNECTED;
  wire NLW_U0_rstb_busy_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [7:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [7:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [15:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "8" *) 
  (* C_ADDRB_WIDTH = "8" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "9" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "1" *) 
  (* C_COUNT_36K_BRAM = "0" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "0" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "0" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     2.7096 mW" *) 
  (* C_FAMILY = "zynq" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "0" *) 
  (* C_HAS_ENB = "0" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "0" *) 
  (* C_HAS_RSTB = "0" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "blk_mem_gen_1.mem" *) 
  (* C_INIT_FILE_NAME = "blk_mem_gen_1.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
  (* C_MEM_TYPE = "4" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "190" *) 
  (* C_READ_DEPTH_B = "190" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "16" *) 
  (* C_READ_WIDTH_B = "16" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "0" *) 
  (* C_USE_BYTE_WEA = "0" *) 
  (* C_USE_BYTE_WEB = "0" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "1" *) 
  (* C_WEB_WIDTH = "1" *) 
  (* C_WRITE_DEPTH_A = "190" *) 
  (* C_WRITE_DEPTH_B = "190" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "16" *) 
  (* C_WRITE_WIDTH_B = "16" *) 
  (* C_XDEVICEFAMILY = "zynq" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  blk_mem_gen_1_blk_mem_gen_v8_4_12 U0
       (.addra(addra),
        .addrb(addrb),
        .clka(clka),
        .clkb(clkb),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(doutb),
        .eccpipece(1'b0),
        .ena(1'b0),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[7:0]),
        .regcea(1'b1),
        .regceb(1'b1),
        .rsta(1'b0),
        .rsta_busy(NLW_U0_rsta_busy_UNCONNECTED),
        .rstb(1'b0),
        .rstb_busy(NLW_U0_rstb_busy_UNCONNECTED),
        .s_aclk(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_dbiterr(NLW_U0_s_axi_dbiterr_UNCONNECTED),
        .s_axi_injectdbiterr(1'b0),
        .s_axi_injectsbiterr(1'b0),
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[7:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[15:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb(1'b0),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(1'b0),
        .web(1'b0));
endmodule

(* CHECK_LICENSE_TYPE = "mult_gen_0,mult_gen_v12_0_24,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "mult_gen_v12_0_24,Vivado 2025.2" *) 
module mult_gen_0
   (CLK,
    A,
    B,
    P);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk_intf CLK" *) (* x_interface_mode = "slave clk_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME clk_intf, ASSOCIATED_BUSIF p_intf:b_intf:a_intf, ASSOCIATED_RESET sclr, ASSOCIATED_CLKEN ce, FREQ_HZ 10000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0" *) input CLK;
  (* x_interface_info = "xilinx.com:signal:data:1.0 a_intf DATA" *) (* x_interface_mode = "slave a_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME a_intf, LAYERED_METADATA undef" *) input [15:0]A;
  (* x_interface_info = "xilinx.com:signal:data:1.0 b_intf DATA" *) (* x_interface_mode = "slave b_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME b_intf, LAYERED_METADATA undef" *) input [15:0]B;
  (* x_interface_info = "xilinx.com:signal:data:1.0 p_intf DATA" *) (* x_interface_mode = "master p_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME p_intf, LAYERED_METADATA undef" *) output [31:0]P;

  wire [15:0]A;
  wire [15:0]B;
  wire CLK;
  wire [31:0]P;
  wire [47:0]NLW_U0_PCASC_UNCONNECTED;
  wire [47:0]NLW_U0_PCASC_EXT_UNCONNECTED;
  wire [1:0]NLW_U0_ZERO_DETECT_UNCONNECTED;

  (* C_A_TYPE = "0" *) 
  (* C_A_WIDTH = "16" *) 
  (* C_B_TYPE = "0" *) 
  (* C_B_VALUE = "10000001" *) 
  (* C_B_WIDTH = "16" *) 
  (* C_CCM_IMP = "0" *) 
  (* C_CE_OVERRIDES_SCLR = "0" *) 
  (* C_HAS_CE = "0" *) 
  (* C_HAS_SCLR = "0" *) 
  (* C_HAS_ZERO_DETECT = "0" *) 
  (* C_LATENCY = "1" *) 
  (* C_MODEL_TYPE = "0" *) 
  (* C_MULT_TYPE = "1" *) 
  (* C_OPTIMIZE_GOAL = "1" *) 
  (* C_OUT_HIGH = "31" *) 
  (* C_OUT_LOW = "0" *) 
  (* C_ROUND_OUTPUT = "0" *) 
  (* C_ROUND_PT = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_XDEVICEFAMILY = "zynq" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  mult_gen_0_mult_gen_v12_0_24 U0
       (.A(A),
        .B(B),
        .CE(1'b1),
        .CLK(CLK),
        .P(P),
        .PCASC(NLW_U0_PCASC_UNCONNECTED[47:0]),
        .PCASC_EXT(NLW_U0_PCASC_EXT_UNCONNECTED[47:0]),
        .SCLR(1'b0),
        .ZERO_DETECT(NLW_U0_ZERO_DETECT_UNCONNECTED[1:0]));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2025.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
YqH9kwIC39+qbZg4PSfFsXuB9k9wnuxNryS/CfnEri6Ci9fSC6fsrQ/T/hnt3u/yolbJ8DJa1Qu6
Qnm24A9jLbA+fu3Nsmm6/rM6a4vU6OfVl/gTFd/CiWDutv6Dhn6Lim4uUNPahoOR/A2Yc4Zo2tdI
kMLO9gn9WlH2l3O2oXs=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
XJYO2VHd/cnMxQd3i7/2qRhl57dl+doEKuhAunQyv3vpGRG/jlNxj8PqrgLoF0HMdqE3qJUVE/oq
kBSapqjVjLDMOrNGQ+Tc6VGsKMZH8FE/TXHQJ/IM5Iuiu2eozEwwVUomF+7cfqn+9OsVsqCONQ1M
g0oRlangiqasJDhhMfnlGGqwAwmgWRGQA6dmhTuua1s8zdvIv540zY6p5au8cAKVhqyyKK7wbxEE
SGuFqX+NYoyRV+rfWCcWM+hJEmnWS8LNAKkd13YE2+17sPYzUdZ23DmTxXK6KlAxKFW27CBySUfg
qdNXp2DSs2KAQYih27pBNMuHfGbM/ATFPWFvxg==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
lYoEi/e8HsDTz6N11EDe/B/iitERmeYndlCklmCluwgb0N4W80JUGVlkd7NlRZHRNhxaNBJPkcjC
n61nO0tb17NwsMwjbY5TF8JWRYTNw1JXCFacvQYrdKv4/7QNQEtwVGiCLxFhOA8aHlWMZIrc2fri
VRMVWaEBcPwCGorlVIM=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
QEw9fEsWFbdX0OQLvYs/gl+zyEOW3ak9TdQVaq+0AXXOT3LIqF7wDxJ6ZBnlf9mNbdsUVH5tAz1o
H8u7ihJl1L3THEvugW+TS8hkvVbEA9rKO2vV15KAj4Lla7UdFT/xDfe79RFarlLI7yGrubjgdoRi
QWy//UKsffG7IWNwmoSuppWiWB4ZHJtkunNyIkm70JPGyZF62VxJg1MTT+5LUbZG5vZjjuHZud9w
xJaKv1tFP/x8RVqLU5gPOqGqTW7/nKO2S+450Vo4D9vAmBVVcXpaL1EbSmCvQ+qJmcQKtf9qYFRV
Zko08hbpHjPxstqvTDro01jRzB8592m4xU2TWA==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
TC7q853CWBPPJgbRfgDV1lmjUwSAtliljShAyNFg8sfRfwDzchthzoSPH1UCHV++E2JXacEKq1lB
UWsNP92U4Xh0/Gu+6esOI0pJb8I+TRTxyBN1I4cRQEfQHcwfhbSdeH3yX9OV3opLEqYmT37hWU+J
zCawYnxVESI0FtRzEXve9gdEWlrKKckrT/hp4mvxxOjvOkOSQBvy0elgUOqh6mEOZl+JnUbsR+Wm
CoZLE1eefMZy3FnVmyDNPv3JPXi88aLXMyimal0MYFkTiS4XJiGT3eAIMIbksehXY+eYi/KFpZWQ
GHpX+lG3UmiWWLwyPakFwKEHbrBc70AlJ2eV9g==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
j9nmCKgjPWNChPbpSW6EWLrMA6oCG2JGPoum8px09v0PEAh0DRXZi0J8HPzXUsZgOEMcKpA7X54u
YFcDDCLAQ+urha/eSPbQYHQh4yGCursxAQ1C6LEyNQ2wJ0eLlO2bJeAl/gof06zqsYVM2lLJVNv5
wao1k2bmgPdfpfY3c9vPD0fSMuZPS41EoRS0cQhO5GTZnKdjxm6tEUL3GnTjB8ynSCIbCJUsMtAX
4FRHNa52gudx5B5fagR+lXgFhE7e++rWTJELr7SYB+r5Es8qZLTpCH8TrQxEkV0rY/+e4sAjNE2D
gHw8GD7VcUtc15B8y1BbVmh29qc8Nd3V2i/miA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
UkCD6I/Vye4qNoNoa3hIexBXG3xyKUJPAHAjIo7UcNVCDXpMQiYEtPDqExZMfiPlJn2nswCYIfIJ
FYWqMCloKSQyyI/7yZ2EtbyWEklb/P5IyZyvGi6hhFUo/JFTb12b4bK0gZPr+bCDdlVQKTx5GVHz
wptdUJO2omSj8axVMPbLRRtVzlJIZ29dTJ2ATXVXAcBxPnFfHRAMnYYKLeeLExX61vQvpqrkLQHm
XG7hpVzJi56gYKAzxa2BLq072OCVpVS70bfWlhlSTVcSlCrUf+EcarEk4FD8+Ih2NCvrqremG6yn
TtcBn8Xr8M/6zhOYvLi6AD6eArDMKA8n+Ccv8A==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
A5y5QVZU8yjPexRVPioSiAGohCHD5DX5FVobuMyhcgQRExLUhPvnnS8HOtxTj/2IapEcz68gFMGG
Hpi+m725u85/om/Vze9pGIW9Mn328Kz2FIg3W5EvGstfGwY+48LiAGAmTR269JS4lJGVYWYOz7Xk
S8cEsFd2m7j8iyKtARJzD90+UdXq/cIIh725jC9i8nbgxB364zddvm1Z/DF3JRw1qFp6GGcuRai1
KNcJ1j8c9wtIgktpsteU3e5+bxHEw8NT3gWXUFYjm00NDq97Jals8Jjktmum2nQxoF7ivPacfEey
gnSF6jRMkTsZObzc30hAhs0CEtc33hZLhPLHSn8pQ0WyvKJLHdd5s2yckgTZtqxC1Sbwe7WEgNXe
ZMX3pIkz+aoXsAL7GBLyVBMVQcyMoF0w8QGAaTe8sqatABwPqXidYRqNROTf62IYcMpV89XYgaTv
EwIn/oni9KOFd2BFVxRZbFGGC4IjvigsTBUijI+Dk6kVnDh240clGcc4

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Omtp+lCaqUx7Z4qdFj2zrN8LpCkit2eX4hlMtig+ielGm/x4FSZkpjoFmiqdKFPi2eg0pg09MSai
XyGH68UzAR7Xrj8f1jlIoUmMKp4GcxfdqfTeuu7kWGOJEP6cvgTjSJFj2gawDv7f4yZcltnK2x0L
e4GW/rBTmGvZtKWb2ahjINLxPuh3dDaSaWdb+zVgbtyrI5FrjxBkq+aOxSjyNsqnCx1L0uWbxnkl
88NbXN3dTaECXHNm/fsleayM5hKis7kTv9BFajJMGy+BhQlmIYpE+F5zchnTTFUFJZCz1sX9Fc8e
HcY7irB8mR3ajdzjUZLBQEMktp096Nheq3U75A==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
hpeBLwN9x2ZFDwroYLlUe5GjjDepHik2l0c2s3/6S7JPCRkzQSyt2V1Ad/JewAs/QNp5SXSbYYB4
rQl0My1LDMF3xw43r0g2IbcyHVpPhGp0W5msuQdF67afnsRv90iJYWLMI3QkYGCTWAzl4HrLxFSg
3z8XZRK670IcxznOrlvgHmIKsvubZrBkuc1EynrVb9Nw16QnIx2rc4WgcEXeFf+4i1RoYLDd3gXK
NFCNMdtaRYUThunFP6Z4ViZ5UnDmKq+IMhd31jTaqIlWOBDxPI1+v5RJYxIyTbn4rxlKR2fNbl5/
z4OUjBTd+1GH3I2OXlqmAOvIhpe2Z2HH7nZu/A==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Mt2RhTSUwEIEWeNARbyL+EdfS1UF6nPaL/fKl/7oO2gina93egwCWDLl1fbBtkfaPco0cu4MJ9K3
OraAsyHRlY+MNShmJ1LzAIA1LjZx4y55lu9dlQqSUXR7AW7wVbkg1864mK+hM/1XygU0jvebKNW9
B7xSER+asLO6pxi0mt7uC2PHxLPAYEszFhmnap82TtbDGdQ2qtyekY+ngs+N2fAdsblxVwJruiMl
e6XJ127M8N1mYwhWU2HtRpBOSnnKoHgD9fG51XK/rhk8DxT66QnX9uLPB+H25eDupBJGi1Y5o6x8
hOwZiSUVlBLh7brfzevh7+eRn+7es6wBas0+3w==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 52368)
`pragma protect data_block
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
`pragma protect end_protected
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2025.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
I910e7jbNfN24pXwaCSMxqVj2Ezdrkc8axWPNPWLuy5wJ6bYPjUJrhdK8hBm+XPeTfSb0PTJnr/x
Krh166hfPPBlnnedvQG+2p32cWWYI3Jj65CR+tqidiJhdw+jpdAT0O+tDHpXQu8A715yy0ruF+zv
LSutZic4CGaPqXPBU+8=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
tOTzBjh2SQO+2QgYvLGd62ippBEfpJwpHWAs9rrdHUwvGwbeByaqaz/HRw7rWSQh2FikidsOXzr9
VD97c5jdR48paYWB1lmdqeF488Y2jMQc2CwReC98nLpXFukShKI4sr8QK6t5sXjT/4HYezgr4Xix
zIwRKQ1ReXHO6ZNomuErKJjpFX/dn+5LT6Db5SVulrxL68ljashRqDeA7GMw4huo8xcNtxNV7xfb
oM1HgdoJhhqlb568nKX6+jaWGr9fZIRKoMH0vO/miKYJLOeWxNZ2Pgg700CXwOC83/aikmVGhgh1
jM3HpBk8aDp5Y21A0Fpp3kUhyZs4OUFcsj/y1g==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
EdEhYfxGLALWwz2A8RKGvmueJD2fHEVu9+KVbTSsUS32VnYoGnc14W6BjgM+aVdYFrvvOwQeTUpz
FZfb+sLXywNHm+adAV+xzqk1XvcJNt3VN2sycpXJY+68+tjH7IHZQ+8yRbqaYWnZVqJ90vR6XR0X
740D0LE2a3P59lGmu8Y=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
qt/YSLKDmd7omBa2uY94RAUTN1YLtqMWhKZeF+FJccA6f+2IUvNFUb8VA+KvnOSWUfsIQ7ouGGSq
YzcNlVicCVvt/gv4b6dmyYXQ4pL8mISaNILUIDeJNsWNTft/hNt9Bp0lHqYr11R1miAo9TtM2l3b
UyQMH1aTUeEet6GtapPYFdaHR2DKzB9jvbi88vlPO9oz+QLneWzbOIs1SzJ49DV8fgNn4vi2PFqG
ENgTkZlveIrHMdk6vzm9wQQXQaXCNfLgWB+Y40/wwfO1ZstKHKuradIIvAQhEEKN0IGu3/bTl90D
UZLzQQibBYsl2VYsSLXf0dIMGIckVgiTbJRSGg==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
u1LIH9BQ8X3la7q6da9Mzh6T4U6V+HvvkBBm4C+CQe7BF/eBwPNxSzxvZE/x0TG1c8bvOXRTxnmu
a+0ZGsqq5IqVTbQhfDEg9Y+gJz1IM8WMwqLVsmHSeUbpbnwngKoUbNQOQv1WRyNGnv4F/jI81nYX
HuXFyE2NVHTTMzCin34fKPiwVDQ+UzNTcayDrnU1CY+Udoh45KlE1l6+28uLuAnW4ACdWWr8ESLq
DR4dRp1oHvaNlXUK7vcnJ2+Ov/qLQc+1QeJeSM9svqPNs448IswOzIlk1ulhQh87kpwdHV2gdfSS
ekFaViYIKna0lus0TnUUqCwF9aOemBIgOBGm5w==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
ThGX7m1wupKmfjpeSuERSB+T7gquJSX6tq2xggUCrpUGHebhya8nWjMujArHTtZh6oUVb0QX8VDf
NRFTTfQ29w/ozh6fTrTQ/PrboWzdLkaABpPNVyeMStlulCCsemZUduRW3R2l8qEq44TVZcrL3NLq
NQtvyT88wqSWUs/Ly+3bbOMwCFcUyreYECd3L7sFTekvmjgOzseWEkUqi5rYpFaoe2fIKBy3/i1I
IEhb5HNd3/4wBVm4JzwGU7MCwr7IHJ+wDpOVyuwb3lRK0uCKTbMLrXrLR6ETYzaSjx46bNWzWnZS
2jU9OaYlTxamZSRRC0tPHBB4HPVPLAdW2y8kLA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
H2BVuF6JPvdByoK1aCz7p5WLhtbYDEDat4vaF1+IGCqBNuCgU7ZEckdQrjRNgyLbBCuGUhV2/Z87
7zmLyvPKp31qiGE62Z1rxDDY/8uPTNJmHChiPtJdrxtM+doqnoh6vftv5e+5o/fBrPH19+yBL2Nh
Z5fckSgZhFQ68P5dQuOkyIC5tp3R/HOnMjpG2xTMeS1yDGuFnYHA32VMFhXbyJbD4Mp5jVlQzwLs
6CrhAWWd7oBlxQ1e6DiDkbPQI12utFzvD/zshqm0HKUZY7YNRVE4UKGU+0MUAEr2tYE/KkaHSWmA
hTE0pwWLvrn0T5ldb6JKisPFcCRFq1RseLqKnQ==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
KkmCCcPhzWVUpuyH7mDH/kWvZLU9F0bZj+FB6hEDWav7aepDlW40mXmjmlsPTq6UcrVxN2LRWKt6
aT20LRSTKTlRlh29oiVlGDyITvP4mqCOoNs5Jiye2gmf1rtBW2DXoysXfomK0SypsNpy8fNr18hG
57a6lvuAP8Rh6q4wDGslM3Xbu71JJk1C9lVARGmzGP/mJtvA3iedWC4Tg+7BrLO09FZ7ldiVfJlT
0wy6cQym8l60VY5SIWLLj1XoUbZONTLU3WT1lFs/tFqN1JtonQ6ZZg2qYEghgeAPL9/Gl6cdPPu3
wM+ETD/nD5LRfYZVM7Lb0ejBBAeKcAOOf+zbgXO7T24PqmwUerrefHxeVSb3oha6vCHiAnoRYuVp
Dxfq2ra9dO9LNsuPs03zR7rLLuvCmwUWqSB0+2Z9pTbpt7A4T5Fd0OLa4rDFr3LbFDf16sdDy0pK
tatqXYi/+Ytep9KZh2jjoxEetd1MLAo+Wd8Diu78IMAH3TBsO6hlYVqa

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
HlVefHqF6PMcC1QL4S6isRBBHrYDmuMKO68bwPID8DHMq9J2gPyVJo7oVhVhhh/uz4wr3XtJJrKV
kdSwhQxSbtiGD1Kme1G1EM2+tBEkDFjVnc5txT6Yz39JXmjVlokngCLa0jPfnQEDMSQLLctVLqHB
Y71YHEhdjR03f/ErlbzbJzk4954gXndSJ8W1+1CE6C/Q7JLvBQOes3Wdhx23NEFrPR+xF1JYErJB
MujUqjm2zC8WprwOfluOLYlb3C28uYfcybHvDfG9S+h5HezEzSBVtUh+EUlY65Ug4b4MZDbpMdHt
514c4v/RlO+5c67z0QhV9n8iVnzPoHkifYzPPA==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
GElKnNwHuDvUsC6n3ryq1yJlBpsGEgpqhJaMewBzWoI0ABOCOmkYXeVvVaght1MSSYlMMh/2kUno
8CMZ0oTtGoAOaDOj+2b/ipMpLfar6QSptPGGS1BDIyibKaIF995HpywP+JaSmoIUypZPu4EGqqUl
irumZXlXoi0CgR7fBMJk6fsFsv/H48YZEAvFSUqWN5RWtWqhFOCVJwjRB9qYv4Cz4znFjCSXHePO
3WhFhxbYdkg//WZm/i7Na8UEwV7skIyx4snZFQN3StEshEhlus9bZj0WaMhL/q3Qi5M5e0kvS+a2
TBIb31t89nzvzCVXX2TsVZQIOU1xjM22qEBd+w==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
NvC4x0gmKiuZSBSnTCrYtP8VEcCHfYyFLPcOc7hcUGPwtoKZrCGumU4YJspQ4iyC4Ibe0vTPscVD
/EaTDg0G/qI5OV8V47s1r/8smLOrXQSKWcxqeT5UVy9c6GKlRKrC6ZskdRUI9wGVAliaeOeKbxqH
XR/4p0oMdtKBZdUEbyq2aZwf72LyBc6m5qbtV0bvdoCpJkLSCsRngzpyOKuDTUsZ//SwGnpt48W1
+Yrwea91WokwKvPn196R8ZLc0VmvRaNX+g8o4/P211VZMgur2tNI6ndi2tdu0/pQYQEHOxzwHvKg
qf9EnC05euLrpDCFshQjmyblT8x0L9rUTmfNSw==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 9104)
`pragma protect data_block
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
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
