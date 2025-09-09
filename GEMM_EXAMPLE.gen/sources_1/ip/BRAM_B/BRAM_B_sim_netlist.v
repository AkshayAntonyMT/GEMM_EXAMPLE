// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Tue Sep  2 12:54:21 2025
// Host        : AKSHAY running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/aksha/OneDrive/Desktop/Vivado/GEMM_EXAMPLE/GEMM_EXAMPLE.gen/sources_1/ip/BRAM_B/BRAM_B_sim_netlist.v
// Design      : BRAM_B
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7s50csga324-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "BRAM_B,blk_mem_gen_v8_4_11,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_11,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module BRAM_B
   (clka,
    ena,
    wea,
    addra,
    dina,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_mode = "slave BRAM_PORTA" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [0:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [4:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [7:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [7:0]douta;

  wire [4:0]addra;
  wire clka;
  wire [7:0]dina;
  wire [7:0]douta;
  wire ena;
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
  wire [7:0]NLW_U0_doutb_UNCONNECTED;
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     2.54005 mW" *) 
  (* C_FAMILY = "spartan7" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "0" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "1" *) 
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
  (* C_INIT_FILE = "BRAM_B.mem" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "0" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "25" *) 
  (* C_READ_DEPTH_B = "25" *) 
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
  (* C_WRITE_DEPTH_A = "25" *) 
  (* C_WRITE_DEPTH_B = "25" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "8" *) 
  (* C_WRITE_WIDTH_B = "8" *) 
  (* C_XDEVICEFAMILY = "spartan7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  BRAM_B_blk_mem_gen_v8_4_11 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[7:0]),
        .eccpipece(1'b0),
        .ena(ena),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 20512)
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
