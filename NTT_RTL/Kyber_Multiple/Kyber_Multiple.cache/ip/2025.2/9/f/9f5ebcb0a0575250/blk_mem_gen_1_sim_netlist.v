// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Apr  1 15:21:16 2026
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
