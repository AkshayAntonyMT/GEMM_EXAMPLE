// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Mon Sep  8 22:52:55 2025
// Host        : AKSHAY running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/aksha/OneDrive/Desktop/Vivado/GEMM_EXAMPLE/GEMM_EXAMPLE.gen/sources_1/ip/BRAM_B1/BRAM_B1_sim_netlist.v
// Design      : BRAM_B1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7s50csga324-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "BRAM_B1,blk_mem_gen_v8_4_11,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_11,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module BRAM_B1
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
  BRAM_B1_blk_mem_gen_v8_4_11 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 20992)
`pragma protect data_block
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
9+Z5bechTZwfLcY5W6DyTA==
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
