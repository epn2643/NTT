// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Apr 15 11:57:52 2026
// Host        : EliotsLaptop running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/eliot/Documents/Project/NTT_RTL/Dilithium_Multiple/Dilithium_Parallel.gen/sources_1/ip/blk_mem_gen_2_1/blk_mem_gen_2_sim_netlist.v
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
  (* C_INIT_FILE = "blk_mem_gen_2.mem" *) 
  (* C_INIT_FILE_NAME = "blk_mem_gen_2.mif" *) 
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
  blk_mem_gen_2_blk_mem_gen_v8_4_12 U0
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
aoIKB5Fry6Dgk35Qd9Mj35T2RQu/HsTzxg==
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
