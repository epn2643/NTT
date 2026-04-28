// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Apr 15 11:51:38 2026
// Host        : EliotsLaptop running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/eliot/Documents/Project/NTT_RTL/Dilithium_Multiple/Dilithium_Parallel.gen/sources_1/ip/blk_mem_gen_0/blk_mem_gen_0_sim_netlist.v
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
