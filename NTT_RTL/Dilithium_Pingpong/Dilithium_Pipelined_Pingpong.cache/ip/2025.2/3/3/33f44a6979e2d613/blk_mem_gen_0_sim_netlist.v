// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Mar 18 20:56:28 2026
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 28416)
`pragma protect data_block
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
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
