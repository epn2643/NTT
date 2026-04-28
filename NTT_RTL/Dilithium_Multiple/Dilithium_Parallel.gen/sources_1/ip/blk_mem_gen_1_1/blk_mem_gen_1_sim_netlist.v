// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Apr 15 11:57:17 2026
// Host        : EliotsLaptop running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/eliot/Documents/Project/NTT_RTL/Dilithium_Multiple/Dilithium_Parallel.gen/sources_1/ip/blk_mem_gen_1_1/blk_mem_gen_1_sim_netlist.v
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
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB CLK" *) (* x_interface_mode = "slave BRAM_PORTB" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTB, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clkb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB ADDR" *) input [7:0]addrb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DOUT" *) output [31:0]doutb;

  wire [7:0]addra;
  wire [7:0]addrb;
  wire clka;
  wire clkb;
  wire [31:0]douta;
  wire [31:0]doutb;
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     5.244 mW" *) 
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
  (* C_READ_DEPTH_A = "254" *) 
  (* C_READ_DEPTH_B = "254" *) 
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
  (* C_WRITE_DEPTH_A = "254" *) 
  (* C_WRITE_DEPTH_B = "254" *) 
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
        .dina({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 27328)
`pragma protect data_block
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
tJdSosdK5wqnbF3cf8eItjekJucq9tTS/w==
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
