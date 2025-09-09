// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Tue Sep  2 12:54:20 2025
// Host        : AKSHAY running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ BRAM_B_sim_netlist.v
// Design      : BRAM_B
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7s50csga324-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "BRAM_B,blk_mem_gen_v8_4_11,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_11,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_11 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 20608)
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
