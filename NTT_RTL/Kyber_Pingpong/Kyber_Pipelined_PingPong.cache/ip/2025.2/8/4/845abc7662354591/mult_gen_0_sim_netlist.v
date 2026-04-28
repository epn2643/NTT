// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Mar 18 10:21:48 2026
// Host        : EliotsLaptop running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ mult_gen_0_sim_netlist.v
// Design      : mult_gen_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "mult_gen_0,mult_gen_v12_0_24,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "mult_gen_v12_0_24,Vivado 2025.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_mult_gen_v12_0_24 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5744)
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 9120)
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
