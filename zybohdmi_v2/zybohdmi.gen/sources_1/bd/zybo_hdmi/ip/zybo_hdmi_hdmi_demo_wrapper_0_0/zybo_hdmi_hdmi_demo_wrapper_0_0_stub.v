// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
// Date        : Sat Mar  7 19:48:54 2026
// Host        : murtyms-Z270X-Gaming-7 running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode synth_stub
//               /home/murtyms/vivadoprojects/zybohdmi_v2/zybohdmi.gen/sources_1/bd/zybo_hdmi/ip/zybo_hdmi_hdmi_demo_wrapper_0_0/zybo_hdmi_hdmi_demo_wrapper_0_0_stub.v
// Design      : zybo_hdmi_hdmi_demo_wrapper_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* CHECK_LICENSE_TYPE = "zybo_hdmi_hdmi_demo_wrapper_0_0,hdmi_demo_wrapper,{}" *) (* CORE_GENERATION_INFO = "zybo_hdmi_hdmi_demo_wrapper_0_0,hdmi_demo_wrapper,{x_ipProduct=Vivado 2024.2,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=hdmi_demo_wrapper,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) 
(* IP_DEFINITION_SOURCE = "module_ref" *) (* X_CORE_INFO = "hdmi_demo_wrapper,Vivado 2024.2" *) 
module zybo_hdmi_hdmi_demo_wrapper_0_0(clk_pixel, clk_pixel_x5, rst_n, HDMI_TX, 
  HDMI_TX_N, HDMI_CLK, HDMI_CLK_N, HDMI_SDA, HDMI_SCL, HDMI_CEC, HDMI_HPD)
/* synthesis syn_black_box black_box_pad_pin="rst_n,HDMI_TX[2:0],HDMI_TX_N[2:0],HDMI_CLK,HDMI_CLK_N,HDMI_SDA,HDMI_SCL,HDMI_CEC,HDMI_HPD" */
/* synthesis syn_force_seq_prim="clk_pixel" */
/* synthesis syn_force_seq_prim="clk_pixel_x5" */;
  input clk_pixel /* synthesis syn_isclock = 1 */;
  input clk_pixel_x5 /* synthesis syn_isclock = 1 */;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst_n RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rst_n;
  output [2:0]HDMI_TX;
  output [2:0]HDMI_TX_N;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 HDMI_CLK CLK" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME HDMI_CLK, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN zybo_hdmi_hdmi_demo_wrapper_0_0_HDMI_CLK, INSERT_VIP 0" *) output HDMI_CLK;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 HDMI_CLK_N CLK" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME HDMI_CLK_N, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN zybo_hdmi_hdmi_demo_wrapper_0_0_HDMI_CLK_N, INSERT_VIP 0" *) output HDMI_CLK_N;
  inout HDMI_SDA;
  inout HDMI_SCL;
  input HDMI_CEC;
  input HDMI_HPD;
endmodule
