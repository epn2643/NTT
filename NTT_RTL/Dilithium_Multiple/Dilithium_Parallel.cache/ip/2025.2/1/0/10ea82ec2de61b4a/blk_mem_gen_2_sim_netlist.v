// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Apr 15 11:57:51 2026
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
  (* C_INIT_FILE = "blk_mem_gen_2.mem" *) 
  (* C_INIT_FILE_NAME = "blk_mem_gen_2.mif" *) 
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
