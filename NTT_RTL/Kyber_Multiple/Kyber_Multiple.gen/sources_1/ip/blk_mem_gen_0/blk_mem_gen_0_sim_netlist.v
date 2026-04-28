// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Mon Mar 30 17:46:39 2026
// Host        : EliotsPC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/eliot/Documents/Project/NTT_RTL/Kyber_Multiple/Kyber_Multiple.gen/sources_1/ip/blk_mem_gen_0/blk_mem_gen_0_sim_netlist.v
// Design      : blk_mem_gen_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_0,blk_mem_gen_v8_4_12,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_12,Vivado 2025.2" *) 
(* NotValidForBitStream *)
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 28256)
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
