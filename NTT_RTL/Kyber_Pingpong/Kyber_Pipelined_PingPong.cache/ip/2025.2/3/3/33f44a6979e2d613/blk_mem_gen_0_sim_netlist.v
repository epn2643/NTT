// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Mar 18 10:18:26 2026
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
