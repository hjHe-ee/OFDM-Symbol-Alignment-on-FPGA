// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Mon Sep  1 09:50:54 2025
// Host        : LAPTOP-G48H7BNI running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               e:/vivado/test/OFDM_RX/OPENOFDM_RX/sync_long/sync_long.srcs/sources_1/ip/complex_multiplier/complex_multiplier_sim_netlist.v
// Design      : complex_multiplier
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "complex_multiplier,cmpy_v6_0_17,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "cmpy_v6_0_17,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module complex_multiplier
   (aclk,
    s_axis_a_tvalid,
    s_axis_a_tdata,
    s_axis_b_tvalid,
    s_axis_b_tdata,
    m_axis_dout_tvalid,
    m_axis_dout_tdata);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 aclk_intf CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME aclk_intf, ASSOCIATED_BUSIF S_AXIS_CTRL:S_AXIS_B:S_AXIS_A:M_AXIS_DOUT, ASSOCIATED_RESET aresetn, ASSOCIATED_CLKEN aclken, FREQ_HZ 10000000, PHASE 0.000, INSERT_VIP 0" *) input aclk;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S_AXIS_A TVALID" *) (* x_interface_parameter = "XIL_INTERFACENAME S_AXIS_A, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 0, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.000, LAYERED_METADATA undef, INSERT_VIP 0" *) input s_axis_a_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S_AXIS_A TDATA" *) input [31:0]s_axis_a_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S_AXIS_B TVALID" *) (* x_interface_parameter = "XIL_INTERFACENAME S_AXIS_B, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 0, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.000, LAYERED_METADATA undef, INSERT_VIP 0" *) input s_axis_b_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S_AXIS_B TDATA" *) input [31:0]s_axis_b_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS_DOUT TVALID" *) (* x_interface_parameter = "XIL_INTERFACENAME M_AXIS_DOUT, TDATA_NUM_BYTES 10, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 0, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.000, LAYERED_METADATA undef, INSERT_VIP 0" *) output m_axis_dout_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS_DOUT TDATA" *) output [79:0]m_axis_dout_tdata;

  wire aclk;
  wire [79:0]m_axis_dout_tdata;
  wire m_axis_dout_tvalid;
  wire [31:0]s_axis_a_tdata;
  wire s_axis_a_tvalid;
  wire [31:0]s_axis_b_tdata;
  wire s_axis_b_tvalid;
  wire NLW_U0_m_axis_dout_tlast_UNCONNECTED;
  wire NLW_U0_s_axis_a_tready_UNCONNECTED;
  wire NLW_U0_s_axis_b_tready_UNCONNECTED;
  wire NLW_U0_s_axis_ctrl_tready_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_dout_tuser_UNCONNECTED;

  (* C_A_WIDTH = "16" *) 
  (* C_B_WIDTH = "16" *) 
  (* C_HAS_ACLKEN = "0" *) 
  (* C_HAS_ARESETN = "0" *) 
  (* C_HAS_S_AXIS_A_TLAST = "0" *) 
  (* C_HAS_S_AXIS_A_TUSER = "0" *) 
  (* C_HAS_S_AXIS_B_TLAST = "0" *) 
  (* C_HAS_S_AXIS_B_TUSER = "0" *) 
  (* C_HAS_S_AXIS_CTRL_TLAST = "0" *) 
  (* C_HAS_S_AXIS_CTRL_TUSER = "0" *) 
  (* C_LATENCY = "3" *) 
  (* C_MULT_TYPE = "1" *) 
  (* C_M_AXIS_DOUT_TDATA_WIDTH = "80" *) 
  (* C_M_AXIS_DOUT_TUSER_WIDTH = "1" *) 
  (* C_OPTIMIZE_GOAL = "1" *) 
  (* C_OUT_WIDTH = "33" *) 
  (* C_S_AXIS_A_TDATA_WIDTH = "32" *) 
  (* C_S_AXIS_A_TUSER_WIDTH = "1" *) 
  (* C_S_AXIS_B_TDATA_WIDTH = "32" *) 
  (* C_S_AXIS_B_TUSER_WIDTH = "1" *) 
  (* C_S_AXIS_CTRL_TDATA_WIDTH = "8" *) 
  (* C_S_AXIS_CTRL_TUSER_WIDTH = "1" *) 
  (* C_THROTTLE_SCHEME = "3" *) 
  (* C_TLAST_RESOLUTION = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_XDEVICE = "xc7z020" *) 
  (* C_XDEVICEFAMILY = "zynq" *) 
  (* HAS_NEGATE = "0" *) 
  (* ROUND = "0" *) 
  (* SINGLE_OUTPUT = "0" *) 
  (* USE_DSP_CASCADES = "1" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  complex_multiplier_cmpy_v6_0_17 U0
       (.aclk(aclk),
        .aclken(1'b1),
        .aresetn(1'b1),
        .m_axis_dout_tdata(m_axis_dout_tdata),
        .m_axis_dout_tlast(NLW_U0_m_axis_dout_tlast_UNCONNECTED),
        .m_axis_dout_tready(1'b0),
        .m_axis_dout_tuser(NLW_U0_m_axis_dout_tuser_UNCONNECTED[0]),
        .m_axis_dout_tvalid(m_axis_dout_tvalid),
        .s_axis_a_tdata(s_axis_a_tdata),
        .s_axis_a_tlast(1'b0),
        .s_axis_a_tready(NLW_U0_s_axis_a_tready_UNCONNECTED),
        .s_axis_a_tuser(1'b0),
        .s_axis_a_tvalid(s_axis_a_tvalid),
        .s_axis_b_tdata(s_axis_b_tdata),
        .s_axis_b_tlast(1'b0),
        .s_axis_b_tready(NLW_U0_s_axis_b_tready_UNCONNECTED),
        .s_axis_b_tuser(1'b0),
        .s_axis_b_tvalid(s_axis_b_tvalid),
        .s_axis_ctrl_tdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_ctrl_tlast(1'b0),
        .s_axis_ctrl_tready(NLW_U0_s_axis_ctrl_tready_UNCONNECTED),
        .s_axis_ctrl_tuser(1'b0),
        .s_axis_ctrl_tvalid(1'b0));
endmodule

(* C_A_WIDTH = "16" *) (* C_B_WIDTH = "16" *) (* C_HAS_ACLKEN = "0" *) 
(* C_HAS_ARESETN = "0" *) (* C_HAS_S_AXIS_A_TLAST = "0" *) (* C_HAS_S_AXIS_A_TUSER = "0" *) 
(* C_HAS_S_AXIS_B_TLAST = "0" *) (* C_HAS_S_AXIS_B_TUSER = "0" *) (* C_HAS_S_AXIS_CTRL_TLAST = "0" *) 
(* C_HAS_S_AXIS_CTRL_TUSER = "0" *) (* C_LATENCY = "3" *) (* C_MULT_TYPE = "1" *) 
(* C_M_AXIS_DOUT_TDATA_WIDTH = "80" *) (* C_M_AXIS_DOUT_TUSER_WIDTH = "1" *) (* C_OPTIMIZE_GOAL = "1" *) 
(* C_OUT_WIDTH = "33" *) (* C_S_AXIS_A_TDATA_WIDTH = "32" *) (* C_S_AXIS_A_TUSER_WIDTH = "1" *) 
(* C_S_AXIS_B_TDATA_WIDTH = "32" *) (* C_S_AXIS_B_TUSER_WIDTH = "1" *) (* C_S_AXIS_CTRL_TDATA_WIDTH = "8" *) 
(* C_S_AXIS_CTRL_TUSER_WIDTH = "1" *) (* C_THROTTLE_SCHEME = "3" *) (* C_TLAST_RESOLUTION = "0" *) 
(* C_VERBOSITY = "0" *) (* C_XDEVICE = "xc7z020" *) (* C_XDEVICEFAMILY = "zynq" *) 
(* HAS_NEGATE = "0" *) (* ORIG_REF_NAME = "cmpy_v6_0_17" *) (* ROUND = "0" *) 
(* SINGLE_OUTPUT = "0" *) (* USE_DSP_CASCADES = "1" *) (* downgradeipidentifiedwarnings = "yes" *) 
module complex_multiplier_cmpy_v6_0_17
   (aclk,
    aclken,
    aresetn,
    s_axis_a_tvalid,
    s_axis_a_tready,
    s_axis_a_tuser,
    s_axis_a_tlast,
    s_axis_a_tdata,
    s_axis_b_tvalid,
    s_axis_b_tready,
    s_axis_b_tuser,
    s_axis_b_tlast,
    s_axis_b_tdata,
    s_axis_ctrl_tvalid,
    s_axis_ctrl_tready,
    s_axis_ctrl_tuser,
    s_axis_ctrl_tlast,
    s_axis_ctrl_tdata,
    m_axis_dout_tvalid,
    m_axis_dout_tready,
    m_axis_dout_tuser,
    m_axis_dout_tlast,
    m_axis_dout_tdata);
  input aclk;
  input aclken;
  input aresetn;
  input s_axis_a_tvalid;
  output s_axis_a_tready;
  input [0:0]s_axis_a_tuser;
  input s_axis_a_tlast;
  input [31:0]s_axis_a_tdata;
  input s_axis_b_tvalid;
  output s_axis_b_tready;
  input [0:0]s_axis_b_tuser;
  input s_axis_b_tlast;
  input [31:0]s_axis_b_tdata;
  input s_axis_ctrl_tvalid;
  output s_axis_ctrl_tready;
  input [0:0]s_axis_ctrl_tuser;
  input s_axis_ctrl_tlast;
  input [7:0]s_axis_ctrl_tdata;
  output m_axis_dout_tvalid;
  input m_axis_dout_tready;
  output [0:0]m_axis_dout_tuser;
  output m_axis_dout_tlast;
  output [79:0]m_axis_dout_tdata;

  wire \<const0> ;
  wire aclk;
  wire [72:0]\^m_axis_dout_tdata ;
  wire m_axis_dout_tvalid;
  wire [31:0]s_axis_a_tdata;
  wire s_axis_a_tvalid;
  wire [31:0]s_axis_b_tdata;
  wire s_axis_b_tvalid;
  wire NLW_i_synth_m_axis_dout_tlast_UNCONNECTED;
  wire NLW_i_synth_s_axis_a_tready_UNCONNECTED;
  wire NLW_i_synth_s_axis_b_tready_UNCONNECTED;
  wire NLW_i_synth_s_axis_ctrl_tready_UNCONNECTED;
  wire [78:32]NLW_i_synth_m_axis_dout_tdata_UNCONNECTED;
  wire [0:0]NLW_i_synth_m_axis_dout_tuser_UNCONNECTED;

  assign m_axis_dout_tdata[79] = \^m_axis_dout_tdata [72];
  assign m_axis_dout_tdata[78] = \^m_axis_dout_tdata [72];
  assign m_axis_dout_tdata[77] = \^m_axis_dout_tdata [72];
  assign m_axis_dout_tdata[76] = \^m_axis_dout_tdata [72];
  assign m_axis_dout_tdata[75] = \^m_axis_dout_tdata [72];
  assign m_axis_dout_tdata[74] = \^m_axis_dout_tdata [72];
  assign m_axis_dout_tdata[73] = \^m_axis_dout_tdata [72];
  assign m_axis_dout_tdata[72:40] = \^m_axis_dout_tdata [72:40];
  assign m_axis_dout_tdata[39] = \^m_axis_dout_tdata [32];
  assign m_axis_dout_tdata[38] = \^m_axis_dout_tdata [32];
  assign m_axis_dout_tdata[37] = \^m_axis_dout_tdata [32];
  assign m_axis_dout_tdata[36] = \^m_axis_dout_tdata [32];
  assign m_axis_dout_tdata[35] = \^m_axis_dout_tdata [32];
  assign m_axis_dout_tdata[34] = \^m_axis_dout_tdata [32];
  assign m_axis_dout_tdata[33] = \^m_axis_dout_tdata [32];
  assign m_axis_dout_tdata[32:0] = \^m_axis_dout_tdata [32:0];
  assign m_axis_dout_tlast = \<const0> ;
  assign m_axis_dout_tuser[0] = \<const0> ;
  assign s_axis_a_tready = \<const0> ;
  assign s_axis_b_tready = \<const0> ;
  assign s_axis_ctrl_tready = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* C_A_WIDTH = "16" *) 
  (* C_B_WIDTH = "16" *) 
  (* C_HAS_ACLKEN = "0" *) 
  (* C_HAS_ARESETN = "0" *) 
  (* C_HAS_S_AXIS_A_TLAST = "0" *) 
  (* C_HAS_S_AXIS_A_TUSER = "0" *) 
  (* C_HAS_S_AXIS_B_TLAST = "0" *) 
  (* C_HAS_S_AXIS_B_TUSER = "0" *) 
  (* C_HAS_S_AXIS_CTRL_TLAST = "0" *) 
  (* C_HAS_S_AXIS_CTRL_TUSER = "0" *) 
  (* C_LATENCY = "3" *) 
  (* C_MULT_TYPE = "1" *) 
  (* C_M_AXIS_DOUT_TDATA_WIDTH = "80" *) 
  (* C_M_AXIS_DOUT_TUSER_WIDTH = "1" *) 
  (* C_OPTIMIZE_GOAL = "1" *) 
  (* C_OUT_WIDTH = "33" *) 
  (* C_S_AXIS_A_TDATA_WIDTH = "32" *) 
  (* C_S_AXIS_A_TUSER_WIDTH = "1" *) 
  (* C_S_AXIS_B_TDATA_WIDTH = "32" *) 
  (* C_S_AXIS_B_TUSER_WIDTH = "1" *) 
  (* C_S_AXIS_CTRL_TDATA_WIDTH = "8" *) 
  (* C_S_AXIS_CTRL_TUSER_WIDTH = "1" *) 
  (* C_THROTTLE_SCHEME = "3" *) 
  (* C_TLAST_RESOLUTION = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_XDEVICE = "xc7z020" *) 
  (* C_XDEVICEFAMILY = "zynq" *) 
  (* HAS_NEGATE = "0" *) 
  (* ROUND = "0" *) 
  (* SINGLE_OUTPUT = "0" *) 
  (* USE_DSP_CASCADES = "1" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  complex_multiplier_cmpy_v6_0_17_viv i_synth
       (.aclk(aclk),
        .aclken(1'b0),
        .aresetn(1'b0),
        .m_axis_dout_tdata({\^m_axis_dout_tdata [72],NLW_i_synth_m_axis_dout_tdata_UNCONNECTED[78:72],\^m_axis_dout_tdata [71:40],\^m_axis_dout_tdata [32],NLW_i_synth_m_axis_dout_tdata_UNCONNECTED[38:32],\^m_axis_dout_tdata [31:0]}),
        .m_axis_dout_tlast(NLW_i_synth_m_axis_dout_tlast_UNCONNECTED),
        .m_axis_dout_tready(1'b0),
        .m_axis_dout_tuser(NLW_i_synth_m_axis_dout_tuser_UNCONNECTED[0]),
        .m_axis_dout_tvalid(m_axis_dout_tvalid),
        .s_axis_a_tdata(s_axis_a_tdata),
        .s_axis_a_tlast(1'b0),
        .s_axis_a_tready(NLW_i_synth_s_axis_a_tready_UNCONNECTED),
        .s_axis_a_tuser(1'b0),
        .s_axis_a_tvalid(s_axis_a_tvalid),
        .s_axis_b_tdata(s_axis_b_tdata),
        .s_axis_b_tlast(1'b0),
        .s_axis_b_tready(NLW_i_synth_s_axis_b_tready_UNCONNECTED),
        .s_axis_b_tuser(1'b0),
        .s_axis_b_tvalid(s_axis_b_tvalid),
        .s_axis_ctrl_tdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_ctrl_tlast(1'b0),
        .s_axis_ctrl_tready(NLW_i_synth_s_axis_ctrl_tready_UNCONNECTED),
        .s_axis_ctrl_tuser(1'b0),
        .s_axis_ctrl_tvalid(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2019.1"
`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="cds_rsa_key", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=64)
`pragma protect key_block
GHj57reejxYFGgGc6LkZz4g/3YZfuX6BBkTzGzxAFmGxXPZd1ZfrKbFSB3Kf0vroWPybe1Gol0o0
+cBTpPNMBg==

`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
n9+vYOPSnFKvc6pC387PcTZwbrWT+fWkUrI+oOavbngpCWri68aZK9GGlCF/fJxpI66bPiAl6JZ6
V0t8HLKw5q3Xn/pbYkEKPXAR2BoblzdXXGtJQJvpNFuY0G2mZG0kNoQl+IMNuLIiBZS8ss2AOG9+
YqC36/azPiUO66xQRPQ=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
mKEU/RLurfnQ+XE9PeT8SKIF6kPUMD2hMub4vB5Szp1294z0a2QlL5llChbu+pHRdcFIyUriIk3F
b22qgY5Cg8uaupKP3TJbx1GkqwJNGggQm59ipEctR7JtrEA8t3+400ih5/Bm2mBZiZ9x3G79mdev
3eWL7dgekLJ3/ChiFUQf3yQ4nYbNdjF48fHSCB67lz1con0XJ3J2egbb5E7dI0YxIBGQ2tIUUi5h
PWqTR27+iNjxuCmCjaKEb/vEpVr71h8sD4priNGny/o8QEr5/Mm0oYYSS2NoR/h0tdmb+uGKZoqH
vZQaO5HceAI/SDvkcV+g91N8O/5WrT+w+slOXQ==

`pragma protect key_keyowner="ATRENTA", key_keyname="ATR-SG-2015-RSA-3", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
VWUegNSdBneRURRrY4DumXXk9XZp9PQK94dtnGjTkahp/e55rblm1jToZv6Jab0HWMcuq/CWOPlF
k18mSm/2y/RCM5TBpiVYGA/JKD7ThZRcGjKbiMVrcLEHH+Hy+3ucgoQYtVM/Zdo68TeDBkkOKq+b
8x7lRuWMdJseCvUzmfB0qyVqKCmzjXls8LAUj6vF1Ozvq9umIj8rrZ1LdSapD7n5wmJYOwyj3gbb
MhXwaZEDd+S5F+qIwwy3qyCFO5+ej0JMc7sHL45tMQ7txHQ6eitvpVFyWwinQZj9ujmzqEVb+bAR
vN8HBgcyPd8BeJ9P6zt4PVIerH925LlnNnhPYw==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2019_02", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Cstmp5Bb8G6Bzy7V7zmMVktQNWslah06n4/OH8Gd0WlwpoMwqgyEr0Iika4vK3BqyIDD5LQlZnuM
kk+UuwYDypAcqydXYFIV4ts+GfY8gYi8XreHcjo/nWVpp0fSQmSM2ZtxfO5sZarVznUif75i6q+f
t0YLGOKwi0AF9RzLa03wJqxywP8cSfGOe6IUt6cquiFEzyppddiFL5D6luwl5RcQFluPwE+4im44
8xq+MC6MucWChnG6qlOECd5RwEZ+OeozKmH8LuzETRWoQJr1CC4sjBW67liynFphJVQZBaSMNehw
l3R938BnTORSBr7Ct4TVuxjD6rkn3nJAZe/fKg==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
MxyGfhwOu3oss5K9NV7veV77843Ar77I9FFbUD+W2Pj9Z31LE/ruF/UjqV6LLUU0oP/iZamL75qr
HdwKcUjhS6jY2DMFps1AI+ucQtKZs21V8DpN5yaFgJxsDfuArIQaNK6g4v02B2OAAOc7fYiFZZSy
ydVicltaIM3fjRd16SE=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
OFXbv8BsHW2mJ0LkjBlH+1hDsMYZqsHN0pD/2KduWzbbuiFSTxEhjTOUxuu1T72XHB5hmOI7c2Wv
EezeIUzi+gkK7VcneKAOrd2KKpkWcyMFDmZk9g/3+uGLZTcvpsJGS5FeydCwE4nW05La5/zNSFJt
dJXxm5mGqVZtQ322fNaFXasMV+Z7HjTDs9S072EHwGGPwkoh3ySxtdsWHahI/m7SLIjN+Bg2loeW
Dvg27GzcHORDWnrZH/q02It7QOiqv8OMVPRJ9xYcqNXTfOCiZna8yJnA5DvCHFnzwlRxuI2Cqdnr
4xQ+xWwnzrtIu80IIxowrPF2NJorkrzBG+ncrQ==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
POg1uUP+jgFq1CbGC/9BNOiy/d0pnUceWCNy8+vbPmjDP7KMyVL/zU7Bou4rwn5+/OOZ9+x5eZ3S
w7xSIGycQoHkSsHDOIVqhftsx0dbWbfGzFUvB2+ukP0EIcLm25hBUsEFbw4egry8I3m8+eHXfcgx
YeEnSFuUzqjUKrF0K6fLj8G3wUZSx2sdwxTKYbccOnaCjZnh1NbPHneAki23wx9ccgkYFs/XHdTq
YQgd0k+Qdm8Mz93+4X4X/tFO8HKsTWMJTsRik0JpewPSXQ4Dfhkc/1eq3aJhUj+b8+uglJ1QpOgx
TD7bmkLef+UhUEbGkCacmF6xeOn38M4oZgUv2w==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
p3XRBFbOxI23A4Cs89N5lST5qC/xFJWO3cWq7h35v7tZDRA3zzvcGxHuAlUyQYqOCqTemRvRILg2
2NpSfl2mMsUHETajFRT4N8TSG71YdDf9BmPabCOidk51ZS8jYFPfZ3gjbRXsjxtIpwuKe+BT2ghA
BKxAmnlLdh92Sgm574lLL1+OOujmYzkMJzgijmMl/OoaPfDXPEv2zLhTICUzjH6DInCwjjKm9QDq
9QBJeUBJOYmyy3Vqs191awRQcQkf9y6EMJjsoSvp7+839GuqzTFGF/11PD42jiidF02pFtaHS1qw
IhkrG3pKmYOL/nNw7vzNqcze8+TjvIjz2cLcYA==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 27360)
`pragma protect data_block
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
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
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

endmodule
`endif
