// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Mar 18 10:10:20 2026
// Host        : EliotsLaptop running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top blk_mem_gen_1 -prefix
//               blk_mem_gen_1_ blk_mem_gen_1_sim_netlist.v
// Design      : blk_mem_gen_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_1,blk_mem_gen_v8_4_12,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_12,Vivado 2025.2" *) 
(* NotValidForBitStream *)
module blk_mem_gen_1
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
  blk_mem_gen_1_blk_mem_gen_v8_4_12 U0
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
PXKSNxOdQbkSiL62frE=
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
