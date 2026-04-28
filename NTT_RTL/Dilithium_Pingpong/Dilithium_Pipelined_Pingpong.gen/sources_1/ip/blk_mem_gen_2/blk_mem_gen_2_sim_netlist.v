// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Mar 18 21:14:25 2026
// Host        : EliotsPC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top blk_mem_gen_2 -prefix
//               blk_mem_gen_2_ blk_mem_gen_2_sim_netlist.v
// Design      : blk_mem_gen_2
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_2,blk_mem_gen_v8_4_12,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_12,Vivado 2025.2" *) 
(* NotValidForBitStream *)
module blk_mem_gen_2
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
  (* C_INIT_FILE = "blk_mem_gen_2.mem" *) 
  (* C_INIT_FILE_NAME = "blk_mem_gen_2.mif" *) 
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
  blk_mem_gen_2_blk_mem_gen_v8_4_12 U0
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
