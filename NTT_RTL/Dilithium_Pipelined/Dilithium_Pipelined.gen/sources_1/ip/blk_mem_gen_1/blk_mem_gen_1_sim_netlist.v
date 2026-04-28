// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Mar 18 13:10:20 2026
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
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_mode = "slave BRAM_PORTA" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [7:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;

  wire [7:0]addra;
  wire clka;
  wire [31:0]douta;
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
  wire [31:0]NLW_U0_doutb_UNCONNECTED;
  wire [7:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [7:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdata_UNCONNECTED;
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     3.375199 mW" *) 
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
  (* C_MEM_TYPE = "3" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "256" *) 
  (* C_READ_DEPTH_B = "256" *) 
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
  (* C_WRITE_DEPTH_A = "256" *) 
  (* C_WRITE_DEPTH_B = "256" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "32" *) 
  (* C_WRITE_WIDTH_B = "32" *) 
  (* C_XDEVICEFAMILY = "zynq" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  blk_mem_gen_1_blk_mem_gen_v8_4_12 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[31:0]),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 18672)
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
