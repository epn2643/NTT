// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Mar 18 10:08:18 2026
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
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 19584)
`pragma protect data_block
n6e5mabS8b5blbtusS0FNTERR80RME4gznRgbTGvOje2s5hbROrN0caQz63KtdSwyiofWgF/KAVO
MY2cQJIAQ7Iwj6MIBgfm8NnIXQ94le0wZ101n32RVGVGdGRyiHR+CT2/xuHb6tBG7ad9rRtXfmg8
RCI1iNmYazaj0LmmM3tGqrQwypCPnGZ4sM1GFiAEkVl/XkvSutDB+GVu8RQu9zjk3at0LuzYzhvJ
lhSWhjdHyeWpNUBI2qNmpFPrLL9jNra6jN2h5xcaPR3Y8/uJ+egN8yUsmxzWdo7yHX4md3pKm4M9
akp5Pfcf0Zue72c5KffzIFQG8IcOFUOBiT7H1HYU13RnKEaR/NzLapJmEjVqWsdD/9L74LLPUFYm
ouxdlR5mHWB5qN/mZtf1eHIL6z+55eryJWiCJ8cvjcN5fg/8N9zV/muDFJJ9dQLy7EPUoX+G0qRZ
q2FYjjN8sRP+UF7MK+/8SZnxLyLzHuG9cbx5+BL2bmZXIg79BAlVIBftlxx+pxu2+NR17XM8WNBH
eb/LQ9CfHj/CLgBM5zGODfA9xYrMdt/PP9f+3udaa3sT64IW7Cr+kDPZan4zNFf87d5TONbQZzn6
mJBFx9JB+hlLRjgRbb+rnLhyR9DN3tz2foJ0EpN8A75/dWhZ6q926WfJu4HpYVElZKLETgrODPEu
JehgPUnOHjvWIJAdmkjL61fgwYrqdfoTqpcsGuWY6flfcstHK+K0z/XE8MNzlSAsdyUZhL/wSzNw
FLn7uJydV/SiL3FQUm7umk1Pn/75KjTKPbFgIJxuVsugn74tiHn3tNJ85DyWUvDy4l21bU9AWhqi
MhuNMA3XKi5THQzXvHJmfFtw0fNGiBppqIaJyveHMynTdquDx+VS11rZLs755fD93ydwFqFnndoM
uigao6zb/MuiuhJLxoGUF9Z+b8E5o30TQd0I8SkMPZwEQHUVYwJOpZPAKGyZiMQ1YuDbTvCxnx04
9WthU06PK8A5cJsQekCbtglQQZ5efvHaGLC99t0rK2KtajfjPB0mNUl6DRA5gS2MIGPPuhkRFXwd
hP/wYD/eS9Elr6KHADJ8CmP6NCkNT2wQLJucg/ovtW2U1OkbaVcoMGFbsAB+NuQi2xrqDlidpEcf
+NCnBEUnv68DATSl/XLiT/N659+GJHXDVj0QpshMMumUDvZGTxJXnL4fRGMZIQ73RXjkhes+QgBZ
LN/kTVR8GOwSkVxXdytgiHGCHL+6G9u4NHiZEKL5Za1IXygzVHcW4MZHGYCpqZBTOafxb+BAtkbF
XbQ38PoZqi+hRT17yeuc7o4ZoGvgH7EF/g/wirfWVVZOgtOjvO9um6qaDveLVzNm4pF3meJoNg/S
4gBvLvettrET43ivdyQVkC3Amxvmvy6WpHvK37pStaS3NCpSs35VSBdwCiqLNnFUrITbhujb2R83
XwXZQ5yuncaA3Db702XjZ9s4Mk3Gik9jNzrDpuocOOmLblsXXYL/49sazEGOrjt+l3CHMmHtAohy
hqAUNz3T+ETZS2o3p2k30kbAC09qQPkv5V5mDbQk+CvhNn4tSto7UzQSMOIEbecSAmBJCh0CUR5u
lidrg4PtZC58tx3OY8g2KaWXg2BACL6IuTWuOPE+N7Q2WIhKzJLyhV89tpGjjLX7JnCRH8soU+AK
s6Rq2Bcdf3W8IzUZuKm2/jDoqTItAIkQ8OEJX1YbeZ7Od5WLDdRC2eAcI00zqbFK7EsQNiJBGkdo
BEDvtUOXaAu5CKIvYIfuoTOlXMviE8JXJFiE7C/Kqq+9MgAy7suldH4L98SP6tLgMkwFKkwXZyhg
+mr8ODIAQFzgPlSeVDriT9TCVIxq0IuxgUF8U1fCq5XDiNs5yA0PDcBzBEnDpews8UOhdyJ7FrdK
EMF2RrPRvxdUAy2t1uUb3t8R4ZcE3ReQSfcaf2Aau5VHKOIsbGwhjxgzwyOcMwAp+CnJogfEqA6/
5GQGxT3jx/IE2tmH4sDK/ZFgP7mohVsab56/olcm9If84XZtAbJs87oGrc+j8jfr9wvZAAmNk9gr
xcRFCPpEIYFFuBwNyrRIJzltLEg2GGgR2SXICDPlnX19pSK078AzpZwCO8VNZQW37Rxb+pcsyEpX
k++Wx9pFPTUexQ+Re7GLUJ532ERvnJFEUV1k+5Cx651CZx0zqUNWDxNbGQAmngP+CL1yPEjQS6ex
na3x/A1tT34xZ6sAnKKEZDlHe28FpvOBhrythPXYBBuFxZj9C9EdoGyOJteEut8BSPIImGeZjJE+
asbsmCNeivgCRwjP6mgQqOR7n9/e0bkIj0tfbH1f7O+50EzKZ05pIhhdU7eRSI4MOSfXcZE0AUG8
xKLJlqtyWUWI+imk6gMp8ATWHqdt2/DVzjFIG+96RJZS+Vh1nA/qsglcCFaJYD6PhYJvyW0qwqzR
chY0RDAJwShDOXokTOlb3jAIBv72ZqA8GglWChXlRC5Xr5wQIyAtqKjRhrckXLI3bsjdDwpiuNsn
GzTgpIUz/nCIpr12XFd2M3xG8lgeki1GiQjhnKkpS4ux/90D7eHbhuXo91rJOeSnzTdEt5GTZc7M
aw3mKWA9zu+3oOBypsi0YAD4MxtQdIz7yYZLLj1TzvN1KE3QHoBqeZ6R5t4/wk4Rw/N0ePImKLPz
/lTblnBvYU1gx4Kqgd34qlTozWazQYig+J74YLxvVmXI87vgnbdxpFEav5cRetY0czpTKZX1zdXw
V3u6GpOmPdatpMMQZauavy7civxlxPiGjh30urILzixbBdA/rOpZGnMcIERP0S1pDlDl9t+yPmcV
lzDk7Roop72gZYwfil7bqrhCWIKkSoHnNYE2vJoSdM/0Qy447RDJmMbXOrASJWYcl+a3LL2yM1Kj
3QC8WRRleocXooH18j5AuG9grQEN7q8rLO0JuDmqLgTwX1wPHvhJX6ZUC+3ac8QZOT4vp02uTru9
4eidSQW+bh1shZ+OhhmZxhGWptp5znHcK1h46BuI1mMjAQJzLU7r7wkecx6gqkKHL2tRwkiNH55K
ir822vg2umb++n7KSAKMJNLvG2smG5PGezsJsePXAvnHsAZ0NaLOTE5Ww/S8xR+HK5Iq7h7+AZuC
x/OdndX40rjwO6FwfiAdnAjJHz4gj6ofZ+l7VrORTLirA5janilO/VfuIpl15g+gcEZlSeaHnwF4
Qwp/eM5k1qenVOEFL+SWVo2FQK8CpvSQOm9JY88Lz5i58Lfp8hEIaUfLm/ARjDjm9dI3kzL1elTa
SvrknQxdjWsP9MeiStPGRJ7DeShHxOrS0NE5mozEGbcFd7RQfkyXdphemo5QDb0bfLmVZCSvhgyo
NS87AWwm/XV1lNiStpAomko0NOR41d1GIMz3eDjCRHgRf83yQsUyRluVngRxIHtMMt+IBxHkftJ6
bKXBjMcLoGZBOUAaxOZY+sLbRM8SDlcB32hcUhibEFvAnr5ohnkoltIIt3ydZiiuvOnCsQGeWF/e
vbW6SiuIQ0sNq7Nc7aNEzgYTJ9Bo4xs8DxAlNuNoUqZMXJgiihyszQH/hgiBfYjSu8VLjtPPWnIK
UcpzMQRKsPuRHofROf3+YDTPNyoxhw6ExWAFwYIq+lt2f0TWl9cTrCuP5sBprQVspVQSNQnBbNP8
PsgnvaUj6O3EA5pXbq1gRiJWgzodvf9OmUw9uPzVI3XL6lNZDPirSi8326x86Xj9szfSmQItMNy2
Rdp4IYQSZFLH6P2TohzGsYdFdmk3ente8Amk6dSC6T6ccBT9V9WviQA5KYvd1026Ar35XdT372gx
S9Q4xHdDpooGaqnW/16BfwWm5jSdNp3qSi1AVzFDaMIw19UNa4wtRvbLVhYgCHIRrUWR3umftey+
mRxSbQ0Ty/sI5+ECPfZ7mmRyy8SmB/+gOvzhvDTArNXl6ZLWMGEkaXeDpRjJf5zk5LtCDQrh6lAf
kPWJ2QF4L7ZMS5kKT2yJg34p/Bj+inAUydP/AP4QHVlia0qyD2Bp/jtlnqpQIIZW8pB4RKwrLUDN
MmVpHUWTXdqFnuImTiokOM3XxrTobgo6tcCTlsgljUjH8AwdWtrWfnhfW054tAOxTOt8SUs3Ix7z
zC1/wazJE/lj0yKGkJil2L68SgriaKRu/RCtgk1f1tTKe4dsMU0UrMw+aDPiAwpmN1znh7I8jge8
fP1tIGLOyFK0qKRjYmmlS13BtO/Ggo20nqCCYue8X2XbJ82gMcGp6g7Dk6vyyJYJZlVXFk2iPLEE
9CzJ7ylNKZuccoJIrt1yL+YKGvN4Tmzjby3TO+dRJMCWxC1KikzI1ZS0ZbRZQiH+3ZMwUL4RHKKK
Xa0L6EP4tl3SgoT53Qcz+L7v8brvWaxGqtfQYQ+QKDo3k7peacQysbdi6f10l0xdrjLyt491SjIp
2yVGyOJEtLWXZZeXFgbYR4VOKtDHsbAGmshuW+fyF20DOvDUbbNUzrdK1ula2uLbMQRYirS1NeTT
9V34xL/fiNGoU/b8jbmmGgA7Styb7pSghvHFTuQXHYSdW8+8TCnvGECl8IvDELZbg3Ds2/CiaLzK
WMd6g+zFQt6YSAU9Tm2FWy41ns4jauapaW/2f3hw4TVlD9EX3QdTX7/4vSy0/nM3OQgP7YelTjgE
C9hA16zBm2wWBMLYNBiaqc6hgAGChgSN7tSXzWemMZnQJZ+DkPF/LJ6kTErb9Hj4xbJ/yHSMdhEA
yPjZ6pPsAwbvrBCj31n1THJpfQlydlCEuviUDAndUTzNvysEs8QKCZ9damYppeH8X0HjX4IsotaF
AAez0/sLRmzYSU+bBLGOsTM/59uCOtXasTniQ2ZZQ+EzdP2vIQw4iNWfu9cFHc5NbMpKq8ET26pD
XSwKLsroqdpdrDRR78m2ugZ6D1KtQiaigCoMU5UrkuWhj+Gn8mKdhvUC1NAHRT4XRiJ+ByOmvaGE
qw6NZX9UmX5ZCOIXRQvlYMM7aUOaemVd19eK3ee5RZa2cnEVJRqNUcmjxVqbWf1URkGio1dJD33e
YlQe/X9zGg3+GdKmaBm8nQqGreNvp0fnqA9kiZThANfItNv5dJvA3cI4VUS4cIju8DEvgKahhUEK
VqO1SR7u68JtoOM6YwU0p/XluoFYlGW30H9Vye0JQO8FuvX/8MKO4Z7LskKnjiRgY/P17AGL6wrc
ZC2UyLKPC4cB6RnfvzWYMPLpG6mS6cajgluyKmBPYXz2hOfQSiYZjD/chM5qmVR4OCwTj4Met+aD
uCjOtEs71UdVxY4h11ieVJTGA0xIq0XO5crrcacv2aMu3YmUxgL592CN4tw8SZ+jGSIsk9shWUV6
ec8BP449Y9HohrUrMITh7BAsrqDij8fXWdNikGj0EcQx0tPFMGWyNVJFamQTQmTcenqUAb3tdiSJ
3XZKAQ2vQNVXt+N4M/nl5CCZygssuWZGwyK1TLVlXCXFVcrSmx3OsW/hth/xJNsyO/Jaa8+W1YWz
c6qYLzY4XYDR1Hgw1eST12SS+bv6LfMxGyxubCXpvd1Qgq9H4IOOp8vojDc9LrM75w4SaW9WD0W9
BrNCVwYGvWPVCuG+KQkIHXtIGsAmvmNZfCfihOHdjVUZiFvIjuJZMkW91xFInQxqlHNCDNHw1CW7
E1CYVEMhv81MLi3m9R8qIORf8gYxzC1pzWik868DelvvR0CTiqG7B4Z6hNYp9ar+XTU9jv3uvlcD
ympFF+c1iuYLvu16IUM0yI8zFftrNNZvuHhKof68uL4AGSl0bHY4yBv2nz/nNq/BC2jIgxki7Rok
e9+xHrhcbu/KUMWIIOUIFFG3dnQnLIk2+xlypYHDP3TE+b6BqGP7GFKsJIG2q9yaHb4qLxRN5x2k
0cIkE3Yz2zPi6y7brCuArT8/r/4ZuPhUdZcfhxbRyqbjsa4mzHsRKUswOCKgc041Mou+sh9BkT06
fsCUNA2RzQurfh0goG56Jm5lcjgmQsjq40jb1kboI4GwMcADHMZ+kxvRHDSWybvlN2Lwod/jA4E8
VA6eOsiN05ct/RN9nviOIfEJn14zQXTnHqeUohIE5u1+UPLgKFB2v0NbtRma8NwOr+cPKj5mbLZ0
mSHfSCVx5y7+Phvp4IR+KxsCIbBgzv4mVkEGkZDNUStHfNVQRR9FPwSN0sK5MfvmDJf346Kb6hd4
5uAU32KVZXrxTXUu4dXj7amUraw99JLR+gOuPcpHaV2SwfSMraLFXgtPJ2XWbh2OYvpLCOIXrnE2
H+fSlNw+KFAluKeF+oYJJUZArYq7MVdzQG62XAejb6uAdxdp1NBD6IVk4S3zeCkp2Lx9pKaso4Hq
XJsnq4TMlkwZXZgz88SNqdnXfHzIGt5kWRtg+QpqKys+7dyLzlnw59CjBAlC2R00q3O67v22DPL8
Q5bcXVRVziuV+aIC0fhHk6fqQOuszhG7nUpop8sGa6QRH3Wl3w2CwUpICe3S0OfIokc+rtbwoTPj
XPUUYHxn1mR2RjPlfhLeOjOFd0Oj0RNerPuvz4s9cERWYm59Lw+k1uvuIaaSfxYbLz0n4SyXlnTc
M9YvjnXBtLG310KBdd/ZPxVrK3V7STL6Fnr25RtKy/p7LUiOOGP5bRIyPebIgcjW/U7CTotKIPhS
pc3mMCMwlV18n6Bd6K8ae+UPqHoJvkpd5/hbwm/huLy8jt85mUjIneEVSdNI1KINmsOjCFZFnuJ6
HbqC+95WZFdicaG1Gz7kEWY7xNpBEC5+u25ZcMoM4qaql2/c4DwpNGvR/HUdrfRUlfD9+mRz5qp3
vaQ+v/Duxm4S5MbNJzX3lpIwEY7irZEWDeRXm4Iy2auVVz16h++5WjC0F6PMA8oFzVnIKGNI8Eqo
yuGxnZi2Z1Fyb+EUB+c0Rt+VkTJVlRnBx4GIuzOAWg8/9VoThAkKzSqTyYSj5HcwExFUX8K5h55I
ddqH7Th2xeICmpWXvTLTeOEAcDoYG1QZfDE1H18JK6nGqTOkdBZquMc881GcgCInj2qgpBUrQndu
Yb9mkWcBsqcZECcyS6lZW48QKpRTlFsx5UQGkf9mvbI1FZVxJnK6+CAm5CDraOk/Votv9nBdA1b4
cO/AZ5PXqgrGnF2+oe7hfjdI0pKAMp9dKoLnM6u1NE8cASe3xN03q4xkP9wfFROILik2C1IkbDDT
5m2H2Q6a3zI1taILnZLqwGEnaKgZRoaWQw6WYETCzsh4hGHofujXXsTZSyXIxSdAkV84epd/HWAP
Q4fWTouAKtkXsBzSCM0ZCBlM2PI0TZpbLl8SBFCpjY5cpitTRycNCP8FefMjk2spCFIjyaKFxDzj
GxQDOve13E1OT75u9qonNVIA2CZfRq5cgQyi47LaIrAbVdIc0bcAgvyFSJtjj+PmIc1qdlN51J9M
jUyaUtE5hqWLzUWv4110ZNm4xxivid+kyNd44aZEADa+i2DlvvlEwp3pg/z19cmKJTjJcg7K81ZX
Epqt4MRh4TnTuxhUizy1QY/V5ukDCJBReC0yl/UIvniptLBm1gXIBnVE3S+YmF1hiNrnqzV7JAAz
u0NJiCXOuCsmSdytAxRQVBcXMlApg92FqSZT3F5OtMh4LKBVThmRKuSbKxiLuvrgq1bt9dD6mLvc
MFpRIRWlO2Bfwhg4qQ0y+nJFRfBynhiJ1B0hvKS2EdmzJwjjCCneNJDHm1BhB7rCdcwl3lx3Ua0z
NeciiMiOC34XXCUzhtSGPrn/L2tsmLaKNqfCsu0AkHXSdTr8ZuMwoP1kVL6cxPNUSQznu5C7tbIz
p/vRlMRYWgvUFRYybW0GFg4EFjYGr86bBinMd/L4STDGh+Rp75R1V4tLbTILpSoWhpWZ90N2expz
Eg+cBdO0bMtcWQt1YR3l2/WlFTSEw7uWWCu2B0DgTCQxYl+yvYZVkYUVFYyq24blGixYhx22/Zw6
vtMabWewqZXqPi1F+DbztFHRnIXCcwvNzYBvx83MKFEiXHTG2WddaUIY3u9Q6TfxGvOYpsGSPKS7
3NpwHnTwMzPIPJ2KyXV3sQHkCUrSWcsltjgD3W+9JZlrXw4Mq6tZV4s5OLtCn2HagP+6QITg0AE3
cT4nkaMuG0fI45aEOLsS4ErJnfKkVXVf6PW0+OBf0I1dE8wtnBNhsgf48OgEcwZHrydumV2YphFo
Pz69ssuo5i6Qk5cK6egBsIwhJR14E3fVHASp/rMnPivKJHKwTVJEeCVrSinulPvI1NSk+kVycB3i
h0DCOP80hVTb+8S98ID/Zu/XH4Z7FC6N1VDPHthsCKF2Gc5eog11hNWS8hMQS4iZRdXosy3R80zp
d1qyWRA1QAJ5f6mJrhOGpDtGXqFZNUzo9iZRcYDny0KSg7hBBNSGHlvS3e3q1ywuuCLI+uS25c61
0KG5QqbmBZMvLmcuxGrjDFWoErTIDxIcW7eFPL18ONXKSl6lLDBDOYYmWCzMhiTzNNnaFJukqdz3
J6LHEtqw2+IGx/4hzL/LQM+m8b7qID08CjzBYikijRlaP1bth7yhz9a5Gg1WFBA917fLkl0I3LvY
hg7tBvuTAlt85WaDnaBaK2e6eynqcJKx06aIIjnQcNLpDj6p+qT9+v+EZGWmlvkJNxuj146Ie5h+
YOw3LqOfAehojJ40xC/ice/PBX/FKNIkbhOFfRy2irkaV9ODljJmOpQy0UrSS+soMGFQwGxwLV/o
fAso2ObDGQjY3V2jEs9NUJUmXd6IZ+X1dPmMtBL+H8w+GiEvmXN+LhRmguMzI8giiHQbRjvKT/dr
wmT3GHSv6IG44RbYk/fwAoowycA0qIHVH6txYaStBuj2h/wYbMLKEcRbkum3Ff1nPGwIWkENn0BO
BwJbUHeEz1kQvxGHlv8z3r1+PRXZlpZ70DTS41iSY36fXupmYHDTnT4TkmAcuFb9tXWhwnDhcMJi
0LvHfpU0tCTxed0i7BVwCjdCHs9VJM7CGgTzCABWU/5NXexAscDZPw55Cq+wE3C4PLFvWNP911Jq
j+7Wt6mSZEnwl50pokpHQSuIYeJ1ioYPEiNpIsUFtx1NcnCy0baDMVtdK/RhqUcJ4qLRm72Omz8L
bvKEh3MBQx9xzLMWQcaTL/g3IHB6pEy01ur1nCyDIEXiYv61xwyYnvyypPQzPhrYhB8tiJgscZDP
h2jcMYGtzV5NyvsbBztwbOaL+sGmtOdSr2KmNksGgkPGE0/N4C+LlgERlcAc5WHSi2XvTfaH6ag7
baZumozKBz0yp2W1ZSdbMLx8fKUPy/O2YUoO5wBBL0p+Wd2C9RRkPsgXWtWnTClTyMiV0qlqj/KI
doN/P8Pb9rC4ExS/ZoBJ2fJ2Ai346HHjs8/+2O1S5br1A+70JVpZDt3tbxm4eQhNDE2/x7rgqBeP
J2vGJzIKGHc3J4GdWTlV+nC4XHDf8f4RbyRNhUFUIb/APq5XW46tF+jahdBWnj1fcPvrmfz/BjWn
JU0vUOgEwt65Xt6EkTg9R828OMGVU6gJlk0jQjb5vJR3GPopuNx0HAvWYMirWCAeYNByygux6apa
rucP+as2xUV5IbutrMHEP9Qpb0N1FMoCc1ye5s3TAaqQWLqTM8+gH04t6vouJBxyLkPJsn8RvxUI
3yglIVlQoAtCu3b9zB2xQijwIwkBKSN8AGs7yiLwhUUq3acZIJy++rYQAKp43jCUOdgT+R18CVn8
UQDNnT7fggbEUU/E9DVTQSXkIKl3Y914/aGG6iQ2kZ+Qv8BZJSvFXxfoI0Qp7MbLeas6oIp8SmCi
qk6Zo1yENVq96wDwUQ7w3ielAyqQDNYYo6b1tQ1ReMUnJJPvHCu10uwyQuczuQWQkqE8XMGVUTVJ
HTimoZVdoglM5CiX75AK75RZZbynFwCaI77OPKNHsDp9r2vLHBUIJ4G5Cij6rj3wkr1A/LmXuYv3
znrY9Ey7Jr5wQLtcq1uMvCewWbZytw74n4EUn6hH7pJKsyD3uqmdtRhr7/A6zLd/G56TKRUEaYTS
jw3cpoQfHTIGIlfJ+FVLdC86ba2PA3B8TOOxJ+o+NGy0uWLEy4hDMtIHCRXgqW3BAZf6m2Rn6XUc
qAo2Y9I9tJ2gcGsNDCh8YGmIjD+ocCrtoBVOdf/wCLyV5W+xEGREirtZZvzo6bKBu69ar2xf3v0b
pdFNNxduqsE9PqM9/lLBSFpUOqysCuqtTAf+iRNdNu5xpSkhZR3a1iXS/oGtXvVEGBwHhqWl9Fcm
U1HP8tukXYjNQKce3MF0fgzIgHMc8GIJnwbtfJEA4PGkkhDSp1iYcYCys+e3Y20t2n3jBORDLw8p
cS36yLhl1/4lYIuFm859dTWKaWpEoBFIomAuIxG/qoER7tfagBEqTxdH8OSKPbf8RFem1e7+jwSY
hH6EJ6FJZ19+apPs4FbfyOFmvjOFjGfkB6PWsj1GY9w5yF4d8lOvNnm4pz3ng5PYd8sY081q3zfv
6RW4HjqZYtfCi01jZE+9OfQg6TseUZKRbhz+/SGhkmIfG1BRGxMI7M41u/qaJlztQycqmf58ddV3
DZiabQl/of7R5TSo2BOTBmB8ljE0C4Bq//0Nk492OaHr9WbIDaF3SasXFASn4bQWW6aLwFilu55A
L3pQvt7vubFngBHSlPvzBbUH5S/YLaX7yVgaJlx3ywsicTySp4DZNWXCZ0TOhiTMwU5+eLGsBGKb
r4tBVEBsGZ/OGEx7wlgdvInWMbErhepheDqSp4K136Zw5FIiioEWXZYsX/Bf6wO/aLCExk8lZ29Z
m0l/E0cjZqstpjGNaL2WetUN/94QsoeUghDL/C6Jh3pumb8eTFZN3IhYWwaAaEhfYoPGKYuehhxR
tG57EbsFE4RlRP5IzRCsopTMGW8EwiJ1Jp/19Dji1F2ItQskAh+MUiPgcOlfjCKG21m2KtEbMYwv
T1KnbTQJ3SifSL6QZJrQTKJMHCKrUdH196iWYSGe23RQL8i391MLxAbD3kxA8R/YccZ2p9C6jren
Nkjd8MfM94teC96xj5pWcqe1qWWSHJjSW36Om66W7Tz2q3XS7qlI4UfDW09dbhporUctakelB2QV
pqW0BAnYi10wRXttlPIlZgO478fyfehusDb/ObrUQ3nGDoxkBM/X50sOjvM3pyZrQuUupLM8c9pT
OjpVjkbJVkyePuOLcf3/bUsNfbo9RlJuSUbUlZzXI5vaiY7U4QmsGuBlhJc0cMxG7ggc6NoNVNvi
FwScfQWc9+Qk1eiQVtmYaIRbHzl6GJ+tuJxYkQJ6Br4FupT96QMomB8wDQqJOKMo10rfNPxXLWB+
7Vggs0v4TVXz3Hko4f/JuvXgb3krWkvcp8KxgIPocXZi79XVHHoN2n2odeeF0IiwOOa48s+YYfNk
nqNw7ti6IZEkOOxKyzbRCYDYLZCC6evHNcrbHwVmVGFzQ57Y0RiEV4oxVvIdVDydtLEACj2PHHxv
Fipey91IOFIm/2gcHZXtbElmn6qzJcO0fpOaxiYoUMIqrJkClzZ11TZ5KuK7LoMiSHWAaTNILpXx
/IRcJ0DLC9V/nYvsxDhcM20kWfk81/vfgBhN9l9Yrv/BqzAGABoeFPrMHKMkBOtvPG71cdPryIna
FEe+DT5n4Dtf9YZYYokzT2xruzX/GYpKg/F8455bW7K2PG4Ay4p/jvl1uaFNecEPsb80MBflaLdi
LbwexzPH5GBtJRsUW2kuoYrfxQekI4MNF8QC9KHzB3D5ExSmCn1F1o9R4KGKdRPcl/d36wKynlPx
csNq1pNAf32fRuzFo1WZFiJmbxviFVSTnJx1HxMfYXL7qfiC5eEDMT6IxiaalLNCRBX8ociR/6r9
UtQPnh5LXMaFveWD51jTyERnBQRcm4RAumfaR3ZOEe9m9rV2ptaPjhv/fMgCKvMea+PzAs1+Kwc2
7x0Sm7Tk5LLDWk0i7aCL4bN2eHwbvGoD33p0jtqwEmODI9hoSzo+V6AOyCzLadwv8JrjlR3b6E0j
X3vc3ZJBI2iDN++GPEOrwlQoS6srP4euIGRSOz+Mqiu+JlusXn1uWMTrtW8jxScGWhi3imQjcswH
33HxOMBFrL9L4oz13gJPpTzPcI11bCrBNLHh3n8x20VoJM0RKBAoTmID/MZNc3MQ8ANVvj71tfnY
TNWReAoZyig4aYQ97/5kysA4DJMyjNSzHvQ61xbVpAsqZCufRgaAoAbADMcolM9PzrDCPZuaCLnt
V/3TV3ERFeR3HzQ48oZEA0/TtMibWU7xM/l8JhSQ9y88i45cpsMNjcDHqExR/b24QsOBsahGvneK
TWO5gASaWuPY8HjcM66kpmOJV9MMfCqh7oJyYhCYYgyJmpO7URgDuC7QglI2p7RX6Z8wNh6IvjC3
qH8e4oVpJDNmZKhMgUV7e2LjUj0DMGmHR9OaKc/uTzcHhtFZrY94bwFuztH7tOxf0iynv8vC3I3Z
sJ4MvEAqoVMgvwSm6wMTdFu9fnbJ2IlRI0Rv5KmouBofVDr2C9hi6t9OOvel2e33elExjkcB9BC/
a1YHfoYh2aC1qjXFPxZMvxUALC+RUVEto0Q24ug+i0VcrMV9WlGFJpKtcDQOqNSu20bPnwO0m6qL
lYQgTkXZbaEgKMeVhrB25tJqgoBq5WjRl67yt0xPGSDApDjKLsmj4RpRDLR3k3zLKi6B7Rr+8wUZ
fZNorLQEZz2BxSw/7MRiAw4jy08poom8PLpRCc90ZH65u3Rdu/uZf/z4ORAOwitf4++pQ9sXkUF6
EjY52CzhO+9EvaNE843PYo8r0cEBfAyb0wJ0E/VCpekyRYd5TynGET9qbAeWUAol0PI2bHGb8Dn9
wzB0h6KlIcSmOWtTKopsRuoKpBINeR9z52qmVktP+vVfwDR0Q2xPPJGE/ShAWEKJWv2pE9R1RHNq
QDFmHFaRZkBJ5T8rLXfDM3VC/fRAYHCIcCbqs+oeecRCvX00bGpWSfnPzs6qbM8Sz9f3+flA29na
nztwewr7ddtrWEIid2tscTZXoqhzqlCggpLNr75LQ5KBgZVVSyHCkgIyOSu5zU5Vl1SWBOGbZ0RK
wLhY/Wxk1Lwd2/ElbImFDmFW1tj50utdkpcIfue8677hw1fFTCkxeL75xx/sArPIOIlnrq1seFL1
g+4UPtgKv9va6O/CWpM5iZovgdGjCo9xVNj5r4mYhTK9xUd6ABwbRL8WqfuYPq5C6HhRozJ62d25
EqD8XFJkHYBvMfKolKhQXqfvLDV85IRGBH/2SqyazrJ48HNs6l+Nk6vELKOQdpKx7G6MJpmyrJDw
xocXJjcWuhM147ryUqqvYSwXHgMOJubsxm0kR14iHFMO8D5kVT3iSZOEov+7mQY7ggXFUzfK4vXg
2QH9RId9HgQuTF28bmrzPEewNyj8OLW5f1qffsFmidc8kWfHk7jHdOq07wwE3SDEaeVv1FzedfNe
5Oj4LltdqnqI3r1zHzhy6U9q/skPnhyK5Beh6sFxNBPDAd+2y1YSqQUo9ntNB3wA77igrQ14VfjP
FHtCeiSACQsZOaor8tRjwN4IhVlNHkG3HGJ4prUkFlSmp2x/cC/FsYPKa6yBP2v5OZMaUn2HvDYM
2CTkej2/nThjzPrBd1mVZLxPLa1+AeJv/vfBDCBkwezU8j4NtODKMHjdIQIgc741nj6QOitMN8V8
b0aTFZna/XeD+nrnnah1mzeB7Kh8KRr/oU3+QrIBqMUM17lprvPCzE/N1DUrh7PopURbPdBrrhhs
uZ2IZA+hyhbRqs0oxuwW7oYklyDKZqDI/qYGf325EQqFocTj/mCDwWireUyqCqd0Z9A7BScDVY2h
ACGbA2pEa9auRthJ0n6e9j4oh8thr27avWrCeqIPgDHnlmleWT2f031VQpR+X/JIxTRUa2pz1zJb
zQ7fTCdhv4SvgHgAk6wTU+T7sECkVAqKchFG3t8pkx6cXnEHcWwbiSN5k+jQyKy1UO9rAeMa7xe4
ZEoLsT/OkP7ZAfA4gr3bdhfqWLHgJm2mHtLIY7Hlf7BGJrj+sP4WiA8c71FD3ZIJipZ9wOc+jMP6
0ephIIca6BwRLFFuUFsCkrI0BICqxwWsPv2Sz56Nv+JBRUP4qFAgGx83TFjXI3A9dFjGpS+FRRaC
TyHPvAZwE4E2mCF3fCF36GqbkHGh7LYM5KY5+eebJwTXyL83l5qyYbnI8/GVV6l+TZOStjJPO40K
G1vodtMexqcVjxPDvQL6MZxnWsM1Wzv5gkRtdcs1ZBlKfw49BP2umaW203f7S30X9GuwRT3Vo64m
D/G0NDb3sISvHNebe0AmSDJHCkP6OcBu/LW1Gs9n7DwNp/Tc+GKmQ6/bS+8l/Z2mEcKaA9cn54/u
gsmpAu4ooJRegLVxqW7REiFFUt6H/ovYx5xqymEXYkr7hZXBQ4zhHwws+FF/bcAzpdi+VPUvdHXI
aPcz1ZWQLYh+sQMJZh+EUZKOuOXwkffScbY+iIBC7wKyNE6yXVAaPaefgE3oDsU4dO6vTZH6h0Ry
P+JvJT0i0xlC9wD8kR7XFENWub75cOLI4BWescJmtIEh/XqNh8yzHEmksp8n1NVga1pkZujubU0B
SqU4BiAVGRYwcikERru2nyXL7fCjjuZ7HG3d96i8N7CDnG5JhI3HxVUHnAwWcwLFWBQegb3EUGHM
h9G3eqpdZM+hvy7DZj2QxfPAmmB6XzVuvWVe+Fh9aUcmGPRmBdRxN3SjydJEtqljz3fYi5StFXTN
Ie0AfhNumfg7073Y/2sWHEMjSD6cELMqvjA1vd7NGSP11cv8ql31etlSGXsszwnQgkudFwhddLp9
979+Ji8x78d+rJIJ8HghhKLk+THZJIWMOEIO5znhNz3qeZlgo3EtNNre2gtSFRC4cmkICgAFGi4O
wGV05ZmWgIeOc2O2GYagMViLyMtUxDQmH71xInCoxIfvTR5HAev638N6zuTuE8iDUYQTezlvDa7V
gHLlhE9zJUpbafYFJtCSsnJEteyBCfg5y/ejWyyhoXw7m6yeTPE4x/qxtFQxYXm3azI0J7F4njkt
qOVoCnlDlmrbZqaJN235NT2VP4L94CBzLSkZmDZEI8MKx+KSepydeOmA/9w34iZyk0SA3ACH800r
uiU2lGkPm+vug4vKoMD7Ngbo9q4dDPRHgz++xr3sEHU5WhQl/9HY1S6D6b1oQq5teWG3zamShzGr
JD25XOAxuhJFbOG5oZSMpbs8a1ccNbVwG/o65aa5laxTDtpgPc97205+fyE1QnQpEU2gdNKJCHMZ
++MwBMPF41ExYI+LaEqRuOUN4S6zxKIV/OwJlFHFrF8w7Fmkoxo1kEScSpTcJzWdmn1vPCR0QA8G
hVvsQisLBME2Vm21QI4K+wTgi+/N7MgvR7R+7q8OcAxtfZZqAeAUBmyT/pIFU9FGFVeh+YOx98FX
2f716EGaqcATsTMj5JkgUqfRamFtxD5O0bHoiFhxvo1/t3N+7YCJEdOeY3/yMigD9iyJdKYJrUfU
oIFiJj91DP1HbWFfWDt0UYOm81S4NbtTuXOr1fgPpyEaQVNJ7N22kTpTRrhEgwS4Z5icoYtTUeV3
6OgnQkGlozsC9Nz7/dsbjtouKuuWUWTw8A0xiWHieLMt0SymMxBL1+0uOh7SMD3X2vNC/MjZEynq
3FKIB096hwWTUzniyYVzbC+50Q7sZLdhQ3la7ZvG0k82WjoNBGJhmTzzD7e56DV7MLz765Y23qY+
ELizS9b7VTjMcAOvr+i+yD8AE1dG3F1NjiCZ48yaWUEWAkWXibsXXtvAMuSRqofXQFaLUIk6gi7h
2OZDyxAX7r7alQQC3LHT9OA/m4hzuIsITdgx5QbIUkxS0jqtTc7HUKDobu925YnwUBh/EWvbSCpQ
q7rqLtumtSSYQUc4U3Pg0TyLi9e2vmLw+4N1AVYoY20QN5LnObYDlWepy2vF7SST28ycmyqqWzkr
o9jXksy/rQ0yfHC3y7rljwvv9FZF0MhQKotpUUE62EoCAhpxmkZHACWi8/KlMA8xDwrWMCXx2Tfi
XUzlfmqa3PbJzRbuVI0EGWJk77o6q47fOzigeX/svbf6RWENN9Pj7/u5Z8VDbkv644y146ALq97i
bwuHuvs8/p2gNPg9/aZDHLBAu+o37poyVYt1276KKrJ6KUCdErwku+CXakEChY967DJSBSb3RZlC
WA7Sk/145/PUriNOwu3npsDIyyjOEeW3RFHcACx7eGLbNDDYl+bhMCA6qY796e2ZaXpD/b9wraPX
riyPcDITzhWJZM+Vqoy70FWJxySilWqiXd2tLFUJTbqY+CS6WJu/mk8hrVmEbLUZluUA4KAN2ntp
8cpBwTg4JOXzWUwU5KE6WI2wZWCpYUwqbapuJEHAwrXgWt594OvwYgluQsKSbioMtIWScCy8AE5S
xTw4Sz1ZbNTOYqILy3Zp+x3roh0vxJd3/rpEEdWhbcjbfxS3c23u5kAW6oHMH8f1K2ilxg0vWIHG
OY1wNyBfiUlZQ42BTTzRpW5GgjbcbFXfwfWqxlEfGJsknU/G3NMewqLa/PcLbZjpjKADyFJYR+I6
KIMoYUS0D2o9px4t4IQskQJGjzILAaV/pqstJ/NxktGz/Yig91+C8cuGjMovp6INDN+PA4weK/Cr
N3Uyvic1mrx6B+e5lmlvFZe6F7nr1N9LeM40OZy84vGbU4UnidmB3mZkanpudMUjSwWi/h79hLwt
G/F13F40sy4YqauF0rz7vz5Ruci0o+qD5sITOGDIL7PcGdCuQdCsDln178Q6hKR+WqDJIZE4Z/nJ
LvEFFkQPmo4aSmSu68EpLBEDgagg/Q/9iqNo74D7J88RPk73KJKuycSzPKJHTrN5lu1KQcT+UMDx
NNZQXHnuJvahn7rnULImfiAz7HdIyWP3SxQYeOyqfSXTf1kxngnNFG5vxrVg6cIAvTEIzRiDfrgP
+7AwZsGJMoOGS9HSDYpJTWjLlWgXDSkJDz6e4v5zWbXB1dzFZMlMaZswEC9Okj32gVZmkHgu1Ykw
O6FSptRak/f5DyPi2dIlfHLFgkCbse4lLK1XT/LhXACaRL6RtcJHQkq4gfxngja6hwbY0LwQmeoV
9OyR8reYf00QTH/Ih/DTqB/6Y7TI4Uz9TUs54vDN3+7Umz1++xZu4M05DJ/RuiGMJwTK3+xeQ/HI
Z9Lse2xKTm5wGLI9KBt58GYuflL18TwObzYPFZ9wiVt4ld2/OuBePci5n1uH2OBnCkOOKOTdKMIG
BKthDPPIVJDQG6N9/Saot+NsfaVKaCqCJnSlBINsYzwGC8yIGgSl8UelmDHjTxpAg6tkp9BxR3EY
RrDBPLaAbafqaiXY28xtDUX3QLTrZS0CZm6dIp0BDo7kd5aGYVLX3cK51ebmusJT7U6xCNICndtC
fenpAAsu9uwKIJauAsNg6f/ywNbcLYwd1907nbMEZAzKiLD/xTg3DsuiyXYg5DUL/2CGtAdoHRKL
E/0X6xchSTvNQXlviLBwibz6vKzfNmv68W4n/OW9YNGBxYjI/cjMklw9o6uGEh/QXiHTyBZIWX48
kDCBw298fxo1e8ko/Z4IWW5VH4ISjJuArqtFd0XfdwzmPGq46qrrVwp+T/QHV71Iyy3Yakw1juuZ
49W4bjYVZ6zmji/8VN3ZDmRQqWoIRUZiEyzVl8X5f+PcAFIuA4209lGgsqMM4f6nUEOjJCk3CRnx
RV2CIksYDpIyKEG/J8sv2mwrj86bv+ZWQYFNbcY22Rw68y0LhwHN8ZOJA+03kqZ4teVT7ALL1q4w
5TEXTKIAugdafno1TEByUsXbD2UsWyQHKymiDLmFt8vxEKxLrH2sAa6VIg/RliOMUMfDXbpvD8a7
jmIT/nVXI9edhHVXj/poPqNI79xR3GQ8w8B22t+Kj0VequeXxPQ4K0WAuEiqOVohyaC6tjceZgtX
Gqzcs8z1haI7QM63IdOcMN47iNEsWXP73H28MXw6uOXPCxYQ6uNyGByIHMoUp1Xy8S4LGxc4Cce7
2iHW/sC8KvIahpti5kGWPM0r3xQQbyzFbI+nKTzA77g1YZKAPdizrdfxqoNjwOtoV5U0Sn0FlfI7
HMZRW2/OKFNEfFOhzeHlX/26kfCGIQpJU6TBrAnsovXXUp5BRmLRtg8oiGmmO54zpbxefIVgb1sK
kH+BUtf3YJJF7bf8ofcH/V9OB5CnnfdFpKTVTqnSDOZwLTJZxYOe/hCMqRGrzYFb7Z1rokgPi6IV
nfrDYcSqJHdVcN0DoXtpu6oowH98oeQNFetWR85amu43tOMnaK6c2SZ6q5O6LFqUvo2i3EbzhmM+
vozjNjhSKnzW9dUkrsPIJMTOGA/7T/fpH+ZuqEqJqZyiCCba+vYu/cRYAs/ymBC74eGDSTxEB5Ft
Aiiqbwcosu0Oeyzfzr6inmP0CntuxsCSv9seveOiXpUlEIIlnJtxsOoq7Y8905cIQTjtvO1NpcdU
li5u/Zh/3byjklUawyqmHPFT2YdYXNZ1Btp5kwIEhloZOse8e42/cs6DPVFbb4kU+Q1x4qAmccOd
AUXWd1X/Fed14vPHl6UykvwIMJ8AEVl4r7/DoUFfLGj+BvN0kwS3ONxSkyTd2ZOJZupMXXhP1dA8
q03bZFeklRA7SAcqF9nZGeUAnR4jW/mTcq+7ZGD1fanKeNDc2Rp21kJ95Km+Uk9yTIIE6eZUAD/m
40K7clyWKj+8HUrbw7yUG7qK9iovKAAQHjhUzSjCuYa/+sVHo5MwbFOhvqy9IdPf2Ww7Su9bDz7Y
x1YlXsv+fGkjapnf/gT4+GBbNh9otRAbdfR/x+B9PfvPs+DGZDt74VexpfIsWnxLoUs5zNJLDNu4
bj24E0nqu7zwbdhsKDH+TpJ3/f5iqjzT4UvS+oDERxvJf53kc3kETRig4LlYzB6XAqJ8k5zxyXmI
YpNwrOgiB0eVEjhyHJ/VkVDDH/PI7wp9/H3aW3IrUtKc7xj2XXMu/ALILb42Avb1cOS+EXJqegc4
3piGXzCq7m4ufcZeL5giCDsN0bw6An7Wh4o1AOP9ZuGCsGAjftHqPEIfxnOEA4/ngJp4pXQ9U1a/
h/XM60scp2+3KeFaQllS0pUR5ZnauS6aDnDkS3NuE4PQAPWdchKX+9rsqFLo5vJ41At30Nwe7z7k
cwc7FqkV/BuTMQVtTLwsbUF8xpPgvxv598K7LCy1Mm9SK0olzRJ1B2NXfq96QeS7A/OkXsUbP2rj
6glgN4iNCggsFKaO5/ZHXAxa3U7rq+LwTkzY4T85WIbFtfHGARbH9XsBWDgRCKvYUcLWUfN+ngyl
hVcJsV3FPDLVjGpAMnOjqhJ3ItPy7F4Xf1cVf/49z15eRInndc9UKBgG8G/kE3+60qdvFrgvPpAq
63c9f5alsZ8UyivSPOogSgc9q6bZZekHE8v+lI1SbQgMxDWivGUGeYJ1mlDo4fbh7Oj1fHjy20g9
gIRgIkO3nv0pq8Ogay2Wla6yMpXSB9hYS+9YvUGELAvOvE6CWqhMM1ddjDIDt64jveYjhI4D7LXj
UGyRU9tOcuqYIc21av+rQ+F5XnIGRQ5oxpqZpgtKq2ZJvzXJ9K7j+lxq4j5xNsl2RuJT0fNKliEx
U1Z3CgY1qlA4RvuB49d9gb1lbYhXQAea/jBcdQK/N28Vdapxp+m+HntapHmAv3ONyjkFwK9IQqco
YoSFLFLw06nt/AIV0dG9ccbZHfJfYOVl9rhWe1RXnLDsogi7BR1bD1VOYHPxSv1DBPqB7BWt+gQc
FOQlRE+m+jDZeG1WO56S28HMnsFKAxazZBzbqLKpn6iq15JuhtkjVSJOXeQGi/oaaYhegZRfdJM6
20G3kqcJ3F34j+3UNcdpJpNmmIptnlJXXv6BhavLc1CGiEa+qeFO/qTiJIMM4eVwFwA1efC1YkiU
vROdiwWqx7dgNSvCDUIG168YAJsN4Vw8TUenj2qRj+Q6DkxS8VfY+WSw2AynlyaIEZ1SXORZHIG4
lStKIuQbLPW/i27lC8SEPQ9zo7r1uL6L8U/I6/BswJ+5w20nyyFRggMfca60R2molhO/XqhMeX52
23SQBsOxJ5AVZHxkowY+m5LvQVcJSsm9MPJJDSwRIDZMaOGps6TCsCi0t0UAqsxx4d7X+zpqA9TS
5gooIK7iQFK8H7vmtEcLTLsLHcOCvUVGueIT6QuzUXe/Rc7tXOkb/g0Gq7TjnFfsIYIZvtikJbsi
dKx8GpgMLjqsmaRT5TL1zg8cUTAmtCdvLMqqTPoWReZuhjb0QjCyaD030SSsKoKLnrD4gcPpimX7
hcp+N40+umCA7iUZl1c4S+PrtyR0IdbCvhMfqZnZlmsBPhFs0/sWRp7MsmzARW2D83Stn1wW98AE
FJdRkH08QEV9RU8aFQojaImwwSEngADZmyftarQucqV2HQfvGKPY864gXYQrQdUAw+7aiQ762f08
Oj9may3MySV9Ns1yPCtv+boFIy+kTieRyJx9ZumJdc2ifVkaSU0q6xfYdGiTXu/7g0Ovw4xSRx2S
nCVubUdViP9UjluBH89OE9f0HR5CDLo+BIoUWkrlVBSaUFaooK5bz97P8E5oI6n+EY4rHtM8EnKv
apLf5F/CK3WHMz/jiZkuNJNLdX6z0RfTbkLV3aRcG2/kf7CYxG19fsPltQMDPfuipHgdV/LK6jvb
hzLPN0O6oFRhqpyOknO8Yewvzu9J1EmydL1BnFE8fp6a6h7MQyVTR+y/M23QdeC1oG0BZFW2kAoz
VFIX+Azy/ytxcyDHPXlREwstQyDWuZtdT1uGYUL+N33zGzg7xBJnGilhF1i6TX3boc9X6S7dIWzC
VztucRW8IHvtdQaLKuVDiMw9l7SBrIB8+VUHMzmCBZflo9EIBk7fJAAkNU/vkAr150TpC4GnphPi
dtz6tDCe9rUPjSfsR+d8ARyTa9lP3f451Y4z6kJq1xNF+du4dgafa1Yl6NJmBxvPM60uh4vSEPbk
tMs/iGY/MnlL6UexV/DD+UnCrlA/1JnN3qlmj44WQeESu+vSgfi7A1eh+RmAqKQwrysIBE+sup+5
A0Y1n+KxnqEqjAMSmqaA1BtmZRifpJLXPow/NBUJxHvKFr876o82+Y5e7qhcZfFA8pmovjCDDnVt
AaTn+68tjJ+rlI8IAgTNR3xJhAFfv/6x/OMvOb2X+gL5ppHoUrrWHPunUTbH5Y2mdhdNfZQsgKQr
uGDMJb/yGvy/aYzCicppnPJj0qr66q3Oh1p/KdK9i2iOgJt9ICZxyBAS+e8hgNTFCl7lARtrOkR0
XhBn8XBiMxJtPbyjQuTU5FUyscaFWBe9CPM9q2taIV2I4a262Vzupwlp+41oAKO/SMhGo6tmv0Sv
t2PM/Z35Kj3nUEyegVIw1Qx/GSVbqlFvsqB3wOhiQ+DckReulNyGUMs/Mu07K6t/r4E8HC6D8kEx
hRvtW76/15kJ5sfJBdL8A+8oyB4I5CxKOVwmUWi0rs2h5jqR26625jhvlWCdskMFhUFVyRWgA41r
FwqugoBN/Y8txXPjb2Q+8Ih0BBuI7fnHt8WAtgPO141s2LzLYepnAiGx00xFH7s7neCL6F2Spai0
32FVIarTaY2NanOg/achMChCr4Cbt17+3AnJd0Wb5yf/8CXB9lfMVPZPHz7jyIjYy3RepccSNx9V
/n00ZmmYPdUZC6E0RLdPQMKPWgjnbJpFHYtpjdstCb5VoeMfq5sy3w6uuKww+O6tbjzRGJYuI8CU
9SZ2khzjdhsNsz+KMdrPITyA+SxzCARNQkG+ET76AsCbSHic0Y0s/weZvjlmcPiqSJG945NsULkz
0B9Y+R+EIYnhkqFQRerEOLRf5eqzrH8KKzKqE4zQYe/0QC39xx77Po+phwGhbEATvd2RZNo7hhdF
x8zCLLZTqNmqy/1rEKn1zTTgOqXfXvR8Hih3Ag+7zxfuneb1OXVGdrTleT7dHJsxWOamuXk2cKEE
9z+Wy48CV0XPhCTozbTa33sY1Uu9CUsVbBEymu2u2/B9+awRSVjKhMWDn8JChcV+0E5PhPzlvC/j
eFUebIXBCvCni623585IXEFEaeosv7XK93vM1+dtWepEZNCl8gFpLAGmeiSYOeZqJbCrto0/bKyQ
JJB2l6Z5MWaxBpnmEIfkf8XjWHQySVD71yKXGdeAAJ1ni5VUcLBrikdj3jvThbNv6a57kXKUEvU0
JCTqB5I+W4AFTcdGEEdZ5hzaD5k+fBywf8bHGyOiVkB/0A/4zl+eq5fu8QaJhFWFZlfL/+5Hotu8
Vlza0o77uis+ODEUkvfQ21fpGHbVvr3M93Iy9O3xIClYK29skbEyzuhvucFHKVu1ccBv0Wf8jTh2
fhnh6iX9HAqGzc4hlGEGx9U0zWV0v6oa8f7FMiEEOtENmyahd+ipnDRU0ds+zl2JpHws4zWF2Dpl
Qi9kaEvy0UfA1dykO/kUoK/0BjXx8Z/n6/O1bkMf7u6cK5/KfctqjZSrzvIweAI2rZPkcot0EYVI
skwCjKbxE7T9cgHlonR+y8p18gJ9P7hnvr2Vnvb28VEUzhglzzNKm691NjdFyniz4SAov3IKFjUd
+ZDvaYAq1qh217eDuOpJk/CY9l/vU34meBUbe7E7zzNCGSq6BoxMrKdcc6MNHUqiXu1qN/3DxUzP
do6E4B1vnwZUE0UsWY/mrqi61a2j9Ljfn1Sj1PTKtRUxaOX1WaulaMv3KXT/19ualhBwu5SWzC8W
JHewa1YhXGlpo9l7gvvx8KBD6qX5izPoVrqOiJAjcijgoDsitBw5X6pjlBSPc7zu2cXH+j4T9Ubz
0M25ddkJSKuoXGRslaQ/3Cw1wy2Mc8xshcmo4/1bUhv0k74eYppUKM/WVD9sUccCY3Dg1kFKWKD+
BSMlaZcSbfkOJrRDeRWYyw1HpjI6OjDQSe7+aG32k0tQOfZt3yHaE6baxyEkV4yiGLG3SVJKeNZX
4eVdIDHPOsP4WfBI7Y3dTYo8ECLGluei2Qi7uRIb447oxeubQynPTIUAt89pwkEnv/ir4Qkw/bG7
TBwaG5+N7JTK1Ez8Se7OT2hZeyoMFvDYKM/6cHQ1hvs1+4z4VjNoSZVWmJ2aCySqSzd1huUIvORg
oxZ9KrEcbYhrEx77IPVc3sLLaSYNUiyk9ic4BOaH5jkiXkN9GaTbGifzfVBgPYHc6Ifj3n8znuCG
ywMY+yDT28kZmNLf1l88BN2fakX+SDlSEpw8JNhI3LYGALgxB+g6rO9g2/2F86FQdyrvICFS4EE6
0bmxG2L5TgE2kToPunRZN0o6UlDAkzXy/XFuOhmLr2bPvaKFLFV5tEPG4fABrFtlRA+DDEzJJD4Q
jAqt70z8Txv/eJvqzfKgqQR0dbVxMt0BnFgTPQZTM+g9kcv/WZEFm95wfKidabJ0hoHYxxdItGFk
Iw6WH7h9EV+m9aj0bwx6RlEFV6yb21+IvzPvBNJpRPfDVnI96hZBgFOmwt4Wy746VXsd6LyEkArJ
AvcwFsaCIn6UntnIXxo3wOzkjTq/AnLhOmqzoQb+sOnz3Y7Sq1KEk8GtNHfsTM+UtZlohCx7GQ4K
oF9z4+db63zvNxXhqDl+Wrrdgd9ZpfMmcnjYOqIAkuU89MzZlgvgfrhGP+UnmhzUiunl8s9EPtvj
K/ClmmZr6+eQ8QL6alIH9R3X0SA+GoInvUgfkzExrKNDL1ubD9aClnU0XMjio+4BFq2MgU6Xs2xn
uuWeq/Q7CD+SQgAnnWMvCjqqRQL870zzDs58XwTQufoxlYnbrp7AyksvQh0hLvhDFIpWtW1i174v
keqpVW6v9aVPhSKMKRXkWGQ1bGfOv7Ml6rWSGEvxvHZ5SGmoGDTXZbewDsG0kOfT8mCWiU80gEBs
2pniX+DjNnWrhlYiA3QOo2v3fygXeWz+5/AFTkWV1Reew35iGwe5ND9Pm6gOPB0JiTzJPEnHPRwt
AI7NhiLzRLUqQlPNsaXguzTdYs7LbuKmEdrOoNJ9uJEButgPfidLqArxnMaLWYUBkWWGGYAONtIH
0+I2bd4ieEKqArNucmxFxQu3aPVdmcDaAar+Ilfki4pBCYNsl+gO86da3ABmM7hz/ief1HMYKvy+
deST6dARPOaXi7xbUdvdSMTT/aHMR74j4yy0jVANc4QE4Rx+9XWbovf0oChZikMiN+tygKbY4l6H
LJNzB5xvotH10BvqlzLNIIpvCRQapm+ufMGHJeaKE2LwLtwhLoBvLqugY5n2jVSAAK22pz0DOcxw
qg4NKigndXEuMWuD1+gin7dYOT9fO+KSmaV2eDd7taQXRggQFFrXLsaDvnbC73ySZ2hBQxOZtz6R
uxN0lLyRpjggJKQjLMBozZbcPCVAJT1y1Tkk/VPeDznkvkd+B3itfXj2q1DEl6zdikmoPUSUuheI
qGymnQnI7oe+G3UVfyLbUUr2Wbc95OOdhA9+vdzZXg3OXJ5yCabXVYN+piqI3Q7KOeOunf8nDho1
tVIxP5nT0xAqZ/93YRrRBFWFVOyKFRht8kgpHVj102Wh7bvIzKvuLhyPCgzJ2PSUCRllZTmtTzUD
YE+HpcecqGZQNPr5Gg8BihQdUG8vDghx0UuWkJnbzeiFaYpRawgQbV2ARxGPt9xexkyL9GT0JHxh
frgC38IHdwtkR/DfIDIP7HQOcaq9lKQxJ4KImgkPxA97O/PSKSkn/5cB8mNvzvv9bt95BleH5xFZ
LYPOz2j80i3C1ChQTVYYGlQLdB3v6mq5v7CyLLMpPeyiMKUaq5k0Ki76zR8MUn5Uvy/l+1Wm7Kl1
hja9IEebBqMo2hk7iYqcAfkLPM86iM6hE9IPGRUsKXVQcpoOphaiisMeFpls2f5JgCZ6jMdgmcrK
/DPTrXgytYZ29gunkSWcatDC+vnK6aHP3aeSOkgIwIgUb57eIAcTjZpbN9Id+1e1975Faf7CIG5r
7tlACP5UJdDdXl6ahtnTIEmTUEOr1SO5cOk1JFKBCqBQWEoT4VPDw9NJnZi5k1hWAVxaLWLv7I4+
4Zy2KQ0yzrynuIhRCrZbSNf8eblF0HQiVRQjBMLyQf8ZsdEWAdGp6LIVyb1Sk3DgXRBpi7ju+PQi
IXbc/Y9lnMlOT+xI6Kei/yhFjTd6XhVinZE1zrpBhcuqlSzxl+EpikFYPriZ5H7FGKprcmwxzv84
FuzignwSKvmR2x8GzxFERFqmP7tkOrf0euPfRBEZXhluayNJAN7+b6xO2GIsb799/lBX4WCatjJm
UwvUv0G2p/Ey65qcgjZnnoKCL+O9PsZnWkm7uPoEcSrN53vom3DY3oCGDAmqV/TfHjWFJdRYNz0O
0BFvUD4ekL4Uvhk74YkTPxZsC7pcERyS09f/vaQ9hRTdXxljWmsYc/zt81cu8Pe/EOu5UUgBSgEo
vy0/R62kLriSZQUXwFDKKneUdzZx6pywAIk+rhcLtUo2ZI58eCjnjXQDNmMWnMMp4hFqwGksuK2A
qr3UfMl4Ym9b1pjvM/+/g1iphSfZ35V63WqPqhsDCYM2Tda5YEwdVvHSTwPZJVe2/Xskhdj/NYVj
0VBZ5+sCnBOcRsr4hqPs8woryKCeJ7OiLlhPa3E3WbwyvwbY6eY9PPS1cNva0zZMfK0ZGyu+0q63
D7MD3/ZjRjQAYopsQ8BRrL5wKqMex90BO9jSXtGbMqLLHfPYAndE/a+v6rtQjXFrdJJQrcNJ1tXO
nyGWD5eGiLDKuyEC09sYRr9X+/xERtUOLxcD1tLg5DMwtFb2/pp3JgZn9Up3YA2pQz1FE92tMsD+
skm1S06JxKcJNDbYXHhFoHMrJIWQ8A0FTMlAb5kF39Uprf227yfOVETCpq8tViO/Ejlpb2p5jvJO
y+BEe1bexKHUf7CMqhZaDskwzPR0ffEWs6ZFeZA1bPmJGSbaZp2itmf88u+gU0Zxzax98+Exl1Ht
Xk5D77P9NX7GyRolPLtAWRRx8c/3gMxGhczy4UvDigQJlk3kZx04VxPDKd/Vg+LnDxFn9UhL9IdG
4801XkoJz70Uh3VayJoFkkDoXA54a52t9OaPiyz4S2FqtZTnuUeQ4E0NmqXQl0cB0epy3/IFL+n3
fDwSzkfn60nn3B1HMyKgU+BkWMDJCbjaYtkMhsViU+4hhdK9giZ5819EjRPIFEBusKhjEL/SiNBR
N5GCH4+OZqKrp/dx5w6QRXo5VXP0eHk9E2JsslPVgNSb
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
