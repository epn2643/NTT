// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Mon Mar 30 12:07:12 2026
// Host        : EliotsPC running 64-bit major release  (build 9200)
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
    douta,
    clkb,
    addrb,
    doutb);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_mode = "slave BRAM_PORTA" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [7:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [15:0]douta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB CLK" *) (* x_interface_mode = "slave BRAM_PORTB" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTB, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clkb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB ADDR" *) input [7:0]addrb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DOUT" *) output [15:0]doutb;

  wire [7:0]addra;
  wire [7:0]addrb;
  wire clka;
  wire clkb;
  wire [15:0]douta;
  wire [15:0]doutb;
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
  wire [7:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [7:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [15:0]NLW_U0_s_axi_rdata_UNCONNECTED;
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
  (* C_MEM_TYPE = "4" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "190" *) 
  (* C_READ_DEPTH_B = "190" *) 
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
  (* C_WRITE_DEPTH_A = "190" *) 
  (* C_WRITE_DEPTH_B = "190" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "16" *) 
  (* C_WRITE_WIDTH_B = "16" *) 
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
        .dina({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(doutb),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 18448)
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
