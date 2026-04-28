// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Mar 18 10:11:32 2026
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
