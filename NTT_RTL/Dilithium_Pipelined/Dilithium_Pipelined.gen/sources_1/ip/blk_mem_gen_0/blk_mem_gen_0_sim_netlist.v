// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Mar 18 13:07:39 2026
// Host        : EliotsLaptop running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/eliot/Documents/Project/NTT_RTL/Dilithium_Pipelined/Dilithium_Pipelined.gen/sources_1/ip/blk_mem_gen_0/blk_mem_gen_0_sim_netlist.v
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
ditFm35z/RpET1fbPQE=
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
