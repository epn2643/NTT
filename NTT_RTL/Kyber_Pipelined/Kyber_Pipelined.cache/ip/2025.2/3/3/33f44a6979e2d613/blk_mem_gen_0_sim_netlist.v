// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Mar 18 10:08:04 2026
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
