// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Thu Apr  2 20:24:16 2026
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
  (* C_INIT_FILE = "blk_mem_gen_2.mem" *) 
  (* C_INIT_FILE_NAME = "blk_mem_gen_2.mif" *) 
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
