// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Apr 15 11:57:16 2026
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
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB CLK" *) (* x_interface_mode = "slave BRAM_PORTB" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTB, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clkb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB ADDR" *) input [7:0]addrb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DOUT" *) output [31:0]doutb;

  wire [7:0]addra;
  wire [7:0]addrb;
  wire clka;
  wire clkb;
  wire [31:0]douta;
  wire [31:0]doutb;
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
  (* C_COUNT_18K_BRAM = "0" *) 
  (* C_COUNT_36K_BRAM = "1" *) 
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     5.244 mW" *) 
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
  (* C_READ_DEPTH_A = "254" *) 
  (* C_READ_DEPTH_B = "254" *) 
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
  (* C_WRITE_DEPTH_A = "254" *) 
  (* C_WRITE_DEPTH_B = "254" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "32" *) 
  (* C_WRITE_WIDTH_B = "32" *) 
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
        .dina({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 27344)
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
