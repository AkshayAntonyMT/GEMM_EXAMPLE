// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Fri Aug 22 00:34:03 2025
// Host        : AKSHAY running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/aksha/OneDrive/Desktop/Vivado/GEMM_EXAMPLE/GEMM_EXAMPLE.gen/sources_1/ip/BRAM_A/BRAM_A_sim_netlist.v
// Design      : BRAM_A
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7s50csga324-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "BRAM_A,blk_mem_gen_v8_4_11,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_11,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module BRAM_A
   (clka,
    ena,
    wea,
    addra,
    dina,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_mode = "slave BRAM_PORTA" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [0:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [5:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [7:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [7:0]douta;

  wire [5:0]addra;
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
  wire [5:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [5:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [7:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "6" *) 
  (* C_ADDRB_WIDTH = "6" *) 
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
  (* C_INIT_FILE = "BRAM_A.mem" *) 
  (* C_INIT_FILE_NAME = "BRAM_A.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
  (* C_MEM_TYPE = "0" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "36" *) 
  (* C_READ_DEPTH_B = "36" *) 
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
  (* C_USE_BYTE_WEA = "0" *) 
  (* C_USE_BYTE_WEB = "0" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "1" *) 
  (* C_WEB_WIDTH = "1" *) 
  (* C_WRITE_DEPTH_A = "36" *) 
  (* C_WRITE_DEPTH_B = "36" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "8" *) 
  (* C_WRITE_WIDTH_B = "8" *) 
  (* C_XDEVICEFAMILY = "spartan7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  BRAM_A_blk_mem_gen_v8_4_11 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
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
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[5:0]),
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
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[5:0]),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 20640)
`pragma protect data_block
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
63SrYoYH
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
