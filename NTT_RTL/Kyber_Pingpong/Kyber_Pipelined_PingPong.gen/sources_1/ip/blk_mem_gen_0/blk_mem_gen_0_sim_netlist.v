// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Mar 18 10:18:27 2026
// Host        : EliotsLaptop running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/eliot/Documents/Project/NTT_RTL/Kyber_Pipelined_Pingpong/Kyber_Pipelined_PingPong.gen/sources_1/ip/blk_mem_gen_0/blk_mem_gen_0_sim_netlist.v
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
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
t41CoejDBEXs/WKYSF4=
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
