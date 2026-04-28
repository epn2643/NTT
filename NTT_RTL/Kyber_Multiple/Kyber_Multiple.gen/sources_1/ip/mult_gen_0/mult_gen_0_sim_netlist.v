// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Mon Mar 30 09:45:12 2026
// Host        : EliotsPC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/eliot/Documents/Project/NTT_RTL/Kyber_Multiple/Kyber_Multiple.gen/sources_1/ip/mult_gen_0/mult_gen_0_sim_netlist.v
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
7zTPecwjzjNxoVW2ZLFoPBMuAuUt+SNXB7mgmg==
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
