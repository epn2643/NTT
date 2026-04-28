// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Mar 18 10:20:42 2026
// Host        : EliotsLaptop running 64-bit major release  (build 9200)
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
  (* C_HAS_MEM_OUTPUT_REGS_A = "1" *) 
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
