// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Mar 18 13:10:20 2026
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
    addra,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_mode = "slave BRAM_PORTA" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [7:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;

  wire [7:0]addra;
  wire clka;
  wire [31:0]douta;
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
  wire [31:0]NLW_U0_doutb_UNCONNECTED;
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
  (* C_COUNT_18K_BRAM = "1" *) 
  (* C_COUNT_36K_BRAM = "0" *) 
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     3.375199 mW" *) 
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
  (* C_INIT_FILE_NAME = "blk_mem_gen_1.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
  (* C_MEM_TYPE = "3" *) 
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
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[31:0]),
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
        .wea(1'b0),
        .web(1'b0));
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 18976)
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
