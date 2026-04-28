// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Mar 18 10:11:33 2026
// Host        : EliotsLaptop running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/eliot/Documents/Project/NTT_RTL/Kyber_Pipelined/Kyber_Pipelined.gen/sources_1/ip/mult_gen_0/mult_gen_0_sim_netlist.v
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
WpDheQPgazo4ikkuP7UUTQAbvLE8h0IPglQkpQ==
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
