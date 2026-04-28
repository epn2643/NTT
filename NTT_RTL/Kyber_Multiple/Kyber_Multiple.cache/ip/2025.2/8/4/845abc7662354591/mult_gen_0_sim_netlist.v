// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Mon Mar 30 09:45:11 2026
// Host        : EliotsPC running 64-bit major release  (build 9200)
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
