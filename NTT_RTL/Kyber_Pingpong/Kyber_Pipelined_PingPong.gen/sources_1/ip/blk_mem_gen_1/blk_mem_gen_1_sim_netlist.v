// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Mar 18 10:19:04 2026
// Host        : EliotsLaptop running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/eliot/Documents/Project/NTT_RTL/Kyber_Pipelined_Pingpong/Kyber_Pipelined_PingPong.gen/sources_1/ip/blk_mem_gen_1/blk_mem_gen_1_sim_netlist.v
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
  (* C_INIT_FILE = "blk_mem_gen_1.mem" *) 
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
  blk_mem_gen_1_blk_mem_gen_v8_4_12 U0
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
1f4mHJMj1qSZRh2l+78=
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
