// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Mar 18 10:19:03 2026
// Host        : EliotsLaptop running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ blk_mem_gen_1_sim_netlist.v
// Design      : blk_mem_gen_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_1,blk_mem_gen_v8_4_12,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_12,Vivado 2025.2" *) 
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
  (* C_INIT_FILE = "blk_mem_gen_1.mem" *) 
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
