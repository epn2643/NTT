// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Mon Mar 30 09:44:52 2026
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
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [6:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [31:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB CLK" *) (* x_interface_mode = "slave BRAM_PORTB" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTB, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clkb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB WE" *) input [0:0]web;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB ADDR" *) input [6:0]addrb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DIN" *) input [31:0]dinb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DOUT" *) output [31:0]doutb;

  wire [6:0]addra;
  wire [6:0]addrb;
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
  wire [6:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [6:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "7" *) 
  (* C_ADDRB_WIDTH = "7" *) 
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
  (* C_READ_DEPTH_A = "128" *) 
  (* C_READ_DEPTH_B = "128" *) 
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
  (* C_WRITE_DEPTH_A = "128" *) 
  (* C_WRITE_DEPTH_B = "128" *) 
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
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[6:0]),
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
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[6:0]),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 28352)
`pragma protect data_block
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
0eERXJpj0kVES4qU6ExHbIZr2ugLrp4=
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
