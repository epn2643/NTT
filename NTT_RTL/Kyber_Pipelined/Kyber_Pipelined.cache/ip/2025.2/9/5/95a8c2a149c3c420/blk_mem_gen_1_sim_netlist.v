// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Mar 18 10:10:20 2026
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
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [6:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [15:0]douta;

  wire [6:0]addra;
  wire clka;
  wire [15:0]douta;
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
  wire [15:0]NLW_U0_doutb_UNCONNECTED;
  wire [6:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [6:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [15:0]NLW_U0_s_axi_rdata_UNCONNECTED;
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     2.7096 mW" *) 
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
  (* C_READ_DEPTH_A = "128" *) 
  (* C_READ_DEPTH_B = "128" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "16" *) 
  (* C_READ_WIDTH_B = "16" *) 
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
  (* C_WRITE_WIDTH_A = "16" *) 
  (* C_WRITE_WIDTH_B = "16" *) 
  (* C_XDEVICEFAMILY = "zynq" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_12 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[15:0]),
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
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[15:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 19600)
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
