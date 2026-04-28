// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Mar 18 20:56:28 2026
// Host        : EliotsPC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/eliot/Documents/Project/NTT_RTL/Dilithium_Pipelined_Pingpong/Dilithium_Pipelined_Pingpong.gen/sources_1/ip/blk_mem_gen_0/blk_mem_gen_0_sim_netlist.v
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
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [7:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [31:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB CLK" *) (* x_interface_mode = "slave BRAM_PORTB" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTB, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clkb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB WE" *) input [0:0]web;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB ADDR" *) input [7:0]addrb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DIN" *) input [31:0]dinb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DOUT" *) output [31:0]doutb;

  wire [7:0]addra;
  wire [7:0]addrb;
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 28400)
`pragma protect data_block
e6z+wVk4O2OOHkWLEBbPLv97QFN4yHZGgriyGi/cs6QMBbgdB8EKYrUwo6FPz7Fiv95TNovZy7G4
Cn57Z8U0kCpD76FAXADwZ72mYj/rdSXEoPInua63bvWlSkl06NOLDMM3iFhF1/60D31gdfqRgSt8
ah5B1v1xra3a1OYICFKLJfpcN93rPHBSjSjDH0bVvZ1hAz9rlgUoj/PRe4P2uZlj3MWauVmy3rUk
XBGcIgBfop7ucMQ8OdYXMhxED/eO416tLj/N43FZj2hd1JnaQ0VAm9+QJIHGQTP61c2CqzHh27HG
P/EzDAVC+H515mL92HA71pGgeFCQj1QznZPPpxLKwDKo8BP6Kb37OCDI8DVXsQhpzbDlnmmNOPh3
j4zwu3CqkcFka4Pp+GEu5zA/dTPlVLgcDCewsYjfyY6zld5ZkmWfmUdDjcGFQAPDBfjA5JOWyk+U
K3YQOERvVm3dRwNspCcZlP1Ot0m71L4NKVHRSPVOzzTq2zekLOmD7RiU9hTv5cOTLEjpKVDHHmaw
J3e56Ot5RzerYqFyHHBRdMvKd3GLs1kXOkMTb9QBbjjUcJa0roueWrRgD1oZBDPv/uV4xONcoFbC
HO6Z1JaoKY9KgiOVIINvuEqH0iJvsh9LndqyJgwOWOpa4SK3ZdfBOIZeP304/rto9etrS0jDSNlL
X0UTjW7lDPcl+p3qd6lIvri/K9cc/bUZaLoSNeFXrxc412rVXv1q4BoE299oJsjpV2xI6DoYT8j6
s25zTimsdUjJQ9m7znyPhHzIs470u9dtaEFSniQKlZC9leNYWB160SUH5lgWNDAXgH8Xmxktar2d
Kzm5uB27mWnNa+icM5/8dmitVMsXnOKkAB6sRm0fuzoplcoUj6/AsFGRHBcBzWMRVfMXYnyc7ORR
HosBDP3PLEjOFKmNir7Sf3gdEUcekuXmdBd/6qYi+vrR34CJoK8XZhwjhW+5HSVzUTnAAuAcO30G
iNZoMDwHGvpN2czNb+OuFsurCmIdq0L593esyzSujegzoD/c10QxldLzpvorVE7A13ScB+D0Z1py
iDv9GduaVotnK+QNEo7KStelOt/aeg0/BfQaq5lnL8a5LwDgqnuNvYmhqNovEwP/eu6Df8qZMK1S
5PkQ2cOPJqO2vWOM/dAbCw/Hhp88ZuVqaussJiNsZHQESpaJ0Z+LJGJqyoSwvSJ01PqAgppFztPb
yWNPlFz//ePZYg/AierrINdCMW9Apnc7CKq7qP/EDfPQP7x//SNLU9mXSm8s98MWzfJiL6Wta8go
gJXn38g3Pb7g52mNCppD5Tsu37HVLKxR3Iaxin8SmxRN/EpyxuomO858jXU/Dfb8UX6s5wobycLg
WdNBbq7VnskptWjV6XaKt4YPVGaOy4pgvEO/8rYBKGA8cVLwu+3LVByZVP8PeutJJGeDj2rgkRi4
JlCb1pmCGe755o7rkFj3BRcycDzglyCFn1FbO2yU8ZoKsN634Q9WUly9T+8KzijRrDXvONRRFnGm
8BW2XTHbvULqvrDLQfoAhIcAC+qgfluFW3tK1li3+pypKkhe06Svagx2Z2r6TW2gTYMLijMxibFt
Zmr676hssKrDvaNrOkCaA8fbzcRpHRkCbw945SE85FLu11nXdBo8kNDpmjhozflHPuL5EnFkuiXG
mxEoVRERAlWzWKR6NGI3Ewmzm2AraZxFSkCquuOnJ7CW4p/1U7liK1YgZEYgoc26g1zQYYr10xr9
9X84FYVXgKkiujxZBY0VinErPAHD8tTzmG0dva8TpA98rRO7U0uVgTwIZodc4oNcmkQX1M/UbG9d
/DHOShel8RP7g93biJJQexlv02PIMqCaaXPBlBFzJoz57sAFxpJSrRMTXaFk8IZ4S0ynzONULufu
eRqgNHLwvVNzykv5AQkAC7tfq/3A2j0ahJVdUSLtcp6bxoJpiQVZWlQcig3ObjTsxVinS+G3riW4
sisaYh18QNrKF/AJnxChyokjdwJTSkKgY4NMRW2NstfRD267TjveaStOBIAvWrVeADVqDA27/6w9
NpogdrZlO6leX6ifXeN3IGBnbCtAdIEDDljqw6CMHPAnTcyLHWDO7RvdcwL8/Be7rNvEih/uJ65m
v7byp6Rr0GhS7MLhm1CWIwXYk3tlV61Ya9b2dokbpd5l2/+J5EroOs6xIYhirl6d989V17klDQXF
p+dpTsctOckdzRec80dKNs/AjZCxr4rTe/BNxw+fwnMBJCbp+LagdgMoWpkxfrErmuagXEZ50mT+
RgitnGanH50PQGlHJHglFFoKIBd7Als0sUfvMKP0Enu3WDu9wZQc/Hx/rtvZ+rIXn8MCejnPvP84
6jbR8eZUnz9b/4JDlpDMXmE5LYDuN0p+WxUBi6BOGwG6OHLL/Z9SsH+s0wwmVzjn/meXadN0eJhG
cpo5HZHdut2T1Y8ZQ/Td++ctobm9CtXo4QT9mDoAl9UGJrSxgtwgMh0NINDfxVthnXtXSRKhCOh3
WNU9e5fJJiTlWb5ZLC7TPUtopVzZn9sxpHlbol2B9OXYtYqBZkuCfiHkHdS+u6tsUR6LBCie5e/i
19Z/9P5obAJV2AxVREKyklCRWtAbvp0+xgnBXMPxxupRbirajwsOAv8/0KPo9Tz/FI4rQjCEknXa
HcbQ1tjb9cAIa14vzf7ry38RlqHlkyeCXFWseYrRb9CGayRZK3EX8WO2vgd7Ip0WfSqnGpbzzojT
bQyOIHu4xa9xgjaqo878cM/p2DUX5uV2W3+OW2DFEoVtBsiNPPft9f5dwOjeD7jr+7NS5VYIPq9E
Q/JcR64ldrTtwIg3ooB6OEMh3ObKw+yQdOHQGwLzj8K5M6kqQJxBPWxZnhM+AZ6rTultQ8ZEtMnw
K7esm/bwRz5+pYpCB4Fv3XO2Hdr6drM4Z/F9jtqHyS8vMgGRFqe7X2ShFshTILH2SP7naM4JXEvn
DFJ7IzImmzA3jWosn2K4U4+5Dbtb2Hj7C690H+InKGOYG7YVaPjJNg/GuLpKViV2H6HbE7Lgwqml
4+ZFd4b9DPYxC4a+WPOmRVXRbG4S/DquG9uLRErCH98UedG6fBiT+2RzaKGY1Tkbe2y3/zQH6qI5
q50rFX0YA4BjA6vhhpOnP5ShIb9+ibAO/brLnDv0K3rPPPN3A1ihKDV6/PbW7maUDhW5Gb0UIf1Z
3e3M9SrdWLQ5LYhkBPp44wAgdl5KzMFUJuZg/0E8+J+7r8RnxAhVLlDyN+5oMGzVgpDpK5vhE+LC
QvZRYgXwjxShivoW7STQUKyItzD6V4jViTvojcbMRX9olZ3XAEsbkpCmbUduTxatc40OFNCsQobF
bbEM/pRL3MvZU5m4VItIt57hgftGajsdIfGwVjFSyw5RJ8K9DvYx7o5B8xahqx5H+ikRKxqy7Na2
ggr87NH13vV+MggWMNAQX4glYl/UjvMDAG8Kizn+pc8bF3YIT7JinLSMOzuiTBIdRm1zcvKf1LDr
H0FyFqopvOLDwQkUQjxRaYdJ4b3uyosep+/ETnPzF/Z/kENMDYLxunPoVBaoOfHI/AJpZLGED9xw
Qm0ZhZGtO+DV8hMS6qvgIEIxhBGo9lbCcTmeQ6+sLYeKC/dXAiX4Pgve3VdFQjn0YGN0szHQKBVu
P7FeA9TtCHPJ5gecdw2HW39MVPk+T1RXAoQmQvG/EcYmw9zpSdMihD5KNVPghQdJKfiGxSQ0738y
Gm2lxsgLRqVSgGbVGahxzSGvJvRcoYRfGk4C1wl4yl5GTyPzBrfdzWpVBWwaT2DowOEKp3ZenLMp
bDaTbwfEdGIwqSmLmum0FhUncE8btydzSC5QgjTyN/0ODRUJtCC0B4A1AqN9sJPE/1u2ejIM5Yit
h8QGrUzWWN54y41WjSroFlR/rmo6yt3W9OVSlBHu/qwwG2hlWTnkDA9rUBftswvSXz0OwN0WrdPe
sqQteHbFY3/5ZGWCnUWdYlkHWINzBA9PeYzZjSfkE1DdjakfHd7Y7fEZKvTkdOB0hzjBCjy4y4To
owYlzxivFS9t6gPlakv/iimIzWTxKvRKUPP3K2JJXlOUCM39h9gZzfb3MpwkDvrAn2X/Uv9o6+IP
3L7FxiCtNj9BNXV5DXU3OxDeYabPKpH/17lIUubsJlhgAC2DACx7QwZLsbxcjzkpwRQI+aRlxaWb
7rSZ13tJuP2JB9C8BZPbaPoLopxPrJpoq7Eg1rBscB4UzTLILt/2+Ws8Py/fNwriyJz+0Lc4trJM
g+v2h5mKFs8DNHdyxnuE6DkY3k0j6OHFNv7rzK6Bg/chhjiZ2kF3EL36Nn1AIHUwPpXIAiocRAQ2
4G8/Y4wwBsrpNFs2iYRb5RIidwUWq7EDdDJXHZQsy8HAr4V4frYyx91lb3JIy6En0/M5E99Hr4oE
EhAgkZmNgoFpRXUQgw7Fyhws6LK6cJLdqr/P0NLktJlOjbdREF5f64IGuSvFWAXP/+6UOWaa1vz+
8/WgSFtkhxuqWZCPEfwRrRVhCfRa5TGTp2LksdH49XLG4TClx0orefCPwPc+BLW/mwoW7xJgLgHu
9a5P/pOKboFSkTpZijX1u3AcP0rRfsaXxGsffwfndAAc5lpRqAsE9AOf0yyDMa6k2ys98ev/lwTD
7wtHqdERzUc/h3BVYlO6bl2dTkqrV/E+uQeNVQWM+JnusCoREy3N5JeyMCszfpuiznoEQrqLUAVg
TZVCdqo7lVg5CaaSTnyuzrWTkwYdOFKGHq4jAgz/HwRDM9f7WgMNd3JV8tZByKEVHS7yV2ervK/O
DLTf3fLEfjwpUcwDjHgc193THJZLgZLmbzOBzLQKPtO/H+P/BZqZURX6b1W0DuAXYS+5zsLGBQlj
ATxoy5VFfnO2PyrMbzeFL6jmM1JxAZXtlS8cc9iKNfzJoGiz28x3oyDCpak2Ycal97IGeyMHlSgp
mOLdxLipiuv1Wm2+3D3xo5Fmtn7jxnKC5dBLMU+T3whpb0ihYuqJ/hdHbJ8EznXp0ifHuYDSQm2h
KY/Ro3p4+nyid541FLVfEBTx8svhngwCy1QISygSqsRJS329xsJdzsVar5aBzLqL+wPe530y6xQl
kOttJ+fDLkzL5kxKGAJOh3bHY0MdVvO4C84YxJpJs/BY996ylp2oLkvKZoczAMKBkfA0XPzfMDBB
/2URgE+Rudx8FiJ1K3x4IZYh1U+KtD/JdrmT100n2rSWQebXU6cq5Somo8ZcGyJPFy4oMpbRACJm
BexVIEQ/4WIoHQMYgD9qLhxWbpfksMVQwioFpLKGg79PbDY5gkNqlF7Mf/AzNYeoDj1JRY76rdBA
WrshAs+o8QXMvkKCG1f5i4UhIRHQ/9mN9saBJBkshGn0vbJ5cxp3fvbmcb+iI6S8Kpgs3YTAfln/
XYbveiInrDRuHjPGyeaPEPXRnAGAh7V+hYEjoFPmk6DmOjKwZGZyz4jNnF8YxXJ+9H+0AamqZhFA
epDWEWEZFccnzt6U1HR/A4gX2xxWVAngrYHy1T/9FfHN1GdtCOk2PtY8UHs1Vt8IUCtk2GO7SVcH
kXc5pZgX088WlUEkXaSnx9MO4zzah5lDmo2zMBBrYuqbP6BHYhpcPkjamsE2xjtr+08cn5jVjgy7
4ndPb4DsqQQZ1JjdyF/et/WpNjkyUG/TZZsi1TtlCcxF5TtOQFttyDmaNJ03Kfz7q2TT0gKEQCeO
80CRArrTKpTGSWJSR/UHUGm/RqhBMxiKEgNe2LKlTnz2EPis4f8dTLQPvYWuBAgHDoZCgqnd5nAb
AottkPtj830QTZRMMobUbdClOJIcc2fkThHDnDglpOZMTCtvr3ee6F28VHhEG8kYBXm9HycRwdBQ
WpX2veVm9VptC8iQJX7t+FlWHJYbogr/A6ivlgFtBwZW6MLDAdPcj+thMMCiep0VmiKQzaDhVTdk
GVhv925r68nCyv+QdJaCNjCbUtfQc9YvgPS7hhaMbs4Y31R0j/4pIklgeBls8FpXqnVeFIsmuIvo
GbvPllzxwPTKMTCMyLSf4sS377F6B43mBeXL5I/7+EsSuDbjZwL3T8i5ikuF9XxrcRCAu/IMcoLI
5jhvCEzwOrPZM0yBlqqvGR7J1llC7ZT+dGUZ97inIM+P0B2D71hNWzSKFVEkn+BbAhr3VpoR2kKh
08zBUoAT23VVZ4N2DQR8RLXfOnh02o5NJJFcHT/exyA9vBfOMJwHUY7impp3PAQDcjyGrWh9gUBn
w05dLm5f7TcxtmXmq32Qn92xdkkXzFDprUq6JPkGYqB0Ter5rSxYvkiT+0rJWpXTqOWpa90Mv9FH
zTVNl9h7nk4QvKZEkxLMDSkNkZsg28QcGKlq865fBe7NQlaJub4WIxjhoZI3+eWdBnoWhIRjz8Ux
nFknz8n+YcPuPF0fKiPhQ36PxdQ4F2N+FiGuX/pUYkxIePXLXDCYfr+G8z5hdylN7dI96DHHdfcY
rPTF6NMB8KGjAVybUoqvhIIyyAlGbaaUm8MOQk1IGTe64oNBw69FzvsEctKELF2vpHDz+sc23LZS
Jl0gjL9Z7vggH5D42zc6IBgZwuUpCtVAGVVbSRkuxW5Jl+Zkry9+uY7hx3TKgaWjlta5swiL+BTL
J8cahiyHGhsgXlHoqAncGcoflOLvF7AnYlcma2QSCaYIeb9JW9pjbwzUeHzkMrz1obAW2/YLzTz0
x9IhLvXwF5xof2pwiUB+mWwT0yjmxRev7Yopv8NQKXwXUCLHbOC3F93szDGKpbjJSo9fsqgpKKKF
ADnTFdIylQSezy35UATocdr6BsqGZW605+EkkRRLL3Whtuc6BnvPgVTRE99iARTmnY3LYgxH2l95
9nyIGBzURSQ4mTsjEkD4qZmsAJupz4LsCgsKYwswxXqrSyiftWVhhywG+1BtXrLjsJo2M+lIw6S2
al7oQYQJUH1oEQlt07hjAZd19dlISchJA2K+fd3hXsvYC0YBFuPLvhx/Anme7cG32CZm3JaNdy8F
mRxszhpyFyvuogXnwZdg59YhtmbElwsZYr5yTqqJRM/O5epuCll+ZxDt2XMygYbbL97I8zK2KUs6
Xy1qzZd9X2j5KaTEYAhEQXOUYXaGSejYuyPAFFwlhrrJVukRMn5YUjxKCQLAS/xvzxsEENMOui65
cD1zD72CCacjbwQ744q9uyJqJHspvmqNrePPTXvFOcpStbFMw5ygHO+Dlt19PTSnRUmoIikTIgWe
KDPv29xRW3RNqGrMuQihZVeypL9gJyq2fi1CxXqaTXA9c/13K7Lu171lfH3dWvkjQhdeRrIWtrUR
DjMmbr6oQS0I8ptBhH9cm9xP07Bv6xc5fIRYE9WbHjy5ocP6nD9wg6JnXoedy5Fw8OPwuoXGB8Lf
orishNNtuWuE7Z9UJ5D0siU0T2bHSnhyyR6D/yLNNTbS+lRX4Qt/sisqiKbIqYuvFFgcX9etx+WO
U6dDwEla3QhDWpyhfCcpxPT6TOwD9anK2WQt4/8A1FVMysXbk/IqRwIGXyHxaqxeEOV+pj+9Tv2O
ziWqdGSYt5+//xEvGn2JHknH6rbhMqj+nUsKYb4jh2aOpP5g75eEXYhzlueDW8x+cP88wVdskiPA
L43xMEt400oWhoJfNivxebbazBHlZGu2Zb5xNsXOyO731OgR40w4lqlOrswGZWNm5JjYJ5cfIgnz
jOZc6FjDAu0BYpjubxg8qztj0Gu5Logxq4p+Fp5ZbHC5x8mwzdCVtWYUgQnjVMTa82oTgjitXiZG
XkB90mtKfWOR8EQT31CV6IJWEgXAlSCCcqNRNo/YbsMOC3YcJgCX37tORGJjvXS8GD29IBOpRmYP
pAuns0D6U6krTpULtIoMH9ht164nlYuS14rUiw7BlowDx4tgARCTQKsTEHudtqNhbZrd7LQZvPpV
hJ6T6D25TMLueqOHocs5DhIl2JboaUKMI/4ajxPXeicCbtc9eMERSMEAFaJwFCDlvFnc1/v4Nn1M
CPnIqlLv67XDaL+Y8aYpToNy0/gLjH+egkSegrmvxFEmeafbCIpB0o31djy++/MjUC2WchH9NFQq
A+mGP98G65nz9Hz1lMyqCWObUafPI+anTZXxWPWH5hNwGFTZQ49v8YSXFxEcCQb+d8xffQwgKlRZ
AAyty9KvEyaGIXACPFBjgPtGCsMlZBmzqiAJeB+9IBPVmxWXYVCysEqO7RhlXxglRZVay0JQ76f1
pakzM/cUNpe8NWGBYEfoTlUiTauTy6MNU76QsHEDNsiU9o22HxRfeldTaqFY8ERTuGtGeRFn3Grn
DfSvW97duS6K3OGFzjNJMwqcWHUd+d5mn2KLJHYvKJP54PzRd0iqnv8eE4FG5qHG6ce2X05p+rRf
fCEsPvnh/EvIiQ6dtUZ9rccznZhqeawFh08X4vPo7b2FDWxLwZfaLvSktzo/LuGPqF9I3gxn6udn
KtJQyInvjCn5kjwvsBHpjnRuLzG9nwd5pUQdu+i1NDbg5GCMuRYAKjaLU7YCF9xxiEp7UUi4LNVo
D5IW5sycXI2ih1mhlRWsJ8K5Or6zQpLfIkUpCseTrJy0Y26l6lKBg7XJfXFninESBlVJlLnD44VT
SyJLKZd0JO/GtfDtZxNxU3IBdnewBVVXMaH5ztbzIsyUnjh0hPWvd2v+d6ay88UoU3gwXr30Xjy1
ORM6+neZFTl9xk3lnVUfcbclmmJZDnnaZUtlRA74pa0JhbxxiOcz3XneS/Tnf8F7qkY07v3idHDJ
joAhMdh4D4dpzEPhPhMnNEsJjhNcLznywncC/x0eUZUDAVFn8VsPOuIJHyOXe5PZdlyv85nWaGbY
mttKpl+556PeslPdNBV1RelXQ7XNQZBd9Z6SWyPM/p1m6+d+6nkUBJgrnIpiDL9bmPvhhHV9AB4U
g3wXpzJKOIq9xjy/WJFlsbKXSImqDGVC/w4ShwjxKwQXgIHzPfVmrX6kNtK6Qjy3T3njqo29UH2w
HXBRHOe/pyiLS/8Y5sIB/nLtLjGzO27RuAPxqzY2+Xn6BFKfcvOQLGnJWTtX2oV2J3nAy6zL1p2G
Ap7JZMV0M/4d+6gzlqtLVQ3h86juEbY6jYipvfbGDVzY4tnrVFScPGuDBH0qyyTzFpVW0LIYpd/f
nAbNg6rlqq/+lFcNqdHavAjwCdIhO/9/n1oeaMalbaMeB39rNweopakCs92zLedX/QBTmuUsVI/U
txa31CDEu8+cpApC6nAD/TH7Lt2t3mV9t9HEyHOFrSy30DmaCRoVOwuhqj+PN6lTGnp+bh2LlnUn
7FKI10jI7gM2RS2FFaJHhzmnO48hNMgZnFkXs/jUydaahPsvKseqvzxmywc73PgMHmix73QTqcpj
34UnImw8wbxetGvpZA/9gh95wI8WmmMFNL3BBOhkbjQbYoEpu0Ainlu8wRDrNRaIpuyZNRULUgyA
3eqM8jk+ADHJ5WZ3iyyodoiF/i0+XkQNnuBZGrokLVaGl9A7Gv3Fy1TJAon/1cy//4Mtuuml8tgW
Bun0TmJsGFDhVvA26txUYT1rrfUwuCRkwuHb4ZJSYEyKUNNWy7p7e0SqWOwzVT3rwwILRmqF7Wkb
9z+FhuKT8nJl7u4SfMjKTf1hyN6hp7KC+zEHlrv1kUCazFdHXzU5nMjltAFBQ6fYfDP0v90WrOSs
1C6FEaz5Ub/umi6yA/gAw/kQNy06mTib36bO978+BSkN+04MV7kihyWL6XL8G0bPv9v1zICmY047
mHhmn1yrWNK7EPckqjdNBOnTvbyeps+fOnaz/ZB0HG0fw8nuOw1Syy1C+CTBekINGh0KAbV+rBfS
9OlPDbIyMmDtMAOgP4e7BlGRMCh10BJraPDbzT+Z2CDlBwCieKv5Jv+ldibKMTOItibfjvoqUvPL
XMdS9t/bapuF1NeIHlfLSYxDzFljfeBnCJETr+7yZHQ/nSbWR8Psp0osXVI7lLRT9WRw0wMvHzZn
UKBXoU3y6RektiBMZQYpPRMfrE26LzqEedH6N77BG47v+BnYIuwJn4KeoYF1O/IPevfXhVy1gpu5
0QZn9jeS7uIakEhHeRd0GPuIa6DVuBdfFsELMFhWfz7O22/xoPWFPr/H7HY5X5uheogUqWzh5fUA
6wSEO+A/IefkDecpANspKcXqDxRLpKDkW3oNrtuwPeA873CqY2y1ZBCE0gVYkwrfkp07m3q2dw9Q
ipRKEXATz9tX4MnEBKToTPOv1gpXIKRd8hCUmjByqkSYKenPIXn5O7CdlNWlO3BGQFD9KLBr4mad
j85LAUqEQQSKn5jFp+7n+ObyGOM3D6YCniY1WroC4V3HwwR1SXIbcsZ6UJsXQL0yY8nSakkNEEYs
jTJA0rXLoOA+GdbHbCpweA74rDR/yw9az1VN3Fa3sWbV4j5rQ5Gv9lO0AgZIBy7X8YbmfI+A+N0a
9waOaC/kHbUQmTwCwjrrp3FBvnGwvyabam2xqgoZvv80cgyMuKFua9bTU5Qesm6jHFQHCidoO9XZ
dCCIkF5a4qcxc0oONtywVl5oGbwmk+vSINMuxwBYyGKmcgvVZWvJ5sjwPVZkSf2Ac1iX5dmJ8b5y
icRPgz2auoPF1wasuv5003BSUFjAqakRyoDCTAFLE9vlNLR5CJXz3JgHgGsNNPffsPvUBNhuWdnz
vIaKIBIaqhqIgZ8CZD5vfvbbNU71SctYnuX+5G7EGDx8Op8bvvNdQ088P13CSwES1fnwg5nPSTjl
wSxL1v1SwCCb6Q8uYwwBXS5aCGSjUY43B8u/8gPkBParY7bmhXGVDC3A4sEpl1rdNIhDqxs7ULd9
CUT1+xkIZkd0xtEm8HdyHGyAI5Zlh2xakrGVgWEBuQcbIV+nLNPHOO9ly0UdDTpSCwCvpCcmEdD3
Ye79+/1bDsjTRhQd/6MYLb+LrDNysEv3lGj/14DNLp2Ou/E0u99Ik9uEyqRH9z6zfBlleaWAvhga
DatlYn3+rjUGweSM3qWwx7dAVe8h+nRT+PKUO9/SAc87IeSAlh8MGLYJM1QFpxWhmaQRW5p4wbHI
0d79R5pDNUsTlEGbwcYhWYPc8cOe1921EXs4hyU+RUblIHQpJ8NuyzuzJEhrSPOgTAyPQtpVbYAK
6u4X2/hgPXA4wg40EOYai+farNSYqpBCDMxP1fY0SbUdQE9HNbBHH4jfyhj40egAWfRZLgKs973f
jn4oZe711ngNlY3rUFEQoXIiel81nQSo2nsk3unH+q43nBLsNXkUk/6TbyijrwW5HhkOG1xpIBXK
TURO+m+nqBnsYeTlYPJFvcAkQ60pKc9Z71+MA941kqxKU3yR4uqXgHuc76C0fcm8B4ZOC1m9pkGe
QvLbOpCilpb8kGjhneAGDbtBu7fBfz8Ff0pmDRuAD0zyN0bZy6cafdWIMhBaDLGQx11WlITAtLIZ
eIJtFkF+NymNLx6JIiEsSnmnCLO9KP5kjP3sxxiKaoBlU7JDCEhsaD5YqrTl4X7gIBPgRv9CMtJ0
sys9PjYRgjrdxwBx5QEjrb4ajZRJtSWODUUqnkW2WCy8GJFqVnlrhVawoj9NnRStrlB9sIKp1tYI
Mye8tS7Sq46cmOxSUFvlML+609t1/xew06z/A/wHyjwUa8Hkc8BuEaRNXE1hVbxc0CTSJPZt/D7M
4TyT1+IUwfHShF5SyacB0tEBYaqrulcxveZKyXcRc5tFCjccZYKSlAXPDiDw59A7svzQVqwJDpNY
cxFQotIV51t08hV4jcD2KeRPcNENt+XewsgRQhhi88MXwAVyC1u5A4KkzplNfvskMASmHTRnxlk2
cukw/OzL+kfm7uNcWCb2I06OD89iqBryFNwayQYTqtsaSuYiCXzn1umV1xqs2NE/yZVOOCX0H281
a1+oKDJ4AGQArcjptkz6WzYnVZOFZG6ohDG7ulSQ6bBIl64C63bBfstVT+wLllW4UqPGZF40GfyI
VQCOOcoWKbGddJnEQMnY47ae74Kwz1/7wyeF+sI7ZEfTeve3PWwLmW7N+y3HxnPKmrOe78OVaMbn
Ep5bxzyAabzU0lItiSyxIenny/Dm/9zIlI1LWm8r8DVOIz4RPwhUV42Dj8SYeovXVu76QeVq/DNs
kOgpiSYYH5KElz0k0Aom4d0cG5kCAWWmhX9k+UBX8FFWzTzP0mZUiSNYoyyKhygxRy9leGdkbnZV
eQmnQpcK+YJ2kjcGktxIn2GupffdTSrJAppHwSAuAxsI/70HLFrSm3z7EtBaLWIeiZJoYSOfJ5s6
6Sw1hXYtnuH+DRPnYoi+AklwkyCmC4Lx5FRb8YU5Vy2w1Br1sj/bq0SHremhQv3h0lRUV4abDYsQ
imTtlpTIGmIezKfrSRPvat1o/oP/K0ed5HhLWBu1G0cT6ATcUHTZxP+WyWYBVENBSMXyyk8OG89c
z7gnCDINRGYSpKa3SmsIhO/b19a5u6WKFzkvivyixZVVBYp69vW1lYF1QIOhEUn3BSaSU5tpvUGI
3IMknFWb6VZ3agqwnwLhSrJbBdhw73DRM/utLCun7qgRN4XTSsNeT5JNV+vJpc96SA7adm3Xky2x
A02qxcy6LodTSyH7P3bJD8XDZ7oyXX6zuxivDa08odsqCdretlHbdN0APTeupyJHMcAXgHFT9zTI
zb1AYpOMTrjmehZgleYZ9IYiJtZ0ZurM2misBhgsQn71xynAA/5Ij/VXaoYz5Xjwr760v05zw2Sv
bnSfmUCvdpXMqEF2vIFA4/Mt4DYgPswVak5YP4e9+dMg8/93YW4DTzMlnETzoF4zilvDJT2N4dME
FQjfnXN1R54uagXSTjwNOL2iCq7JIX79+4oaHVoXaCKj6lIOYZ4XpkG1L+ZE2x+K8LRj0htuoLYs
Wgy2+MQ4MoWYGL94HhT3oxWetqArfAf2hjD+MKfMoGe+kI9IyABRrH8+PU4kMn1ZfcToEmo+XGV4
X1mqj6hYAcGDvWCdoaPpMF22DFGcWJkTgOSPXxR9LrOnP6H2CtusM76/FnLBYqlULDqkutAMqYue
EExXEXKAYC6+28D7yB/4ZlQ6FCoiTo/Q13Q/195hhhIgclz5/pu08D0lP6HgP++nLMr5tUrKOZ88
e3AnQ51DV5MLo8CGmXlx8Lq426pPFj/MNK7fwx26UEeuvI1bKvxOPYXMBTN1OP72Jx5LihPsVFva
E+zcaQIqaCTAduaIJM0kx6MvLMfYYQb5QI+B7VQN7vo6Ci+/+imuTuQGphfrhB+yrBeum/OXP1iX
zbZvIuQ70p1r8z61agw1IQDILK9yYUZQoyImTUGFF9S4StA5xEwQYKJdiIFs1IFu74OBV3m9w4UT
Dg48/bGcowtEqXrflG8RmOjkfruKfe68KKCxVwxPuQ/apMYLBUpcuxmA4yj+cGV9bazDT+ZD9de4
aMRkejZ7x2XNJVaRiS4370pVxPRTYKTXTCbswiyH7cvOK2+vh1j5sQHxnAXQQEfATF1Yh6DFz/0I
LBDMIQ1tFD/sRnzo3wdxhicq0tBPzJhmYbP2i7Jp1WDZ+Dzfwn4yeE5MSawX4tJsCWjFaYpfQ6A0
evsDgNuWMrHrZFFWTjtGPKoeubphI089VkC1R60Cy1TErtn5BV238TKXemJJblwqz+xm8egRfIXv
e0jHTk2TQzltIayf39CTqu4+dWM5cppOpZSYQP0kMf1iITVWdV1szChrJhwmUY4nReRGOC8Tqhsh
EjF83KFgJk3gpfk2LlfbUYlqbPfJLF5Al3n2vD2JlFOMfb/v0OGCNfr1zRvTsdfj7ILCXGLcYZwQ
cEuycopMgpxKzrii9NhoTfAYEKrdJGQfSCdqwTf7j96dNcAX512D/TRxWnbiIdUKXfxF8ZhgR3Rd
whN8h7G8nU3y4te+bo07MEp3U/gQvXAWLMJZ9ayxN7Cs0MYgDBeQLGeJt8aAhYjbPufkEjFKbAVQ
2LCyT5TstdAsfrHM5ImTRhqtp0F70IbakWm6OihMViJl+1KtRlJNU+uIfP3e0fRph8ytWVZrTjYq
vy/tCkEVq7YbpiUyjQgFkptBnJDz8rrV8CFsVkqjf+ZRjBkyFcCJ/BhEhm4WAQ+wvnbow6CnDAHO
2/N1g0TUf4sefu4uEXRElO2iHnchaiVvbz/saDyxHo8n2eqZc/2YGwk8qY8bImUGD6tAtpznISul
GSeCqIKHj2LAiQm6/gpFMOFhPg+rR68mWnQKrx0Lg4gSHmp67Hb4r14DcYI3h5ZliJVOENbA0mOh
9/vtS4AWqHl25VrW3VzF5mPv9ta/IlNiWYLxJ3fWXMPmGAhpzAHt81SNCVYaZPDgoz/XClcAeWm2
DgfmxHiJ6kXtn2hsS3Iqx07yNKQx3ma3PA7r16qMVTvqa/AxDQg5MFRSRahfRmn1CvkgoGV8xhQc
hDjz1KAw9UBGy1zmx19ws/+KFDfs9Fg8kTHrvsu0G4UU0l9UHXehrCx3xr/Qff7/D13kn9XsnDKG
YeHsPRXFUyL8Khir1tnyGQw/pih3zqDKXGq/HfCjeGfIm1jRMxSY1MLzMyQL1w3bQ2Sq0fbDAg0G
LQHo5Muqaz4CWYL+HdE/GCp31Kxz7nkfzz/WJEsLF0qmQ8GtCp90f+PCEgo7uXIJojZHU7a9Yp6l
0cUrcdYeab7fELa+SYQPnbKtU+kBEj3/p0FDviQZsVlKYoEeGIQlEdy+a1P0y4pRe5pz/d0ni+pu
VTG/U4DM9nUgQQWEsOQqiR2CEtnoecpGyP7RXVREmI3PRivACdC8swwUi7K4wxurOZG2vpnDCS0P
KMTmAeF972qvmzr6B9nfONRkwQAoUXEAxSARYpx/mOZvp1H7CjUHiclGfLgL14HOze4UVm4BHxV/
szCDWNXDJblKDjz6TahMVzBsMb3B8oUV7KPKaOL/RkiwUtHuBOsz/E4sTSPRmVSPOkZYxq162knY
FKGZcCxug4xJTpAgC11H4ssYQXyIvFKPXD6Lg7dJRjhaTOkrKYY5l9fhyDIRJ51yYaUrNahI8/eJ
3dR8o9xwEmHRaKut3eYZA9sZ4tBCPyvsC4NO52Hju2X/AGWScJw3U/6JRJ/WVvjjBGiBxskRQMNn
hWh8jGPUne2mvIc/vEmCEKrwniyPwuK9wpXPVDKJ4vbZBC8f+AwtwpP5hpYQ97zZc8AdR9o7RYe/
W1QBPylNjQqSXEb2deXujSMhKyer4MZAXyAUaNJDGvVjts1nvRTVDftOZ8X/QS4uSImSlOHiWgHP
/9QrxwDZQe2x0CBbQ0CB+K3EGoIGoQooGy7h+SChdwD/VbGwHoBMeClWyeKYVhVBojvkJ0DcYVcs
uGQxVZJQIXEDvhsWvxf0ha7PmfkQJMaonpMllUU9cmbC6+sX0zatb4ThlaWokNKETWO4eV88fKMn
FD8iq3qIasl1X73L3nn+R/bh/bBwL6UUV0NS8l1eVlfvwelZ9wQo6vAgTu1l5HMYsIWIuUd4z+yL
gyjgzIGPQy57Q7F1JEY+t3Pj9jiIsId9rb3N4KadAmexmUmBF5DPxcZ73o973uaM479wN881U33G
kwYvZFShBVMTuT24XmY+ALwd8mBjoOWg4CSzws3JjEHktqxuMCaZqB/kk/uqtyQjsEEKHm4onknJ
i+i5zAiUNhhFXsVJFlQfWT6vkRXRc1ySE2A8zaovBM+xRPuM3XWHTPXUF6bFBXKK9zerOQnme1Aj
snRUXV+PZ6mXk5QhPSyQbpjGv9U3hWi4p8KgVwv926rgit1d66KtMel+/epEKmobBMWVsTFA+h08
fxJO8G+0u7hzoTwGDXoX2mVRD5cdDnNtwf9oippjpO8+AGNn3XCgXTzFO9tdCjDaCIzALd/p608x
H51n5poDosH6j5OqJxGr/TZOxGI6dIPBUbwJa8RQnQqpbEkBrp59USaemr8PXjyVR0plGNdwqGwL
R6FsiqW5yUIPzonywlna6+BvOIwvfQ2HI9iQ1K3gyX4C5nOVmrJfhN/6EE9I/qypaNyaTnZK/UPi
ZE7XQefKXO1b7YdngNW9TaipTsWB4vqqUfImuw2J0q9WzpjJZIR2Qg5RrK9OThsX1EaYiMj30lFS
5WvjBc/R61JeOxbZjXDBGIA1h2zRI6dALAK/g41t9Rjh7b7aH+FuPILVvTabN33Y56z0CnY+ff0n
lPSDIFLocZ7L80CTdHvKWLdcrjCGCyG82HjB/aN4oEMODX2EoFOkG5kq1aRFMDzTrO3iqm+OTn88
J3H0uq0tf2oxsTr1UP4B/89lVBLHXisHEjSq7wiczRb7d2kirGrjs+Be5vCS/epchaE6hX81JtKR
nXLuOLbzocXgoREfsZ5Csi0YZwcHoA88/fdIFzDBF5HOMv8Xe5sZOfknjGLEaQfQAgqE8EoX1Qeo
/kom15vvmVk9wEswQTxOamOb9+n5PqtZ5ZDYHiHW+Y2IkFHKOnrmbQw27+w2PWb9k2wuIq8pYX3c
SgT9bCFYtDZ9ZaW7/HQ8MI3SheLGaS8OgY3DNmD/nGiMBM3wl7iXRXhX16zgBOogTjp+35el9eWo
ZyDWsFEhOTVigKqDFgmhQaDpaGRNqxD5zBRaJBpHBjuuxG2sjM/g0EvtVvN1TmjM86iaTlMgAI8K
Pu27RlP3vHl5WbjqJJ4MwVUdVaBVvy7KyMH5bvHeo7lmY1wbG1suw7jF6ye3xR10cuRDq2KWR1Ky
eaoMTwHmB71hV4it8g5ATDkJy3Y+ezQhd6fhoe2YgLCleIEvUN5wrSHsQVyzLeX0wLjQBRl5HqY5
C+jla760lLE6DLkyWmXH+0cp0NxyN8kiWYyDmm5ZErVrig0huGK+mK19OtyB1cT3pvXojkCd2vSi
VtOfTdX3KoH6WJOtAXQTCVWiEaQcDRV7o8aWYtRZI+bcl2i50yMhP7kBfjYItJ+lnLN4ruLt4rx8
46bko7zOIPr9Ac/Eb/V8JRdf8fBh3F/lVtWEdU6qpii5gj8dHPkqRIsKE+H3thSkomXSVYkqRC56
uLHqySBZt0tQGMYbRvjTz5hHS7VZIQFeVeDjlavZOnoUFWPGWT+S0VtyLeAtCQjg0WOsHguWdT72
ukKUtjTduybu3GDFdGSy3o6T9T87O+DAgRwk/aosydMhyTD6a8+siwMnBIpBysQ+0f/gIb4Wrp3s
NA9aFfQLMQvMFVS93iOi8ITHsrs4rQq5NhxeaYBAduwmfwZTK5nqfURcLen0n3VsJd288KUoUswr
pi5bXUMvCYkt0Tuhz6EmDPXmyaiEAGTXkFlVMe96pzw2beymppwV7QAuDfNbEt6wQOwmIfeZkoCi
12fD4NaSGiIsQLVupk/hjTC4jP2g+VVuy2Y2g6Gonw08IF3dZ6g9bzHaPY5M5VrvlllDVrm6xSqT
rOz6dgL4OXmz+HN+dqcHPOgsrVhoC9ICH3UwScGa6wJDQNsTkdvK4J86jCx4SpQNQuMdNi5LX9A1
jeLJ9sBNGXl8idtwZdQJKbP4WyEv2hZt5Mr/GI7nD2j9kjNmzltzZYrD1fxKpa7SAGdOingI0XJF
Fcc5PFEmJ+vBuD+hIPUWv/9G6qu9TTZFOPdttC7MdY3N3SVla8Tg7tGxk1mhaoQPUJaLg+rdJJQ8
WecvOraisdZ6AJtlsAOkX5lyBE/86EEl+/Pjzb2g3cOEHo2FG+6rvOqnR0W6DkEScDw80qGeE7Uw
ceNEvf/RM4i2qw9G7qiA32XShROI8AWsq6R//fasgWPwms7Xz+B/ym1y/5GzYzMNnlCSGm8pmzSK
7NLNBDpJjEMsmRLSUQg8SAqaiCjrDN+Lsc0ynP7tQgFek51zRolZX6kZL8hrrgfb3aXheZLWTfiz
JIGbXki2ZCu5kosgZLr4q8SW83VRclgbXf25wRUHaFnIRc71E3eBFtQUyMQj1PF0lT6VtsDdLlJn
LDJ4dC8yPBp4WUaTygiwnRm4XYf8kuh0a9iqB7P5MlzliYuKPkBmFWoKlUXbheRWHFyEFY/WLjhi
UDqMdfGCvz0HSuzWGABkTLMEMoPKNfkT2qn+IiuXN0++MuuDJliCi4kX/shavo0WUBcJR3gGHW7E
rL8ZFtTQFrLK+wOc2N8bgomptkRPRyhfM8PObNZ2OKEylLIZHuUKEIECxulhR1GpEOJJdFBgYfCz
IdCu+vUoGhGLzZxwkS2ZbVr8qe5NIJ5gSVUzjg6Xy6mM8thlOlv30MFsOGVY+0UUlRT06leTNKrF
8QTmg/S0bOLE3gnjqHqUNxs1H183Rwq77AWsydeq3fgfkOILyHZx8DDkL3dJqSSRewc6rVY7Tl2Z
RUmvEILzczF7KS7GEzOcgsWtQQkoh5vaFrWvcIOLxfiT7XwjsFcHQ4Jxav5fB7jm4cE6qXRegGZA
D4LOxO0YUVYje+dCr0eDGBzgSdfR8ay21rlIZ158ONdUON6/K2M1ip6zl0+ZV4TQtBeWh2Rphsig
Mu2+djPZ66Icbwg9AIoxhy5uVLthXhI+ihJcDY+sAJGSjUW+U0bmQfhu6FqNUPnLIzwUxyxp9pgj
QT+3o6ti6dNi7w+k6LIKGvg3JF3OchW+iKnUcMvox24j80od0QSuQTTw2sHSwb8VK2P9gsDTzeGS
rM06oPFCPEyJ68rV12v8fdIGJF2fN4tycsb+W4dvRjkv2yhVdxVaBeARXYQ/60fDmpKN1SekvrZC
YikR625TA1hhZPSrx3CQFWxbXORq/nspl1oVfr+4N1C5mZyKSlulnRG2/s0K26UyWCnFiNK6Ok3e
HdfwNI7/t9ccyuR1DpEPDs5OvCcLUwzLETPyx8d0rRQJ0apHzd5pSqZdhUcICtrOQbeeW6AFPUYj
rYMUqsDN4jG6Fz2iYQf6GnIuUJjLDLZibQw/qi3mTN4R0F9kn1jWd0Zb7+zSxLo97crq6Mzb8iHe
fBz+A0mC1pQg/ZrOez4xQZX3bzwYKUxtzekfykCkwKGN4D/utUHbIrKIaA5xk+PCT/AmGtcCnX2J
NyIOWiDFyudlENEfV7eMAa6mhPUYxlDYB6ghJXuLKprLuTIhyJWfUyEgxxwdzWKRKVT/O9Q90c+T
qOuQ6iCtQH1DYBjA1saRAoZJnG+jUZQFqnn0qBb3vZftXNHf714g1WMFT0WxG0qpTA8fLEN8C6Z4
3dQ3zEC3kxW1kIAi6ANlwb4xo0doeLnn+y/Pr5Y56Ujc6f4YsXXxz4G3abIDkUVfBZW3+l+pBRUV
Bya688XyG32aau5AJyxXeec+IOu+HlVKUR54VWBBy8LYFLcV2K55N9QBfwXWy6wZTTfX0eian17L
a1kIEyeD0/54RL8DoUg09rjYp1xZLQQo3HQRcRDoRYJ//k8eH+N8ATxGpa0FVQbqy/lPoHucpwDU
1ZPzbibFcSNc4ZovflN6hBIMEkcuOlHejSDl/YbMgvMpPbt1edaCbJqk+BJd/IXE3L/RVrttcLvh
wan/T9fBSdqx+nrWclzECm2wy8bDzaP8pbb462QBXudunyZVhMfNbqtDbjy06Fu+IYdzXWHD9gIC
kHH3xm2+DFnnXX/9ma371PR9WYZ1S6ZSnxVrZEItwApL9oqlEjOpPZVfDv/Eg1EO7LFExhGpOl9J
Vgz+kyfZMuxa9pJXUIiPw5Z09cgk3Ac0DJHmDpjcMI/sAMstoIj9NYJeb7rgZYVfsBBYtByla/Rh
CNWLc3wBDqNEZaknOuOcnJDSS6ssItKto7Xr5J/Owu8mYQf73yfH+5XW4YME9xfwYKdqqOZB++jg
cKBIIlqsLY/S2luxdFNq66p5tC9lbybUzNwu2vuADLYxn6a6cXHrdTGtCq0HWn8m6rx6yd7p08QD
sclikVHO9D8ulv4AHHyw8KGpnKfBxL03th0HeywhMTPO/7FUdNH226QrGU9Gq79QnUk2oHATpFTY
aH1fAXOiHfe1jpxKP2U0vCFHGZHjsfmnLmI6k3JXw1a/ub98EDiIgkqgLQk4hM1vgBQDaYyBQYQw
TUycDnzQWes4O6I0pTIPYE9lqLyUZBBfjSUH5LQwuWYd8DbN4CoP4eh7Wq1xvlICnOQEaAjPJbuT
ARikan7bPHikHXm3i89TV2cGGzYqTvsOFHTaiRcPcswUOABG7XlAHV5YVz462jqZH7zDsT+4ISAz
rrNha98naR3tjRtZx/AvXJSrL3OrgLuzhypAtGubdTPj3Pizy9IhovQLdiCbsX7AjN7RrhDCrfZK
TQ8UVBt5EC22mf2rqiWv08ikLis2KSAclL7o1iG2CZwgDLLL5235P6PhWuZ63bhMCpRtL4wrDRDx
30Wff09wmxi2cwhkdgkB1xTQg5pbOEv+IlfUP1v3l+Wx0Xbu8WA7Ek3HvPlrh0WMkHlIRE/3h7Cy
fjdM/fhw0TkWRoUm518bu/Hr2HmwLusCqgRDvNwoArgS9ZA4yGi6o3ahQm8N2P6vQ89n1xoi3jiO
95coTCWy4er0IgG8I3N1hcEZnt9pmMslcSFkYppORu8Ji1MdlWBlnhJXTl4tederBsct+UV5IffC
XvZcP/K1Nc8JlS9ZAJcypL4zqJMp6jq1x8/h8YAkYtQrI3Sm2JverJsPnUaIwyvPA0csnW0W7sA7
oEXcaJAUPP6Bf7SVtHgLtt4uSLh312yKquZ5V/7AY2Va8/tMzAT3PNsIxVhRcVZCGIDzd4Opsyd9
hmNcyKUHnwaiWszbPfOUmVQlQyzMRjssLYz/T96LBx7viHCaFuu3Sy64DQIsbPMqyfuR3ubVR4TA
ZgTWGQ7iRqVwbCoNl68eFlfCblyYeoVS/5PKZ1aM67oVJUnrBESZLjaUj3bTGq+URXHetr6/D6up
10uYByhGGeYMcCPnvx+ZASsbgwS6zDYWCkCJKLsAeJID7NOr5DeBAft9/Tyo0FxmXeu2Cs/9Wwj7
Vo10+vVsFZBJnKzqMzeHXg1hhO5BJz+7L0UUpDNplTCPAIRbsO9rJsHQMjWu3P1PIMdXCqsgCANA
ymOSCZP2xm7sTpQ5hhDPae/bL7DDoJ9kvp3HuQOeIKdJ81PKn6II0i/ptjB/5nOf4voBWM6r+ubW
8EadvDvzBCQS0eS5+pR8gem/kQpEPQtMmP7CJN5qxvIUZ4mz+1hZY9QACg3ZTugjnLXz0VzlJY1B
6pOr4YBnzOz7+2dzfwXxdu2vH8ucP3vsUv62MJ5vpAXyzH7UQYAX+iv0DvivtZWkVpOiRWUWQsdm
43IMDdww0jeUTHUHjz5nF8rQhRj4kOKTTuK324FVyl27k1pPoenPLBUOsZPm8wKnO1GxD23Zpnj4
J53LgLHHASg90p2DhL/tNjeO7zyuSnN7AOd9T0xkTYaVKqU1wwvEbQWQkewIWUuaC+oRWs0OJIWO
9VdMrWVHUkMrdS3TedamDec3pFu0j2Slc4lrucSv8Q39CqFsBNQMPdh8MAYYmAZfe0rIuMdXlpJY
Qeb9t2PEmmi1kVUKmCyP73jhPLxlPPhZEMuxqlAbn/mvLUH8WwhK4Cfwx3fPjucn+BuZS3dosoIk
iO8Pldraxy9jkFPn072ObQ/zSDU7SoX3FfmTySW5GV9b8UyVoT442eoG8TDEz8LaRbfvcGFE7Nq7
7YPzQYsLGcceM3DSldi6R2SPi/G5JeqF96rYISiWtW2W012b1/vEhUiTm1VQJIgPJ1QyBfzHH0ME
NDgkat2ItWefPO1wuwtymdh+WQA7AmECNfnpMNE7Wy0QuF8Ifu8jxWORGXbqcDJ2dryzZxGpUwoa
QvSPlH64FPPTOMc7ExEjcSUKQxNLJ1e0Ol5PGsZmJ19AN2gfHzilVNRCy1RD/6tyZPX7EyQMI64x
lJaDv13yatTzRq4aK2kwMet0zP3zb6ghGV9KbyZk5gDmtJ/msuwcAKyM7IXrHDB2A/+ow4xlfW73
uQN42XjH8YUAK28+2f3auGg182fipd2fO0HiY5SgMzN7TES5hqW5AtWvXSpA3RSIfkyxeaKDwtlU
W3FlVNDDzSocpi4UBcrPDJgg5kWFHK5nv7so+8lfQpwecpN1sIN2Nsmo8GQz5W4amFx7jrbQS5tR
nzawyA/T4FY6CP5OGC+D+CaAFyH3k6lPxhsBgWScZbjz4jBvX/wRiU3HExBx/h69SuJMcDVurp9o
GNZPAyHtSRfjwTlquUcxI+Y05HrpVFgiaeFbP1nWHRc+NtIdS2n4Pk8LVfFw3cWGGsGBZNTJXlBs
USlZY4Azs0/V4zzABDBSsD6/M3PsGSLhZy6xgXC/SzDILzsDyf4qhfupvPcZnhoevQTuQPBvl1D5
1NFTKVD3bZpQpNFG6fDXnuBMvX52H9Bh20IzvxAUE6IwPOEJRwL4sMfU1iI93gzMgCXE+JIUjkdh
UzdDPRhRceYUimgTVfd37RSoKNL7vmEVexDcuhiQRp/+w7wMUwSCBVzLwjfWzMf882qjbsHplBps
azajkdMle+TpFVvdKZjBySIpYLwSyFH2oOVQPNl+ofOAhKF97xD1KfNNb/b8L+eFsAlvEz0lhtPe
R4nUSBT0JRjRY602sgcs7EJ9KknRaxvnNuF2EVdEscUeZl62Ro4AsycjgLHg2dQBgDY4UxPa5QQE
CUW7ZFs7+so7THBS7xlY9VH0zlgwNfLyEYKNCPJ5xYnsP6Y7FqrZDSK6o6dCXkb0rqO+UDnGEXDy
X0ZV3dOK6t2hqRqGdss6AAFnlEzZgZC+Aq87iMgFivQYPeTalaWXTAPLiFzeOQy9jPvTQCm6yJ3l
QZzumTSesm/im0/+IR5e0crw8l3retwMw32wwbDLKYurWUP9fDFUS3UP8fYy6GSaXFy/+ypp+TnC
f5GYUfTTN0Wzb085vtlMdx8WJc8uJxVNRchIa8Xz6T2Yv+EtFJiRD6SgAv0cn59ZK+guZvloTtmc
/Oy/bzzaXXhh+txjhGigyku/DvMRc/PEwIubaW2TxGL9OaDhLymD/0VQcdChIN96msmUNIGuEQKJ
nNuxzv3h6GJUhaKm4ScNHkQwm1zsVJZGWuscozKE+I7ihHVQVOMGrkKq3uN6YRPFmCN8E+QELEU3
FDPmXI7w3SUgJHtAqqaC2i+3CBZw4f5oPDNdxWqMuJvFhm7rHkwpR+Wajzfi2MnqqTp3hhEgiIq8
hbYPZ85Cpjgw8Dbmcx+eiRW0A/aAeFz2RkHttBXt0P9elH+RZM/bcqCnOAUswTQzgQgxWzvfZGgn
y7D+mQqsOdJRBdJvRB0XgoMHYj67RAbriL4bktH/lz/CXY89lR225CoyuiOKT3ndSEwBIpLXfsx9
yzJltu78stL6LiHq9vhM6/n7xMI2RUH6VrI4WRMf1fQhA4rxtP7TQ2PmC7RivFt//mfkNRrxKhfZ
u1Po4uWC1YxSHbMFaIR8vHYC5vzJlzuf+16CghQyFWCqn0f0Txyc1+oknigBQ+0p9GTerGp2315R
5zIkY9lWy+0TiYsCrkKZ+Ct5q5jdmr9VcD+hH0c2eB+aB0DZWLQwd+ohYx+S3dfAJ10W2lYbVRtX
87okCMqbhMHHwuhFbFupqjOa9bb6KMzV+3jZqC35NOWpkyJSA9tJxjrKfK0RyAA+4voDQtqbm9s0
7M0tqwm5MY5ujpNdtDUsuX6BRs+4Uh7G9AbQ1dHffqXSrLJwNhk5bmhG0h0k6Ib5pSyHvlrvqb/6
zzWT+XdGS8CZH7rqQlZJ2+jpfP7Bb2lOnAUC2f2hx+ulqYnYghA7ADeH3JJO9T13hNCv9QiV03Bo
2hrsSGuUgse7qJv6ckZIMvHfm2EEV7dv01E2zGccbnKt35/Uz7TJBQSOXBIBZAyNEoS4YKMFhBoD
dHIc8VWcOE3NipYeShJNSiv/EYA/YOK6y5r7fRoNNz/qjoj9ukZpbYzh4X5YLEpr9V7K8CP3GvX6
O6pO1PysrLwNJ6Yww5LEx7wqnYZ/E1MyPWQ55N+wNTQwBWI9VLzBdt4pOkhCZc52HPfDDPwGVpJM
Z4titYNSUJ/xzl9URyvaDzeTk78Lyt8zdpTXaOZyyQsqtDn7kt+fE53odmTxhoOBtzLMnbcSZ6XB
WktW3mHLDh1qNjIeI4p5PAOy67dC453H19JRZzHSHBbHAPv35XUARV+JafXgT/JM3MdKcs1R/gNq
OjeMl/rY/2+7mLPDbXMBiecbRuLelKVUcC+Qlr4iIxJb+c+Jqfdb579PO+3jpW+EfpakSomUSmsE
jghtax4sILhJpvYHxQzwqpIe6DB9I6FpgMouHUHdkQBBArp1nolZUYICqGhS+mVrEZL/EZZJVuT6
rOefrVmcRybbKLSKpSNEaHtYF5JcQ6B3toDoyzOBGMxPMr0qt//WAO+vIXBLsLuaQAWf48tb7YrZ
SDl8qGRqjEQLa5SmEDLaVolUZAumKFYLl5Usteer/esizQId05KdSZWPP2i0VOVnKiV2NaupNAKB
JxcfOm2ACBEfn/kOE2EeTTZ8kqnHPobPiK+YilvaOQZa62Oqoo1rFEyoENTw74eEg9yuob7SbFAK
W8s2ix3rRiWkbr87UEElh8Ose1vlh13NPRPlr+yQHAalWX+75uogwIdek/PYDgvJxbPjHDdTlOFD
hYSqByUFToUw/82rAWhE4uAQbaojlUBPWPg7aZIclbGeAFRRLn6QJAGNXg5Sxwca+Oapw8PAVS5O
Bj2cIFoeHhM/+wMtWcEO5Hf/G4NygRFqjBaj+JNc3Ni6rJkBOjtnwdO99pPexfqwNyLnTlVC3yJ+
7xMMhUv7NC/whSdlKF4JdPWVJNaYO2PvbftHa5afbn3ivdJmgz3y2gnL9x1cSYwGcea84Fjt/+y3
qEhZLnlUh6uhyllamZgI05pNPd5gTNszv8yQvKVi/yQbcPaQvC2wxfB8LmAJ6FxPlqZQnjYSv18S
2h/B64B+Zcy2PeKacqWpC+UjNO6tVREZhdNk06d7pq2tqjLl/rbPHdl061fmW48zQr4v84nkK1rn
YHTbhcWY4kY9gg8Bq7RPZdTT3i4QsLD76RLsnZUFsspkbM4W/eFnYxEPOTb4qzC2p/tRnGjsye3q
1lfrh1YfWHOgW/lki7DtAfMcjm5nudbghVZeYcmceAaeK9s/vhCBoOcWy+hcNjgPDI64BNEqPn3I
oYR855wntE/QEW6AcXZiWWol/Xxc1WBBBchiw7afdB/QR1GTgceuQ6V3BHV9EevXWK2z8T/6Pk3I
7BJMSlH9E9BaRtAsiZMQkiKmpvZgimq/53Hwn8vmpkC2Aa0X57SXq5ZvL6QnC8VLUFGuEx/TBYF+
PaWUdxQ++ZdPgbA0FML7b1Q5RmAv8dCQm4TwdjEgHyzrP9MpL4bpMybHJhSFXYqlH0NbZPDk0yu7
A/aypkYbXOGaUmDUajPLKQRq9oMHb8iQPR0umfqoR8f2zhpCvjcd73Wb/SoDpStQaiopihIxZKYE
8/1YKv6OOVDQMtehMVFqJg4KZxXzGeq/YngoJ4bTBBilNkZjSDmHDuPmOAe7QcVm/rwVquq3nxxi
h1U9pxpjP05Hn1CXJKxj+hIwqcU3yrRPeqZ8KPJg0hxyQGQv6DNhrBEdpksS084u3DiqAXIqPQTi
414hlpOmlFkxgMFizeLl5v4sjtkUfXA1ye7ALNjKEG+H3y/UAD46nX99IC6qEBZmR2hgCAVYtYHe
0t6s4bWnV49SIt1jNh2bVkWArdofLOxlxVBtUYvE8/kUMqsCR5C/eMGsF1K728pUAduImTIFw2yN
1/+nrfk1x7nU6UWJLRo+OXq7wiJEMOYUNoqlThLSx6nvvdfH+hU8BhpxJ+10NOmLJaAQkgnEWhrs
4m5YQRQW/h8oHv7bUHeU4TwHmDC7HeQTmMRbUuL7totJFJ51Ys/tfDFYtk4sB2qU+1X0y4/qh+TL
NR635FACM69TBQTJT6Uss2N5fT+JrJEMMG985NFoOE8erVmHrfcyscsRSvvNLYavdZDQwP9UZEvd
RQueM7MY3PPb+bJmNcEAby1DMwtFI2aJ6mZJ0n4b4+gKngQDb2ImKSAltzqQ6xNiv5sQWUQPFEal
VzDAfWOpsxbqXgEjhUCSTyUeuNkQdgbQf69UNLY2We+/mOBI+CyIkSWjTIGTvqhdFr674UeXPc1w
GV9Hz3xAIPMooioTslEjyF2gYfa2mQKNScx37Ns/b4NedI8zyQfbQoDWJ4glu9w5WwyfjXTRMpi2
eRH3Ll9Pj9g0B/lLBW4XBWfyr1z5stco9r2AAvJ1G19V7UdLbYATeqMkT1pSISVlKUI8V/UxtbMk
A7VI5l/R9jS8XRYn+NcsB7v5uJD4zFt1yXe2+8jqdvfIdIRVaO7s+YgVy8XuTvfcpiEKftEPWcUj
Y3l0mnaMKURZxb9fMDA5PSwjMCXvaQkQ3uv4YZr4lPZRtZsiAAt+puk8oanHwYITdAxw5rl7uQF8
5ZGtJOAACj8t3zHGrFWXN2XYv2ZtH3VoYqqG7QKnTiUQ1KEl7IpBPnitKwnb/V4C+URV1UXBdyd/
kH+TBEVOBLU00AT9g+c4FtJgxVlTBhqqJBRQ3lgytFFl/PAqyvzxHtkVNu5RLnQvK/jKmq5T01Qy
K9M9yyKpcrmXYYHkv5Vmz3DzOsvPBi5qSowniGwg8QV2GscZMrE8MK7COg4siG1+knnd5Omud6Lm
YLN6HhEJq/1mOXJF1jujbrvYw4639t5P04pAis3yavVX6QemyBEWsAUVUwolNtJiY1eKgS0ne1nW
uar1X7io37+Wk/q+tRi37LPU0REJgXaudIZBQfcmyXqFFmSrMbBI3Q73QKRwAUkKFNLokflbLXWG
5GGKDjQ8QMwCWUUW2lINPqPJo7dmT8XfxpKHBaOC8wwn8LIiKbFb6ZeLQwn0icZTCNeos7GuP8BZ
YzR4C5SgppWRzSo8uuf5AtOmHnlJiycGZt9o6oZctXWlgYjLrfteH11MzBfxs8pmUVrVIevVa/dZ
JFZdebbRAUG+t3yldQ+UfgDPcIUXOV9jjg+mfS82aL+1kT4Mlq+QpXAX6yNh5pMF/RD4Z/kS3Qq+
FWF87DIYDWbFyr5fKIabsRBY/UVVewCwFER5V5aeXr402g4a1OEu/EXG1e4Zrc7wuMMNc18SHkWf
2VJmucPu2rif9E28N+9ZIc/amLOm4zGwAdDEaXRDKh+FNMtKvfCUHQ/gHrIdPZZv7u9rzV/6Xxoz
gkYXWS2sX5MFdwiT/UHxQ2eSDyZ/YOJOcL9vwJcLx++7ID6cdmx2omVvfKCv6DVB8jFFpoZp4uK2
G8IMypklEPHAmowIh94xASZC9CZYsyz+hgHCiUy5n/8J4CRc8YGKji1QScyV1rkDYSFcSBbmU+5y
3qylGff+nvHiHJkAr0zdsTiHOoSvm6JESwiraInUQeGZ27hFYlfifVGkcay4cHjE5yLrPY6TPBpi
CMs/V3UKF5ZY7r98uI1pIDIW4Hf+yo2D5N+iuta/kJImXc/rXYDtVj4EZ2RRKTpKkiH8V1G+3ST9
rFTGl+Gn9LjQrmQFcy+mktldchS4n2SHpzjQyqia3mOvOxc1/GFsyZrHAS5dJB6slWwGgWExOiDG
BCI0rFfqRP47SMI6XhtKraadp63NYnkZsztal5ymLAQaoUr5k3fxODCYAA64X0tpjx8E0Lm/LfYa
9SEOCx5kFwS0EYV1Sz7SGBX0MklmJZ0o31WaPWpSCEYdtZBMIuQBNBWlRdvD/RYNAaDA4pHWNsl8
lVVSopH9+99nwJ7YUZqAG6+f+Bwddx2h8qkBXbhaEs8WNFv40SbN1TfQrocseMgFQPiwPYrJIGA8
HVbd0ftm2ka4+PtLej5yhtyRqTfYJSIYF2lh7Gw0fm2CYmIMGeKDu//Wq5iwMytr5QTi5w3e24R/
tkGFNSnN7mPOLpaKz3TZ9GPYea2nrFhpvOtSRm19OSHQDLtF1loXKPks3L/bfu/dxg1MByqKEJ27
dXcE57GsuLffxQArn/HlUx3HKwghBDxq4OsTiklIuTndsKJhTcNfiPAEosZ6RMG1AobzBJy3NJOw
eCNsvI+M3pBswKYvQuhT4cTw+gobFpN9hdr7d0IZVpUMDWE65ckdpGuJziygyHERG1bG5y80OI9E
JptDrxN75daN8rhuTDQxHjTro8b6ic/HBbuJnieneIuOon1576tXkCP9ANN+A3P2TtJyPuYXkyQV
syzWqGMjhtANEkKyA9nnUJvXDoKYDcRmjwAuoZEgJb5SYBbK5xu8NkpjF6hVkpeKelS48rMy/XZm
OtRzm31OUmYn5QvlB2k0tzWr1GHTFlZ7JAT7nmVhaJwvVb32xyMjryV2rnt4x7fbO/100LYaEv5q
jKti4QTqYJQ/VCUR7UMTkMCxxlqhKHJsZ0Vwfm+G+HwQ3lR0hY1UXytuAWXCNE+jsZbuIbIDGpe0
MNq4N9QyNsnL3EzrLdwhXqKyT3RLXS+NT925+HYxzjySwCWZkXsm4Wq2HhJ6XTChSUPhCwt3BBqY
6zdOFIw+0X8DN3e1OiF586HTcZRp6pZIrfwpG5vDVAB3MDGuk4obEPu+zWaIYQPdl6+UyoKKIieB
81Ck389OCBJ3NtKaMaTgUcTLkOnzHlkwAjgDmKcrgJK8E/N8wTbO9cyJkfXY+HW4R2NLWLPNQBkM
7Yag3iyHJ3tZc9R7nCWsthpVuK2giFl4EyG9JHVWPW7I7mfH5/FpyD4Lr0gXR0sinJlWn9X8rbAM
7mF4+FeJft6KexwUEGoEJ9icq4YsxM1mOnA99SMBRTcQ85bwcRNfJz4/TJDtY5LNok3+CijWRS2I
x5b3mGeDaEr4r1BB+41C5IfiKy2Q8ehNn1Y8Psy+6FyYwdqiF97jHYZXmjO13F4r3lK60YsR7bex
gx9AY2d8t1VUXTu8hM+uuBvxXqu+pBsD180kDoM5bdOv2FZUVpBlnh9gT7kOvcVeItF4S/iqjcsu
0JclRpm0bmhW50W1brpGJPj2AsBF4BSKWgA5tb4n59daW9tfHKr0P937568POXHSg1pvy68hXG5X
uaBeqlyO9GXRB8KfmVfEeEvhpKJbaHJBHc1ydRtjRpo3u1IdfI9DpH6Jv79aBQu8n9YdEExEk8SR
93cb9shl6PmM/OpZDkmqFG3EvvtZKNdOsJAGJSPGIK4AjuNVBEZJnzHWLJkSIS4Rjb+k2D2Je0Ju
hOsefJLspjM6fld7kCxVonqwB4UyM4n6PtX4fNQ/JNfpRMHvEh5kgRN/B1WI5Q4rcwTBROqqTTdl
5++y2IeKfx5O9aCWpJkf5QFgwg03pKxtCk0z1TRJ3WMJaOhG2hiPRSrj23P0Zfe34pcono9Xjn37
/ByqlBvtxlMBAKf1wYhTha8A4QJOP2NsBsMmpNe3D/iOtCkg/z/7YN17MV1zY+EQq1TPMhMo96Lt
PNFLELhBe8iGEQ3D7Ee2fummuz2gn+Wp8CZ6cykawtcnFQo5m9vUPfEsHOkzC/6Y251gzxrj3+o5
CXERLWHm+79hGMqWf2xrxU7A50OTgC7WAw58l2gro9Jl1DBOgud9ozpdyi1wPRmY9ua0Z5VfX3eS
5m8X4wjmQkQzYRO9aP3+Ci6a+ZAVEE/iT5Q5Qa3+NJpVta0DI7K8CtvWFbuN5eeBpVX9VVjpqhhW
2HZV8IxsSxRMSn9gLyqHP+N748z/YTlgDN8KPW/NQLbu2IYz9emsSjj24B+A++oQzbjO4XReOVoM
Td7KQITovyFpjXEIx27QH1w3Du8SPUCKbnf+t1I57GiNPbz57bsfoNBQiirvvtjgz2vNH44+qSBy
7ilPcobOpU0MQAx1NwZ3BRaudC9tlwi2Ro+3XqaLFqVJ/yAjXALC37ssqVTA2oemgi4nsXkNXRa1
Wd42ochMRXspYwBoQmC6a/Ito62UH8FUqpUzvfmQ3G6fe9X+31Z3kNMogYtYpYylzbv88D3D2/So
fqBfQ9AgVxYA8RFuNaNumT/bi1Byhvrw7NYeJr22zYsJ+NoOBalmR1HzsaBGHTZddbHj7UUQZjrD
Yyr4Tn8E0f3grWridi6mA7W/4TezauBDL3rBNop1zE5oNJxE03VzIC+7eyQNnOsGi+skcE/LzFaO
PY5RJPg3ffxArc7rbRr73xHwGFahKE7eNcBnoKlyZNiSAOMiYExjoqLsIezOw4X72NCtdrp59cqu
YoYDFyLOe0grPC/M/MQH3gZtL945TQm4i/6vZ2GHdk2gaAanChkIL4r4GSimxOv6E0k8gW37o0Zc
WzZthac3xz/nOJttgVIMP30MLM1PY+wjzAnKUZpigi8A4zM3TScANC2v1xx8KBVtdJ39BgTWVfh+
uLaFhYLoGWvO1jROlUV7BCnvLgIyRn6ahRqvvxkup2Nswconpe0HKM/RqJOR9nxroTNSOES06bYB
qLu6bnV5fwZ9FC7yuWS37dZFFjxhkr3hV8eqlLFOqq7YHuH4tv63HsW3T+K8fuCPWhXrTkuDuXgq
Fjsiew1J2Ctsx3wqkyHrlyhCovVSgLFqCu67xP1lDPaZQQNPC9LgvQqP5y/wkorS421yV9Ue2CX3
D48YNdWOks/l/dT7BESBo4JnO1C65zKxnJysudeuKbwQGbJQslGxxNh0m27DckWnNwkygIfg2IoJ
Goxyqw59qG0DsYxU3jm2KmB5cqlMmbnsrWR2CZmDSyted1vdVfnZiEjxl+JYg14tcSDHwW+19uq7
XfUGwcDUNeR5gHMi+A7Emnyd0TLiCY1giJQkNlOQasvDL0O5YZke39CJur0+tG/DCc+DRggXdy0n
/Ab2Q0WvkYPee+R1Gv5c+s97ICnlA7rvm3ZeuQSQ1pErs3WNDkhWv5Z+MH7pDk+fRlc2EHrkYSNZ
wE4Q6c3JW59Ob1MMbN6lw/a0RcQd/i44g+hp6aOoeYNJ2koqJcmCVJZ9V8SR5RMouGwPxTw9r0y5
XcFoVSWLngKmyW2R5a3NAZJ65E53BgYVYTWeLG/tN024y+Rbl9oU0+PnTtbdaLdZUNiWwRWTDvX/
yx9rrbui8Flw9rGLAQOAsyuDy0O9/ELawK0r2JjXMbVozh3RPEhTnN0byhG0jAOFpfYG0OSbUIBJ
xjEm970acjvyWsSyXrhsXlzdCuFaCWKgXUlEbU/GtiJNyoDyhAA44D0/32bF8ub1PgLgWH0d7b1Z
d6pNkBtQzogmWS/9ZKCDydMoTUhSB+2CXPZ7Apnlx9lIAlpEM7IXmq0nzQ+C+pjDeqXNgTJPXuU/
2+p+ocj1B/AdL5GTfP4FEiUuASlJ8S0H853OALbCw8pd/N71GctdQk9M4dZAyJdUPlBrIsVuOzAu
Dwx8p5UNH/RDMVwYUuBiAFJiIYpNdFT9aBFnNRvdIZmt0g2wENWsHFVsproYTNNn6/0IyuKq6fuV
CiPFpSUorK55UFJhefzOBl8lpblL6z5rB/SiW6PgP/0VOd9qROePNIXnFrmm0ClYhE9EjmziBN+M
mchJYBeHQvxwPHlwPOtrqygEkXJfiohxIVLtLb8FB4pr+LLR4WiU7zy5QRQg+yFpyas97iHfRzz4
Q/NOgrOpTQ9ylqkYEktLI7eJCBDoEpAptV96qrcj6TXpWXe+ysw8FjGEmKAwT+bEcsCzirCFB517
lIr5BoLe3Lb60t7To+JKwplUh8Sy8Eqa6Pu5RCXQuARZsZlYBn8ScJvMg9EEg2NDkT2mjrQ6vu0r
66DOY2B0BqduDxxAZTEipLvJzZ9JuBEYvm7wD+mSeDdcRZoYPcnBE2g3XB64hdgJ0KloMtTWQ0VS
DhzXCj8yIxmY/m8Cg25AsPfqhv4lJUFzIozFDPUatTXlOZoGXr5lkI4ZHW+xyJd5JOf6IEfBD3o2
hkwsJqeoh9tMOiCpAMO+zwSrxsloUueBqfw/UA6r8fItKkV8Pv2He9wAUPkiX/vM506xm8cndWcv
ujzOIG8zOjKRNhXS3DQ1mPHISG9L/63AyUGlef0osMGykvUHJv5mC0pG954KXBdo1H4idbe7cL6C
WAs4OvYo2LmXjeViR3xLoBO3dD2zi9ii2sePg4iyffeyDk8LmOhS0gaP8lB7fvN0ebmH2pZNXQd3
DgTKMLq906TbJz1AaXjopjQPkVMV4O/AH81B37/3O2OlY+PYky/U+1teoTL8cakLv/ElIPUlbvxc
lDvoh3wyuJTy8C+stKS/vTwGsEQdSaRbWVfr2wXbxvfKv5BBuL59V9QCQPHVJZge1AQ5X5wiu/qt
k48t5mjJz68cPqUYuFIwL1gMML+6VKJHSuX963XSin3zR3Gxx9F3d8dDCg9reS/I26RMWLt+iN/7
YSIdxva2ny1an6gBpzI72UAAY3JzCLIf6xiXAixjCXSJwEmrmW/r7Fez2JDw9gyHJdvE7oLAHawB
X62hK4MpwRBFP78uVximbPll9u4j5/643/EoZ8I6wlPvyHDD/fDL28oSTHu/j/MxzXVaelJahyep
NKPScmeG/An+5Uj2MKfMYPl7KWHUPGGvYOnd6nH3c1H9aFN8FapVwRb+TptSl6DUU1+aHzlAiUzT
dDgOtdRKTTKvLQ/Xvv+PLKP+o/gsJMC5RqlBG5kakFAmWrUjgQkPaAVRYTq3aACkja/M0BLSv84+
8vQqJlDLuTtm1hibNK7ZN5qDaXd7eySAj7ZeBj3oxsc8x3A3qbXoRpclHXqsJFb5BJCddsi3LVai
KGLjvMwAWH7zDk2GaOpM8kMdmj5zlGzWuvteEZIRblua1whEp0sGh28129P7rWeGNz/Ur5+3RU4V
j49upv/OnXFDASCCgNSSwWykA9+eeF8JSF7S0JOeGXXyE7rhbEMAHRy9G92Eiuh4+JOdoghRTxjH
fii8+flQJllRTL4XUW9qVfm2g389hQSVGOTOXYJq1neSkneQt6ozYGvhSLgiNRW229KMWT38M2E4
0mTowF3hf/0RiridyO1bf2de2QwRvSpArJ9QZzYATLpJbILbzh2H0a03sb0J3A28mGDPFfu1RP9W
vn4oJFXS+Pp3vPOGTctSr/A4UuUMIFASIPpp3TzpB1i1BBomoTsRGL1LBirocmrCnjTt4cdE6i/y
SS7tSQcIUgnWzK96Smeh+cefBlWw6gj9RiLWDrKZmZPtiJ43i/aRqTavSKoAIpTo4VVuvoEnA5ik
T/pIruQyxWXFi+q6oyYkHgGYW+8RmA+1mEDCGsPmQjgf8P19azhYuu8NjE4LkDxTIfjPhM8fVsj5
sT0bTRfGNVFCbLHDDvqEeYm/Xt8nid2/2adYjU4DIhCD9aE7AqfWtUY+ObX4nVUbN72lxl5WiB0d
rHsI9JRIxOKzfb1T26jLq+wcze0X70znzUrCqePROBnZ+wME6zjXuNptpTwqy7dUkGPHv7MG5My0
QqvvdhnGKw1s8PvVaSm+8INmqcxWQohCX+doLmkjssfovN6qrKNQZa9Po/BqDzt7ZGBdo0IKaKB7
fatdgpS/zYSztJd+PWAieP/VXDY6zXwx8or7YehDPH5lx5npCediQnHrqg/wOBKCP06SubdSDbIB
NOv3G81hQ9XWH6eeJdUrhCAnR08hN12NG9LO8jAgxQuHwdeL7ifsvrsnTgY5AovUQvSQKH5CqN7A
b9LQvaZLu9YPERf95qiDJb92wHoC6eJ66b2Ze7uKu9rsuOLZjF4bG7n2XvjQ40S4S5Y9LQ4E0yB8
8fOqs8ijPEzBUIMZDXLojFITwLE6LyChq2ctzlmmjcyf7zXylcxLwIWxX/fj3z8jT/YAJ8TFYIYS
sBVLvjMer5jMYUwhTHASldVXpliCRW63GbXmAop4CUtux819xzCfrrWvvVVCA4mXH9QwbXnXfRW2
cGBjtvE0+vpWQuLggAk4ohMGbubrFceTaibyXxPiPvEwiqmb9rUIHHxupl6QOlf8VVSrxsUwEBv5
w8zp+sBAc/ci0pLhUs6ZcRpZJ5srfld8xrOjd0R1Q3TERcBeAGysiAKGag6lqJ8vyrPHo/CMDigZ
Ztnf2+46QAF1zkicGhai4JLrXTMVvpSUX/+OPZ5P8vX9uB9h2cAIaJaR3g5/Qdx515i7z1iK+ilm
FNDlupCQUx0keuvicSl2VwQPcTfXMsr1jj35xjocPOc5IS5ceQcmfDW7WbbP8iuHi6MVM/VZwIOj
kHJ7Dx8FSFFSV1Zdqsu5LKdow8/Cyayyo119ReAUT16RJ1s+XO7rIGgE/eoBVIO6D8wRaxFEGSh7
UFoOju+15Zb4aIuuoqYUBVNI9ZHN2Rv8GRrdNgnIA+wX5ChPJhZapwWwllw6fS3y5XSg+T//eBH2
fUOTUg6+jJd3YWkl61M1mIkgJguuwXmIrd4RD/vb4f6KIdjwnisONLLmuhXZ8p0Dzvi/qBe5UgIH
v31m3GAQC9tTvxiyoCrVN8huTgjy0qowmR3d2t8NrBG4MhxMY83Ga+u3rgGUNBKAOTBATs59hDKF
3ix29TM/D9yXs+FycPP1DMP8zmdbHdzeZl3b+fd65hsE4hlPTjtK5S5CZD7YnlaeqNGoARcpND7Q
jRsJllAMR+6qn0jSgKcad+rYPNHGUXgv8puNjab0HjqfAUR9B+6XzvWP2CnFCRigIYPIy8Io2ehP
+fzJxQynpSQHruhSoQnNTiGT5FPNNwnycErMchBLTfbjrFZw9Z2P2HHfhP04hH5EUg8PrNR2NiZ3
WQk8f6XmCjQNRHnviqK12B54UbhwEV9XERNzaXLqm7Jt8Lt6Rus2b2UdF0DCOyG3cRaK0C/3sxP1
wT8khRiKYHZPJ2yIed3C9LY/98h0Zx1vp3JnmnuX7Vcz7J2qkqGEztqZiyYHw4d6+Wu9SQS9WZp4
+JkSi3VI0U/PyZLrefSze7xedmL3B5jm9WH+ghxEU3CedaznqPg2Cd2DkKOwAak2xqN2rYYMh6KV
qIVlOa9Ra6PwTcZRpPxRUemvuy/vHhq1oYLTGystFWcMe8vGJvZw+fkCxcYUiVJb8OBaz54xu5Ff
5iA/dCBKLtK/n9ltmUf1+W29/bp+TlFnwDdUxfJpINHzZY+/WvCbEdLS4nNuJt/B8L70l0G6vJ8A
vXJI86lIltJbRhfgWOwJFEIzsZJu/ctvNYrg0H5oG6bBzSy1/LxtGcHcEUcvpRcT98oHNaaXjGoP
w0Z1mDRAZw+MT81nY+jUiPgXdmsuxoPlUuwC/T0lQipnM48CYEBwqMUrUWcCzYjznbHy9IraJe6i
j5wTwYTRZXeQjF+sgjbiSFcGBUBzKd34+e3zCuDObgDxC0G85H6gZV1I2YDwYo1cL9odqhF6qtdk
FIaKldGIKgXQn9O6ln0xN9viGYFk3ab0tNEFI6ZMp+SqChRaVrkK6456Tp4I1xctlwLoFjx6qqaG
cmDubofQkIGjV3Y7i7h+VPJyWlXWonMKO8Z/ZaOVWND8nrG96gt7vWJC+2mMLrf7rF6PcGUDz0Xp
x6Zvcq5dWyGmYJEJzW4er5BIVqdPbgxsLtnZVHH8lCQ9K9jNFXGssChGwLn1E/QTtHRsCYBek0Od
wPgcd+3l5/vQ4oiFRl2V1YXl7/23j3zJpuUaHKKh5PoOudNbYaqHj7nm62gh7Pmpex5CWR8Y9R46
12JTjldcTRT3tRRE+mR8pUU2xFHDgj7XshYq63/0P3AWg8Fn+/9yNZM2nDJN/rlFlk1SULDBLg7J
/G+/LxgM39IWjhjoHQr5ZXsUKm22d6tEe+b+Scv5KvK63GWuzVPCGf7E8ulx7ldFWiHw9pRhWDrR
NZ0zoilL23p/x7bhXnANrlX+aHqeK+rGZxl+GOMs8lcHlbjHdme4K5caq2uIAzj902QUV0i/RO9l
YCseA7n9SzlKTzZ9ZVWw1Nytw/K4lN3zFZeqwxsA5LphO2bkWjYwngwhhAo5UgMFfsIwuAMp9IKt
O5k5pelqipq1HwFvPY6Ov9HQV2f97+Qe25/wxv+xmGA0pteoFxa/ATtq+dZWYYIamqcDActAu4f1
ujALX/1XITSq49a61CToPnMpoqPi3hfTDaE0kGDVabEMcokQKR2p6xXgogDi0LrOaRwc+QokljkX
w0Zhe1b7/UhTKtVQLe9ktwNarXpRiGwm8bNgzDSXG5GzLLaEYHRLIlp6EWE9IGr9K6JQlPgjO0i4
k/2YjvP48THjyfPCVvaLlfV2Ls4nyBYrt9jgxOhJVFhkNwQC2ALTYtpZBUU2Cnxpp/5vo8O8XYnC
v0PwFhWd8CmhVKowbkG6kU0mGCowiTAGoQ4gEhbb4RUqqutHdWEJrNmSZnw4tYiLU28Idyht3T3P
745cK5yvMT3P0CM7SyTQZ0OUe6oIdCV1fR/+keDBkTGh+Zpk/LqwXKRTFKmN7SaEGaXKAW0qGndZ
5nJRxIcI6wshh4cVegQCoXEuZTvBGASOb7kk//G4WV0RIYFRz70cyEPkXSxzfsgvjDTFVlhaJPHJ
khctkLaCNYWZGt/1rCbXq2kV/M0ukollqHI6hib77KYR7o1c3RpdrF6V9RvWMHFyFjXbNIgZIEqf
gC+AAmUvegDCiVofJlQdGxFGz8gwPbYDEiimy3nUbh28IT6tvT18Pa8eHOnmFnys9gOOG4TXOtkI
fqEnMqpF30g4zG+mZ2pW3GzTIuif1AEy8G+kA2g+LEMPDUhbF5/PAYH1ozL+3txEaj9++6sCYVeQ
eJSEj+hnR08AGDKCfzC0BR1++3Cwdi12E3WFJHAC3qqIgCjNA7lVqRlWdd23QkaaCgykNMjuNpnj
msk1B9tLehFZwvhL2B7yXnb08t8A9UDW+b4Py8yGIkfUX4+XmF8UmvtLthX8qDp3u/5Kj3IY5RmG
irJBk/Ax3xM88XqOBaicUhHyRdHMCtdoJ/vnyumRdeNy9cT8MdoxY4Iv5BNNCz3V4OFz9I6czUeB
xE4LzmYWX3i2JUkjbBxEUpB4+8JNdN+b8vSWXWMPVIue51tNnPvrHy+ME5r5rXBcF+CENGjTjL/Z
Bdyus2g3njcOx1FKSvgk0J/HN4B4sx3NPPPVejrqzx54VPQZiTtJogQx7E2uSzONTbpJxVnN3+UZ
QCf67qRJIOsF5PhNwL9qSshDMfop7/hLBF+vPL7Ge8LVCYdHxVDbSI7F+uesLv7+q3LN3fU9O8hT
iORbN8qaSBxrjbh6fefXb5m6I6k7TjRIgzpQaE6UW6H1pIpn/G9p+CnyhV6NN6Za/vpoTJPHByj2
XqsccjcpSYOwBRsWDu4sFwIhRTVJqCoJdm+oDlvmJ4dKDb0pnrlZ6jHIjKOH10XRLw2UZPb3BWjC
oX5g9SN9AjIL08HqmF8eZ1Z4+G3JtywIoOw/1u5QRK8D3nrNsPCo8juCzrnIa48YO25lPCqGBUNx
0AfCY0XLITPcqi9+oOXasvGbcrwldr0K2DS/bchllTY2dkB7S+hIcuCEe66RWakh2uv//ZKxOrYu
/zo12xIQWjwgVszkQqWl61k44Vo1GbxLWM0BkhxDGJNwURx68seJ7/51NuKROoqStNmsvqApGvZ2
PivZ/tvPfV27HZkWYPkDtoqMrv+A31ywW0SMDixw2aZoSUpTzC8K6cdmtkhCCTMtlEPdW1GlAYs7
/r3qz/z8Jd6kBOkAhlVPsb+XTv2KXsQbDY1gPT4Z567IgyaIqpUnRPLIQ6Aq+k3xSrm+rj7vwESB
v553oHpAKgPTIcJ+9rb8D9e950a2rWlianbSgJTIUQ709WK0EB//rfdsZIGmw15z/qxPJ/41YD6d
R7LGGhbV1UZb8s2e1YLZct9hVeV78B7QQpFxYtv8I6/3VI5V1s0e69dxuNn2ay+fQYajC11nEHCB
kCLH9BRtZYwo6IYMpUF00Vcw8ktGCTNACTsn1CNa7B7cSYxnRDwyEl0BSiMxJb9QIrA3p/sSW/zC
eK9djTmTyFvOw+0u+I2hFvFqVbR/BWkQ4l8tT6Vc4fofoHLE27ENA0s/sig08ESPDMnf1cfowK7B
NUG4ZG6D83mtF9DhXqY5sfrLReP7VCRuurfwfbqta2ZVgfcxdb31g0OWEUOLBa+iw0JFrafmFqij
/HhA291LuQFQ+e6jHeI=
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
