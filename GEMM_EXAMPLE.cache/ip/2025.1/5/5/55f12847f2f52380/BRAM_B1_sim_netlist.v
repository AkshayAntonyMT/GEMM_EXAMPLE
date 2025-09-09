// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Tue Sep  2 21:16:12 2025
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
LqTcHvTH6IqdhKLaWDmBsXXu0zxyXnHXQ3u2pAg5LD3mYt5bpdieJxo8yeRIbwNgpqcEebMQot9n
qQ/MtSxJpOUr4rOs7uMF4nNQeO0b7JrlHCB8su36mKbZ/MDZ8UURMVr1UQtjVQzUh/4RMf/ZKMFX
9I25FpqCg2HReZysXpFE6WgvrqDnKW+cZqxDHDCcGhx1NuzRyaX2Jrhh3+coi+p0MSawZ+jqJQ1w
VEUFxV2xMRKpXyKxxHsz1mJwe9+NxD9I617wdTfzGIWnMSMsZJNlR+F8el1fYocdmV5e1HqZGCbT
VCgaNenD3O15mOb0A/utGm9CRA3FccD68be65HsjVRJmgMtOVdifioRJ/9XnCJIipmX4U4y5W5rU
zos+KwI8OmllHa+g+/5GM1olGTjpAfnBaTZqjY/T2DRYw94DxmMrrQvyKfjrhFgD8ncRPfUt8l6r
pRQoHn0Gw5kwy92q4majwbXnQoJfyyowGTfMyUKY7WJuRKXYgKbnEDF1QdTi9ul6iGYMxXftk6Zv
TVVU2v1GVDcCu21e3joU4uNBkOHYtkCJt2HFR3jVjEAZ5waUme1wyMV7TRS7F5xBm51ayMJOYS31
K44rQ9Kq9dgzOudBK5KYs9DPempSoC+59fpz15vzlU/lZot9JzEHdVDNvaPTCxJVHUeGG8sfYlIH
gzT5KH5PBisaIFmJl1GxVm257aL3w2UKVvxFDERrNzEjBuczWYSxtCDGsyAB/A5AwZuYPu2+Maxz
Vdo5dRB4u0BouPT5Q39KkGlY6WCL/Gu34/MOncJGDPrea81FmMlkoegsbllM3iBbhLodi4CPkUgj
f3Zpr/PsN0ErC6u7IYSDJmqtZNLc01aXYpWX5qH+UMzWgVGzJTdmc+6CLonWVmaTZ7as5zOxfGdJ
Q67DB1bf1MlmlTFa1Fft8YQKv1ZGSvAfHq2AQDEHr3swSwkw/zn6J0KY3LQsCTERsxWRWuIHppcC
ysHP+mu9ivbCYAm+9DHUoxeWCWXWTDbjf6rP0KMyw5jx/gJHVydAOI3UPMscXc2MbgOeclYk/qM+
W2q3Jb9LBQr5iFWjKq4y4y0dI6aDHf+c7zhQ3UaH0cjzhrh7VNvC6r3yApNuowNT2QPPnLIQDrxM
vR2Dc2L21uYmz6KM9NGWUVEzDiyAG0mM1hjV1oH1RVPoRqil9YQrnIdhUt8kuvtQyXaUsUN1d1ZG
bSOwYwsGCMjkhgJ3NflhN/xj2nOYlo/ty+lzFjjiVK9ooQOZccY8y0RwsuNRcEaaYdv8uW4Ni6+C
skqMswyQaVTUgPRT/vAaRNc6Vb9BcO/xVzj3Fl2BBJcJKn8srud/lm/0BooHsZpEpgVnO/tdj10r
mIZSlfl08ws7FpTYDEcWp7wPGXckByNJxMPRic98Qw7GToU3kEqsNNcwaERUnt1LjFS51F3y1kWt
aFd3GirniRk/HOfcwzuM/JTM+LZk04N+7mboRkAZ0LhraMhzHFx+7IeBFkIc9vLsuSk7fNW82xdM
oG/pJkF23PP38cMAalvh72rKKSbaAGyrrK6B5C6LYWf9q9IpPJ0WZH8h3F2sDmHq1vxT9/cDsG9K
7n+KNjeCoDw3ns6vK61oawnvVoC9xUGVAAuCRw7Hujq5dg84+TYdFCZVZfnvmzcJ4b5XdoTWX7rq
N7IPT5a81bxexvAMy6wkOOz4ZYOXWo/1fRDNf7jPk6zzNIm8Ewyv0U27FbhH9oNH4Mz99WcFG4rD
ZwJt8Wmu1r+aHY7jkJq97KADDmGlRJdDVMhs4kNdNJ1B+tBVUFa3UuTp3Gg+ygfZeV2bs5hh6gbK
UbK+amsu0FW70pWYmp/DkwD6rWGJZPzH5XF59U3w391ixPYaADbDnQUWtyraXSMiPJZRbRRdIUzz
rnvr9q8X3190xiK4fX9lLz6tN/Ojx/dThlT8nnsUgeAcKkVh+wN4leRcQQatLDjM6VwVR/UGLdnf
8/vg1C0FAuk6MjGmrwfV2AjFCQBNL2qb8oftmJev31kevm7HaTBgYH4zup6aidMsqTFh9vHA2yVs
jS2TVXbAPCsogT21QAh4ggNWYjBvEOVgezaGUvk9OjC5qAKMSNLwH5l+lb1qDwI40SvKDbP43Tzt
KUYT/TsydnuYQLTUpsFlFKj6D98S2sGRJaQ0oEnvSF8M/4gU3N58+BgMSFCmIxxwA88dEZ2fizOR
UatGL8NqgZ9M/x6xEz3LwTRZV6yhk34ALRPjBZUpHcUZKSoYFR1beOeM7Z4C6xJVUji6iurcMi/0
3tEJmilkpWT7FHEXyL+ndI3/twpjTrJALqvxJMn1c+opsHNl8gWQpnwSGobY3sTTlBNkuTudzdls
Nylr73kip71ksNWDK6RAivXcBt2R/fJ0y27knFSDq3I3gNGZaD6iTDvpwsuf3g47F8uv7GQXrJFe
G/BBz5x4P5byuVrZu8pHH32TXXBQl1qsFnM2Qz+nj69UXzc/92rsxQOMXJzifCfEjhxdulGee35u
1wlh1qTIhvZ7eMUBJyYChMu8ifPkS1luOzI8ZjYdRKdXbPF+9BWHEezBm/j9hlCHLOYu9D1WRgFG
Xi5X0I/02GtFtgcRNFW1nsz+WWPeY90jQOXc38OU3UJm9EdU2wQirGPOg10mXIRep5dQT7z5Ncra
NclsMIYGylDRKXnOl9eFvmrGbUXjyZwgnfnZfxzLgNqDCesIdi45M+faajemr6kxym1dtd4tfPCf
hU/Q3yIP+x2bUor3q5cTJKJqWWhixdDPTDp6oGdQ4cq/2Tzfri8T1715vnFMOTdm+UoXxdREB9GI
EQDECwiXxfuR3Z/iVeva0qTnl0y8/zWUKww94bUBDRB6+ElR9ziiGRofbXZcDgWfMHHzlII5MRYn
9PmlxBDhc/IyrR1bBvOJwuhBSNd3udDjGyqutHNPGL9QB3OAfbU0MQfj3E1dluy21UmV/+9AFLBc
b2rQbbiFz9dL+2CdWUs3RfdyRxgSR4vT7jkA5KTvgtGg0jiadboitklZ0BCWybkmipCrP3b3iwQ3
Sb5tndLJ6Bl5UzB9hAfMAKMZXvvvfntnkJsDmg5EfUZswbMrz2m5cDEz0hVHUx7hm2GCmFk1Sat2
DXjpxvX1/eI5IEOHgxxJKLDwROZ8LhMxZ32v5aG0zs+xqDA7wEhUZyP8AFQ3QGj1Gw3Pe3N7Lvxd
O1IbhdXRWH4bcDsPEfZgph95u4czhiJ+D9mV9hn6JmEEkMEJ31nr9r0MGAd9QjAAJ4CS0b2ZyyOM
7d4vReaHqb4TJtBHcwISF9IMa1Ss3mdQTu0fq0i0MqNydVQTccyBWrCSwT/RjNPztcBTnVWHzayq
RRXcpAGpH0DPGpjxnNV2Qie5OPTcxQjV76KM28EzpccxokulEszy4rpIfPN/I5uSKHi8956d1dtp
WxNpcqkJWz3JchaGST0otiwQxkEIvBhRSfGCzEo1ySa8LePLpFo2UoCvgYYRkVWxdv+v9Klz0DPg
TLBj7XxrEdKfisSbFXfrAhTGGYSmYICdDLZG2bbLd8MXp2GMcxRQREzqRIEAl9du0D6xBi+s9wwI
9T13cu61PIQpWDPzG9KdcmJhgVPjphchj0qEFQiBLKo/vJLfs10LpQ9gMef1tGChuT3ITiXWEzYz
7UHmIEfZ85jG0XWCnfvggATn3088Mq3T1INCHui4emb0fwHn8w4hCDy5h3cHPVU3dU/+fdTw3aqh
C/9LdoSpB13ZkqyzWVZplnBIWJVJYZMZo6a7MOMK71o8etNPSGdFTQI7VDRwR3dxXeIKsKy0Vmn1
WXVidnd4F/Gz7EBgPxqTP7e9JYoHPj5NU62jLndiQ916zYbiGVAHlzt5tY4reAEjeh8eN0hInKyE
36i3385D2a5lUlGbdOqkPtymllhHwXxB7YGFD301WTRH8V0VBQu9df6aW5TYn7FqX2bvJosf/FfN
OwiDzaXpB+meQNrHf46msASgGQqF7kSKsbH7oQ0vy3Sn6ZEjdPPc6QCrJkcgTUgEJNO8uSWVPxGC
qtORzslC2TgAeCYtMQzLa6WtA8KnvJOyL+J/wP0mrG/1Sfa/jOXFWUQjpqJLdiAVhkzNEnWWxtqJ
/7Qdxbrmga9BYfNbNfDDdXlMlNheys4oOJgBOLnRKp4JfTJC5tg7bpSi8WwiQq2PQvfsuRCV00kv
6yqDFa4W3aOtHNPx8TO5/od5oJEE5COM+BJb6NLVyGnHh7A8CeTsqlkLmZxBdhy9k4HQkgkrQE+g
u+omaX9wrG0mRurkliRYh81TMQY6NsN06nc4aRPUdw6t0K1PpdY8+d6qtm49BsAdqebtQLII1/VV
wHjAvqr5rSvf8zyrxLZGu+HFMu5+09UmsfeQhAWr85JFbQy7THObzqgyoNtX6bT95Rfhgvjp+a0Y
UrPwgn+bRc020YWCvqO7EOn3HixBOOedTOa6Ww/z8/EJfgtkRt04B7FA8qbq05FM6nuWPo7+/to0
jwCFr3HIYioY9wK+QmhamIOooHta6uU2rYulcQIjMOQ/zfYNxgX20OvXrg3sGj+noHKLyVcxEdBK
x8eAHUJHbCbb7aXxeFkOMskgC0dAjIG3NhKq0QLI3xB+Vvth+uar9FJvUu/Gk6ccfASuV7ABO18b
P8GrgaxPyEiMoMh+s1yKJdwkXQHVozKtFbIY96PaOTlf9kVd/bwgZZVsCF3Pz6WnLL35bYHU0wr+
njg2EUotvy3Ue2cZontmN0+oKrtAdWR2vkPUBYfP47eSDstEQOmJuUB46dxOWajPRZe7hkY0Prxh
8J7kwWe4BNTib218jppMxwb00qlm/r1r803n6zFXqlOgIgRfC0a6QeoMnYbuQvyDUFKWR3F8TbZz
w46NbKMJdqGdf6oUkIZfbmf46GFiy1zrWCwKMnu/bZo0KTK8wsgK1jcnHRVl4TXqUcDvqCTEdnhC
1PNfzzrV+umTLtDck/ZgrNdifF0CZAGOv+UAupneMeEWgrfiCGQIq05aUtsS45g277sIr21zWMNO
aIyWWswBiNPpIQWfOJlNgX9/fTHjl7B4CKIBNoHE1+jyanXgzA0ONOEUSMHdSh7Z6sbF7RciEyCV
ObJ4pK05YFX6BLChkdn0HigUcgFOIdBV0g+CkoQXGLrBNGbaLwnfIKZula5qKhc4BdgK8/w+6i/7
3rBRSw8PTC7Oa15YVe5yJI+1xp7w95tkvCMvmYCOza14hQO8/hJs3BQoUYFq7JRkLA3lqGPFzKYu
cHMvg8mzKaSYLbOFdqalTaLjwx/46VuTltwjpI+lcj5oStJw3pD+IoygsPdHy9rn+Pecvh9iIg83
KtR3ciaZR78EKvNsBc8KO+dnQZSl9Z/Tj/4PaixL4ad9pGOXnRwvhtYBHCFRRWL2n3HjBWRbHvZ1
hxu57doRcwi+jVmY1qfS4IzEsgi76n72z9C/rQp6zk/OpzYzmut4i1A3+3BfBfcQdu3LgHYBBu1u
BIYHB+AddI+zGTn9bQ63s38Fy4A/vb6s5CjR7DVpNuP7hSPiL+BVd8+FViF4Vw2YHI5EQ2KvkjhD
XR3LIlDOb5lKekoKHKDRNbBbWSD4K+cVyh+Nm98IykfuW6WQczEkCTGal6h4T52M+CPjfsR6H53j
KBOmu5QkjbFFb5zgwmNTqmeU2d3uLhudRUwFrlHCdVsflAliyuyBkQ/QTYY0Svz4Qcc4S5nekAqH
gWrwTocJxJ9ThhHwhZK8xh3vc0HClmJpXCGHuAXRD0kYHA/STpGXLgGf4w4GYfcXjiplLTfLkegJ
LQpZ6k3Z6t1BPMeAhpMqMdxCibg0lpxK4FW2EEZ+VHcb/ui9LU/wL7hDZj/I5MVk/HxenZ+OWtvd
8DGY55Tqm9Kf8miZaLNU6O4XUeW3gHOGAezCvDpS0VTVhHnro0IT5MDCTTdO5aSAVrfMwedYsPog
lJGiO9Kz31AD2B8vLijfPZmEoEXLHRqpOa1LZIIgHuIh08U5jsKQxxacJj9yYTbpCBfAAq8btEhW
nZN9bxreMbAmn63diRdf/cIlO4k+sPngb1Y8jcKhaur++1lJUeC6hJLkJlNO+bqZgUk0rErutKLD
LEXfoq2UWMWxW+riWTRXYk52PCyvdCQQpKwivNMzHfpOCEs/kKRQ1j8d7xD9RHAIJ/MOYQMLdrF8
qCqNYFUyGJWDrvTnexgfe8OyCce/lePwJrxrVjUeppRgcB1sEOyaKt72/llE2lA5EGgghmYvoor0
5Met6SiPA7fUs4Z/Ki4eA22g+MVk0sHUjRKWjhfeaVkexF4plkk52+85r5ofNLC1bgZ2vAC38TMs
1Af+T68Jip3PhcVPV8FX0Df0Bqp2EI+y1sVMVSUOxvpA/J72ZQblQHD+fmnP4aaCIpzcopIw8b9I
4OU1VwkdFT5oUSzv6CM4q5boiK7wFNcwnLuZ2iS6PmyGojfzOuYpxZFELaOiC5aXBbByDaccYKuP
DRq0bSGxg4BHb2ngAjIWY92WUhbX1QxadCZVkoSFqtoTf48Ps81ssWwnejxhab2ihJQCSCHEW8OM
utuG1PsQnAQzYbfzTNJv6PifoZAkY8HySnIe37KErqNhoArFpD5ygl9mEPKZpStdCVBn9XUAPNhU
yBWTMfqWCJyECXmaQ23BiySI16LtpuvnoKEx2qKTu/tqXzb0ymKXPyC2PPlgGkRtNOdnTeDaW7uk
VkquxwmTEW3BboIljw9zVwE3eruqXCtLFQB0LlQKUFJsAmjayAY/I+j9wjg/SzwCfegjIJv0ORtv
/28nYX0ZdCwoX0dks5gqz7k9bOLtc4o94cJYR52umPCT06DETgOYPDw6/aEfNNMA7u07K7BEjSHb
qVs/21UB0kj56Gp5mfw7TmGfAt40FHbRgXwHA2E/lMstLve+fOI05ZEqz48tnCLVfDBjiAMsgWA4
f+qM+crngTzzztCUR7f3y8BD01wCV68BLw9RGzpw1mZhN1ZaLOjUGjJSvc3oHubL6hGTkqKXZU+O
asYEfm+DiKXSB2ScsOLBCY7ck62GSWUkQF+W3Y6tA6AMIZ/f58K3PTDCqQoZ98M4qLlUibKj0dgS
5XCQBUt66gYH9b+0YQMYSEISMmZVMhDRTrXb7fqPNtvqyVdLrmFySQaE/dGxk9N7qPRLRq4RSBx5
JSth7tCTxxnC0KLSDoRIr1Tsd9aBuLGxN6UE9S0GcdH6n82s/w5YdYGX4Cpmkk0JsyK+ZhiA/I7+
TKSDy0JQfifwogX+qH8WDXEgCaGLvtibv3RmV+m630EaJPdlC31Lict9sElXZTjbtacr+ZDh4ZeS
P6hFCa2aVPq8q8YqgCAvmk0WoTx9CV9QeCMnyRzwho5dSyrlEx6y6t3CGg6mdPkK+b2pHClO3/yn
Zt81MGwzz9qg2uNiTO2Btz2Svz5jeGmsU2kqFsCZwPHTYNK3uABpPscocjxtcDBQYPSKg0TnQNZu
WgB3cuXdMUyRA/rjniis0ZGfUJS7OdgVd39STCUpdj7Q6MNv8p0vvjwD9m55Q70bgHMU6BAouJA2
3OmwGwNocPX+Myrxee9d4iZkzfVggnGXuQJ9Vm3RFLs0NTMb4ziZ9tK88tA4Q9qam/MhFnegDs/3
Yy5K6b1Cx2u8kjrfdvbo2EcrlsHPu9xdgpYqPBZwIYEfc98EnwURHhhDe4XcJvpV3cc/hcViOO1T
xZWAaPKsXWTwt4aaPLa+l2pCATQqhfd+WaJT+Qs26pMLKaosel5VfQ37qJFnHKJT9ErTZWICJpim
8oTDasMgxTQj0nJj95m0FChe8VKGuyrqvuQ6k/5ayDWnHFHPkSOv9dZdjT8YP3wdJ8KFu5GcxylD
RttABV1QmD3k+8QRYCgU/KnSEs2BJW71fHYuL/ymXgPDqNXAi0avkE5EjKPqkegDPvG+tXBmcR5S
cmCjZEARVC9Szr2NmTjibLJpAy5TjnoRB2qWUOaHkjisShYfKFD0JYKLwC7CesWVpcuf7AalwkLK
b2mB0MV5ktn2KylN2S3UbzHh/3Lgew4Em6o0hps4pdEOOg3dxX32oEm+lL5znlce+12jh+zu3In2
CF4xnYrUqeFkGQMznMMw0/Z1yLie/zADyr7EER84FMWmvAPWlEu7eULO20+plzsMPx3U1dLPokFi
gWAngtHmSs3/3P6sK1AMI51fjTy+ZtA1xlzkh0Ry0eMUM0gfZmDisK1UrF9hOUsPFvCDoPDYUGVm
qtlMHCwjm/YPiqO6w6oHIrhW5mUptg0DZlk8QAxqp+Oy7Qrb4FXZ6AYkWwpi/vRAfWIfTpes8op8
Tmv3SOF6R7A4OqtcaNbhKYK7pxbbagGQKAkd4Ein36H2KH95z11WuNyyFHolEcwJcmL6oWhAKVmU
GyCygZfrqejxNarv/bytY038MEakSKQNdb5SIEh0MioGphIiyIBFh90MWido41KaGes6el8lONJO
erjDURiv4p+c4LIa3ghQ0h93reS3uolO8jsvf+Hmx7863DaRudym2i7y7ZqkLnRN/nZaUf3anWYG
bJTS4iBnJUhjfvQb8Zt7r3QOSYnCqU9K1oGJ+u7ng4KvJcNIIJZG+rr2cwT+1Ln5dmp8GOP7HRaI
HFeYUl9v6Rku6o8BBWHVu4sceBI32ImbZrPly2+EgsjLuEsYZDOaKH6yaBGLPIWvHhuVWlAhJkYQ
B+KpvOFA8ZQCalP408yZKWBE49dk4s4J4z5HCUpgGwaeZOB3inFLo4Ry1rZffqUuU4JIl4uz7i4S
WksP/XVxvSGEtrliq00n8kN8DtcoHVMDJPIGMzJygRVk18dRPp22ki9nlQoxaIDhLS5aACOpkNkR
nxNTzx/hpOjQXf4Seb8SBtC78JTc4fg4TlKnq3oEAI7nhCM9w81cp/i/5cb7VbcRKfe3V8i5eDnF
/elzgqi21Gi1GW0qmVJhwGCBs+A9+17ulYuS9b8/WNN4akPEvCZbPHZUkQVz9DdSosWtSJVXt/T7
WxYGeFrl6wVXXgJYo9gQnt8qaEAfLgyAbFUXYtmC6tM0DgOc6MPPqBlPbpd0KR/womirn7z0L3O7
0VPzw6z/euxvFgpcsp3yFSJbJkbFoJI4D9aFjibRZZACnKJ79oajp6cHKJhCf6PEFP38+t6qDcts
HQuWLBIgeHYVkYGywZNbOBwvrjVsrF0QmCJhvBnpgC7FUCShN/YbtsAGf/NvEBpKeViyylRAD0fN
cjlJYqgjprd7ExzzX0CBW9v471qU9yW01KWcNisqqz3DsDakaJIcEYn7AyYH7c1WnvqNAJhO8xEA
w8xuj7v/z0Hhgg8bNdIDPG4SisvcDlQsXTUS18rjSLgHxUQOGN3t9vcKcQM7qG5HFCms4VaD0rsk
CjoT30C6/uycb0pjErQwNajsy2QUj+Oc866bEbV7FZ8xEMovdJlUDGcv41+2Tv47lA0ynjHXgnfQ
bBpfN/6u9jjogQlm59Q/y9qUT+CjiQKF3Bp33fKqUGAZQsuTJNoivJ38kFQLw7qgIWqNWvyE5W5o
C0JTjOqLw8GDuLrV+F2aXvPoaeo+f/tATojK9dO7c60l2xTto098j1FnUwOsxYxLYnlpx17riLxK
vbIVGq7BkxLt4oShzNSljel8Qiy0td6yliKB81hKMCobs6cLM9L619NbebM/mjrPYR32/Y2IX35L
GsnNPnCMsMs3GaMEQvp78jT3O+exaZ1eFUJxj9c7r1V8nvGvsPl2LXUD6dUEoQM4MWNbji6ef887
N2DoZ4f92WG36MHY674/dxjjtkWvPB771Ts5AQfIhktSQJK0FM78G98nPK/Ob6e7lrMkI6iN+7RN
lL8xSqySxEW50Pf+LbdJZQk1Mi2d0hbbCjEoLtT+s9vXTlY+2W2ZXhuM1mh9cI6PSNBd8pZ4ZPjn
nY9KmThN5fGMdMGTQNZ1zIgDcHqk8wn6Y3cpxkm6J83+/6ji2j9XZYSSTlS9eMrx6o8gxdsBpHqV
/oapUji/Q3QX/oQri6tbMg5z7zdrc6kC6+rNx9DJ8cSru9Pp5sRvDDTEbQLz8YKT2dVP2r2YYeIt
5qdQBWfXxKEa9cWOaNzGdxIUySJcD2ybLksrgcp7E2rUeqyuj3vYy6TYV/3x3QIBS0HHXsoAhG6X
UdFz4xWYRbJ609h15X2Jbnt/TkErTdAHWw4k2O+xcGoOhY1+Uzd8dtlm3uYlBBFyPfDxwvWpsGBz
CQVUIRevf/D8Mka0nsgZFbag18T1I0f/hp+V8KlGS/K1whP2mlZkYws7rt1nrHPJOLvBKxcgcYdv
Pe1Z3YKtjRUa41qVFbraj513WN3Ax80rDghIRcjurpZFkT3OZ2P2uj2DxFW9uh6BEe7UmiU3o3xc
K34OuYbfSqD7heHuiW/pJmhcw95ANBJyHGKIqpDehm6hWpxhFG2+W7FZjcyODcsgdU/aBFO/iNkm
Qt+lJj8m3smpqK4Qv67Vnu9wQmmzSoZFmfaeKUFc/yxKsiMJT8XZ2Pdux+9tOGUcsmpMpiomW7u6
E3mbYU3voW1egh2JmPqLbS6SFEg3tbYy7/7VB0DlbFL7pbj+ALBKSaEaMpK1Z4dsJH0Jm1/4uV+v
vKdCyEw1jF7TIPwFVInFKT1N+6mMDrNbx9rY5MCnFqJ28R+ekYLlt36Wn0SvWbHBw0gB9WzYjACp
9q1TXX2dilgFNbwlhELrkhoZLijq9omtOyCT3ld2jcuvwmj4/uTWRhb7D7cXmKrh5bbLM1mYGwpA
V7hqfTTKTI1cVMcJYgF5vEG9pC80KrDjOkYyIzJQ412H1M4TFJ6vicfv/Fj43rNDUesXWcxiA1Jq
7ruMIFnJ6HfWAz6bcm0ksydA0ojEUVMHv6n/VJMT2vy9HhaYoJwNAHo+q2CbmhCjXDReMaJao9vx
/1Hn/PyiXEOb8Eq95WC/sw5b/SECYl3hAb9673kmA//pE7Zvj0NpNxL0ON0Z+IQ3Tityih2r2cZt
7nu8zM8Av0xotZGTAJjfX6k4es2cQE93imHwXLVSZ0DAeqFtIbreGmwfeZVEZuUmj9KJUDn+19Zq
9NIrAmwm4YJtq6/12tXK/nqo4eJ3Tj7cUn5Ajrb94Q1rZVaM2F2iZnmItJZpvb2ig2cVJVuTFrcs
m0LA3XvfuDTGI1ww6QiEBuIXEWTMvXeKUbc4DjwmBanaeBg6MobHI1hmTiaKt8L7B7JcA0i0NhpA
+OspYKtK+iu8s4mrU3VgntrADhKuIjz10sl4zN8/bfn4p/j7tn8v2epYCRfHMHZBMLCtEGmWOim7
Jso7woOW6Sh2Z7ZwoSuGO3wPzr4ubEU0eZuAe98mOg1J/GucfLSM4dL7ki8PNJFiFhFq6JD26fjJ
np0xPPp4EbRNDXefauCyzuVQN/hO4e5BqH09DZ77AZvh1OXKaTsYNT6rNBegY1VXDbl99DhPLyu2
D+D2wdyorKjAA61AXGRi5dFzbxQ3JTp0sVUIzK1PVPNNqHRUH36X5qiwnLfGkKzqLzpud7b7nix6
vaVSQrA+T+5BUvUeEUa6XKy/5KB+rQd8/fQNlcjPRHetOQIVblwO2vgOMrLj7rv76DLHvt+/J+Ea
Br+mlqmUkE9pgacCuAJ2DbEt01Vjz6bKKwgcmZqK80kkkTqoyg6Z8lXNi7WVGn5NrXKTIjB6xXwA
jeASU0+uEdEjejXpEVBefSfs12RN/wH3led+scr8scMDNV/E1Mhr0Ttb2VAKfRUFoP+k5NmfdCCE
9gFN51me2vEuFDWMp5/ytE+Oux2G+o/zRarnOFbyBaZ71aW+IqHMSYEWJ5KCdHMFrg5L4ErQNwwC
tRyB5QfUIOGX4FdK7N6Ww3sTr90xHZIRuH5exIB3XCil7g9fKX1R2YCXVnPW7+1lkNFCgs7cPLjF
mhneFSalv1mtg5pV1W+54QOTVC2UW/rmQ6Ug/85z6lMA3QEgYnAoncyDHI3brSmzHjxSuspo3dyB
e0XLBK+NB5VfmSqKRfUPmNYa/m2pCWH9y/N4z1rSuD+hdCDWyeoBDeH3rrCUL47tc1KmdYdmfMVt
D1JV7YLn+WNdZgAzvxO2dGb+KTb6+0lBOb7wIwtRpdiG7HOfPHDoN+IJThExt5OUN6IIl2xAGOp5
ZRYv3f5rAXf2AQwGjJldh1Zb9yQ75O0Pw+/u4hXqCflDI6FQdWO13YHLHNaXqDnKMUDfQpJzNxLF
dNUp8fcQ2NJ3imC/U6y9/cKNuHfrqLqfaF8Ri2gMIjmz/Q3gUc6ht/efx03T7JcIlaAeQf9pf38K
n44AUD/6CLErJg6VKYDy85oo+Klj3ptIrQAMarZDyxOSAY4SHJ9/PFWXbStnvK2ZRkaqOkV1Tpn5
scFk4ALs8FE7PzjeTWSGsEK92DaNis5ne0ZWFYdAcDcjki06ybSqeNYYY6MRD5KmLyrh24uAK5Jm
9MWmUoKu1HOv7FHk1XC25z/jezQVMLLVj2SeeNfPxWRQtP8a8b7jBNcgOt4YdSVPO8zOfPO5gHP7
VV7UvqFn5DZgd3c4heqe5w5L5RBuUNtiA0qzWBLBhwKSQ0GDHEyZfl6JUjxl4czdHfzH6F7RNtnO
YsfxoBoFFWKdFmq4xPRyh0+CU0pfrIh3ckIDVhMbtaqequSdx6Pq3nnfJP+a/4Mx2eG3FjTMaFkj
BHSMNZciuJRkKRn34H8eayIrCb7OBqECenYF2dBxQZoOgpEKlshq66n6iYpo/4oEsuX9nZ0Gxs8x
koXIu7p9LWERNsDWhMnfvkixDysrb10Sz9UjXWx/Ydjp7TI9Q9JoRGabFONEGDWFgFUExdLP4RJ0
7uPewmsqeP1B+zxGXHXjHWLz+KdlU3mBq3PI7AYxLOo0vhP22Qz/WaJirGwYLKqanLkr/atP8VJE
NeheU7YHcaeOqKYsJX0UQupawrViBgbt47eMRYAsjLYkbCkVarqNYGGvBDXMv/RaLByUEVQMu/jI
T2BM19EhusLh9e4mbrF6f+yuAw+DmlJ9l00ybRj9ha/cHPYDk4SDkt4Fga0W62nkqHEnOgqypGta
H3zndSEvoaSowFiYW6cJAP/WJh6mURoDJkU7wBEg0XuPc8EmJtqXYjEFUbC9GWFyF1xI6wFvfw63
D+lj3HWM6z8OSLL4gJK/XFe+KsAEvsfT1n3ti5SOhPaZVYrMQY0zuyd3WFyUxbdekg7lP8T5zmty
Agksgq6zLIFJ8npN2CVlg3TiERn/xYtx594+P0U3bG9gDS9qEkpmQBqaMrXNE//dN6NTH72m6fsW
rTGKAyuT9ipQYG9SSCclvqUje+wn/eTz1JdnS/Zkja3Pz1337ZLQgGWop0gO1aBuwNqKQjlCRKeW
KQxvhJyT6dPybKOnGbXkpkrD2L3Btv7hlzZsKQJogqbCtF1azIe0BtaHBNb7erZdfNOiyXYsW6oS
s1DlLViJCcoiBSLZe8XLQ/bthavDclmbgpS78nhi7uAdDLiHpwPrxSkZfohvtzWAwBWobRHnL5dG
cmAOmXISbatkOCoDATRbIE8P3uQnY5WF3VxXqudfflcLSYrdq6pnfLhX9aq3Q0v9b5YVy/WBJfQv
v7VcX2c9Snq7ot31QTBupdyeLmU0Sru+AEGJeHEZ45sSA+zg67204UPpj7N4wxTZLBur7ZydrJK/
E5UsHU8XzcrCpZ8VRxUwB3NHaVJxxIY8rlIh45Jxfpr+in23sF/vr31yL4pEwUdvRcF8eSac5y9N
aWQiNX/tuCR1Ww8BIEYM18sXmb4KWxPPpX/5n5kUen2tciOKtc519iPF5qDSJCihYjflpRJrE04l
Z6WOpO7YkqJ+skcywTSJmgVJuU3xW4QLL7fiCLesCSxvaXHcsj3R1Pse4oWTVK6XPhU02Dn2xrG4
UvZfHgpMbSjH+jDhbeHBiMlTDjotUySGNZabOsw5+VCPfJepR787hXUdXeLo9VyvpJ4xQ9LzIsi5
SnLLV2aMfKqGNsrOmjBeMCoIWd4R0CuEdKggTLQWWGLOBux4ptkSwFsEURXKgkHK0KN2G4pzLRtD
0kKZZRMr/tfu5Esch92Dh9Xy3yMAzqKVlNVicgrALTtUxoqFYbraHQyMN/Yf6RV+CpjLnHjJewfM
e2vblnIL2CoK09avEYqwZNpo0NwjslOFlDriDPBCmU0ElGw0BTBw1v+mk8oxRjuqHJ1CjCNJM5pu
Rz1yYmcIVcf4WPayd4do5w2jXRJ6SeZ7RlNpNYO2EQHuiE7q1RAXBQlRKKuMxCM7u1v+cJFxhqKk
1G9NObl1gm/I8dU8kHlSe/XkEN6tBc7jNI3ItsDK876keOSuoiXLjqWbi6PxvddtVJ4m8Hs1oP0L
ex+bqM2tydhIQbmmEUyK6NWvL7DputtHXw1Exj4BYHam8o95niNHXwHBOvwIGnrPurUBmch92Nag
PaNMHNAl0uxOXahisE1akgpSjKCuYxOei8T7qI0PONQXBgxeKyWt6dXwzB7x/2o76SMhdmyrPaGo
qCr4HfdZ9LBt2pQvLXD5HH7ZSlwHQgW2flamAXUM7p7a2HUHH4kStsTc5z8tpe+RezgFv3qEOF03
RhLPdDtzzs+vfVnl18Iq0cXqzzlnK9AEtCcCiaibbjwWBRTR1qrAYoeCiNby0sLeVFryiJHANbF9
8C9QdgFW/xGRRLUAS/2SuNiWRiB4y5g9sPlfo77yuz+BYGcwFN9nSKUojjOWWzgmiyLbNk4cvir7
9zLdCGNWbLNf2khxFzSkWjQhpLL9whatI1am85/Wo2Xxdlh19G7mWh/vhuwlokn+U1Qmx4+6Y0gb
xH0Nahi+R8Y8qGYzVpu1HrZkom0JmYlPCEA2nfOT/xWiWYputHoqzplIq1PoYTvWCN/HFrtMtiND
wrMLW0jfvGmR69/IMurMmQ3kt5rygLGDrXoh5a4+S7w1JGoF1QlyNUyz28vTzLys6K6ygpoFMdII
JHrsWWRCudS6I6jeUP4VfrspkjnGSFWQBbMPwxGzNUhn5lmcj+JQcTd2SNDxno6izrKELPc3VW3g
RlyMrUi5Sl/nq7KCRWsomtK/ImnqFusOf4P/Nko+NeqSc6efY0GHLm1anHDlEGx7I0pzkeY02YL5
Jcb2AglcUnGewdQfQfRIKLpfyPC2RaPwBjAudt5CNtAZXQubdJm40EbmnJKQYdbmONTYTqyhRgD8
2uDZEEAVNpSlLcYJTsylDF0Gt6TyfLXAcUu/yLix6OFHgfX4UoC4UxNnRxxoRi1IcM3ilZYlg5Aw
qPBZtd0B1+bK96/DcRy3LczERVmnGkydQ46OY5ErxwSZRXmwNTNY6Gv8rh8tdxRlvp//7sKGZACQ
3FKdrOJ8FQiVGTu/0VA0UBhg8iLMci2lclb+puh4pb5lZZS7ALH2vpenADXNg0kpZds3nNvREDrn
bjVj08MuTeTiMhbZzbzv3rE39ysXKK1hQcE+M12IqcpnfxcujK4f6Q/iT0Q+RDymBc53yLhRojsx
ILzKLoa2OkkXEOvTTfaZSDWj+f1q9L5rJAa26NFO6RZ3LB1XzSA0X6rjSvUaRGBC1AXC5SoyFzQ4
i4dG77ejVNrSWo/iZZ4cyrpkPBYj7FkUJruzntuaCEMc8ZgL6VoUo6fVXnTMzPVHnhpd5882VrR8
JaXi2LTCaXTWh6IzvJK3/5OfwPbuvo/ngZKfUvS81iSkvdb0VKf8ykf9Z2LhV0xMmMeqyJARrMGx
WxbZ9rwIwWZDwd00ckxMUvFpbeCDfYyQmt2GGDTV7oe8tRHbUyKcpVVsNaus18YZoOXnQihrjIPh
3U54lQhmN4wUnic/82ocdPbzpWYFxeT4CYUAhS9CXbnm1DvFl6VJGZzynE1xRM7TpCz8r96yFtQ9
SI6p6bSAxncx+uGkkkcKBOOKipWb6If4U1FqQRR8knRpoKEGESHqJ5P1KMKnxKwg+TDxKGlwDwrV
fmyiQZ72p9mXI7rSgxHORn7AsXD9+SYyj8EsVSExbql4dAhtessdLr4HB5qA29O+Ig5WL6LsEwb1
Hucmz47T+KWFxnM4owSDO0wRfuyn6ZIGGnlhxEmKQTW1mU7+agaN85q8eCR5MHycgFXFkC1yR+5N
dnfEbJ+iyyuPTnPA2aeMVY5FSHMaK6l9k1sgHWhLDidNR86yjxfPTI+5Snf71dUyRxrt6vcig6fL
HsPRQkZwkzYS8G82BWiFUVMWNvIQ39cb1lXzJpcwkNhxDhPeJN+9GEMoEGdFKFD0Juv0fSYiHIKT
EhFowtUWPlllzI4b+fxKnuHOo9EK9K0r+diSKSUJ0Mak7q4VJgSfjazP+uVRUY28Xf/ZRFZcBSuu
61dLZHVyA64IA7wY/kR/0Sxc3OM6hUER0f0VSM6pNqPr1ulUy3FJvkKiBTr3SzFuksPWD9fBKteE
SytSaKcYEziqXiJDzyu1uYCdmMw4JfXd7VQI7iTBG8r6TqLWI2d4mOSTq+LXSToZSZ4Wr4+54IoG
FjI52pDAJynLC/z42TIDc4emenrxo4rhik6MW3/UYe3szcMIydiM4hlWxS8nrVtEIxICSEfYpWm2
u6kmGccnPS32cNEuGB4j3mlNsRtYv3Bh5+Xb32knCF9jVOBXfPIBw3o9k1PVWipyqylNRpqbERkU
viEg+gVnIXjJqGWhhkeQ+nET7AdeR8M/5XdknBzvClTbzqI3rKvFlrWJ60OBcgeTJtNi7kU15ZQH
DWWUxcOLcwpVM7TK/LNn4UKYCWVB3jRE08Q3rT9lhd1fOBCwQT8n+UfTa5oOsL1cgrXa+FAGA2zc
JAfoeT0+SWDTq9sjSjVHT2nAzoJp4Yna40JOEWzBj34pCHTyBkClafYMaDFUIGU2XlcIDy5Tr5SL
8oOES8ChAnuw8E9/LpTXIcUjmyL7+v05ias7PskoG4DYClH+FqC4H036oIXngzVu5tKHm96kN8my
wM9YttDUxhlukYe3P2zcD3CCwltT2r+31fbjybruyH5ZxwviNFkU7DyrdPsycvr56c6R9QF8IGJ3
BjFEZFSTyu9EEepIhQtnDYC6VikXMUfpkYW9pj0xU9Kw9+Nhpc0QGzKE890M8MMZUq8wdJZux4jQ
oh77+M/mRU3zvK26DQvPq03SBASqB3OCu+KG8rQFsjj8/8THD6TJSIP/r2jhE221c8v73VZzU1jf
rBg0JV8JzYxX2Bd4UKOZp1uy/DyafCNju6mRTcD81gj9KrABCeoi83ZqFNaLZChKzCGnNqMIdwBK
6pcRCQnMROtkueX51PqcxMb/mc6Hy/3tKKRj9yKGthddHo8xe+HcTg32VsTIr1AIoWXSE15ik6nX
Y078X2KPIsPvZmzagpPRMfGo9kaJTL6J4MnHIKXzhNa891lFF600u/xhXLSkQIltOybIzQerpy4M
ZJTLNjWTjExezlyA9DXs6s5IOBVOnI932KRUYXJ83hp1uHFeUMOONOEukz+vRZTh30D3VwckUHo+
ynbrd0oBF75KIujsIZ75Ho8BTSXL4ydbAo2W7Jd51EmCctzVot5LM/JFm8bc38Bj0T18W2SUNg1l
zts6n4Xo8SK43bPFd98+ljrN90oFrqL5mVrDM9m4HBNFKtoQPnyTkFwFSOs8QGTltnS9bcOkar/4
LdxKuP75TSGk4kBWvRQ/EvmeX9FUjvxYLuOEyYmc71uavnrT5hfA5VXr8oTKc/ZJ9sEVxGXuYZ/D
cfDKx2Xrx953URlCxijefwpmw8+O2da8qcOfYd1hIHM8kkAt+LcOQ8jC/RBfsmHhHPNv7bZQGtSd
BcP+WJzxyQqYYgZXdm/e2iTC9c1FZinW3/AiBtq1DgC9GP2MO3KzJrRbxPBaZ8t8IgKng8hBQCvz
x5NogsHa0ke7Jk+3LnVBRkt/SJQ2JDLZafjNICfgskpFHHG/u13+K17uz0ZXJQtYA/q8oZN/mAFV
Wp46+YXX3vGauNxJUW/z6MtqHvdMRal/PQwJoOfP3fk6YppwA/gjVre3FRMThqFaKISou6tZfr9j
Lxfuj5ls5lxhiYHxQxM+/qeSHVIjeV0QV0aUuQv4OvdJQkGqba9j6XTtoVesHGcXnP+O71Bs70ib
5cgScw/anpyxZr6tn4QutXgYoR9gELC7By1ej+hICs8D77xfdFi5UFAu5fFx+HqGfFlNfSwd3TDN
7T9VoLxGAtjQhsNaS93uELn3+7bGUcTI6I8QFdtt1TDfjIBB8EfeqnYGWHV+42smESukTJcWw3tM
iKWMNgKUdSIgFc+ZcUsczZbgE85vrht/sGU5rV9/voLTGZMDG12LpoAEjhEzuF1MxbmnGfxua2Se
0rsALrk5OzcUx5ZSmIpbR6OIy/JJfS2GIN27PBkk/TpNH7/JnDh1v7pXoTMbXDqfEKEUPXuYFplx
YbsU/bIaTkDQjyUDXGnbX9tAq7EDUPJLm0Y9PuoKlXnpRDh7bXdVGV9XeqCFbF/7i2Aj79lCnYEm
AkB6VqqqKKepCjJUweo28TRVXLfJGsjVNJA6K/+vUrYWTbC1l6f+dNEbnHJAXy5hu8Vc7DrckW7S
DyEgOr3Jywmm2h0ZuMJEKdd1Xg2W25I2CBUGQ3cxtpaOQBNWH7/jqyDSWvJdsiqyVC6tXl78IPhe
wXOmMFZX1gMFJuOtHRYPGOipDRHHtMZ7grj81M4cgrezB/ByaJoREfh9ZQgzRutPcUvCWzzUSEag
16WWrLPY6SetShkn4UEHqUgJIVYeiHDW8xv5b812wCeKyY6ZoWVJO+s6o370Tohl3k32C/ixFJw7
CgibCshbXep01B+gdK332Sjkoy19XRbrzkYud98pPQ6Eklm1VdEwOAi+S/PfM4E4i94X9fP1SS9z
Rw9O9vwHKlzmEhVoAVdgXbM/Mmx/pxShzwiBDlJd1V7VEwq6wmhJ83ZulZLRByCKjdgMYcXTbuOT
Z8cxBaCiwRK4DqOuH+RNc3JQMZDSlVQJikvDs7T45p7IChG4LPdYwMIizJ8DWmikInTS4VF0KZAU
n0b1J1VAjUoIUqKdTHq9sZEIFOaJwbrHrR8teysv+J4Hj0UOf1zY1ot0XpQ2hA6QVc6CJh564yto
Yam2CTCW8/fIOag0jrKNwmepsGiayQVqpaAB6IB2MvX95rxl9OFANx4MF/brdD16s0w50dgLGEwT
NJCjQ0QdAlzX5Xz1Rn6VsV2+gWuDPqTDpzSG6FPCYfmRTGIBjPG9umOKJ2Gs+ED8pKoC5WgyUwOB
vj0RfsapaHLqyIPbb53dgPMh1+Ilbws8+pnIml5tjWuCJFaUugqBcOcG+iXmJHXugXlD5v99KpcX
Yap8O/BzwmGr4A6BBbwgkarfEWgRckZP9x9Wbno9pdTBnJlGqLNDu48Oz9jbxBpW4O2LX1vh+j/D
l6ozZML/jwHGu/C9OCCz9SU9p7dC/XhX1z3qZQFlO3eso/R8SqokbG/rEvo8CDRndhfxbkHWspXv
JowBYkPvH+LeJRA1P5F7/psh+vM/cOkJycFeDI1yA2+ImRu8CfTykCHrC+J7ZZOenW9oLi8xAeKf
sV7+rBolnv+6iM650pEHYwycylzsDeuo5opnX6IIj6FN4cWDKW8bwDnlFk3X2VtoLwxku55KstNG
Rns15NAmLzsS063fUMLGSyylE98wmLXyys158phJtNj5jMIubuzpM79W943Da9pHoR7+N6sc9S5P
xscraLLasBXa16bEtVttU7eeeuiKEzWIz8sF6YEFN4lpzDG1FKX3CcTGiOwLpQEqQNWqsCjRyGpG
O3dwPY8/e228J2PkXKjzZrVrWnJYH7foQxrhQHNcKozt1Xyb8jK9NI/7UGprM6ONigQElX83Z1HY
K8MuXPQfeX29elDE2UaIpmUhAmvOsodaslmXoGSsUyIceKIZUHjHh21W/CmkYzpCo4xm8La3Oltp
tllYEuaTjvSzUWXsoUxzc+MmGPchHkDG58ghWXD5LU5xYGSJ5HRm0IbXVBmuaO9S8yZlGu0iZmQM
nKotgrmw2jnTn78iU17IUvBHLQiWxr7q8/fHFQ/SuXcCVqD5mo9ShcQYzCclne/91u3EpH+Qyr49
YbHYzy5HOB3E6agtBxKPRzTadWtJP07Nwnu6+0ItdMxv1R7hBNi8KbsnLWFTnWR5pozfVvIQRuBe
kWejgMDmFXaFnuPzgBY2qL70wd3AJzsCYeOgVGkeYYvUVOcBIKD0NwULhy8bFXX8ygizqfmdk7R/
turjDfv8t7IIquL92a/nQT/GNla8A5lalOigEcfPHZ6LplydHJlyOc5ui45c0QgS5TnC76QQiRDc
kjOHfqjtttIXwSmJhZ8yrvCDqBGatPZRpQYhrhdWz0P82BuM1Vk2I7A/yTSNPQrkT7F7mCRvEbEh
S9q6WAGqO43ebSRESqATR6ABznh+DEfuwpylgHr4w4dT7XyOKbAIfLL8jFfNJSeYgzRyv7t0NuD4
DVtp0mSgxxiFx7sx9dvzeuJoXms3oedrZbO7o8jL8v/y+Lqi49w4IgMRWEaJvkubzsVLjxa8m/yQ
kZqdLWFhmhjJSlDWaKDs+VT00WqOy/E3+COHpB1h18waGfS8lQlVnKG46RKf7gsG4ftqxiUzv6fM
gJJ3tRvBzK4mVPCKxiWjM7BlOpBgDZN+GJYD01YbGfJUC9VD8ixwmlW4wdUbdwtAIF3WKyVuvSpD
BNiPnmQI4Yqk+h7sNlGdQLt5kBPqUK75gRsYlheMjzsKdZMz/ve1/Xzi3ZEFpwWcy+lNJmZoFPia
/oKXzbIx2HBVkNdVDu46/2KATWFlTZTh1+mZxbSEIGbI4Te1uBOR8ZrgkD+EvnKoy26O6W+DKo2E
3I4Hy4pfAIfzeAlgHcimZgyZkb4mnki0IjWbnKflCwsLkxUA/JrZ9b9GqvT5eVgKTJBvPLzznu/q
MCbUgEvl0TVLs9dkCSPb+32aj0KY+R+QJ9MuW9awuPPx8FJGlES+yUSJvb2uoR2V/BVhK0bQKkyJ
xuIRkWvpygouhD7DW3nDwrcIVYN2N+nUOd5ZaXTXCosl+Oer3VBgAwjGarOEeEX1zzN86MwsNUUp
RjZhuvR6CAuo34qR4eGlNGwTVK1TQCeVEAtOWrTr3nQUoYInDIdC5gpyCqjL6P2nojfPgqQXJcBk
ca1RKAIZVGtePhssryRM2oz+typKsFPyiQPd46xx+ee8XyPQxcAz50RR8ZyjqJPC5nhnKMCNLX94
GC2Mi2k6SWWtAQ1PYUrmXE8Pe1xYSEHP4rDejO9UpZ+bG53n+9VEjJut2R2Z2VnPmPfA+Yy4I7WN
PwM6chbjKnjdtwjXH7tSikIL/SiGkOUXFzippPtGTw0ArBHTf9iQcWmZqRYGUnC3Pej06gDA6Dsc
HXMjk/j+QvRZjQSfFJNIpiuelUlGy6OZcp8R187a21TgDMdRI/HB8MNyH8ldwAcsSOfYvpbuKbx8
hwcbnbhHEJSeAsE2OuY9hKGtWMmrYfaafkORvvMRsWnEoGRFePA5+xVw2QySFrYCh7R4q38TtmKD
fGz6WCmgeuGq5opW1+wWIIOhlnsPzTmQDfAyIo9tz5nxVdfGgY+EWPajEC44Wd574MdLYIzh9CsD
1haSNv7cbA/UEQBmfY1EHtzn6TZFAAMMnuE8O5Mjl3CnghmhWGW50JErxqzCHVbVMgYDgOBAA+WV
W/E2PlT3E+rdegPpTjAVKjZicVeVvIBVT6mAbnwLcofnKGNXsAEDshrk2NIPqkGfGEBX9agnD8js
gwh7uDYXBAexxlfkshpAEAWOZOtUS2gqC//P84p9eYfjXe0puAhvGk+SzC45fQbnG+m0rIrmuaC4
pdlMMToJHIhbBVtnwoH1Y40OcguqvmNb57gNugsD4AtGXxSPn6BS9fjoz1V3a70OKg+RRoUwUwyK
wzuSn4iZzzELV5iWnRZkxfD2sRQHXRkWnCv6Onz025/H5Iddf/VbBQPVGeKr2brkWfrlO2RuqlbK
2UxI7DHiOzzn84JQB1ZUPiU8/RHJGoHxBA06X5Tbq1ZQkCj6woHq9yjmp6VUCaaQaAgaOybuBKHK
Z0SfFI1mPV7z/YZ+N40HPxHZlX71NrZx8GfTE54fDsK1yOEvjSR4sy7JuAG9YfzvNzuzcVCmMJB8
s9/V52yosYVW+xKCejIzKTYFwYcIB8ulZ9IvGlmSbaGc/vt99XJWJHFqfUtba08J881aOC8Os47c
s3WxtA6fssnTiS6BzZx6LzqQB2pX7uySotk8HNtJM6ekYTZY1nhc/GwaGJWcWVYAqgMNynqyg/Xy
EeACOc9vciCjS/xcPD7nqz0Q807va9IuHNR1nhtYYhqbYHD1w74d84sTk2eEWUh0fdXncPBXDhgz
f+40YsBl8qo2+wD6lB9txqy4Uh1f4LIdP01LSOYpGB4nqHWDPGPgQhVWofArRXW2RHd3DnLShbYM
16wb5o36WHa8NCLmzuaNd2otjZxiHD9iBGcITb8uWnQpDHYHesX9ls0GopKcrwjz4N3Tgb07FI3S
U1KYrevmsUUQ1FgK2UAU6W1gGgUDJfc5lfILVUgZjwpSn7WWUefYBPexqxWg3tCCryvomir0nzZa
7Dr1VqCZh3d3LZY5aW6bzzTfL56p0hF/MbqStnrdMcz4Zex+obkJGIN6RCDlvCDZODVK5ZsxbGxs
9vhhIti2RHCLq2Oo03JzXJKycb0cpS11DpyXxKxQovZG7FvGqONEtA7Iq0iCEnkERdpAu+Qm2ghm
QEnVQLuConstl0+ppUA8OLxKLEb8l5nNTRb2NF2SktXGA/lRnuDe66/CSgcn8OcuN4//YKjPUzc/
ZOg3NE0Gi//d9iVxqVjYHRVoji+f4DPNQi+S9U/k9urHzdmdjxkUg74ijhcMRqQcoiysQfhoFy9X
Ujikq6TWvusK1rckbNfB5tsYOHJ8i7OELusao+Us15yxx/TQ2QFdL8YZvpHPlunKLUBdZ3C/X7bb
w2gufLCwhH2K/yeysgYI92ek7quXPJQkV7M8+Ia7dvN97VlhXcLc4yNCrISuNcZBT5VB7PsVhZD/
HjHXCI/I5X7/9OnxuTgiLBRGB71PVFFOW67q6WRmNT5jJc874pCnyQnyqutgTA1Xn0wavZht8D9u
l5fKqwEw9b4fh6AeLMuEuiq85AJExPqH8CmhN+DG+vPLnpcAWNGzDOO2e2X7ZW+jWH2zDrWBIdSH
N8HHu1EzIy9T2DYMUulELzVDEagZHfkRakXXhQ6kiO/xdhLzvAYiOmS6TPpDF8bPbZdlEtmptwrf
Qs0+NYPJBbozY/XDeIt+TWwbfrgJjfvZzI8Qc/09hAdGBTfISCzwrB5sm15vAaYZZzfGYmQgotEm
2HS+5DI0n1OQpbbm2MEVbpa1ZsWM3EJFqMA5yvXF8sSkJkVAtWlw9y8egVlHq36Blc/aXbgD6MTm
bfX93dfoVd3u09mN2QFxM9ZOUQ8p6efJ2BPSYV+fORH/Y34Ka2vr4sbsteZo2VNVdDxCy0opF5rw
vCLqIGQVMeB2lYof9RBpmY1inAuxYPI9j+GWfiK1laVJW51T5mkUSOTeBSLx7PbXQdkKaFakmZ3B
aIBN48sUQSiKtIPSSgRtxhw08trMkmW/bk7Zuo6f8BELiNVUwpourPiqWnBSDLKWyMQhYShEzsVN
WMs/clup+1Q+NvLbxszG+HVfTYhzQ0Xlbr0/2k9/vn6XjF4q+eJaf4sUcP4D9ERq3/695OXxeMhw
K4v4alI6Gfthbffae+dAkMjmDXA/CmgNWIthSAK2VXcLalihtyj+FKITzypbGDrmEKPNUGtr5KQL
AtmUDFBFGfS5kTTeTEGaF8VGWzsgMf6qdQyKNcYv2FbmdotNFt0gQk4GZ5XfXPQ3HK61Q98wJjFW
k2EY1y+7FeJ134CYAJKSb8avCyjYxPsTQ+3LEZXm/uSD02GRD+yO0MiMVmTCcr1D05pXDRDuNvbS
dOhHRZ4DzQ9hX/o4iQE5qTY56A/4RUyXTZ/uU43PLaJ1QfVgtH2aFo1Z4+kTDzsgKxAvaFWVLhDy
gQrRAQlYfKVa+LQaQtDNYlrn3sppxtLzmYD89BI88xukT9i2Ar1rVX5l3yiQIMXqNnsW1SXWGXyy
YbKR2HBN5wxSq4x9CJeG7+XQISti442XZ5AFf0qL+MRAqbBO48Lwy7zbwvux1hGAzWa+Jp8Cy4YN
bNAi1+lcVX66S4Nm1OvfO+GP0Yb5E2XC2PemNOJ6Qh8OOrVC5x7emHbMHWA5GyBBXwhUf+MJq16n
62pukzqHnwLi78z+WmuVMqNyFUYwMDCoyEKCTFueETwwWGm0oAO2vWZ9TUpeuruQrqMuwtUqzsT0
8KtP9gZetk/7Nfk/xQanr+5qIs1MqWBi6a0Chr8JXTSEpQG4h9jXCE/dDeJh5zJadQoDUntp0yWr
MPobHNcIQScG0GpCz/x4XqUk8pAbj4oWxSXh8Hz78isNboE6/hlTkO0IvZKFRLp61KWWGVSejr06
6wbxnHe5huZMVhtjH4H99ycFPwEIJmtINc36CnWMTbTjJKpKsT2tr4Bt6gzCjttosBQ4wlqyzbvA
pKJ7NF9wMb3kNcx67J439h33e12ytjvpTBzFeJ6dUAEgsv8BxXqw0Y46PyxC0bWTcwgG3/0TVR12
+ZO9Kyml6lj+QmIZ1DkEMTcKoNcoiOukUvSx6gBm12L3/idRl8Fm1PZmoSKr9CFrCLBtMDUT1aoH
sM+GCEVSJzZ8c6S60+DN5krPo/z2PE358MyS2AmhbaqWq5d3Hpr6XoeAWqHQ0EV2h62K0oP3mRHA
Ljr2CvLzIzWqix6EhcSYlvm34UXJEZm/K4GHdGxpqO2bgeG7hJYVKSlB6F6Fa5miOsw+7S0TCWYQ
hDNGUJGg6DvQRmg4MBustvBrAf6fgKTEowMoNEGlZxKpKMw3Ad+77NJGLkqovc7sDIsruTrjAC6F
uhmzycEn+E8h5YtXBaQKgo+eDkiwbNqj+UPIZHWg8fktA0kjXY/9XOo/AEcs/p1MTstQRWS/NseL
IJy6LnIA0DhZEQXqBkmOBR0/QSTFXq++99z0RgbdlkvS/vwGCPgOsVb363sKjHaXyhl8zU0MT59Y
jGZWmTdoCrKemN/fmh+EAdsTJeNNxWKfqit91oOXYN59LoEJom/kn9OD7ORYq5eoyPCa3cCdlvnX
dBIsEJdsKlqN4coiSd6Jnn3OpDujRzG5zxuNDiGp6uQS77oV9IFVEDXmqGNjnBqnu0eBkYzwmatC
dkDhuPYdtgc2THfN9v/txRvXzvH0IFru9vRG1q028cKhBC1G3Rgpn6KRMKoilFDvk6hzy/mouQ9L
m4AORhzHHOHpaMRMTTwID3+n6t11DrBdeyvTMIZAkvAnL0OCKKGervbARntoSJJ7gm0KaMZFepIb
eQtdmIRPK80glTcDArcbFsW657YjFd5e5jOWsOWifLHBOfgijUvUA8wT90RDhkoMKvRIQcRXIr8O
4wivdcIUwveAReqZK7CILvGdkxiIXMGJGspIXzy9oNTuziUHnDgD6kp708xkmZoVbqrEucggPCIs
1IeRboR+VQS1uw98kbu9GTz38FaI1IZmTDoub6U50j+g7sW39sSHihF0+EC4Cbal9NqsR2Qkq0B5
hoi8gTo3OxtdinlruAZgqNMS2o8ENj+zCNzYH//PxoG9kRLxmCFeBQdtV8VD/J7QJiebLVTmNFnK
msYb989nks5wkE3xiEAEjEHVBauPQFcQyxSPVr1DZuWUXD6qUA7g4djCgGz5lBrNM9v1YZf6E1Cq
zKAJ3zLBkX2LwoLMQzgDKdb1gU+O0IaNLgm6Kk5jzwBbhoA54HfR7tYAyoQRXGxYnMvUcEDZRxnz
/uocVKvur4nYgIeB8nLW/SNXpg8omgWDTm9FwOGiDmAsZ+97Ro0JSZMoaFBS3dWUX7eGqNRJBmSJ
X8h9LYB4thNZA4B3vqhoFwPqdekDs9SMzGrFkU/Jk2GBNjgdN/5d7NH2UbX1RCJYJk6zznb+UXa1
BVg//8xH/jsq2jOwkZyNantb9cbJDmekgg/R/aqKrxSpv8RPJW/8CeBY7nh9rvXWdhEonNZYaLsx
ecKx3ZY3j8u9zMIXpVgKAQpuxx/aarVZVbUAzt6EsYuCXovCQOto4pNAZgImZWPMGJRvFUL0NRlx
yh9rEKwtXkD5U8D1/6TMulLESaOg92z3wY+or7RKGD++jnvacoacfvKnTvA3Em2yMWMaQtror24i
getw3u+NQvwRAzrUkETSeNZb4lFBkHRflpYyNTlWVR8QFaY9WmMXD6jrGcZ7IRXn1dOxg8m0WOtU
YFwcv0p3+kuoN2Pc6v/f16vbchnNizf7Ti79U1ge/uFOsCOL6gBVTc1TgoM3CtcfRJKTLoVO6R/l
MzN34n4wICqhCA393JuUPp0Sgbp786fVNJSvUm/lWkLRrbJoSySoHE2AV9y6QOQF3m6LMu6Q13dI
Fhz3V8G04i1YbabMjY7Ruug3A4Lh7j4sDsqPOEz9WlVtW513S3VEKS2WtLin/MoQxADpdT83OsNh
FiWFrV17Tjcg0jRqD37W8dUirrsOpWpLridGIammSeTR1f/jppdC6yKr8gVqE0KbJVMwSkeHvA1/
NDiY/uN7kn4TnTeVfYVp5XO/fwi2SRYr7ON+Or/Rmm9m8j1ssMM+WNZ640zPT6mqFmfz7THcCE3Q
JCYqAsR3aLVZFA7+RkK+qM8pdjtPenXKOCsFpvSGOiYYxEc6+LyRhAnVja10rJbDeXd6fGvKr3jY
srKpPOo3Aos0P5WH80VL2xlyGXognbLpxR0pOEGuBx4V9lOmtJVjO6PGKSwtsfbVRXCpmLoO+2gX
ldPbyEig4KSPaJmWwzadWOrA4QTPofQLeAeiw/a4/2H+M6UJTG5YjL1jnVSyEaIHE4MBukfX6BRm
dp+92sBbtxk7aXTozoj8ZiEfCacKpeT2+9XVcvmPB+jSJDYzkIROAtYJ1493i24Povix1EF4K0q5
CrrBLJD0iYn4ngXdN32WH1x5ez80lgCWKdWgKl07DcRF+GmFUUpk/eXfy1MJO6Rl5nlkZDKg9/2L
ePBbRE7YD48tVBM96wjm2yhvQ6hnn7yrxNcw2z5vYHiovh3He/APj6Sk1f4UoyKcZYLgI5+y5uDF
IrYRGFAtctu8qThdpux70pB3hfiqxa+pbmutraaZ9KjxZuWzjyYlT4RC5m0zFnbkZTodpw5Ik0IO
BOMswJKX8an7EA6IGZT1CahDiCZe77aAiEDcxKhEsptVm8xIGUZFSAIs4OsQ+J82DzKbU6Yfufrf
+8Pb1RF3x+qK64vPO2YzDkTCs76ldDByZCbqRHn9XlRZpYhfO57FUNuM2kiwSP1TXSim9rW6c91S
T2qUYUYfcMEZ18ZERuaVCl4uRTuOmmvDCN1lHjgIAPoNkzAULDwutASFezRqRZwRylOi4aW6xmCI
kRa35C1crRRMPJ5+7y260Pc7vNim70gen6DO/3NyzgyV5LZwegxPB6WlZj+QwIWhwyIBRL9z/A2S
sOwE+4SXifMdAFyGKIC3xVwLA0l7dduq88KPSEj+vCy4nd6RJTiop7dRIZgp4/JVXgK3TBoJ17OW
PEu1R285P8F7fZ+1HuzW7HZx1a4nUtMPMnoJyyWL0FV4N99s8jE6RsBVb0UCfZ/+pfsh0B4qlZfN
hIeXo3uS9Ogl2I1j1kPe2joHMASs+d8gLsqPqAOGNFF29qqpeMiIT2v46IitiqdZPnynoQqJ1m0d
tucTAvP4cr+w2x6GidTG93EuCb3FV+5KEDH8JKQtdczWJ6wPL33jND3J/+ikiiteNE9Fdglzjzgl
55FBxWg7c9xkfG3F15PXqFzrjADB5IQfiCr7ZN8qh9PtGg7VqrxvY2lX8dxT/fvJcBUp+TNyvvSi
lHVRXeHTuedsZMYlKJq4KneTdmJgkinREEB2A7UPa97NeJKSUsqxMAlPERQws7iio6M2e+4Z66iv
hYVpCq6565SB9DGnUAgTRbIiEhtv1S8cCF916ddrgMblxPd6w6W6tIVp/cfZl6cFO61NPpNsLBuv
5GOdeJxMzc9ZjvlWHxpRZ9jivO8ADCZgpgWHaPO2rh61/Qh0A4XgsjrhEQcYVCFfgmd8l/VqWZx3
GWgwOOYhRb1X5joRGcC/UxmKCD4ioXSgTzihfeilIV9mksCzeBp3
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
