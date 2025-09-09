// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Mon Sep  8 22:52:54 2025
// Host        : AKSHAY running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ BRAM_B1_sim_netlist.v
// Design      : BRAM_B1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7s50csga324-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "BRAM_B1,blk_mem_gen_v8_4_11,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_11,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clka,
    wea,
    addra,
    dina,
    clkb,
    addrb,
    doutb);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_mode = "slave BRAM_PORTA" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [0:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [4:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [7:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB CLK" *) (* x_interface_mode = "slave BRAM_PORTB" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTB, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clkb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB ADDR" *) input [4:0]addrb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DOUT" *) output [7:0]doutb;

  wire [4:0]addra;
  wire [4:0]addrb;
  wire clka;
  wire clkb;
  wire [7:0]dina;
  wire [7:0]doutb;
  wire [0:0]wea;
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
  wire [7:0]NLW_U0_douta_UNCONNECTED;
  wire [4:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [4:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [7:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "5" *) 
  (* C_ADDRB_WIDTH = "5" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "8" *) 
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     2.68455 mW" *) 
  (* C_FAMILY = "spartan7" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "0" *) 
  (* C_HAS_ENB = "0" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "1" *) 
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
  (* C_INIT_FILE = "BRAM_B1.mem" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "1" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "26" *) 
  (* C_READ_DEPTH_B = "26" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "8" *) 
  (* C_READ_WIDTH_B = "8" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "0" *) 
  (* C_USE_BYTE_WEA = "1" *) 
  (* C_USE_BYTE_WEB = "1" *) 
  (* C_USE_DEFAULT_DATA = "1" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "1" *) 
  (* C_WEB_WIDTH = "1" *) 
  (* C_WRITE_DEPTH_A = "26" *) 
  (* C_WRITE_DEPTH_B = "26" *) 
  (* C_WRITE_MODE_A = "NO_CHANGE" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "8" *) 
  (* C_WRITE_WIDTH_B = "8" *) 
  (* C_XDEVICEFAMILY = "spartan7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_11 U0
       (.addra(addra),
        .addrb(addrb),
        .clka(clka),
        .clkb(clkb),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(NLW_U0_douta_UNCONNECTED[7:0]),
        .doutb(doutb),
        .eccpipece(1'b0),
        .ena(1'b0),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[4:0]),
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
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[4:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[7:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb(1'b0),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(wea),
        .web(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2025.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
gydSV72FvW4hnoyUt6yZFJHfJqjRQWPUfYIuDKP0fpjrPOkLRbJGBr4Z9msYTvoIHRlYtXJ2YMY0
d1TIQb+FK4gKsTRru9wr397OxuFBsTRf4e+ZjpYZEdsnqYWcgMSzhN4yhPvO06GyZO15y/LKBxa8
3OKwxVlOLYXhv+sxdXg=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
WHB6Zbfa5Qi47krP9T4L8UnPOlr881dWx7UcYaZfNGIQQM0gadcoXbhucIpRaUuyOKxv6yhKveRN
h0l+N9+KX6rbZ6+TRhP9JAMuPhlpI7T42QtRv5zx9+m3ct5S0NMszbFaK8zeTAYra5BGP7BHmtkr
MpKfLK5sFyaTE/A7ACtAace9MwFTHDZdl9uUs4aY6KJlm6GaypKduiqkNugukJp5vlFPX/ZapJqG
KMtMhI6grhcuYb1FJrwRZ4jW7hs9HxddSdGLzsZ0HsBcO/qaCPTst+ZA0YIQfd5ULlFmPqq39FfO
p1P+2hEH2n+LycbMj5cn4Dxfqv2R8eucM78R3w==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
SmAzQA1VEuJXtJi5vXa2Jg7YvRqAJs6PX9HTZ1YqrJw4VfonBW3726gJ81BjlizpMkcf/Uk5sFIK
aPedVhEs4xCIZylz7gXYDshtytOA/pXUID2qV9nXr8qfI+FydSADUF3ScYDZmlkclFqlZrGq6DQ7
da3lJAzt2h/iR+cczrA=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
iAph5JWb/chMQpLPX1UoLjQDxN5l2I8McM/k2xN5wRht7HXoE6F5yV8luDjn3zkI6vnfUYo7BaI1
mogRRx+R3XcwxvhHr+lngh4+/YLVex1TFncl+kiUMAsu3M/FjFSiqGMVMdKTNLDqr35DuZJVyuiF
lTwXob/KkbQDJiJjBEoxbt+968rKRKRyJGcqIjm4mqRBdqMcgo3HOJFG74SFsWAQrxvXfBhdLSG3
OfoLfls9XDojBjp7G83k0h82g1eeWgBfydm/OcX9o48Pst93NvI4ua8WShZL8MCvRWYqWZrrjrWi
cfUjXAF5SDACjq1/OU6arz/Idz6/a7AP/jmexw==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
BY49GZBxBT/gjZDPyaSWlti/sctckoR7jK6NuWdhnF9tiyNfVU7BqjjwxSnyMi0Uucv1BKHXC18h
8hQbFWnNtrq71ilURotXux7sssHlVJ2i1CsJWU18DOcBWxm2ai89uwvxDJh3TJkBJixB5KPvsDhL
lWOjTvZWPoR+Ixy+Tzo+U5Vx7z7SOakRwTrn3u7+c3vmCEBphE+HKeJExhBAoOEd0SXK5iwXaByW
D7Wb7zq6NNUmnCyaJ2BG9kGxLVsf+md7SlocuaFsYyaRZhwPyTucxIlz1tLYwcytKzx0ovoax3no
nYgzlzP/F0/PDWk9BqXgr/tuclc4EZYX0cf4ng==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
qGnCvL35qO7cbUEKCL50yDv1UvezcqBz601zctKop1954QlcjemzZWZHg1zJ00nJaToNdH2S8AKX
n8hNJvbQ+x5HEGL5DoSU9m5qjXd8xxocnZ0yzuZX/dGCT8kDn3gWJR2Gz13pT+w2LQUno1fX+MsC
ehgwvjBBT6GeYjdxHi+aybQUP9AblSxX/z3vh857SGCPohEWvghOgORCHAe45YD+ZWnL62FLxMM2
c+Ozq/Au/Q4q1Yzlzcfv8Mnsvg7OqOeEamQHbuYOfdkJUuYqOwsskEWW348u7FXtsf8m7P3pZyyz
IWyTDAW4igGguMPLHfbtK/twZx8ScJQmOKzglg==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Hz+6K8+wh5/fukU4ZWNDXGsq6hreSVCSPP67nA6kUz9Vpjy4TtTnOrrl1BWY0ivEC7Ldyw8VI60A
VO/WPlt409LdAZdMZGsEZ1JuTZ0m9LPcgu9CPCyoMECctmd8LHE+otY6etTmYABB9syY61rk2hrv
RgbcyT/HCK9TzWxSm+XMqvx2nvagCLkMDPh/JZv51fj2zcKaBPnxsz8rnDipaeo0fEyVRC3Y1F/V
U3RmXojBjIumPHSJkQ537dENJEIA0Ra65u8EM/+ItUn1bcryLcIbKy1xGadrHmHdHRUoRcAodO2C
B48bNVeL0VnGg8P9ACIB04lMNzn5p6A1tPOb4Q==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
YDpb+UeT0rJ543Q8wCo2xSS3gpVAT+JoStgBlV5IMjJoUOWkiOPn691FGChmDi3BTq5NxC73KHHR
1galACCjeTGq6cv+0Zc2Ocm1oobdrnSPHp7TMDr5Zle8FX6WywJCiGdoWBODggZSlbOASIK/PVfY
cZM2z60M6RSvzsi3TnYHiKYHpju8THVoSgRd6r31GcbiSy9TjjARERXan0OVc79jGuAg90mmDEEq
91eqmn6NZ9yLI2fgBjFUZbtFCpmJ8WGxOL1h39niWnRK3ZXnk8jcpnZUlxLbYTPO0Z3vVr1zrvcn
RVQloU0OLqg7M95zSs7NtX5Vzvb6jGbMehWV+WMMyxWmxL2XOwsAwPSeX2dI2r77pioY7X6VzH7f
/JxMAnq9udra3WGPsUkD1G0CvPkCC3zdxjpVaflY37ztX9UONhKtzMQa8lJc1IL8GhXRY3R9Lg2c
HIeXSGkpNNuFDqKT6Khe/6Casq+SjFJq+IH9IUtz6RUZTkbFb0Xhgm2P

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Q+63zFEYw/LeMgxa7g8g79GGvSyIKDKD8RvvC4DHDQuGObf6n9OGZX4e17v/E/+EDEwUhsWQHFDI
Lp/aH+6fNRmhu9BEWVjxq2WRrQSl4eQjfIaSOXu2dlYh3JjRJwiUp4LteVh8RFAf5t5sRQO4dRIK
x+h28yliSgibaWEAv5FaJQ1EFbNwmgedAaSYjgf2A3afBUcBh5Uy9VHbW/zRzdhhJdsVNBjZYcFy
CVLOcf1toCRp8J4U5FlnFMOzFegUbdXFQhq2VmIhPRxWjrfTk6iR4BcMEN9UMij/5IHRAeBdksyD
CqEKsyFxosbI5KVMRZ1Ln75Zipn0JdsGekHkxg==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
DPUa5DLPYRWvbPnX0U412yoWvvvHyuq43DrYmDJGTK0cR5U4U6th8icYgizC1/hUAEzt19kM/hVa
zZh7bXSWACYLpcfhPY8dRTVGDZVjpbkraw0ceBryLP7jc6Jt5JdNw88tZtZpprCB7nQ25lUL82Hf
WTwL1ZqgGIvtfHhxO0JF5L5ES5giedwQ6u5ffXG3UB6ELcpQD1NvpW5lAz4mfXyvVDCAPZN581TF
tlAy79iKbPKlJ2zFn1BS2cuRIHHe2JRxwPo+0n5VD5CXVgg+lCYxTnCxI8CdyFaTumbs4IfAKwVI
wSN/btbwDUhW9hAHWHIRo+BpdJ4qeGcTDPKtsA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
mf5hcf6JE6yLm0jNCQnHMVmogjLlPz6re0FwG67yvOJ3FuEorru0emIeAKEwgOoxjUYNWvcM7QAH
/UEeB2EIdjLl6glPAUda0HjtaCU2rdncVdM8k6DSMBggc4yo18Qx5F+1TD/RoBgoo0jNkMdDy6wJ
JHjqlN+R01z3yYIMQ9f2z6ZaYncbBYEp4+YAb7g1D7CSMxP5cFRpQznRpYp0JwqJfT9CHzlKgdab
8B288NxeLM66iYodiTS+GSRGLGtDWXpz9yeiuiPe6kJxae2GJyHIMSfluO/0Slc3m24DQNdbojf8
jdc0G2UnrDe5mCUTfYiDmpOWTUJOdYo0FK0N2g==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 21072)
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
