// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Apr 15 11:51:37 2026
// Host        : EliotsLaptop running 64-bit major release  (build 9200)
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
VC30l9dTxvF0+RgDhBIEOA==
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
