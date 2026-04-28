// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Mar 18 21:14:25 2026
// Host        : EliotsPC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ blk_mem_gen_2_sim_netlist.v
// Design      : blk_mem_gen_2
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_2,blk_mem_gen_v8_4_12,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_12,Vivado 2025.2" *) 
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
  (* C_INIT_FILE = "blk_mem_gen_2.mem" *) 
  (* C_INIT_FILE_NAME = "blk_mem_gen_2.mif" *) 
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
