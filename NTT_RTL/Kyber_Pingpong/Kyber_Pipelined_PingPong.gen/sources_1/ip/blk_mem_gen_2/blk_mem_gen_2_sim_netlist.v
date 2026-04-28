// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Thu Apr  2 20:24:16 2026
// Host        : EliotsPC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top blk_mem_gen_2 -prefix
//               blk_mem_gen_2_ blk_mem_gen_2_sim_netlist.v
// Design      : blk_mem_gen_2
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_2,blk_mem_gen_v8_4_12,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_12,Vivado 2025.2" *) 
(* NotValidForBitStream *)
module blk_mem_gen_2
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
  blk_mem_gen_2_blk_mem_gen_v8_4_12 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 19280)
`pragma protect data_block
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
E3sp5xsL6oVOw0SVj6E=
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
