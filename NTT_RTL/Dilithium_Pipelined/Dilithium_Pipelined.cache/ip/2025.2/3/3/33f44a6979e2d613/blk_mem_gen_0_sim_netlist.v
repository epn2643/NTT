// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Mar 18 13:07:38 2026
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
