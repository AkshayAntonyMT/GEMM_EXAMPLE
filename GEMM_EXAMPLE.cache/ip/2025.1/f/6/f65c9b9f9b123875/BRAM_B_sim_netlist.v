// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Fri Aug 22 09:40:17 2025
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
  (* C_USE_DEFAULT_DATA = "0" *) 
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
