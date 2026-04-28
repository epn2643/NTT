// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Apr 15 11:54:17 2026
// Host        : EliotsLaptop running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/eliot/Documents/Project/NTT_RTL/Dilithium_Multiple/Dilithium_Parallel.gen/sources_1/ip/blk_mem_gen_1/blk_mem_gen_1_sim_netlist.v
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
h81eZEl1DFv7JtpGIukbRJljOpxscu3ASFWRMRsgdH+TO4IF38N6bM50Kj3FvqMH3tDw0J8NnCGf
vUcor13RfYs2sGaXuvgSJ5G5b0XJErdrg5tu18pmvyhsR5SZBB+D90aTGGxyyPnxg9Ml1O7dtx0t
Rg3xv8jQoeDkdRceTzt17vIrUshKHTDNvvJgKLH9IiYUjgT78oV6Gyif0CweEQQAbxVnF1rlGE2k
SEhcaOKfOaj539A9xSZOC7Fj2PP8bUB1Q+hGob5B25hKGbqxc6bWYR9suhzb1ZjuGrLngLfHbMCq
Ug7oE5WtQKume+7wq0cvq4AdEKxtoDY3GUbQ5CIKkHZwoixYkcsBJOQp+RcyLdILaXy/fXSmb5/p
QyZVOcAZ+meWPpTOAR25eqj6Xmarg5Dhi9J/7Ir/1Ge3+6ldxDn80AEbsZgx4tgvPsDMGywG74my
HgO/MGWZBA6f1upZ3UzKAev/UHBtVz+Pl98kQL+LySY1N1gC47Vd1pnldTmvu2BOUyupv5a3TX9t
W9dk2eDdB5dEC7JPmD/KelKzYiZ9/Zs6Q/5GG/tL2M8BAmdSaiy9qqY2ttAITVHKXrwlL8l/3ARf
gri5D5a+PVRC985WqvvKz8hdobJ4zdlqkI2RJMjXoivfu91A2i3rArfJQIByNmI0fPpks8oXbLqx
EwmjoH2lQh2iktWK72fcERHymoDZa2sdybiiq44bC40/9C1tGfLWoGCe0vOhOUNAYVMFyLxTTWSM
wqOAVlZ2JBG770Iyh+fr7EQSfvWnlUC7y1R2QdPlQGVJQQhwAuP8D2pe9vkhuk0itI52mwZ7oZZb
tFTgW5jAT4gO9p/CNwoxI2UZsXi+oC9Ljal6MR2XtTZl965IbJeJZeQMRi6M8XhiDV2KcIxMMxkp
12qWcqa2MUrDvpD2QkOkSZqns7E3bmjbGhZfwo6mg4xWqLt+xN//ct5ckr9usM9sD7CI2qyBA15x
cpZ3yPY7oz13eV1opXXR3XG1DeMzMrJeWRKVJ2NxNeHiu8kuwU/7zpaCLLeIFRPRMvv0QVKV+8pB
y54OhLPXTrWDvsTtVrh+QcMWFrkuVjSALoXt3g+FBRQnwubebkHmVKnLhgb/GMFCshoIAjEtTH/w
/OJXDIk5f9JmwvC4Y+NbYjD0zfsmYSfZrvFDilU7CkOVsWj67TBAHnJgCdTq2HmzV52YRiVLCkOU
yf66ZaCankOCli7+6SuMlk9ammQSj87SrjF8TJb/Uo9uw0WxZn9RCc15E+eKwCVjTrTP0DAvu2ST
WIo85n4TOqGUBtDa/gq+/TWKhE6gFmYWMNr6N7qWKA+aAnRbe3DE4nlAjeNdDKsZc6ZmCL6G5r6t
UazQlEP1OmJUE4xKEY63JqRvGwXfWSoBj3aDRvrYZJ1s9eKM1sZhLF4vQfEw5FRDE7s+zEwUG6Qt
mRqqFnH0jLtJ6+XlNqKtSz32lYzrhMCE4DcUh4gxWGnJUFdUQhzkUEDbLGGPAUyfwsdOkOmJ7l/5
GtN4UFEDcDgDCmb1ZPJK9pb2nG2WKYt5GlorEDupa2ZQYpb1xLQmKaDpMtD5UzFMLiIE/gHV7ck7
CB/urqZjND1wYcM9GLPHxDTTu/MaZpVMLTFrEiMT1boIOwgRmpt9vE9LSfM1NzfiLLDMT0mgmpwm
G4hpTw+ooyCqyfxpQQ3hEOUo0e2ZoQ5RAS4jo06MFB3ue6UpuCEby87TXI6t2czUfUZYx0ps59S/
Jl73X9uXCug+GYkbhzbBa2VRdsJTTLC0GQ53W4l3nw/oFKK8U0245G36LSIW3uC9Vq86bjTG2V9M
WH+c5rVrbCCj6LvmMnIPGvY9+iwIQhjGay2tNMasHABlcc795g8pD6bwuqrUOk/Rq1jRpBE1FO2r
EE13m8sF342c++znBPUI3kUuWT77R0FcOgpGAX314YFRP8RtfDlahf7Bw8TEtSfGJughbr74Z/k+
Cc3Ma7lJGi3VLeckmHbFFSnr9UrCduS+H5RnWfN+jKlP8JDSRBkOzhGVrLNT8d9h22C+M0t4TIa9
YfDGBSMvaLLOw+yhSdKLsJtW0QERNwlbG+p5GOsHG0qrhhjC3w3EzAMRY+5wgm4vhTpREuxIOaUZ
3/a58xeKkVb8wtcxU7Wqz52Z5lu6w3PBpoRzeSGxMWAqTTTwfiZt3mgMbyfpYmdIwVEXcAZGmqXF
UhBuwBFr2BokZ6MeskrplP+7Kp4Vfh8IPVEK8uBS1es/iXtmvKccH/6gWt/1r6LgqkTcMPOiNmvu
+rplWb0lauyFpXkbYM3ll3Me3Z4I5mxx5mV8QBuvg1ReSZNAHgGP0rEQGnx6oa2wXifRpbU7Ukqv
LStY9yXBkcfDUQ/3X6P3tX8W7BWd3rtHcHSfPfgyO45Gmvny6YWY13gloKhMMwiQvWf6C6Aj4ZF1
ObF3mX/JT5gWV58RAxoDxajI5Cs66c11pDFFLoga3FAUXrGYuqgHJ67M14QtP0GysapvHTwrLjhf
QCDOH7f1xMsPEhwN5bsztvDlVuqS2baZSI0mDb14ZHFuQ28/yLJuPEnyaKXLtp0VY0RKgJ88y7Fc
Nq+8phI1iLVHQ2yyzUEDqEkxKuggInBLA4ak6UlTWwhWOD+PkgbhCRTtm9fP3ytI+NY+TnZ0IjtV
Hm/n5KawYmUFxO6HZZD1U8UQsEdx6jrFCt8sByIKodso7cvgocA9Tn1DsZssy94ZZGIMfUjwvwlG
YAhaItTPRIRK6X1qsocoUZY7a5NSl2E4BoLf7iCp6Ep2wlU5ns3z99hlENcc7mGaFL2JmmoI7x2C
jFF8Q6cr0VJQ07qrKR/fgbj3XXn9vgNHmqwV20MFNMYZkcuz6GhEChYwVVI+VyypmF+JFZejP9Bv
uO1NGW8UQVoOg4KcDBf0B4RcQH/mNIndL1hR3r/u/9t8X5YLTI1/ExC6jmk3cteivTebd8SxJnTH
5i4KYrYezmRPNtyJNnQaBBc5gcO81G7B2Xjp4S3Y+zUK6LOZVFJidyHlRKOT63kXbJ8JBCyHWSSJ
xHbkHpIcFA/PsRveXIHcC50SAn9z8T1mkhqCtvLUg8XyEAX4ITq5JscsnyxrGRjTgh3S+sEjFTtf
RuvPB04iT3XdLZasVsk/c4k7d++KIsjUOaKM85oY2oXY35G8buRdmCc9sfZzlrODdCRlfSb/9W7y
o4DSlKLllOEEK4808L9kYNo0zAINYEtGgdB49c52Ni6ktc1l7EDy4V9mHM3DbTFdEBzkKFUNeJYw
jUltLuX//ZT0WvUzE3uoQt2Z1M6dnlLJ2+eCSORoPeAxQ7v5n5D1E+9H/1m/roJPAG1hVk0MDZmV
oCvyuFHL2Zx+Tx8Lm22mIq3P/rzH/de3td6W43hhTJ4JfMj9skWQ3QdIjFWd20JJwctm0Ibpcfj7
NY4d+WUWqkfLwvVGFW5cOH3UzO0pa87CuUIFuxxv5vkiv/sB3MIFkT2FaTx1sgyf5OpZpvAr5ksq
VN2Un9j6fy7o6lqdHsSwjgTtt/bKqpfgVNOn3/bm4Ux3PXAh5g7XL2JRJOBB4TY1PhrOuZmRuNAR
9y4gdwJlnaoklc23i6ijxWKwfAOa/Z8KrT4kpmKa8oF8TpRs6NIwglxzQgRmLNeQziqFK1MV0uUx
YlLrI2YuLaksgtygS1gaF6Z38jISnkmYA3ph+GWCZOT3uB2JfJn+3jDA178jvQqHXGRsfpyMa4/1
+Nv20/1Gkk1Yx0QIAp21YLipD4H9hSV54oefX2aECP3vFB1lEgmpq+uiVi1zIRhKJI0AjCjWEFZq
YiRkW88Td1yGWsSueDdTeunumxLN+lHFQv1SC83p+fwyiuUokcOxjIFmtx9WIxKhAz+uA2a/3qmH
jSXDkf/nALp125PoaDkPjlML2dplfQ4yHA+Rp2rKpsN3Hpo9L0n+VEb0BvYGp/MMNluOlPF8qDEU
eet8JhKXZrPC2v8vYFoQyyUk6z0soNFSr37ca+QjCiSm+tsc1gahV9+onscqIAdFI3A8qZ1FFcFR
MuCZHOEftHj42gEnLUzgQZs3z0rOmiaU15W3ovo8zqBdxdRl0ec1hHgyt6H5zwgAgHNr/vWQ/M7H
1y4oVQr3XN3hDL9KZxRz39xIbs6ZG+6jj/IJxSqRZgEqj4704ljD1rlJ5qZDkvFFsFIK7sbgVoDF
xyQcboTKa+HYJomDv9GGuCVkhmj3UXplY0dD17hp6TPu8+Vo8m4LCrSRERSTxOflX6Vha1gSBgdB
Ja4odN5Xaz71y6B5YGFqFh9t5vgu2bNpyHSRGlzNA1w3pqXzyBV/wFLsbllXztQtq1b1axI1H5xd
PKDVtRD2VwjjO1Lh/GBY0wv2crlFu9bzw0sQgaH+KSremY8su5EP1JVZ4fKvT1XglvLqYgfgyaYT
DLaT+CDuEMtj3pW7KlXaBBVvF9t6ed+vW6RlrSg1JjFY6scR3pyJ35bkJ9URdZyFdDsVtn887BdB
c/vOX0qFQ03NiDkPSbizt9IxQJG+y6fEaDiRlaYzw9h1KqKLXvXADGlYGNBxNZzz9/e7gaajeNNG
tsgG/o7m+Mgo3Qx3brCZ+sA3wQtg82TkCmr2eJd47sNBNqCbNhzsKBbjImuPKlM1OqlX5M5msgjb
pttPZtEnH7zyNE8yN/FQ1M7qcVyNLa6nmbHM1KIP/9uzWweubEVRfBEYgWfYpY1nRi1gWpou1QML
+w/1PsZcCCYa+d6Fj5gMVWwdapyBWjVXCnb2F9bJ/P7IYRjeg5/Wba7lUk0+rOYS5VzFF1tou350
3zLRY1RARgS7mt0AccuOKgTs4W5afteRmNcZLlt0flMGFaSTw89XdsUndNnn/iYgh/MvUCt5fweP
48ZZj6q3bhSKRiVMkVssY24tEU1GPgqRsRM2EatB4ynApjpJMjJ9L42qBsfbLIgZR6CWA6bpznof
5kCN1nLAhdfxLqRivYoZD/Ls4g+nw7E5NZHFvWBkyls4alGbqjytY1jZMwJZzrjEEfpFHjJVut2T
HyQf2rHCmuoK9/QdK86tnYFQa3V5I3f8BEIJdw59TuYRnmNgANmNVezdBP4gQjwVQrqB9gLSdvwP
i+2W/7K8d5vDjIBfpQGSTxYp8S+ErJOKnrV7VpOVV78YBh4nZM2kppbiaNoT7DFikmTZuHDuyvDQ
nVJHCdOMG+DZQZxoy5J5x5sCxI8T1Bf/ADcuefYjpHAOcPvYOfjNL5h+sR4+46JatgX8CrVy9UXS
QivDpi79O1qHFnfKLWT1YjgxZiu4w3F38QmwUkrueNNpUp+T6i+cs8sIlT20DrgRuBRy3ADTcMW8
8SWiX/fjFpd+TcBPFx/1LhsjDUGwrxaUJBqbOJa1jnxpTVEt4EAWHcBg96SCIqtnk7cMHAAl++YO
JkZgkrBaP3mUTlX+Ph9q6fk67xkNg1SCPoaffn5xOxW6UtBrf4ibafN3jNm6mBQiRVn062v52nOy
6yyKrDimQWCHvw/6fmdtTlDlgFIQWFxnD9cwJsDMByGERRhOmCERvuLWtu62K3QqO1n9UrB8PW9P
H/8coSySkhDGpqjeDBeYyTihndlUmsq7EOHFSuqbxjOpf9zF1lpDhxo+EDDXwqwn1ROSBv87eigy
DpHT75Gf4TX3C/BmSKRac/36vl6Wid9pVAV/dxSZLJssFD+ZlPSt+ga0a+JVKJpHVxP2AeD9M1RF
mNO8Pl26A+Y7AMZM6Xn4aGeiPO/zh3Cm8F9aC11Y/yVErad7ovdDcBjqOu6iFjRMPJCeYjnsZPdX
7bOcHILsBpLAtBnmxlZfwpwciKM6KaFMek4FKkggb0Pk4M98e6jQGE+GTZjvgtMG6U5eOMRe6rj7
czqZQxGKgNJs9cKlpRmMLv2Dn3DcFQ7g1d4GrkB7tog+Fvu34gjLcT5GLZZR6hPLBUMT2rXMvImn
81SGpWb8oDben/UpEbssBYvsPvacUfDuI5kF1JBI/TiHfAISnn4+/jtLoFAFnDOru3Tw6FEjThKE
wBzyHLMjektTqOaqywK2eAVAi3KuPvXf2VUxyBFTki439/1WzBLzlSUKizo/2FYYt5wOdXexAMKN
0XJ6FCrVbKdLNWeQPX6eUtiyK/wljvxJ3BIPNmHlwnn73ZxlKnBw/l2zV9WR3iU3NN9KzesZFARA
Et1i9OzC/Au8yIPy3onmUIRZqvNem/Ka0hxkCFIICb7lW9TkV9/oJRbPxuTk8AwbFJZIdbmnS0D7
YOQvTM2NjITNeqwqoDQgtkXWuMmHvcP/TADKLmJpdb5+mpcZQWyU3fkfAkV8h/q12Rpk+CIxGIJS
zbWnhb4d736491nYp+axdg3gRmtD8NxKSWaMeRfWxJtlSCmEAdLqc8ighSpEh60kgSZvb5cNHGc0
SJXP1qIf436jqDk6TXeWYFlMwbt4wAZfm9WDAL75xCPNtDaXlNKBDJa0y8kIj/aIleje5yhSlKGg
pDZ8/tCzgzAHwWBu9KrjycmkAnN9l90r6YHnS++dfnTBcw0qRBdpT1apbEYYaQbES554fjbD/1JQ
AVhnlasxBPn8TD2UkspQPuI+E8bkrbW7BxBq2LciZgxTBmUppcwJWhp9XD+fsoFBMy17HedBop0a
FW/2fIMr9DaKaipMy+ONTTAVRlHeaPUFCC2M13R1sUWjs4wHr8WujazNcxnMM0lAEH2oOQcS9jyY
ZROaonKiDbCkdoBa6wmUeNn9igkkSOXfNnk1nLnD2Fjg/wvVhihBZv5AkBUGRShCkuDvDG02TEsq
Wx33TDeRcFPWGRh5FJdO0USp12t13ey7r58VBBp+O9jAa/E/IHZ6NnrGmUxodXw8JIVSvCrtTbsY
5kmGUx2NOKUM6WCinjcVPjJE6z8HdM/1HjjcYj94oWFWyR6IBLx5sA1gDL496G+FASPIu6r7HYVO
o3wNEmLw3BrGMmLirObVYWNPT6VFbI8qlhZVNcG3DSL2NDRybx8H8HtSU5IJPFI0XeBgfGdZGBEh
Mk828ElAP+cwfqcA/LayHSsEw9zmy3NC96pPwrzMPmWz5kcYjcDuPCBIAtt1wQy0setAtQAMpaiO
JB5AEs1nfh9OTMXQoB7OnAkvWPPM6oOC9bs2EH4hxhLpSd1fuSMVHDyC+CkHALMGAGWtsmNWI5HC
QAR2k0G1Td4aAARYlOHzELotYeqHtt5YV5boss+AJ8LA2P3EzVx0Su9UNAZSoU4obhp7V1Q/4ufe
gTmlHymbOghXgsH7mkmMjrvhH7BUBUcSEuWZLmFGoUqXsVTjoPgzVDuXbGdimcFMg1WqqcGvUtb9
sYNqLG/VnyQlElbPDD9HPylOPp9KMWi1+CT6S5RRjqqBQFrAltaOOqcN2nMDuwRmqyymS53iTcbt
q/aAO5ADn1ldl+y6EqjeuybiMduKxFYwhWHRATNWW1ACnedVdFrc1nlJO6tdlDKAGEIYDqv2k3eO
gWtr0ZBhUU0PlB8XEeo9YCvYkGjae8G0BNu6E3l/wP9pUq2KaMqK/EZaH8aipqSYSy71KBxKiEfe
H9X6aNsC3u33JLVW4kLcDOvXyhtvGt3cMZKIqrsLtOQnMcAFVs+xtVw/MASjaAZJ9BLUQbIxs5Wc
hlyo1Zzyyl7eFsHIAI+asvMwje3qFp42CIDnThOrGY7MpOIbg0NX5+u0oDr4fCoMmce13rOlkd28
nB3x75rtQ/0ewPYaeA+g5atoweucC6+J/lVyeVKRlhE8zfTGFCnNwEVXPrubGht4bA/ukT0LWd6k
EPmDu0R1xyLMlaVPqyAMMpAidKa6KrSlbfHYnk0Mt2IDg8JGS9X5jfbr1eJIxIR9rcdppfs3CoJC
ld6gQHDjt+SsLQPdr8CBNQW8h8wPbfseOPTsclW6moj6RdPhBpdWPdB6MnKUib3d/j0G8Dv5T/ux
VwBAqyrafVbfAdCsEf6lWVIuX4rzsI53dWG3Yf8ONbb1pJ86B5t8NDJzF7uJr2GX4YFBuIx26aTN
cmhJq0iPRdtBm7c6ZwefUfU1blcr5wJEvEhUhqOIwe0ITpyHNZpPpDyEa+E/ziNoqEP0rCGbrwqF
TKDd2nBEw/4k62pKKEfmyRtB/Sy8GXN+m3vu7N5+7qL+F/eY64xyy5TRviQEAYc4F9MV7LZg+1oH
Rs7rR9GhifRr4bH5Mj3Y3Ec1Iq3LHVDop0FLKN9vBexc1R5xbKMhZttF5AecO5u4PDDNcpl0wX6x
PqUvg8Rq9tJIp6LMyXJF+s4njZyYnXmFmnUNcmbRBpepJn2s1WoofP2r3aNrRdfYaGCYZ7QEgW3a
zztbi/FNp9FX2Fjo5sXVhJrAutqEyWCZEYsxQhyPhwIqX+3F9fCnxLrZB1JN4yhZGYYiKQPiEzzm
1j2Xki6cCUcNkh9WmWrdMlM4W+WsfTKs0VjRunn8q7vFDALr1bx8MgF1I7kfUB1foQnIjhyq7hyN
M76CkyYnDfaAoaGJvU9EX67tLPW9No/LmZUQiU7LbcLtXzAX4uKufazXadLx0VsOrWb9nZ3MlDTn
x/C7G/B2l8E4+5Vxr7JMX/RnAfRwsotyL14UI1zYE1WsYUFbizN6NnmWupEaajUmZTSFIClJFun5
feiCYKSEInUtU/ddGB2dkVPM5NlpUi/hs1jsp0dqJHiLn8edi+qq2txw0rBdYPNP2XQl3TE1J4na
LehbSZkd2eM1tx3xrVFbLd80j9ahMT4yAIOW//ltY3DDMdZM8vMXUNQiowum75vRynzwYB+ARSHr
24aQep1Km6SkRzcpVigNqmJ8/KeHOpI2GvzOssjTsE7l06nINYW01vw9RA3qKCNPue9L0RDz8Ij/
0w0Nq4HqMBrpqpPAXEYYK03jATb3y1rVaoBbPtWcl0fgT9vivkdinzyyc1yVu1x3+SC/Ijy+IpTY
DhVqrAfsWQ0iQ41OMxjszSNofVaUNqx2M1KPPyjxuGPQHqHdWmIIbOpG/ee0ubgVK663wme2tFd9
8SMQi0w9mZALcBtI/Ob/wNBW35bA97g6+bAW2wbAFkKBma98fyYgSu5mix31j1YcUb+RuWFroiPG
9nBHgwA7nPmGtl9Jfatxrt5Dgftt7D+vOgF9IDdWjafk3kiZ4TNLVSqnRbEZ15hy8T07mRWQl4u8
AMA7DNrIdaHmxIf2kfA1eCkvOpreyzki1p2ZFp1p/PYmwjJetsGQVtveh7GMei+O4GWCbqLZyqVn
wfyBoC+7lBqEGpx8Fy3o3KrLSqgHtHxXIqVt4ZLcOauHxZ1n/awbbWJ4TObeIANkPg5s94jAVIB7
qwD9B7Oxff+YNLkeVjbql4GO9mxxhwDZxnIvrlz3tM4R73nZxenY1Qyjgmo4nG8WbkvrkQsP2ubi
lSiD0j2tKYGx2WHttLiYBwMp11bQ2ynkBeSxA6J7jdni9n0G8GSsiALOo9UeMNIQVXPL2r1Ka3Ex
CwTxFNFMrunF41rs37y29M5dUwY/JZAGIw6DG2TK7BhF45KktSfaNvUrFGws+8MQRWyPnyyP514T
qhjs7FIZIeQQrTauyVmuhoHq3YnE1ThYM7jAi23NlQEFNiRxngVO3zB1kR39r9fyZdlR6jsT3th8
R+Kv5HETeA3x1bo9nuNBalIDofhVxvlgQ4OCwCOXUSvpwAX6sGcIsFDcO42xBSwmxEOv+CAWz6h1
479twTFy1y97ZyyQR40X8TmxIJOcA3xVQZMtoq/F45j8qXHp9Qf9ow1T2bEHPovaOS0TAd0B12ns
QdSqWGB1LyXUhdZbE7V/D6UH+mg7OweEZUfHyBM+Jz+bgtgmKitIQro80XjPkXYkLfiAwnXBY9pz
qJNnAml6KVUA0EPhWUGHmHjurglBWzaspeY4iW3rE1VyoQRzTmf7a42U7PmLtdqIkTEJBVBwsXND
csk722GcPxZhC2tljmrCTQPl7+ref2ySK5S+k1MoIsWH7mH9XDJR4rwg0sMf6YdPcJBBOrkFpPnn
FBjwoPpaDLQ1qhhB1pRtRXWfIm2EUr9duS1pfO8/qG/HFGKM/748JfoN3IFes6N9ixvX39gAOMze
GSuV2WkoO66YZfTgAjuf+saUPYXBqUBlLxCh3kFpvF2/FBlhpwMt4d2CS0DwhFVgBXwL7KixIcg+
lMBTtOFAOqL4ESeUc38XMV07SJ5oNae61GHVVRUQBHCrtYW8JtCk15eYcQxEKSIy4/n5H/sstPC7
SsSTz4i7FQrFSzLI+A49Vj0EImTyKSTVhZfOFkJ44YtG6iJpWrC4Hkuopa/aPJxHqMLUGqFib/lj
C4lScbnWakRRp6KW8wN8+r2yK7PfpIw+bLXPQsDLI4ENjgOB0RLsPzPXbR1R8M2aN+jB6860qbnf
oIw9XfD+PTO7HdehPM+XxByqUFPZcOOHbaLvkPnv2wJeA2/8xnjgvn9yz21r6iNK/q6eQO5KOrUp
7LpVWT8zMhnUL//ex9MGGLip+304WlRxmduqh05iPrPOiO+29/UJ6T2UCIYv8y+kxvTy3LH4Pj8o
h1ImO66yhI2b6bpJHD7xUoLYJJCExdCWbsnMNSGbI8RU0WB3v8KLn1W1oPKxIjkpwShpymOm7PbE
duF4DICyYfu32K4B3ePV0z9lZ599pX40Xh0e30m5qWY2T24RsBuDVdOJ9Bug05IouNCynnR/cC4n
Dj72138cRjxUxk1z99N6A1dQIH8DiG5QPuKYjzXhxti4JmyIgp8VZDZ+dB5CGi+E+SiBtWeaoLwj
Lytd58lHN7bNbUtQJqtzO5CHoeXZS2WE4yMfcm6lLWwcZAAISgYCJCRLyUUC5xudEji80KVv9s1f
qp4kkkOPCDsRQN9XPhcY+0Nm2vjwfXNGq0+bDB9Rlmbntw/jIhpgaZrz0KyocRaS7mbPkmGAPFjj
Yt90iBzdVleyhO0j+XZTPg375KqXt+kdYvQ1OPZRg6YhpF12KNzpZe9S6+QQt+fUYcZ2hL955+N4
ru8PhRb0rod+w6G8qg1k57lpetMjueouqszbPEOHCa8tRu33IWZj88vgkoBaL8/DjxzHi8eIUCkq
LXZRxQ8fCjneYxnbQzcFzWihoB8goc50vW9uPFxKE5nDTE87Pj/9S79ZMQmEAVjNLFh2KRqL0HGx
qZ+23cIGRTYwZiwFuCnp6hxioLtAJn9gVhEsuq0wYARi9lLrlhtlklzfLMINzG4U968VGuyHlFq9
awwIAJ31J7u96eI6EXeF1811lS91BXMG5EKJDfapbfXbKKkkrv2kVVwrJXt4bX7uH0D4EkXyzGyk
+oo8pYTUXUis5421IVRmC6FpY7g0UXe8AP9qc7LlxMHvXOPcxqKBbJ1kO8iZKSKoFXzjIXEcLB4J
zwfadwhYNXU5kD17LEVYf0zLg7tF3ahNPIPgeGr9mYBuZBC2pwr7IBYZtpaoZ40oJsIJRxrh5TOx
lq5dvcjCjaM2AZ/0ugfzseLzDaYQYTltJLLW0G4K9xVssK/8DKY4FRpAwKkuCz0BOJbXR6r45vuy
KV4OJEclTRpbKt4xRSuBCbpJWnkRy6lJtcU1QMAkNKGtP3ZzSZtxeRCFadcMHZSsG5AUsk6h0SDC
De1b5nAcWQ/NyHHiDg0I2yy6bUa3pE/0yR3clyvOMmrrkbp150Maz1qzV/br/9QjBegoG54ksPkW
4dNbde9rEhZFO0GLtbJxOyH6pmw4e7QdnDLA0IHpmhjVjfCqZsAG4HLsJy0COJ1NBbL/pTl5oe25
bkE8jN54VWCJBn6+TDvYZaTlxG9aNd76+FEQcH9WY9VmojzdXkNbKzgpNLU6LbnXuooWTuiqoWz5
fgdGG+Syxy4ObZtCQhfQ8PhHLTW1zLxlxDbOnuiyAYOm+X6wA8BYSo2Vz+4yiZRPcK7zDrE8fHjq
z8inps4eb6zjq+8LkdQ7SNxYuNYtJCxhwWVHmxkfeMt4otJjzxRe0dZd2XaWsyx5etngBB/MF0W1
lhdA9gXpxLoXZyV7nqfmAJI/WZNBpq9QYC9Ev3QP2QSjehWkSYJt2grtMUULvt9nnno1dtcu1Peh
3+B92BmNyDANriiLcOQnNQEbQFAexgYI1A5Ydfy5HC74uGI5dUuNc+1J+6y2K3IbAEuQ2bTJSogc
qYyVt7m4M2N+UuG16EZ1Nm6IWLIrBLik2mAoBNOVZplrmB8ZJ9EODunYGRWe2D6cMgRTaHfiQ324
bDK7tUDRl2UJv3M6b9HLCsU/I2dXtfB4Hs4j0Vl5b1rhbUuDPT2rpqeXuH6mrHc0RGP0Vt6qa2ZE
FCNMrIUr7HgOy5PkNmn2c+tD4CUbbGytLanwgVXs3Fd1+/tg3lzfoSgLqgcLrMGAEZ65Bwp1HisI
nQUwMNU7Z79IIv4G6RU6mi6bsvQXikvpUyImhlI3wFu4UP1G+bzDfq31fFcOvNy8tSW55y2FSTHB
t8mVUsBgXNPFXytChD+5XkfEa6YlDiPzchkYs6wcjLlFH2FBvcmCgcs90LOHtwa1zm8F6CcW6yaB
8tjFsVOoPDqTg2Cp+deZhUxZA9uYLKCs9u49Tc1qK2mM/IopfKWwvauPTlHG7Sy+pT+OdB5Ta6Ww
CJxFlFb27BQcR83JEinhf4uO5Om20l2YrWJRuDHUP7Ys8t9PaROmuqdNZAoTQgihrqYIiGG+W2Vi
PdWT2LL4Kndtr2ii8/EFsX7HSy1ErUar/UasCu317miHXdfYDybC6zx2A0YgX1caEHd/2hHOWYVU
RouhRY7mnCjIOmE779l5ZcxJJR3tgYuFBh4ZP9Ccurf3ZgatXHA9rxsjmjI+wwql+RnCJybKMz/R
0t+KHqV4sZxgVVdeNtSIG+/hPifSK3Rr/tadJUPxFjdCnIMARbwPahgbxz7uH/NMd5QITN5pIa2/
JS+uGq0lpXXb+3/hfvf3vt98GRZz91DKmw0T72Ec7MQHYahvUC/RYTrBhr9hZ/1OSA/i0qQ8RUUZ
jldMZYQ4X9jVK0ziP0Cgjp2LJ813nRj1XIYecgpSxgqpRnvyuJG1IOrx0OLUPSBUSqNHatZarOZ7
NeY3P/mHUfd3xs2qQOwZ+93umrpE15L4zebatdZslr1CSci8Px049WFcUDpWjOxGZyGGe4R+HbJs
9UmpsfA0QTyCxGgWxw4hADFEZHPtgSQSxJop7JCx/gf01CRwYN6plcGztywE3QCM29eTQplQoogc
gv5tX0r9tB/G3Gg5UxHSbmeZyItrnZieNTNJV4/RcNr4S6umYntsh/RPQgFXictht1V0et0D69x8
dPsFZKQVJHyEjcFRfQmbparEu/JzXDcsD+ViOavzUvnZzWnMwVY+OgWUeWhEdBDwotRcfm0z/r7A
VXYvKEbgfex212yKhW0ZwFAxZ3Y9B/nWX0Po6weMCtEmWxWL80NWPXe6qPQSqcW10TeiwekYzVc7
Z+WN7Zuvok76eThW9vfOfPmGsjm9DDV8vOIYqo1h6gGYsXsBOj19CpqlRYNIQNgFy0hXbpsgYPg7
FD+qkdI7K0kwbkU9lNiTBtX/we0QTeZeBCUwglA/GCGXggi99+HpyhHjs65OA8YfsbIvUF1KPeBe
g1PQN7jBCnOP0L+cw8BrdmH/POwNZzAV+Dm+3dw+rUzQi1P3VuzmphgpeHYN0DSrlxnvUUn3/Har
QRB5MHHKAp8GdS/Owg1qHkhFZQmR0rIMAm58zD/X4oyQ8HqeDh8Y2Ajg9pi/1jfhh6AozZtkOc0Q
5Xei581AE7Vp2aMI0hRLhNEVAnQZiJOL6wjhRSERXnP37Opx8rPmry+2+S5Zr/S23FxfRTeDBsNP
8WpQvIkHzws2BzuYZGtl+0QtplUmf2FlOO7K4Q/qSYANlgqJUGbBGfPSW+Wqs1hVGqlWa2R+WVUO
lCTWff9p9tyTm6zU32AyduCmhVxNtUDbmhj9xCajZwSs8tCaqdrK1k0/5HVifmwXHTe+sLLswb59
dIrxxrOtoJGWyUXjF4RZ7NtFlazptEP/VNYIJibijg/l2TBD+nhBl8RK18C45ocn0T9e7RcUWUl+
jbZkK0hrH74aa3pX4S6xO2QhvjJ+SXZIKHAB23LpMhUzMXmp7kvlUY7+DDTqdbvGwGKi0PvewI+T
ms7HK5gztGFQYed5/RtKPqWvm3BVHarL+DUUD3HrLV+zcxxqwiLH0FMyKodxZXMteiPw1UYbYkeb
rerQHe6/2RUK19aygsGuBEF5ATtLmlaD8ovtXBJQkRjwMdP4CJAsMVhGiRigV6/ZCASrvR5yhRAV
GQz7k9DH8IdqPtqxIrDg9D4Vs0TqkN/IMDH39kShnwsMGbSuditQMNOitsTEVQjvAmrq60MRNq8+
nQmMqOI+/j8fDU3iQTFHH+yaRlEkGFLiaNjWszcKFluKD3Igz2vtdLgb6QymZoHu9/BeWzKQC7iK
9ei1KBI8TNUlfCIdOVxlxREHNB/I5UBUUECF++ckdsX6yN46wyTnc5iIdtc9UCnsq4HzWB41B7y3
kT1qCJdYRV/cSWQFjrCmpmgWFE+pzowgzmKWY1SQKBv1uuu79LLVtXqAi51VPw0Z7VDOTG/mVCcJ
OIRWcsN204JlZ5eGKp4j9a3Otq28U1TLIH5KunmsH3viIT2FEunVOQ+zTK4LpPZnuMPzcW1IiSak
DlHZ30L7rXenccCcB8zQeHvBWRYjN6L4blrGwtNS8Wh69KmvumQmwe+YCpVK3ix1ukfXJiosbMJI
XyiwqT9EozPZxL3KbW1AkyhFzqU0TlP1wW0RyEHXl5Rvk99ZDm851W4QQ7LA5pjkde6l19n1jwxw
qfkmYzaKng2Kmy3n3imz5Kxn9Nd9tcUBnamHduJOR7UNpSO5QGz4oO5aILNAIycKJwr59hG1VYBV
2u1gDyb2409zCix9pkNv7bJIZRV6bcqiSs3457gaVv/xuRaKTvRfE1EiFlWtxh1VSL7sfUIOMVXP
ODhsiEGLjhaczecSDfJrTIgYoeJLtKjLOCpGzNAKpKgmcXxcimPS1MVlnFRCbb1MFQpnFReKunnm
OmnaKorJapl/s5rDDtCabSvSE41Kp0jW7j4cGBIazWax5O3HcrzPy3z9gKedvXRubM+J09KPDXYs
cxZSsSVRXf7/4Ef9pvoQhYkoyxHbSScZBGlMAlxHOmDCfoSejg8McKAMyIXRnMfQMRuoh9KxRozp
7W4Se8WwR9b+DqcW689VHqaMGd1x8Npjs/J0wg9Jumuu8kEh5zrIXW3sZQWDKLRS1bkC3cXDGpyp
QT8rKJhi/iYNyOThEsc7MPGZQXJ/8KGYXvNOZdibf0qv4hZVP2TGBBBPbTE0DouiE4uf6sUkTiuT
hs9e55onG2F0ytOaD6O96fwvkIuNVQcUIBlvNP0t/pnp/LEzlON9vHZnEYWH/3I7SOUXmJ5RdNVS
c5XCB3e7dFFahV7ZA/07Pz/4Dv18NDywEkn1RL5LoYEWZlab+GSIBZRJRpT1a7LLe5xUjHkC5xrW
LdHSWQLes1i/5qYe5Wv62zk7hVAEYGJ7PUm15QO4rSzIwfoSmQ9iHeVoB8SyJJud0F9ncLCYpeWk
iYE3MGNeb0xfTFVEtY3G4+oc7fFdeYKcFK3ydXoBlRPoRiueThg39WfzKeLsbXGEq6TWrJp6g4j5
PWd8WowQJuZhS/r+gS0g4AXfmbWOx7DMA5JtxD44YtslLHsWELNaHYvD6SbGKrMTyekC5vcUU5da
3tIXWSRh/0tPLKVbomA80/PohnoUWy6oPgjl9MLTPeinnqYIYKzNRIk/KVLgfdWXz3kHwc4VKU9Z
OtU4kLeygBE0eZ5nlud6XqVYPqqoifhgD4LPcDD5diufLKwGgQynoIjvdT6wk9qR3exKgKefeBPy
Vlva2HPkPldYJLxv1dGVGrGWXRbyl0OBphkqmgGsuNAmna28jRao1PzrPXB9I/xXGEsGwaeO5vVk
RUEZU4QfSFi7oj4G79Jo3tb1rHnl7FGq5g3dK1FJ3jRiHObvgdYQ1AusP4QrcVLo2p/teh+JtkNc
O0vg3iQLYnl7ZreQaLMzMdSHZgY0pP7sCZztVUPvFBXWjgjR3DX/gyY3umISwg98aCw0QFDkKD7h
dqTuYmwFq51fbQlRcyB10KB+pG02XTmoqLG1Ch2pL2hmUI1vunLBr8sIt+7qrisaoci6khzpSngA
6K2ig4/FLqKzBnuFM+abGysrGYpK1yObW898xuFuZd2Svl/g2fnH55E80z6huNVovORtIm2d0CBn
7Alg0Vo2535NDAxbZ7GVagwvdVTkM5AYVrImbTjgvkpS0sIoOSgt+Tc4C/E1VrL520cy1+h7kDvn
8f1Zyjl0fa0Lk0FUVBMflRl9BHuYq+jLiV/K7Op+2whewcHCv86ErVl0Zxj4U/GuVAJZ9lx5BaHu
TUMv7edhLAsbUwyXuH9/1SgbkP0IoCIvcDgP2vf64BHGBPE2sceSczPAleMkgfbqb5AMDHu+ZBbl
1ul7zPPa7QVK5O421GRKbA20tbzUgY0ux/0BvP1aQtssI4fAMn+nDb/Ur5NVPn68SvYmrNtavrY/
I+Bj+99fSnwrU7jDjkrPh6hkoS5Lv04JGP7knJVMttIb5ck54nmCsF2IEbmwU6dC45zlqcijv3oW
FgANOLYlSdm4V04qLPjTk0s4mi26BY2VEorJVqmsXaeT+g28sCYWAu10HOW73YznvJL3deH3VqQl
k5B1EdSxIGDX8vaxM66nYbNndscfh34+n9Q/eGxOvPTs3VXVt+bDfJBsQthSM5+sOtDRDXFWM5cw
LZAKW7wxBnItVUwvSndCF5zO32M9rNdQUM59c/y/UAaxp+KdhpQrCM9p2Vp9snckE2e6JCVOfFXx
7xRiLPEvjog1O8wmpznQVUd/lHxq16i0MSqwwDPqKwDURKZnWuHHUx7d1TrlNF0lQhlysY5mmV3q
mkALbZ2ANYBLoJv/O4Z786+IDRTy3TeUB59ZqCqt+HtJwbO3YBougs2HGhKzjOfV7zGy5GhUIz39
6H2neDm3+5riDhysxUAcpKIXwnAl05w7TT/tuJ28h6M1GPosAhmeSmGiP0TQM9tjXwKZD2S5SAXE
NHrnO/3CyiWiT6UBIB6geK1t3ijkfqgB2dmznQ/6wyUkb88m92y255KZaCbnDaoGOokP8m6eAZcz
iVAXJaeEkjUjkuMG35ny3dmcQ/OnsNYUf1LInOmgwk5NdKPIDt+hdlggAyBNDTgHTlDRtaQmz0w1
dXd3kY4cCTxBxo6qbPf/M5dYEu5BYFfsA+7qeE0Is5PBDtEF75R+aUw89FIZmhjDb1/GYoCCzCZq
5I+gFnAnl+xMvTGStiSXIOoruDmnrbgg2VgClT2c4S2rDGfm6Q+ZJ7WzU/vTcS+9aslQOyhTsNrU
BwrrExmQktmBRyfLTTQRraqCsypkiIMRBnYVcWYwybRUb4Po2fFJbtcvlD+qW2unrwE0JZnH80uM
OwSoKUGxhhcbyMHtQ/pZrvmPmxeacXEuaLI12JltgqnTrl7RlZPltYoCde0L+S0sl0r+DWOXBYQF
OzFPMje/Xkf7EkplAUiWCoGq8z0o/P1aBar2jzIusUnHQrOhK+YZgxBPnBnqRU/BPhRFaVPm+KMv
11TG6SqJiwtTS6ZFVrYFK1vXo1mlTWwzjw5th6xN511gbmaja5v6m1GTlGuRd5/5SF2N+2ecqoLm
tE55i1MlsvxFIkhSn3h5ppM9cVKok3CNjKL93XaX2ducsuD4pocVGeIGmakcCCSM/YYGz0/LatmJ
zKJTXtlRxODemOo3yUIgn4ScdAIuUzcksGYsLKrQRLamMxvVffm4tcUZI2+ADIGgVhF+IkJ21vj5
ZmanJglV2O5bNtxe7FGWL+J3rqJoG3u3OH3MzgPf4Ws0PDeDVr+d+OMau/XFj7fmIHA3O3nVgtbk
iFgpmh5HKsYOIx1TnnR4T42z1tK373/DtTZOGLX9qCQAXY6IOVqMItAHF+QCGjF4uvyp9yl+Dgmf
ftsakABoLBHl0J/SUMZASGndsTvpOyxN78bfAKBs3xYqAdw3qRSeA254P6SV0p/gscbY+kDaou9q
yKwg+MpY05N4ZU4gbTp/2+uClefjw1qelNHk0kn2Wn61di6uat+YZ1/90iYz4aKFlkUtY93NsCdo
FaqHf4ysqdqvcW8tV3IVqYqmJeLmO8FO24G1237slyFIaksU8IOZ1k1dfTyAt46cSl1xUlDz9S/f
yQT08FUfE6TGUdmv6dOEsnwyUNj9O5tT7n3Fw+fLZGAwWcyQOgNMhAQhUoYR+ivZJGlVmkfkN+hx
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
YP74SGjywHeUOJwZW3AIgLc0t9egKpIdSw==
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
