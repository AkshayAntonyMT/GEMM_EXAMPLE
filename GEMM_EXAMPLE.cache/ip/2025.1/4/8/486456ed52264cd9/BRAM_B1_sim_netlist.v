// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Tue Sep  2 18:20:24 2025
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
  (* C_USE_DEFAULT_DATA = "0" *) 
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
