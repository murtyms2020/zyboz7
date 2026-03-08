-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
-- Date        : Sat Mar  7 19:48:54 2026
-- Host        : murtyms-Z270X-Gaming-7 running 64-bit Ubuntu 22.04.5 LTS
-- Command     : write_vhdl -force -mode synth_stub
--               /home/murtyms/vivadoprojects/zybohdmi_v2/zybohdmi.gen/sources_1/bd/zybo_hdmi/ip/zybo_hdmi_hdmi_demo_wrapper_0_0/zybo_hdmi_hdmi_demo_wrapper_0_0_stub.vhdl
-- Design      : zybo_hdmi_hdmi_demo_wrapper_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity zybo_hdmi_hdmi_demo_wrapper_0_0 is
  Port ( 
    clk_pixel : in STD_LOGIC;
    clk_pixel_x5 : in STD_LOGIC;
    rst_n : in STD_LOGIC;
    HDMI_TX : out STD_LOGIC_VECTOR ( 2 downto 0 );
    HDMI_TX_N : out STD_LOGIC_VECTOR ( 2 downto 0 );
    HDMI_CLK : out STD_LOGIC;
    HDMI_CLK_N : out STD_LOGIC;
    HDMI_SDA : inout STD_LOGIC;
    HDMI_SCL : inout STD_LOGIC;
    HDMI_CEC : in STD_LOGIC;
    HDMI_HPD : in STD_LOGIC
  );

  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of zybo_hdmi_hdmi_demo_wrapper_0_0 : entity is "zybo_hdmi_hdmi_demo_wrapper_0_0,hdmi_demo_wrapper,{}";
  attribute CORE_GENERATION_INFO : string;
  attribute CORE_GENERATION_INFO of zybo_hdmi_hdmi_demo_wrapper_0_0 : entity is "zybo_hdmi_hdmi_demo_wrapper_0_0,hdmi_demo_wrapper,{x_ipProduct=Vivado 2024.2,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=hdmi_demo_wrapper,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of zybo_hdmi_hdmi_demo_wrapper_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of zybo_hdmi_hdmi_demo_wrapper_0_0 : entity is "module_ref";
end zybo_hdmi_hdmi_demo_wrapper_0_0;

architecture stub of zybo_hdmi_hdmi_demo_wrapper_0_0 is
  attribute syn_black_box : boolean;
  attribute black_box_pad_pin : string;
  attribute syn_black_box of stub : architecture is true;
  attribute black_box_pad_pin of stub : architecture is "clk_pixel,clk_pixel_x5,rst_n,HDMI_TX[2:0],HDMI_TX_N[2:0],HDMI_CLK,HDMI_CLK_N,HDMI_SDA,HDMI_SCL,HDMI_CEC,HDMI_HPD";
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of rst_n : signal is "xilinx.com:signal:reset:1.0 rst_n RST";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of rst_n : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of rst_n : signal is "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of HDMI_CLK : signal is "xilinx.com:signal:clock:1.0 HDMI_CLK CLK";
  attribute X_INTERFACE_MODE of HDMI_CLK : signal is "master";
  attribute X_INTERFACE_PARAMETER of HDMI_CLK : signal is "XIL_INTERFACENAME HDMI_CLK, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN zybo_hdmi_hdmi_demo_wrapper_0_0_HDMI_CLK, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of HDMI_CLK_N : signal is "xilinx.com:signal:clock:1.0 HDMI_CLK_N CLK";
  attribute X_INTERFACE_MODE of HDMI_CLK_N : signal is "master";
  attribute X_INTERFACE_PARAMETER of HDMI_CLK_N : signal is "XIL_INTERFACENAME HDMI_CLK_N, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN zybo_hdmi_hdmi_demo_wrapper_0_0_HDMI_CLK_N, INSERT_VIP 0";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of stub : architecture is "hdmi_demo_wrapper,Vivado 2024.2";
begin
end;
