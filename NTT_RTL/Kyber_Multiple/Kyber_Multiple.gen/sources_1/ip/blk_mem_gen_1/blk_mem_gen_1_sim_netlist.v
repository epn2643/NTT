// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Apr  1 15:21:16 2026
// Host        : EliotsLaptop running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top blk_mem_gen_1 -prefix
//               blk_mem_gen_1_ blk_mem_gen_1_sim_netlist.v
// Design      : blk_mem_gen_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_1,blk_mem_gen_v8_4_12,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_12,Vivado 2025.2" *) 
(* NotValidForBitStream *)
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 18144)
`pragma protect data_block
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
hoNkYsAG1rWf/5ZMqVQEKvUs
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
