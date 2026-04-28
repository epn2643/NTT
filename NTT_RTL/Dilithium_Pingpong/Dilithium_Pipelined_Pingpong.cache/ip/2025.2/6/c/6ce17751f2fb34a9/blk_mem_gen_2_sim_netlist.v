// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Mar 18 20:58:13 2026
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
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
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
