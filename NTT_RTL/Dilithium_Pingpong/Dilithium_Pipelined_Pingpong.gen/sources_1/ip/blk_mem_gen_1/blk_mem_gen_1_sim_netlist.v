// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Mar 18 20:56:28 2026
// Host        : EliotsPC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top blk_mem_gen_1 -prefix
//               blk_mem_gen_1_ blk_mem_gen_0_sim_netlist.v
// Design      : blk_mem_gen_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_0,blk_mem_gen_v8_4_12,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_12,Vivado 2025.2" *) 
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 28112)
`pragma protect data_block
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
FT8T5hfTQOVysCo=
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
