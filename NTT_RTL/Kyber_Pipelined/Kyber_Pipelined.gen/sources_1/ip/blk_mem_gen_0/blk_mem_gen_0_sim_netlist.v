// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Mar 18 10:08:04 2026
// Host        : EliotsLaptop running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top blk_mem_gen_0 -prefix
//               blk_mem_gen_0_ blk_mem_gen_0_sim_netlist.v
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 28112)
`pragma protect data_block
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
rGyyYjll/iafaCg=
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
