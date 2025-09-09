// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Fri Aug 22 00:34:02 2025
// Host        : AKSHAY running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ BRAM_A_sim_netlist.v
// Design      : BRAM_A
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7s50csga324-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "BRAM_A,blk_mem_gen_v8_4_11,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_11,Vivado 2025.1" *) 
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_11 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 20736)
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
