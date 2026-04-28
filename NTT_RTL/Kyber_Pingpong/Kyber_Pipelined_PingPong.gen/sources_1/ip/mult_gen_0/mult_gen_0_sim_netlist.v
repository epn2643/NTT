// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Mar 18 10:21:49 2026
// Host        : EliotsLaptop running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/eliot/Documents/Project/NTT_RTL/Kyber_Pipelined_Pingpong/Kyber_Pipelined_PingPong.gen/sources_1/ip/mult_gen_0/mult_gen_0_sim_netlist.v
// Design      : mult_gen_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "mult_gen_0,mult_gen_v12_0_24,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "mult_gen_v12_0_24,Vivado 2025.2" *) 
(* NotValidForBitStream *)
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5728)
`pragma protect data_block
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
X/Ut7G1tg79Nm75H4yoWFIT8+u7UdF/2tRxzDA==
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
