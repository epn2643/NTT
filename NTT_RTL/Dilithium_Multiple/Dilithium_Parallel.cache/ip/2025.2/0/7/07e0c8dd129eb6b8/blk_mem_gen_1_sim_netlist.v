// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Apr 15 11:54:16 2026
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
  (* C_READ_DEPTH_A = "256" *) 
  (* C_READ_DEPTH_B = "256" *) 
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
  (* C_WRITE_DEPTH_A = "256" *) 
  (* C_WRITE_DEPTH_B = "256" *) 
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
