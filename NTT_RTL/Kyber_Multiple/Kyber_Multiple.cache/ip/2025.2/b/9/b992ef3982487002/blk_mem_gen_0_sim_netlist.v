// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Mon Mar 30 17:46:38 2026
// Host        : EliotsPC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ blk_mem_gen_0_sim_netlist.v
// Design      : blk_mem_gen_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_0,blk_mem_gen_v8_4_12,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_12,Vivado 2025.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_12 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 28288)
`pragma protect data_block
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
svyLQD0+oVGAlq3xBhxGUg==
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
