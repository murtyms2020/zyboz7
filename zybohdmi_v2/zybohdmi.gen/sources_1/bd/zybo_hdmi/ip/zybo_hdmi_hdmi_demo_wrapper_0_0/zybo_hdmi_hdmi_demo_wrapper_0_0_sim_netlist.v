// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
// Date        : Sat Mar  7 19:48:54 2026
// Host        : murtyms-Z270X-Gaming-7 running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/murtyms/vivadoprojects/zybohdmi_v2/zybohdmi.gen/sources_1/bd/zybo_hdmi/ip/zybo_hdmi_hdmi_demo_wrapper_0_0/zybo_hdmi_hdmi_demo_wrapper_0_0_sim_netlist.v
// Design      : zybo_hdmi_hdmi_demo_wrapper_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "zybo_hdmi_hdmi_demo_wrapper_0_0,hdmi_demo_wrapper,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "hdmi_demo_wrapper,Vivado 2024.2" *) 
(* NotValidForBitStream *)
module zybo_hdmi_hdmi_demo_wrapper_0_0
   (clk_pixel,
    clk_pixel_x5,
    rst_n,
    HDMI_TX,
    HDMI_TX_N,
    HDMI_CLK,
    HDMI_CLK_N,
    HDMI_SDA,
    HDMI_SCL,
    HDMI_CEC,
    HDMI_HPD);
  input clk_pixel;
  input clk_pixel_x5;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst_n RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rst_n;
  output [2:0]HDMI_TX;
  output [2:0]HDMI_TX_N;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 HDMI_CLK CLK" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME HDMI_CLK, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN zybo_hdmi_hdmi_demo_wrapper_0_0_HDMI_CLK, INSERT_VIP 0" *) output HDMI_CLK;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 HDMI_CLK_N CLK" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME HDMI_CLK_N, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN zybo_hdmi_hdmi_demo_wrapper_0_0_HDMI_CLK_N, INSERT_VIP 0" *) output HDMI_CLK_N;
  inout HDMI_SDA;
  inout HDMI_SCL;
  input HDMI_CEC;
  input HDMI_HPD;

  (* IOSTANDARD = "TMDS_33" *) (* SLEW = "SLOW" *) wire HDMI_CLK;
  (* IOSTANDARD = "TMDS_33" *) (* SLEW = "SLOW" *) wire HDMI_CLK_N;
  (* IOSTANDARD = "TMDS_33" *) (* SLEW = "SLOW" *) wire [2:0]HDMI_TX;
  (* IOSTANDARD = "TMDS_33" *) (* SLEW = "SLOW" *) wire [2:0]HDMI_TX_N;
  wire clk_pixel;
  wire clk_pixel_x5;

  zybo_hdmi_hdmi_demo_wrapper_0_0_hdmi_demo_wrapper inst
       (.HDMI_CLK(HDMI_CLK),
        .HDMI_CLK_N(HDMI_CLK_N),
        .HDMI_TX(HDMI_TX),
        .HDMI_TX_N(HDMI_TX_N),
        .clk_pixel(clk_pixel),
        .clk_pixel_x5(clk_pixel_x5));
endmodule

(* ORIG_REF_NAME = "audio_clock_regeneration_packet" *) 
module zybo_hdmi_hdmi_demo_wrapper_0_0_audio_clock_regeneration_packet
   (E,
    last_clk_audio_counter_wrap_reg,
    source_product_description_info_frame_sent_reg,
    sample_buffer_ready_reg,
    audio_info_frame_sent_reg,
    \counter_reg[3] ,
    \counter_reg[3]_0 ,
    \counter_reg[3]_1 ,
    \counter_reg[3]_2 ,
    \counter_reg[3]_3 ,
    \counter_reg[3]_4 ,
    \counter_reg[3]_5 ,
    \counter_reg[3]_6 ,
    \packet_type_reg[7] ,
    \packet_type_reg[2] ,
    \packet_type_reg[1] ,
    \packet_type_reg[0] ,
    clk_pixel,
    clk_audio,
    \packet_type_reg[0]_0 ,
    Q,
    \packet_type_reg[1]_0 ,
    \packet_type_reg[2]_0 ,
    \packet_type_reg[7]_0 ,
    \parity[3][7]_i_3_0 ,
    \true_hdmi_output.data_island_data_reg[10]_i_7_0 ,
    \true_hdmi_output.data_island_data[8]_i_5_0 ,
    sample_buffer_ready,
    \true_hdmi_output.packet_enable ,
    \packet_type_reg[1]_1 ,
    \true_hdmi_output.video_field_end ,
    \parity_reg[0][6]_i_7_0 ,
    source_product_description_info_frame_sent,
    auxiliary_video_information_info_frame_sent,
    audio_info_frame_sent,
    \parity_reg[3][1] ,
    \parity_reg[2][6] ,
    \parity_reg[3][6] ,
    \true_hdmi_output.data_island_data_reg[10]_i_5_0 ,
    \true_hdmi_output.data_island_data_reg[10]_i_5_1 ,
    \parity_reg[0][6] ,
    \true_hdmi_output.data_island_data[8]_i_6_0 ,
    \parity[1][6]_i_5_0 ,
    \true_hdmi_output.data_island_data[9]_i_5_0 ,
    \parity[0][6]_i_2_0 ,
    \true_hdmi_output.data_island_data[10]_i_3_0 ,
    \true_hdmi_output.data_island_data_reg[8]_i_3_0 ,
    \true_hdmi_output.data_island_data_reg[8]_i_3_1 ,
    \parity_reg[3][1]_0 ,
    packet_type);
  output [0:0]E;
  output last_clk_audio_counter_wrap_reg;
  output source_product_description_info_frame_sent_reg;
  output sample_buffer_ready_reg;
  output audio_info_frame_sent_reg;
  output \counter_reg[3] ;
  output \counter_reg[3]_0 ;
  output \counter_reg[3]_1 ;
  output \counter_reg[3]_2 ;
  output \counter_reg[3]_3 ;
  output \counter_reg[3]_4 ;
  output \counter_reg[3]_5 ;
  output \counter_reg[3]_6 ;
  output \packet_type_reg[7] ;
  output \packet_type_reg[2] ;
  output \packet_type_reg[1] ;
  output \packet_type_reg[0] ;
  input clk_pixel;
  input clk_audio;
  input \packet_type_reg[0]_0 ;
  input [3:0]Q;
  input \packet_type_reg[1]_0 ;
  input \packet_type_reg[2]_0 ;
  input \packet_type_reg[7]_0 ;
  input [3:0]\parity[3][7]_i_3_0 ;
  input [3:0]\true_hdmi_output.data_island_data_reg[10]_i_7_0 ;
  input [2:0]\true_hdmi_output.data_island_data[8]_i_5_0 ;
  input sample_buffer_ready;
  input \true_hdmi_output.packet_enable ;
  input \packet_type_reg[1]_1 ;
  input \true_hdmi_output.video_field_end ;
  input [0:0]\parity_reg[0][6]_i_7_0 ;
  input source_product_description_info_frame_sent;
  input auxiliary_video_information_info_frame_sent;
  input audio_info_frame_sent;
  input [3:0]\parity_reg[3][1] ;
  input \parity_reg[2][6] ;
  input \parity_reg[3][6] ;
  input \true_hdmi_output.data_island_data_reg[10]_i_5_0 ;
  input \true_hdmi_output.data_island_data_reg[10]_i_5_1 ;
  input \parity_reg[0][6] ;
  input \true_hdmi_output.data_island_data[8]_i_6_0 ;
  input \parity[1][6]_i_5_0 ;
  input \true_hdmi_output.data_island_data[9]_i_5_0 ;
  input \parity[0][6]_i_2_0 ;
  input \true_hdmi_output.data_island_data[10]_i_3_0 ;
  input \true_hdmi_output.data_island_data_reg[8]_i_3_0 ;
  input \true_hdmi_output.data_island_data_reg[8]_i_3_1 ;
  input \parity_reg[3][1]_0 ;
  input [1:0]packet_type;

  wire [0:0]E;
  wire [3:0]Q;
  wire audio_info_frame_sent;
  wire audio_info_frame_sent_reg;
  wire auxiliary_video_information_info_frame_sent;
  wire clk_audio;
  wire [5:0]clk_audio_counter;
  wire \clk_audio_counter[2]_i_1_n_0 ;
  wire \clk_audio_counter[5]_i_1_n_0 ;
  wire clk_audio_counter_wrap;
  wire clk_audio_counter_wrap_i_1_n_0;
  wire clk_audio_counter_wrap_i_2_n_0;
  wire \clk_audio_counter_wrap_synchronizer_chain_reg_n_0_[0] ;
  wire clk_pixel;
  wire \counter_reg[3] ;
  wire \counter_reg[3]_0 ;
  wire \counter_reg[3]_1 ;
  wire \counter_reg[3]_2 ;
  wire \counter_reg[3]_3 ;
  wire \counter_reg[3]_4 ;
  wire \counter_reg[3]_5 ;
  wire \counter_reg[3]_6 ;
  wire \cycle_time_stamp[0]_i_1_n_0 ;
  wire \cycle_time_stamp_counter[0]_i_2_n_0 ;
  wire [17:0]cycle_time_stamp_counter_reg;
  wire \cycle_time_stamp_counter_reg[0]_i_1_n_0 ;
  wire \cycle_time_stamp_counter_reg[0]_i_1_n_1 ;
  wire \cycle_time_stamp_counter_reg[0]_i_1_n_2 ;
  wire \cycle_time_stamp_counter_reg[0]_i_1_n_3 ;
  wire \cycle_time_stamp_counter_reg[0]_i_1_n_4 ;
  wire \cycle_time_stamp_counter_reg[0]_i_1_n_5 ;
  wire \cycle_time_stamp_counter_reg[0]_i_1_n_6 ;
  wire \cycle_time_stamp_counter_reg[0]_i_1_n_7 ;
  wire \cycle_time_stamp_counter_reg[12]_i_1_n_0 ;
  wire \cycle_time_stamp_counter_reg[12]_i_1_n_1 ;
  wire \cycle_time_stamp_counter_reg[12]_i_1_n_2 ;
  wire \cycle_time_stamp_counter_reg[12]_i_1_n_3 ;
  wire \cycle_time_stamp_counter_reg[12]_i_1_n_4 ;
  wire \cycle_time_stamp_counter_reg[12]_i_1_n_5 ;
  wire \cycle_time_stamp_counter_reg[12]_i_1_n_6 ;
  wire \cycle_time_stamp_counter_reg[12]_i_1_n_7 ;
  wire \cycle_time_stamp_counter_reg[16]_i_1_n_3 ;
  wire \cycle_time_stamp_counter_reg[16]_i_1_n_6 ;
  wire \cycle_time_stamp_counter_reg[16]_i_1_n_7 ;
  wire \cycle_time_stamp_counter_reg[4]_i_1_n_0 ;
  wire \cycle_time_stamp_counter_reg[4]_i_1_n_1 ;
  wire \cycle_time_stamp_counter_reg[4]_i_1_n_2 ;
  wire \cycle_time_stamp_counter_reg[4]_i_1_n_3 ;
  wire \cycle_time_stamp_counter_reg[4]_i_1_n_4 ;
  wire \cycle_time_stamp_counter_reg[4]_i_1_n_5 ;
  wire \cycle_time_stamp_counter_reg[4]_i_1_n_6 ;
  wire \cycle_time_stamp_counter_reg[4]_i_1_n_7 ;
  wire \cycle_time_stamp_counter_reg[8]_i_1_n_0 ;
  wire \cycle_time_stamp_counter_reg[8]_i_1_n_1 ;
  wire \cycle_time_stamp_counter_reg[8]_i_1_n_2 ;
  wire \cycle_time_stamp_counter_reg[8]_i_1_n_3 ;
  wire \cycle_time_stamp_counter_reg[8]_i_1_n_4 ;
  wire \cycle_time_stamp_counter_reg[8]_i_1_n_5 ;
  wire \cycle_time_stamp_counter_reg[8]_i_1_n_6 ;
  wire \cycle_time_stamp_counter_reg[8]_i_1_n_7 ;
  wire \cycle_time_stamp_reg[12]_i_1_n_0 ;
  wire \cycle_time_stamp_reg[12]_i_1_n_1 ;
  wire \cycle_time_stamp_reg[12]_i_1_n_2 ;
  wire \cycle_time_stamp_reg[12]_i_1_n_3 ;
  wire \cycle_time_stamp_reg[12]_i_1_n_4 ;
  wire \cycle_time_stamp_reg[12]_i_1_n_5 ;
  wire \cycle_time_stamp_reg[12]_i_1_n_6 ;
  wire \cycle_time_stamp_reg[12]_i_1_n_7 ;
  wire \cycle_time_stamp_reg[16]_i_1_n_0 ;
  wire \cycle_time_stamp_reg[16]_i_1_n_1 ;
  wire \cycle_time_stamp_reg[16]_i_1_n_2 ;
  wire \cycle_time_stamp_reg[16]_i_1_n_3 ;
  wire \cycle_time_stamp_reg[16]_i_1_n_4 ;
  wire \cycle_time_stamp_reg[16]_i_1_n_5 ;
  wire \cycle_time_stamp_reg[16]_i_1_n_6 ;
  wire \cycle_time_stamp_reg[16]_i_1_n_7 ;
  wire \cycle_time_stamp_reg[17]_i_1_n_7 ;
  wire \cycle_time_stamp_reg[4]_i_1_n_0 ;
  wire \cycle_time_stamp_reg[4]_i_1_n_1 ;
  wire \cycle_time_stamp_reg[4]_i_1_n_2 ;
  wire \cycle_time_stamp_reg[4]_i_1_n_3 ;
  wire \cycle_time_stamp_reg[4]_i_1_n_4 ;
  wire \cycle_time_stamp_reg[4]_i_1_n_5 ;
  wire \cycle_time_stamp_reg[4]_i_1_n_6 ;
  wire \cycle_time_stamp_reg[4]_i_1_n_7 ;
  wire \cycle_time_stamp_reg[8]_i_1_n_0 ;
  wire \cycle_time_stamp_reg[8]_i_1_n_1 ;
  wire \cycle_time_stamp_reg[8]_i_1_n_2 ;
  wire \cycle_time_stamp_reg[8]_i_1_n_3 ;
  wire \cycle_time_stamp_reg[8]_i_1_n_4 ;
  wire \cycle_time_stamp_reg[8]_i_1_n_5 ;
  wire \cycle_time_stamp_reg[8]_i_1_n_6 ;
  wire \cycle_time_stamp_reg[8]_i_1_n_7 ;
  wire internal_clk_audio_counter_wrap;
  wire internal_clk_audio_counter_wrap_i_1_n_0;
  wire last_clk_audio_counter_wrap_reg;
  wire p_1_in;
  wire [5:0]p_1_in__0;
  wire [1:0]packet_type;
  wire \packet_type[7]_i_3_n_0 ;
  wire \packet_type_reg[0] ;
  wire \packet_type_reg[0]_0 ;
  wire \packet_type_reg[1] ;
  wire \packet_type_reg[1]_0 ;
  wire \packet_type_reg[1]_1 ;
  wire \packet_type_reg[2] ;
  wire \packet_type_reg[2]_0 ;
  wire \packet_type_reg[7] ;
  wire \packet_type_reg[7]_0 ;
  wire \parity[0][6]_i_15_n_0 ;
  wire \parity[0][6]_i_16_n_0 ;
  wire \parity[0][6]_i_19_n_0 ;
  wire \parity[0][6]_i_21_n_0 ;
  wire \parity[0][6]_i_2_0 ;
  wire \parity[0][6]_i_5_n_0 ;
  wire \parity[0][6]_i_6_n_0 ;
  wire \parity[1][6]_i_13_n_0 ;
  wire \parity[1][6]_i_14_n_0 ;
  wire \parity[1][6]_i_20_n_0 ;
  wire \parity[1][6]_i_22_n_0 ;
  wire \parity[1][6]_i_23_n_0 ;
  wire \parity[1][6]_i_5_0 ;
  wire \parity[1][6]_i_5_n_0 ;
  wire \parity[1][6]_i_6_n_0 ;
  wire \parity[2][6]_i_12_n_0 ;
  wire \parity[2][6]_i_13_n_0 ;
  wire \parity[2][6]_i_14_n_0 ;
  wire \parity[2][6]_i_15_n_0 ;
  wire \parity[2][6]_i_5_n_0 ;
  wire \parity[2][6]_i_6_n_0 ;
  wire \parity[3][6]_i_4_n_0 ;
  wire \parity[3][6]_i_8_n_0 ;
  wire \parity[3][7]_i_13_n_0 ;
  wire \parity[3][7]_i_14_n_0 ;
  wire \parity[3][7]_i_15_n_0 ;
  wire [3:0]\parity[3][7]_i_3_0 ;
  wire \parity[3][7]_i_6_n_0 ;
  wire \parity[3][7]_i_7_n_0 ;
  wire \parity_reg[0][6] ;
  wire \parity_reg[0][6]_i_22_n_0 ;
  wire [0:0]\parity_reg[0][6]_i_7_0 ;
  wire \parity_reg[0][6]_i_7_n_0 ;
  wire \parity_reg[1][6]_i_12_n_0 ;
  wire \parity_reg[2][6] ;
  wire [3:0]\parity_reg[3][1] ;
  wire \parity_reg[3][1]_0 ;
  wire \parity_reg[3][6] ;
  wire sample_buffer_ready;
  wire sample_buffer_ready_reg;
  wire sample_buffer_used1;
  wire source_product_description_info_frame_sent;
  wire source_product_description_info_frame_sent_i_2_n_0;
  wire source_product_description_info_frame_sent_reg;
  wire [31:8]\subs[1][3]_5 ;
  wire \true_hdmi_output.data_island_data[10]_i_10_n_0 ;
  wire \true_hdmi_output.data_island_data[10]_i_11_n_0 ;
  wire \true_hdmi_output.data_island_data[10]_i_12_n_0 ;
  wire \true_hdmi_output.data_island_data[10]_i_14_n_0 ;
  wire \true_hdmi_output.data_island_data[10]_i_3_0 ;
  wire \true_hdmi_output.data_island_data[10]_i_6_n_0 ;
  wire \true_hdmi_output.data_island_data[10]_i_8_n_0 ;
  wire \true_hdmi_output.data_island_data[10]_i_9_n_0 ;
  wire \true_hdmi_output.data_island_data[8]_i_11_n_0 ;
  wire \true_hdmi_output.data_island_data[8]_i_12_n_0 ;
  wire \true_hdmi_output.data_island_data[8]_i_13_n_0 ;
  wire \true_hdmi_output.data_island_data[8]_i_14_n_0 ;
  wire \true_hdmi_output.data_island_data[8]_i_17_n_0 ;
  wire \true_hdmi_output.data_island_data[8]_i_18_n_0 ;
  wire [2:0]\true_hdmi_output.data_island_data[8]_i_5_0 ;
  wire \true_hdmi_output.data_island_data[8]_i_5_n_0 ;
  wire \true_hdmi_output.data_island_data[8]_i_6_0 ;
  wire \true_hdmi_output.data_island_data[8]_i_6_n_0 ;
  wire \true_hdmi_output.data_island_data[8]_i_8_n_0 ;
  wire \true_hdmi_output.data_island_data[9]_i_12_n_0 ;
  wire \true_hdmi_output.data_island_data[9]_i_5_0 ;
  wire \true_hdmi_output.data_island_data[9]_i_5_n_0 ;
  wire \true_hdmi_output.data_island_data[9]_i_6_n_0 ;
  wire \true_hdmi_output.data_island_data[9]_i_8_n_0 ;
  wire \true_hdmi_output.data_island_data[9]_i_9_n_0 ;
  wire \true_hdmi_output.data_island_data_reg[10]_i_5_0 ;
  wire \true_hdmi_output.data_island_data_reg[10]_i_5_1 ;
  wire \true_hdmi_output.data_island_data_reg[10]_i_5_n_0 ;
  wire [3:0]\true_hdmi_output.data_island_data_reg[10]_i_7_0 ;
  wire \true_hdmi_output.data_island_data_reg[10]_i_7_n_0 ;
  wire \true_hdmi_output.data_island_data_reg[8]_i_10_n_0 ;
  wire \true_hdmi_output.data_island_data_reg[8]_i_3_0 ;
  wire \true_hdmi_output.data_island_data_reg[8]_i_3_1 ;
  wire \true_hdmi_output.data_island_data_reg[9]_i_7_n_0 ;
  wire \true_hdmi_output.packet_enable ;
  wire [31:8]\true_hdmi_output.sub[0]_0 ;
  wire [30:18]\true_hdmi_output.sub[1]_1 ;
  wire \true_hdmi_output.video_field_end ;
  wire [3:1]\NLW_cycle_time_stamp_counter_reg[16]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_cycle_time_stamp_counter_reg[16]_i_1_O_UNCONNECTED ;
  wire [3:0]\NLW_cycle_time_stamp_reg[17]_i_1_CO_UNCONNECTED ;
  wire [3:1]\NLW_cycle_time_stamp_reg[17]_i_1_O_UNCONNECTED ;

  LUT6 #(
    .INIT(64'h00000000BAAAAABA)) 
    audio_info_frame_sent_i_1
       (.I0(audio_info_frame_sent),
        .I1(sample_buffer_ready),
        .I2(\true_hdmi_output.packet_enable ),
        .I3(\packet_type_reg[1]_1 ),
        .I4(clk_audio_counter_wrap),
        .I5(\true_hdmi_output.video_field_end ),
        .O(audio_info_frame_sent_reg));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT5 #(
    .INIT(32'h20000020)) 
    \audio_sample_word_packet[3][1][14]_i_1 
       (.I0(\true_hdmi_output.packet_enable ),
        .I1(\true_hdmi_output.video_field_end ),
        .I2(sample_buffer_ready),
        .I3(clk_audio_counter_wrap),
        .I4(\packet_type_reg[1]_1 ),
        .O(E));
  LUT6 #(
    .INIT(64'h00000000FF04FF00)) 
    auxiliary_video_information_info_frame_sent_i_1
       (.I0(sample_buffer_used1),
        .I1(\true_hdmi_output.packet_enable ),
        .I2(sample_buffer_ready),
        .I3(auxiliary_video_information_info_frame_sent),
        .I4(audio_info_frame_sent),
        .I5(\true_hdmi_output.video_field_end ),
        .O(sample_buffer_ready_reg));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'h6)) 
    auxiliary_video_information_info_frame_sent_i_2
       (.I0(clk_audio_counter_wrap),
        .I1(\packet_type_reg[1]_1 ),
        .O(sample_buffer_used1));
  LUT1 #(
    .INIT(2'h1)) 
    \clk_audio_counter[0]_i_1 
       (.I0(clk_audio_counter[0]),
        .O(p_1_in__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \clk_audio_counter[1]_i_1 
       (.I0(clk_audio_counter[0]),
        .I1(clk_audio_counter[1]),
        .O(p_1_in__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \clk_audio_counter[2]_i_1 
       (.I0(clk_audio_counter[1]),
        .I1(clk_audio_counter[0]),
        .I2(clk_audio_counter[2]),
        .O(\clk_audio_counter[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \clk_audio_counter[3]_i_1 
       (.I0(clk_audio_counter[1]),
        .I1(clk_audio_counter[0]),
        .I2(clk_audio_counter[2]),
        .I3(clk_audio_counter[3]),
        .O(p_1_in__0[3]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \clk_audio_counter[4]_i_1 
       (.I0(clk_audio_counter[2]),
        .I1(clk_audio_counter[0]),
        .I2(clk_audio_counter[1]),
        .I3(clk_audio_counter[3]),
        .I4(clk_audio_counter[4]),
        .O(p_1_in__0[4]));
  LUT6 #(
    .INIT(64'h4000000000000000)) 
    \clk_audio_counter[5]_i_1 
       (.I0(clk_audio_counter[4]),
        .I1(clk_audio_counter[3]),
        .I2(clk_audio_counter[5]),
        .I3(clk_audio_counter[2]),
        .I4(clk_audio_counter[0]),
        .I5(clk_audio_counter[1]),
        .O(\clk_audio_counter[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \clk_audio_counter[5]_i_2 
       (.I0(clk_audio_counter[3]),
        .I1(clk_audio_counter[1]),
        .I2(clk_audio_counter[0]),
        .I3(clk_audio_counter[2]),
        .I4(clk_audio_counter[4]),
        .I5(clk_audio_counter[5]),
        .O(p_1_in__0[5]));
  FDRE #(
    .INIT(1'b0)) 
    \clk_audio_counter_reg[0] 
       (.C(clk_audio),
        .CE(1'b1),
        .D(p_1_in__0[0]),
        .Q(clk_audio_counter[0]),
        .R(\clk_audio_counter[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \clk_audio_counter_reg[1] 
       (.C(clk_audio),
        .CE(1'b1),
        .D(p_1_in__0[1]),
        .Q(clk_audio_counter[1]),
        .R(\clk_audio_counter[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \clk_audio_counter_reg[2] 
       (.C(clk_audio),
        .CE(1'b1),
        .D(\clk_audio_counter[2]_i_1_n_0 ),
        .Q(clk_audio_counter[2]),
        .R(\clk_audio_counter[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \clk_audio_counter_reg[3] 
       (.C(clk_audio),
        .CE(1'b1),
        .D(p_1_in__0[3]),
        .Q(clk_audio_counter[3]),
        .R(\clk_audio_counter[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \clk_audio_counter_reg[4] 
       (.C(clk_audio),
        .CE(1'b1),
        .D(p_1_in__0[4]),
        .Q(clk_audio_counter[4]),
        .R(\clk_audio_counter[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \clk_audio_counter_reg[5] 
       (.C(clk_audio),
        .CE(1'b1),
        .D(p_1_in__0[5]),
        .Q(clk_audio_counter[5]),
        .R(\clk_audio_counter[5]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    clk_audio_counter_wrap_i_1
       (.I0(\clk_audio_counter_wrap_synchronizer_chain_reg_n_0_[0] ),
        .I1(p_1_in),
        .O(clk_audio_counter_wrap_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT1 #(
    .INIT(2'h1)) 
    clk_audio_counter_wrap_i_2
       (.I0(clk_audio_counter_wrap),
        .O(clk_audio_counter_wrap_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    clk_audio_counter_wrap_reg
       (.C(clk_pixel),
        .CE(clk_audio_counter_wrap_i_1_n_0),
        .D(clk_audio_counter_wrap_i_2_n_0),
        .Q(clk_audio_counter_wrap),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \clk_audio_counter_wrap_synchronizer_chain_reg[0] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(p_1_in),
        .Q(\clk_audio_counter_wrap_synchronizer_chain_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \clk_audio_counter_wrap_synchronizer_chain_reg[1] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(internal_clk_audio_counter_wrap),
        .Q(p_1_in),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \cycle_time_stamp[0]_i_1 
       (.I0(cycle_time_stamp_counter_reg[0]),
        .O(\cycle_time_stamp[0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cycle_time_stamp_counter[0]_i_2 
       (.I0(cycle_time_stamp_counter_reg[0]),
        .O(\cycle_time_stamp_counter[0]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_counter_reg[0] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cycle_time_stamp_counter_reg[0]_i_1_n_7 ),
        .Q(cycle_time_stamp_counter_reg[0]),
        .R(clk_audio_counter_wrap_i_1_n_0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cycle_time_stamp_counter_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\cycle_time_stamp_counter_reg[0]_i_1_n_0 ,\cycle_time_stamp_counter_reg[0]_i_1_n_1 ,\cycle_time_stamp_counter_reg[0]_i_1_n_2 ,\cycle_time_stamp_counter_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\cycle_time_stamp_counter_reg[0]_i_1_n_4 ,\cycle_time_stamp_counter_reg[0]_i_1_n_5 ,\cycle_time_stamp_counter_reg[0]_i_1_n_6 ,\cycle_time_stamp_counter_reg[0]_i_1_n_7 }),
        .S({cycle_time_stamp_counter_reg[3:1],\cycle_time_stamp_counter[0]_i_2_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_counter_reg[10] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cycle_time_stamp_counter_reg[8]_i_1_n_5 ),
        .Q(cycle_time_stamp_counter_reg[10]),
        .R(clk_audio_counter_wrap_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_counter_reg[11] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cycle_time_stamp_counter_reg[8]_i_1_n_4 ),
        .Q(cycle_time_stamp_counter_reg[11]),
        .R(clk_audio_counter_wrap_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_counter_reg[12] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cycle_time_stamp_counter_reg[12]_i_1_n_7 ),
        .Q(cycle_time_stamp_counter_reg[12]),
        .R(clk_audio_counter_wrap_i_1_n_0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cycle_time_stamp_counter_reg[12]_i_1 
       (.CI(\cycle_time_stamp_counter_reg[8]_i_1_n_0 ),
        .CO({\cycle_time_stamp_counter_reg[12]_i_1_n_0 ,\cycle_time_stamp_counter_reg[12]_i_1_n_1 ,\cycle_time_stamp_counter_reg[12]_i_1_n_2 ,\cycle_time_stamp_counter_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cycle_time_stamp_counter_reg[12]_i_1_n_4 ,\cycle_time_stamp_counter_reg[12]_i_1_n_5 ,\cycle_time_stamp_counter_reg[12]_i_1_n_6 ,\cycle_time_stamp_counter_reg[12]_i_1_n_7 }),
        .S(cycle_time_stamp_counter_reg[15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_counter_reg[13] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cycle_time_stamp_counter_reg[12]_i_1_n_6 ),
        .Q(cycle_time_stamp_counter_reg[13]),
        .R(clk_audio_counter_wrap_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_counter_reg[14] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cycle_time_stamp_counter_reg[12]_i_1_n_5 ),
        .Q(cycle_time_stamp_counter_reg[14]),
        .R(clk_audio_counter_wrap_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_counter_reg[15] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cycle_time_stamp_counter_reg[12]_i_1_n_4 ),
        .Q(cycle_time_stamp_counter_reg[15]),
        .R(clk_audio_counter_wrap_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_counter_reg[16] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cycle_time_stamp_counter_reg[16]_i_1_n_7 ),
        .Q(cycle_time_stamp_counter_reg[16]),
        .R(clk_audio_counter_wrap_i_1_n_0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cycle_time_stamp_counter_reg[16]_i_1 
       (.CI(\cycle_time_stamp_counter_reg[12]_i_1_n_0 ),
        .CO({\NLW_cycle_time_stamp_counter_reg[16]_i_1_CO_UNCONNECTED [3:1],\cycle_time_stamp_counter_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_cycle_time_stamp_counter_reg[16]_i_1_O_UNCONNECTED [3:2],\cycle_time_stamp_counter_reg[16]_i_1_n_6 ,\cycle_time_stamp_counter_reg[16]_i_1_n_7 }),
        .S({1'b0,1'b0,cycle_time_stamp_counter_reg[17:16]}));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_counter_reg[17] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cycle_time_stamp_counter_reg[16]_i_1_n_6 ),
        .Q(cycle_time_stamp_counter_reg[17]),
        .R(clk_audio_counter_wrap_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_counter_reg[1] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cycle_time_stamp_counter_reg[0]_i_1_n_6 ),
        .Q(cycle_time_stamp_counter_reg[1]),
        .R(clk_audio_counter_wrap_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_counter_reg[2] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cycle_time_stamp_counter_reg[0]_i_1_n_5 ),
        .Q(cycle_time_stamp_counter_reg[2]),
        .R(clk_audio_counter_wrap_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_counter_reg[3] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cycle_time_stamp_counter_reg[0]_i_1_n_4 ),
        .Q(cycle_time_stamp_counter_reg[3]),
        .R(clk_audio_counter_wrap_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_counter_reg[4] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cycle_time_stamp_counter_reg[4]_i_1_n_7 ),
        .Q(cycle_time_stamp_counter_reg[4]),
        .R(clk_audio_counter_wrap_i_1_n_0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cycle_time_stamp_counter_reg[4]_i_1 
       (.CI(\cycle_time_stamp_counter_reg[0]_i_1_n_0 ),
        .CO({\cycle_time_stamp_counter_reg[4]_i_1_n_0 ,\cycle_time_stamp_counter_reg[4]_i_1_n_1 ,\cycle_time_stamp_counter_reg[4]_i_1_n_2 ,\cycle_time_stamp_counter_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cycle_time_stamp_counter_reg[4]_i_1_n_4 ,\cycle_time_stamp_counter_reg[4]_i_1_n_5 ,\cycle_time_stamp_counter_reg[4]_i_1_n_6 ,\cycle_time_stamp_counter_reg[4]_i_1_n_7 }),
        .S(cycle_time_stamp_counter_reg[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_counter_reg[5] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cycle_time_stamp_counter_reg[4]_i_1_n_6 ),
        .Q(cycle_time_stamp_counter_reg[5]),
        .R(clk_audio_counter_wrap_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_counter_reg[6] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cycle_time_stamp_counter_reg[4]_i_1_n_5 ),
        .Q(cycle_time_stamp_counter_reg[6]),
        .R(clk_audio_counter_wrap_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_counter_reg[7] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cycle_time_stamp_counter_reg[4]_i_1_n_4 ),
        .Q(cycle_time_stamp_counter_reg[7]),
        .R(clk_audio_counter_wrap_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_counter_reg[8] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cycle_time_stamp_counter_reg[8]_i_1_n_7 ),
        .Q(cycle_time_stamp_counter_reg[8]),
        .R(clk_audio_counter_wrap_i_1_n_0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cycle_time_stamp_counter_reg[8]_i_1 
       (.CI(\cycle_time_stamp_counter_reg[4]_i_1_n_0 ),
        .CO({\cycle_time_stamp_counter_reg[8]_i_1_n_0 ,\cycle_time_stamp_counter_reg[8]_i_1_n_1 ,\cycle_time_stamp_counter_reg[8]_i_1_n_2 ,\cycle_time_stamp_counter_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cycle_time_stamp_counter_reg[8]_i_1_n_4 ,\cycle_time_stamp_counter_reg[8]_i_1_n_5 ,\cycle_time_stamp_counter_reg[8]_i_1_n_6 ,\cycle_time_stamp_counter_reg[8]_i_1_n_7 }),
        .S(cycle_time_stamp_counter_reg[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_counter_reg[9] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cycle_time_stamp_counter_reg[8]_i_1_n_6 ),
        .Q(cycle_time_stamp_counter_reg[9]),
        .R(clk_audio_counter_wrap_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_reg[0] 
       (.C(clk_pixel),
        .CE(clk_audio_counter_wrap_i_1_n_0),
        .D(\cycle_time_stamp[0]_i_1_n_0 ),
        .Q(\subs[1][3]_5 [24]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_reg[10] 
       (.C(clk_pixel),
        .CE(clk_audio_counter_wrap_i_1_n_0),
        .D(\cycle_time_stamp_reg[12]_i_1_n_6 ),
        .Q(\subs[1][3]_5 [18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_reg[11] 
       (.C(clk_pixel),
        .CE(clk_audio_counter_wrap_i_1_n_0),
        .D(\cycle_time_stamp_reg[12]_i_1_n_5 ),
        .Q(\subs[1][3]_5 [19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_reg[12] 
       (.C(clk_pixel),
        .CE(clk_audio_counter_wrap_i_1_n_0),
        .D(\cycle_time_stamp_reg[12]_i_1_n_4 ),
        .Q(\subs[1][3]_5 [20]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cycle_time_stamp_reg[12]_i_1 
       (.CI(\cycle_time_stamp_reg[8]_i_1_n_0 ),
        .CO({\cycle_time_stamp_reg[12]_i_1_n_0 ,\cycle_time_stamp_reg[12]_i_1_n_1 ,\cycle_time_stamp_reg[12]_i_1_n_2 ,\cycle_time_stamp_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cycle_time_stamp_reg[12]_i_1_n_4 ,\cycle_time_stamp_reg[12]_i_1_n_5 ,\cycle_time_stamp_reg[12]_i_1_n_6 ,\cycle_time_stamp_reg[12]_i_1_n_7 }),
        .S(cycle_time_stamp_counter_reg[12:9]));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_reg[13] 
       (.C(clk_pixel),
        .CE(clk_audio_counter_wrap_i_1_n_0),
        .D(\cycle_time_stamp_reg[16]_i_1_n_7 ),
        .Q(\subs[1][3]_5 [21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_reg[14] 
       (.C(clk_pixel),
        .CE(clk_audio_counter_wrap_i_1_n_0),
        .D(\cycle_time_stamp_reg[16]_i_1_n_6 ),
        .Q(\subs[1][3]_5 [22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_reg[15] 
       (.C(clk_pixel),
        .CE(clk_audio_counter_wrap_i_1_n_0),
        .D(\cycle_time_stamp_reg[16]_i_1_n_5 ),
        .Q(\subs[1][3]_5 [23]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_reg[16] 
       (.C(clk_pixel),
        .CE(clk_audio_counter_wrap_i_1_n_0),
        .D(\cycle_time_stamp_reg[16]_i_1_n_4 ),
        .Q(\subs[1][3]_5 [8]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cycle_time_stamp_reg[16]_i_1 
       (.CI(\cycle_time_stamp_reg[12]_i_1_n_0 ),
        .CO({\cycle_time_stamp_reg[16]_i_1_n_0 ,\cycle_time_stamp_reg[16]_i_1_n_1 ,\cycle_time_stamp_reg[16]_i_1_n_2 ,\cycle_time_stamp_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cycle_time_stamp_reg[16]_i_1_n_4 ,\cycle_time_stamp_reg[16]_i_1_n_5 ,\cycle_time_stamp_reg[16]_i_1_n_6 ,\cycle_time_stamp_reg[16]_i_1_n_7 }),
        .S(cycle_time_stamp_counter_reg[16:13]));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_reg[17] 
       (.C(clk_pixel),
        .CE(clk_audio_counter_wrap_i_1_n_0),
        .D(\cycle_time_stamp_reg[17]_i_1_n_7 ),
        .Q(\subs[1][3]_5 [9]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cycle_time_stamp_reg[17]_i_1 
       (.CI(\cycle_time_stamp_reg[16]_i_1_n_0 ),
        .CO(\NLW_cycle_time_stamp_reg[17]_i_1_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_cycle_time_stamp_reg[17]_i_1_O_UNCONNECTED [3:1],\cycle_time_stamp_reg[17]_i_1_n_7 }),
        .S({1'b0,1'b0,1'b0,cycle_time_stamp_counter_reg[17]}));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_reg[1] 
       (.C(clk_pixel),
        .CE(clk_audio_counter_wrap_i_1_n_0),
        .D(\cycle_time_stamp_reg[4]_i_1_n_7 ),
        .Q(\subs[1][3]_5 [25]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_reg[2] 
       (.C(clk_pixel),
        .CE(clk_audio_counter_wrap_i_1_n_0),
        .D(\cycle_time_stamp_reg[4]_i_1_n_6 ),
        .Q(\subs[1][3]_5 [26]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_reg[3] 
       (.C(clk_pixel),
        .CE(clk_audio_counter_wrap_i_1_n_0),
        .D(\cycle_time_stamp_reg[4]_i_1_n_5 ),
        .Q(\subs[1][3]_5 [27]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_reg[4] 
       (.C(clk_pixel),
        .CE(clk_audio_counter_wrap_i_1_n_0),
        .D(\cycle_time_stamp_reg[4]_i_1_n_4 ),
        .Q(\subs[1][3]_5 [28]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cycle_time_stamp_reg[4]_i_1 
       (.CI(1'b0),
        .CO({\cycle_time_stamp_reg[4]_i_1_n_0 ,\cycle_time_stamp_reg[4]_i_1_n_1 ,\cycle_time_stamp_reg[4]_i_1_n_2 ,\cycle_time_stamp_reg[4]_i_1_n_3 }),
        .CYINIT(cycle_time_stamp_counter_reg[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cycle_time_stamp_reg[4]_i_1_n_4 ,\cycle_time_stamp_reg[4]_i_1_n_5 ,\cycle_time_stamp_reg[4]_i_1_n_6 ,\cycle_time_stamp_reg[4]_i_1_n_7 }),
        .S(cycle_time_stamp_counter_reg[4:1]));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_reg[5] 
       (.C(clk_pixel),
        .CE(clk_audio_counter_wrap_i_1_n_0),
        .D(\cycle_time_stamp_reg[8]_i_1_n_7 ),
        .Q(\subs[1][3]_5 [29]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_reg[6] 
       (.C(clk_pixel),
        .CE(clk_audio_counter_wrap_i_1_n_0),
        .D(\cycle_time_stamp_reg[8]_i_1_n_6 ),
        .Q(\subs[1][3]_5 [30]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_reg[7] 
       (.C(clk_pixel),
        .CE(clk_audio_counter_wrap_i_1_n_0),
        .D(\cycle_time_stamp_reg[8]_i_1_n_5 ),
        .Q(\subs[1][3]_5 [31]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_reg[8] 
       (.C(clk_pixel),
        .CE(clk_audio_counter_wrap_i_1_n_0),
        .D(\cycle_time_stamp_reg[8]_i_1_n_4 ),
        .Q(\subs[1][3]_5 [16]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cycle_time_stamp_reg[8]_i_1 
       (.CI(\cycle_time_stamp_reg[4]_i_1_n_0 ),
        .CO({\cycle_time_stamp_reg[8]_i_1_n_0 ,\cycle_time_stamp_reg[8]_i_1_n_1 ,\cycle_time_stamp_reg[8]_i_1_n_2 ,\cycle_time_stamp_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cycle_time_stamp_reg[8]_i_1_n_4 ,\cycle_time_stamp_reg[8]_i_1_n_5 ,\cycle_time_stamp_reg[8]_i_1_n_6 ,\cycle_time_stamp_reg[8]_i_1_n_7 }),
        .S(cycle_time_stamp_counter_reg[8:5]));
  FDRE #(
    .INIT(1'b0)) 
    \cycle_time_stamp_reg[9] 
       (.C(clk_pixel),
        .CE(clk_audio_counter_wrap_i_1_n_0),
        .D(\cycle_time_stamp_reg[12]_i_1_n_7 ),
        .Q(\subs[1][3]_5 [17]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h6)) 
    internal_clk_audio_counter_wrap_i_1
       (.I0(\clk_audio_counter[5]_i_1_n_0 ),
        .I1(internal_clk_audio_counter_wrap),
        .O(internal_clk_audio_counter_wrap_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    internal_clk_audio_counter_wrap_reg
       (.C(clk_audio),
        .CE(1'b1),
        .D(internal_clk_audio_counter_wrap_i_1_n_0),
        .Q(internal_clk_audio_counter_wrap),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT4 #(
    .INIT(16'hAACA)) 
    last_clk_audio_counter_wrap_i_1
       (.I0(\packet_type_reg[1]_1 ),
        .I1(clk_audio_counter_wrap),
        .I2(\true_hdmi_output.packet_enable ),
        .I3(\true_hdmi_output.video_field_end ),
        .O(last_clk_audio_counter_wrap_reg));
  LUT6 #(
    .INIT(64'hCACACACACAFAFACA)) 
    \packet_type[0]_i_1 
       (.I0(\packet_type_reg[0]_0 ),
        .I1(packet_type[0]),
        .I2(\true_hdmi_output.packet_enable ),
        .I3(\packet_type_reg[1]_1 ),
        .I4(clk_audio_counter_wrap),
        .I5(\true_hdmi_output.video_field_end ),
        .O(\packet_type_reg[0] ));
  LUT6 #(
    .INIT(64'hCACACACACA0A0ACA)) 
    \packet_type[1]_i_1 
       (.I0(\packet_type_reg[1]_0 ),
        .I1(packet_type[1]),
        .I2(\true_hdmi_output.packet_enable ),
        .I3(\packet_type_reg[1]_1 ),
        .I4(clk_audio_counter_wrap),
        .I5(\true_hdmi_output.video_field_end ),
        .O(\packet_type_reg[1] ));
  LUT4 #(
    .INIT(16'h002E)) 
    \packet_type[2]_i_1 
       (.I0(\packet_type_reg[2]_0 ),
        .I1(\true_hdmi_output.packet_enable ),
        .I2(audio_info_frame_sent),
        .I3(\packet_type[7]_i_3_n_0 ),
        .O(\packet_type_reg[2] ));
  LUT6 #(
    .INIT(64'h000000002EEEEEEE)) 
    \packet_type[7]_i_1 
       (.I0(\packet_type_reg[7]_0 ),
        .I1(\true_hdmi_output.packet_enable ),
        .I2(auxiliary_video_information_info_frame_sent),
        .I3(source_product_description_info_frame_sent),
        .I4(audio_info_frame_sent),
        .I5(\packet_type[7]_i_3_n_0 ),
        .O(\packet_type_reg[7] ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT5 #(
    .INIT(32'h45540000)) 
    \packet_type[7]_i_3 
       (.I0(\true_hdmi_output.video_field_end ),
        .I1(sample_buffer_ready),
        .I2(\packet_type_reg[1]_1 ),
        .I3(clk_audio_counter_wrap),
        .I4(\true_hdmi_output.packet_enable ),
        .O(\packet_type[7]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h21012000)) 
    \parity[0][6]_i_14 
       (.I0(\packet_type_reg[7]_0 ),
        .I1(\packet_type_reg[2]_0 ),
        .I2(\packet_type_reg[1]_0 ),
        .I3(\packet_type_reg[0]_0 ),
        .I4(\subs[1][3]_5 [30]),
        .O(\true_hdmi_output.sub[1]_1 [30]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT4 #(
    .INIT(16'h0002)) 
    \parity[0][6]_i_15 
       (.I0(\subs[1][3]_5 [28]),
        .I1(\packet_type_reg[1]_0 ),
        .I2(\packet_type_reg[2]_0 ),
        .I3(\packet_type_reg[7]_0 ),
        .O(\parity[0][6]_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT4 #(
    .INIT(16'h0002)) 
    \parity[0][6]_i_16 
       (.I0(\subs[1][3]_5 [26]),
        .I1(\packet_type_reg[1]_0 ),
        .I2(\packet_type_reg[2]_0 ),
        .I3(\packet_type_reg[7]_0 ),
        .O(\parity[0][6]_i_16_n_0 ));
  LUT5 #(
    .INIT(32'h21012000)) 
    \parity[0][6]_i_17 
       (.I0(\packet_type_reg[7]_0 ),
        .I1(\packet_type_reg[2]_0 ),
        .I2(\packet_type_reg[1]_0 ),
        .I3(\packet_type_reg[0]_0 ),
        .I4(\subs[1][3]_5 [24]),
        .O(\true_hdmi_output.sub[0]_0 [24]));
  LUT5 #(
    .INIT(32'h21012000)) 
    \parity[0][6]_i_18 
       (.I0(\packet_type_reg[7]_0 ),
        .I1(\packet_type_reg[2]_0 ),
        .I2(\packet_type_reg[1]_0 ),
        .I3(\packet_type_reg[0]_0 ),
        .I4(\subs[1][3]_5 [22]),
        .O(\true_hdmi_output.sub[1]_1 [22]));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT4 #(
    .INIT(16'h0002)) 
    \parity[0][6]_i_19 
       (.I0(\subs[1][3]_5 [20]),
        .I1(\packet_type_reg[1]_0 ),
        .I2(\packet_type_reg[2]_0 ),
        .I3(\packet_type_reg[7]_0 ),
        .O(\parity[0][6]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \parity[0][6]_i_2 
       (.I0(\parity[0][6]_i_5_n_0 ),
        .I1(\parity[0][6]_i_6_n_0 ),
        .I2(\parity_reg[3][1] [3]),
        .I3(\parity_reg[0][6]_i_7_n_0 ),
        .I4(\parity_reg[3][1] [2]),
        .I5(\parity_reg[0][6] ),
        .O(\counter_reg[3]_1 ));
  LUT5 #(
    .INIT(32'h21012000)) 
    \parity[0][6]_i_20 
       (.I0(\packet_type_reg[7]_0 ),
        .I1(\packet_type_reg[2]_0 ),
        .I2(\packet_type_reg[1]_0 ),
        .I3(\packet_type_reg[0]_0 ),
        .I4(\subs[1][3]_5 [18]),
        .O(\true_hdmi_output.sub[1]_1 [18]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT4 #(
    .INIT(16'h0002)) 
    \parity[0][6]_i_21 
       (.I0(\subs[1][3]_5 [16]),
        .I1(\packet_type_reg[1]_0 ),
        .I2(\packet_type_reg[2]_0 ),
        .I3(\packet_type_reg[7]_0 ),
        .O(\parity[0][6]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h0A040A0405A400A4)) 
    \parity[0][6]_i_30 
       (.I0(\packet_type_reg[7]_0 ),
        .I1(\subs[1][3]_5 [8]),
        .I2(\packet_type_reg[2]_0 ),
        .I3(\packet_type_reg[1]_0 ),
        .I4(\true_hdmi_output.data_island_data[8]_i_5_0 [0]),
        .I5(\packet_type_reg[0]_0 ),
        .O(\true_hdmi_output.sub[0]_0 [8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \parity[0][6]_i_5 
       (.I0(\true_hdmi_output.sub[1]_1 [30]),
        .I1(\parity[0][6]_i_15_n_0 ),
        .I2(\parity_reg[3][1] [1]),
        .I3(\parity[0][6]_i_16_n_0 ),
        .I4(\parity_reg[3][1] [0]),
        .I5(\true_hdmi_output.sub[0]_0 [24]),
        .O(\parity[0][6]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \parity[0][6]_i_6 
       (.I0(\true_hdmi_output.sub[1]_1 [22]),
        .I1(\parity[0][6]_i_19_n_0 ),
        .I2(\parity_reg[3][1] [1]),
        .I3(\true_hdmi_output.sub[1]_1 [18]),
        .I4(\parity_reg[3][1] [0]),
        .I5(\parity[0][6]_i_21_n_0 ),
        .O(\parity[0][6]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \parity[1][6]_i_13 
       (.I0(\true_hdmi_output.sub[1]_1 [30]),
        .I1(\parity_reg[3][1] [0]),
        .I2(\true_hdmi_output.data_island_data[8]_i_6_0 ),
        .I3(\packet_type_reg[7]_0 ),
        .I4(\parity[1][6]_i_22_n_0 ),
        .O(\parity[1][6]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000B80000)) 
    \parity[1][6]_i_14 
       (.I0(\subs[1][3]_5 [26]),
        .I1(\parity_reg[3][1] [0]),
        .I2(\subs[1][3]_5 [24]),
        .I3(\true_hdmi_output.data_island_data_reg[10]_i_5_0 ),
        .I4(\true_hdmi_output.data_island_data_reg[10]_i_5_1 ),
        .I5(\packet_type_reg[7]_0 ),
        .O(\parity[1][6]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h0004FFFF00040000)) 
    \parity[1][6]_i_20 
       (.I0(\true_hdmi_output.data_island_data_reg[10]_i_5_1 ),
        .I1(Q[2]),
        .I2(\true_hdmi_output.data_island_data_reg[10]_i_5_0 ),
        .I3(\packet_type_reg[7]_0 ),
        .I4(\parity_reg[3][1] [0]),
        .I5(\parity[1][6]_i_23_n_0 ),
        .O(\parity[1][6]_i_20_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'h10)) 
    \parity[1][6]_i_22 
       (.I0(\packet_type_reg[2]_0 ),
        .I1(\packet_type_reg[1]_0 ),
        .I2(\subs[1][3]_5 [28]),
        .O(\parity[1][6]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h00000000004F0040)) 
    \parity[1][6]_i_23 
       (.I0(\packet_type_reg[0]_0 ),
        .I1(Q[0]),
        .I2(\packet_type_reg[1]_0 ),
        .I3(\packet_type_reg[2]_0 ),
        .I4(\subs[1][3]_5 [8]),
        .I5(\packet_type_reg[7]_0 ),
        .O(\parity[1][6]_i_23_n_0 ));
  LUT5 #(
    .INIT(32'hB8888888)) 
    \parity[1][6]_i_5 
       (.I0(\parity_reg[1][6]_i_12_n_0 ),
        .I1(\parity_reg[3][1] [2]),
        .I2(\parity_reg[3][1] [0]),
        .I3(\true_hdmi_output.data_island_data[8]_i_6_0 ),
        .I4(\packet_type_reg[7]_0 ),
        .O(\parity[1][6]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \parity[1][6]_i_6 
       (.I0(\parity[1][6]_i_13_n_0 ),
        .I1(\parity_reg[3][1] [1]),
        .I2(\parity[1][6]_i_14_n_0 ),
        .I3(\parity_reg[3][1] [2]),
        .I4(\parity[0][6]_i_6_n_0 ),
        .O(\parity[1][6]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000B80000)) 
    \parity[2][6]_i_12 
       (.I0(\subs[1][3]_5 [30]),
        .I1(\parity_reg[3][1] [0]),
        .I2(\subs[1][3]_5 [28]),
        .I3(\true_hdmi_output.data_island_data_reg[10]_i_5_0 ),
        .I4(\true_hdmi_output.data_island_data_reg[10]_i_5_1 ),
        .I5(\packet_type_reg[7]_0 ),
        .O(\parity[2][6]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000B80000)) 
    \parity[2][6]_i_13 
       (.I0(\subs[1][3]_5 [22]),
        .I1(\parity_reg[3][1] [0]),
        .I2(\subs[1][3]_5 [20]),
        .I3(\true_hdmi_output.data_island_data_reg[10]_i_5_0 ),
        .I4(\true_hdmi_output.data_island_data_reg[10]_i_5_1 ),
        .I5(\packet_type_reg[7]_0 ),
        .O(\parity[2][6]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000B80000)) 
    \parity[2][6]_i_14 
       (.I0(\subs[1][3]_5 [18]),
        .I1(\parity_reg[3][1] [0]),
        .I2(\subs[1][3]_5 [16]),
        .I3(\true_hdmi_output.data_island_data_reg[10]_i_5_0 ),
        .I4(\true_hdmi_output.data_island_data_reg[10]_i_5_1 ),
        .I5(\packet_type_reg[7]_0 ),
        .O(\parity[2][6]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h00000000004F0040)) 
    \parity[2][6]_i_15 
       (.I0(\packet_type_reg[0]_0 ),
        .I1(\true_hdmi_output.data_island_data_reg[10]_i_7_0 [0]),
        .I2(\packet_type_reg[1]_0 ),
        .I3(\packet_type_reg[2]_0 ),
        .I4(\subs[1][3]_5 [8]),
        .I5(\packet_type_reg[7]_0 ),
        .O(\parity[2][6]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \parity[2][6]_i_2 
       (.I0(\parity[2][6]_i_5_n_0 ),
        .I1(\parity_reg[3][1] [3]),
        .I2(\parity_reg[3][1] [2]),
        .I3(\parity[2][6]_i_6_n_0 ),
        .I4(\parity_reg[3][1] [1]),
        .I5(\parity_reg[2][6] ),
        .O(\counter_reg[3] ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \parity[2][6]_i_5 
       (.I0(\parity[2][6]_i_12_n_0 ),
        .I1(\parity[1][6]_i_14_n_0 ),
        .I2(\parity_reg[3][1] [2]),
        .I3(\parity[2][6]_i_13_n_0 ),
        .I4(\parity_reg[3][1] [1]),
        .I5(\parity[2][6]_i_14_n_0 ),
        .O(\parity[2][6]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0004FFFF00040000)) 
    \parity[2][6]_i_6 
       (.I0(\true_hdmi_output.data_island_data_reg[10]_i_5_1 ),
        .I1(\true_hdmi_output.data_island_data_reg[10]_i_7_0 [2]),
        .I2(\true_hdmi_output.data_island_data_reg[10]_i_5_0 ),
        .I3(\packet_type_reg[7]_0 ),
        .I4(\parity_reg[3][1] [0]),
        .I5(\parity[2][6]_i_15_n_0 ),
        .O(\parity[2][6]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \parity[3][6]_i_2 
       (.I0(\parity[2][6]_i_5_n_0 ),
        .I1(\parity_reg[3][1] [3]),
        .I2(\parity_reg[3][1] [2]),
        .I3(\parity[3][6]_i_4_n_0 ),
        .I4(\parity_reg[3][1] [1]),
        .I5(\parity_reg[3][6] ),
        .O(\counter_reg[3]_0 ));
  LUT6 #(
    .INIT(64'h0004FFFF00040000)) 
    \parity[3][6]_i_4 
       (.I0(\true_hdmi_output.data_island_data_reg[10]_i_5_1 ),
        .I1(\parity[3][7]_i_3_0 [2]),
        .I2(\true_hdmi_output.data_island_data_reg[10]_i_5_0 ),
        .I3(\packet_type_reg[7]_0 ),
        .I4(\parity_reg[3][1] [0]),
        .I5(\parity[3][6]_i_8_n_0 ),
        .O(\parity[3][6]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h00000000004F0040)) 
    \parity[3][6]_i_8 
       (.I0(\packet_type_reg[0]_0 ),
        .I1(\parity[3][7]_i_3_0 [0]),
        .I2(\packet_type_reg[1]_0 ),
        .I3(\packet_type_reg[2]_0 ),
        .I4(\subs[1][3]_5 [8]),
        .I5(\packet_type_reg[7]_0 ),
        .O(\parity[3][6]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000B80000)) 
    \parity[3][7]_i_13 
       (.I0(\subs[1][3]_5 [23]),
        .I1(\parity_reg[3][1] [0]),
        .I2(\subs[1][3]_5 [21]),
        .I3(\true_hdmi_output.data_island_data_reg[10]_i_5_0 ),
        .I4(\true_hdmi_output.data_island_data_reg[10]_i_5_1 ),
        .I5(\packet_type_reg[7]_0 ),
        .O(\parity[3][7]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000B80000)) 
    \parity[3][7]_i_14 
       (.I0(\subs[1][3]_5 [19]),
        .I1(\parity_reg[3][1] [0]),
        .I2(\subs[1][3]_5 [17]),
        .I3(\true_hdmi_output.data_island_data_reg[10]_i_5_0 ),
        .I4(\true_hdmi_output.data_island_data_reg[10]_i_5_1 ),
        .I5(\packet_type_reg[7]_0 ),
        .O(\parity[3][7]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h00000000004F0040)) 
    \parity[3][7]_i_15 
       (.I0(\packet_type_reg[0]_0 ),
        .I1(\parity[3][7]_i_3_0 [1]),
        .I2(\packet_type_reg[1]_0 ),
        .I3(\packet_type_reg[2]_0 ),
        .I4(\subs[1][3]_5 [9]),
        .I5(\packet_type_reg[7]_0 ),
        .O(\parity[3][7]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \parity[3][7]_i_3 
       (.I0(\parity[3][7]_i_6_n_0 ),
        .I1(\parity_reg[3][1] [3]),
        .I2(\parity_reg[3][1] [2]),
        .I3(\parity[3][7]_i_7_n_0 ),
        .I4(\parity_reg[3][1] [1]),
        .I5(\parity_reg[3][1]_0 ),
        .O(\counter_reg[3]_6 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \parity[3][7]_i_6 
       (.I0(\true_hdmi_output.data_island_data_reg[10]_i_5_n_0 ),
        .I1(\parity_reg[3][1] [2]),
        .I2(\parity[3][7]_i_13_n_0 ),
        .I3(\parity_reg[3][1] [1]),
        .I4(\parity[3][7]_i_14_n_0 ),
        .O(\parity[3][7]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0004FFFF00040000)) 
    \parity[3][7]_i_7 
       (.I0(\true_hdmi_output.data_island_data_reg[10]_i_5_1 ),
        .I1(\parity[3][7]_i_3_0 [3]),
        .I2(\true_hdmi_output.data_island_data_reg[10]_i_5_0 ),
        .I3(\packet_type_reg[7]_0 ),
        .I4(\parity_reg[3][1] [0]),
        .I5(\parity[3][7]_i_15_n_0 ),
        .O(\parity[3][7]_i_7_n_0 ));
  MUXF7 \parity_reg[0][6]_i_22 
       (.I0(\true_hdmi_output.sub[0]_0 [8]),
        .I1(\parity_reg[0][6]_i_7_0 ),
        .O(\parity_reg[0][6]_i_22_n_0 ),
        .S(\parity_reg[3][1] [0]));
  MUXF8 \parity_reg[0][6]_i_7 
       (.I0(\parity_reg[0][6]_i_22_n_0 ),
        .I1(\parity[0][6]_i_2_0 ),
        .O(\parity_reg[0][6]_i_7_n_0 ),
        .S(\parity_reg[3][1] [1]));
  MUXF7 \parity_reg[1][6]_i_12 
       (.I0(\parity[1][6]_i_20_n_0 ),
        .I1(\parity[1][6]_i_5_0 ),
        .O(\parity_reg[1][6]_i_12_n_0 ),
        .S(\parity_reg[3][1] [1]));
  MUXF7 \parity_reg[1][6]_i_2 
       (.I0(\parity[1][6]_i_5_n_0 ),
        .I1(\parity[1][6]_i_6_n_0 ),
        .O(\counter_reg[3]_2 ),
        .S(\parity_reg[3][1] [3]));
  LUT6 #(
    .INIT(64'h00000000EAAAAAAA)) 
    source_product_description_info_frame_sent_i_1
       (.I0(source_product_description_info_frame_sent),
        .I1(auxiliary_video_information_info_frame_sent),
        .I2(audio_info_frame_sent),
        .I3(source_product_description_info_frame_sent_i_2_n_0),
        .I4(\true_hdmi_output.packet_enable ),
        .I5(\true_hdmi_output.video_field_end ),
        .O(source_product_description_info_frame_sent_reg));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT4 #(
    .INIT(16'h4004)) 
    source_product_description_info_frame_sent_i_2
       (.I0(sample_buffer_ready),
        .I1(\true_hdmi_output.packet_enable ),
        .I2(\packet_type_reg[1]_1 ),
        .I3(clk_audio_counter_wrap),
        .O(source_product_description_info_frame_sent_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT4 #(
    .INIT(16'h0002)) 
    \true_hdmi_output.data_island_data[10]_i_10 
       (.I0(\subs[1][3]_5 [19]),
        .I1(\packet_type_reg[1]_0 ),
        .I2(\packet_type_reg[2]_0 ),
        .I3(\packet_type_reg[7]_0 ),
        .O(\true_hdmi_output.data_island_data[10]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'h10)) 
    \true_hdmi_output.data_island_data[10]_i_11 
       (.I0(\packet_type_reg[2]_0 ),
        .I1(\packet_type_reg[1]_0 ),
        .I2(\subs[1][3]_5 [17]),
        .O(\true_hdmi_output.data_island_data[10]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h0004FFFF00040000)) 
    \true_hdmi_output.data_island_data[10]_i_12 
       (.I0(\true_hdmi_output.data_island_data_reg[10]_i_5_1 ),
        .I1(\true_hdmi_output.data_island_data_reg[10]_i_7_0 [3]),
        .I2(\true_hdmi_output.data_island_data_reg[10]_i_5_0 ),
        .I3(\packet_type_reg[7]_0 ),
        .I4(\parity_reg[3][1] [0]),
        .I5(\true_hdmi_output.data_island_data[10]_i_14_n_0 ),
        .O(\true_hdmi_output.data_island_data[10]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h00000000004F0040)) 
    \true_hdmi_output.data_island_data[10]_i_14 
       (.I0(\packet_type_reg[0]_0 ),
        .I1(\true_hdmi_output.data_island_data_reg[10]_i_7_0 [1]),
        .I2(\packet_type_reg[1]_0 ),
        .I3(\packet_type_reg[2]_0 ),
        .I4(\subs[1][3]_5 [9]),
        .I5(\packet_type_reg[7]_0 ),
        .O(\true_hdmi_output.data_island_data[10]_i_14_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \true_hdmi_output.data_island_data[10]_i_3 
       (.I0(\true_hdmi_output.data_island_data_reg[10]_i_5_n_0 ),
        .I1(\true_hdmi_output.data_island_data[10]_i_6_n_0 ),
        .I2(\parity_reg[3][1] [3]),
        .I3(\parity_reg[3][1] [2]),
        .I4(\true_hdmi_output.data_island_data_reg[10]_i_7_n_0 ),
        .O(\counter_reg[3]_4 ));
  LUT6 #(
    .INIT(64'hB888B888B8BBB888)) 
    \true_hdmi_output.data_island_data[10]_i_6 
       (.I0(\parity[3][7]_i_13_n_0 ),
        .I1(\parity_reg[3][1] [1]),
        .I2(\true_hdmi_output.data_island_data[10]_i_10_n_0 ),
        .I3(\parity_reg[3][1] [0]),
        .I4(\true_hdmi_output.data_island_data[10]_i_11_n_0 ),
        .I5(\packet_type_reg[7]_0 ),
        .O(\true_hdmi_output.data_island_data[10]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000B80000)) 
    \true_hdmi_output.data_island_data[10]_i_8 
       (.I0(\subs[1][3]_5 [27]),
        .I1(\parity_reg[3][1] [0]),
        .I2(\subs[1][3]_5 [25]),
        .I3(\true_hdmi_output.data_island_data_reg[10]_i_5_0 ),
        .I4(\true_hdmi_output.data_island_data_reg[10]_i_5_1 ),
        .I5(\packet_type_reg[7]_0 ),
        .O(\true_hdmi_output.data_island_data[10]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000B80000)) 
    \true_hdmi_output.data_island_data[10]_i_9 
       (.I0(\subs[1][3]_5 [31]),
        .I1(\parity_reg[3][1] [0]),
        .I2(\subs[1][3]_5 [29]),
        .I3(\true_hdmi_output.data_island_data_reg[10]_i_5_0 ),
        .I4(\true_hdmi_output.data_island_data_reg[10]_i_5_1 ),
        .I5(\packet_type_reg[7]_0 ),
        .O(\true_hdmi_output.data_island_data[10]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hF0BBF088)) 
    \true_hdmi_output.data_island_data[8]_i_11 
       (.I0(\true_hdmi_output.data_island_data[8]_i_17_n_0 ),
        .I1(\parity_reg[3][1] [0]),
        .I2(\true_hdmi_output.data_island_data[8]_i_6_0 ),
        .I3(\packet_type_reg[7]_0 ),
        .I4(\true_hdmi_output.data_island_data[8]_i_18_n_0 ),
        .O(\true_hdmi_output.data_island_data[8]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h0020FFFF00200000)) 
    \true_hdmi_output.data_island_data[8]_i_12 
       (.I0(\subs[1][3]_5 [23]),
        .I1(\true_hdmi_output.data_island_data_reg[10]_i_5_0 ),
        .I2(\true_hdmi_output.data_island_data_reg[10]_i_5_1 ),
        .I3(\packet_type_reg[7]_0 ),
        .I4(\parity_reg[3][1] [0]),
        .I5(\true_hdmi_output.sub[0]_0 [21]),
        .O(\true_hdmi_output.data_island_data[8]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h2622FFFF26220000)) 
    \true_hdmi_output.data_island_data[8]_i_13 
       (.I0(\packet_type_reg[7]_0 ),
        .I1(\true_hdmi_output.data_island_data_reg[10]_i_5_1 ),
        .I2(\true_hdmi_output.data_island_data_reg[10]_i_5_0 ),
        .I3(\subs[1][3]_5 [19]),
        .I4(\parity_reg[3][1] [0]),
        .I5(\true_hdmi_output.sub[0]_0 [17]),
        .O(\true_hdmi_output.data_island_data[8]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h00000000004F0040)) 
    \true_hdmi_output.data_island_data[8]_i_14 
       (.I0(\packet_type_reg[0]_0 ),
        .I1(\true_hdmi_output.data_island_data[8]_i_5_0 [1]),
        .I2(\packet_type_reg[1]_0 ),
        .I3(\packet_type_reg[2]_0 ),
        .I4(\subs[1][3]_5 [9]),
        .I5(\packet_type_reg[7]_0 ),
        .O(\true_hdmi_output.data_island_data[8]_i_14_n_0 ));
  LUT5 #(
    .INIT(32'h21012000)) 
    \true_hdmi_output.data_island_data[8]_i_15 
       (.I0(\packet_type_reg[7]_0 ),
        .I1(\packet_type_reg[2]_0 ),
        .I2(\packet_type_reg[1]_0 ),
        .I3(\packet_type_reg[0]_0 ),
        .I4(\subs[1][3]_5 [29]),
        .O(\true_hdmi_output.sub[0]_0 [29]));
  LUT5 #(
    .INIT(32'h01210020)) 
    \true_hdmi_output.data_island_data[8]_i_16 
       (.I0(\packet_type_reg[7]_0 ),
        .I1(\packet_type_reg[2]_0 ),
        .I2(\packet_type_reg[1]_0 ),
        .I3(\packet_type_reg[0]_0 ),
        .I4(\subs[1][3]_5 [31]),
        .O(\true_hdmi_output.sub[0]_0 [31]));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'h10)) 
    \true_hdmi_output.data_island_data[8]_i_17 
       (.I0(\packet_type_reg[2]_0 ),
        .I1(\packet_type_reg[1]_0 ),
        .I2(\subs[1][3]_5 [27]),
        .O(\true_hdmi_output.data_island_data[8]_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'h10)) 
    \true_hdmi_output.data_island_data[8]_i_18 
       (.I0(\packet_type_reg[2]_0 ),
        .I1(\packet_type_reg[1]_0 ),
        .I2(\subs[1][3]_5 [25]),
        .O(\true_hdmi_output.data_island_data[8]_i_18_n_0 ));
  LUT5 #(
    .INIT(32'h21012000)) 
    \true_hdmi_output.data_island_data[8]_i_19 
       (.I0(\packet_type_reg[7]_0 ),
        .I1(\packet_type_reg[2]_0 ),
        .I2(\packet_type_reg[1]_0 ),
        .I3(\packet_type_reg[0]_0 ),
        .I4(\subs[1][3]_5 [21]),
        .O(\true_hdmi_output.sub[0]_0 [21]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \true_hdmi_output.data_island_data[8]_i_5 
       (.I0(\true_hdmi_output.data_island_data_reg[8]_i_3_0 ),
        .I1(\parity_reg[3][1] [1]),
        .I2(\true_hdmi_output.data_island_data[8]_i_8_n_0 ),
        .I3(\parity_reg[3][1] [2]),
        .I4(\true_hdmi_output.data_island_data_reg[8]_i_3_1 ),
        .O(\true_hdmi_output.data_island_data[8]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \true_hdmi_output.data_island_data[8]_i_6 
       (.I0(\true_hdmi_output.data_island_data_reg[8]_i_10_n_0 ),
        .I1(\true_hdmi_output.data_island_data[8]_i_11_n_0 ),
        .I2(\parity_reg[3][1] [2]),
        .I3(\true_hdmi_output.data_island_data[8]_i_12_n_0 ),
        .I4(\parity_reg[3][1] [1]),
        .I5(\true_hdmi_output.data_island_data[8]_i_13_n_0 ),
        .O(\true_hdmi_output.data_island_data[8]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0004FFFF00040000)) 
    \true_hdmi_output.data_island_data[8]_i_8 
       (.I0(\true_hdmi_output.data_island_data_reg[10]_i_5_1 ),
        .I1(\true_hdmi_output.data_island_data[8]_i_5_0 [2]),
        .I2(\true_hdmi_output.data_island_data_reg[10]_i_5_0 ),
        .I3(\packet_type_reg[7]_0 ),
        .I4(\parity_reg[3][1] [0]),
        .I5(\true_hdmi_output.data_island_data[8]_i_14_n_0 ),
        .O(\true_hdmi_output.data_island_data[8]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT5 #(
    .INIT(32'h21012000)) 
    \true_hdmi_output.data_island_data[9]_i_11 
       (.I0(\packet_type_reg[7]_0 ),
        .I1(\packet_type_reg[2]_0 ),
        .I2(\packet_type_reg[1]_0 ),
        .I3(\packet_type_reg[0]_0 ),
        .I4(\subs[1][3]_5 [17]),
        .O(\true_hdmi_output.sub[0]_0 [17]));
  LUT6 #(
    .INIT(64'h00000000004F0040)) 
    \true_hdmi_output.data_island_data[9]_i_12 
       (.I0(\packet_type_reg[0]_0 ),
        .I1(Q[1]),
        .I2(\packet_type_reg[1]_0 ),
        .I3(\packet_type_reg[2]_0 ),
        .I4(\subs[1][3]_5 [9]),
        .I5(\packet_type_reg[7]_0 ),
        .O(\true_hdmi_output.data_island_data[9]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h8BBB888888888888)) 
    \true_hdmi_output.data_island_data[9]_i_5 
       (.I0(\true_hdmi_output.data_island_data_reg[9]_i_7_n_0 ),
        .I1(\parity_reg[3][1] [2]),
        .I2(\parity_reg[3][1] [0]),
        .I3(\parity_reg[3][1] [1]),
        .I4(\packet_type_reg[7]_0 ),
        .I5(\true_hdmi_output.data_island_data[8]_i_6_0 ),
        .O(\true_hdmi_output.data_island_data[9]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \true_hdmi_output.data_island_data[9]_i_6 
       (.I0(\true_hdmi_output.data_island_data_reg[10]_i_5_n_0 ),
        .I1(\parity_reg[3][1] [2]),
        .I2(\parity[3][7]_i_13_n_0 ),
        .I3(\parity_reg[3][1] [1]),
        .I4(\true_hdmi_output.data_island_data[9]_i_8_n_0 ),
        .O(\true_hdmi_output.data_island_data[9]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0020FFFF00200000)) 
    \true_hdmi_output.data_island_data[9]_i_8 
       (.I0(\subs[1][3]_5 [19]),
        .I1(\true_hdmi_output.data_island_data_reg[10]_i_5_0 ),
        .I2(\true_hdmi_output.data_island_data_reg[10]_i_5_1 ),
        .I3(\packet_type_reg[7]_0 ),
        .I4(\parity_reg[3][1] [0]),
        .I5(\true_hdmi_output.sub[0]_0 [17]),
        .O(\true_hdmi_output.data_island_data[9]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0004FFFF00040000)) 
    \true_hdmi_output.data_island_data[9]_i_9 
       (.I0(\true_hdmi_output.data_island_data_reg[10]_i_5_1 ),
        .I1(Q[3]),
        .I2(\true_hdmi_output.data_island_data_reg[10]_i_5_0 ),
        .I3(\packet_type_reg[7]_0 ),
        .I4(\parity_reg[3][1] [0]),
        .I5(\true_hdmi_output.data_island_data[9]_i_12_n_0 ),
        .O(\true_hdmi_output.data_island_data[9]_i_9_n_0 ));
  MUXF7 \true_hdmi_output.data_island_data_reg[10]_i_5 
       (.I0(\true_hdmi_output.data_island_data[10]_i_8_n_0 ),
        .I1(\true_hdmi_output.data_island_data[10]_i_9_n_0 ),
        .O(\true_hdmi_output.data_island_data_reg[10]_i_5_n_0 ),
        .S(\parity_reg[3][1] [1]));
  MUXF7 \true_hdmi_output.data_island_data_reg[10]_i_7 
       (.I0(\true_hdmi_output.data_island_data[10]_i_12_n_0 ),
        .I1(\true_hdmi_output.data_island_data[10]_i_3_0 ),
        .O(\true_hdmi_output.data_island_data_reg[10]_i_7_n_0 ),
        .S(\parity_reg[3][1] [1]));
  MUXF7 \true_hdmi_output.data_island_data_reg[8]_i_10 
       (.I0(\true_hdmi_output.sub[0]_0 [29]),
        .I1(\true_hdmi_output.sub[0]_0 [31]),
        .O(\true_hdmi_output.data_island_data_reg[8]_i_10_n_0 ),
        .S(\parity_reg[3][1] [0]));
  MUXF7 \true_hdmi_output.data_island_data_reg[8]_i_3 
       (.I0(\true_hdmi_output.data_island_data[8]_i_5_n_0 ),
        .I1(\true_hdmi_output.data_island_data[8]_i_6_n_0 ),
        .O(\counter_reg[3]_5 ),
        .S(\parity_reg[3][1] [3]));
  MUXF7 \true_hdmi_output.data_island_data_reg[9]_i_3 
       (.I0(\true_hdmi_output.data_island_data[9]_i_5_n_0 ),
        .I1(\true_hdmi_output.data_island_data[9]_i_6_n_0 ),
        .O(\counter_reg[3]_3 ),
        .S(\parity_reg[3][1] [3]));
  MUXF7 \true_hdmi_output.data_island_data_reg[9]_i_7 
       (.I0(\true_hdmi_output.data_island_data[9]_i_9_n_0 ),
        .I1(\true_hdmi_output.data_island_data[9]_i_5_0 ),
        .O(\true_hdmi_output.data_island_data_reg[9]_i_7_n_0 ),
        .S(\parity_reg[3][1] [1]));
endmodule

(* ORIG_REF_NAME = "audio_sample_packet" *) 
module zybo_hdmi_hdmi_demo_wrapper_0_0_audio_sample_packet
   (\audio_sample_word_packet_reg[3][0][9] ,
    \audio_sample_word_packet_reg[3][1][9] ,
    \audio_sample_word_packet_reg[0][1][9] ,
    \subs[2][3]_14 ,
    Q);
  output \audio_sample_word_packet_reg[3][0][9] ;
  output \audio_sample_word_packet_reg[3][1][9] ;
  output \audio_sample_word_packet_reg[0][1][9] ;
  input [9:0]\subs[2][3]_14 ;
  input [4:0]Q;

  wire [4:0]Q;
  wire \audio_sample_word_packet_reg[0][1][9] ;
  wire \audio_sample_word_packet_reg[3][0][9] ;
  wire \audio_sample_word_packet_reg[3][1][9] ;
  wire [9:0]\subs[2][3]_14 ;

  LUT5 #(
    .INIT(32'h96696996)) 
    \parity_bit[0]_1/i_ 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[4]),
        .I3(Q[3]),
        .I4(Q[2]),
        .O(\audio_sample_word_packet_reg[0][1][9] ));
  LUT5 #(
    .INIT(32'h96696996)) 
    \parity_bit[3]_0/i_ 
       (.I0(\subs[2][3]_14 [1]),
        .I1(\subs[2][3]_14 [0]),
        .I2(\subs[2][3]_14 [4]),
        .I3(\subs[2][3]_14 [3]),
        .I4(\subs[2][3]_14 [2]),
        .O(\audio_sample_word_packet_reg[3][0][9] ));
  LUT5 #(
    .INIT(32'h96696996)) 
    \parity_bit[3]_1/i_ 
       (.I0(\subs[2][3]_14 [6]),
        .I1(\subs[2][3]_14 [5]),
        .I2(\subs[2][3]_14 [9]),
        .I3(\subs[2][3]_14 [8]),
        .I4(\subs[2][3]_14 [7]),
        .O(\audio_sample_word_packet_reg[3][1][9] ));
endmodule

(* ORIG_REF_NAME = "console" *) 
module zybo_hdmi_hdmi_demo_wrapper_0_0_console
   (\prevcy_reg[9]_0 ,
    D,
    \character_reg[0]_rep__0 ,
    \character_reg[0]_rep__0_0 ,
    \rgb_reg[23]_0 ,
    S,
    cy,
    out,
    \rgb_reg[14]_0 ,
    \rgb_reg[14]_1 ,
    \rgb_reg[15]_0 ,
    \rgb_reg[15]_1 ,
    Q,
    \i_/rgb_reg[23]_i_358 ,
    \i_/rgb_reg[23]_i_293 ,
    \i_/rgb_reg[23]_i_293_0 ,
    \i_/rgb_reg[23]_i_293_1 ,
    \i_/rgb_reg[23]_i_293_2 ,
    \i_/rgb_reg[23]_i_293_3 ,
    \i_/rgb_reg[23]_i_274 ,
    \i_/rgb_reg[23]_i_280 ,
    \i_/rgb[23]_i_107 ,
    \character_reg[0] ,
    \i_/rgb[23]_i_135 ,
    \i_/rgb_reg[23]_i_286 ,
    \i_/rgb_reg[23]_i_286_0 ,
    prevcy0,
    clk_pixel);
  output [0:0]\prevcy_reg[9]_0 ;
  output [0:0]D;
  output \character_reg[0]_rep__0 ;
  output \character_reg[0]_rep__0_0 ;
  output [4:0]\rgb_reg[23]_0 ;
  input [0:0]S;
  input [9:0]cy;
  input [3:0]out;
  input \rgb_reg[14]_0 ;
  input \rgb_reg[14]_1 ;
  input \rgb_reg[15]_0 ;
  input \rgb_reg[15]_1 ;
  input [7:0]Q;
  input \i_/rgb_reg[23]_i_358 ;
  input \i_/rgb_reg[23]_i_293 ;
  input \i_/rgb_reg[23]_i_293_0 ;
  input \i_/rgb_reg[23]_i_293_1 ;
  input \i_/rgb_reg[23]_i_293_2 ;
  input \i_/rgb_reg[23]_i_293_3 ;
  input \i_/rgb_reg[23]_i_274 ;
  input \i_/rgb_reg[23]_i_280 ;
  input \i_/rgb[23]_i_107 ;
  input \character_reg[0] ;
  input \i_/rgb[23]_i_135 ;
  input \i_/rgb_reg[23]_i_286 ;
  input \i_/rgb_reg[23]_i_286_0 ;
  input prevcy0;
  input clk_pixel;

  wire [0:0]D;
  wire [7:0]Q;
  wire [0:0]S;
  wire [5:5]blink_timer_reg;
  wire \blink_timer_reg_n_0_[0] ;
  wire \blink_timer_reg_n_0_[1] ;
  wire \blink_timer_reg_n_0_[2] ;
  wire \blink_timer_reg_n_0_[3] ;
  wire \blink_timer_reg_n_0_[4] ;
  wire \character_reg[0] ;
  wire \character_reg[0]_rep__0 ;
  wire \character_reg[0]_rep__0_0 ;
  wire clk_pixel;
  wire [9:0]cy;
  wire [127:0]glyph;
  wire glyphmap_n_121;
  wire glyphmap_n_123;
  wire glyphmap_n_124;
  wire [2:0]hindex;
  wire \hindex[0]_i_1_n_0 ;
  wire \hindex[1]_i_1_n_0 ;
  wire \hindex[2]_i_1_n_0 ;
  wire \i_/rgb[23]_i_107 ;
  wire \i_/rgb[23]_i_135 ;
  wire \i_/rgb_reg[23]_i_274 ;
  wire \i_/rgb_reg[23]_i_280 ;
  wire \i_/rgb_reg[23]_i_286 ;
  wire \i_/rgb_reg[23]_i_286_0 ;
  wire \i_/rgb_reg[23]_i_293 ;
  wire \i_/rgb_reg[23]_i_293_0 ;
  wire \i_/rgb_reg[23]_i_293_1 ;
  wire \i_/rgb_reg[23]_i_293_2 ;
  wire \i_/rgb_reg[23]_i_293_3 ;
  wire \i_/rgb_reg[23]_i_358 ;
  wire i__carry_i_2_n_0;
  wire i__carry_i_3_n_0;
  wire i__carry_i_4_n_0;
  wire [3:0]out;
  wire [23:7]p_0_in;
  wire [5:0]p_0_in__1;
  wire [8:0]prevcy;
  wire prevcy0;
  wire \prevcy0_inferred__0/i__carry_n_0 ;
  wire \prevcy0_inferred__0/i__carry_n_1 ;
  wire \prevcy0_inferred__0/i__carry_n_2 ;
  wire \prevcy0_inferred__0/i__carry_n_3 ;
  wire [0:0]\prevcy_reg[9]_0 ;
  wire \rgb[23]_i_10_n_0 ;
  wire \rgb[23]_i_131_n_0 ;
  wire \rgb[23]_i_21_n_0 ;
  wire \rgb[23]_i_23_n_0 ;
  wire \rgb[23]_i_25_n_0 ;
  wire \rgb[23]_i_27_n_0 ;
  wire \rgb[23]_i_2_n_0 ;
  wire \rgb[23]_i_33_n_0 ;
  wire \rgb[23]_i_34_n_0 ;
  wire \rgb[23]_i_35_n_0 ;
  wire \rgb[23]_i_36_n_0 ;
  wire \rgb[23]_i_37_n_0 ;
  wire \rgb[23]_i_38_n_0 ;
  wire \rgb[23]_i_39_n_0 ;
  wire \rgb[23]_i_3_n_0 ;
  wire \rgb[23]_i_40_n_0 ;
  wire \rgb[23]_i_41_n_0 ;
  wire \rgb[23]_i_42_n_0 ;
  wire \rgb[23]_i_43_n_0 ;
  wire \rgb[23]_i_44_n_0 ;
  wire \rgb[23]_i_45_n_0 ;
  wire \rgb[23]_i_46_n_0 ;
  wire \rgb[23]_i_47_n_0 ;
  wire \rgb[23]_i_48_n_0 ;
  wire \rgb[23]_i_4_n_0 ;
  wire \rgb[23]_i_71_n_0 ;
  wire \rgb[23]_i_72_n_0 ;
  wire \rgb[23]_i_73_n_0 ;
  wire \rgb[23]_i_74_n_0 ;
  wire \rgb[23]_i_75_n_0 ;
  wire \rgb[23]_i_76_n_0 ;
  wire \rgb[23]_i_77_n_0 ;
  wire \rgb[23]_i_78_n_0 ;
  wire \rgb[23]_i_9_n_0 ;
  wire \rgb_reg[14]_0 ;
  wire \rgb_reg[14]_1 ;
  wire \rgb_reg[15]_0 ;
  wire \rgb_reg[15]_1 ;
  wire [4:0]\rgb_reg[23]_0 ;
  wire \rgb_reg[23]_i_11_n_0 ;
  wire \rgb_reg[23]_i_12_n_0 ;
  wire \rgb_reg[23]_i_13_n_0 ;
  wire \rgb_reg[23]_i_14_n_0 ;
  wire \rgb_reg[23]_i_15_n_0 ;
  wire \rgb_reg[23]_i_16_n_0 ;
  wire \rgb_reg[23]_i_17_n_0 ;
  wire \rgb_reg[23]_i_18_n_0 ;
  wire \rgb_reg[23]_i_19_n_0 ;
  wire \rgb_reg[23]_i_20_n_0 ;
  wire \rgb_reg[23]_i_22_n_0 ;
  wire \rgb_reg[23]_i_24_n_0 ;
  wire \rgb_reg[23]_i_26_n_0 ;
  wire \rgb_reg[23]_i_28_n_0 ;
  wire \rgb_reg[23]_i_29_n_0 ;
  wire \rgb_reg[23]_i_30_n_0 ;
  wire \rgb_reg[23]_i_31_n_0 ;
  wire \rgb_reg[23]_i_32_n_0 ;
  wire \rgb_reg[23]_i_53_n_0 ;
  wire \rgb_reg[23]_i_54_n_0 ;
  wire \rgb_reg[23]_i_59_n_0 ;
  wire \rgb_reg[23]_i_5_n_0 ;
  wire \rgb_reg[23]_i_60_n_0 ;
  wire \rgb_reg[23]_i_64_n_0 ;
  wire \rgb_reg[23]_i_65_n_0 ;
  wire \rgb_reg[23]_i_69_n_0 ;
  wire \rgb_reg[23]_i_6_n_0 ;
  wire \rgb_reg[23]_i_70_n_0 ;
  wire \rgb_reg[23]_i_7_n_0 ;
  wire \rgb_reg[23]_i_8_n_0 ;
  wire [3:0]vindex;
  wire \vindex[0]_i_1_n_0 ;
  wire \vindex[1]_i_1_n_0 ;
  wire \vindex[2]_i_1_n_0 ;
  wire \vindex[3]_i_1_n_0 ;
  wire [3:0]\NLW_prevcy0_inferred__0/i__carry_O_UNCONNECTED ;

  LUT1 #(
    .INIT(2'h1)) 
    \blink_timer[0]_i_1 
       (.I0(\blink_timer_reg_n_0_[0] ),
        .O(p_0_in__1[0]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \blink_timer[1]_i_1 
       (.I0(\blink_timer_reg_n_0_[0] ),
        .I1(\blink_timer_reg_n_0_[1] ),
        .O(p_0_in__1[1]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \blink_timer[2]_i_1 
       (.I0(\blink_timer_reg_n_0_[2] ),
        .I1(\blink_timer_reg_n_0_[1] ),
        .I2(\blink_timer_reg_n_0_[0] ),
        .O(p_0_in__1[2]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \blink_timer[3]_i_1 
       (.I0(\blink_timer_reg_n_0_[3] ),
        .I1(\blink_timer_reg_n_0_[0] ),
        .I2(\blink_timer_reg_n_0_[1] ),
        .I3(\blink_timer_reg_n_0_[2] ),
        .O(p_0_in__1[3]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \blink_timer[4]_i_1 
       (.I0(\blink_timer_reg_n_0_[4] ),
        .I1(\blink_timer_reg_n_0_[2] ),
        .I2(\blink_timer_reg_n_0_[1] ),
        .I3(\blink_timer_reg_n_0_[0] ),
        .I4(\blink_timer_reg_n_0_[3] ),
        .O(p_0_in__1[4]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \blink_timer[5]_i_1 
       (.I0(blink_timer_reg),
        .I1(\blink_timer_reg_n_0_[3] ),
        .I2(\blink_timer_reg_n_0_[0] ),
        .I3(\blink_timer_reg_n_0_[1] ),
        .I4(\blink_timer_reg_n_0_[2] ),
        .I5(\blink_timer_reg_n_0_[4] ),
        .O(p_0_in__1[5]));
  FDRE #(
    .INIT(1'b0)) 
    \blink_timer_reg[0] 
       (.C(clk_pixel),
        .CE(prevcy0),
        .D(p_0_in__1[0]),
        .Q(\blink_timer_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \blink_timer_reg[1] 
       (.C(clk_pixel),
        .CE(prevcy0),
        .D(p_0_in__1[1]),
        .Q(\blink_timer_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \blink_timer_reg[2] 
       (.C(clk_pixel),
        .CE(prevcy0),
        .D(p_0_in__1[2]),
        .Q(\blink_timer_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \blink_timer_reg[3] 
       (.C(clk_pixel),
        .CE(prevcy0),
        .D(p_0_in__1[3]),
        .Q(\blink_timer_reg_n_0_[3] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \blink_timer_reg[4] 
       (.C(clk_pixel),
        .CE(prevcy0),
        .D(p_0_in__1[4]),
        .Q(\blink_timer_reg_n_0_[4] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \blink_timer_reg[5] 
       (.C(clk_pixel),
        .CE(prevcy0),
        .D(p_0_in__1[5]),
        .Q(blink_timer_reg),
        .R(1'b0));
  zybo_hdmi_hdmi_demo_wrapper_0_0_glyphmap glyphmap
       (.D(D),
        .Q(Q),
        .\character_reg[0] (\character_reg[0] ),
        .\character_reg[0]_rep__0 (\character_reg[0]_rep__0 ),
        .\character_reg[0]_rep__0_0 (\character_reg[0]_rep__0_0 ),
        .\character_reg[3]_rep__0 (glyphmap_n_124),
        .\character_reg[4]_rep__0 (glyphmap_n_123),
        .\character_reg[5] (glyphmap_n_121),
        .glyph({glyph[127],glyph[125:122],glyph[119:113],glyph[111:33],glyph[31:25],glyph[23:17],glyph[15:0]}),
        .\i_/rgb[23]_i_107_0 (\i_/rgb[23]_i_107 ),
        .\i_/rgb[23]_i_135_0 (\i_/rgb[23]_i_135 ),
        .\i_/rgb_reg[23]_i_274_0 (\i_/rgb_reg[23]_i_274 ),
        .\i_/rgb_reg[23]_i_280_0 (\i_/rgb_reg[23]_i_280 ),
        .\i_/rgb_reg[23]_i_286_0 (\i_/rgb_reg[23]_i_286 ),
        .\i_/rgb_reg[23]_i_286_1 (\i_/rgb_reg[23]_i_286_0 ),
        .\i_/rgb_reg[23]_i_293_0 (\i_/rgb_reg[23]_i_293 ),
        .\i_/rgb_reg[23]_i_293_1 (\i_/rgb_reg[23]_i_293_0 ),
        .\i_/rgb_reg[23]_i_293_2 (\i_/rgb_reg[23]_i_293_1 ),
        .\i_/rgb_reg[23]_i_293_3 (\i_/rgb_reg[23]_i_293_2 ),
        .\i_/rgb_reg[23]_i_293_4 (\i_/rgb_reg[23]_i_293_3 ),
        .\i_/rgb_reg[23]_i_358_0 (\i_/rgb_reg[23]_i_358 ));
  LUT3 #(
    .INIT(8'h01)) 
    \hindex[0]_i_1 
       (.I0(\prevcy0_inferred__0/i__carry_n_0 ),
        .I1(hindex[0]),
        .I2(prevcy0),
        .O(\hindex[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h0014)) 
    \hindex[1]_i_1 
       (.I0(\prevcy0_inferred__0/i__carry_n_0 ),
        .I1(hindex[0]),
        .I2(hindex[1]),
        .I3(prevcy0),
        .O(\hindex[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'h00001444)) 
    \hindex[2]_i_1 
       (.I0(\prevcy0_inferred__0/i__carry_n_0 ),
        .I1(hindex[2]),
        .I2(hindex[0]),
        .I3(hindex[1]),
        .I4(prevcy0),
        .O(\hindex[2]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \hindex_reg[0] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\hindex[0]_i_1_n_0 ),
        .Q(hindex[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \hindex_reg[1] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\hindex[1]_i_1_n_0 ),
        .Q(hindex[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \hindex_reg[2] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\hindex[2]_i_1_n_0 ),
        .Q(hindex[2]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry_i_2
       (.I0(prevcy[8]),
        .I1(cy[8]),
        .I2(prevcy[6]),
        .I3(cy[6]),
        .I4(cy[7]),
        .I5(prevcy[7]),
        .O(i__carry_i_2_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry_i_3
       (.I0(prevcy[5]),
        .I1(cy[5]),
        .I2(prevcy[3]),
        .I3(cy[3]),
        .I4(cy[4]),
        .I5(prevcy[4]),
        .O(i__carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry_i_4
       (.I0(prevcy[2]),
        .I1(cy[2]),
        .I2(prevcy[0]),
        .I3(cy[0]),
        .I4(cy[1]),
        .I5(prevcy[1]),
        .O(i__carry_i_4_n_0));
  CARRY4 \prevcy0_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\prevcy0_inferred__0/i__carry_n_0 ,\prevcy0_inferred__0/i__carry_n_1 ,\prevcy0_inferred__0/i__carry_n_2 ,\prevcy0_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b1,1'b1,1'b1,1'b1}),
        .O(\NLW_prevcy0_inferred__0/i__carry_O_UNCONNECTED [3:0]),
        .S({S,i__carry_i_2_n_0,i__carry_i_3_n_0,i__carry_i_4_n_0}));
  FDRE #(
    .INIT(1'b0)) 
    \prevcy_reg[0] 
       (.C(clk_pixel),
        .CE(\prevcy0_inferred__0/i__carry_n_0 ),
        .D(cy[0]),
        .Q(prevcy[0]),
        .R(prevcy0));
  FDRE #(
    .INIT(1'b0)) 
    \prevcy_reg[1] 
       (.C(clk_pixel),
        .CE(\prevcy0_inferred__0/i__carry_n_0 ),
        .D(cy[1]),
        .Q(prevcy[1]),
        .R(prevcy0));
  FDRE #(
    .INIT(1'b0)) 
    \prevcy_reg[2] 
       (.C(clk_pixel),
        .CE(\prevcy0_inferred__0/i__carry_n_0 ),
        .D(cy[2]),
        .Q(prevcy[2]),
        .R(prevcy0));
  FDRE #(
    .INIT(1'b0)) 
    \prevcy_reg[3] 
       (.C(clk_pixel),
        .CE(\prevcy0_inferred__0/i__carry_n_0 ),
        .D(cy[3]),
        .Q(prevcy[3]),
        .R(prevcy0));
  FDRE #(
    .INIT(1'b0)) 
    \prevcy_reg[4] 
       (.C(clk_pixel),
        .CE(\prevcy0_inferred__0/i__carry_n_0 ),
        .D(cy[4]),
        .Q(prevcy[4]),
        .R(prevcy0));
  FDRE #(
    .INIT(1'b0)) 
    \prevcy_reg[5] 
       (.C(clk_pixel),
        .CE(\prevcy0_inferred__0/i__carry_n_0 ),
        .D(cy[5]),
        .Q(prevcy[5]),
        .R(prevcy0));
  FDRE #(
    .INIT(1'b0)) 
    \prevcy_reg[6] 
       (.C(clk_pixel),
        .CE(\prevcy0_inferred__0/i__carry_n_0 ),
        .D(cy[6]),
        .Q(prevcy[6]),
        .R(prevcy0));
  FDRE #(
    .INIT(1'b0)) 
    \prevcy_reg[7] 
       (.C(clk_pixel),
        .CE(\prevcy0_inferred__0/i__carry_n_0 ),
        .D(cy[7]),
        .Q(prevcy[7]),
        .R(prevcy0));
  FDRE #(
    .INIT(1'b0)) 
    \prevcy_reg[8] 
       (.C(clk_pixel),
        .CE(\prevcy0_inferred__0/i__carry_n_0 ),
        .D(cy[8]),
        .Q(prevcy[8]),
        .R(prevcy0));
  FDRE #(
    .INIT(1'b0)) 
    \prevcy_reg[9] 
       (.C(clk_pixel),
        .CE(\prevcy0_inferred__0/i__carry_n_0 ),
        .D(cy[9]),
        .Q(\prevcy_reg[9]_0 ),
        .R(prevcy0));
  LUT6 #(
    .INIT(64'hFEAEAAAA02A2AAAA)) 
    \rgb[14]_i_1 
       (.I0(\rgb_reg[14]_0 ),
        .I1(\rgb[23]_i_2_n_0 ),
        .I2(vindex[3]),
        .I3(\rgb[23]_i_3_n_0 ),
        .I4(\rgb[23]_i_4_n_0 ),
        .I5(\rgb_reg[14]_1 ),
        .O(p_0_in[14]));
  LUT6 #(
    .INIT(64'hFEAEAAAA02A2AAAA)) 
    \rgb[15]_i_1 
       (.I0(\rgb_reg[15]_0 ),
        .I1(\rgb[23]_i_2_n_0 ),
        .I2(vindex[3]),
        .I3(\rgb[23]_i_3_n_0 ),
        .I4(\rgb[23]_i_4_n_0 ),
        .I5(\rgb_reg[15]_1 ),
        .O(p_0_in[15]));
  LUT6 #(
    .INIT(64'h2A002A2A2A000000)) 
    \rgb[22]_i_1 
       (.I0(out[2]),
        .I1(blink_timer_reg),
        .I2(out[3]),
        .I3(\rgb[23]_i_3_n_0 ),
        .I4(vindex[3]),
        .I5(\rgb[23]_i_2_n_0 ),
        .O(p_0_in[22]));
  LUT6 #(
    .INIT(64'hFEAEAAAA02A2AAAA)) 
    \rgb[23]_i_1 
       (.I0(cy[8]),
        .I1(\rgb[23]_i_2_n_0 ),
        .I2(vindex[3]),
        .I3(\rgb[23]_i_3_n_0 ),
        .I4(\rgb[23]_i_4_n_0 ),
        .I5(out[1]),
        .O(p_0_in[23]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_10 
       (.I0(\rgb[23]_i_25_n_0 ),
        .I1(\rgb_reg[23]_i_26_n_0 ),
        .I2(vindex[0]),
        .I3(\rgb[23]_i_27_n_0 ),
        .I4(hindex[2]),
        .I5(\rgb_reg[23]_i_28_n_0 ),
        .O(\rgb[23]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hC5C0FFFFC5C00000)) 
    \rgb[23]_i_131 
       (.I0(hindex[0]),
        .I1(glyphmap_n_123),
        .I2(Q[6]),
        .I3(glyphmap_n_124),
        .I4(Q[7]),
        .I5(glyphmap_n_121),
        .O(\rgb[23]_i_131_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_2 
       (.I0(\rgb_reg[23]_i_5_n_0 ),
        .I1(\rgb_reg[23]_i_6_n_0 ),
        .I2(vindex[2]),
        .I3(\rgb_reg[23]_i_7_n_0 ),
        .I4(vindex[1]),
        .I5(\rgb_reg[23]_i_8_n_0 ),
        .O(\rgb[23]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_21 
       (.I0(glyph[0]),
        .I1(glyph[1]),
        .I2(hindex[1]),
        .I3(glyph[2]),
        .I4(hindex[0]),
        .I5(glyph[3]),
        .O(\rgb[23]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_23 
       (.I0(glyph[8]),
        .I1(glyph[9]),
        .I2(hindex[1]),
        .I3(glyph[10]),
        .I4(hindex[0]),
        .I5(glyph[11]),
        .O(\rgb[23]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_25 
       (.I0(glyph[0]),
        .I1(glyph[17]),
        .I2(hindex[1]),
        .I3(glyph[18]),
        .I4(hindex[0]),
        .I5(glyph[19]),
        .O(\rgb[23]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_27 
       (.I0(glyph[8]),
        .I1(glyph[25]),
        .I2(hindex[1]),
        .I3(glyph[26]),
        .I4(hindex[0]),
        .I5(glyph[27]),
        .O(\rgb[23]_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_3 
       (.I0(\rgb[23]_i_9_n_0 ),
        .I1(\rgb[23]_i_10_n_0 ),
        .I2(vindex[2]),
        .I3(\rgb_reg[23]_i_11_n_0 ),
        .I4(vindex[1]),
        .I5(\rgb_reg[23]_i_12_n_0 ),
        .O(\rgb[23]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_33 
       (.I0(glyph[76]),
        .I1(glyph[77]),
        .I2(hindex[1]),
        .I3(glyph[78]),
        .I4(hindex[0]),
        .I5(glyph[79]),
        .O(\rgb[23]_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_34 
       (.I0(glyph[72]),
        .I1(glyph[73]),
        .I2(hindex[1]),
        .I3(glyph[74]),
        .I4(hindex[0]),
        .I5(glyph[75]),
        .O(\rgb[23]_i_34_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_35 
       (.I0(glyph[68]),
        .I1(glyph[69]),
        .I2(hindex[1]),
        .I3(glyph[70]),
        .I4(hindex[0]),
        .I5(glyph[71]),
        .O(\rgb[23]_i_35_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_36 
       (.I0(glyph[64]),
        .I1(glyph[65]),
        .I2(hindex[1]),
        .I3(glyph[66]),
        .I4(hindex[0]),
        .I5(glyph[67]),
        .O(\rgb[23]_i_36_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_37 
       (.I0(glyph[92]),
        .I1(glyph[93]),
        .I2(hindex[1]),
        .I3(glyph[94]),
        .I4(hindex[0]),
        .I5(glyph[95]),
        .O(\rgb[23]_i_37_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_38 
       (.I0(glyph[88]),
        .I1(glyph[89]),
        .I2(hindex[1]),
        .I3(glyph[90]),
        .I4(hindex[0]),
        .I5(glyph[91]),
        .O(\rgb[23]_i_38_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_39 
       (.I0(glyph[84]),
        .I1(glyph[85]),
        .I2(hindex[1]),
        .I3(glyph[86]),
        .I4(hindex[0]),
        .I5(glyph[87]),
        .O(\rgb[23]_i_39_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \rgb[23]_i_4 
       (.I0(blink_timer_reg),
        .I1(out[3]),
        .O(\rgb[23]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_40 
       (.I0(glyph[80]),
        .I1(glyph[81]),
        .I2(hindex[1]),
        .I3(glyph[82]),
        .I4(hindex[0]),
        .I5(glyph[83]),
        .O(\rgb[23]_i_40_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_41 
       (.I0(glyph[108]),
        .I1(glyph[109]),
        .I2(hindex[1]),
        .I3(glyph[110]),
        .I4(hindex[0]),
        .I5(glyph[111]),
        .O(\rgb[23]_i_41_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_42 
       (.I0(glyph[104]),
        .I1(glyph[105]),
        .I2(hindex[1]),
        .I3(glyph[106]),
        .I4(hindex[0]),
        .I5(glyph[107]),
        .O(\rgb[23]_i_42_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_43 
       (.I0(glyph[100]),
        .I1(glyph[101]),
        .I2(hindex[1]),
        .I3(glyph[102]),
        .I4(hindex[0]),
        .I5(glyph[103]),
        .O(\rgb[23]_i_43_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_44 
       (.I0(glyph[96]),
        .I1(glyph[97]),
        .I2(hindex[1]),
        .I3(glyph[98]),
        .I4(hindex[0]),
        .I5(glyph[99]),
        .O(\rgb[23]_i_44_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_45 
       (.I0(glyph[124]),
        .I1(glyph[125]),
        .I2(hindex[1]),
        .I3(glyph[119]),
        .I4(hindex[0]),
        .I5(glyph[127]),
        .O(\rgb[23]_i_45_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \rgb[23]_i_46 
       (.I0(\rgb[23]_i_131_n_0 ),
        .I1(hindex[1]),
        .I2(glyph[122]),
        .I3(hindex[0]),
        .I4(glyph[123]),
        .O(\rgb[23]_i_46_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_47 
       (.I0(glyph[116]),
        .I1(glyph[117]),
        .I2(hindex[1]),
        .I3(glyph[118]),
        .I4(hindex[0]),
        .I5(glyph[119]),
        .O(\rgb[23]_i_47_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_48 
       (.I0(glyph[96]),
        .I1(glyph[113]),
        .I2(hindex[1]),
        .I3(glyph[114]),
        .I4(hindex[0]),
        .I5(glyph[115]),
        .O(\rgb[23]_i_48_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_71 
       (.I0(glyph[44]),
        .I1(glyph[45]),
        .I2(hindex[1]),
        .I3(glyph[46]),
        .I4(hindex[0]),
        .I5(glyph[47]),
        .O(\rgb[23]_i_71_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_72 
       (.I0(glyph[40]),
        .I1(glyph[41]),
        .I2(hindex[1]),
        .I3(glyph[42]),
        .I4(hindex[0]),
        .I5(glyph[43]),
        .O(\rgb[23]_i_72_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_73 
       (.I0(glyph[36]),
        .I1(glyph[37]),
        .I2(hindex[1]),
        .I3(glyph[38]),
        .I4(hindex[0]),
        .I5(glyph[39]),
        .O(\rgb[23]_i_73_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_74 
       (.I0(glyph[0]),
        .I1(glyph[33]),
        .I2(hindex[1]),
        .I3(glyph[34]),
        .I4(hindex[0]),
        .I5(glyph[35]),
        .O(\rgb[23]_i_74_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_75 
       (.I0(glyph[60]),
        .I1(glyph[61]),
        .I2(hindex[1]),
        .I3(glyph[62]),
        .I4(hindex[0]),
        .I5(glyph[63]),
        .O(\rgb[23]_i_75_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_76 
       (.I0(glyph[56]),
        .I1(glyph[57]),
        .I2(hindex[1]),
        .I3(glyph[58]),
        .I4(hindex[0]),
        .I5(glyph[59]),
        .O(\rgb[23]_i_76_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_77 
       (.I0(glyph[52]),
        .I1(glyph[53]),
        .I2(hindex[1]),
        .I3(glyph[54]),
        .I4(hindex[0]),
        .I5(glyph[55]),
        .O(\rgb[23]_i_77_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_78 
       (.I0(glyph[48]),
        .I1(glyph[49]),
        .I2(hindex[1]),
        .I3(glyph[50]),
        .I4(hindex[0]),
        .I5(glyph[51]),
        .O(\rgb[23]_i_78_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rgb[23]_i_9 
       (.I0(\rgb[23]_i_21_n_0 ),
        .I1(\rgb_reg[23]_i_22_n_0 ),
        .I2(vindex[0]),
        .I3(\rgb[23]_i_23_n_0 ),
        .I4(hindex[2]),
        .I5(\rgb_reg[23]_i_24_n_0 ),
        .O(\rgb[23]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFEAEAAAA02A2AAAA)) 
    \rgb[7]_i_1 
       (.I0(cy[6]),
        .I1(\rgb[23]_i_2_n_0 ),
        .I2(vindex[3]),
        .I3(\rgb[23]_i_3_n_0 ),
        .I4(\rgb[23]_i_4_n_0 ),
        .I5(out[0]),
        .O(p_0_in[7]));
  FDRE #(
    .INIT(1'b0)) 
    \rgb_reg[14] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(p_0_in[14]),
        .Q(\rgb_reg[23]_0 [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rgb_reg[15] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(p_0_in[15]),
        .Q(\rgb_reg[23]_0 [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rgb_reg[22] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(p_0_in[22]),
        .Q(\rgb_reg[23]_0 [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rgb_reg[23] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(p_0_in[23]),
        .Q(\rgb_reg[23]_0 [4]),
        .R(1'b0));
  MUXF8 \rgb_reg[23]_i_11 
       (.I0(\rgb_reg[23]_i_29_n_0 ),
        .I1(\rgb_reg[23]_i_30_n_0 ),
        .O(\rgb_reg[23]_i_11_n_0 ),
        .S(vindex[0]));
  MUXF8 \rgb_reg[23]_i_12 
       (.I0(\rgb_reg[23]_i_31_n_0 ),
        .I1(\rgb_reg[23]_i_32_n_0 ),
        .O(\rgb_reg[23]_i_12_n_0 ),
        .S(vindex[0]));
  MUXF7 \rgb_reg[23]_i_13 
       (.I0(\rgb[23]_i_33_n_0 ),
        .I1(\rgb[23]_i_34_n_0 ),
        .O(\rgb_reg[23]_i_13_n_0 ),
        .S(hindex[2]));
  MUXF7 \rgb_reg[23]_i_14 
       (.I0(\rgb[23]_i_35_n_0 ),
        .I1(\rgb[23]_i_36_n_0 ),
        .O(\rgb_reg[23]_i_14_n_0 ),
        .S(hindex[2]));
  MUXF7 \rgb_reg[23]_i_15 
       (.I0(\rgb[23]_i_37_n_0 ),
        .I1(\rgb[23]_i_38_n_0 ),
        .O(\rgb_reg[23]_i_15_n_0 ),
        .S(hindex[2]));
  MUXF7 \rgb_reg[23]_i_16 
       (.I0(\rgb[23]_i_39_n_0 ),
        .I1(\rgb[23]_i_40_n_0 ),
        .O(\rgb_reg[23]_i_16_n_0 ),
        .S(hindex[2]));
  MUXF7 \rgb_reg[23]_i_17 
       (.I0(\rgb[23]_i_41_n_0 ),
        .I1(\rgb[23]_i_42_n_0 ),
        .O(\rgb_reg[23]_i_17_n_0 ),
        .S(hindex[2]));
  MUXF7 \rgb_reg[23]_i_18 
       (.I0(\rgb[23]_i_43_n_0 ),
        .I1(\rgb[23]_i_44_n_0 ),
        .O(\rgb_reg[23]_i_18_n_0 ),
        .S(hindex[2]));
  MUXF7 \rgb_reg[23]_i_19 
       (.I0(\rgb[23]_i_45_n_0 ),
        .I1(\rgb[23]_i_46_n_0 ),
        .O(\rgb_reg[23]_i_19_n_0 ),
        .S(hindex[2]));
  MUXF7 \rgb_reg[23]_i_20 
       (.I0(\rgb[23]_i_47_n_0 ),
        .I1(\rgb[23]_i_48_n_0 ),
        .O(\rgb_reg[23]_i_20_n_0 ),
        .S(hindex[2]));
  MUXF8 \rgb_reg[23]_i_22 
       (.I0(\rgb_reg[23]_i_53_n_0 ),
        .I1(\rgb_reg[23]_i_54_n_0 ),
        .O(\rgb_reg[23]_i_22_n_0 ),
        .S(hindex[1]));
  MUXF8 \rgb_reg[23]_i_24 
       (.I0(\rgb_reg[23]_i_59_n_0 ),
        .I1(\rgb_reg[23]_i_60_n_0 ),
        .O(\rgb_reg[23]_i_24_n_0 ),
        .S(hindex[1]));
  MUXF8 \rgb_reg[23]_i_26 
       (.I0(\rgb_reg[23]_i_64_n_0 ),
        .I1(\rgb_reg[23]_i_65_n_0 ),
        .O(\rgb_reg[23]_i_26_n_0 ),
        .S(hindex[1]));
  MUXF8 \rgb_reg[23]_i_28 
       (.I0(\rgb_reg[23]_i_69_n_0 ),
        .I1(\rgb_reg[23]_i_70_n_0 ),
        .O(\rgb_reg[23]_i_28_n_0 ),
        .S(hindex[1]));
  MUXF7 \rgb_reg[23]_i_29 
       (.I0(\rgb[23]_i_71_n_0 ),
        .I1(\rgb[23]_i_72_n_0 ),
        .O(\rgb_reg[23]_i_29_n_0 ),
        .S(hindex[2]));
  MUXF7 \rgb_reg[23]_i_30 
       (.I0(\rgb[23]_i_73_n_0 ),
        .I1(\rgb[23]_i_74_n_0 ),
        .O(\rgb_reg[23]_i_30_n_0 ),
        .S(hindex[2]));
  MUXF7 \rgb_reg[23]_i_31 
       (.I0(\rgb[23]_i_75_n_0 ),
        .I1(\rgb[23]_i_76_n_0 ),
        .O(\rgb_reg[23]_i_31_n_0 ),
        .S(hindex[2]));
  MUXF7 \rgb_reg[23]_i_32 
       (.I0(\rgb[23]_i_77_n_0 ),
        .I1(\rgb[23]_i_78_n_0 ),
        .O(\rgb_reg[23]_i_32_n_0 ),
        .S(hindex[2]));
  MUXF8 \rgb_reg[23]_i_5 
       (.I0(\rgb_reg[23]_i_13_n_0 ),
        .I1(\rgb_reg[23]_i_14_n_0 ),
        .O(\rgb_reg[23]_i_5_n_0 ),
        .S(vindex[0]));
  MUXF7 \rgb_reg[23]_i_53 
       (.I0(glyph[7]),
        .I1(glyph[6]),
        .O(\rgb_reg[23]_i_53_n_0 ),
        .S(hindex[0]));
  MUXF7 \rgb_reg[23]_i_54 
       (.I0(glyph[5]),
        .I1(glyph[4]),
        .O(\rgb_reg[23]_i_54_n_0 ),
        .S(hindex[0]));
  MUXF7 \rgb_reg[23]_i_59 
       (.I0(glyph[15]),
        .I1(glyph[14]),
        .O(\rgb_reg[23]_i_59_n_0 ),
        .S(hindex[0]));
  MUXF8 \rgb_reg[23]_i_6 
       (.I0(\rgb_reg[23]_i_15_n_0 ),
        .I1(\rgb_reg[23]_i_16_n_0 ),
        .O(\rgb_reg[23]_i_6_n_0 ),
        .S(vindex[0]));
  MUXF7 \rgb_reg[23]_i_60 
       (.I0(glyph[13]),
        .I1(glyph[12]),
        .O(\rgb_reg[23]_i_60_n_0 ),
        .S(hindex[0]));
  MUXF7 \rgb_reg[23]_i_64 
       (.I0(glyph[23]),
        .I1(glyph[22]),
        .O(\rgb_reg[23]_i_64_n_0 ),
        .S(hindex[0]));
  MUXF7 \rgb_reg[23]_i_65 
       (.I0(glyph[21]),
        .I1(glyph[20]),
        .O(\rgb_reg[23]_i_65_n_0 ),
        .S(hindex[0]));
  MUXF7 \rgb_reg[23]_i_69 
       (.I0(glyph[31]),
        .I1(glyph[30]),
        .O(\rgb_reg[23]_i_69_n_0 ),
        .S(hindex[0]));
  MUXF8 \rgb_reg[23]_i_7 
       (.I0(\rgb_reg[23]_i_17_n_0 ),
        .I1(\rgb_reg[23]_i_18_n_0 ),
        .O(\rgb_reg[23]_i_7_n_0 ),
        .S(vindex[0]));
  MUXF7 \rgb_reg[23]_i_70 
       (.I0(glyph[29]),
        .I1(glyph[28]),
        .O(\rgb_reg[23]_i_70_n_0 ),
        .S(hindex[0]));
  MUXF8 \rgb_reg[23]_i_8 
       (.I0(\rgb_reg[23]_i_19_n_0 ),
        .I1(\rgb_reg[23]_i_20_n_0 ),
        .O(\rgb_reg[23]_i_8_n_0 ),
        .S(vindex[0]));
  FDRE #(
    .INIT(1'b0)) 
    \rgb_reg[7] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(p_0_in[7]),
        .Q(\rgb_reg[23]_0 [0]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \vindex[0]_i_1 
       (.I0(vindex[0]),
        .O(\vindex[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \vindex[1]_i_1 
       (.I0(vindex[0]),
        .I1(vindex[1]),
        .O(\vindex[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \vindex[2]_i_1 
       (.I0(vindex[2]),
        .I1(vindex[1]),
        .I2(vindex[0]),
        .O(\vindex[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \vindex[3]_i_1 
       (.I0(vindex[3]),
        .I1(vindex[0]),
        .I2(vindex[1]),
        .I3(vindex[2]),
        .O(\vindex[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \vindex_reg[0] 
       (.C(clk_pixel),
        .CE(\prevcy0_inferred__0/i__carry_n_0 ),
        .D(\vindex[0]_i_1_n_0 ),
        .Q(vindex[0]),
        .R(prevcy0));
  FDRE #(
    .INIT(1'b0)) 
    \vindex_reg[1] 
       (.C(clk_pixel),
        .CE(\prevcy0_inferred__0/i__carry_n_0 ),
        .D(\vindex[1]_i_1_n_0 ),
        .Q(vindex[1]),
        .R(prevcy0));
  FDRE #(
    .INIT(1'b0)) 
    \vindex_reg[2] 
       (.C(clk_pixel),
        .CE(\prevcy0_inferred__0/i__carry_n_0 ),
        .D(\vindex[2]_i_1_n_0 ),
        .Q(vindex[2]),
        .R(prevcy0));
  FDRE #(
    .INIT(1'b0)) 
    \vindex_reg[3] 
       (.C(clk_pixel),
        .CE(\prevcy0_inferred__0/i__carry_n_0 ),
        .D(\vindex[3]_i_1_n_0 ),
        .Q(vindex[3]),
        .R(prevcy0));
endmodule

(* ORIG_REF_NAME = "glyphmap" *) 
module zybo_hdmi_hdmi_demo_wrapper_0_0_glyphmap
   (glyph,
    \character_reg[5] ,
    D,
    \character_reg[4]_rep__0 ,
    \character_reg[3]_rep__0 ,
    \character_reg[0]_rep__0 ,
    \character_reg[0]_rep__0_0 ,
    Q,
    \i_/rgb_reg[23]_i_358_0 ,
    \i_/rgb_reg[23]_i_293_0 ,
    \i_/rgb_reg[23]_i_293_1 ,
    \i_/rgb_reg[23]_i_293_2 ,
    \i_/rgb_reg[23]_i_293_3 ,
    \i_/rgb_reg[23]_i_293_4 ,
    \i_/rgb_reg[23]_i_274_0 ,
    \i_/rgb_reg[23]_i_280_0 ,
    \i_/rgb[23]_i_107_0 ,
    \character_reg[0] ,
    \i_/rgb[23]_i_135_0 ,
    \i_/rgb_reg[23]_i_286_0 ,
    \i_/rgb_reg[23]_i_286_1 );
  output [120:0]glyph;
  output \character_reg[5] ;
  output [0:0]D;
  output \character_reg[4]_rep__0 ;
  output \character_reg[3]_rep__0 ;
  output \character_reg[0]_rep__0 ;
  output \character_reg[0]_rep__0_0 ;
  input [7:0]Q;
  input \i_/rgb_reg[23]_i_358_0 ;
  input \i_/rgb_reg[23]_i_293_0 ;
  input \i_/rgb_reg[23]_i_293_1 ;
  input \i_/rgb_reg[23]_i_293_2 ;
  input \i_/rgb_reg[23]_i_293_3 ;
  input \i_/rgb_reg[23]_i_293_4 ;
  input \i_/rgb_reg[23]_i_274_0 ;
  input \i_/rgb_reg[23]_i_280_0 ;
  input \i_/rgb[23]_i_107_0 ;
  input \character_reg[0] ;
  input \i_/rgb[23]_i_135_0 ;
  input \i_/rgb_reg[23]_i_286_0 ;
  input \i_/rgb_reg[23]_i_286_1 ;

  wire [0:0]D;
  wire [7:0]Q;
  wire \character_reg[0] ;
  wire \character_reg[0]_rep__0 ;
  wire \character_reg[0]_rep__0_0 ;
  wire \character_reg[3]_rep__0 ;
  wire \character_reg[4]_rep__0 ;
  wire \character_reg[5] ;
  wire [120:0]glyph;
  wire \i_/rgb[23]_i_107_0 ;
  wire \i_/rgb[23]_i_135_0 ;
  wire \i_/rgb[23]_i_140_n_0 ;
  wire \i_/rgb[23]_i_141_n_0 ;
  wire \i_/rgb[23]_i_143_n_0 ;
  wire \i_/rgb[23]_i_144_n_0 ;
  wire \i_/rgb[23]_i_145_n_0 ;
  wire \i_/rgb[23]_i_146_n_0 ;
  wire \i_/rgb[23]_i_151_n_0 ;
  wire \i_/rgb[23]_i_152_n_0 ;
  wire \i_/rgb[23]_i_153_n_0 ;
  wire \i_/rgb[23]_i_154_n_0 ;
  wire \i_/rgb[23]_i_155_n_0 ;
  wire \i_/rgb[23]_i_160_n_0 ;
  wire \i_/rgb[23]_i_161_n_0 ;
  wire \i_/rgb[23]_i_162_n_0 ;
  wire \i_/rgb[23]_i_163_n_0 ;
  wire \i_/rgb[23]_i_164_n_0 ;
  wire \i_/rgb[23]_i_165_n_0 ;
  wire \i_/rgb[23]_i_170_n_0 ;
  wire \i_/rgb[23]_i_171_n_0 ;
  wire \i_/rgb[23]_i_172_n_0 ;
  wire \i_/rgb[23]_i_173_n_0 ;
  wire \i_/rgb[23]_i_174_n_0 ;
  wire \i_/rgb[23]_i_175_n_0 ;
  wire \i_/rgb[23]_i_217_n_0 ;
  wire \i_/rgb[23]_i_218_n_0 ;
  wire \i_/rgb[23]_i_219_n_0 ;
  wire \i_/rgb[23]_i_220_n_0 ;
  wire \i_/rgb[23]_i_221_n_0 ;
  wire \i_/rgb[23]_i_222_n_0 ;
  wire \i_/rgb[23]_i_235_n_0 ;
  wire \i_/rgb[23]_i_236_n_0 ;
  wire \i_/rgb[23]_i_237_n_0 ;
  wire \i_/rgb[23]_i_238_n_0 ;
  wire \i_/rgb[23]_i_239_n_0 ;
  wire \i_/rgb[23]_i_240_n_0 ;
  wire \i_/rgb[23]_i_255_n_0 ;
  wire \i_/rgb[23]_i_268_n_0 ;
  wire \i_/rgb[23]_i_269_n_0 ;
  wire \i_/rgb[23]_i_270_n_0 ;
  wire \i_/rgb[23]_i_283_n_0 ;
  wire \i_/rgb[23]_i_284_n_0 ;
  wire \i_/rgb[23]_i_285_n_0 ;
  wire \i_/rgb[23]_i_294_n_0 ;
  wire \i_/rgb[23]_i_295_n_0 ;
  wire \i_/rgb[23]_i_296_n_0 ;
  wire \i_/rgb[23]_i_297_n_0 ;
  wire \i_/rgb[23]_i_300_n_0 ;
  wire \i_/rgb[23]_i_301_n_0 ;
  wire \i_/rgb[23]_i_302_n_0 ;
  wire \i_/rgb[23]_i_309_n_0 ;
  wire \i_/rgb[23]_i_310_n_0 ;
  wire \i_/rgb[23]_i_311_n_0 ;
  wire \i_/rgb[23]_i_312_n_0 ;
  wire \i_/rgb[23]_i_313_n_0 ;
  wire \i_/rgb[23]_i_314_n_0 ;
  wire \i_/rgb[23]_i_315_n_0 ;
  wire \i_/rgb[23]_i_316_n_0 ;
  wire \i_/rgb[23]_i_319_n_0 ;
  wire \i_/rgb[23]_i_320_n_0 ;
  wire \i_/rgb[23]_i_321_n_0 ;
  wire \i_/rgb[23]_i_322_n_0 ;
  wire \i_/rgb[23]_i_323_n_0 ;
  wire \i_/rgb[23]_i_324_n_0 ;
  wire \i_/rgb[23]_i_325_n_0 ;
  wire \i_/rgb[23]_i_326_n_0 ;
  wire \i_/rgb[23]_i_327_n_0 ;
  wire \i_/rgb[23]_i_328_n_0 ;
  wire \i_/rgb[23]_i_329_n_0 ;
  wire \i_/rgb[23]_i_330_n_0 ;
  wire \i_/rgb[23]_i_331_n_0 ;
  wire \i_/rgb[23]_i_332_n_0 ;
  wire \i_/rgb[23]_i_333_n_0 ;
  wire \i_/rgb[23]_i_334_n_0 ;
  wire \i_/rgb[23]_i_335_n_0 ;
  wire \i_/rgb[23]_i_336_n_0 ;
  wire \i_/rgb[23]_i_337_n_0 ;
  wire \i_/rgb[23]_i_338_n_0 ;
  wire \i_/rgb[23]_i_339_n_0 ;
  wire \i_/rgb[23]_i_340_n_0 ;
  wire \i_/rgb[23]_i_341_n_0 ;
  wire \i_/rgb[23]_i_342_n_0 ;
  wire \i_/rgb[23]_i_343_n_0 ;
  wire \i_/rgb[23]_i_344_n_0 ;
  wire \i_/rgb[23]_i_345_n_0 ;
  wire \i_/rgb[23]_i_346_n_0 ;
  wire \i_/rgb[23]_i_347_n_0 ;
  wire \i_/rgb[23]_i_348_n_0 ;
  wire \i_/rgb[23]_i_349_n_0 ;
  wire \i_/rgb[23]_i_350_n_0 ;
  wire \i_/rgb[23]_i_351_n_0 ;
  wire \i_/rgb[23]_i_352_n_0 ;
  wire \i_/rgb[23]_i_353_n_0 ;
  wire \i_/rgb[23]_i_354_n_0 ;
  wire \i_/rgb[23]_i_355_n_0 ;
  wire \i_/rgb[23]_i_356_n_0 ;
  wire \i_/rgb[23]_i_359_n_0 ;
  wire \i_/rgb[23]_i_360_n_0 ;
  wire \i_/rgb[23]_i_361_n_0 ;
  wire \i_/rgb[23]_i_364_n_0 ;
  wire \i_/rgb[23]_i_365_n_0 ;
  wire \i_/rgb[23]_i_366_n_0 ;
  wire \i_/rgb[23]_i_379_n_0 ;
  wire \i_/rgb[23]_i_380_n_0 ;
  wire \i_/rgb[23]_i_381_n_0 ;
  wire \i_/rgb[23]_i_394_n_0 ;
  wire \i_/rgb[23]_i_395_n_0 ;
  wire \i_/rgb[23]_i_396_n_0 ;
  wire \i_/rgb[23]_i_397_n_0 ;
  wire \i_/rgb[23]_i_410_n_0 ;
  wire \i_/rgb[23]_i_411_n_0 ;
  wire \i_/rgb[23]_i_412_n_0 ;
  wire \i_/rgb[23]_i_419_n_0 ;
  wire \i_/rgb[23]_i_420_n_0 ;
  wire \i_/rgb[23]_i_421_n_0 ;
  wire \i_/rgb[23]_i_422_n_0 ;
  wire \i_/rgb[23]_i_423_n_0 ;
  wire \i_/rgb[23]_i_424_n_0 ;
  wire \i_/rgb[23]_i_425_n_0 ;
  wire \i_/rgb[23]_i_426_n_0 ;
  wire \i_/rgb[23]_i_427_n_0 ;
  wire \i_/rgb[23]_i_428_n_0 ;
  wire \i_/rgb[23]_i_429_n_0 ;
  wire \i_/rgb[23]_i_430_n_0 ;
  wire \i_/rgb[23]_i_431_n_0 ;
  wire \i_/rgb[23]_i_432_n_0 ;
  wire \i_/rgb[23]_i_433_n_0 ;
  wire \i_/rgb[23]_i_434_n_0 ;
  wire \i_/rgb[23]_i_435_n_0 ;
  wire \i_/rgb[23]_i_436_n_0 ;
  wire \i_/rgb[23]_i_437_n_0 ;
  wire \i_/rgb[23]_i_438_n_0 ;
  wire \i_/rgb[23]_i_439_n_0 ;
  wire \i_/rgb[23]_i_440_n_0 ;
  wire \i_/rgb[23]_i_441_n_0 ;
  wire \i_/rgb[23]_i_442_n_0 ;
  wire \i_/rgb[23]_i_443_n_0 ;
  wire \i_/rgb[23]_i_444_n_0 ;
  wire \i_/rgb[23]_i_445_n_0 ;
  wire \i_/rgb[23]_i_446_n_0 ;
  wire \i_/rgb[23]_i_447_n_0 ;
  wire \i_/rgb[23]_i_448_n_0 ;
  wire \i_/rgb[23]_i_449_n_0 ;
  wire \i_/rgb[23]_i_450_n_0 ;
  wire \i_/rgb[23]_i_451_n_0 ;
  wire \i_/rgb[23]_i_452_n_0 ;
  wire \i_/rgb[23]_i_453_n_0 ;
  wire \i_/rgb[23]_i_454_n_0 ;
  wire \i_/rgb[23]_i_455_n_0 ;
  wire \i_/rgb[23]_i_456_n_0 ;
  wire \i_/rgb[23]_i_457_n_0 ;
  wire \i_/rgb[23]_i_458_n_0 ;
  wire \i_/rgb[23]_i_459_n_0 ;
  wire \i_/rgb[23]_i_460_n_0 ;
  wire \i_/rgb[23]_i_461_n_0 ;
  wire \i_/rgb[23]_i_462_n_0 ;
  wire \i_/rgb[23]_i_463_n_0 ;
  wire \i_/rgb[23]_i_464_n_0 ;
  wire \i_/rgb[23]_i_465_n_0 ;
  wire \i_/rgb[23]_i_466_n_0 ;
  wire \i_/rgb[23]_i_467_n_0 ;
  wire \i_/rgb[23]_i_468_n_0 ;
  wire \i_/rgb[23]_i_469_n_0 ;
  wire \i_/rgb[23]_i_470_n_0 ;
  wire \i_/rgb[23]_i_471_n_0 ;
  wire \i_/rgb[23]_i_472_n_0 ;
  wire \i_/rgb[23]_i_473_n_0 ;
  wire \i_/rgb[23]_i_474_n_0 ;
  wire \i_/rgb[23]_i_475_n_0 ;
  wire \i_/rgb[23]_i_476_n_0 ;
  wire \i_/rgb[23]_i_477_n_0 ;
  wire \i_/rgb[23]_i_478_n_0 ;
  wire \i_/rgb[23]_i_479_n_0 ;
  wire \i_/rgb[23]_i_480_n_0 ;
  wire \i_/rgb[23]_i_481_n_0 ;
  wire \i_/rgb[23]_i_482_n_0 ;
  wire \i_/rgb[23]_i_483_n_0 ;
  wire \i_/rgb[23]_i_484_n_0 ;
  wire \i_/rgb[23]_i_485_n_0 ;
  wire \i_/rgb[23]_i_486_n_0 ;
  wire \i_/rgb[23]_i_487_n_0 ;
  wire \i_/rgb[23]_i_488_n_0 ;
  wire \i_/rgb[23]_i_489_n_0 ;
  wire \i_/rgb[23]_i_490_n_0 ;
  wire \i_/rgb[23]_i_491_n_0 ;
  wire \i_/rgb[23]_i_492_n_0 ;
  wire \i_/rgb[23]_i_493_n_0 ;
  wire \i_/rgb[23]_i_494_n_0 ;
  wire \i_/rgb[23]_i_495_n_0 ;
  wire \i_/rgb[23]_i_496_n_0 ;
  wire \i_/rgb[23]_i_497_n_0 ;
  wire \i_/rgb[23]_i_498_n_0 ;
  wire \i_/rgb[23]_i_499_n_0 ;
  wire \i_/rgb[23]_i_500_n_0 ;
  wire \i_/rgb[23]_i_501_n_0 ;
  wire \i_/rgb[23]_i_502_n_0 ;
  wire \i_/rgb[23]_i_503_n_0 ;
  wire \i_/rgb[23]_i_504_n_0 ;
  wire \i_/rgb[23]_i_505_n_0 ;
  wire \i_/rgb[23]_i_506_n_0 ;
  wire \i_/rgb[23]_i_507_n_0 ;
  wire \i_/rgb[23]_i_508_n_0 ;
  wire \i_/rgb[23]_i_509_n_0 ;
  wire \i_/rgb[23]_i_510_n_0 ;
  wire \i_/rgb[23]_i_511_n_0 ;
  wire \i_/rgb[23]_i_512_n_0 ;
  wire \i_/rgb[23]_i_513_n_0 ;
  wire \i_/rgb[23]_i_514_n_0 ;
  wire \i_/rgb[23]_i_515_n_0 ;
  wire \i_/rgb[23]_i_516_n_0 ;
  wire \i_/rgb[23]_i_517_n_0 ;
  wire \i_/rgb[23]_i_518_n_0 ;
  wire \i_/rgb[23]_i_519_n_0 ;
  wire \i_/rgb[23]_i_520_n_0 ;
  wire \i_/rgb[23]_i_521_n_0 ;
  wire \i_/rgb[23]_i_522_n_0 ;
  wire \i_/rgb[23]_i_523_n_0 ;
  wire \i_/rgb[23]_i_524_n_0 ;
  wire \i_/rgb[23]_i_525_n_0 ;
  wire \i_/rgb[23]_i_526_n_0 ;
  wire \i_/rgb[23]_i_527_n_0 ;
  wire \i_/rgb[23]_i_528_n_0 ;
  wire \i_/rgb[23]_i_529_n_0 ;
  wire \i_/rgb[23]_i_530_n_0 ;
  wire \i_/rgb[23]_i_531_n_0 ;
  wire \i_/rgb[23]_i_532_n_0 ;
  wire \i_/rgb[23]_i_533_n_0 ;
  wire \i_/rgb[23]_i_534_n_0 ;
  wire \i_/rgb[23]_i_535_n_0 ;
  wire \i_/rgb[23]_i_536_n_0 ;
  wire \i_/rgb[23]_i_537_n_0 ;
  wire \i_/rgb[23]_i_538_n_0 ;
  wire \i_/rgb[23]_i_539_n_0 ;
  wire \i_/rgb[23]_i_540_n_0 ;
  wire \i_/rgb[23]_i_541_n_0 ;
  wire \i_/rgb[23]_i_542_n_0 ;
  wire \i_/rgb[23]_i_543_n_0 ;
  wire \i_/rgb[23]_i_544_n_0 ;
  wire \i_/rgb[23]_i_545_n_0 ;
  wire \i_/rgb[23]_i_546_n_0 ;
  wire \i_/rgb[23]_i_547_n_0 ;
  wire \i_/rgb[23]_i_548_n_0 ;
  wire \i_/rgb[23]_i_549_n_0 ;
  wire \i_/rgb[23]_i_550_n_0 ;
  wire \i_/rgb[23]_i_551_n_0 ;
  wire \i_/rgb[23]_i_552_n_0 ;
  wire \i_/rgb[23]_i_553_n_0 ;
  wire \i_/rgb[23]_i_554_n_0 ;
  wire \i_/rgb[23]_i_555_n_0 ;
  wire \i_/rgb[23]_i_556_n_0 ;
  wire \i_/rgb[23]_i_557_n_0 ;
  wire \i_/rgb[23]_i_558_n_0 ;
  wire \i_/rgb[23]_i_559_n_0 ;
  wire \i_/rgb[23]_i_560_n_0 ;
  wire \i_/rgb[23]_i_561_n_0 ;
  wire \i_/rgb[23]_i_562_n_0 ;
  wire \i_/rgb[23]_i_563_n_0 ;
  wire \i_/rgb[23]_i_564_n_0 ;
  wire \i_/rgb[23]_i_565_n_0 ;
  wire \i_/rgb[23]_i_566_n_0 ;
  wire \i_/rgb[23]_i_567_n_0 ;
  wire \i_/rgb[23]_i_568_n_0 ;
  wire \i_/rgb[23]_i_569_n_0 ;
  wire \i_/rgb[23]_i_570_n_0 ;
  wire \i_/rgb[23]_i_571_n_0 ;
  wire \i_/rgb[23]_i_572_n_0 ;
  wire \i_/rgb[23]_i_573_n_0 ;
  wire \i_/rgb[23]_i_574_n_0 ;
  wire \i_/rgb[23]_i_575_n_0 ;
  wire \i_/rgb[23]_i_576_n_0 ;
  wire \i_/rgb[23]_i_577_n_0 ;
  wire \i_/rgb[23]_i_578_n_0 ;
  wire \i_/rgb[23]_i_579_n_0 ;
  wire \i_/rgb[23]_i_580_n_0 ;
  wire \i_/rgb[23]_i_581_n_0 ;
  wire \i_/rgb[23]_i_582_n_0 ;
  wire \i_/rgb[23]_i_583_n_0 ;
  wire \i_/rgb[23]_i_584_n_0 ;
  wire \i_/rgb[23]_i_585_n_0 ;
  wire \i_/rgb[23]_i_586_n_0 ;
  wire \i_/rgb[23]_i_587_n_0 ;
  wire \i_/rgb[23]_i_588_n_0 ;
  wire \i_/rgb[23]_i_589_n_0 ;
  wire \i_/rgb[23]_i_590_n_0 ;
  wire \i_/rgb[23]_i_591_n_0 ;
  wire \i_/rgb[23]_i_592_n_0 ;
  wire \i_/rgb[23]_i_593_n_0 ;
  wire \i_/rgb[23]_i_594_n_0 ;
  wire \i_/rgb[23]_i_595_n_0 ;
  wire \i_/rgb[23]_i_596_n_0 ;
  wire \i_/rgb[23]_i_597_n_0 ;
  wire \i_/rgb[23]_i_598_n_0 ;
  wire \i_/rgb[23]_i_599_n_0 ;
  wire \i_/rgb[23]_i_600_n_0 ;
  wire \i_/rgb[23]_i_601_n_0 ;
  wire \i_/rgb[23]_i_602_n_0 ;
  wire \i_/rgb[23]_i_603_n_0 ;
  wire \i_/rgb[23]_i_604_n_0 ;
  wire \i_/rgb[23]_i_605_n_0 ;
  wire \i_/rgb[23]_i_606_n_0 ;
  wire \i_/rgb[23]_i_607_n_0 ;
  wire \i_/rgb[23]_i_608_n_0 ;
  wire \i_/rgb[23]_i_609_n_0 ;
  wire \i_/rgb[23]_i_610_n_0 ;
  wire \i_/rgb[23]_i_611_n_0 ;
  wire \i_/rgb[23]_i_612_n_0 ;
  wire \i_/rgb[23]_i_613_n_0 ;
  wire \i_/rgb[23]_i_614_n_0 ;
  wire \i_/rgb[23]_i_615_n_0 ;
  wire \i_/rgb[23]_i_616_n_0 ;
  wire \i_/rgb[23]_i_617_n_0 ;
  wire \i_/rgb[23]_i_618_n_0 ;
  wire \i_/rgb[23]_i_619_n_0 ;
  wire \i_/rgb[23]_i_620_n_0 ;
  wire \i_/rgb[23]_i_621_n_0 ;
  wire \i_/rgb[23]_i_622_n_0 ;
  wire \i_/rgb[23]_i_623_n_0 ;
  wire \i_/rgb[23]_i_624_n_0 ;
  wire \i_/rgb[23]_i_625_n_0 ;
  wire \i_/rgb[23]_i_626_n_0 ;
  wire \i_/rgb[23]_i_627_n_0 ;
  wire \i_/rgb[23]_i_628_n_0 ;
  wire \i_/rgb[23]_i_629_n_0 ;
  wire \i_/rgb[23]_i_630_n_0 ;
  wire \i_/rgb[23]_i_631_n_0 ;
  wire \i_/rgb[23]_i_632_n_0 ;
  wire \i_/rgb[23]_i_633_n_0 ;
  wire \i_/rgb[23]_i_634_n_0 ;
  wire \i_/rgb[23]_i_635_n_0 ;
  wire \i_/rgb[23]_i_636_n_0 ;
  wire \i_/rgb[23]_i_637_n_0 ;
  wire \i_/rgb[23]_i_638_n_0 ;
  wire \i_/rgb[23]_i_639_n_0 ;
  wire \i_/rgb[23]_i_640_n_0 ;
  wire \i_/rgb[23]_i_641_n_0 ;
  wire \i_/rgb[23]_i_642_n_0 ;
  wire \i_/rgb[23]_i_643_n_0 ;
  wire \i_/rgb[23]_i_644_n_0 ;
  wire \i_/rgb[23]_i_645_n_0 ;
  wire \i_/rgb[23]_i_646_n_0 ;
  wire \i_/rgb[23]_i_647_n_0 ;
  wire \i_/rgb[23]_i_648_n_0 ;
  wire \i_/rgb[23]_i_649_n_0 ;
  wire \i_/rgb[23]_i_650_n_0 ;
  wire \i_/rgb[23]_i_651_n_0 ;
  wire \i_/rgb[23]_i_652_n_0 ;
  wire \i_/rgb[23]_i_653_n_0 ;
  wire \i_/rgb[23]_i_654_n_0 ;
  wire \i_/rgb_reg[23]_i_211_n_0 ;
  wire \i_/rgb_reg[23]_i_212_n_0 ;
  wire \i_/rgb_reg[23]_i_213_n_0 ;
  wire \i_/rgb_reg[23]_i_214_n_0 ;
  wire \i_/rgb_reg[23]_i_215_n_0 ;
  wire \i_/rgb_reg[23]_i_216_n_0 ;
  wire \i_/rgb_reg[23]_i_223_n_0 ;
  wire \i_/rgb_reg[23]_i_224_n_0 ;
  wire \i_/rgb_reg[23]_i_225_n_0 ;
  wire \i_/rgb_reg[23]_i_226_n_0 ;
  wire \i_/rgb_reg[23]_i_227_n_0 ;
  wire \i_/rgb_reg[23]_i_228_n_0 ;
  wire \i_/rgb_reg[23]_i_229_n_0 ;
  wire \i_/rgb_reg[23]_i_230_n_0 ;
  wire \i_/rgb_reg[23]_i_231_n_0 ;
  wire \i_/rgb_reg[23]_i_232_n_0 ;
  wire \i_/rgb_reg[23]_i_233_n_0 ;
  wire \i_/rgb_reg[23]_i_234_n_0 ;
  wire \i_/rgb_reg[23]_i_241_n_0 ;
  wire \i_/rgb_reg[23]_i_242_n_0 ;
  wire \i_/rgb_reg[23]_i_243_n_0 ;
  wire \i_/rgb_reg[23]_i_244_n_0 ;
  wire \i_/rgb_reg[23]_i_245_n_0 ;
  wire \i_/rgb_reg[23]_i_246_n_0 ;
  wire \i_/rgb_reg[23]_i_247_n_0 ;
  wire \i_/rgb_reg[23]_i_248_n_0 ;
  wire \i_/rgb_reg[23]_i_249_n_0 ;
  wire \i_/rgb_reg[23]_i_250_n_0 ;
  wire \i_/rgb_reg[23]_i_251_n_0 ;
  wire \i_/rgb_reg[23]_i_252_n_0 ;
  wire \i_/rgb_reg[23]_i_253_n_0 ;
  wire \i_/rgb_reg[23]_i_254_n_0 ;
  wire \i_/rgb_reg[23]_i_256_n_0 ;
  wire \i_/rgb_reg[23]_i_257_n_0 ;
  wire \i_/rgb_reg[23]_i_258_n_0 ;
  wire \i_/rgb_reg[23]_i_259_n_0 ;
  wire \i_/rgb_reg[23]_i_260_n_0 ;
  wire \i_/rgb_reg[23]_i_261_n_0 ;
  wire \i_/rgb_reg[23]_i_262_n_0 ;
  wire \i_/rgb_reg[23]_i_263_n_0 ;
  wire \i_/rgb_reg[23]_i_264_n_0 ;
  wire \i_/rgb_reg[23]_i_265_n_0 ;
  wire \i_/rgb_reg[23]_i_266_n_0 ;
  wire \i_/rgb_reg[23]_i_267_n_0 ;
  wire \i_/rgb_reg[23]_i_271_n_0 ;
  wire \i_/rgb_reg[23]_i_272_n_0 ;
  wire \i_/rgb_reg[23]_i_273_n_0 ;
  wire \i_/rgb_reg[23]_i_274_0 ;
  wire \i_/rgb_reg[23]_i_274_n_0 ;
  wire \i_/rgb_reg[23]_i_275_n_0 ;
  wire \i_/rgb_reg[23]_i_276_n_0 ;
  wire \i_/rgb_reg[23]_i_277_n_0 ;
  wire \i_/rgb_reg[23]_i_278_n_0 ;
  wire \i_/rgb_reg[23]_i_279_n_0 ;
  wire \i_/rgb_reg[23]_i_280_0 ;
  wire \i_/rgb_reg[23]_i_280_n_0 ;
  wire \i_/rgb_reg[23]_i_281_n_0 ;
  wire \i_/rgb_reg[23]_i_282_n_0 ;
  wire \i_/rgb_reg[23]_i_286_0 ;
  wire \i_/rgb_reg[23]_i_286_1 ;
  wire \i_/rgb_reg[23]_i_286_n_0 ;
  wire \i_/rgb_reg[23]_i_287_n_0 ;
  wire \i_/rgb_reg[23]_i_288_n_0 ;
  wire \i_/rgb_reg[23]_i_289_n_0 ;
  wire \i_/rgb_reg[23]_i_290_n_0 ;
  wire \i_/rgb_reg[23]_i_291_n_0 ;
  wire \i_/rgb_reg[23]_i_292_n_0 ;
  wire \i_/rgb_reg[23]_i_293_0 ;
  wire \i_/rgb_reg[23]_i_293_1 ;
  wire \i_/rgb_reg[23]_i_293_2 ;
  wire \i_/rgb_reg[23]_i_293_3 ;
  wire \i_/rgb_reg[23]_i_293_4 ;
  wire \i_/rgb_reg[23]_i_293_n_0 ;
  wire \i_/rgb_reg[23]_i_298_n_0 ;
  wire \i_/rgb_reg[23]_i_299_n_0 ;
  wire \i_/rgb_reg[23]_i_303_n_0 ;
  wire \i_/rgb_reg[23]_i_304_n_0 ;
  wire \i_/rgb_reg[23]_i_305_n_0 ;
  wire \i_/rgb_reg[23]_i_306_n_0 ;
  wire \i_/rgb_reg[23]_i_307_n_0 ;
  wire \i_/rgb_reg[23]_i_308_n_0 ;
  wire \i_/rgb_reg[23]_i_357_n_0 ;
  wire \i_/rgb_reg[23]_i_358_0 ;
  wire \i_/rgb_reg[23]_i_358_n_0 ;
  wire \i_/rgb_reg[23]_i_362_n_0 ;
  wire \i_/rgb_reg[23]_i_363_n_0 ;
  wire \i_/rgb_reg[23]_i_367_n_0 ;
  wire \i_/rgb_reg[23]_i_368_n_0 ;
  wire \i_/rgb_reg[23]_i_369_n_0 ;
  wire \i_/rgb_reg[23]_i_370_n_0 ;
  wire \i_/rgb_reg[23]_i_371_n_0 ;
  wire \i_/rgb_reg[23]_i_372_n_0 ;
  wire \i_/rgb_reg[23]_i_373_n_0 ;
  wire \i_/rgb_reg[23]_i_374_n_0 ;
  wire \i_/rgb_reg[23]_i_375_n_0 ;
  wire \i_/rgb_reg[23]_i_376_n_0 ;
  wire \i_/rgb_reg[23]_i_377_n_0 ;
  wire \i_/rgb_reg[23]_i_378_n_0 ;
  wire \i_/rgb_reg[23]_i_382_n_0 ;
  wire \i_/rgb_reg[23]_i_383_n_0 ;
  wire \i_/rgb_reg[23]_i_384_n_0 ;
  wire \i_/rgb_reg[23]_i_385_n_0 ;
  wire \i_/rgb_reg[23]_i_386_n_0 ;
  wire \i_/rgb_reg[23]_i_387_n_0 ;
  wire \i_/rgb_reg[23]_i_388_n_0 ;
  wire \i_/rgb_reg[23]_i_389_n_0 ;
  wire \i_/rgb_reg[23]_i_390_n_0 ;
  wire \i_/rgb_reg[23]_i_391_n_0 ;
  wire \i_/rgb_reg[23]_i_392_n_0 ;
  wire \i_/rgb_reg[23]_i_393_n_0 ;
  wire \i_/rgb_reg[23]_i_398_n_0 ;
  wire \i_/rgb_reg[23]_i_399_n_0 ;
  wire \i_/rgb_reg[23]_i_400_n_0 ;
  wire \i_/rgb_reg[23]_i_401_n_0 ;
  wire \i_/rgb_reg[23]_i_402_n_0 ;
  wire \i_/rgb_reg[23]_i_403_n_0 ;
  wire \i_/rgb_reg[23]_i_404_n_0 ;
  wire \i_/rgb_reg[23]_i_405_n_0 ;
  wire \i_/rgb_reg[23]_i_406_n_0 ;
  wire \i_/rgb_reg[23]_i_407_n_0 ;
  wire \i_/rgb_reg[23]_i_408_n_0 ;
  wire \i_/rgb_reg[23]_i_409_n_0 ;
  wire \i_/rgb_reg[23]_i_413_n_0 ;
  wire \i_/rgb_reg[23]_i_414_n_0 ;
  wire \i_/rgb_reg[23]_i_415_n_0 ;
  wire \i_/rgb_reg[23]_i_416_n_0 ;
  wire \i_/rgb_reg[23]_i_417_n_0 ;
  wire \i_/rgb_reg[23]_i_418_n_0 ;

  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \i_/character[0]_i_1 
       (.I0(\character_reg[0] ),
        .O(D));
  LUT1 #(
    .INIT(2'h1)) 
    \i_/character[0]_rep_i_1 
       (.I0(\character_reg[0] ),
        .O(\character_reg[0]_rep__0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \i_/character[0]_rep_i_1__0 
       (.I0(\character_reg[0] ),
        .O(\character_reg[0]_rep__0_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_106 
       (.I0(\i_/rgb[23]_i_268_n_0 ),
        .I1(\i_/rgb[23]_i_269_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_219_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_270_n_0 ),
        .O(glyph[84]));
  LUT6 #(
    .INIT(64'h22002200F0FFF000)) 
    \i_/rgb[23]_i_107 
       (.I0(\i_/rgb[23]_i_255_n_0 ),
        .I1(Q[5]),
        .I2(\i_/rgb[23]_i_141_n_0 ),
        .I3(Q[7]),
        .I4(\i_/rgb[23]_i_222_n_0 ),
        .I5(Q[6]),
        .O(glyph[77]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_114 
       (.I0(\i_/rgb[23]_i_283_n_0 ),
        .I1(\i_/rgb[23]_i_284_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_285_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_151_n_0 ),
        .O(glyph[108]));
  LUT5 #(
    .INIT(32'h40FF4000)) 
    \i_/rgb[23]_i_115 
       (.I0(Q[5]),
        .I1(\i_/rgb[23]_i_255_n_0 ),
        .I2(Q[6]),
        .I3(Q[7]),
        .I4(\character_reg[5] ),
        .O(glyph[101]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_120 
       (.I0(\i_/rgb[23]_i_294_n_0 ),
        .I1(\i_/rgb[23]_i_295_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_296_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_297_n_0 ),
        .O(glyph[98]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_122 
       (.I0(\i_/rgb[23]_i_283_n_0 ),
        .I1(\i_/rgb[23]_i_300_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_301_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_302_n_0 ),
        .O(glyph[100]));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    \i_/rgb[23]_i_123 
       (.I0(\i_/rgb[23]_i_255_n_0 ),
        .I1(Q[5]),
        .I2(Q[6]),
        .I3(\i_/rgb[23]_i_141_n_0 ),
        .I4(Q[7]),
        .I5(\character_reg[5] ),
        .O(glyph[93]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_127 
       (.I0(\i_/rgb[23]_i_309_n_0 ),
        .I1(\i_/rgb[23]_i_310_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_311_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_151_n_0 ),
        .O(glyph[118]));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    \i_/rgb[23]_i_128 
       (.I0(\i_/rgb[23]_i_312_n_0 ),
        .I1(Q[5]),
        .I2(Q[6]),
        .I3(\i_/rgb[23]_i_313_n_0 ),
        .I4(Q[7]),
        .I5(\character_reg[5] ),
        .O(glyph[119]));
  LUT6 #(
    .INIT(64'h3088FFFF30880000)) 
    \i_/rgb[23]_i_129 
       (.I0(\i_/rgb[23]_i_314_n_0 ),
        .I1(Q[6]),
        .I2(\i_/rgb[23]_i_315_n_0 ),
        .I3(Q[5]),
        .I4(Q[7]),
        .I5(\character_reg[5] ),
        .O(glyph[115]));
  LUT6 #(
    .INIT(64'h3088FFFF30880000)) 
    \i_/rgb[23]_i_130 
       (.I0(\i_/rgb[23]_i_314_n_0 ),
        .I1(Q[6]),
        .I2(\i_/rgb[23]_i_316_n_0 ),
        .I3(Q[5]),
        .I4(Q[7]),
        .I5(\character_reg[5] ),
        .O(glyph[120]));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    \i_/rgb[23]_i_132 
       (.I0(\i_/rgb[23]_i_255_n_0 ),
        .I1(Q[5]),
        .I2(Q[6]),
        .I3(\i_/rgb[23]_i_319_n_0 ),
        .I4(Q[7]),
        .I5(\character_reg[5] ),
        .O(glyph[116]));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    \i_/rgb[23]_i_133 
       (.I0(\i_/rgb[23]_i_320_n_0 ),
        .I1(Q[5]),
        .I2(Q[6]),
        .I3(\i_/rgb[23]_i_321_n_0 ),
        .I4(Q[7]),
        .I5(\character_reg[5] ),
        .O(glyph[117]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_134 
       (.I0(\i_/rgb[23]_i_322_n_0 ),
        .I1(\i_/rgb[23]_i_323_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_324_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_325_n_0 ),
        .O(glyph[112]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_135 
       (.I0(\i_/rgb[23]_i_326_n_0 ),
        .I1(\i_/rgb[23]_i_327_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_328_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_329_n_0 ),
        .O(glyph[113]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_136 
       (.I0(\i_/rgb[23]_i_283_n_0 ),
        .I1(\i_/rgb[23]_i_330_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_328_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_151_n_0 ),
        .O(glyph[114]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_137 
       (.I0(\i_/rgb[23]_i_331_n_0 ),
        .I1(\i_/rgb[23]_i_143_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_328_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_151_n_0 ),
        .O(glyph[109]));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \i_/rgb[23]_i_138 
       (.I0(\i_/rgb[23]_i_331_n_0 ),
        .I1(\i_/rgb[23]_i_332_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_333_n_0 ),
        .I4(Q[6]),
        .O(glyph[110]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_139 
       (.I0(\i_/rgb[23]_i_334_n_0 ),
        .I1(\i_/rgb[23]_i_335_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_311_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_336_n_0 ),
        .O(glyph[111]));
  LUT6 #(
    .INIT(64'h0000000028080000)) 
    \i_/rgb[23]_i_140 
       (.I0(\i_/rgb[23]_i_107_0 ),
        .I1(\i_/rgb[23]_i_135_0 ),
        .I2(\character_reg[0] ),
        .I3(\i_/rgb_reg[23]_i_286_0 ),
        .I4(\i_/rgb_reg[23]_i_286_1 ),
        .I5(Q[5]),
        .O(\i_/rgb[23]_i_140_n_0 ));
  LUT6 #(
    .INIT(64'h0000022000000000)) 
    \i_/rgb[23]_i_141 
       (.I0(\i_/rgb[23]_i_107_0 ),
        .I1(\i_/rgb[23]_i_135_0 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb_reg[23]_i_286_1 ),
        .I5(Q[5]),
        .O(\i_/rgb[23]_i_141_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000004)) 
    \i_/rgb[23]_i_142 
       (.I0(Q[5]),
        .I1(\i_/rgb_reg[23]_i_286_1 ),
        .I2(\i_/rgb[23]_i_135_0 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb_reg[23]_i_293_0 ),
        .I5(Q[6]),
        .O(\character_reg[5] ));
  LUT5 #(
    .INIT(32'h00020000)) 
    \i_/rgb[23]_i_143 
       (.I0(\i_/rgb[23]_i_107_0 ),
        .I1(\character_reg[0] ),
        .I2(\i_/rgb[23]_i_135_0 ),
        .I3(\i_/rgb_reg[23]_i_286_1 ),
        .I4(Q[5]),
        .O(\i_/rgb[23]_i_143_n_0 ));
  LUT6 #(
    .INIT(64'h0000000800000000)) 
    \i_/rgb[23]_i_144 
       (.I0(\i_/rgb[23]_i_107_0 ),
        .I1(\character_reg[0] ),
        .I2(\i_/rgb[23]_i_135_0 ),
        .I3(\i_/rgb_reg[23]_i_286_0 ),
        .I4(\i_/rgb_reg[23]_i_286_1 ),
        .I5(Q[5]),
        .O(\i_/rgb[23]_i_144_n_0 ));
  LUT6 #(
    .INIT(64'h0000000064D06680)) 
    \i_/rgb[23]_i_145 
       (.I0(\character_reg[0] ),
        .I1(\i_/rgb[23]_i_135_0 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb_reg[23]_i_286_1 ),
        .I4(\i_/rgb[23]_i_107_0 ),
        .I5(Q[5]),
        .O(\i_/rgb[23]_i_145_n_0 ));
  LUT6 #(
    .INIT(64'h282A080000000000)) 
    \i_/rgb[23]_i_146 
       (.I0(\i_/rgb_reg[23]_i_293_0 ),
        .I1(\i_/rgb_reg[23]_i_286_1 ),
        .I2(\i_/rgb[23]_i_135_0 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb_reg[23]_i_286_0 ),
        .I5(Q[5]),
        .O(\i_/rgb[23]_i_146_n_0 ));
  LUT6 #(
    .INIT(64'h3088FFFF30880000)) 
    \i_/rgb[23]_i_147 
       (.I0(\i_/rgb[23]_i_337_n_0 ),
        .I1(Q[6]),
        .I2(\i_/rgb[23]_i_315_n_0 ),
        .I3(Q[5]),
        .I4(Q[7]),
        .I5(\character_reg[5] ),
        .O(glyph[7]));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    \i_/rgb[23]_i_148 
       (.I0(\i_/rgb[23]_i_337_n_0 ),
        .I1(Q[5]),
        .I2(Q[6]),
        .I3(\i_/rgb[23]_i_144_n_0 ),
        .I4(Q[7]),
        .I5(\character_reg[5] ),
        .O(glyph[6]));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    \i_/rgb[23]_i_149 
       (.I0(\i_/rgb[23]_i_338_n_0 ),
        .I1(Q[5]),
        .I2(Q[6]),
        .I3(\i_/rgb[23]_i_339_n_0 ),
        .I4(Q[7]),
        .I5(\character_reg[5] ),
        .O(glyph[5]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \i_/rgb[23]_i_150 
       (.I0(\i_/rgb[23]_i_340_n_0 ),
        .I1(Q[6]),
        .I2(\i_/rgb[23]_i_341_n_0 ),
        .I3(Q[7]),
        .I4(\character_reg[5] ),
        .O(glyph[4]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h00000100)) 
    \i_/rgb[23]_i_151 
       (.I0(\i_/rgb_reg[23]_i_293_0 ),
        .I1(\character_reg[0] ),
        .I2(\i_/rgb[23]_i_135_0 ),
        .I3(\i_/rgb_reg[23]_i_286_1 ),
        .I4(Q[5]),
        .O(\i_/rgb[23]_i_151_n_0 ));
  LUT6 #(
    .INIT(64'h0000002400000000)) 
    \i_/rgb[23]_i_152 
       (.I0(Q[5]),
        .I1(\i_/rgb_reg[23]_i_286_1 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\character_reg[0] ),
        .I5(\i_/rgb[23]_i_107_0 ),
        .O(\i_/rgb[23]_i_152_n_0 ));
  LUT6 #(
    .INIT(64'h0200400000000000)) 
    \i_/rgb[23]_i_153 
       (.I0(\i_/rgb_reg[23]_i_286_1 ),
        .I1(\i_/rgb_reg[23]_i_286_0 ),
        .I2(\i_/rgb[23]_i_135_0 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb[23]_i_107_0 ),
        .I5(Q[5]),
        .O(\i_/rgb[23]_i_153_n_0 ));
  LUT6 #(
    .INIT(64'h208A20A600000000)) 
    \i_/rgb[23]_i_154 
       (.I0(Q[5]),
        .I1(\i_/rgb_reg[23]_i_286_1 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\character_reg[0] ),
        .I5(\i_/rgb_reg[23]_i_293_0 ),
        .O(\i_/rgb[23]_i_154_n_0 ));
  LUT6 #(
    .INIT(64'h0200108000000000)) 
    \i_/rgb[23]_i_155 
       (.I0(\character_reg[0] ),
        .I1(\i_/rgb[23]_i_135_0 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb_reg[23]_i_286_1 ),
        .I4(\i_/rgb[23]_i_107_0 ),
        .I5(Q[5]),
        .O(\i_/rgb[23]_i_155_n_0 ));
  LUT6 #(
    .INIT(64'h3088FFFF30880000)) 
    \i_/rgb[23]_i_156 
       (.I0(\i_/rgb[23]_i_337_n_0 ),
        .I1(Q[6]),
        .I2(\i_/rgb[23]_i_316_n_0 ),
        .I3(Q[5]),
        .I4(Q[7]),
        .I5(\character_reg[5] ),
        .O(glyph[15]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_157 
       (.I0(\i_/rgb[23]_i_342_n_0 ),
        .I1(\i_/rgb[23]_i_343_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_344_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_151_n_0 ),
        .O(glyph[14]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_158 
       (.I0(\i_/rgb[23]_i_345_n_0 ),
        .I1(\i_/rgb[23]_i_346_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_155_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_151_n_0 ),
        .O(glyph[13]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_159 
       (.I0(\i_/rgb[23]_i_340_n_0 ),
        .I1(\i_/rgb[23]_i_347_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_155_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_151_n_0 ),
        .O(glyph[12]));
  LUT6 #(
    .INIT(64'h0000002600800800)) 
    \i_/rgb[23]_i_160 
       (.I0(Q[5]),
        .I1(\i_/rgb_reg[23]_i_286_1 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\character_reg[0] ),
        .I5(\i_/rgb[23]_i_107_0 ),
        .O(\i_/rgb[23]_i_160_n_0 ));
  LUT6 #(
    .INIT(64'h400A000020000000)) 
    \i_/rgb[23]_i_161 
       (.I0(Q[5]),
        .I1(\i_/rgb_reg[23]_i_286_1 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\character_reg[0] ),
        .I5(\i_/rgb[23]_i_107_0 ),
        .O(\i_/rgb[23]_i_161_n_0 ));
  LUT6 #(
    .INIT(64'h0100200000000000)) 
    \i_/rgb[23]_i_162 
       (.I0(\i_/rgb_reg[23]_i_286_1 ),
        .I1(\i_/rgb[23]_i_135_0 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb[23]_i_107_0 ),
        .I5(Q[5]),
        .O(\i_/rgb[23]_i_162_n_0 ));
  LUT6 #(
    .INIT(64'h4000000000000080)) 
    \i_/rgb[23]_i_163 
       (.I0(Q[5]),
        .I1(\i_/rgb_reg[23]_i_286_1 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\character_reg[0] ),
        .I5(\i_/rgb[23]_i_107_0 ),
        .O(\i_/rgb[23]_i_163_n_0 ));
  LUT6 #(
    .INIT(64'h6270200000000000)) 
    \i_/rgb[23]_i_164 
       (.I0(\i_/rgb_reg[23]_i_286_1 ),
        .I1(\i_/rgb[23]_i_135_0 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb_reg[23]_i_293_0 ),
        .I5(Q[5]),
        .O(\i_/rgb[23]_i_164_n_0 ));
  LUT6 #(
    .INIT(64'h0000000080000000)) 
    \i_/rgb[23]_i_165 
       (.I0(\i_/rgb[23]_i_107_0 ),
        .I1(\character_reg[0] ),
        .I2(\i_/rgb[23]_i_135_0 ),
        .I3(\i_/rgb_reg[23]_i_286_0 ),
        .I4(\i_/rgb_reg[23]_i_286_1 ),
        .I5(Q[5]),
        .O(\i_/rgb[23]_i_165_n_0 ));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    \i_/rgb[23]_i_166 
       (.I0(\i_/rgb[23]_i_337_n_0 ),
        .I1(Q[5]),
        .I2(Q[6]),
        .I3(\i_/rgb[23]_i_343_n_0 ),
        .I4(Q[7]),
        .I5(\character_reg[5] ),
        .O(glyph[22]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_167 
       (.I0(\i_/rgb[23]_i_342_n_0 ),
        .I1(\i_/rgb[23]_i_144_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_348_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_151_n_0 ),
        .O(glyph[21]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_168 
       (.I0(\i_/rgb[23]_i_345_n_0 ),
        .I1(\i_/rgb[23]_i_339_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_165_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_151_n_0 ),
        .O(glyph[20]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_169 
       (.I0(\i_/rgb[23]_i_340_n_0 ),
        .I1(\i_/rgb[23]_i_349_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_165_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_350_n_0 ),
        .O(glyph[19]));
  LUT6 #(
    .INIT(64'h0002002400000800)) 
    \i_/rgb[23]_i_170 
       (.I0(Q[5]),
        .I1(\i_/rgb_reg[23]_i_286_1 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\character_reg[0] ),
        .I5(\i_/rgb[23]_i_107_0 ),
        .O(\i_/rgb[23]_i_170_n_0 ));
  LUT6 #(
    .INIT(64'h000B000020000000)) 
    \i_/rgb[23]_i_171 
       (.I0(Q[5]),
        .I1(\i_/rgb_reg[23]_i_286_1 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\character_reg[0] ),
        .I5(\i_/rgb[23]_i_107_0 ),
        .O(\i_/rgb[23]_i_171_n_0 ));
  LUT6 #(
    .INIT(64'h0000002000000000)) 
    \i_/rgb[23]_i_172 
       (.I0(\i_/rgb[23]_i_107_0 ),
        .I1(\character_reg[0] ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\i_/rgb_reg[23]_i_286_1 ),
        .I5(Q[5]),
        .O(\i_/rgb[23]_i_172_n_0 ));
  LUT6 #(
    .INIT(64'h0010000000000000)) 
    \i_/rgb[23]_i_173 
       (.I0(\i_/rgb[23]_i_107_0 ),
        .I1(\character_reg[0] ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\i_/rgb_reg[23]_i_286_1 ),
        .I5(Q[5]),
        .O(\i_/rgb[23]_i_173_n_0 ));
  LUT6 #(
    .INIT(64'h6371200000000000)) 
    \i_/rgb[23]_i_174 
       (.I0(\i_/rgb_reg[23]_i_286_1 ),
        .I1(\i_/rgb[23]_i_135_0 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb_reg[23]_i_293_0 ),
        .I5(Q[5]),
        .O(\i_/rgb[23]_i_174_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h00034000)) 
    \i_/rgb[23]_i_175 
       (.I0(\i_/rgb_reg[23]_i_286_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\character_reg[0] ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\i_/rgb_reg[23]_i_286_1 ),
        .O(\i_/rgb[23]_i_175_n_0 ));
  LUT6 #(
    .INIT(64'h0A000A00C0FFC000)) 
    \i_/rgb[23]_i_176 
       (.I0(\i_/rgb[23]_i_337_n_0 ),
        .I1(\i_/rgb[23]_i_316_n_0 ),
        .I2(\i_/rgb_reg[23]_i_280_0 ),
        .I3(Q[7]),
        .I4(\i_/rgb[23]_i_351_n_0 ),
        .I5(Q[6]),
        .O(glyph[29]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_177 
       (.I0(\i_/rgb[23]_i_342_n_0 ),
        .I1(\i_/rgb[23]_i_172_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_352_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_151_n_0 ),
        .O(glyph[28]));
  LUT6 #(
    .INIT(64'h0A000A00C0FFC000)) 
    \i_/rgb[23]_i_178 
       (.I0(\i_/rgb[23]_i_338_n_0 ),
        .I1(\i_/rgb[23]_i_353_n_0 ),
        .I2(\i_/rgb_reg[23]_i_280_0 ),
        .I3(Q[7]),
        .I4(\i_/rgb[23]_i_354_n_0 ),
        .I5(Q[6]),
        .O(glyph[27]));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \i_/rgb[23]_i_179 
       (.I0(\i_/rgb[23]_i_340_n_0 ),
        .I1(\i_/rgb[23]_i_355_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_356_n_0 ),
        .I4(Q[6]),
        .O(glyph[26]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_181 
       (.I0(\i_/rgb[23]_i_359_n_0 ),
        .I1(\i_/rgb[23]_i_360_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_296_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_361_n_0 ),
        .O(glyph[42]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_183 
       (.I0(\i_/rgb[23]_i_364_n_0 ),
        .I1(\i_/rgb[23]_i_365_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_237_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_366_n_0 ),
        .O(glyph[44]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h8830)) 
    \i_/rgb[23]_i_184 
       (.I0(\i_/rgb[23]_i_140_n_0 ),
        .I1(Q[7]),
        .I2(\i_/rgb[23]_i_222_n_0 ),
        .I3(Q[6]),
        .O(glyph[37]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_191 
       (.I0(\i_/rgb[23]_i_379_n_0 ),
        .I1(\i_/rgb[23]_i_269_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_380_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_381_n_0 ),
        .O(glyph[36]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_198 
       (.I0(\i_/rgb[23]_i_394_n_0 ),
        .I1(\i_/rgb[23]_i_395_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_237_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_396_n_0 ),
        .O(glyph[60]));
  LUT5 #(
    .INIT(32'h40400F00)) 
    \i_/rgb[23]_i_199 
       (.I0(Q[5]),
        .I1(\i_/rgb[23]_i_397_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_222_n_0 ),
        .I4(Q[6]),
        .O(glyph[53]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_206 
       (.I0(\i_/rgb[23]_i_410_n_0 ),
        .I1(\i_/rgb[23]_i_411_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_237_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_412_n_0 ),
        .O(glyph[52]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \i_/rgb[23]_i_207 
       (.I0(\i_/rgb[23]_i_140_n_0 ),
        .I1(\i_/rgb[23]_i_141_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_222_n_0 ),
        .I4(Q[6]),
        .O(glyph[45]));
  LUT6 #(
    .INIT(64'h5712501600000400)) 
    \i_/rgb[23]_i_217 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(Q[3]),
        .O(\i_/rgb[23]_i_217_n_0 ));
  LUT6 #(
    .INIT(64'h32CA083A00000000)) 
    \i_/rgb[23]_i_218 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[3]),
        .I5(Q[4]),
        .O(\i_/rgb[23]_i_218_n_0 ));
  LUT6 #(
    .INIT(64'h0C30000000000001)) 
    \i_/rgb[23]_i_219 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(Q[0]),
        .O(\i_/rgb[23]_i_219_n_0 ));
  LUT6 #(
    .INIT(64'h0001011100010614)) 
    \i_/rgb[23]_i_220 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(Q[0]),
        .I5(Q[1]),
        .O(\i_/rgb[23]_i_220_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hFD5710A8)) 
    \i_/rgb[23]_i_221 
       (.I0(\i_/rgb_reg[23]_i_293_0 ),
        .I1(\character_reg[0] ),
        .I2(\i_/rgb[23]_i_135_0 ),
        .I3(\i_/rgb_reg[23]_i_286_0 ),
        .I4(\i_/rgb_reg[23]_i_286_1 ),
        .O(\i_/rgb[23]_i_221_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000021002)) 
    \i_/rgb[23]_i_222 
       (.I0(\i_/rgb_reg[23]_i_286_1 ),
        .I1(\i_/rgb[23]_i_135_0 ),
        .I2(\character_reg[0] ),
        .I3(\i_/rgb_reg[23]_i_293_0 ),
        .I4(\i_/rgb_reg[23]_i_286_0 ),
        .I5(Q[5]),
        .O(\i_/rgb[23]_i_222_n_0 ));
  LUT6 #(
    .INIT(64'h4464002240110514)) 
    \i_/rgb[23]_i_235 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_2 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_4 ),
        .O(\i_/rgb[23]_i_235_n_0 ));
  LUT6 #(
    .INIT(64'h9840A23000000000)) 
    \i_/rgb[23]_i_236 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_3 ),
        .I2(\i_/rgb_reg[23]_i_293_1 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_4 ),
        .I5(\i_/rgb_reg[23]_i_293_0 ),
        .O(\i_/rgb[23]_i_236_n_0 ));
  LUT6 #(
    .INIT(64'h8C30000000000001)) 
    \i_/rgb[23]_i_237 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_2 ),
        .I5(\i_/rgb_reg[23]_i_293_3 ),
        .O(\i_/rgb[23]_i_237_n_0 ));
  LUT6 #(
    .INIT(64'h000000006411857E)) 
    \i_/rgb[23]_i_238 
       (.I0(\i_/rgb_reg[23]_i_293_2 ),
        .I1(\i_/rgb_reg[23]_i_293_1 ),
        .I2(\i_/rgb_reg[23]_i_293_3 ),
        .I3(\i_/rgb_reg[23]_i_293_4 ),
        .I4(\i_/rgb_reg[23]_i_293_0 ),
        .I5(\i_/rgb_reg[23]_i_358_0 ),
        .O(\i_/rgb[23]_i_238_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'hA0A0E5F7)) 
    \i_/rgb[23]_i_239 
       (.I0(\i_/rgb_reg[23]_i_293_0 ),
        .I1(\character_reg[0] ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\i_/rgb_reg[23]_i_286_1 ),
        .O(\i_/rgb[23]_i_239_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000029102)) 
    \i_/rgb[23]_i_240 
       (.I0(\i_/rgb_reg[23]_i_286_1 ),
        .I1(\i_/rgb[23]_i_135_0 ),
        .I2(\character_reg[0] ),
        .I3(\i_/rgb_reg[23]_i_293_0 ),
        .I4(\i_/rgb_reg[23]_i_286_0 ),
        .I5(Q[5]),
        .O(\i_/rgb[23]_i_240_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'hA8000000)) 
    \i_/rgb[23]_i_255 
       (.I0(\i_/rgb_reg[23]_i_286_1 ),
        .I1(\character_reg[0] ),
        .I2(\i_/rgb[23]_i_135_0 ),
        .I3(\i_/rgb_reg[23]_i_286_0 ),
        .I4(\i_/rgb[23]_i_107_0 ),
        .O(\i_/rgb[23]_i_255_n_0 ));
  LUT6 #(
    .INIT(64'h4440000020800008)) 
    \i_/rgb[23]_i_268 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[3]),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(Q[4]),
        .O(\i_/rgb[23]_i_268_n_0 ));
  LUT6 #(
    .INIT(64'h1000003080000000)) 
    \i_/rgb[23]_i_269 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[3]),
        .I5(Q[4]),
        .O(\i_/rgb[23]_i_269_n_0 ));
  LUT6 #(
    .INIT(64'h4000000601110114)) 
    \i_/rgb[23]_i_270 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_270_n_0 ));
  LUT6 #(
    .INIT(64'h0000000088800000)) 
    \i_/rgb[23]_i_283 
       (.I0(\i_/rgb_reg[23]_i_293_0 ),
        .I1(\character_reg[0] ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\i_/rgb_reg[23]_i_286_1 ),
        .I5(Q[5]),
        .O(\i_/rgb[23]_i_283_n_0 ));
  LUT6 #(
    .INIT(64'h0402402200000000)) 
    \i_/rgb[23]_i_284 
       (.I0(Q[5]),
        .I1(\i_/rgb_reg[23]_i_286_1 ),
        .I2(\character_reg[0] ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\i_/rgb_reg[23]_i_286_0 ),
        .I5(\i_/rgb_reg[23]_i_293_0 ),
        .O(\i_/rgb[23]_i_284_n_0 ));
  LUT6 #(
    .INIT(64'h0800104040000400)) 
    \i_/rgb[23]_i_285 
       (.I0(Q[5]),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\character_reg[0] ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\i_/rgb_reg[23]_i_286_0 ),
        .I5(\i_/rgb_reg[23]_i_286_1 ),
        .O(\i_/rgb[23]_i_285_n_0 ));
  LUT6 #(
    .INIT(64'h45404400109018B4)) 
    \i_/rgb[23]_i_294 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_2 ),
        .I5(\i_/rgb_reg[23]_i_293_3 ),
        .O(\i_/rgb[23]_i_294_n_0 ));
  LUT6 #(
    .INIT(64'h18001EF52D51858C)) 
    \i_/rgb[23]_i_295 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_1 ),
        .I3(\i_/rgb_reg[23]_i_293_4 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_2 ),
        .O(\i_/rgb[23]_i_295_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000800000)) 
    \i_/rgb[23]_i_296 
       (.I0(\i_/rgb_reg[23]_i_293_0 ),
        .I1(\i_/rgb_reg[23]_i_293_3 ),
        .I2(\i_/rgb_reg[23]_i_293_1 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_4 ),
        .I5(\i_/rgb_reg[23]_i_358_0 ),
        .O(\i_/rgb[23]_i_296_n_0 ));
  LUT6 #(
    .INIT(64'h040A110206170050)) 
    \i_/rgb[23]_i_297 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_3 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_2 ),
        .O(\i_/rgb[23]_i_297_n_0 ));
  LUT6 #(
    .INIT(64'h1400003000000000)) 
    \i_/rgb[23]_i_300 
       (.I0(Q[5]),
        .I1(\character_reg[0] ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\i_/rgb_reg[23]_i_286_1 ),
        .I5(\i_/rgb[23]_i_107_0 ),
        .O(\i_/rgb[23]_i_300_n_0 ));
  LUT6 #(
    .INIT(64'h0410004080000001)) 
    \i_/rgb[23]_i_301 
       (.I0(Q[5]),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_286_1 ),
        .I3(\i_/rgb_reg[23]_i_286_0 ),
        .I4(\i_/rgb[23]_i_135_0 ),
        .I5(\character_reg[0] ),
        .O(\i_/rgb[23]_i_301_n_0 ));
  LUT6 #(
    .INIT(64'h0000020400110110)) 
    \i_/rgb[23]_i_302 
       (.I0(Q[5]),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_286_1 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb_reg[23]_i_286_0 ),
        .I5(\i_/rgb[23]_i_135_0 ),
        .O(\i_/rgb[23]_i_302_n_0 ));
  LUT6 #(
    .INIT(64'h5001490441004141)) 
    \i_/rgb[23]_i_309 
       (.I0(Q[5]),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_286_1 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb_reg[23]_i_286_0 ),
        .I5(\i_/rgb[23]_i_135_0 ),
        .O(\i_/rgb[23]_i_309_n_0 ));
  LUT6 #(
    .INIT(64'h0220820042000000)) 
    \i_/rgb[23]_i_310 
       (.I0(Q[5]),
        .I1(\i_/rgb_reg[23]_i_286_1 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\character_reg[0] ),
        .I5(\i_/rgb[23]_i_107_0 ),
        .O(\i_/rgb[23]_i_310_n_0 ));
  LUT6 #(
    .INIT(64'h0000000100000000)) 
    \i_/rgb[23]_i_311 
       (.I0(\i_/rgb[23]_i_107_0 ),
        .I1(\character_reg[0] ),
        .I2(\i_/rgb[23]_i_135_0 ),
        .I3(\i_/rgb_reg[23]_i_286_0 ),
        .I4(\i_/rgb_reg[23]_i_286_1 ),
        .I5(Q[5]),
        .O(\i_/rgb[23]_i_311_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hB8A04446)) 
    \i_/rgb[23]_i_312 
       (.I0(\i_/rgb_reg[23]_i_293_0 ),
        .I1(\i_/rgb_reg[23]_i_286_1 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\character_reg[0] ),
        .O(\i_/rgb[23]_i_312_n_0 ));
  LUT6 #(
    .INIT(64'h010C88C008082080)) 
    \i_/rgb[23]_i_313 
       (.I0(Q[5]),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\character_reg[0] ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\i_/rgb_reg[23]_i_286_0 ),
        .I5(\i_/rgb_reg[23]_i_286_1 ),
        .O(\i_/rgb[23]_i_313_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hA8000000)) 
    \i_/rgb[23]_i_314 
       (.I0(\i_/rgb_reg[23]_i_286_1 ),
        .I1(\i_/rgb[23]_i_135_0 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb_reg[23]_i_293_0 ),
        .O(\i_/rgb[23]_i_314_n_0 ));
  LUT5 #(
    .INIT(32'h00100000)) 
    \i_/rgb[23]_i_315 
       (.I0(\i_/rgb_reg[23]_i_286_1 ),
        .I1(\i_/rgb[23]_i_135_0 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb[23]_i_107_0 ),
        .O(\i_/rgb[23]_i_315_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h00150000)) 
    \i_/rgb[23]_i_316 
       (.I0(\i_/rgb_reg[23]_i_286_1 ),
        .I1(\i_/rgb_reg[23]_i_286_0 ),
        .I2(\character_reg[0] ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\i_/rgb_reg[23]_i_293_0 ),
        .O(\i_/rgb[23]_i_316_n_0 ));
  LUT6 #(
    .INIT(64'h0000000088800000)) 
    \i_/rgb[23]_i_317 
       (.I0(\i_/rgb[23]_i_107_0 ),
        .I1(\i_/rgb_reg[23]_i_286_0 ),
        .I2(\i_/rgb[23]_i_135_0 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb_reg[23]_i_286_1 ),
        .I5(Q[5]),
        .O(\character_reg[4]_rep__0 ));
  LUT6 #(
    .INIT(64'h0104100000000000)) 
    \i_/rgb[23]_i_318 
       (.I0(\i_/rgb_reg[23]_i_286_1 ),
        .I1(\i_/rgb_reg[23]_i_286_0 ),
        .I2(\i_/rgb[23]_i_135_0 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb[23]_i_107_0 ),
        .I5(Q[5]),
        .O(\character_reg[3]_rep__0 ));
  LUT6 #(
    .INIT(64'h0104004000080000)) 
    \i_/rgb[23]_i_319 
       (.I0(Q[5]),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\character_reg[0] ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\i_/rgb_reg[23]_i_286_0 ),
        .I5(\i_/rgb_reg[23]_i_286_1 ),
        .O(\i_/rgb[23]_i_319_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'hB0A0C446)) 
    \i_/rgb[23]_i_320 
       (.I0(\i_/rgb_reg[23]_i_293_0 ),
        .I1(\i_/rgb_reg[23]_i_286_1 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\character_reg[0] ),
        .O(\i_/rgb[23]_i_320_n_0 ));
  LUT6 #(
    .INIT(64'h100888800808008C)) 
    \i_/rgb[23]_i_321 
       (.I0(Q[5]),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\character_reg[0] ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\i_/rgb_reg[23]_i_286_0 ),
        .I5(\i_/rgb_reg[23]_i_286_1 ),
        .O(\i_/rgb[23]_i_321_n_0 ));
  LUT6 #(
    .INIT(64'h5001C904410041C1)) 
    \i_/rgb[23]_i_322 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_286_1 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb_reg[23]_i_286_0 ),
        .I5(\i_/rgb[23]_i_135_0 ),
        .O(\i_/rgb[23]_i_322_n_0 ));
  LUT6 #(
    .INIT(64'h0222822120002000)) 
    \i_/rgb[23]_i_323 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb_reg[23]_i_286_1 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\character_reg[0] ),
        .I5(\i_/rgb[23]_i_107_0 ),
        .O(\i_/rgb[23]_i_323_n_0 ));
  LUT6 #(
    .INIT(64'h0000000020000000)) 
    \i_/rgb[23]_i_324 
       (.I0(\i_/rgb[23]_i_107_0 ),
        .I1(\character_reg[0] ),
        .I2(\i_/rgb[23]_i_135_0 ),
        .I3(\i_/rgb_reg[23]_i_286_0 ),
        .I4(\i_/rgb_reg[23]_i_286_1 ),
        .I5(\i_/rgb_reg[23]_i_280_0 ),
        .O(\i_/rgb[23]_i_324_n_0 ));
  LUT6 #(
    .INIT(64'h0000000518020000)) 
    \i_/rgb[23]_i_325 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb_reg[23]_i_286_0 ),
        .I2(\i_/rgb[23]_i_107_0 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb[23]_i_135_0 ),
        .I5(\i_/rgb_reg[23]_i_286_1 ),
        .O(\i_/rgb[23]_i_325_n_0 ));
  LUT6 #(
    .INIT(64'h00000000A8A15580)) 
    \i_/rgb[23]_i_326 
       (.I0(\character_reg[0] ),
        .I1(\i_/rgb[23]_i_135_0 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb_reg[23]_i_286_1 ),
        .I4(\i_/rgb_reg[23]_i_293_0 ),
        .I5(Q[5]),
        .O(\i_/rgb[23]_i_326_n_0 ));
  LUT6 #(
    .INIT(64'h05A238C02A002020)) 
    \i_/rgb[23]_i_327 
       (.I0(Q[5]),
        .I1(\character_reg[0] ),
        .I2(\i_/rgb_reg[23]_i_293_0 ),
        .I3(\i_/rgb_reg[23]_i_286_0 ),
        .I4(\i_/rgb[23]_i_135_0 ),
        .I5(\i_/rgb_reg[23]_i_286_1 ),
        .O(\i_/rgb[23]_i_327_n_0 ));
  LUT6 #(
    .INIT(64'h2000000000000000)) 
    \i_/rgb[23]_i_328 
       (.I0(\i_/rgb[23]_i_107_0 ),
        .I1(\character_reg[0] ),
        .I2(\i_/rgb[23]_i_135_0 ),
        .I3(\i_/rgb_reg[23]_i_286_0 ),
        .I4(\i_/rgb_reg[23]_i_286_1 ),
        .I5(Q[5]),
        .O(\i_/rgb[23]_i_328_n_0 ));
  LUT6 #(
    .INIT(64'h0000000510000008)) 
    \i_/rgb[23]_i_329 
       (.I0(Q[5]),
        .I1(\i_/rgb_reg[23]_i_286_0 ),
        .I2(\i_/rgb_reg[23]_i_293_0 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb[23]_i_135_0 ),
        .I5(\i_/rgb_reg[23]_i_286_1 ),
        .O(\i_/rgb[23]_i_329_n_0 ));
  LUT6 #(
    .INIT(64'h0100100000000000)) 
    \i_/rgb[23]_i_330 
       (.I0(\i_/rgb_reg[23]_i_286_1 ),
        .I1(\i_/rgb_reg[23]_i_286_0 ),
        .I2(\i_/rgb[23]_i_135_0 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb[23]_i_107_0 ),
        .I5(Q[5]),
        .O(\i_/rgb[23]_i_330_n_0 ));
  LUT6 #(
    .INIT(64'h44C0000000000000)) 
    \i_/rgb[23]_i_331 
       (.I0(Q[5]),
        .I1(\i_/rgb_reg[23]_i_286_1 ),
        .I2(\character_reg[0] ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\i_/rgb_reg[23]_i_286_0 ),
        .I5(\i_/rgb_reg[23]_i_293_0 ),
        .O(\i_/rgb[23]_i_331_n_0 ));
  LUT6 #(
    .INIT(64'h0500104000080080)) 
    \i_/rgb[23]_i_332 
       (.I0(Q[5]),
        .I1(\character_reg[0] ),
        .I2(\i_/rgb_reg[23]_i_293_0 ),
        .I3(\i_/rgb_reg[23]_i_286_0 ),
        .I4(\i_/rgb[23]_i_135_0 ),
        .I5(\i_/rgb_reg[23]_i_286_1 ),
        .O(\i_/rgb[23]_i_332_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000038)) 
    \i_/rgb[23]_i_333 
       (.I0(\i_/rgb_reg[23]_i_286_0 ),
        .I1(Q[5]),
        .I2(\i_/rgb_reg[23]_i_286_1 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\character_reg[0] ),
        .I5(\i_/rgb_reg[23]_i_293_0 ),
        .O(\i_/rgb[23]_i_333_n_0 ));
  LUT6 #(
    .INIT(64'h4580440050101094)) 
    \i_/rgb[23]_i_334 
       (.I0(Q[5]),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_286_1 ),
        .I3(\i_/rgb_reg[23]_i_286_0 ),
        .I4(\i_/rgb[23]_i_135_0 ),
        .I5(\character_reg[0] ),
        .O(\i_/rgb[23]_i_334_n_0 ));
  LUT6 #(
    .INIT(64'h13A8504000000000)) 
    \i_/rgb[23]_i_335 
       (.I0(\i_/rgb_reg[23]_i_286_1 ),
        .I1(\character_reg[0] ),
        .I2(\i_/rgb[23]_i_135_0 ),
        .I3(\i_/rgb_reg[23]_i_286_0 ),
        .I4(\i_/rgb[23]_i_107_0 ),
        .I5(Q[5]),
        .O(\i_/rgb[23]_i_335_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000024002)) 
    \i_/rgb[23]_i_336 
       (.I0(\i_/rgb_reg[23]_i_286_1 ),
        .I1(\i_/rgb[23]_i_135_0 ),
        .I2(\character_reg[0] ),
        .I3(\i_/rgb_reg[23]_i_293_0 ),
        .I4(\i_/rgb_reg[23]_i_286_0 ),
        .I5(Q[5]),
        .O(\i_/rgb[23]_i_336_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'h08A00000)) 
    \i_/rgb[23]_i_337 
       (.I0(\i_/rgb_reg[23]_i_286_1 ),
        .I1(\character_reg[0] ),
        .I2(\i_/rgb[23]_i_135_0 ),
        .I3(\i_/rgb_reg[23]_i_286_0 ),
        .I4(\i_/rgb[23]_i_107_0 ),
        .O(\i_/rgb[23]_i_337_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h38C46C20)) 
    \i_/rgb[23]_i_338 
       (.I0(\i_/rgb[23]_i_107_0 ),
        .I1(\i_/rgb_reg[23]_i_286_1 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\character_reg[0] ),
        .O(\i_/rgb[23]_i_338_n_0 ));
  LUT6 #(
    .INIT(64'h22008A8200000000)) 
    \i_/rgb[23]_i_339 
       (.I0(\i_/rgb_reg[23]_i_293_0 ),
        .I1(\i_/rgb_reg[23]_i_286_1 ),
        .I2(\character_reg[0] ),
        .I3(\i_/rgb_reg[23]_i_286_0 ),
        .I4(\i_/rgb[23]_i_135_0 ),
        .I5(Q[5]),
        .O(\i_/rgb[23]_i_339_n_0 ));
  LUT6 #(
    .INIT(64'h0404404405181410)) 
    \i_/rgb[23]_i_340 
       (.I0(Q[5]),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb[23]_i_135_0 ),
        .I5(\i_/rgb_reg[23]_i_286_1 ),
        .O(\i_/rgb[23]_i_340_n_0 ));
  LUT6 #(
    .INIT(64'h8022222800000000)) 
    \i_/rgb[23]_i_341 
       (.I0(\i_/rgb[23]_i_107_0 ),
        .I1(\i_/rgb_reg[23]_i_286_1 ),
        .I2(\character_reg[0] ),
        .I3(\i_/rgb_reg[23]_i_286_0 ),
        .I4(\i_/rgb[23]_i_135_0 ),
        .I5(Q[5]),
        .O(\i_/rgb[23]_i_341_n_0 ));
  LUT6 #(
    .INIT(64'h0040440002000020)) 
    \i_/rgb[23]_i_342 
       (.I0(Q[5]),
        .I1(\i_/rgb_reg[23]_i_286_1 ),
        .I2(\character_reg[0] ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\i_/rgb_reg[23]_i_286_0 ),
        .I5(\i_/rgb_reg[23]_i_293_0 ),
        .O(\i_/rgb[23]_i_342_n_0 ));
  LUT6 #(
    .INIT(64'h4000002000000000)) 
    \i_/rgb[23]_i_343 
       (.I0(Q[5]),
        .I1(\i_/rgb_reg[23]_i_286_1 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\character_reg[0] ),
        .I5(\i_/rgb[23]_i_107_0 ),
        .O(\i_/rgb[23]_i_343_n_0 ));
  LUT6 #(
    .INIT(64'h0000000200000000)) 
    \i_/rgb[23]_i_344 
       (.I0(\i_/rgb[23]_i_107_0 ),
        .I1(\character_reg[0] ),
        .I2(\i_/rgb[23]_i_135_0 ),
        .I3(\i_/rgb_reg[23]_i_286_0 ),
        .I4(\i_/rgb_reg[23]_i_286_1 ),
        .I5(Q[5]),
        .O(\i_/rgb[23]_i_344_n_0 ));
  LUT6 #(
    .INIT(64'h000000002CD06680)) 
    \i_/rgb[23]_i_345 
       (.I0(\character_reg[0] ),
        .I1(\i_/rgb[23]_i_135_0 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb_reg[23]_i_286_1 ),
        .I4(\i_/rgb[23]_i_107_0 ),
        .I5(Q[5]),
        .O(\i_/rgb[23]_i_345_n_0 ));
  LUT6 #(
    .INIT(64'h4088008490088081)) 
    \i_/rgb[23]_i_346 
       (.I0(Q[5]),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\character_reg[0] ),
        .I5(\i_/rgb_reg[23]_i_286_1 ),
        .O(\i_/rgb[23]_i_346_n_0 ));
  LUT6 #(
    .INIT(64'h8220020C00000000)) 
    \i_/rgb[23]_i_347 
       (.I0(Q[5]),
        .I1(\i_/rgb_reg[23]_i_286_1 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\character_reg[0] ),
        .I5(\i_/rgb[23]_i_107_0 ),
        .O(\i_/rgb[23]_i_347_n_0 ));
  LUT6 #(
    .INIT(64'h4000000200000080)) 
    \i_/rgb[23]_i_348 
       (.I0(Q[5]),
        .I1(\i_/rgb_reg[23]_i_286_1 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\character_reg[0] ),
        .I5(\i_/rgb[23]_i_107_0 ),
        .O(\i_/rgb[23]_i_348_n_0 ));
  LUT6 #(
    .INIT(64'hC060000818880881)) 
    \i_/rgb[23]_i_349 
       (.I0(Q[5]),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\character_reg[0] ),
        .I5(\i_/rgb_reg[23]_i_286_1 ),
        .O(\i_/rgb[23]_i_349_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000430)) 
    \i_/rgb[23]_i_350 
       (.I0(\i_/rgb_reg[23]_i_286_0 ),
        .I1(Q[5]),
        .I2(\i_/rgb_reg[23]_i_286_1 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\character_reg[0] ),
        .I5(\i_/rgb_reg[23]_i_293_0 ),
        .O(\i_/rgb[23]_i_350_n_0 ));
  LUT6 #(
    .INIT(64'h0000000010110000)) 
    \i_/rgb[23]_i_351 
       (.I0(\i_/rgb[23]_i_107_0 ),
        .I1(\character_reg[0] ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\i_/rgb_reg[23]_i_286_1 ),
        .I5(\i_/rgb_reg[23]_i_280_0 ),
        .O(\i_/rgb[23]_i_351_n_0 ));
  LUT6 #(
    .INIT(64'h0001002000000000)) 
    \i_/rgb[23]_i_352 
       (.I0(\i_/rgb_reg[23]_i_286_1 ),
        .I1(\i_/rgb[23]_i_135_0 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb[23]_i_107_0 ),
        .I5(Q[5]),
        .O(\i_/rgb[23]_i_352_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h0EA60000)) 
    \i_/rgb[23]_i_353 
       (.I0(\i_/rgb_reg[23]_i_286_0 ),
        .I1(\character_reg[0] ),
        .I2(\i_/rgb[23]_i_135_0 ),
        .I3(\i_/rgb_reg[23]_i_286_1 ),
        .I4(\i_/rgb_reg[23]_i_293_0 ),
        .O(\i_/rgb[23]_i_353_n_0 ));
  LUT6 #(
    .INIT(64'h0002800510000000)) 
    \i_/rgb[23]_i_354 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb_reg[23]_i_286_0 ),
        .I2(\i_/rgb_reg[23]_i_293_0 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb[23]_i_135_0 ),
        .I5(\i_/rgb_reg[23]_i_286_1 ),
        .O(\i_/rgb[23]_i_354_n_0 ));
  LUT6 #(
    .INIT(64'hC040000818800801)) 
    \i_/rgb[23]_i_355 
       (.I0(Q[5]),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\character_reg[0] ),
        .I5(\i_/rgb_reg[23]_i_286_1 ),
        .O(\i_/rgb[23]_i_355_n_0 ));
  LUT6 #(
    .INIT(64'h0000000510020000)) 
    \i_/rgb[23]_i_356 
       (.I0(Q[5]),
        .I1(\i_/rgb_reg[23]_i_286_0 ),
        .I2(\i_/rgb_reg[23]_i_293_0 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb[23]_i_135_0 ),
        .I5(\i_/rgb_reg[23]_i_286_1 ),
        .O(\i_/rgb[23]_i_356_n_0 ));
  LUT6 #(
    .INIT(64'h0540501094502428)) 
    \i_/rgb[23]_i_359 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_2 ),
        .I5(\i_/rgb_reg[23]_i_293_3 ),
        .O(\i_/rgb[23]_i_359_n_0 ));
  LUT6 #(
    .INIT(64'h208A24A000008000)) 
    \i_/rgb[23]_i_360 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_4 ),
        .I2(\i_/rgb_reg[23]_i_293_1 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_0 ),
        .O(\i_/rgb[23]_i_360_n_0 ));
  LUT6 #(
    .INIT(64'h0C04100001754100)) 
    \i_/rgb[23]_i_361 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_3 ),
        .I3(\i_/rgb_reg[23]_i_293_4 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_2 ),
        .O(\i_/rgb[23]_i_361_n_0 ));
  LUT6 #(
    .INIT(64'h0040640000000000)) 
    \i_/rgb[23]_i_364 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_4 ),
        .I2(\i_/rgb_reg[23]_i_293_3 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_0 ),
        .O(\i_/rgb[23]_i_364_n_0 ));
  LUT6 #(
    .INIT(64'h1040033220080000)) 
    \i_/rgb[23]_i_365 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_2 ),
        .I2(\i_/rgb_reg[23]_i_293_1 ),
        .I3(\i_/rgb_reg[23]_i_293_3 ),
        .I4(\i_/rgb_reg[23]_i_293_4 ),
        .I5(\i_/rgb_reg[23]_i_293_0 ),
        .O(\i_/rgb[23]_i_365_n_0 ));
  LUT6 #(
    .INIT(64'h1040000200110114)) 
    \i_/rgb[23]_i_366 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_3 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_2 ),
        .O(\i_/rgb[23]_i_366_n_0 ));
  LUT6 #(
    .INIT(64'h0040440000008000)) 
    \i_/rgb[23]_i_379 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[4]),
        .O(\i_/rgb[23]_i_379_n_0 ));
  LUT6 #(
    .INIT(64'h8000300040000000)) 
    \i_/rgb[23]_i_380 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[0]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[3]),
        .O(\i_/rgb[23]_i_380_n_0 ));
  LUT6 #(
    .INIT(64'h000000000800200A)) 
    \i_/rgb[23]_i_381 
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
        .I4(Q[4]),
        .I5(\i_/rgb_reg[23]_i_274_0 ),
        .O(\i_/rgb[23]_i_381_n_0 ));
  LUT6 #(
    .INIT(64'h1716501600000400)) 
    \i_/rgb[23]_i_394 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_1 ),
        .I3(\i_/rgb_reg[23]_i_293_3 ),
        .I4(\i_/rgb_reg[23]_i_293_2 ),
        .I5(\i_/rgb_reg[23]_i_293_4 ),
        .O(\i_/rgb[23]_i_394_n_0 ));
  LUT6 #(
    .INIT(64'h32CA0B3200800000)) 
    \i_/rgb[23]_i_395 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_2 ),
        .I2(\i_/rgb_reg[23]_i_293_1 ),
        .I3(\i_/rgb_reg[23]_i_293_3 ),
        .I4(\i_/rgb_reg[23]_i_293_4 ),
        .I5(\i_/rgb_reg[23]_i_293_0 ),
        .O(\i_/rgb[23]_i_395_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000010574)) 
    \i_/rgb[23]_i_396 
       (.I0(\i_/rgb_reg[23]_i_293_2 ),
        .I1(\i_/rgb_reg[23]_i_293_1 ),
        .I2(\i_/rgb_reg[23]_i_293_3 ),
        .I3(\i_/rgb_reg[23]_i_293_4 ),
        .I4(\i_/rgb_reg[23]_i_293_0 ),
        .I5(\i_/rgb_reg[23]_i_358_0 ),
        .O(\i_/rgb[23]_i_396_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'h7D7710A8)) 
    \i_/rgb[23]_i_397 
       (.I0(\i_/rgb[23]_i_107_0 ),
        .I1(\character_reg[0] ),
        .I2(\i_/rgb[23]_i_135_0 ),
        .I3(\i_/rgb_reg[23]_i_286_0 ),
        .I4(\i_/rgb_reg[23]_i_286_1 ),
        .O(\i_/rgb[23]_i_397_n_0 ));
  LUT6 #(
    .INIT(64'h0040640000000008)) 
    \i_/rgb[23]_i_410 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_4 ),
        .I2(\i_/rgb_reg[23]_i_293_3 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_0 ),
        .O(\i_/rgb[23]_i_410_n_0 ));
  LUT6 #(
    .INIT(64'h1040013000000000)) 
    \i_/rgb[23]_i_411 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_2 ),
        .I2(\i_/rgb_reg[23]_i_293_1 ),
        .I3(\i_/rgb_reg[23]_i_293_3 ),
        .I4(\i_/rgb_reg[23]_i_293_4 ),
        .I5(\i_/rgb_reg[23]_i_293_0 ),
        .O(\i_/rgb[23]_i_411_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000010514)) 
    \i_/rgb[23]_i_412 
       (.I0(\i_/rgb_reg[23]_i_293_2 ),
        .I1(\i_/rgb_reg[23]_i_293_1 ),
        .I2(\i_/rgb_reg[23]_i_293_3 ),
        .I3(\i_/rgb_reg[23]_i_293_4 ),
        .I4(\i_/rgb_reg[23]_i_293_0 ),
        .I5(\i_/rgb_reg[23]_i_358_0 ),
        .O(\i_/rgb[23]_i_412_n_0 ));
  LUT6 #(
    .INIT(64'h745B00B7BA955C64)) 
    \i_/rgb[23]_i_419 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_419_n_0 ));
  LUT6 #(
    .INIT(64'h000413013130EC50)) 
    \i_/rgb[23]_i_420 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(Q[0]),
        .I5(Q[1]),
        .O(\i_/rgb[23]_i_420_n_0 ));
  LUT6 #(
    .INIT(64'h47D0C50A0A860840)) 
    \i_/rgb[23]_i_421 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[0]),
        .I5(Q[3]),
        .O(\i_/rgb[23]_i_421_n_0 ));
  LUT6 #(
    .INIT(64'h5281FD2C51007F61)) 
    \i_/rgb[23]_i_422 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_422_n_0 ));
  LUT6 #(
    .INIT(64'h504B1889171104B4)) 
    \i_/rgb[23]_i_423 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_423_n_0 ));
  LUT6 #(
    .INIT(64'h0001D40901004011)) 
    \i_/rgb[23]_i_424 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(Q[1]),
        .O(\i_/rgb[23]_i_424_n_0 ));
  LUT6 #(
    .INIT(64'h7BAA283820000000)) 
    \i_/rgb[23]_i_425 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[3]),
        .I5(Q[4]),
        .O(\i_/rgb[23]_i_425_n_0 ));
  LUT6 #(
    .INIT(64'h5951D91550C00064)) 
    \i_/rgb[23]_i_426 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[0]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[3]),
        .O(\i_/rgb[23]_i_426_n_0 ));
  LUT6 #(
    .INIT(64'h40414D801911511D)) 
    \i_/rgb[23]_i_427 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[0]),
        .O(\i_/rgb[23]_i_427_n_0 ));
  LUT6 #(
    .INIT(64'hB33B0F8D3D0F13BC)) 
    \i_/rgb[23]_i_428 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[0]),
        .O(\i_/rgb[23]_i_428_n_0 ));
  LUT6 #(
    .INIT(64'h750ED4C686F15FD5)) 
    \i_/rgb[23]_i_429 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_429_n_0 ));
  LUT6 #(
    .INIT(64'h7530F23482202622)) 
    \i_/rgb[23]_i_430 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(Q[3]),
        .O(\i_/rgb[23]_i_430_n_0 ));
  LUT6 #(
    .INIT(64'h0011400C01118519)) 
    \i_/rgb[23]_i_431 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_431_n_0 ));
  LUT6 #(
    .INIT(64'h3E023C063E8F03BD)) 
    \i_/rgb[23]_i_432 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(Q[0]),
        .I5(Q[1]),
        .O(\i_/rgb[23]_i_432_n_0 ));
  LUT6 #(
    .INIT(64'h1547075D157B0752)) 
    \i_/rgb[23]_i_433 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[0]),
        .O(\i_/rgb[23]_i_433_n_0 ));
  LUT6 #(
    .INIT(64'h7573333703204442)) 
    \i_/rgb[23]_i_434 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[0]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[3]),
        .O(\i_/rgb[23]_i_434_n_0 ));
  LUT6 #(
    .INIT(64'hC8090D110F590494)) 
    \i_/rgb[23]_i_435 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_435_n_0 ));
  LUT6 #(
    .INIT(64'h8024800000B10010)) 
    \i_/rgb[23]_i_436 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[0]),
        .O(\i_/rgb[23]_i_436_n_0 ));
  LUT6 #(
    .INIT(64'h5000003020000000)) 
    \i_/rgb[23]_i_437 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[3]),
        .I5(Q[4]),
        .O(\i_/rgb[23]_i_437_n_0 ));
  LUT6 #(
    .INIT(64'h5DD1991581086462)) 
    \i_/rgb[23]_i_438 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[0]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[3]),
        .O(\i_/rgb[23]_i_438_n_0 ));
  LUT6 #(
    .INIT(64'h51C9080119213C8C)) 
    \i_/rgb[23]_i_439 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_439_n_0 ));
  LUT6 #(
    .INIT(64'h0000000047080162)) 
    \i_/rgb[23]_i_440 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(\i_/rgb_reg[23]_i_274_0 ),
        .O(\i_/rgb[23]_i_440_n_0 ));
  LUT6 #(
    .INIT(64'h4BA8203A82800000)) 
    \i_/rgb[23]_i_441 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[3]),
        .I5(Q[4]),
        .O(\i_/rgb[23]_i_441_n_0 ));
  LUT6 #(
    .INIT(64'h7585451DC5524058)) 
    \i_/rgb[23]_i_442 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[0]),
        .I2(Q[4]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(Q[3]),
        .O(\i_/rgb[23]_i_442_n_0 ));
  LUT6 #(
    .INIT(64'h665341176C17744C)) 
    \i_/rgb[23]_i_443 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_1 ),
        .I3(\i_/rgb_reg[23]_i_293_4 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_2 ),
        .O(\i_/rgb[23]_i_443_n_0 ));
  LUT6 #(
    .INIT(64'h3008804F02F85050)) 
    \i_/rgb[23]_i_444 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_4 ),
        .I2(\i_/rgb_reg[23]_i_293_0 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_2 ),
        .I5(\i_/rgb_reg[23]_i_293_3 ),
        .O(\i_/rgb[23]_i_444_n_0 ));
  LUT6 #(
    .INIT(64'hDAF99339790E0C86)) 
    \i_/rgb[23]_i_445 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_2 ),
        .O(\i_/rgb[23]_i_445_n_0 ));
  LUT6 #(
    .INIT(64'h4A624CC66DDDD59D)) 
    \i_/rgb[23]_i_446 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_3 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_2 ),
        .I5(\i_/rgb_reg[23]_i_293_4 ),
        .O(\i_/rgb[23]_i_446_n_0 ));
  LUT6 #(
    .INIT(64'h5711411769756204)) 
    \i_/rgb[23]_i_447 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_1 ),
        .I3(\i_/rgb_reg[23]_i_293_4 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_2 ),
        .O(\i_/rgb[23]_i_447_n_0 ));
  LUT6 #(
    .INIT(64'h0004500400000835)) 
    \i_/rgb[23]_i_448 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_3 ),
        .I3(\i_/rgb_reg[23]_i_293_4 ),
        .I4(\i_/rgb_reg[23]_i_293_2 ),
        .I5(\i_/rgb_reg[23]_i_293_1 ),
        .O(\i_/rgb[23]_i_448_n_0 ));
  LUT6 #(
    .INIT(64'hBAC11B490104882E)) 
    \i_/rgb[23]_i_449 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_2 ),
        .O(\i_/rgb[23]_i_449_n_0 ));
  LUT6 #(
    .INIT(64'h45AC41114405591C)) 
    \i_/rgb[23]_i_450 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_3 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_2 ),
        .O(\i_/rgb[23]_i_450_n_0 ));
  LUT6 #(
    .INIT(64'h507165041B71CF9D)) 
    \i_/rgb[23]_i_451 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_3 ),
        .O(\i_/rgb[23]_i_451_n_0 ));
  LUT6 #(
    .INIT(64'h333B0F8D390F133C)) 
    \i_/rgb[23]_i_452 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_3 ),
        .O(\i_/rgb[23]_i_452_n_0 ));
  LUT6 #(
    .INIT(64'h9FC63E0E067D5355)) 
    \i_/rgb[23]_i_453 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_2 ),
        .O(\i_/rgb[23]_i_453_n_0 ));
  LUT6 #(
    .INIT(64'h6E462200423BA71E)) 
    \i_/rgb[23]_i_454 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_2 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_4 ),
        .O(\i_/rgb[23]_i_454_n_0 ));
  LUT6 #(
    .INIT(64'h104969851B710D9D)) 
    \i_/rgb[23]_i_455 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[0]),
        .O(\i_/rgb[23]_i_455_n_0 ));
  LUT6 #(
    .INIT(64'hBF383E0304038F39)) 
    \i_/rgb[23]_i_456 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_456_n_0 ));
  LUT6 #(
    .INIT(64'h14150707077B555A)) 
    \i_/rgb[23]_i_457 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_457_n_0 ));
  LUT6 #(
    .INIT(64'h662266225611753D)) 
    \i_/rgb[23]_i_458 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(Q[3]),
        .O(\i_/rgb[23]_i_458_n_0 ));
  LUT6 #(
    .INIT(64'h5811605376719044)) 
    \i_/rgb[23]_i_459 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_459_n_0 ));
  LUT6 #(
    .INIT(64'h0100000304340084)) 
    \i_/rgb[23]_i_460 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[0]),
        .O(\i_/rgb[23]_i_460_n_0 ));
  LUT6 #(
    .INIT(64'h3241530101080002)) 
    \i_/rgb[23]_i_461 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_461_n_0 ));
  LUT6 #(
    .INIT(64'h4E00C4005C31559F)) 
    \i_/rgb[23]_i_462 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(Q[3]),
        .O(\i_/rgb[23]_i_462_n_0 ));
  LUT6 #(
    .INIT(64'hD69141336A1D7084)) 
    \i_/rgb[23]_i_463 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[1]),
        .I3(Q[3]),
        .I4(Q[0]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_463_n_0 ));
  LUT6 #(
    .INIT(64'h0120C00310840044)) 
    \i_/rgb[23]_i_464 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[0]),
        .O(\i_/rgb[23]_i_464_n_0 ));
  LUT6 #(
    .INIT(64'h1AC33B8181808806)) 
    \i_/rgb[23]_i_465 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_465_n_0 ));
  LUT6 #(
    .INIT(64'h4E0044805C135D9D)) 
    \i_/rgb[23]_i_466 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(Q[3]),
        .O(\i_/rgb[23]_i_466_n_0 ));
  LUT6 #(
    .INIT(64'h5451150700154250)) 
    \i_/rgb[23]_i_467 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_467_n_0 ));
  LUT6 #(
    .INIT(64'h8000801002AC0001)) 
    \i_/rgb[23]_i_468 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(Q[0]),
        .O(\i_/rgb[23]_i_468_n_0 ));
  LUT6 #(
    .INIT(64'h4840000001848800)) 
    \i_/rgb[23]_i_469 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[0]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[3]),
        .O(\i_/rgb[23]_i_469_n_0 ));
  LUT6 #(
    .INIT(64'h7029690C410841E9)) 
    \i_/rgb[23]_i_470 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_470_n_0 ));
  LUT6 #(
    .INIT(64'h4093170007100930)) 
    \i_/rgb[23]_i_471 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_471_n_0 ));
  LUT6 #(
    .INIT(64'h0000000008222000)) 
    \i_/rgb[23]_i_472 
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[0]),
        .I4(Q[4]),
        .I5(\i_/rgb_reg[23]_i_274_0 ),
        .O(\i_/rgb[23]_i_472_n_0 ));
  LUT6 #(
    .INIT(64'h080A2CA000800800)) 
    \i_/rgb[23]_i_473 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[0]),
        .I5(Q[4]),
        .O(\i_/rgb[23]_i_473_n_0 ));
  LUT6 #(
    .INIT(64'h656044001092101C)) 
    \i_/rgb[23]_i_474 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(Q[0]),
        .O(\i_/rgb[23]_i_474_n_0 ));
  LUT6 #(
    .INIT(64'hC40A185009801DDD)) 
    \i_/rgb[23]_i_475 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_475_n_0 ));
  LUT6 #(
    .INIT(64'h1135054515071134)) 
    \i_/rgb[23]_i_476 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[0]),
        .O(\i_/rgb[23]_i_476_n_0 ));
  LUT6 #(
    .INIT(64'h1242004012004805)) 
    \i_/rgb[23]_i_477 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(Q[0]),
        .O(\i_/rgb[23]_i_477_n_0 ));
  LUT6 #(
    .INIT(64'h44400002008A0A00)) 
    \i_/rgb[23]_i_478 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[3]),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(Q[4]),
        .O(\i_/rgb[23]_i_478_n_0 ));
  LUT6 #(
    .INIT(64'h5000000600110114)) 
    \i_/rgb[23]_i_479 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_479_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000800801)) 
    \i_/rgb[23]_i_480 
       (.I0(Q[0]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(\i_/rgb_reg[23]_i_274_0 ),
        .O(\i_/rgb[23]_i_480_n_0 ));
  LUT6 #(
    .INIT(64'h1000003A00000000)) 
    \i_/rgb[23]_i_481 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[3]),
        .I5(Q[4]),
        .O(\i_/rgb[23]_i_481_n_0 ));
  LUT6 #(
    .INIT(64'h4440000000000008)) 
    \i_/rgb[23]_i_482 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[3]),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(Q[4]),
        .O(\i_/rgb[23]_i_482_n_0 ));
  LUT6 #(
    .INIT(64'hD810100E18851999)) 
    \i_/rgb[23]_i_483 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_483_n_0 ));
  LUT6 #(
    .INIT(64'h1514140301450515)) 
    \i_/rgb[23]_i_484 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_484_n_0 ));
  LUT6 #(
    .INIT(64'h1002204810204801)) 
    \i_/rgb[23]_i_485 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(Q[0]),
        .O(\i_/rgb[23]_i_485_n_0 ));
  LUT6 #(
    .INIT(64'h4440020208080088)) 
    \i_/rgb[23]_i_486 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[4]),
        .O(\i_/rgb[23]_i_486_n_0 ));
  LUT6 #(
    .INIT(64'h4142110001750500)) 
    \i_/rgb[23]_i_487 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_487_n_0 ));
  LUT6 #(
    .INIT(64'h0000000003001001)) 
    \i_/rgb[23]_i_488 
       (.I0(Q[0]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(\i_/rgb_reg[23]_i_274_0 ),
        .O(\i_/rgb[23]_i_488_n_0 ));
  LUT6 #(
    .INIT(64'h0400002020002000)) 
    \i_/rgb[23]_i_489 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[0]),
        .I5(Q[4]),
        .O(\i_/rgb[23]_i_489_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \i_/rgb[23]_i_49 
       (.I0(\i_/rgb[23]_i_140_n_0 ),
        .I1(Q[6]),
        .I2(\i_/rgb[23]_i_141_n_0 ),
        .I3(Q[7]),
        .I4(\character_reg[5] ),
        .O(glyph[0]));
  LUT6 #(
    .INIT(64'h44C0080288008020)) 
    \i_/rgb[23]_i_490 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[4]),
        .O(\i_/rgb[23]_i_490_n_0 ));
  LUT6 #(
    .INIT(64'h6011138811102910)) 
    \i_/rgb[23]_i_491 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_491_n_0 ));
  LUT6 #(
    .INIT(64'h00D0100000000001)) 
    \i_/rgb[23]_i_492 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(Q[0]),
        .O(\i_/rgb[23]_i_492_n_0 ));
  LUT6 #(
    .INIT(64'h0408888009080088)) 
    \i_/rgb[23]_i_493 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[0]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[3]),
        .O(\i_/rgb[23]_i_493_n_0 ));
  LUT6 #(
    .INIT(64'h65A06C007010109C)) 
    \i_/rgb[23]_i_494 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(Q[0]),
        .O(\i_/rgb[23]_i_494_n_0 ));
  LUT6 #(
    .INIT(64'h54C3818FB3954254)) 
    \i_/rgb[23]_i_495 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_495_n_0 ));
  LUT6 #(
    .INIT(64'h223A9832222EAAA8)) 
    \i_/rgb[23]_i_496 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(Q[3]),
        .O(\i_/rgb[23]_i_496_n_0 ));
  LUT6 #(
    .INIT(64'h6A0F0DF747F70F8A)) 
    \i_/rgb[23]_i_497 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[0]),
        .I2(Q[4]),
        .I3(Q[3]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_497_n_0 ));
  LUT6 #(
    .INIT(64'h5A89CB2E6B004963)) 
    \i_/rgb[23]_i_498 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_498_n_0 ));
  LUT6 #(
    .INIT(64'h4001D00147310034)) 
    \i_/rgb[23]_i_499 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_499_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \i_/rgb[23]_i_50 
       (.I0(\i_/rgb[23]_i_140_n_0 ),
        .I1(Q[6]),
        .I2(\i_/rgb[23]_i_143_n_0 ),
        .I3(Q[7]),
        .I4(\character_reg[5] ),
        .O(glyph[1]));
  LUT6 #(
    .INIT(64'hA2224A2A324A8269)) 
    \i_/rgb[23]_i_500 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(Q[0]),
        .O(\i_/rgb[23]_i_500_n_0 ));
  LUT6 #(
    .INIT(64'h002FF75F6F678D6A)) 
    \i_/rgb[23]_i_501 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[0]),
        .I2(Q[4]),
        .I3(Q[3]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_501_n_0 ));
  LUT6 #(
    .INIT(64'h4F426600B0B01016)) 
    \i_/rgb[23]_i_502 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(Q[0]),
        .O(\i_/rgb[23]_i_502_n_0 ));
  LUT6 #(
    .INIT(64'hD0198C500311809D)) 
    \i_/rgb[23]_i_503 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_503_n_0 ));
  LUT6 #(
    .INIT(64'h11352DC53F8F19BC)) 
    \i_/rgb[23]_i_504 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[0]),
        .O(\i_/rgb[23]_i_504_n_0 ));
  LUT6 #(
    .INIT(64'h03303408000C38B3)) 
    \i_/rgb[23]_i_505 
       (.I0(Q[0]),
        .I1(\i_/rgb_reg[23]_i_274_0 ),
        .I2(Q[4]),
        .I3(Q[3]),
        .I4(Q[2]),
        .I5(Q[1]),
        .O(\i_/rgb[23]_i_505_n_0 ));
  LUT6 #(
    .INIT(64'h44400000A20A2A80)) 
    \i_/rgb[23]_i_506 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[3]),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(Q[4]),
        .O(\i_/rgb[23]_i_506_n_0 ));
  LUT6 #(
    .INIT(64'hC180000C1189B959)) 
    \i_/rgb[23]_i_507 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[3]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_507_n_0 ));
  LUT6 #(
    .INIT(64'h1E1C1C03288D8D95)) 
    \i_/rgb[23]_i_508 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_508_n_0 ));
  LUT6 #(
    .INIT(64'h1402026134006848)) 
    \i_/rgb[23]_i_509 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(Q[0]),
        .O(\i_/rgb[23]_i_509_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \i_/rgb[23]_i_51 
       (.I0(\i_/rgb[23]_i_140_n_0 ),
        .I1(Q[6]),
        .I2(\i_/rgb[23]_i_144_n_0 ),
        .I3(Q[7]),
        .I4(\character_reg[5] ),
        .O(glyph[2]));
  LUT6 #(
    .INIT(64'h64400000A228A08A)) 
    \i_/rgb[23]_i_510 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[4]),
        .O(\i_/rgb[23]_i_510_n_0 ));
  LUT6 #(
    .INIT(64'h58070131C0041018)) 
    \i_/rgb[23]_i_511 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(Q[0]),
        .I5(Q[1]),
        .O(\i_/rgb[23]_i_511_n_0 ));
  LUT6 #(
    .INIT(64'h22200F46222AAAA8)) 
    \i_/rgb[23]_i_512 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(Q[3]),
        .O(\i_/rgb[23]_i_512_n_0 ));
  LUT6 #(
    .INIT(64'h00130257635331C2)) 
    \i_/rgb[23]_i_513 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_513_n_0 ));
  LUT6 #(
    .INIT(64'h4CC0080020A02800)) 
    \i_/rgb[23]_i_514 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[4]),
        .O(\i_/rgb[23]_i_514_n_0 ));
  LUT6 #(
    .INIT(64'h6003860103512C10)) 
    \i_/rgb[23]_i_515 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_515_n_0 ));
  LUT6 #(
    .INIT(64'h8C2202A2AA22A2A8)) 
    \i_/rgb[23]_i_516 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[0]),
        .I5(Q[4]),
        .O(\i_/rgb[23]_i_516_n_0 ));
  LUT6 #(
    .INIT(64'h043BC8574B5BB142)) 
    \i_/rgb[23]_i_517 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_517_n_0 ));
  LUT6 #(
    .INIT(64'h47226602D0301816)) 
    \i_/rgb[23]_i_518 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(Q[0]),
        .O(\i_/rgb[23]_i_518_n_0 ));
  LUT6 #(
    .INIT(64'h8E1B1916181DC3D9)) 
    \i_/rgb[23]_i_519 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_3 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_2 ),
        .O(\i_/rgb[23]_i_519_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \i_/rgb[23]_i_52 
       (.I0(\i_/rgb[23]_i_145_n_0 ),
        .I1(Q[6]),
        .I2(\i_/rgb[23]_i_146_n_0 ),
        .I3(Q[7]),
        .I4(\character_reg[5] ),
        .O(glyph[3]));
  LUT6 #(
    .INIT(64'h18CA4430111D5555)) 
    \i_/rgb[23]_i_520 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_293_3 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_2 ),
        .I5(\i_/rgb_reg[23]_i_293_4 ),
        .O(\i_/rgb[23]_i_520_n_0 ));
  LUT6 #(
    .INIT(64'h14C52D5A0D140031)) 
    \i_/rgb[23]_i_521 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_3 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_2 ),
        .O(\i_/rgb[23]_i_521_n_0 ));
  LUT6 #(
    .INIT(64'h5001498661226361)) 
    \i_/rgb[23]_i_522 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_3 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_2 ),
        .O(\i_/rgb[23]_i_522_n_0 ));
  LUT6 #(
    .INIT(64'h881A10140EA11B99)) 
    \i_/rgb[23]_i_523 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_2 ),
        .O(\i_/rgb[23]_i_523_n_0 ));
  LUT6 #(
    .INIT(64'h14C2441011155555)) 
    \i_/rgb[23]_i_524 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_293_3 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_2 ),
        .I5(\i_/rgb_reg[23]_i_293_4 ),
        .O(\i_/rgb[23]_i_524_n_0 ));
  LUT6 #(
    .INIT(64'h0020488C9099B741)) 
    \i_/rgb[23]_i_525 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_1 ),
        .O(\i_/rgb[23]_i_525_n_0 ));
  LUT6 #(
    .INIT(64'h45C0642210923294)) 
    \i_/rgb[23]_i_526 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_2 ),
        .I5(\i_/rgb_reg[23]_i_293_3 ),
        .O(\i_/rgb[23]_i_526_n_0 ));
  LUT6 #(
    .INIT(64'h080E100400011111)) 
    \i_/rgb[23]_i_527 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_2 ),
        .O(\i_/rgb[23]_i_527_n_0 ));
  LUT6 #(
    .INIT(64'h0005300015554775)) 
    \i_/rgb[23]_i_528 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_2 ),
        .I5(\i_/rgb_reg[23]_i_293_3 ),
        .O(\i_/rgb[23]_i_528_n_0 ));
  LUT6 #(
    .INIT(64'h0402300020000C00)) 
    \i_/rgb[23]_i_529 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_293_3 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_2 ),
        .I5(\i_/rgb_reg[23]_i_293_4 ),
        .O(\i_/rgb[23]_i_529_n_0 ));
  LUT6 #(
    .INIT(64'h4440000000000220)) 
    \i_/rgb[23]_i_530 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb_reg[23]_i_293_4 ),
        .I2(\i_/rgb_reg[23]_i_293_2 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb[23]_i_107_0 ),
        .O(\i_/rgb[23]_i_530_n_0 ));
  LUT6 #(
    .INIT(64'h08181000100C1011)) 
    \i_/rgb[23]_i_531 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_286_1 ),
        .I3(\i_/rgb_reg[23]_i_286_0 ),
        .I4(\i_/rgb[23]_i_135_0 ),
        .I5(\character_reg[0] ),
        .O(\i_/rgb[23]_i_531_n_0 ));
  LUT6 #(
    .INIT(64'h0497105015064050)) 
    \i_/rgb[23]_i_532 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_286_1 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb[23]_i_135_0 ),
        .I5(\i_/rgb_reg[23]_i_286_0 ),
        .O(\i_/rgb[23]_i_532_n_0 ));
  LUT6 #(
    .INIT(64'h0400003800000200)) 
    \i_/rgb[23]_i_533 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\character_reg[0] ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_286_1 ),
        .I5(\i_/rgb[23]_i_107_0 ),
        .O(\i_/rgb[23]_i_533_n_0 ));
  LUT6 #(
    .INIT(64'h4440000000828200)) 
    \i_/rgb[23]_i_534 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb_reg[23]_i_286_1 ),
        .I2(\character_reg[0] ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\i_/rgb_reg[23]_i_286_0 ),
        .I5(\i_/rgb[23]_i_107_0 ),
        .O(\i_/rgb[23]_i_534_n_0 ));
  LUT6 #(
    .INIT(64'hA81E18041E811B99)) 
    \i_/rgb[23]_i_535 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_2 ),
        .O(\i_/rgb[23]_i_535_n_0 ));
  LUT6 #(
    .INIT(64'h1185010503750405)) 
    \i_/rgb[23]_i_536 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_3 ),
        .O(\i_/rgb[23]_i_536_n_0 ));
  LUT6 #(
    .INIT(64'h4200020C00110541)) 
    \i_/rgb[23]_i_537 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_1 ),
        .O(\i_/rgb[23]_i_537_n_0 ));
  LUT6 #(
    .INIT(64'h44C08208008A0280)) 
    \i_/rgb[23]_i_538 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb_reg[23]_i_293_4 ),
        .I2(\i_/rgb_reg[23]_i_293_3 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb[23]_i_107_0 ),
        .O(\i_/rgb[23]_i_538_n_0 ));
  LUT6 #(
    .INIT(64'h88181A14188919B9)) 
    \i_/rgb[23]_i_539 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_2 ),
        .O(\i_/rgb[23]_i_539_n_0 ));
  LUT6 #(
    .INIT(64'h1C41450015153555)) 
    \i_/rgb[23]_i_540 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_293_2 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_4 ),
        .O(\i_/rgb[23]_i_540_n_0 ));
  LUT6 #(
    .INIT(64'h500D80C0178F8A1B)) 
    \i_/rgb[23]_i_541 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_3 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_2 ),
        .O(\i_/rgb[23]_i_541_n_0 ));
  LUT6 #(
    .INIT(64'h45006422509A3214)) 
    \i_/rgb[23]_i_542 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_2 ),
        .I5(\i_/rgb_reg[23]_i_293_3 ),
        .O(\i_/rgb[23]_i_542_n_0 ));
  LUT6 #(
    .INIT(64'h16000115036A0670)) 
    \i_/rgb[23]_i_543 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_1 ),
        .O(\i_/rgb[23]_i_543_n_0 ));
  LUT6 #(
    .INIT(64'h00800A3002000C00)) 
    \i_/rgb[23]_i_544 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_3 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_4 ),
        .O(\i_/rgb[23]_i_544_n_0 ));
  LUT6 #(
    .INIT(64'h504A384A920F0826)) 
    \i_/rgb[23]_i_545 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_3 ),
        .O(\i_/rgb[23]_i_545_n_0 ));
  LUT6 #(
    .INIT(64'h5001490C61004161)) 
    \i_/rgb[23]_i_546 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_3 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_2 ),
        .O(\i_/rgb[23]_i_546_n_0 ));
  LUT6 #(
    .INIT(64'h80302080850225A5)) 
    \i_/rgb[23]_i_547 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_1 ),
        .I2(\i_/rgb_reg[23]_i_293_0 ),
        .I3(\i_/rgb_reg[23]_i_293_4 ),
        .I4(\i_/rgb_reg[23]_i_293_2 ),
        .I5(\i_/rgb_reg[23]_i_293_3 ),
        .O(\i_/rgb[23]_i_547_n_0 ));
  LUT6 #(
    .INIT(64'h1135150555075174)) 
    \i_/rgb[23]_i_548 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_3 ),
        .O(\i_/rgb[23]_i_548_n_0 ));
  LUT6 #(
    .INIT(64'h0202100800124005)) 
    \i_/rgb[23]_i_549 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_2 ),
        .I5(\i_/rgb_reg[23]_i_293_3 ),
        .O(\i_/rgb[23]_i_549_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h8F80)) 
    \i_/rgb[23]_i_55 
       (.I0(\i_/rgb[23]_i_140_n_0 ),
        .I1(Q[6]),
        .I2(Q[7]),
        .I3(\character_reg[5] ),
        .O(glyph[8]));
  LUT6 #(
    .INIT(64'h44400000000A0A28)) 
    \i_/rgb[23]_i_550 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_4 ),
        .I2(\i_/rgb_reg[23]_i_293_2 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_0 ),
        .O(\i_/rgb[23]_i_550_n_0 ));
  LUT6 #(
    .INIT(64'h8810100C18811999)) 
    \i_/rgb[23]_i_551 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_2 ),
        .O(\i_/rgb[23]_i_551_n_0 ));
  LUT6 #(
    .INIT(64'h1514140205454555)) 
    \i_/rgb[23]_i_552 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_2 ),
        .O(\i_/rgb[23]_i_552_n_0 ));
  LUT6 #(
    .INIT(64'h400440000008200D)) 
    \i_/rgb[23]_i_553 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_293_3 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_4 ),
        .O(\i_/rgb[23]_i_553_n_0 ));
  LUT6 #(
    .INIT(64'h4440020000080080)) 
    \i_/rgb[23]_i_554 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb_reg[23]_i_293_4 ),
        .I2(\i_/rgb_reg[23]_i_293_3 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb[23]_i_107_0 ),
        .O(\i_/rgb[23]_i_554_n_0 ));
  LUT6 #(
    .INIT(64'h2016020002139A10)) 
    \i_/rgb[23]_i_555 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_3 ),
        .O(\i_/rgb[23]_i_555_n_0 ));
  LUT6 #(
    .INIT(64'h00101000C0013000)) 
    \i_/rgb[23]_i_556 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_2 ),
        .I5(\i_/rgb_reg[23]_i_293_3 ),
        .O(\i_/rgb[23]_i_556_n_0 ));
  LUT6 #(
    .INIT(64'h1020147705590504)) 
    \i_/rgb[23]_i_557 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_293_1 ),
        .I3(\i_/rgb_reg[23]_i_293_4 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_2 ),
        .O(\i_/rgb[23]_i_557_n_0 ));
  LUT6 #(
    .INIT(64'h44E0880800008028)) 
    \i_/rgb[23]_i_558 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb_reg[23]_i_293_4 ),
        .I2(\i_/rgb_reg[23]_i_293_3 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb[23]_i_107_0 ),
        .O(\i_/rgb[23]_i_558_n_0 ));
  LUT6 #(
    .INIT(64'h0400010200150850)) 
    \i_/rgb[23]_i_559 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_3 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_2 ),
        .O(\i_/rgb[23]_i_559_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_56 
       (.I0(\i_/rgb[23]_i_140_n_0 ),
        .I1(\i_/rgb[23]_i_141_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_144_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_151_n_0 ),
        .O(glyph[9]));
  LUT6 #(
    .INIT(64'h0C00800000000000)) 
    \i_/rgb[23]_i_560 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb_reg[23]_i_293_4 ),
        .I2(\i_/rgb_reg[23]_i_293_1 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb[23]_i_107_0 ),
        .O(\i_/rgb[23]_i_560_n_0 ));
  LUT6 #(
    .INIT(64'h148510C05A929804)) 
    \i_/rgb[23]_i_561 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_2 ),
        .I5(\i_/rgb_reg[23]_i_293_3 ),
        .O(\i_/rgb[23]_i_561_n_0 ));
  LUT6 #(
    .INIT(64'h4500440050101034)) 
    \i_/rgb[23]_i_562 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_2 ),
        .I5(\i_/rgb_reg[23]_i_293_3 ),
        .O(\i_/rgb[23]_i_562_n_0 ));
  LUT6 #(
    .INIT(64'h5C65033781956270)) 
    \i_/rgb[23]_i_563 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_3 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_2 ),
        .O(\i_/rgb[23]_i_563_n_0 ));
  LUT6 #(
    .INIT(64'h00802A708E000C00)) 
    \i_/rgb[23]_i_564 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_3 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_4 ),
        .O(\i_/rgb[23]_i_564_n_0 ));
  LUT6 #(
    .INIT(64'hC770010808860840)) 
    \i_/rgb[23]_i_565 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_1 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_4 ),
        .O(\i_/rgb[23]_i_565_n_0 ));
  LUT6 #(
    .INIT(64'h04A4C0462D981418)) 
    \i_/rgb[23]_i_566 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_1 ),
        .I3(\i_/rgb_reg[23]_i_293_3 ),
        .I4(\i_/rgb_reg[23]_i_293_2 ),
        .I5(\i_/rgb_reg[23]_i_293_4 ),
        .O(\i_/rgb[23]_i_566_n_0 ));
  LUT6 #(
    .INIT(64'h200A108050E0199D)) 
    \i_/rgb[23]_i_567 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_1 ),
        .I3(\i_/rgb_reg[23]_i_293_4 ),
        .I4(\i_/rgb_reg[23]_i_293_2 ),
        .I5(\i_/rgb_reg[23]_i_293_3 ),
        .O(\i_/rgb[23]_i_567_n_0 ));
  LUT6 #(
    .INIT(64'h37370F8F31DF13FC)) 
    \i_/rgb[23]_i_568 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_3 ),
        .O(\i_/rgb[23]_i_568_n_0 ));
  LUT6 #(
    .INIT(64'h3005150757715B77)) 
    \i_/rgb[23]_i_569 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_2 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_4 ),
        .O(\i_/rgb[23]_i_569_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_57 
       (.I0(\i_/rgb[23]_i_140_n_0 ),
        .I1(\i_/rgb[23]_i_152_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_153_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_151_n_0 ),
        .O(glyph[10]));
  LUT6 #(
    .INIT(64'h0040440282A2A2AA)) 
    \i_/rgb[23]_i_570 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_4 ),
        .I2(\i_/rgb_reg[23]_i_293_3 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_0 ),
        .O(\i_/rgb[23]_i_570_n_0 ));
  LUT6 #(
    .INIT(64'h100A5C0E08051199)) 
    \i_/rgb[23]_i_571 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_571_n_0 ));
  LUT6 #(
    .INIT(64'hBF303C020F038FF8)) 
    \i_/rgb[23]_i_572 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_572_n_0 ));
  LUT6 #(
    .INIT(64'h1507674915674A63)) 
    \i_/rgb[23]_i_573 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(Q[0]),
        .O(\i_/rgb[23]_i_573_n_0 ));
  LUT6 #(
    .INIT(64'h0044400280A0AA02)) 
    \i_/rgb[23]_i_574 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(Q[4]),
        .O(\i_/rgb[23]_i_574_n_0 ));
  LUT6 #(
    .INIT(64'h0016048046110010)) 
    \i_/rgb[23]_i_575 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[0]),
        .O(\i_/rgb[23]_i_575_n_0 ));
  LUT6 #(
    .INIT(64'h0400300000413400)) 
    \i_/rgb[23]_i_576 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(Q[0]),
        .O(\i_/rgb[23]_i_576_n_0 ));
  LUT6 #(
    .INIT(64'h0000402000008000)) 
    \i_/rgb[23]_i_577 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[0]),
        .I5(Q[4]),
        .O(\i_/rgb[23]_i_577_n_0 ));
  LUT6 #(
    .INIT(64'h00C4C00202A0008A)) 
    \i_/rgb[23]_i_578 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(Q[4]),
        .O(\i_/rgb[23]_i_578_n_0 ));
  LUT6 #(
    .INIT(64'h8404080001154180)) 
    \i_/rgb[23]_i_579 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_579_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_58 
       (.I0(\i_/rgb[23]_i_145_n_0 ),
        .I1(\i_/rgb[23]_i_154_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_155_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_151_n_0 ),
        .O(glyph[11]));
  LUT6 #(
    .INIT(64'h300001C000000000)) 
    \i_/rgb[23]_i_580 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[0]),
        .I4(Q[3]),
        .I5(Q[4]),
        .O(\i_/rgb[23]_i_580_n_0 ));
  LUT6 #(
    .INIT(64'h5B0D802000000000)) 
    \i_/rgb[23]_i_581 
       (.I0(Q[3]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(Q[4]),
        .I5(\i_/rgb_reg[23]_i_274_0 ),
        .O(\i_/rgb[23]_i_581_n_0 ));
  LUT6 #(
    .INIT(64'h05005010F4500428)) 
    \i_/rgb[23]_i_582 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(Q[0]),
        .O(\i_/rgb[23]_i_582_n_0 ));
  LUT6 #(
    .INIT(64'h5C6F0936999DCBD9)) 
    \i_/rgb[23]_i_583 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_583_n_0 ));
  LUT6 #(
    .INIT(64'hBB0EEFB74FD3FE09)) 
    \i_/rgb[23]_i_584 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_584_n_0 ));
  LUT6 #(
    .INIT(64'hCA555F7755FFF59F)) 
    \i_/rgb[23]_i_585 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[0]),
        .I2(Q[4]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[3]),
        .O(\i_/rgb[23]_i_585_n_0 ));
  LUT6 #(
    .INIT(64'h04046246073A9E92)) 
    \i_/rgb[23]_i_586 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(Q[3]),
        .O(\i_/rgb[23]_i_586_n_0 ));
  LUT6 #(
    .INIT(64'h044F09021E19A999)) 
    \i_/rgb[23]_i_587 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_587_n_0 ));
  LUT6 #(
    .INIT(64'hBB00CF334FD3BE09)) 
    \i_/rgb[23]_i_588 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_588_n_0 ));
  LUT6 #(
    .INIT(64'h00F515D7F56F557F)) 
    \i_/rgb[23]_i_589 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[0]),
        .I2(Q[4]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[3]),
        .O(\i_/rgb[23]_i_589_n_0 ));
  LUT6 #(
    .INIT(64'h054A783A16522C02)) 
    \i_/rgb[23]_i_590 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(Q[0]),
        .O(\i_/rgb[23]_i_590_n_0 ));
  LUT6 #(
    .INIT(64'h2416D40200011911)) 
    \i_/rgb[23]_i_591 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_591_n_0 ));
  LUT6 #(
    .INIT(64'h83883C1F00111F1D)) 
    \i_/rgb[23]_i_592 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[0]),
        .I5(Q[1]),
        .O(\i_/rgb[23]_i_592_n_0 ));
  LUT6 #(
    .INIT(64'h05104000000A00D0)) 
    \i_/rgb[23]_i_593 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[0]),
        .I2(Q[4]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(Q[3]),
        .O(\i_/rgb[23]_i_593_n_0 ));
  LUT6 #(
    .INIT(64'h00426420822A0220)) 
    \i_/rgb[23]_i_594 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[4]),
        .O(\i_/rgb[23]_i_594_n_0 ));
  LUT6 #(
    .INIT(64'h00000008460C1811)) 
    \i_/rgb[23]_i_595 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(Q[0]),
        .O(\i_/rgb[23]_i_595_n_0 ));
  LUT6 #(
    .INIT(64'h863030C4391A8BF1)) 
    \i_/rgb[23]_i_596 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(Q[1]),
        .O(\i_/rgb[23]_i_596_n_0 ));
  LUT6 #(
    .INIT(64'h1403756303010C4E)) 
    \i_/rgb[23]_i_597 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_597_n_0 ));
  LUT6 #(
    .INIT(64'h0044600080222082)) 
    \i_/rgb[23]_i_598 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(Q[4]),
        .O(\i_/rgb[23]_i_598_n_0 ));
  LUT6 #(
    .INIT(64'h040E5C820E091999)) 
    \i_/rgb[23]_i_599 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_599_n_0 ));
  LUT6 #(
    .INIT(64'hBB0F005A8F8EE309)) 
    \i_/rgb[23]_i_600 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_600_n_0 ));
  LUT6 #(
    .INIT(64'h0605056757575D57)) 
    \i_/rgb[23]_i_601 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[2]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[3]),
        .O(\i_/rgb[23]_i_601_n_0 ));
  LUT6 #(
    .INIT(64'h0044E22020028A80)) 
    \i_/rgb[23]_i_602 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(Q[4]),
        .O(\i_/rgb[23]_i_602_n_0 ));
  LUT6 #(
    .INIT(64'h844F0B02181989B9)) 
    \i_/rgb[23]_i_603 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_603_n_0 ));
  LUT6 #(
    .INIT(64'hBB0C4F3BCFD3BE09)) 
    \i_/rgb[23]_i_604 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\i_/rgb[23]_i_604_n_0 ));
  LUT6 #(
    .INIT(64'h00F517D7F57F555F)) 
    \i_/rgb[23]_i_605 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[0]),
        .I2(Q[4]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[3]),
        .O(\i_/rgb[23]_i_605_n_0 ));
  LUT6 #(
    .INIT(64'h0702F83A56520C02)) 
    \i_/rgb[23]_i_606 
       (.I0(\i_/rgb_reg[23]_i_274_0 ),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(Q[0]),
        .O(\i_/rgb[23]_i_606_n_0 ));
  LUT6 #(
    .INIT(64'h5851415F243734C4)) 
    \i_/rgb[23]_i_607 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_1 ),
        .I3(\i_/rgb_reg[23]_i_293_4 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_2 ),
        .O(\i_/rgb[23]_i_607_n_0 ));
  LUT6 #(
    .INIT(64'h029F22A0C2803840)) 
    \i_/rgb[23]_i_608 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_1 ),
        .I2(\i_/rgb_reg[23]_i_293_0 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_4 ),
        .O(\i_/rgb[23]_i_608_n_0 ));
  LUT6 #(
    .INIT(64'hE0587816A0159890)) 
    \i_/rgb[23]_i_609 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_3 ),
        .O(\i_/rgb[23]_i_609_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_61 
       (.I0(\i_/rgb[23]_i_140_n_0 ),
        .I1(\i_/rgb[23]_i_160_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_161_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_151_n_0 ),
        .O(glyph[16]));
  LUT6 #(
    .INIT(64'h1A4181D95D8C6E70)) 
    \i_/rgb[23]_i_610 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_1 ),
        .O(\i_/rgb[23]_i_610_n_0 ));
  LUT6 #(
    .INIT(64'h741598790071124C)) 
    \i_/rgb[23]_i_611 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_3 ),
        .I3(\i_/rgb_reg[23]_i_293_4 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_2 ),
        .O(\i_/rgb[23]_i_611_n_0 ));
  LUT6 #(
    .INIT(64'h006400040C802001)) 
    \i_/rgb[23]_i_612 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_3 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_4 ),
        .O(\i_/rgb[23]_i_612_n_0 ));
  LUT6 #(
    .INIT(64'h08A008988899E090)) 
    \i_/rgb[23]_i_613 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_3 ),
        .O(\i_/rgb[23]_i_613_n_0 ));
  LUT6 #(
    .INIT(64'h19517515D4040040)) 
    \i_/rgb[23]_i_614 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_3 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_4 ),
        .O(\i_/rgb[23]_i_614_n_0 ));
  LUT6 #(
    .INIT(64'h0453C1005F11499D)) 
    \i_/rgb[23]_i_615 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_3 ),
        .O(\i_/rgb[23]_i_615_n_0 ));
  LUT6 #(
    .INIT(64'h33330F8F310F133C)) 
    \i_/rgb[23]_i_616 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_3 ),
        .O(\i_/rgb[23]_i_616_n_0 ));
  LUT6 #(
    .INIT(64'h180F958F57F15B77)) 
    \i_/rgb[23]_i_617 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_2 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_4 ),
        .O(\i_/rgb[23]_i_617_n_0 ));
  LUT6 #(
    .INIT(64'h3534F23402202622)) 
    \i_/rgb[23]_i_618 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_1 ),
        .I3(\i_/rgb_reg[23]_i_293_3 ),
        .I4(\i_/rgb_reg[23]_i_293_2 ),
        .I5(\i_/rgb_reg[23]_i_293_4 ),
        .O(\i_/rgb[23]_i_618_n_0 ));
  LUT6 #(
    .INIT(64'h00C91C0E0B851199)) 
    \i_/rgb[23]_i_619 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_286_1 ),
        .I3(\i_/rgb_reg[23]_i_286_0 ),
        .I4(\character_reg[0] ),
        .I5(\i_/rgb[23]_i_135_0 ),
        .O(\i_/rgb[23]_i_619_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_62 
       (.I0(\i_/rgb[23]_i_140_n_0 ),
        .I1(\i_/rgb[23]_i_162_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_163_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_151_n_0 ),
        .O(glyph[17]));
  LUT6 #(
    .INIT(64'hBF303E0304038F39)) 
    \i_/rgb[23]_i_620 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_286_1 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb_reg[23]_i_286_0 ),
        .I5(\i_/rgb[23]_i_135_0 ),
        .O(\i_/rgb[23]_i_620_n_0 ));
  LUT6 #(
    .INIT(64'h34550727077B5D72)) 
    \i_/rgb[23]_i_621 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_286_1 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb_reg[23]_i_286_0 ),
        .I5(\i_/rgb[23]_i_135_0 ),
        .O(\i_/rgb[23]_i_621_n_0 ));
  LUT6 #(
    .INIT(64'h3573373783204460)) 
    \i_/rgb[23]_i_622 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\character_reg[0] ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\i_/rgb_reg[23]_i_286_0 ),
        .I5(\i_/rgb_reg[23]_i_286_1 ),
        .O(\i_/rgb[23]_i_622_n_0 ));
  LUT6 #(
    .INIT(64'h0457805914711044)) 
    \i_/rgb[23]_i_623 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\character_reg[0] ),
        .I3(\i_/rgb_reg[23]_i_286_1 ),
        .I4(\i_/rgb_reg[23]_i_286_0 ),
        .I5(\i_/rgb[23]_i_135_0 ),
        .O(\i_/rgb[23]_i_623_n_0 ));
  LUT6 #(
    .INIT(64'h000208001C003041)) 
    \i_/rgb[23]_i_624 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_286_1 ),
        .I3(\i_/rgb_reg[23]_i_286_0 ),
        .I4(\i_/rgb[23]_i_135_0 ),
        .I5(\character_reg[0] ),
        .O(\i_/rgb[23]_i_624_n_0 ));
  LUT6 #(
    .INIT(64'h0000021440190010)) 
    \i_/rgb[23]_i_625 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_286_1 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\i_/rgb_reg[23]_i_286_0 ),
        .I5(\character_reg[0] ),
        .O(\i_/rgb[23]_i_625_n_0 ));
  LUT6 #(
    .INIT(64'h1DD1151501006442)) 
    \i_/rgb[23]_i_626 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\character_reg[0] ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\i_/rgb_reg[23]_i_286_0 ),
        .I5(\i_/rgb_reg[23]_i_286_1 ),
        .O(\i_/rgb[23]_i_626_n_0 ));
  LUT6 #(
    .INIT(64'hDC958019033120C4)) 
    \i_/rgb[23]_i_627 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\character_reg[0] ),
        .I3(\i_/rgb_reg[23]_i_286_1 ),
        .I4(\i_/rgb_reg[23]_i_286_0 ),
        .I5(\i_/rgb[23]_i_135_0 ),
        .O(\i_/rgb[23]_i_627_n_0 ));
  LUT6 #(
    .INIT(64'h0008B04000000800)) 
    \i_/rgb[23]_i_628 
       (.I0(\character_reg[0] ),
        .I1(\i_/rgb_reg[23]_i_280_0 ),
        .I2(\i_/rgb_reg[23]_i_286_1 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\i_/rgb_reg[23]_i_286_0 ),
        .I5(\i_/rgb[23]_i_107_0 ),
        .O(\i_/rgb[23]_i_628_n_0 ));
  LUT6 #(
    .INIT(64'h0880009C48998018)) 
    \i_/rgb[23]_i_629 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_286_1 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\i_/rgb_reg[23]_i_286_0 ),
        .I5(\character_reg[0] ),
        .O(\i_/rgb[23]_i_629_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_63 
       (.I0(\i_/rgb[23]_i_145_n_0 ),
        .I1(\i_/rgb[23]_i_164_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_165_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_151_n_0 ),
        .O(glyph[18]));
  LUT6 #(
    .INIT(64'h3515459555509040)) 
    \i_/rgb[23]_i_630 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\character_reg[0] ),
        .I2(\i_/rgb[23]_i_107_0 ),
        .I3(\i_/rgb_reg[23]_i_286_0 ),
        .I4(\i_/rgb[23]_i_135_0 ),
        .I5(\i_/rgb_reg[23]_i_286_1 ),
        .O(\i_/rgb[23]_i_630_n_0 ));
  LUT6 #(
    .INIT(64'h5CD50D5720155404)) 
    \i_/rgb[23]_i_631 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_3 ),
        .I3(\i_/rgb_reg[23]_i_293_4 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_2 ),
        .O(\i_/rgb[23]_i_631_n_0 ));
  LUT6 #(
    .INIT(64'h0820807002AC0001)) 
    \i_/rgb[23]_i_632 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_2 ),
        .I5(\i_/rgb_reg[23]_i_293_3 ),
        .O(\i_/rgb[23]_i_632_n_0 ));
  LUT6 #(
    .INIT(64'hC7500108088E08C0)) 
    \i_/rgb[23]_i_633 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_1 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_4 ),
        .O(\i_/rgb[23]_i_633_n_0 ));
  LUT6 #(
    .INIT(64'h068640462D981C10)) 
    \i_/rgb[23]_i_634 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_1 ),
        .I3(\i_/rgb_reg[23]_i_293_3 ),
        .I4(\i_/rgb_reg[23]_i_293_2 ),
        .I5(\i_/rgb_reg[23]_i_293_4 ),
        .O(\i_/rgb[23]_i_634_n_0 ));
  LUT6 #(
    .INIT(64'h6444525143390034)) 
    \i_/rgb[23]_i_635 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_3 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_2 ),
        .O(\i_/rgb[23]_i_635_n_0 ));
  LUT6 #(
    .INIT(64'h04400BC000000000)) 
    \i_/rgb[23]_i_636 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_1 ),
        .I2(\i_/rgb_reg[23]_i_293_2 ),
        .I3(\i_/rgb_reg[23]_i_293_4 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_0 ),
        .O(\i_/rgb[23]_i_636_n_0 ));
  LUT6 #(
    .INIT(64'h0CC4308480000000)) 
    \i_/rgb[23]_i_637 
       (.I0(\i_/rgb_reg[23]_i_293_3 ),
        .I1(\i_/rgb_reg[23]_i_358_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_0 ),
        .O(\i_/rgb[23]_i_637_n_0 ));
  LUT6 #(
    .INIT(64'h0560D010B4722C00)) 
    \i_/rgb[23]_i_638 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_2 ),
        .I5(\i_/rgb_reg[23]_i_293_3 ),
        .O(\i_/rgb[23]_i_638_n_0 ));
  LUT6 #(
    .INIT(64'h10015E501940159D)) 
    \i_/rgb[23]_i_639 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_2 ),
        .O(\i_/rgb[23]_i_639_n_0 ));
  LUT6 #(
    .INIT(64'h33370F8F315F133C)) 
    \i_/rgb[23]_i_640 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_4 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_3 ),
        .O(\i_/rgb[23]_i_640_n_0 ));
  LUT6 #(
    .INIT(64'h1245352757795377)) 
    \i_/rgb[23]_i_641 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_0 ),
        .I2(\i_/rgb_reg[23]_i_293_2 ),
        .I3(\i_/rgb_reg[23]_i_293_1 ),
        .I4(\i_/rgb_reg[23]_i_293_3 ),
        .I5(\i_/rgb_reg[23]_i_293_4 ),
        .O(\i_/rgb[23]_i_641_n_0 ));
  LUT6 #(
    .INIT(64'h2040440082A2A8A2)) 
    \i_/rgb[23]_i_642 
       (.I0(\i_/rgb_reg[23]_i_358_0 ),
        .I1(\i_/rgb_reg[23]_i_293_4 ),
        .I2(\i_/rgb_reg[23]_i_293_3 ),
        .I3(\i_/rgb_reg[23]_i_293_2 ),
        .I4(\i_/rgb_reg[23]_i_293_1 ),
        .I5(\i_/rgb_reg[23]_i_293_0 ),
        .O(\i_/rgb[23]_i_642_n_0 ));
  LUT6 #(
    .INIT(64'h00081C4E08851199)) 
    \i_/rgb[23]_i_643 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_286_1 ),
        .I3(\i_/rgb_reg[23]_i_286_0 ),
        .I4(\character_reg[0] ),
        .I5(\i_/rgb[23]_i_135_0 ),
        .O(\i_/rgb[23]_i_643_n_0 ));
  LUT6 #(
    .INIT(64'hBF303C030D038F39)) 
    \i_/rgb[23]_i_644 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_286_1 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb_reg[23]_i_286_0 ),
        .I5(\i_/rgb[23]_i_135_0 ),
        .O(\i_/rgb[23]_i_644_n_0 ));
  LUT6 #(
    .INIT(64'h1415074A0727416B)) 
    \i_/rgb[23]_i_645 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_286_1 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb[23]_i_135_0 ),
        .I5(\i_/rgb_reg[23]_i_286_0 ),
        .O(\i_/rgb[23]_i_645_n_0 ));
  LUT6 #(
    .INIT(64'h004440008020AA08)) 
    \i_/rgb[23]_i_646 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb_reg[23]_i_286_1 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb[23]_i_135_0 ),
        .I5(\i_/rgb[23]_i_107_0 ),
        .O(\i_/rgb[23]_i_646_n_0 ));
  LUT6 #(
    .INIT(64'h1046435013354410)) 
    \i_/rgb[23]_i_647 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_286_1 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb_reg[23]_i_286_0 ),
        .I5(\i_/rgb[23]_i_135_0 ),
        .O(\i_/rgb[23]_i_647_n_0 ));
  LUT5 #(
    .INIT(32'h00122000)) 
    \i_/rgb[23]_i_648 
       (.I0(\i_/rgb[23]_i_107_0 ),
        .I1(\character_reg[0] ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\i_/rgb_reg[23]_i_286_1 ),
        .O(\i_/rgb[23]_i_648_n_0 ));
  LUT6 #(
    .INIT(64'h0400402080800800)) 
    \i_/rgb[23]_i_649 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb_reg[23]_i_286_1 ),
        .I2(\character_reg[0] ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\i_/rgb_reg[23]_i_286_0 ),
        .I5(\i_/rgb[23]_i_107_0 ),
        .O(\i_/rgb[23]_i_649_n_0 ));
  LUT6 #(
    .INIT(64'h20C4E0000A080082)) 
    \i_/rgb[23]_i_650 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb_reg[23]_i_286_1 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb[23]_i_135_0 ),
        .I5(\i_/rgb[23]_i_107_0 ),
        .O(\i_/rgb[23]_i_650_n_0 ));
  LUT6 #(
    .INIT(64'h4544065101413C00)) 
    \i_/rgb[23]_i_651 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_286_1 ),
        .I3(\character_reg[0] ),
        .I4(\i_/rgb_reg[23]_i_286_0 ),
        .I5(\i_/rgb[23]_i_135_0 ),
        .O(\i_/rgb[23]_i_651_n_0 ));
  LUT6 #(
    .INIT(64'h04C0300000400401)) 
    \i_/rgb[23]_i_652 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_286_1 ),
        .I3(\i_/rgb_reg[23]_i_286_0 ),
        .I4(\i_/rgb[23]_i_135_0 ),
        .I5(\character_reg[0] ),
        .O(\i_/rgb[23]_i_652_n_0 ));
  LUT6 #(
    .INIT(64'h248820A000808000)) 
    \i_/rgb[23]_i_653 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb_reg[23]_i_286_1 ),
        .I2(\i_/rgb_reg[23]_i_286_0 ),
        .I3(\i_/rgb[23]_i_135_0 ),
        .I4(\character_reg[0] ),
        .I5(\i_/rgb[23]_i_107_0 ),
        .O(\i_/rgb[23]_i_653_n_0 ));
  LUT6 #(
    .INIT(64'h0D205010D4700400)) 
    \i_/rgb[23]_i_654 
       (.I0(\i_/rgb_reg[23]_i_280_0 ),
        .I1(\i_/rgb[23]_i_107_0 ),
        .I2(\i_/rgb_reg[23]_i_286_1 ),
        .I3(\i_/rgb_reg[23]_i_286_0 ),
        .I4(\i_/rgb[23]_i_135_0 ),
        .I5(\character_reg[0] ),
        .O(\i_/rgb[23]_i_654_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_66 
       (.I0(\i_/rgb[23]_i_140_n_0 ),
        .I1(\i_/rgb[23]_i_170_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_171_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_151_n_0 ),
        .O(glyph[23]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_67 
       (.I0(\i_/rgb[23]_i_140_n_0 ),
        .I1(\i_/rgb[23]_i_172_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_173_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_151_n_0 ),
        .O(glyph[24]));
  LUT6 #(
    .INIT(64'hA0A0A0A0C0CFC0C0)) 
    \i_/rgb[23]_i_68 
       (.I0(\i_/rgb[23]_i_145_n_0 ),
        .I1(\i_/rgb[23]_i_174_n_0 ),
        .I2(Q[7]),
        .I3(Q[5]),
        .I4(\i_/rgb[23]_i_175_n_0 ),
        .I5(Q[6]),
        .O(glyph[25]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_82 
       (.I0(\i_/rgb[23]_i_217_n_0 ),
        .I1(\i_/rgb[23]_i_218_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_219_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_220_n_0 ),
        .O(glyph[76]));
  LUT5 #(
    .INIT(32'h40400F00)) 
    \i_/rgb[23]_i_83 
       (.I0(Q[5]),
        .I1(\i_/rgb[23]_i_221_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_222_n_0 ),
        .I4(Q[6]),
        .O(glyph[69]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/rgb[23]_i_90 
       (.I0(\i_/rgb[23]_i_235_n_0 ),
        .I1(\i_/rgb[23]_i_236_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_237_n_0 ),
        .I4(Q[6]),
        .I5(\i_/rgb[23]_i_238_n_0 ),
        .O(glyph[68]));
  LUT6 #(
    .INIT(64'h22002200F0FFF000)) 
    \i_/rgb[23]_i_91 
       (.I0(\i_/rgb[23]_i_239_n_0 ),
        .I1(Q[5]),
        .I2(\i_/rgb[23]_i_141_n_0 ),
        .I3(Q[7]),
        .I4(\i_/rgb[23]_i_240_n_0 ),
        .I5(Q[6]),
        .O(glyph[61]));
  LUT5 #(
    .INIT(32'h40400F00)) 
    \i_/rgb[23]_i_99 
       (.I0(Q[5]),
        .I1(\i_/rgb[23]_i_255_n_0 ),
        .I2(Q[7]),
        .I3(\i_/rgb[23]_i_222_n_0 ),
        .I4(Q[6]),
        .O(glyph[85]));
  MUXF8 \i_/rgb_reg[23]_i_100 
       (.I0(\i_/rgb_reg[23]_i_256_n_0 ),
        .I1(\i_/rgb_reg[23]_i_257_n_0 ),
        .O(glyph[86]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_101 
       (.I0(\i_/rgb_reg[23]_i_258_n_0 ),
        .I1(\i_/rgb_reg[23]_i_259_n_0 ),
        .O(glyph[87]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_102 
       (.I0(\i_/rgb_reg[23]_i_260_n_0 ),
        .I1(\i_/rgb_reg[23]_i_261_n_0 ),
        .O(glyph[88]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_103 
       (.I0(\i_/rgb_reg[23]_i_262_n_0 ),
        .I1(\i_/rgb_reg[23]_i_263_n_0 ),
        .O(glyph[81]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_104 
       (.I0(\i_/rgb_reg[23]_i_264_n_0 ),
        .I1(\i_/rgb_reg[23]_i_265_n_0 ),
        .O(glyph[82]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_105 
       (.I0(\i_/rgb_reg[23]_i_266_n_0 ),
        .I1(\i_/rgb_reg[23]_i_267_n_0 ),
        .O(glyph[83]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_108 
       (.I0(\i_/rgb_reg[23]_i_271_n_0 ),
        .I1(\i_/rgb_reg[23]_i_272_n_0 ),
        .O(glyph[78]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_109 
       (.I0(\i_/rgb_reg[23]_i_273_n_0 ),
        .I1(\i_/rgb_reg[23]_i_274_n_0 ),
        .O(glyph[79]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_110 
       (.I0(\i_/rgb_reg[23]_i_275_n_0 ),
        .I1(\i_/rgb_reg[23]_i_276_n_0 ),
        .O(glyph[80]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_111 
       (.I0(\i_/rgb_reg[23]_i_277_n_0 ),
        .I1(\i_/rgb_reg[23]_i_278_n_0 ),
        .O(glyph[105]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_112 
       (.I0(\i_/rgb_reg[23]_i_279_n_0 ),
        .I1(\i_/rgb_reg[23]_i_280_n_0 ),
        .O(glyph[106]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_113 
       (.I0(\i_/rgb_reg[23]_i_281_n_0 ),
        .I1(\i_/rgb_reg[23]_i_282_n_0 ),
        .O(glyph[107]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_116 
       (.I0(\i_/rgb_reg[23]_i_286_n_0 ),
        .I1(\i_/rgb_reg[23]_i_287_n_0 ),
        .O(glyph[102]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_117 
       (.I0(\i_/rgb_reg[23]_i_288_n_0 ),
        .I1(\i_/rgb_reg[23]_i_289_n_0 ),
        .O(glyph[103]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_118 
       (.I0(\i_/rgb_reg[23]_i_290_n_0 ),
        .I1(\i_/rgb_reg[23]_i_291_n_0 ),
        .O(glyph[104]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_119 
       (.I0(\i_/rgb_reg[23]_i_292_n_0 ),
        .I1(\i_/rgb_reg[23]_i_293_n_0 ),
        .O(glyph[97]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_121 
       (.I0(\i_/rgb_reg[23]_i_298_n_0 ),
        .I1(\i_/rgb_reg[23]_i_299_n_0 ),
        .O(glyph[99]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_124 
       (.I0(\i_/rgb_reg[23]_i_303_n_0 ),
        .I1(\i_/rgb_reg[23]_i_304_n_0 ),
        .O(glyph[94]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_125 
       (.I0(\i_/rgb_reg[23]_i_305_n_0 ),
        .I1(\i_/rgb_reg[23]_i_306_n_0 ),
        .O(glyph[95]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_126 
       (.I0(\i_/rgb_reg[23]_i_307_n_0 ),
        .I1(\i_/rgb_reg[23]_i_308_n_0 ),
        .O(glyph[96]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_180 
       (.I0(\i_/rgb_reg[23]_i_357_n_0 ),
        .I1(\i_/rgb_reg[23]_i_358_n_0 ),
        .O(glyph[41]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_182 
       (.I0(\i_/rgb_reg[23]_i_362_n_0 ),
        .I1(\i_/rgb_reg[23]_i_363_n_0 ),
        .O(glyph[43]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_185 
       (.I0(\i_/rgb_reg[23]_i_367_n_0 ),
        .I1(\i_/rgb_reg[23]_i_368_n_0 ),
        .O(glyph[38]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_186 
       (.I0(\i_/rgb_reg[23]_i_369_n_0 ),
        .I1(\i_/rgb_reg[23]_i_370_n_0 ),
        .O(glyph[39]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_187 
       (.I0(\i_/rgb_reg[23]_i_371_n_0 ),
        .I1(\i_/rgb_reg[23]_i_372_n_0 ),
        .O(glyph[40]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_188 
       (.I0(\i_/rgb_reg[23]_i_373_n_0 ),
        .I1(\i_/rgb_reg[23]_i_374_n_0 ),
        .O(glyph[33]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_189 
       (.I0(\i_/rgb_reg[23]_i_375_n_0 ),
        .I1(\i_/rgb_reg[23]_i_376_n_0 ),
        .O(glyph[34]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_190 
       (.I0(\i_/rgb_reg[23]_i_377_n_0 ),
        .I1(\i_/rgb_reg[23]_i_378_n_0 ),
        .O(glyph[35]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_192 
       (.I0(\i_/rgb_reg[23]_i_382_n_0 ),
        .I1(\i_/rgb_reg[23]_i_383_n_0 ),
        .O(glyph[30]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_193 
       (.I0(\i_/rgb_reg[23]_i_384_n_0 ),
        .I1(\i_/rgb_reg[23]_i_385_n_0 ),
        .O(glyph[31]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_194 
       (.I0(\i_/rgb_reg[23]_i_386_n_0 ),
        .I1(\i_/rgb_reg[23]_i_387_n_0 ),
        .O(glyph[32]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_195 
       (.I0(\i_/rgb_reg[23]_i_388_n_0 ),
        .I1(\i_/rgb_reg[23]_i_389_n_0 ),
        .O(glyph[57]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_196 
       (.I0(\i_/rgb_reg[23]_i_390_n_0 ),
        .I1(\i_/rgb_reg[23]_i_391_n_0 ),
        .O(glyph[58]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_197 
       (.I0(\i_/rgb_reg[23]_i_392_n_0 ),
        .I1(\i_/rgb_reg[23]_i_393_n_0 ),
        .O(glyph[59]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_200 
       (.I0(\i_/rgb_reg[23]_i_398_n_0 ),
        .I1(\i_/rgb_reg[23]_i_399_n_0 ),
        .O(glyph[54]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_201 
       (.I0(\i_/rgb_reg[23]_i_400_n_0 ),
        .I1(\i_/rgb_reg[23]_i_401_n_0 ),
        .O(glyph[55]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_202 
       (.I0(\i_/rgb_reg[23]_i_402_n_0 ),
        .I1(\i_/rgb_reg[23]_i_403_n_0 ),
        .O(glyph[56]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_203 
       (.I0(\i_/rgb_reg[23]_i_404_n_0 ),
        .I1(\i_/rgb_reg[23]_i_405_n_0 ),
        .O(glyph[49]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_204 
       (.I0(\i_/rgb_reg[23]_i_406_n_0 ),
        .I1(\i_/rgb_reg[23]_i_407_n_0 ),
        .O(glyph[50]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_205 
       (.I0(\i_/rgb_reg[23]_i_408_n_0 ),
        .I1(\i_/rgb_reg[23]_i_409_n_0 ),
        .O(glyph[51]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_208 
       (.I0(\i_/rgb_reg[23]_i_413_n_0 ),
        .I1(\i_/rgb_reg[23]_i_414_n_0 ),
        .O(glyph[46]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_209 
       (.I0(\i_/rgb_reg[23]_i_415_n_0 ),
        .I1(\i_/rgb_reg[23]_i_416_n_0 ),
        .O(glyph[47]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_210 
       (.I0(\i_/rgb_reg[23]_i_417_n_0 ),
        .I1(\i_/rgb_reg[23]_i_418_n_0 ),
        .O(glyph[48]),
        .S(Q[7]));
  MUXF7 \i_/rgb_reg[23]_i_211 
       (.I0(\i_/rgb[23]_i_419_n_0 ),
        .I1(\i_/rgb[23]_i_420_n_0 ),
        .O(\i_/rgb_reg[23]_i_211_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_212 
       (.I0(\i_/rgb[23]_i_421_n_0 ),
        .I1(\i_/rgb[23]_i_422_n_0 ),
        .O(\i_/rgb_reg[23]_i_212_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_213 
       (.I0(\i_/rgb[23]_i_423_n_0 ),
        .I1(\i_/rgb[23]_i_424_n_0 ),
        .O(\i_/rgb_reg[23]_i_213_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_214 
       (.I0(\i_/rgb[23]_i_425_n_0 ),
        .I1(\i_/rgb[23]_i_426_n_0 ),
        .O(\i_/rgb_reg[23]_i_214_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_215 
       (.I0(\i_/rgb[23]_i_427_n_0 ),
        .I1(\i_/rgb[23]_i_428_n_0 ),
        .O(\i_/rgb_reg[23]_i_215_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_216 
       (.I0(\i_/rgb[23]_i_429_n_0 ),
        .I1(\i_/rgb[23]_i_430_n_0 ),
        .O(\i_/rgb_reg[23]_i_216_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_223 
       (.I0(\i_/rgb[23]_i_431_n_0 ),
        .I1(\i_/rgb[23]_i_432_n_0 ),
        .O(\i_/rgb_reg[23]_i_223_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_224 
       (.I0(\i_/rgb[23]_i_433_n_0 ),
        .I1(\i_/rgb[23]_i_434_n_0 ),
        .O(\i_/rgb_reg[23]_i_224_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_225 
       (.I0(\i_/rgb[23]_i_435_n_0 ),
        .I1(\i_/rgb[23]_i_436_n_0 ),
        .O(\i_/rgb_reg[23]_i_225_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_226 
       (.I0(\i_/rgb[23]_i_437_n_0 ),
        .I1(\i_/rgb[23]_i_438_n_0 ),
        .O(\i_/rgb_reg[23]_i_226_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_227 
       (.I0(\i_/rgb[23]_i_439_n_0 ),
        .I1(\i_/rgb[23]_i_440_n_0 ),
        .O(\i_/rgb_reg[23]_i_227_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_228 
       (.I0(\i_/rgb[23]_i_441_n_0 ),
        .I1(\i_/rgb[23]_i_442_n_0 ),
        .O(\i_/rgb_reg[23]_i_228_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_229 
       (.I0(\i_/rgb[23]_i_443_n_0 ),
        .I1(\i_/rgb[23]_i_444_n_0 ),
        .O(\i_/rgb_reg[23]_i_229_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_230 
       (.I0(\i_/rgb[23]_i_445_n_0 ),
        .I1(\i_/rgb[23]_i_446_n_0 ),
        .O(\i_/rgb_reg[23]_i_230_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_231 
       (.I0(\i_/rgb[23]_i_447_n_0 ),
        .I1(\i_/rgb[23]_i_448_n_0 ),
        .O(\i_/rgb_reg[23]_i_231_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_232 
       (.I0(\i_/rgb[23]_i_449_n_0 ),
        .I1(\i_/rgb[23]_i_450_n_0 ),
        .O(\i_/rgb_reg[23]_i_232_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_233 
       (.I0(\i_/rgb[23]_i_451_n_0 ),
        .I1(\i_/rgb[23]_i_452_n_0 ),
        .O(\i_/rgb_reg[23]_i_233_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_234 
       (.I0(\i_/rgb[23]_i_453_n_0 ),
        .I1(\i_/rgb[23]_i_454_n_0 ),
        .O(\i_/rgb_reg[23]_i_234_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_241 
       (.I0(\i_/rgb[23]_i_455_n_0 ),
        .I1(\i_/rgb[23]_i_456_n_0 ),
        .O(\i_/rgb_reg[23]_i_241_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_242 
       (.I0(\i_/rgb[23]_i_457_n_0 ),
        .I1(\i_/rgb[23]_i_458_n_0 ),
        .O(\i_/rgb_reg[23]_i_242_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_243 
       (.I0(\i_/rgb[23]_i_459_n_0 ),
        .I1(\i_/rgb[23]_i_460_n_0 ),
        .O(\i_/rgb_reg[23]_i_243_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_244 
       (.I0(\i_/rgb[23]_i_461_n_0 ),
        .I1(\i_/rgb[23]_i_462_n_0 ),
        .O(\i_/rgb_reg[23]_i_244_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_245 
       (.I0(\i_/rgb[23]_i_463_n_0 ),
        .I1(\i_/rgb[23]_i_464_n_0 ),
        .O(\i_/rgb_reg[23]_i_245_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_246 
       (.I0(\i_/rgb[23]_i_465_n_0 ),
        .I1(\i_/rgb[23]_i_466_n_0 ),
        .O(\i_/rgb_reg[23]_i_246_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_247 
       (.I0(\i_/rgb[23]_i_467_n_0 ),
        .I1(\i_/rgb[23]_i_468_n_0 ),
        .O(\i_/rgb_reg[23]_i_247_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_248 
       (.I0(\i_/rgb[23]_i_469_n_0 ),
        .I1(\i_/rgb[23]_i_470_n_0 ),
        .O(\i_/rgb_reg[23]_i_248_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_249 
       (.I0(\i_/rgb[23]_i_471_n_0 ),
        .I1(\i_/rgb[23]_i_472_n_0 ),
        .O(\i_/rgb_reg[23]_i_249_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_250 
       (.I0(\i_/rgb[23]_i_473_n_0 ),
        .I1(\i_/rgb[23]_i_474_n_0 ),
        .O(\i_/rgb_reg[23]_i_250_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_251 
       (.I0(\i_/rgb[23]_i_475_n_0 ),
        .I1(\i_/rgb[23]_i_476_n_0 ),
        .O(\i_/rgb_reg[23]_i_251_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_252 
       (.I0(\i_/rgb[23]_i_477_n_0 ),
        .I1(\i_/rgb[23]_i_478_n_0 ),
        .O(\i_/rgb_reg[23]_i_252_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_253 
       (.I0(\i_/rgb[23]_i_479_n_0 ),
        .I1(\i_/rgb[23]_i_480_n_0 ),
        .O(\i_/rgb_reg[23]_i_253_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_254 
       (.I0(\i_/rgb[23]_i_481_n_0 ),
        .I1(\i_/rgb[23]_i_482_n_0 ),
        .O(\i_/rgb_reg[23]_i_254_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_256 
       (.I0(\i_/rgb[23]_i_483_n_0 ),
        .I1(\i_/rgb[23]_i_484_n_0 ),
        .O(\i_/rgb_reg[23]_i_256_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_257 
       (.I0(\i_/rgb[23]_i_485_n_0 ),
        .I1(\i_/rgb[23]_i_486_n_0 ),
        .O(\i_/rgb_reg[23]_i_257_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_258 
       (.I0(\i_/rgb[23]_i_487_n_0 ),
        .I1(\i_/rgb[23]_i_488_n_0 ),
        .O(\i_/rgb_reg[23]_i_258_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_259 
       (.I0(\i_/rgb[23]_i_489_n_0 ),
        .I1(\i_/rgb[23]_i_490_n_0 ),
        .O(\i_/rgb_reg[23]_i_259_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_260 
       (.I0(\i_/rgb[23]_i_491_n_0 ),
        .I1(\i_/rgb[23]_i_492_n_0 ),
        .O(\i_/rgb_reg[23]_i_260_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_261 
       (.I0(\i_/rgb[23]_i_493_n_0 ),
        .I1(\i_/rgb[23]_i_494_n_0 ),
        .O(\i_/rgb_reg[23]_i_261_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_262 
       (.I0(\i_/rgb[23]_i_495_n_0 ),
        .I1(\i_/rgb[23]_i_496_n_0 ),
        .O(\i_/rgb_reg[23]_i_262_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_263 
       (.I0(\i_/rgb[23]_i_497_n_0 ),
        .I1(\i_/rgb[23]_i_498_n_0 ),
        .O(\i_/rgb_reg[23]_i_263_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_264 
       (.I0(\i_/rgb[23]_i_499_n_0 ),
        .I1(\i_/rgb[23]_i_500_n_0 ),
        .O(\i_/rgb_reg[23]_i_264_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_265 
       (.I0(\i_/rgb[23]_i_501_n_0 ),
        .I1(\i_/rgb[23]_i_502_n_0 ),
        .O(\i_/rgb_reg[23]_i_265_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_266 
       (.I0(\i_/rgb[23]_i_503_n_0 ),
        .I1(\i_/rgb[23]_i_504_n_0 ),
        .O(\i_/rgb_reg[23]_i_266_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_267 
       (.I0(\i_/rgb[23]_i_505_n_0 ),
        .I1(\i_/rgb[23]_i_506_n_0 ),
        .O(\i_/rgb_reg[23]_i_267_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_271 
       (.I0(\i_/rgb[23]_i_507_n_0 ),
        .I1(\i_/rgb[23]_i_508_n_0 ),
        .O(\i_/rgb_reg[23]_i_271_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_272 
       (.I0(\i_/rgb[23]_i_509_n_0 ),
        .I1(\i_/rgb[23]_i_510_n_0 ),
        .O(\i_/rgb_reg[23]_i_272_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_273 
       (.I0(\i_/rgb[23]_i_511_n_0 ),
        .I1(\i_/rgb[23]_i_512_n_0 ),
        .O(\i_/rgb_reg[23]_i_273_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_274 
       (.I0(\i_/rgb[23]_i_513_n_0 ),
        .I1(\i_/rgb[23]_i_514_n_0 ),
        .O(\i_/rgb_reg[23]_i_274_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_275 
       (.I0(\i_/rgb[23]_i_515_n_0 ),
        .I1(\i_/rgb[23]_i_516_n_0 ),
        .O(\i_/rgb_reg[23]_i_275_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_276 
       (.I0(\i_/rgb[23]_i_517_n_0 ),
        .I1(\i_/rgb[23]_i_518_n_0 ),
        .O(\i_/rgb_reg[23]_i_276_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_277 
       (.I0(\i_/rgb[23]_i_519_n_0 ),
        .I1(\i_/rgb[23]_i_520_n_0 ),
        .O(\i_/rgb_reg[23]_i_277_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_278 
       (.I0(\i_/rgb[23]_i_521_n_0 ),
        .I1(\i_/rgb[23]_i_522_n_0 ),
        .O(\i_/rgb_reg[23]_i_278_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_279 
       (.I0(\i_/rgb[23]_i_523_n_0 ),
        .I1(\i_/rgb[23]_i_524_n_0 ),
        .O(\i_/rgb_reg[23]_i_279_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_280 
       (.I0(\i_/rgb[23]_i_525_n_0 ),
        .I1(\i_/rgb[23]_i_526_n_0 ),
        .O(\i_/rgb_reg[23]_i_280_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_281 
       (.I0(\i_/rgb[23]_i_527_n_0 ),
        .I1(\i_/rgb[23]_i_528_n_0 ),
        .O(\i_/rgb_reg[23]_i_281_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_282 
       (.I0(\i_/rgb[23]_i_529_n_0 ),
        .I1(\i_/rgb[23]_i_530_n_0 ),
        .O(\i_/rgb_reg[23]_i_282_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_286 
       (.I0(\i_/rgb[23]_i_531_n_0 ),
        .I1(\i_/rgb[23]_i_532_n_0 ),
        .O(\i_/rgb_reg[23]_i_286_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_287 
       (.I0(\i_/rgb[23]_i_533_n_0 ),
        .I1(\i_/rgb[23]_i_534_n_0 ),
        .O(\i_/rgb_reg[23]_i_287_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_288 
       (.I0(\i_/rgb[23]_i_535_n_0 ),
        .I1(\i_/rgb[23]_i_536_n_0 ),
        .O(\i_/rgb_reg[23]_i_288_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_289 
       (.I0(\i_/rgb[23]_i_537_n_0 ),
        .I1(\i_/rgb[23]_i_538_n_0 ),
        .O(\i_/rgb_reg[23]_i_289_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_290 
       (.I0(\i_/rgb[23]_i_539_n_0 ),
        .I1(\i_/rgb[23]_i_540_n_0 ),
        .O(\i_/rgb_reg[23]_i_290_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_291 
       (.I0(\i_/rgb[23]_i_541_n_0 ),
        .I1(\i_/rgb[23]_i_542_n_0 ),
        .O(\i_/rgb_reg[23]_i_291_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_292 
       (.I0(\i_/rgb[23]_i_543_n_0 ),
        .I1(\i_/rgb[23]_i_544_n_0 ),
        .O(\i_/rgb_reg[23]_i_292_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_293 
       (.I0(\i_/rgb[23]_i_545_n_0 ),
        .I1(\i_/rgb[23]_i_546_n_0 ),
        .O(\i_/rgb_reg[23]_i_293_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_298 
       (.I0(\i_/rgb[23]_i_547_n_0 ),
        .I1(\i_/rgb[23]_i_548_n_0 ),
        .O(\i_/rgb_reg[23]_i_298_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_299 
       (.I0(\i_/rgb[23]_i_549_n_0 ),
        .I1(\i_/rgb[23]_i_550_n_0 ),
        .O(\i_/rgb_reg[23]_i_299_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_303 
       (.I0(\i_/rgb[23]_i_551_n_0 ),
        .I1(\i_/rgb[23]_i_552_n_0 ),
        .O(\i_/rgb_reg[23]_i_303_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_304 
       (.I0(\i_/rgb[23]_i_553_n_0 ),
        .I1(\i_/rgb[23]_i_554_n_0 ),
        .O(\i_/rgb_reg[23]_i_304_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_305 
       (.I0(\i_/rgb[23]_i_555_n_0 ),
        .I1(\i_/rgb[23]_i_556_n_0 ),
        .O(\i_/rgb_reg[23]_i_305_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_306 
       (.I0(\i_/rgb[23]_i_557_n_0 ),
        .I1(\i_/rgb[23]_i_558_n_0 ),
        .O(\i_/rgb_reg[23]_i_306_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_307 
       (.I0(\i_/rgb[23]_i_559_n_0 ),
        .I1(\i_/rgb[23]_i_560_n_0 ),
        .O(\i_/rgb_reg[23]_i_307_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_308 
       (.I0(\i_/rgb[23]_i_561_n_0 ),
        .I1(\i_/rgb[23]_i_562_n_0 ),
        .O(\i_/rgb_reg[23]_i_308_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_357 
       (.I0(\i_/rgb[23]_i_563_n_0 ),
        .I1(\i_/rgb[23]_i_564_n_0 ),
        .O(\i_/rgb_reg[23]_i_357_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_358 
       (.I0(\i_/rgb[23]_i_565_n_0 ),
        .I1(\i_/rgb[23]_i_566_n_0 ),
        .O(\i_/rgb_reg[23]_i_358_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_362 
       (.I0(\i_/rgb[23]_i_567_n_0 ),
        .I1(\i_/rgb[23]_i_568_n_0 ),
        .O(\i_/rgb_reg[23]_i_362_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_363 
       (.I0(\i_/rgb[23]_i_569_n_0 ),
        .I1(\i_/rgb[23]_i_570_n_0 ),
        .O(\i_/rgb_reg[23]_i_363_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_367 
       (.I0(\i_/rgb[23]_i_571_n_0 ),
        .I1(\i_/rgb[23]_i_572_n_0 ),
        .O(\i_/rgb_reg[23]_i_367_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_368 
       (.I0(\i_/rgb[23]_i_573_n_0 ),
        .I1(\i_/rgb[23]_i_574_n_0 ),
        .O(\i_/rgb_reg[23]_i_368_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_369 
       (.I0(\i_/rgb[23]_i_575_n_0 ),
        .I1(\i_/rgb[23]_i_576_n_0 ),
        .O(\i_/rgb_reg[23]_i_369_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_370 
       (.I0(\i_/rgb[23]_i_577_n_0 ),
        .I1(\i_/rgb[23]_i_578_n_0 ),
        .O(\i_/rgb_reg[23]_i_370_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_371 
       (.I0(\i_/rgb[23]_i_579_n_0 ),
        .I1(\i_/rgb[23]_i_580_n_0 ),
        .O(\i_/rgb_reg[23]_i_371_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_372 
       (.I0(\i_/rgb[23]_i_581_n_0 ),
        .I1(\i_/rgb[23]_i_582_n_0 ),
        .O(\i_/rgb_reg[23]_i_372_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_373 
       (.I0(\i_/rgb[23]_i_583_n_0 ),
        .I1(\i_/rgb[23]_i_584_n_0 ),
        .O(\i_/rgb_reg[23]_i_373_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_374 
       (.I0(\i_/rgb[23]_i_585_n_0 ),
        .I1(\i_/rgb[23]_i_586_n_0 ),
        .O(\i_/rgb_reg[23]_i_374_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_375 
       (.I0(\i_/rgb[23]_i_587_n_0 ),
        .I1(\i_/rgb[23]_i_588_n_0 ),
        .O(\i_/rgb_reg[23]_i_375_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_376 
       (.I0(\i_/rgb[23]_i_589_n_0 ),
        .I1(\i_/rgb[23]_i_590_n_0 ),
        .O(\i_/rgb_reg[23]_i_376_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_377 
       (.I0(\i_/rgb[23]_i_591_n_0 ),
        .I1(\i_/rgb[23]_i_592_n_0 ),
        .O(\i_/rgb_reg[23]_i_377_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_378 
       (.I0(\i_/rgb[23]_i_593_n_0 ),
        .I1(\i_/rgb[23]_i_594_n_0 ),
        .O(\i_/rgb_reg[23]_i_378_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_382 
       (.I0(\i_/rgb[23]_i_595_n_0 ),
        .I1(\i_/rgb[23]_i_596_n_0 ),
        .O(\i_/rgb_reg[23]_i_382_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_383 
       (.I0(\i_/rgb[23]_i_597_n_0 ),
        .I1(\i_/rgb[23]_i_598_n_0 ),
        .O(\i_/rgb_reg[23]_i_383_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_384 
       (.I0(\i_/rgb[23]_i_599_n_0 ),
        .I1(\i_/rgb[23]_i_600_n_0 ),
        .O(\i_/rgb_reg[23]_i_384_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_385 
       (.I0(\i_/rgb[23]_i_601_n_0 ),
        .I1(\i_/rgb[23]_i_602_n_0 ),
        .O(\i_/rgb_reg[23]_i_385_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_386 
       (.I0(\i_/rgb[23]_i_603_n_0 ),
        .I1(\i_/rgb[23]_i_604_n_0 ),
        .O(\i_/rgb_reg[23]_i_386_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_387 
       (.I0(\i_/rgb[23]_i_605_n_0 ),
        .I1(\i_/rgb[23]_i_606_n_0 ),
        .O(\i_/rgb_reg[23]_i_387_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_388 
       (.I0(\i_/rgb[23]_i_607_n_0 ),
        .I1(\i_/rgb[23]_i_608_n_0 ),
        .O(\i_/rgb_reg[23]_i_388_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_389 
       (.I0(\i_/rgb[23]_i_609_n_0 ),
        .I1(\i_/rgb[23]_i_610_n_0 ),
        .O(\i_/rgb_reg[23]_i_389_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_390 
       (.I0(\i_/rgb[23]_i_611_n_0 ),
        .I1(\i_/rgb[23]_i_612_n_0 ),
        .O(\i_/rgb_reg[23]_i_390_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_391 
       (.I0(\i_/rgb[23]_i_613_n_0 ),
        .I1(\i_/rgb[23]_i_614_n_0 ),
        .O(\i_/rgb_reg[23]_i_391_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_392 
       (.I0(\i_/rgb[23]_i_615_n_0 ),
        .I1(\i_/rgb[23]_i_616_n_0 ),
        .O(\i_/rgb_reg[23]_i_392_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_393 
       (.I0(\i_/rgb[23]_i_617_n_0 ),
        .I1(\i_/rgb[23]_i_618_n_0 ),
        .O(\i_/rgb_reg[23]_i_393_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_398 
       (.I0(\i_/rgb[23]_i_619_n_0 ),
        .I1(\i_/rgb[23]_i_620_n_0 ),
        .O(\i_/rgb_reg[23]_i_398_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_399 
       (.I0(\i_/rgb[23]_i_621_n_0 ),
        .I1(\i_/rgb[23]_i_622_n_0 ),
        .O(\i_/rgb_reg[23]_i_399_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_400 
       (.I0(\i_/rgb[23]_i_623_n_0 ),
        .I1(\i_/rgb[23]_i_624_n_0 ),
        .O(\i_/rgb_reg[23]_i_400_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_401 
       (.I0(\i_/rgb[23]_i_625_n_0 ),
        .I1(\i_/rgb[23]_i_626_n_0 ),
        .O(\i_/rgb_reg[23]_i_401_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_402 
       (.I0(\i_/rgb[23]_i_627_n_0 ),
        .I1(\i_/rgb[23]_i_628_n_0 ),
        .O(\i_/rgb_reg[23]_i_402_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_403 
       (.I0(\i_/rgb[23]_i_629_n_0 ),
        .I1(\i_/rgb[23]_i_630_n_0 ),
        .O(\i_/rgb_reg[23]_i_403_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_404 
       (.I0(\i_/rgb[23]_i_631_n_0 ),
        .I1(\i_/rgb[23]_i_632_n_0 ),
        .O(\i_/rgb_reg[23]_i_404_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_405 
       (.I0(\i_/rgb[23]_i_633_n_0 ),
        .I1(\i_/rgb[23]_i_634_n_0 ),
        .O(\i_/rgb_reg[23]_i_405_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_406 
       (.I0(\i_/rgb[23]_i_635_n_0 ),
        .I1(\i_/rgb[23]_i_636_n_0 ),
        .O(\i_/rgb_reg[23]_i_406_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_407 
       (.I0(\i_/rgb[23]_i_637_n_0 ),
        .I1(\i_/rgb[23]_i_638_n_0 ),
        .O(\i_/rgb_reg[23]_i_407_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_408 
       (.I0(\i_/rgb[23]_i_639_n_0 ),
        .I1(\i_/rgb[23]_i_640_n_0 ),
        .O(\i_/rgb_reg[23]_i_408_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_409 
       (.I0(\i_/rgb[23]_i_641_n_0 ),
        .I1(\i_/rgb[23]_i_642_n_0 ),
        .O(\i_/rgb_reg[23]_i_409_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_413 
       (.I0(\i_/rgb[23]_i_643_n_0 ),
        .I1(\i_/rgb[23]_i_644_n_0 ),
        .O(\i_/rgb_reg[23]_i_413_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_414 
       (.I0(\i_/rgb[23]_i_645_n_0 ),
        .I1(\i_/rgb[23]_i_646_n_0 ),
        .O(\i_/rgb_reg[23]_i_414_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_415 
       (.I0(\i_/rgb[23]_i_647_n_0 ),
        .I1(\i_/rgb[23]_i_648_n_0 ),
        .O(\i_/rgb_reg[23]_i_415_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_416 
       (.I0(\i_/rgb[23]_i_649_n_0 ),
        .I1(\i_/rgb[23]_i_650_n_0 ),
        .O(\i_/rgb_reg[23]_i_416_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_417 
       (.I0(\i_/rgb[23]_i_651_n_0 ),
        .I1(\i_/rgb[23]_i_652_n_0 ),
        .O(\i_/rgb_reg[23]_i_417_n_0 ),
        .S(Q[6]));
  MUXF7 \i_/rgb_reg[23]_i_418 
       (.I0(\i_/rgb[23]_i_653_n_0 ),
        .I1(\i_/rgb[23]_i_654_n_0 ),
        .O(\i_/rgb_reg[23]_i_418_n_0 ),
        .S(Q[6]));
  MUXF8 \i_/rgb_reg[23]_i_79 
       (.I0(\i_/rgb_reg[23]_i_211_n_0 ),
        .I1(\i_/rgb_reg[23]_i_212_n_0 ),
        .O(glyph[73]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_80 
       (.I0(\i_/rgb_reg[23]_i_213_n_0 ),
        .I1(\i_/rgb_reg[23]_i_214_n_0 ),
        .O(glyph[74]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_81 
       (.I0(\i_/rgb_reg[23]_i_215_n_0 ),
        .I1(\i_/rgb_reg[23]_i_216_n_0 ),
        .O(glyph[75]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_84 
       (.I0(\i_/rgb_reg[23]_i_223_n_0 ),
        .I1(\i_/rgb_reg[23]_i_224_n_0 ),
        .O(glyph[70]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_85 
       (.I0(\i_/rgb_reg[23]_i_225_n_0 ),
        .I1(\i_/rgb_reg[23]_i_226_n_0 ),
        .O(glyph[71]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_86 
       (.I0(\i_/rgb_reg[23]_i_227_n_0 ),
        .I1(\i_/rgb_reg[23]_i_228_n_0 ),
        .O(glyph[72]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_87 
       (.I0(\i_/rgb_reg[23]_i_229_n_0 ),
        .I1(\i_/rgb_reg[23]_i_230_n_0 ),
        .O(glyph[65]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_88 
       (.I0(\i_/rgb_reg[23]_i_231_n_0 ),
        .I1(\i_/rgb_reg[23]_i_232_n_0 ),
        .O(glyph[66]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_89 
       (.I0(\i_/rgb_reg[23]_i_233_n_0 ),
        .I1(\i_/rgb_reg[23]_i_234_n_0 ),
        .O(glyph[67]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_92 
       (.I0(\i_/rgb_reg[23]_i_241_n_0 ),
        .I1(\i_/rgb_reg[23]_i_242_n_0 ),
        .O(glyph[62]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_93 
       (.I0(\i_/rgb_reg[23]_i_243_n_0 ),
        .I1(\i_/rgb_reg[23]_i_244_n_0 ),
        .O(glyph[63]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_94 
       (.I0(\i_/rgb_reg[23]_i_245_n_0 ),
        .I1(\i_/rgb_reg[23]_i_246_n_0 ),
        .O(glyph[64]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_95 
       (.I0(\i_/rgb_reg[23]_i_247_n_0 ),
        .I1(\i_/rgb_reg[23]_i_248_n_0 ),
        .O(glyph[89]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_96 
       (.I0(\i_/rgb_reg[23]_i_249_n_0 ),
        .I1(\i_/rgb_reg[23]_i_250_n_0 ),
        .O(glyph[90]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_97 
       (.I0(\i_/rgb_reg[23]_i_251_n_0 ),
        .I1(\i_/rgb_reg[23]_i_252_n_0 ),
        .O(glyph[91]),
        .S(Q[7]));
  MUXF8 \i_/rgb_reg[23]_i_98 
       (.I0(\i_/rgb_reg[23]_i_253_n_0 ),
        .I1(\i_/rgb_reg[23]_i_254_n_0 ),
        .O(glyph[92]),
        .S(Q[7]));
endmodule

(* ORIG_REF_NAME = "hdmi" *) 
module zybo_hdmi_hdmi_demo_wrapper_0_0_hdmi
   (\cx_reg[9]_0 ,
    cy,
    S,
    prevcy0,
    character,
    \cx_reg[8]_0 ,
    \cx_reg[6]_0 ,
    \cy_reg[7]_0 ,
    \cy_reg[7]_1 ,
    sel,
    tmds,
    tmds_clock,
    \vindex_reg[0] ,
    Q,
    clk_audio,
    clk_pixel,
    \audio_sample_word[1] ,
    clk_pixel_x5,
    \true_hdmi_output.video_data_reg[17]_0 );
  output [3:0]\cx_reg[9]_0 ;
  output [9:0]cy;
  output [0:0]S;
  output prevcy0;
  output character;
  output \cx_reg[8]_0 ;
  output \cx_reg[6]_0 ;
  output \cy_reg[7]_0 ;
  output \cy_reg[7]_1 ;
  output sel;
  output [2:0]tmds;
  output tmds_clock;
  input [0:0]\vindex_reg[0] ;
  input [5:0]Q;
  input clk_audio;
  input clk_pixel;
  input [6:0]\audio_sample_word[1] ;
  input clk_pixel_x5;
  input [4:0]\true_hdmi_output.video_data_reg[17]_0 ;

  wire [5:0]Q;
  wire [0:0]S;
  wire [6:0]\audio_sample_word[1] ;
  wire character;
  wire clear;
  wire clk_audio;
  wire clk_pixel;
  wire clk_pixel_x5;
  wire [4:0]control_data;
  wire [6:0]cx;
  wire \cx[0]_i_1_n_0 ;
  wire \cx[0]_i_3_n_0 ;
  wire \cx_reg[0]_i_2_n_0 ;
  wire \cx_reg[0]_i_2_n_1 ;
  wire \cx_reg[0]_i_2_n_2 ;
  wire \cx_reg[0]_i_2_n_3 ;
  wire \cx_reg[0]_i_2_n_4 ;
  wire \cx_reg[0]_i_2_n_5 ;
  wire \cx_reg[0]_i_2_n_6 ;
  wire \cx_reg[0]_i_2_n_7 ;
  wire \cx_reg[4]_i_1_n_0 ;
  wire \cx_reg[4]_i_1_n_1 ;
  wire \cx_reg[4]_i_1_n_2 ;
  wire \cx_reg[4]_i_1_n_3 ;
  wire \cx_reg[4]_i_1_n_4 ;
  wire \cx_reg[4]_i_1_n_5 ;
  wire \cx_reg[4]_i_1_n_6 ;
  wire \cx_reg[4]_i_1_n_7 ;
  wire \cx_reg[6]_0 ;
  wire \cx_reg[8]_0 ;
  wire \cx_reg[8]_i_1_n_1 ;
  wire \cx_reg[8]_i_1_n_2 ;
  wire \cx_reg[8]_i_1_n_3 ;
  wire \cx_reg[8]_i_1_n_4 ;
  wire \cx_reg[8]_i_1_n_5 ;
  wire \cx_reg[8]_i_1_n_6 ;
  wire \cx_reg[8]_i_1_n_7 ;
  wire [3:0]\cx_reg[9]_0 ;
  wire \cx_reg_n_0_[10] ;
  wire \cx_reg_n_0_[11] ;
  wire [9:0]cy;
  wire cy0;
  wire \cy[0]_i_1_n_0 ;
  wire \cy[10]_i_1_n_0 ;
  wire \cy[10]_i_2_n_0 ;
  wire \cy[10]_i_3_n_0 ;
  wire \cy[1]_i_1_n_0 ;
  wire \cy[2]_i_1_n_0 ;
  wire \cy[3]_i_1_n_0 ;
  wire \cy[4]_i_1_n_0 ;
  wire \cy[5]_i_1_n_0 ;
  wire \cy[6]_i_1_n_0 ;
  wire \cy[6]_i_3_n_0 ;
  wire \cy[6]_i_4_n_0 ;
  wire \cy[6]_i_5_n_0 ;
  wire \cy[6]_i_7_n_0 ;
  wire \cy[7]_i_1_n_0 ;
  wire \cy[8]_i_1_n_0 ;
  wire \cy[9]_i_1_n_0 ;
  wire \cy_reg[7]_0 ;
  wire \cy_reg[7]_1 ;
  wire \cy_reg_n_0_[10] ;
  wire [11:0]data_island_data;
  wire data_island_data0;
  wire frame_counter10_in;
  wire hsync;
  wire [2:0]mode;
  wire [2:2]p_0_out;
  wire prevcy0;
  wire \prevcy[5]_i_3_n_0 ;
  wire \prevcy[5]_i_4_n_0 ;
  wire \prevcy[5]_i_5_n_0 ;
  wire \prevcy[9]_i_2_n_0 ;
  wire sel;
  wire [2:0]tmds;
  wire tmds_clock;
  wire \tmds_gen[2].tmds_channel_n_0 ;
  wire \tmds_gen[2].tmds_channel_n_1 ;
  wire [9:0]\tmds_internal[0]_28 ;
  wire [9:0]\tmds_internal[1]_29 ;
  wire [9:0]\tmds_internal[2]_30 ;
  wire \true_hdmi_output.data_island_data[0]_i_2_n_0 ;
  wire \true_hdmi_output.data_island_data[0]_i_3_n_0 ;
  wire \true_hdmi_output.data_island_data[1]_i_1_n_0 ;
  wire \true_hdmi_output.data_island_data[1]_i_2_n_0 ;
  wire \true_hdmi_output.data_island_data[1]_i_3_n_0 ;
  wire \true_hdmi_output.data_island_data[1]_i_4_n_0 ;
  wire \true_hdmi_output.data_island_data[1]_i_5_n_0 ;
  wire \true_hdmi_output.data_island_data[1]_i_6_n_0 ;
  wire \true_hdmi_output.data_island_data[3]_i_2_n_0 ;
  wire \true_hdmi_output.data_island_guard ;
  wire \true_hdmi_output.data_island_guard0 ;
  wire \true_hdmi_output.data_island_guard_i_2_n_0 ;
  wire \true_hdmi_output.data_island_guard_i_3_n_0 ;
  wire \true_hdmi_output.data_island_guard_i_4_n_0 ;
  wire \true_hdmi_output.data_island_period ;
  wire \true_hdmi_output.data_island_period_instantaneous ;
  wire \true_hdmi_output.data_island_preamble ;
  wire \true_hdmi_output.data_island_preamble0 ;
  wire \true_hdmi_output.data_island_preamble_i_3_n_0 ;
  wire \true_hdmi_output.mode[0]_i_1_n_0 ;
  wire \true_hdmi_output.mode[1]_i_1_n_0 ;
  wire [8:0]\true_hdmi_output.packet_data ;
  wire \true_hdmi_output.packet_picker_n_0 ;
  wire \true_hdmi_output.packet_picker_n_1 ;
  wire \true_hdmi_output.packet_picker_n_10 ;
  wire \true_hdmi_output.packet_picker_n_11 ;
  wire \true_hdmi_output.packet_picker_n_12 ;
  wire \true_hdmi_output.packet_picker_n_13 ;
  wire \true_hdmi_output.packet_picker_n_14 ;
  wire \true_hdmi_output.packet_picker_n_15 ;
  wire \true_hdmi_output.packet_picker_n_16 ;
  wire \true_hdmi_output.packet_picker_n_17 ;
  wire \true_hdmi_output.packet_picker_n_18 ;
  wire \true_hdmi_output.packet_picker_n_19 ;
  wire \true_hdmi_output.packet_picker_n_2 ;
  wire \true_hdmi_output.packet_picker_n_20 ;
  wire \true_hdmi_output.packet_picker_n_21 ;
  wire \true_hdmi_output.packet_picker_n_22 ;
  wire \true_hdmi_output.packet_picker_n_23 ;
  wire \true_hdmi_output.packet_picker_n_24 ;
  wire \true_hdmi_output.packet_picker_n_25 ;
  wire \true_hdmi_output.packet_picker_n_26 ;
  wire \true_hdmi_output.packet_picker_n_27 ;
  wire \true_hdmi_output.packet_picker_n_28 ;
  wire \true_hdmi_output.packet_picker_n_3 ;
  wire \true_hdmi_output.packet_picker_n_30 ;
  wire \true_hdmi_output.packet_picker_n_31 ;
  wire \true_hdmi_output.packet_picker_n_32 ;
  wire \true_hdmi_output.packet_picker_n_33 ;
  wire \true_hdmi_output.packet_picker_n_4 ;
  wire \true_hdmi_output.packet_picker_n_5 ;
  wire \true_hdmi_output.packet_picker_n_6 ;
  wire \true_hdmi_output.packet_picker_n_7 ;
  wire \true_hdmi_output.packet_picker_n_8 ;
  wire \true_hdmi_output.packet_picker_n_9 ;
  wire [3:0]\true_hdmi_output.packet_pixel_counter ;
  wire [4:0]\true_hdmi_output.video_data_reg[17]_0 ;
  wire \true_hdmi_output.video_guard ;
  wire \true_hdmi_output.video_guard0 ;
  wire \true_hdmi_output.video_guard_i_2_n_0 ;
  wire \true_hdmi_output.video_preamble ;
  wire \true_hdmi_output.video_preamble0 ;
  wire \true_hdmi_output.video_preamble_i_2_n_0 ;
  wire \true_hdmi_output.video_preamble_i_4_n_0 ;
  wire \true_hdmi_output.video_preamble_i_5_n_0 ;
  wire \true_hdmi_output.video_preamble_i_6_n_0 ;
  wire [17:1]video_data;
  wire video_data_period;
  wire video_data_period0;
  wire video_data_period_i_2_n_0;
  wire video_data_period_i_3_n_0;
  wire [0:0]\vindex_reg[0] ;
  wire [3:3]\NLW_cx_reg[8]_i_1_CO_UNCONNECTED ;

  LUT3 #(
    .INIT(8'h08)) 
    \cx[0]_i_1 
       (.I0(\cy[6]_i_5_n_0 ),
        .I1(cx[2]),
        .I2(cx[3]),
        .O(\cx[0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cx[0]_i_3 
       (.I0(cx[0]),
        .O(\cx[0]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cx_reg[0] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cx_reg[0]_i_2_n_7 ),
        .Q(cx[0]),
        .R(\cx[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cx_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\cx_reg[0]_i_2_n_0 ,\cx_reg[0]_i_2_n_1 ,\cx_reg[0]_i_2_n_2 ,\cx_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\cx_reg[0]_i_2_n_4 ,\cx_reg[0]_i_2_n_5 ,\cx_reg[0]_i_2_n_6 ,\cx_reg[0]_i_2_n_7 }),
        .S({cx[3:1],\cx[0]_i_3_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \cx_reg[10] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cx_reg[8]_i_1_n_5 ),
        .Q(\cx_reg_n_0_[10] ),
        .R(\cx[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cx_reg[11] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cx_reg[8]_i_1_n_4 ),
        .Q(\cx_reg_n_0_[11] ),
        .R(\cx[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cx_reg[1] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cx_reg[0]_i_2_n_6 ),
        .Q(cx[1]),
        .R(\cx[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cx_reg[2] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cx_reg[0]_i_2_n_5 ),
        .Q(cx[2]),
        .R(\cx[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cx_reg[3] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cx_reg[0]_i_2_n_4 ),
        .Q(cx[3]),
        .R(\cx[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cx_reg[4] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cx_reg[4]_i_1_n_7 ),
        .Q(cx[4]),
        .R(\cx[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cx_reg[4]_i_1 
       (.CI(\cx_reg[0]_i_2_n_0 ),
        .CO({\cx_reg[4]_i_1_n_0 ,\cx_reg[4]_i_1_n_1 ,\cx_reg[4]_i_1_n_2 ,\cx_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cx_reg[4]_i_1_n_4 ,\cx_reg[4]_i_1_n_5 ,\cx_reg[4]_i_1_n_6 ,\cx_reg[4]_i_1_n_7 }),
        .S({\cx_reg[9]_0 [1],cx[6],\cx_reg[9]_0 [0],cx[4]}));
  FDRE #(
    .INIT(1'b0)) 
    \cx_reg[5] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cx_reg[4]_i_1_n_6 ),
        .Q(\cx_reg[9]_0 [0]),
        .R(\cx[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cx_reg[6] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cx_reg[4]_i_1_n_5 ),
        .Q(cx[6]),
        .R(\cx[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cx_reg[7] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cx_reg[4]_i_1_n_4 ),
        .Q(\cx_reg[9]_0 [1]),
        .R(\cx[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cx_reg[8] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cx_reg[8]_i_1_n_7 ),
        .Q(\cx_reg[9]_0 [2]),
        .R(\cx[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cx_reg[8]_i_1 
       (.CI(\cx_reg[4]_i_1_n_0 ),
        .CO({\NLW_cx_reg[8]_i_1_CO_UNCONNECTED [3],\cx_reg[8]_i_1_n_1 ,\cx_reg[8]_i_1_n_2 ,\cx_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cx_reg[8]_i_1_n_4 ,\cx_reg[8]_i_1_n_5 ,\cx_reg[8]_i_1_n_6 ,\cx_reg[8]_i_1_n_7 }),
        .S({\cx_reg_n_0_[11] ,\cx_reg_n_0_[10] ,\cx_reg[9]_0 [3:2]}));
  FDRE #(
    .INIT(1'b0)) 
    \cx_reg[9] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\cx_reg[8]_i_1_n_6 ),
        .Q(\cx_reg[9]_0 [3]),
        .R(\cx[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT3 #(
    .INIT(8'h07)) 
    \cy[0]_i_1 
       (.I0(\cy_reg_n_0_[10] ),
        .I1(\cy[6]_i_4_n_0 ),
        .I2(cy[0]),
        .O(\cy[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT5 #(
    .INIT(32'hF7FF0400)) 
    \cy[10]_i_1 
       (.I0(\cy_reg_n_0_[10] ),
        .I1(cy[9]),
        .I2(\cy[10]_i_2_n_0 ),
        .I3(cy[8]),
        .I4(\cy[10]_i_3_n_0 ),
        .O(\cy[10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \cy[10]_i_2 
       (.I0(cy[6]),
        .I1(cy[3]),
        .I2(cy[5]),
        .I3(cy[4]),
        .I4(\true_hdmi_output.packet_picker_n_33 ),
        .I5(cy[7]),
        .O(\cy[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAA8AAAAAA)) 
    \cy[10]_i_3 
       (.I0(\cy_reg_n_0_[10] ),
        .I1(\cy[6]_i_7_n_0 ),
        .I2(cy[4]),
        .I3(cy[6]),
        .I4(cy[5]),
        .I5(cy[7]),
        .O(\cy[10]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \cy[1]_i_1 
       (.I0(cy[0]),
        .I1(cy[1]),
        .O(\cy[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT5 #(
    .INIT(32'h07707070)) 
    \cy[2]_i_1 
       (.I0(\cy_reg_n_0_[10] ),
        .I1(\cy[6]_i_4_n_0 ),
        .I2(cy[2]),
        .I3(cy[1]),
        .I4(cy[0]),
        .O(\cy[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \cy[3]_i_1 
       (.I0(cy[3]),
        .I1(cy[0]),
        .I2(cy[1]),
        .I3(cy[2]),
        .O(\cy[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \cy[4]_i_1 
       (.I0(cy[3]),
        .I1(cy[0]),
        .I2(cy[1]),
        .I3(cy[2]),
        .I4(cy[4]),
        .O(\cy[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \cy[5]_i_1 
       (.I0(cy[5]),
        .I1(cy[3]),
        .I2(cy[0]),
        .I3(cy[1]),
        .I4(cy[2]),
        .I5(cy[4]),
        .O(\cy[5]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \cy[6]_i_1 
       (.I0(\cy_reg_n_0_[10] ),
        .I1(\cy[6]_i_4_n_0 ),
        .I2(cy0),
        .O(\cy[6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h02220000)) 
    \cy[6]_i_2 
       (.I0(\cy[6]_i_5_n_0 ),
        .I1(\cx_reg[9]_0 [0]),
        .I2(cx[3]),
        .I3(cx[4]),
        .I4(cx[2]),
        .O(cy0));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \cy[6]_i_3 
       (.I0(cy[6]),
        .I1(\true_hdmi_output.packet_picker_n_33 ),
        .I2(cy[4]),
        .I3(cy[5]),
        .I4(cy[3]),
        .O(\cy[6]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h00000040)) 
    \cy[6]_i_4 
       (.I0(cy[7]),
        .I1(cy[5]),
        .I2(cy[6]),
        .I3(cy[4]),
        .I4(\cy[6]_i_7_n_0 ),
        .O(\cy[6]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \cy[6]_i_5 
       (.I0(\true_hdmi_output.video_guard_i_2_n_0 ),
        .I1(cx[4]),
        .I2(\cx_reg_n_0_[11] ),
        .I3(\cx_reg[9]_0 [1]),
        .I4(cx[0]),
        .I5(cx[1]),
        .O(\cy[6]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFEFF)) 
    \cy[6]_i_7 
       (.I0(cy[1]),
        .I1(cy[0]),
        .I2(cy[9]),
        .I3(cy[2]),
        .I4(cy[8]),
        .I5(cy[3]),
        .O(\cy[6]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \cy[7]_i_1 
       (.I0(cy[7]),
        .I1(\true_hdmi_output.packet_picker_n_33 ),
        .I2(cy[4]),
        .I3(cy[5]),
        .I4(cy[3]),
        .I5(cy[6]),
        .O(\cy[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \cy[8]_i_1 
       (.I0(\cy[10]_i_2_n_0 ),
        .I1(cy[8]),
        .O(\cy[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT3 #(
    .INIT(8'h9A)) 
    \cy[9]_i_1 
       (.I0(cy[9]),
        .I1(\cy[10]_i_2_n_0 ),
        .I2(cy[8]),
        .O(\cy[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cy_reg[0] 
       (.C(clk_pixel),
        .CE(cy0),
        .D(\cy[0]_i_1_n_0 ),
        .Q(cy[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cy_reg[10] 
       (.C(clk_pixel),
        .CE(cy0),
        .D(\cy[10]_i_1_n_0 ),
        .Q(\cy_reg_n_0_[10] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cy_reg[1] 
       (.C(clk_pixel),
        .CE(cy0),
        .D(\cy[1]_i_1_n_0 ),
        .Q(cy[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cy_reg[2] 
       (.C(clk_pixel),
        .CE(cy0),
        .D(\cy[2]_i_1_n_0 ),
        .Q(cy[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cy_reg[3] 
       (.C(clk_pixel),
        .CE(cy0),
        .D(\cy[3]_i_1_n_0 ),
        .Q(cy[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cy_reg[4] 
       (.C(clk_pixel),
        .CE(cy0),
        .D(\cy[4]_i_1_n_0 ),
        .Q(cy[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cy_reg[5] 
       (.C(clk_pixel),
        .CE(cy0),
        .D(\cy[5]_i_1_n_0 ),
        .Q(cy[5]),
        .R(\cy[6]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cy_reg[6] 
       (.C(clk_pixel),
        .CE(cy0),
        .D(\cy[6]_i_3_n_0 ),
        .Q(cy[6]),
        .R(\cy[6]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cy_reg[7] 
       (.C(clk_pixel),
        .CE(cy0),
        .D(\cy[7]_i_1_n_0 ),
        .Q(cy[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cy_reg[8] 
       (.C(clk_pixel),
        .CE(cy0),
        .D(\cy[8]_i_1_n_0 ),
        .Q(cy[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cy_reg[9] 
       (.C(clk_pixel),
        .CE(cy0),
        .D(\cy[9]_i_1_n_0 ),
        .Q(cy[9]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1
       (.I0(cy[9]),
        .I1(\vindex_reg[0] ),
        .O(S));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT5 #(
    .INIT(32'h00000001)) 
    \prevcy[5]_i_1 
       (.I0(cy[8]),
        .I1(cy[1]),
        .I2(cy[0]),
        .I3(cy[2]),
        .I4(\prevcy[5]_i_3_n_0 ),
        .O(character));
  LUT2 #(
    .INIT(4'hE)) 
    \prevcy[5]_i_2 
       (.I0(\prevcy[5]_i_4_n_0 ),
        .I1(\prevcy[5]_i_5_n_0 ),
        .O(sel));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \prevcy[5]_i_3 
       (.I0(cy[6]),
        .I1(cy[3]),
        .I2(cy[7]),
        .I3(cy[9]),
        .I4(cy[5]),
        .I5(cy[4]),
        .O(\prevcy[5]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h6FF6FFFFFFFF6FF6)) 
    \prevcy[5]_i_4 
       (.I0(Q[3]),
        .I1(cy[7]),
        .I2(cy[9]),
        .I3(Q[5]),
        .I4(cy[8]),
        .I5(Q[4]),
        .O(\prevcy[5]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h6FF6FFFFFFFF6FF6)) 
    \prevcy[5]_i_5 
       (.I0(Q[0]),
        .I1(cy[4]),
        .I2(cy[5]),
        .I3(Q[1]),
        .I4(cy[6]),
        .I5(Q[2]),
        .O(\prevcy[5]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000002)) 
    \prevcy[9]_i_1 
       (.I0(character),
        .I1(\prevcy[9]_i_2_n_0 ),
        .I2(\cx_reg[9]_0 [1]),
        .I3(cx[3]),
        .I4(\cx_reg[9]_0 [2]),
        .I5(cx[6]),
        .O(prevcy0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \prevcy[9]_i_2 
       (.I0(cx[1]),
        .I1(\cx_reg[9]_0 [3]),
        .I2(cx[0]),
        .I3(cx[2]),
        .I4(cx[4]),
        .I5(\cx_reg[9]_0 [0]),
        .O(\prevcy[9]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT3 #(
    .INIT(8'h20)) 
    \rgb[14]_i_2 
       (.I0(cy[7]),
        .I1(cy[6]),
        .I2(cy[8]),
        .O(\cy_reg[7]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT4 #(
    .INIT(16'hBAAA)) 
    \rgb[14]_i_3 
       (.I0(\cx_reg[9]_0 [2]),
        .I1(\cx_reg[9]_0 [0]),
        .I2(\cx_reg[9]_0 [1]),
        .I3(cx[6]),
        .O(\cx_reg[8]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \rgb[15]_i_2 
       (.I0(cy[7]),
        .I1(cy[6]),
        .I2(cy[8]),
        .O(\cy_reg[7]_1 ));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT4 #(
    .INIT(16'hAA8A)) 
    \rgb[15]_i_3 
       (.I0(cx[6]),
        .I1(\cx_reg[9]_0 [0]),
        .I2(\cx_reg[9]_0 [1]),
        .I3(\cx_reg[9]_0 [2]),
        .O(\cx_reg[6]_0 ));
  zybo_hdmi_hdmi_demo_wrapper_0_0_serializer serializer
       (.Q(\tmds_internal[0]_28 ),
        .clk_pixel(clk_pixel),
        .clk_pixel_x5(clk_pixel_x5),
        .tmds(tmds),
        .tmds_clock(tmds_clock),
        .\xilinx_serialize[1].secondary_0 (\tmds_internal[1]_29 ),
        .\xilinx_serialize[2].secondary_0 (\tmds_internal[2]_30 ));
  zybo_hdmi_hdmi_demo_wrapper_0_0_tmds_channel \tmds_gen[0].tmds_channel 
       (.Q(\tmds_internal[0]_28 ),
        .SR(clear),
        .clk_pixel(clk_pixel),
        .control_data(control_data[1:0]),
        .data_island_data(data_island_data[3:0]),
        .mode(mode),
        .video_data({video_data[16],video_data[1]}));
  zybo_hdmi_hdmi_demo_wrapper_0_0_tmds_channel__parameterized0 \tmds_gen[1].tmds_channel 
       (.E(\tmds_gen[2].tmds_channel_n_1 ),
        .Q(\tmds_internal[1]_29 ),
        .SR(clear),
        .clk_pixel(clk_pixel),
        .control_data(control_data[2]),
        .data_island_data(data_island_data[7:4]),
        .mode(mode),
        .\tmds_reg[9]_0 (\tmds_gen[2].tmds_channel_n_0 ),
        .video_data(video_data[9:8]));
  zybo_hdmi_hdmi_demo_wrapper_0_0_tmds_channel__parameterized1 \tmds_gen[2].tmds_channel 
       (.E(\tmds_gen[2].tmds_channel_n_1 ),
        .Q(\tmds_internal[2]_30 ),
        .SR(clear),
        .clk_pixel(clk_pixel),
        .control_data(control_data[4]),
        .data_island_data(data_island_data[11:8]),
        .mode(mode),
        .\true_hdmi_output.mode_reg[1] (\tmds_gen[2].tmds_channel_n_0 ),
        .video_data(video_data[17:16]));
  LUT2 #(
    .INIT(4'hE)) 
    \true_hdmi_output.control_data[2]_i_1 
       (.I0(\true_hdmi_output.video_preamble ),
        .I1(\true_hdmi_output.data_island_preamble ),
        .O(p_0_out));
  FDRE #(
    .INIT(1'b0)) 
    \true_hdmi_output.control_data_reg[0] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(hsync),
        .Q(control_data[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \true_hdmi_output.control_data_reg[1] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\true_hdmi_output.data_island_data[1]_i_1_n_0 ),
        .Q(control_data[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \true_hdmi_output.control_data_reg[2] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(p_0_out),
        .Q(control_data[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \true_hdmi_output.control_data_reg[4] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\true_hdmi_output.data_island_preamble ),
        .Q(control_data[4]),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h2F20)) 
    \true_hdmi_output.data_island_data[0]_i_1 
       (.I0(\true_hdmi_output.packet_picker_n_31 ),
        .I1(\true_hdmi_output.data_island_data[0]_i_2_n_0 ),
        .I2(\cx_reg_n_0_[11] ),
        .I3(\true_hdmi_output.data_island_data[0]_i_3_n_0 ),
        .O(hsync));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \true_hdmi_output.data_island_data[0]_i_2 
       (.I0(cx[3]),
        .I1(cx[4]),
        .I2(cx[6]),
        .I3(\cx_reg[9]_0 [0]),
        .I4(cx[2]),
        .O(\true_hdmi_output.data_island_data[0]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h88808080)) 
    \true_hdmi_output.data_island_data[0]_i_3 
       (.I0(\true_hdmi_output.packet_picker_n_30 ),
        .I1(cx[6]),
        .I2(\cx_reg[9]_0 [0]),
        .I3(cx[3]),
        .I4(cx[4]),
        .O(\true_hdmi_output.data_island_data[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000040004)) 
    \true_hdmi_output.data_island_data[1]_i_1 
       (.I0(cy[9]),
        .I1(\cy_reg_n_0_[10] ),
        .I2(cy[8]),
        .I3(cy[7]),
        .I4(\true_hdmi_output.data_island_data[1]_i_2_n_0 ),
        .I5(\true_hdmi_output.data_island_data[1]_i_3_n_0 ),
        .O(\true_hdmi_output.data_island_data[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0101010001010155)) 
    \true_hdmi_output.data_island_data[1]_i_2 
       (.I0(cy[2]),
        .I1(\true_hdmi_output.data_island_data[1]_i_4_n_0 ),
        .I2(cy[6]),
        .I3(\true_hdmi_output.data_island_data[0]_i_3_n_0 ),
        .I4(\cx_reg_n_0_[11] ),
        .I5(\true_hdmi_output.data_island_data[1]_i_5_n_0 ),
        .O(\true_hdmi_output.data_island_data[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFBBAFABAFABAFAB)) 
    \true_hdmi_output.data_island_data[1]_i_3 
       (.I0(cy[6]),
        .I1(cy[2]),
        .I2(video_data_period_i_2_n_0),
        .I3(\true_hdmi_output.data_island_data[1]_i_6_n_0 ),
        .I4(cy[0]),
        .I5(cy[1]),
        .O(\true_hdmi_output.data_island_data[1]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \true_hdmi_output.data_island_data[1]_i_4 
       (.I0(cy[3]),
        .I1(cy[5]),
        .I2(cy[4]),
        .I3(cy[1]),
        .I4(cy[0]),
        .O(\true_hdmi_output.data_island_data[1]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFEFF)) 
    \true_hdmi_output.data_island_data[1]_i_5 
       (.I0(cy[1]),
        .I1(cy[0]),
        .I2(cy[3]),
        .I3(cy[6]),
        .I4(cy[5]),
        .I5(cy[4]),
        .O(\true_hdmi_output.data_island_data[1]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    \true_hdmi_output.data_island_data[1]_i_6 
       (.I0(cy[4]),
        .I1(cy[5]),
        .I2(cy[3]),
        .O(\true_hdmi_output.data_island_data[1]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFEFFFFFFFF)) 
    \true_hdmi_output.data_island_data[3]_i_1 
       (.I0(\true_hdmi_output.data_island_data[3]_i_2_n_0 ),
        .I1(\cx_reg_n_0_[11] ),
        .I2(cx[1]),
        .I3(cx[2]),
        .I4(cx[6]),
        .I5(\true_hdmi_output.packet_picker_n_31 ),
        .O(data_island_data0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \true_hdmi_output.data_island_data[3]_i_2 
       (.I0(cx[3]),
        .I1(cx[4]),
        .I2(\cx_reg[9]_0 [0]),
        .I3(cx[0]),
        .O(\true_hdmi_output.data_island_data[3]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \true_hdmi_output.data_island_data_reg[0] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(hsync),
        .Q(data_island_data[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \true_hdmi_output.data_island_data_reg[10] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\true_hdmi_output.packet_data [7]),
        .Q(data_island_data[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \true_hdmi_output.data_island_data_reg[11] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\true_hdmi_output.packet_data [8]),
        .Q(data_island_data[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \true_hdmi_output.data_island_data_reg[1] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\true_hdmi_output.data_island_data[1]_i_1_n_0 ),
        .Q(data_island_data[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \true_hdmi_output.data_island_data_reg[2] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\true_hdmi_output.packet_data [0]),
        .Q(data_island_data[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \true_hdmi_output.data_island_data_reg[3] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(data_island_data0),
        .Q(data_island_data[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \true_hdmi_output.data_island_data_reg[4] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\true_hdmi_output.packet_data [1]),
        .Q(data_island_data[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \true_hdmi_output.data_island_data_reg[5] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\true_hdmi_output.packet_data [2]),
        .Q(data_island_data[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \true_hdmi_output.data_island_data_reg[6] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\true_hdmi_output.packet_data [3]),
        .Q(data_island_data[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \true_hdmi_output.data_island_data_reg[7] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\true_hdmi_output.packet_data [4]),
        .Q(data_island_data[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \true_hdmi_output.data_island_data_reg[8] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\true_hdmi_output.packet_data [5]),
        .Q(data_island_data[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \true_hdmi_output.data_island_data_reg[9] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\true_hdmi_output.packet_data [6]),
        .Q(data_island_data[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hAEEEEEEEAAAAAAAA)) 
    \true_hdmi_output.data_island_guard_i_1 
       (.I0(\true_hdmi_output.data_island_guard_i_2_n_0 ),
        .I1(\true_hdmi_output.packet_picker_n_31 ),
        .I2(cx[4]),
        .I3(cx[6]),
        .I4(\cx_reg[9]_0 [0]),
        .I5(\true_hdmi_output.data_island_guard_i_3_n_0 ),
        .O(\true_hdmi_output.data_island_guard0 ));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    \true_hdmi_output.data_island_guard_i_2 
       (.I0(cx[1]),
        .I1(\cx_reg_n_0_[11] ),
        .I2(\true_hdmi_output.packet_picker_n_30 ),
        .I3(\true_hdmi_output.data_island_preamble_i_3_n_0 ),
        .I4(\true_hdmi_output.data_island_guard_i_4_n_0 ),
        .I5(cx[4]),
        .O(\true_hdmi_output.data_island_guard_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \true_hdmi_output.data_island_guard_i_3 
       (.I0(\true_hdmi_output.packet_picker_n_32 ),
        .I1(\cx_reg_n_0_[11] ),
        .I2(cx[6]),
        .I3(\cx_reg[9]_0 [0]),
        .O(\true_hdmi_output.data_island_guard_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \true_hdmi_output.data_island_guard_i_4 
       (.I0(cx[3]),
        .I1(cx[2]),
        .O(\true_hdmi_output.data_island_guard_i_4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \true_hdmi_output.data_island_guard_reg 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\true_hdmi_output.data_island_guard0 ),
        .Q(\true_hdmi_output.data_island_guard ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \true_hdmi_output.data_island_period_reg 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\true_hdmi_output.data_island_period_instantaneous ),
        .Q(\true_hdmi_output.data_island_period ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0000000000020200)) 
    \true_hdmi_output.data_island_preamble_i_1 
       (.I0(\true_hdmi_output.packet_picker_n_30 ),
        .I1(\cx_reg_n_0_[11] ),
        .I2(\true_hdmi_output.data_island_preamble_i_3_n_0 ),
        .I3(cx[3]),
        .I4(cx[2]),
        .I5(cx[4]),
        .O(\true_hdmi_output.data_island_preamble0 ));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \true_hdmi_output.data_island_preamble_i_3 
       (.I0(cx[6]),
        .I1(\cx_reg[9]_0 [0]),
        .O(\true_hdmi_output.data_island_preamble_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \true_hdmi_output.data_island_preamble_reg 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\true_hdmi_output.data_island_preamble0 ),
        .Q(\true_hdmi_output.data_island_preamble ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT4 #(
    .INIT(16'h5504)) 
    \true_hdmi_output.mode[0]_i_1 
       (.I0(\true_hdmi_output.data_island_guard ),
        .I1(video_data_period),
        .I2(\true_hdmi_output.video_guard ),
        .I3(\true_hdmi_output.data_island_period ),
        .O(\true_hdmi_output.mode[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT3 #(
    .INIT(8'h54)) 
    \true_hdmi_output.mode[1]_i_1 
       (.I0(\true_hdmi_output.data_island_guard ),
        .I1(\true_hdmi_output.video_guard ),
        .I2(\true_hdmi_output.data_island_period ),
        .O(\true_hdmi_output.mode[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b1)) 
    \true_hdmi_output.mode_reg[0] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\true_hdmi_output.mode[0]_i_1_n_0 ),
        .Q(mode[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \true_hdmi_output.mode_reg[1] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\true_hdmi_output.mode[1]_i_1_n_0 ),
        .Q(mode[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \true_hdmi_output.mode_reg[2] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\true_hdmi_output.data_island_guard ),
        .Q(mode[2]),
        .R(1'b0));
  zybo_hdmi_hdmi_demo_wrapper_0_0_packet_assembler \true_hdmi_output.packet_assembler 
       (.clk_pixel(clk_pixel),
        .\counter_reg[3]_0 (\true_hdmi_output.packet_pixel_counter ),
        .frame_counter10_in(frame_counter10_in),
        .\parity_reg[0][0]_0 (\true_hdmi_output.packet_picker_n_18 ),
        .\parity_reg[0][0]_1 (\true_hdmi_output.packet_picker_n_20 ),
        .\parity_reg[0][6]_0 (\true_hdmi_output.packet_picker_n_5 ),
        .\parity_reg[0][6]_1 (\true_hdmi_output.packet_picker_n_17 ),
        .\parity_reg[0][6]_2 (\true_hdmi_output.packet_picker_n_19 ),
        .\parity_reg[1][6]_0 (\true_hdmi_output.packet_picker_n_6 ),
        .\parity_reg[1][6]_1 (\true_hdmi_output.packet_picker_n_1 ),
        .\parity_reg[1][6]_2 (\true_hdmi_output.packet_picker_n_14 ),
        .\parity_reg[2][6]_0 (\true_hdmi_output.packet_picker_n_3 ),
        .\parity_reg[2][6]_1 (\true_hdmi_output.packet_picker_n_13 ),
        .\parity_reg[2][6]_2 (\true_hdmi_output.packet_picker_n_0 ),
        .\parity_reg[2][6]_3 (\true_hdmi_output.packet_picker_n_8 ),
        .\parity_reg[2][6]_4 (\true_hdmi_output.packet_picker_n_10 ),
        .\parity_reg[3][1]_0 (\true_hdmi_output.packet_picker_n_24 ),
        .\parity_reg[3][1]_1 (\true_hdmi_output.packet_picker_n_21 ),
        .\parity_reg[3][6]_0 (\true_hdmi_output.packet_picker_n_4 ),
        .\true_hdmi_output.data_island_data_reg[10] (\true_hdmi_output.packet_picker_n_11 ),
        .\true_hdmi_output.data_island_data_reg[10]_0 (\true_hdmi_output.packet_picker_n_12 ),
        .\true_hdmi_output.data_island_data_reg[10]_1 (\true_hdmi_output.packet_picker_n_9 ),
        .\true_hdmi_output.data_island_data_reg[11] (\true_hdmi_output.packet_picker_n_22 ),
        .\true_hdmi_output.data_island_data_reg[11]_0 (\true_hdmi_output.packet_picker_n_23 ),
        .\true_hdmi_output.data_island_data_reg[2] (\true_hdmi_output.packet_picker_n_28 ),
        .\true_hdmi_output.data_island_data_reg[2]_0 (\true_hdmi_output.packet_picker_n_27 ),
        .\true_hdmi_output.data_island_data_reg[7] (\true_hdmi_output.packet_picker_n_26 ),
        .\true_hdmi_output.data_island_data_reg[7]_0 (\true_hdmi_output.packet_picker_n_25 ),
        .\true_hdmi_output.data_island_data_reg[8] (\true_hdmi_output.packet_picker_n_16 ),
        .\true_hdmi_output.data_island_data_reg[9] (\true_hdmi_output.packet_picker_n_7 ),
        .\true_hdmi_output.data_island_data_reg[9]_0 (\true_hdmi_output.packet_picker_n_15 ),
        .\true_hdmi_output.data_island_data_reg[9]_1 (\true_hdmi_output.packet_picker_n_2 ),
        .\true_hdmi_output.data_island_period (\true_hdmi_output.data_island_period ),
        .\true_hdmi_output.packet_data (\true_hdmi_output.packet_data ));
  zybo_hdmi_hdmi_demo_wrapper_0_0_packet_picker \true_hdmi_output.packet_picker 
       (.S({\cx_reg[9]_0 [1],cx[6],\cx_reg[9]_0 [0],cx[4]}),
        .\audio_sample_word[1] (\audio_sample_word[1] ),
        .\audio_sample_word_packet_reg[2][1][10]_0 (\true_hdmi_output.packet_picker_n_10 ),
        .\audio_sample_word_packet_reg[2][1][14]_0 (\true_hdmi_output.packet_picker_n_8 ),
        .\audio_sample_word_packet_reg[3][1][10]_0 (\true_hdmi_output.packet_picker_n_25 ),
        .\audio_sample_word_packet_reg[3][1][14]_0 (\true_hdmi_output.packet_picker_n_26 ),
        .clk_audio(clk_audio),
        .clk_pixel(clk_pixel),
        .\counter_reg[0] (\true_hdmi_output.packet_picker_n_13 ),
        .\counter_reg[1] (\true_hdmi_output.packet_picker_n_12 ),
        .\counter_reg[1]_0 (\true_hdmi_output.packet_picker_n_14 ),
        .\counter_reg[1]_1 (\true_hdmi_output.packet_picker_n_15 ),
        .\counter_reg[1]_2 (\true_hdmi_output.packet_picker_n_20 ),
        .\counter_reg[1]_3 (\true_hdmi_output.packet_picker_n_22 ),
        .\counter_reg[1]_4 (\true_hdmi_output.packet_picker_n_27 ),
        .\counter_reg[2] (\true_hdmi_output.packet_picker_n_1 ),
        .\counter_reg[2]_0 (\true_hdmi_output.packet_picker_n_2 ),
        .\counter_reg[2]_1 (\true_hdmi_output.packet_picker_n_9 ),
        .\counter_reg[2]_2 (\true_hdmi_output.packet_picker_n_17 ),
        .\counter_reg[2]_3 (\true_hdmi_output.packet_picker_n_18 ),
        .\counter_reg[2]_4 (\true_hdmi_output.packet_picker_n_23 ),
        .\counter_reg[3] (\true_hdmi_output.packet_picker_n_3 ),
        .\counter_reg[3]_0 (\true_hdmi_output.packet_picker_n_4 ),
        .\counter_reg[3]_1 (\true_hdmi_output.packet_picker_n_5 ),
        .\counter_reg[3]_2 (\true_hdmi_output.packet_picker_n_6 ),
        .\counter_reg[3]_3 (\true_hdmi_output.packet_picker_n_7 ),
        .\counter_reg[3]_4 (\true_hdmi_output.packet_picker_n_11 ),
        .\counter_reg[3]_5 (\true_hdmi_output.packet_picker_n_16 ),
        .\counter_reg[3]_6 (\true_hdmi_output.packet_picker_n_21 ),
        .\counter_reg[3]_7 (\true_hdmi_output.packet_picker_n_24 ),
        .\counter_reg[3]_8 (\true_hdmi_output.packet_picker_n_28 ),
        .cx(cx[3:0]),
        .\cx_reg[10] (\true_hdmi_output.packet_picker_n_31 ),
        .\cx_reg[4] (\true_hdmi_output.packet_picker_n_32 ),
        .\cx_reg[8] (\true_hdmi_output.packet_picker_n_30 ),
        .\cy_reg[2] (\true_hdmi_output.packet_picker_n_33 ),
        .\cy_reg[6] (cy[2]),
        .\cy_reg[6]_0 (cy[1]),
        .\cy_reg[6]_1 (cy[0]),
        .frame_counter10_in(frame_counter10_in),
        .\packet_type[1]_i_3_0 (cy[3]),
        .\packet_type[1]_i_3_1 (cy[8]),
        .\packet_type[1]_i_5_0 (cy[5]),
        .\packet_type[1]_i_5_1 (cy[4]),
        .\packet_type[1]_i_5_2 (\cy_reg_n_0_[10] ),
        .\packet_type[1]_i_5_3 (cy[9]),
        .\packet_type[1]_i_5_4 (cy[6]),
        .\packet_type[1]_i_5_5 (cy[7]),
        .\packet_type_reg[1]_0 (\true_hdmi_output.packet_picker_n_0 ),
        .\packet_type_reg[7]_0 (\true_hdmi_output.packet_picker_n_19 ),
        .\parity_reg[3][1] (\true_hdmi_output.packet_pixel_counter ),
        .\true_hdmi_output.data_island_period_instantaneous (\true_hdmi_output.data_island_period_instantaneous ),
        .\true_hdmi_output.data_island_period_reg (\cx_reg_n_0_[11] ),
        .\true_hdmi_output.data_island_period_reg_0 (\cx_reg_n_0_[10] ),
        .\true_hdmi_output.data_island_period_reg_1 (\cx_reg[9]_0 [3:2]));
  FDRE #(
    .INIT(1'b0)) 
    \true_hdmi_output.video_data_reg[16] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\true_hdmi_output.video_data_reg[17]_0 [3]),
        .Q(video_data[16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \true_hdmi_output.video_data_reg[17] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\true_hdmi_output.video_data_reg[17]_0 [4]),
        .Q(video_data[17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \true_hdmi_output.video_data_reg[1] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\true_hdmi_output.video_data_reg[17]_0 [0]),
        .Q(video_data[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \true_hdmi_output.video_data_reg[8] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\true_hdmi_output.video_data_reg[17]_0 [1]),
        .Q(video_data[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \true_hdmi_output.video_data_reg[9] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\true_hdmi_output.video_data_reg[17]_0 [2]),
        .Q(video_data[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h000000008AAA8888)) 
    \true_hdmi_output.video_guard_i_1 
       (.I0(\true_hdmi_output.video_preamble_i_2_n_0 ),
        .I1(\true_hdmi_output.packet_picker_n_31 ),
        .I2(cx[4]),
        .I3(cx[3]),
        .I4(\true_hdmi_output.video_guard_i_2_n_0 ),
        .I5(\true_hdmi_output.video_preamble_i_4_n_0 ),
        .O(\true_hdmi_output.video_guard0 ));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT5 #(
    .INIT(32'h00000001)) 
    \true_hdmi_output.video_guard_i_2 
       (.I0(\cx_reg_n_0_[10] ),
        .I1(\cx_reg[9]_0 [3]),
        .I2(\cx_reg[9]_0 [2]),
        .I3(\cx_reg[9]_0 [0]),
        .I4(cx[6]),
        .O(\true_hdmi_output.video_guard_i_2_n_0 ));
  FDRE #(
    .INIT(1'b1)) 
    \true_hdmi_output.video_guard_reg 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\true_hdmi_output.video_guard0 ),
        .Q(\true_hdmi_output.video_guard ),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h00800000)) 
    \true_hdmi_output.video_preamble_i_1 
       (.I0(\true_hdmi_output.video_preamble_i_2_n_0 ),
        .I1(\true_hdmi_output.packet_picker_n_32 ),
        .I2(\cx_reg_n_0_[11] ),
        .I3(\true_hdmi_output.packet_picker_n_31 ),
        .I4(\true_hdmi_output.video_preamble_i_4_n_0 ),
        .O(\true_hdmi_output.video_preamble0 ));
  LUT6 #(
    .INIT(64'h00001FFFFFFFFFFF)) 
    \true_hdmi_output.video_preamble_i_2 
       (.I0(\true_hdmi_output.packet_picker_n_33 ),
        .I1(cy[3]),
        .I2(cy[4]),
        .I3(cy[5]),
        .I4(video_data_period_i_2_n_0),
        .I5(\cy[10]_i_3_n_0 ),
        .O(\true_hdmi_output.video_preamble_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000EEEEEEEEEEE)) 
    \true_hdmi_output.video_preamble_i_4 
       (.I0(\true_hdmi_output.video_preamble_i_5_n_0 ),
        .I1(\true_hdmi_output.video_guard_i_2_n_0 ),
        .I2(cx[2]),
        .I3(cx[1]),
        .I4(cx[3]),
        .I5(\true_hdmi_output.video_preamble_i_6_n_0 ),
        .O(\true_hdmi_output.video_preamble_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT5 #(
    .INIT(32'h0001FFFF)) 
    \true_hdmi_output.video_preamble_i_5 
       (.I0(\cx_reg[9]_0 [1]),
        .I1(\cx_reg[9]_0 [2]),
        .I2(\cx_reg[9]_0 [3]),
        .I3(\cx_reg_n_0_[10] ),
        .I4(\cx_reg_n_0_[11] ),
        .O(\true_hdmi_output.video_preamble_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \true_hdmi_output.video_preamble_i_6 
       (.I0(cx[4]),
        .I1(\cx_reg_n_0_[11] ),
        .I2(\cx_reg[9]_0 [1]),
        .O(\true_hdmi_output.video_preamble_i_6_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \true_hdmi_output.video_preamble_reg 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\true_hdmi_output.video_preamble0 ),
        .Q(\true_hdmi_output.video_preamble ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0000000055557FFF)) 
    video_data_period_i_1
       (.I0(\cy_reg_n_0_[10] ),
        .I1(cy[3]),
        .I2(cy[5]),
        .I3(cy[4]),
        .I4(video_data_period_i_2_n_0),
        .I5(video_data_period_i_3_n_0),
        .O(video_data_period0));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    video_data_period_i_2
       (.I0(cy[6]),
        .I1(cy[7]),
        .I2(cy[8]),
        .I3(cy[9]),
        .O(video_data_period_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT5 #(
    .INIT(32'hEAAAAAAA)) 
    video_data_period_i_3
       (.I0(\cx_reg_n_0_[11] ),
        .I1(\cx_reg_n_0_[10] ),
        .I2(\cx_reg[9]_0 [1]),
        .I3(\cx_reg[9]_0 [3]),
        .I4(\cx_reg[9]_0 [2]),
        .O(video_data_period_i_3_n_0));
  FDRE #(
    .INIT(1'b0)) 
    video_data_period_reg
       (.C(clk_pixel),
        .CE(1'b1),
        .D(video_data_period0),
        .Q(video_data_period),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "hdmi_demo_wrapper" *) 
module zybo_hdmi_hdmi_demo_wrapper_0_0_hdmi_demo_wrapper
   (HDMI_TX,
    HDMI_TX_N,
    HDMI_CLK,
    HDMI_CLK_N,
    clk_pixel,
    clk_pixel_x5);
  output [2:0]HDMI_TX;
  output [2:0]HDMI_TX_N;
  output HDMI_CLK;
  output HDMI_CLK_N;
  input clk_pixel;
  input clk_pixel_x5;

  wire HDMI_CLK;
  wire HDMI_CLK_N;
  wire [2:0]HDMI_TX;
  wire [2:0]HDMI_TX_N;
  wire [15:9]audio_sample_word;
  wire character;
  wire \character[1]_i_1_n_0 ;
  wire \character[1]_rep_i_1__0_n_0 ;
  wire \character[1]_rep_i_1_n_0 ;
  wire \character[2]_rep_i_1__0_n_0 ;
  wire \character[2]_rep_i_1_n_0 ;
  wire \character[3]_rep_i_1__0_n_0 ;
  wire \character[3]_rep_i_1_n_0 ;
  wire \character[4]_rep_i_1__0_n_0 ;
  wire \character[4]_rep_i_1_n_0 ;
  wire \character[5]_rep_i_1__0_n_0 ;
  wire \character[5]_rep_i_1__1_n_0 ;
  wire \character[5]_rep_i_1_n_0 ;
  wire \character[7]_i_2_n_0 ;
  wire [7:0]character_reg;
  wire \character_reg[0]_rep__0_n_0 ;
  wire \character_reg[0]_rep_n_0 ;
  wire \character_reg[1]_rep__0_n_0 ;
  wire \character_reg[1]_rep_n_0 ;
  wire \character_reg[2]_rep__0_n_0 ;
  wire \character_reg[2]_rep_n_0 ;
  wire \character_reg[3]_rep__0_n_0 ;
  wire \character_reg[3]_rep_n_0 ;
  wire \character_reg[4]_rep__0_n_0 ;
  wire \character_reg[4]_rep_n_0 ;
  wire \character_reg[5]_rep__0_n_0 ;
  wire \character_reg[5]_rep__1_n_0 ;
  wire \character_reg[5]_rep_n_0 ;
  wire clk_audio;
  wire clk_pixel;
  wire clk_pixel_x5;
  wire console_n_2;
  wire console_n_3;
  wire [9:5]cx;
  wire [9:0]cy;
  wire hdmi_n_14;
  wire hdmi_n_17;
  wire hdmi_n_18;
  wire hdmi_n_19;
  wire hdmi_n_20;
  wire [7:0]p_0_in__0;
  wire [10:0]pixel_counter;
  wire \pixel_counter[0]_i_1_n_0 ;
  wire \pixel_counter[10]_i_1_n_0 ;
  wire \pixel_counter[10]_i_2_n_0 ;
  wire \pixel_counter[10]_i_3_n_0 ;
  wire \pixel_counter[1]_i_1_n_0 ;
  wire \pixel_counter[2]_i_1_n_0 ;
  wire \pixel_counter[3]_i_1_n_0 ;
  wire \pixel_counter[4]_i_1_n_0 ;
  wire \pixel_counter[5]_i_1_n_0 ;
  wire \pixel_counter[6]_i_1_n_0 ;
  wire \pixel_counter[7]_i_1_n_0 ;
  wire \pixel_counter[8]_i_1_n_0 ;
  wire \pixel_counter[9]_i_1_n_0 ;
  wire [9:9]prevcy;
  wire prevcy0;
  wire \prevcy_reg_n_0_[0] ;
  wire \prevcy_reg_n_0_[1] ;
  wire \prevcy_reg_n_0_[2] ;
  wire \prevcy_reg_n_0_[3] ;
  wire \prevcy_reg_n_0_[4] ;
  wire \prevcy_reg_n_0_[5] ;
  wire [23:7]rgb;
  wire sawtooth_n_8;
  wire sawtooth_n_9;
  wire sel;
  wire [2:0]tmds;
  wire tmds_clock;

  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \character[1]_i_1 
       (.I0(\character_reg[0]_rep_n_0 ),
        .I1(\character_reg[1]_rep__0_n_0 ),
        .O(\character[1]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \character[1]_rep_i_1 
       (.I0(\character_reg[0]_rep__0_n_0 ),
        .I1(\character_reg[1]_rep__0_n_0 ),
        .O(\character[1]_rep_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \character[1]_rep_i_1__0 
       (.I0(\character_reg[0]_rep_n_0 ),
        .I1(\character_reg[1]_rep__0_n_0 ),
        .O(\character[1]_rep_i_1__0_n_0 ));
  LUT3 #(
    .INIT(8'h6A)) 
    \character[2]_i_1 
       (.I0(\character_reg[2]_rep__0_n_0 ),
        .I1(\character_reg[1]_rep__0_n_0 ),
        .I2(\character_reg[0]_rep__0_n_0 ),
        .O(p_0_in__0[2]));
  LUT3 #(
    .INIT(8'h6A)) 
    \character[2]_rep_i_1 
       (.I0(\character_reg[2]_rep__0_n_0 ),
        .I1(\character_reg[1]_rep__0_n_0 ),
        .I2(\character_reg[0]_rep__0_n_0 ),
        .O(\character[2]_rep_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h6A)) 
    \character[2]_rep_i_1__0 
       (.I0(\character_reg[2]_rep__0_n_0 ),
        .I1(\character_reg[1]_rep__0_n_0 ),
        .I2(\character_reg[0]_rep_n_0 ),
        .O(\character[2]_rep_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \character[3]_i_1 
       (.I0(\character_reg[3]_rep__0_n_0 ),
        .I1(\character_reg[0]_rep_n_0 ),
        .I2(\character_reg[1]_rep_n_0 ),
        .I3(\character_reg[2]_rep__0_n_0 ),
        .O(p_0_in__0[3]));
  LUT4 #(
    .INIT(16'h6AAA)) 
    \character[3]_rep_i_1 
       (.I0(\character_reg[3]_rep__0_n_0 ),
        .I1(\character_reg[0]_rep__0_n_0 ),
        .I2(\character_reg[1]_rep__0_n_0 ),
        .I3(\character_reg[2]_rep__0_n_0 ),
        .O(\character[3]_rep_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h6AAA)) 
    \character[3]_rep_i_1__0 
       (.I0(\character_reg[3]_rep__0_n_0 ),
        .I1(\character_reg[0]_rep_n_0 ),
        .I2(\character_reg[1]_rep_n_0 ),
        .I3(\character_reg[2]_rep_n_0 ),
        .O(\character[3]_rep_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \character[4]_i_1 
       (.I0(\character_reg[4]_rep__0_n_0 ),
        .I1(\character_reg[2]_rep_n_0 ),
        .I2(\character_reg[1]_rep_n_0 ),
        .I3(\character_reg[0]_rep_n_0 ),
        .I4(\character_reg[3]_rep_n_0 ),
        .O(p_0_in__0[4]));
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \character[4]_rep_i_1 
       (.I0(\character_reg[4]_rep__0_n_0 ),
        .I1(\character_reg[2]_rep_n_0 ),
        .I2(\character_reg[1]_rep_n_0 ),
        .I3(\character_reg[0]_rep_n_0 ),
        .I4(\character_reg[3]_rep_n_0 ),
        .O(\character[4]_rep_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \character[4]_rep_i_1__0 
       (.I0(\character_reg[4]_rep__0_n_0 ),
        .I1(\character_reg[2]_rep_n_0 ),
        .I2(\character_reg[1]_rep_n_0 ),
        .I3(\character_reg[0]_rep_n_0 ),
        .I4(\character_reg[3]_rep_n_0 ),
        .O(\character[4]_rep_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \character[5]_i_1 
       (.I0(\character_reg[5]_rep_n_0 ),
        .I1(\character_reg[3]_rep_n_0 ),
        .I2(\character_reg[0]_rep_n_0 ),
        .I3(\character_reg[1]_rep_n_0 ),
        .I4(\character_reg[2]_rep_n_0 ),
        .I5(\character_reg[4]_rep_n_0 ),
        .O(p_0_in__0[5]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \character[5]_rep_i_1 
       (.I0(\character_reg[5]_rep_n_0 ),
        .I1(\character_reg[3]_rep_n_0 ),
        .I2(\character_reg[0]_rep_n_0 ),
        .I3(\character_reg[1]_rep_n_0 ),
        .I4(\character_reg[2]_rep_n_0 ),
        .I5(\character_reg[4]_rep_n_0 ),
        .O(\character[5]_rep_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \character[5]_rep_i_1__0 
       (.I0(\character_reg[5]_rep_n_0 ),
        .I1(\character_reg[3]_rep_n_0 ),
        .I2(\character_reg[0]_rep_n_0 ),
        .I3(\character_reg[1]_rep_n_0 ),
        .I4(\character_reg[2]_rep_n_0 ),
        .I5(\character_reg[4]_rep_n_0 ),
        .O(\character[5]_rep_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \character[5]_rep_i_1__1 
       (.I0(\character_reg[5]_rep_n_0 ),
        .I1(\character_reg[3]_rep_n_0 ),
        .I2(\character_reg[0]_rep_n_0 ),
        .I3(\character_reg[1]_rep_n_0 ),
        .I4(\character_reg[2]_rep_n_0 ),
        .I5(\character_reg[4]_rep_n_0 ),
        .O(\character[5]_rep_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \character[6]_i_1 
       (.I0(character_reg[6]),
        .I1(\character[7]_i_2_n_0 ),
        .O(p_0_in__0[6]));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \character[7]_i_1 
       (.I0(character_reg[7]),
        .I1(\character[7]_i_2_n_0 ),
        .I2(character_reg[6]),
        .O(p_0_in__0[7]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \character[7]_i_2 
       (.I0(\character_reg[5]_rep_n_0 ),
        .I1(\character_reg[3]_rep_n_0 ),
        .I2(\character_reg[0]_rep_n_0 ),
        .I3(\character_reg[1]_rep_n_0 ),
        .I4(\character_reg[2]_rep_n_0 ),
        .I5(\character_reg[4]_rep_n_0 ),
        .O(\character[7]_i_2_n_0 ));
  (* ORIG_CELL_NAME = "character_reg[0]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \character_reg[0] 
       (.C(clk_pixel),
        .CE(sel),
        .D(p_0_in__0[0]),
        .Q(character_reg[0]),
        .R(character));
  (* ORIG_CELL_NAME = "character_reg[0]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \character_reg[0]_rep 
       (.C(clk_pixel),
        .CE(sel),
        .D(console_n_2),
        .Q(\character_reg[0]_rep_n_0 ),
        .R(character));
  (* ORIG_CELL_NAME = "character_reg[0]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \character_reg[0]_rep__0 
       (.C(clk_pixel),
        .CE(sel),
        .D(console_n_3),
        .Q(\character_reg[0]_rep__0_n_0 ),
        .R(character));
  (* ORIG_CELL_NAME = "character_reg[1]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \character_reg[1] 
       (.C(clk_pixel),
        .CE(sel),
        .D(\character[1]_i_1_n_0 ),
        .Q(character_reg[1]),
        .R(character));
  (* ORIG_CELL_NAME = "character_reg[1]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \character_reg[1]_rep 
       (.C(clk_pixel),
        .CE(sel),
        .D(\character[1]_rep_i_1_n_0 ),
        .Q(\character_reg[1]_rep_n_0 ),
        .R(character));
  (* ORIG_CELL_NAME = "character_reg[1]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \character_reg[1]_rep__0 
       (.C(clk_pixel),
        .CE(sel),
        .D(\character[1]_rep_i_1__0_n_0 ),
        .Q(\character_reg[1]_rep__0_n_0 ),
        .R(character));
  (* ORIG_CELL_NAME = "character_reg[2]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \character_reg[2] 
       (.C(clk_pixel),
        .CE(sel),
        .D(p_0_in__0[2]),
        .Q(character_reg[2]),
        .R(character));
  (* ORIG_CELL_NAME = "character_reg[2]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \character_reg[2]_rep 
       (.C(clk_pixel),
        .CE(sel),
        .D(\character[2]_rep_i_1_n_0 ),
        .Q(\character_reg[2]_rep_n_0 ),
        .R(character));
  (* ORIG_CELL_NAME = "character_reg[2]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \character_reg[2]_rep__0 
       (.C(clk_pixel),
        .CE(sel),
        .D(\character[2]_rep_i_1__0_n_0 ),
        .Q(\character_reg[2]_rep__0_n_0 ),
        .R(character));
  (* ORIG_CELL_NAME = "character_reg[3]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \character_reg[3] 
       (.C(clk_pixel),
        .CE(sel),
        .D(p_0_in__0[3]),
        .Q(character_reg[3]),
        .R(character));
  (* ORIG_CELL_NAME = "character_reg[3]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \character_reg[3]_rep 
       (.C(clk_pixel),
        .CE(sel),
        .D(\character[3]_rep_i_1_n_0 ),
        .Q(\character_reg[3]_rep_n_0 ),
        .R(character));
  (* ORIG_CELL_NAME = "character_reg[3]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \character_reg[3]_rep__0 
       (.C(clk_pixel),
        .CE(sel),
        .D(\character[3]_rep_i_1__0_n_0 ),
        .Q(\character_reg[3]_rep__0_n_0 ),
        .R(character));
  (* ORIG_CELL_NAME = "character_reg[4]" *) 
  FDSE #(
    .INIT(1'b1)) 
    \character_reg[4] 
       (.C(clk_pixel),
        .CE(sel),
        .D(p_0_in__0[4]),
        .Q(character_reg[4]),
        .S(character));
  (* ORIG_CELL_NAME = "character_reg[4]" *) 
  FDSE #(
    .INIT(1'b1)) 
    \character_reg[4]_rep 
       (.C(clk_pixel),
        .CE(sel),
        .D(\character[4]_rep_i_1_n_0 ),
        .Q(\character_reg[4]_rep_n_0 ),
        .S(character));
  (* ORIG_CELL_NAME = "character_reg[4]" *) 
  FDSE #(
    .INIT(1'b1)) 
    \character_reg[4]_rep__0 
       (.C(clk_pixel),
        .CE(sel),
        .D(\character[4]_rep_i_1__0_n_0 ),
        .Q(\character_reg[4]_rep__0_n_0 ),
        .S(character));
  (* ORIG_CELL_NAME = "character_reg[5]" *) 
  FDSE #(
    .INIT(1'b1)) 
    \character_reg[5] 
       (.C(clk_pixel),
        .CE(sel),
        .D(p_0_in__0[5]),
        .Q(character_reg[5]),
        .S(character));
  (* ORIG_CELL_NAME = "character_reg[5]" *) 
  FDSE #(
    .INIT(1'b1)) 
    \character_reg[5]_rep 
       (.C(clk_pixel),
        .CE(sel),
        .D(\character[5]_rep_i_1_n_0 ),
        .Q(\character_reg[5]_rep_n_0 ),
        .S(character));
  (* ORIG_CELL_NAME = "character_reg[5]" *) 
  FDSE #(
    .INIT(1'b1)) 
    \character_reg[5]_rep__0 
       (.C(clk_pixel),
        .CE(sel),
        .D(\character[5]_rep_i_1__0_n_0 ),
        .Q(\character_reg[5]_rep__0_n_0 ),
        .S(character));
  (* ORIG_CELL_NAME = "character_reg[5]" *) 
  FDSE #(
    .INIT(1'b1)) 
    \character_reg[5]_rep__1 
       (.C(clk_pixel),
        .CE(sel),
        .D(\character[5]_rep_i_1__1_n_0 ),
        .Q(\character_reg[5]_rep__1_n_0 ),
        .S(character));
  FDRE #(
    .INIT(1'b0)) 
    \character_reg[6] 
       (.C(clk_pixel),
        .CE(sel),
        .D(p_0_in__0[6]),
        .Q(character_reg[6]),
        .R(character));
  FDRE #(
    .INIT(1'b0)) 
    \character_reg[7] 
       (.C(clk_pixel),
        .CE(sel),
        .D(p_0_in__0[7]),
        .Q(character_reg[7]),
        .R(character));
  zybo_hdmi_hdmi_demo_wrapper_0_0_console console
       (.D(p_0_in__0[0]),
        .Q(character_reg),
        .S(hdmi_n_14),
        .\character_reg[0] (\character_reg[0]_rep__0_n_0 ),
        .\character_reg[0]_rep__0 (console_n_2),
        .\character_reg[0]_rep__0_0 (console_n_3),
        .clk_pixel(clk_pixel),
        .cy(cy),
        .\i_/rgb[23]_i_107 (\character_reg[4]_rep__0_n_0 ),
        .\i_/rgb[23]_i_135 (\character_reg[2]_rep__0_n_0 ),
        .\i_/rgb_reg[23]_i_274 (\character_reg[5]_rep__0_n_0 ),
        .\i_/rgb_reg[23]_i_280 (\character_reg[5]_rep_n_0 ),
        .\i_/rgb_reg[23]_i_286 (\character_reg[1]_rep__0_n_0 ),
        .\i_/rgb_reg[23]_i_286_0 (\character_reg[3]_rep__0_n_0 ),
        .\i_/rgb_reg[23]_i_293 (\character_reg[4]_rep_n_0 ),
        .\i_/rgb_reg[23]_i_293_0 (\character_reg[1]_rep_n_0 ),
        .\i_/rgb_reg[23]_i_293_1 (\character_reg[2]_rep_n_0 ),
        .\i_/rgb_reg[23]_i_293_2 (\character_reg[0]_rep_n_0 ),
        .\i_/rgb_reg[23]_i_293_3 (\character_reg[3]_rep_n_0 ),
        .\i_/rgb_reg[23]_i_358 (\character_reg[5]_rep__1_n_0 ),
        .out({cx[9:7],cx[5]}),
        .prevcy0(prevcy0),
        .\prevcy_reg[9]_0 (prevcy),
        .\rgb_reg[14]_0 (hdmi_n_19),
        .\rgb_reg[14]_1 (hdmi_n_17),
        .\rgb_reg[15]_0 (hdmi_n_20),
        .\rgb_reg[15]_1 (hdmi_n_18),
        .\rgb_reg[23]_0 ({rgb[23:22],rgb[15:14],rgb[7]}));
  zybo_hdmi_hdmi_demo_wrapper_0_0_hdmi hdmi
       (.Q({\prevcy_reg_n_0_[5] ,\prevcy_reg_n_0_[4] ,\prevcy_reg_n_0_[3] ,\prevcy_reg_n_0_[2] ,\prevcy_reg_n_0_[1] ,\prevcy_reg_n_0_[0] }),
        .S(hdmi_n_14),
        .\audio_sample_word[1] (audio_sample_word),
        .character(character),
        .clk_audio(clk_audio),
        .clk_pixel(clk_pixel),
        .clk_pixel_x5(clk_pixel_x5),
        .\cx_reg[6]_0 (hdmi_n_18),
        .\cx_reg[8]_0 (hdmi_n_17),
        .\cx_reg[9]_0 ({cx[9:7],cx[5]}),
        .cy(cy),
        .\cy_reg[7]_0 (hdmi_n_19),
        .\cy_reg[7]_1 (hdmi_n_20),
        .prevcy0(prevcy0),
        .sel(sel),
        .tmds(tmds),
        .tmds_clock(tmds_clock),
        .\true_hdmi_output.video_data_reg[17]_0 ({rgb[23:22],rgb[15:14],rgb[7]}),
        .\vindex_reg[0] (prevcy));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* CAPACITANCE = "DONT_CARE" *) 
  OBUFDS obufds_clock
       (.I(tmds_clock),
        .O(HDMI_CLK),
        .OB(HDMI_CLK_N));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* CAPACITANCE = "DONT_CARE" *) 
  OBUFDS \obufds_gen[0].obufds 
       (.I(tmds[0]),
        .O(HDMI_TX[0]),
        .OB(HDMI_TX_N[0]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* CAPACITANCE = "DONT_CARE" *) 
  OBUFDS \obufds_gen[1].obufds 
       (.I(tmds[1]),
        .O(HDMI_TX[1]),
        .OB(HDMI_TX_N[1]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* CAPACITANCE = "DONT_CARE" *) 
  OBUFDS \obufds_gen[2].obufds 
       (.I(tmds[2]),
        .O(HDMI_TX[2]),
        .OB(HDMI_TX_N[2]));
  LUT1 #(
    .INIT(2'h1)) 
    \pixel_counter[0]_i_1 
       (.I0(pixel_counter[0]),
        .O(\pixel_counter[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000040)) 
    \pixel_counter[10]_i_1 
       (.I0(pixel_counter[2]),
        .I1(pixel_counter[10]),
        .I2(pixel_counter[1]),
        .I3(sawtooth_n_8),
        .I4(sawtooth_n_9),
        .O(\pixel_counter[10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAA6AAAAAAAAAAAAA)) 
    \pixel_counter[10]_i_2 
       (.I0(pixel_counter[10]),
        .I1(pixel_counter[8]),
        .I2(pixel_counter[7]),
        .I3(\pixel_counter[10]_i_3_n_0 ),
        .I4(pixel_counter[6]),
        .I5(pixel_counter[9]),
        .O(\pixel_counter[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \pixel_counter[10]_i_3 
       (.I0(pixel_counter[4]),
        .I1(pixel_counter[2]),
        .I2(pixel_counter[0]),
        .I3(pixel_counter[1]),
        .I4(pixel_counter[3]),
        .I5(pixel_counter[5]),
        .O(\pixel_counter[10]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \pixel_counter[1]_i_1 
       (.I0(pixel_counter[0]),
        .I1(pixel_counter[1]),
        .O(\pixel_counter[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \pixel_counter[2]_i_1 
       (.I0(pixel_counter[2]),
        .I1(pixel_counter[0]),
        .I2(pixel_counter[1]),
        .O(\pixel_counter[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \pixel_counter[3]_i_1 
       (.I0(pixel_counter[3]),
        .I1(pixel_counter[1]),
        .I2(pixel_counter[0]),
        .I3(pixel_counter[2]),
        .O(\pixel_counter[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \pixel_counter[4]_i_1 
       (.I0(pixel_counter[4]),
        .I1(pixel_counter[2]),
        .I2(pixel_counter[0]),
        .I3(pixel_counter[1]),
        .I4(pixel_counter[3]),
        .O(\pixel_counter[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \pixel_counter[5]_i_1 
       (.I0(pixel_counter[5]),
        .I1(pixel_counter[3]),
        .I2(pixel_counter[1]),
        .I3(pixel_counter[0]),
        .I4(pixel_counter[2]),
        .I5(pixel_counter[4]),
        .O(\pixel_counter[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \pixel_counter[6]_i_1 
       (.I0(pixel_counter[6]),
        .I1(\pixel_counter[10]_i_3_n_0 ),
        .O(\pixel_counter[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT3 #(
    .INIT(8'h9A)) 
    \pixel_counter[7]_i_1 
       (.I0(pixel_counter[7]),
        .I1(\pixel_counter[10]_i_3_n_0 ),
        .I2(pixel_counter[6]),
        .O(\pixel_counter[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT4 #(
    .INIT(16'hDF20)) 
    \pixel_counter[8]_i_1 
       (.I0(pixel_counter[6]),
        .I1(\pixel_counter[10]_i_3_n_0 ),
        .I2(pixel_counter[7]),
        .I3(pixel_counter[8]),
        .O(\pixel_counter[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT5 #(
    .INIT(32'hA6AAAAAA)) 
    \pixel_counter[9]_i_1 
       (.I0(pixel_counter[9]),
        .I1(pixel_counter[6]),
        .I2(\pixel_counter[10]_i_3_n_0 ),
        .I3(pixel_counter[7]),
        .I4(pixel_counter[8]),
        .O(\pixel_counter[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_counter_reg[0] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\pixel_counter[0]_i_1_n_0 ),
        .Q(pixel_counter[0]),
        .R(\pixel_counter[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_counter_reg[10] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\pixel_counter[10]_i_2_n_0 ),
        .Q(pixel_counter[10]),
        .R(\pixel_counter[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_counter_reg[1] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\pixel_counter[1]_i_1_n_0 ),
        .Q(pixel_counter[1]),
        .R(\pixel_counter[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_counter_reg[2] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\pixel_counter[2]_i_1_n_0 ),
        .Q(pixel_counter[2]),
        .R(\pixel_counter[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_counter_reg[3] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\pixel_counter[3]_i_1_n_0 ),
        .Q(pixel_counter[3]),
        .R(\pixel_counter[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_counter_reg[4] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\pixel_counter[4]_i_1_n_0 ),
        .Q(pixel_counter[4]),
        .R(\pixel_counter[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_counter_reg[5] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\pixel_counter[5]_i_1_n_0 ),
        .Q(pixel_counter[5]),
        .R(\pixel_counter[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_counter_reg[6] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\pixel_counter[6]_i_1_n_0 ),
        .Q(pixel_counter[6]),
        .R(\pixel_counter[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_counter_reg[7] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\pixel_counter[7]_i_1_n_0 ),
        .Q(pixel_counter[7]),
        .R(\pixel_counter[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_counter_reg[8] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\pixel_counter[8]_i_1_n_0 ),
        .Q(pixel_counter[8]),
        .R(\pixel_counter[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_counter_reg[9] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\pixel_counter[9]_i_1_n_0 ),
        .Q(pixel_counter[9]),
        .R(\pixel_counter[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \prevcy_reg[0] 
       (.C(clk_pixel),
        .CE(sel),
        .D(cy[4]),
        .Q(\prevcy_reg_n_0_[0] ),
        .R(character));
  FDRE #(
    .INIT(1'b0)) 
    \prevcy_reg[1] 
       (.C(clk_pixel),
        .CE(sel),
        .D(cy[5]),
        .Q(\prevcy_reg_n_0_[1] ),
        .R(character));
  FDRE #(
    .INIT(1'b0)) 
    \prevcy_reg[2] 
       (.C(clk_pixel),
        .CE(sel),
        .D(cy[6]),
        .Q(\prevcy_reg_n_0_[2] ),
        .R(character));
  FDRE #(
    .INIT(1'b0)) 
    \prevcy_reg[3] 
       (.C(clk_pixel),
        .CE(sel),
        .D(cy[7]),
        .Q(\prevcy_reg_n_0_[3] ),
        .R(character));
  FDRE #(
    .INIT(1'b0)) 
    \prevcy_reg[4] 
       (.C(clk_pixel),
        .CE(sel),
        .D(cy[8]),
        .Q(\prevcy_reg_n_0_[4] ),
        .R(character));
  FDRE #(
    .INIT(1'b0)) 
    \prevcy_reg[5] 
       (.C(clk_pixel),
        .CE(sel),
        .D(cy[9]),
        .Q(\prevcy_reg_n_0_[5] ),
        .R(character));
  zybo_hdmi_hdmi_demo_wrapper_0_0_sawtooth sawtooth
       (.Q(pixel_counter),
        .\audio_sample_word[1] (audio_sample_word),
        .clk_audio(clk_audio),
        .clk_pixel(clk_pixel),
        .\pixel_counter_reg[3] (sawtooth_n_8),
        .\pixel_counter_reg[7] (sawtooth_n_9));
endmodule

(* ORIG_REF_NAME = "packet_assembler" *) 
module zybo_hdmi_hdmi_demo_wrapper_0_0_packet_assembler
   (\counter_reg[3]_0 ,
    frame_counter10_in,
    \true_hdmi_output.packet_data ,
    \true_hdmi_output.data_island_period ,
    \true_hdmi_output.data_island_data_reg[2] ,
    \true_hdmi_output.data_island_data_reg[2]_0 ,
    \parity_reg[1][6]_0 ,
    \parity_reg[1][6]_1 ,
    \parity_reg[1][6]_2 ,
    \true_hdmi_output.data_island_data_reg[9] ,
    \true_hdmi_output.data_island_data_reg[9]_0 ,
    \true_hdmi_output.data_island_data_reg[9]_1 ,
    \parity_reg[2][6]_0 ,
    \parity_reg[2][6]_1 ,
    \parity_reg[3][1]_0 ,
    \parity_reg[3][1]_1 ,
    \parity_reg[3][6]_0 ,
    \parity_reg[0][6]_0 ,
    \parity_reg[0][6]_1 ,
    \parity_reg[0][6]_2 ,
    \parity_reg[2][6]_2 ,
    \parity_reg[2][6]_3 ,
    \parity_reg[2][6]_4 ,
    \true_hdmi_output.data_island_data_reg[10] ,
    \true_hdmi_output.data_island_data_reg[10]_0 ,
    \true_hdmi_output.data_island_data_reg[10]_1 ,
    \true_hdmi_output.data_island_data_reg[8] ,
    \parity_reg[0][0]_0 ,
    \parity_reg[0][0]_1 ,
    \true_hdmi_output.data_island_data_reg[11] ,
    \true_hdmi_output.data_island_data_reg[11]_0 ,
    \true_hdmi_output.data_island_data_reg[7] ,
    \true_hdmi_output.data_island_data_reg[7]_0 ,
    clk_pixel);
  output [3:0]\counter_reg[3]_0 ;
  output frame_counter10_in;
  output [8:0]\true_hdmi_output.packet_data ;
  input \true_hdmi_output.data_island_period ;
  input \true_hdmi_output.data_island_data_reg[2] ;
  input \true_hdmi_output.data_island_data_reg[2]_0 ;
  input \parity_reg[1][6]_0 ;
  input \parity_reg[1][6]_1 ;
  input \parity_reg[1][6]_2 ;
  input \true_hdmi_output.data_island_data_reg[9] ;
  input \true_hdmi_output.data_island_data_reg[9]_0 ;
  input \true_hdmi_output.data_island_data_reg[9]_1 ;
  input \parity_reg[2][6]_0 ;
  input \parity_reg[2][6]_1 ;
  input \parity_reg[3][1]_0 ;
  input \parity_reg[3][1]_1 ;
  input \parity_reg[3][6]_0 ;
  input \parity_reg[0][6]_0 ;
  input \parity_reg[0][6]_1 ;
  input \parity_reg[0][6]_2 ;
  input \parity_reg[2][6]_2 ;
  input \parity_reg[2][6]_3 ;
  input \parity_reg[2][6]_4 ;
  input \true_hdmi_output.data_island_data_reg[10] ;
  input \true_hdmi_output.data_island_data_reg[10]_0 ;
  input \true_hdmi_output.data_island_data_reg[10]_1 ;
  input \true_hdmi_output.data_island_data_reg[8] ;
  input \parity_reg[0][0]_0 ;
  input \parity_reg[0][0]_1 ;
  input \true_hdmi_output.data_island_data_reg[11] ;
  input \true_hdmi_output.data_island_data_reg[11]_0 ;
  input \true_hdmi_output.data_island_data_reg[7] ;
  input \true_hdmi_output.data_island_data_reg[7]_0 ;
  input clk_pixel;

  wire [31:24]bch4;
  wire [63:56]\bch[0]_24 ;
  wire [63:56]\bch[1]_25 ;
  wire [63:56]\bch[2]_26 ;
  wire [63:56]\bch[3]_27 ;
  wire clk_pixel;
  wire \counter[2]_i_1_n_0 ;
  wire [3:0]\counter_reg[3]_0 ;
  wire frame_counter10_in;
  wire [1:0]next_ecc0_return;
  wire [1:0]next_ecc1_return;
  wire [1:0]next_ecc2_return;
  wire [1:0]next_ecc3_return;
  wire [1:0]next_ecc_return;
  wire [4:0]p_0_in;
  wire [0:0]p_0_out;
  wire [0:0]p_13_out;
  wire [0:0]p_18_out;
  wire [0:0]p_22_out;
  wire [0:0]p_27_out;
  wire [0:0]p_31_out;
  wire [0:0]p_36_out;
  wire [0:0]p_4_out;
  wire [0:0]p_9_out;
  wire parity;
  wire \parity[0][7]_i_1_n_0 ;
  wire \parity[0][7]_i_3_n_0 ;
  wire \parity[1][7]_i_2_n_0 ;
  wire \parity[2][6]_i_3_n_0 ;
  wire \parity[2][7]_i_2_n_0 ;
  wire \parity[3][6]_i_3_n_0 ;
  wire \parity[4][7]_i_1_n_0 ;
  wire \parity_reg[0][0]_0 ;
  wire \parity_reg[0][0]_1 ;
  wire \parity_reg[0][6]_0 ;
  wire \parity_reg[0][6]_1 ;
  wire \parity_reg[0][6]_2 ;
  wire \parity_reg[1][6]_0 ;
  wire \parity_reg[1][6]_1 ;
  wire \parity_reg[1][6]_2 ;
  wire \parity_reg[2][6]_0 ;
  wire \parity_reg[2][6]_1 ;
  wire \parity_reg[2][6]_2 ;
  wire \parity_reg[2][6]_3 ;
  wire \parity_reg[2][6]_4 ;
  wire \parity_reg[3][1]_0 ;
  wire \parity_reg[3][1]_1 ;
  wire \parity_reg[3][6]_0 ;
  wire \true_hdmi_output.data_island_data[10]_i_2_n_0 ;
  wire \true_hdmi_output.data_island_data[10]_i_4_n_0 ;
  wire \true_hdmi_output.data_island_data[11]_i_2_n_0 ;
  wire \true_hdmi_output.data_island_data[11]_i_3_n_0 ;
  wire \true_hdmi_output.data_island_data[2]_i_3_n_0 ;
  wire \true_hdmi_output.data_island_data[2]_i_4_n_0 ;
  wire \true_hdmi_output.data_island_data[4]_i_2_n_0 ;
  wire \true_hdmi_output.data_island_data[4]_i_3_n_0 ;
  wire \true_hdmi_output.data_island_data[5]_i_2_n_0 ;
  wire \true_hdmi_output.data_island_data[5]_i_3_n_0 ;
  wire \true_hdmi_output.data_island_data[6]_i_2_n_0 ;
  wire \true_hdmi_output.data_island_data[6]_i_3_n_0 ;
  wire \true_hdmi_output.data_island_data[7]_i_2_n_0 ;
  wire \true_hdmi_output.data_island_data[8]_i_2_n_0 ;
  wire \true_hdmi_output.data_island_data[8]_i_4_n_0 ;
  wire \true_hdmi_output.data_island_data[9]_i_2_n_0 ;
  wire \true_hdmi_output.data_island_data[9]_i_4_n_0 ;
  wire \true_hdmi_output.data_island_data_reg[10] ;
  wire \true_hdmi_output.data_island_data_reg[10]_0 ;
  wire \true_hdmi_output.data_island_data_reg[10]_1 ;
  wire \true_hdmi_output.data_island_data_reg[11] ;
  wire \true_hdmi_output.data_island_data_reg[11]_0 ;
  wire \true_hdmi_output.data_island_data_reg[2] ;
  wire \true_hdmi_output.data_island_data_reg[2]_0 ;
  wire \true_hdmi_output.data_island_data_reg[2]_i_2_n_0 ;
  wire \true_hdmi_output.data_island_data_reg[7] ;
  wire \true_hdmi_output.data_island_data_reg[7]_0 ;
  wire \true_hdmi_output.data_island_data_reg[8] ;
  wire \true_hdmi_output.data_island_data_reg[9] ;
  wire \true_hdmi_output.data_island_data_reg[9]_0 ;
  wire \true_hdmi_output.data_island_data_reg[9]_1 ;
  wire \true_hdmi_output.data_island_period ;
  wire [8:0]\true_hdmi_output.packet_data ;
  wire [4:4]\true_hdmi_output.packet_pixel_counter ;

  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \counter[0]_i_1 
       (.I0(\counter_reg[3]_0 [0]),
        .O(p_0_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \counter[1]_i_1 
       (.I0(\counter_reg[3]_0 [0]),
        .I1(\counter_reg[3]_0 [1]),
        .O(p_0_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \counter[2]_i_1 
       (.I0(\counter_reg[3]_0 [2]),
        .I1(\counter_reg[3]_0 [1]),
        .I2(\counter_reg[3]_0 [0]),
        .O(\counter[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \counter[3]_i_1 
       (.I0(\counter_reg[3]_0 [3]),
        .I1(\counter_reg[3]_0 [0]),
        .I2(\counter_reg[3]_0 [1]),
        .I3(\counter_reg[3]_0 [2]),
        .O(p_0_in[3]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \counter[4]_i_1 
       (.I0(\true_hdmi_output.packet_pixel_counter ),
        .I1(\counter_reg[3]_0 [3]),
        .I2(\counter_reg[3]_0 [2]),
        .I3(\counter_reg[3]_0 [1]),
        .I4(\counter_reg[3]_0 [0]),
        .O(p_0_in[4]));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[0] 
       (.C(clk_pixel),
        .CE(\true_hdmi_output.data_island_period ),
        .D(p_0_in[0]),
        .Q(\counter_reg[3]_0 [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[1] 
       (.C(clk_pixel),
        .CE(\true_hdmi_output.data_island_period ),
        .D(p_0_in[1]),
        .Q(\counter_reg[3]_0 [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[2] 
       (.C(clk_pixel),
        .CE(\true_hdmi_output.data_island_period ),
        .D(\counter[2]_i_1_n_0 ),
        .Q(\counter_reg[3]_0 [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[3] 
       (.C(clk_pixel),
        .CE(\true_hdmi_output.data_island_period ),
        .D(p_0_in[3]),
        .Q(\counter_reg[3]_0 [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[4] 
       (.C(clk_pixel),
        .CE(\true_hdmi_output.data_island_period ),
        .D(p_0_in[4]),
        .Q(\true_hdmi_output.packet_pixel_counter ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \frame_counter[7]_i_3 
       (.I0(\counter_reg[3]_0 [3]),
        .I1(\counter_reg[3]_0 [1]),
        .I2(\counter_reg[3]_0 [0]),
        .I3(\true_hdmi_output.packet_pixel_counter ),
        .I4(\counter_reg[3]_0 [2]),
        .O(frame_counter10_in));
  LUT2 #(
    .INIT(4'h6)) 
    \parity[0][0]_i_1 
       (.I0(\bch[0]_24 [58]),
        .I1(\parity[0][7]_i_3_n_0 ),
        .O(next_ecc_return[0]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \parity[0][1]_i_1 
       (.I0(\bch[0]_24 [59]),
        .I1(\parity[0][7]_i_3_n_0 ),
        .I2(p_36_out),
        .O(next_ecc_return[1]));
  LUT6 #(
    .INIT(64'h565656A6A6A656A6)) 
    \parity[0][6]_i_1 
       (.I0(\bch[0]_24 [56]),
        .I1(\parity_reg[0][6]_0 ),
        .I2(\true_hdmi_output.packet_pixel_counter ),
        .I3(\parity_reg[0][6]_1 ),
        .I4(\counter_reg[3]_0 [3]),
        .I5(\parity_reg[0][6]_2 ),
        .O(p_36_out));
  LUT3 #(
    .INIT(8'h7F)) 
    \parity[0][7]_i_1 
       (.I0(\counter_reg[3]_0 [2]),
        .I1(\true_hdmi_output.packet_pixel_counter ),
        .I2(\counter_reg[3]_0 [3]),
        .O(\parity[0][7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \parity[0][7]_i_2 
       (.I0(p_36_out),
        .I1(\parity[0][7]_i_3_n_0 ),
        .O(p_31_out));
  LUT6 #(
    .INIT(64'h565656A6A6A656A6)) 
    \parity[0][7]_i_3 
       (.I0(\bch[0]_24 [57]),
        .I1(\true_hdmi_output.data_island_data_reg[8] ),
        .I2(\true_hdmi_output.packet_pixel_counter ),
        .I3(\parity_reg[0][0]_0 ),
        .I4(\counter_reg[3]_0 [3]),
        .I5(\parity_reg[0][0]_1 ),
        .O(\parity[0][7]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \parity[1][0]_i_1 
       (.I0(\parity[1][7]_i_2_n_0 ),
        .I1(\bch[1]_25 [58]),
        .O(next_ecc0_return[0]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \parity[1][1]_i_1 
       (.I0(\bch[1]_25 [59]),
        .I1(\parity[1][7]_i_2_n_0 ),
        .I2(p_27_out),
        .O(next_ecc0_return[1]));
  LUT6 #(
    .INIT(64'h565656A6A6A656A6)) 
    \parity[1][6]_i_1 
       (.I0(\bch[1]_25 [56]),
        .I1(\parity_reg[1][6]_0 ),
        .I2(\true_hdmi_output.packet_pixel_counter ),
        .I3(\parity_reg[1][6]_1 ),
        .I4(\counter_reg[3]_0 [3]),
        .I5(\parity_reg[1][6]_2 ),
        .O(p_27_out));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \parity[1][7]_i_1 
       (.I0(p_27_out),
        .I1(\parity[1][7]_i_2_n_0 ),
        .O(p_22_out));
  LUT6 #(
    .INIT(64'h565656A6A6A656A6)) 
    \parity[1][7]_i_2 
       (.I0(\bch[1]_25 [57]),
        .I1(\true_hdmi_output.data_island_data_reg[9] ),
        .I2(\true_hdmi_output.packet_pixel_counter ),
        .I3(\true_hdmi_output.data_island_data_reg[9]_1 ),
        .I4(\counter_reg[3]_0 [3]),
        .I5(\true_hdmi_output.data_island_data_reg[9]_0 ),
        .O(\parity[1][7]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \parity[2][0]_i_1 
       (.I0(\parity[2][7]_i_2_n_0 ),
        .I1(\bch[2]_26 [58]),
        .O(next_ecc1_return[0]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \parity[2][1]_i_1 
       (.I0(\bch[2]_26 [59]),
        .I1(\parity[2][7]_i_2_n_0 ),
        .I2(p_18_out),
        .O(next_ecc1_return[1]));
  LUT6 #(
    .INIT(64'h565656A6A6A656A6)) 
    \parity[2][6]_i_1 
       (.I0(\bch[2]_26 [56]),
        .I1(\parity_reg[2][6]_0 ),
        .I2(\true_hdmi_output.packet_pixel_counter ),
        .I3(\parity[2][6]_i_3_n_0 ),
        .I4(\counter_reg[3]_0 [3]),
        .I5(\parity_reg[2][6]_1 ),
        .O(p_18_out));
  LUT6 #(
    .INIT(64'h4F400F0F4F400000)) 
    \parity[2][6]_i_3 
       (.I0(\counter_reg[3]_0 [0]),
        .I1(\parity_reg[2][6]_2 ),
        .I2(\counter_reg[3]_0 [2]),
        .I3(\parity_reg[2][6]_3 ),
        .I4(\counter_reg[3]_0 [1]),
        .I5(\parity_reg[2][6]_4 ),
        .O(\parity[2][6]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \parity[2][7]_i_1 
       (.I0(p_18_out),
        .I1(\parity[2][7]_i_2_n_0 ),
        .O(p_13_out));
  LUT6 #(
    .INIT(64'h565656A6A6A656A6)) 
    \parity[2][7]_i_2 
       (.I0(\bch[2]_26 [57]),
        .I1(\true_hdmi_output.data_island_data_reg[10] ),
        .I2(\true_hdmi_output.packet_pixel_counter ),
        .I3(\true_hdmi_output.data_island_data_reg[10]_1 ),
        .I4(\counter_reg[3]_0 [3]),
        .I5(\true_hdmi_output.data_island_data_reg[10]_0 ),
        .O(\parity[2][7]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h9A95656A)) 
    \parity[3][0]_i_1 
       (.I0(\bch[3]_27 [58]),
        .I1(\parity_reg[3][1]_1 ),
        .I2(\true_hdmi_output.packet_pixel_counter ),
        .I3(\parity_reg[3][1]_0 ),
        .I4(\bch[3]_27 [57]),
        .O(next_ecc2_return[0]));
  LUT6 #(
    .INIT(64'h6669996999966696)) 
    \parity[3][1]_i_1 
       (.I0(\bch[3]_27 [59]),
        .I1(\bch[3]_27 [57]),
        .I2(\parity_reg[3][1]_0 ),
        .I3(\true_hdmi_output.packet_pixel_counter ),
        .I4(\parity_reg[3][1]_1 ),
        .I5(p_9_out),
        .O(next_ecc2_return[1]));
  LUT5 #(
    .INIT(32'hA656A6A6)) 
    \parity[3][6]_i_1 
       (.I0(\bch[3]_27 [56]),
        .I1(\parity_reg[3][6]_0 ),
        .I2(\true_hdmi_output.packet_pixel_counter ),
        .I3(\counter_reg[3]_0 [3]),
        .I4(\parity[3][6]_i_3_n_0 ),
        .O(p_9_out));
  LUT6 #(
    .INIT(64'h4F400F0F4F400000)) 
    \parity[3][6]_i_3 
       (.I0(\counter_reg[3]_0 [0]),
        .I1(\parity_reg[2][6]_2 ),
        .I2(\counter_reg[3]_0 [2]),
        .I3(\true_hdmi_output.data_island_data_reg[7] ),
        .I4(\counter_reg[3]_0 [1]),
        .I5(\true_hdmi_output.data_island_data_reg[7]_0 ),
        .O(\parity[3][6]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h9A95656A)) 
    \parity[3][7]_i_1 
       (.I0(p_9_out),
        .I1(\parity_reg[3][1]_1 ),
        .I2(\true_hdmi_output.packet_pixel_counter ),
        .I3(\parity_reg[3][1]_0 ),
        .I4(\bch[3]_27 [57]),
        .O(p_4_out));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT5 #(
    .INIT(32'hA95956A6)) 
    \parity[4][0]_i_1 
       (.I0(bch4[24]),
        .I1(\true_hdmi_output.data_island_data_reg[2] ),
        .I2(\true_hdmi_output.packet_pixel_counter ),
        .I3(\true_hdmi_output.data_island_data_reg[2]_0 ),
        .I4(bch4[25]),
        .O(next_ecc3_return[0]));
  LUT5 #(
    .INIT(32'hA95956A6)) 
    \parity[4][1]_i_1 
       (.I0(bch4[24]),
        .I1(\true_hdmi_output.data_island_data_reg[2] ),
        .I2(\true_hdmi_output.packet_pixel_counter ),
        .I3(\true_hdmi_output.data_island_data_reg[2]_0 ),
        .I4(bch4[26]),
        .O(next_ecc3_return[1]));
  LUT6 #(
    .INIT(64'h80000000FFFFFFFF)) 
    \parity[4][7]_i_1 
       (.I0(\counter_reg[3]_0 [3]),
        .I1(\true_hdmi_output.packet_pixel_counter ),
        .I2(\counter_reg[3]_0 [2]),
        .I3(\counter_reg[3]_0 [1]),
        .I4(\counter_reg[3]_0 [0]),
        .I5(\true_hdmi_output.data_island_period ),
        .O(\parity[4][7]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \parity[4][7]_i_2 
       (.I0(\true_hdmi_output.packet_pixel_counter ),
        .I1(\counter_reg[3]_0 [3]),
        .O(parity));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'h56A6)) 
    \parity[4][7]_i_3 
       (.I0(bch4[24]),
        .I1(\true_hdmi_output.data_island_data_reg[2] ),
        .I2(\true_hdmi_output.packet_pixel_counter ),
        .I3(\true_hdmi_output.data_island_data_reg[2]_0 ),
        .O(p_0_out));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[0][0] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(next_ecc_return[0]),
        .Q(\bch[0]_24 [56]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[0][1] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(next_ecc_return[1]),
        .Q(\bch[0]_24 [57]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[0][2] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(\bch[0]_24 [60]),
        .Q(\bch[0]_24 [58]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[0][3] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(\bch[0]_24 [61]),
        .Q(\bch[0]_24 [59]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[0][4] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(\bch[0]_24 [62]),
        .Q(\bch[0]_24 [60]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[0][5] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(\bch[0]_24 [63]),
        .Q(\bch[0]_24 [61]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[0][6] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(p_36_out),
        .Q(\bch[0]_24 [62]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[0][7] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(p_31_out),
        .Q(\bch[0]_24 [63]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[1][0] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(next_ecc0_return[0]),
        .Q(\bch[1]_25 [56]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[1][1] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(next_ecc0_return[1]),
        .Q(\bch[1]_25 [57]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[1][2] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(\bch[1]_25 [60]),
        .Q(\bch[1]_25 [58]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[1][3] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(\bch[1]_25 [61]),
        .Q(\bch[1]_25 [59]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[1][4] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(\bch[1]_25 [62]),
        .Q(\bch[1]_25 [60]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[1][5] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(\bch[1]_25 [63]),
        .Q(\bch[1]_25 [61]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[1][6] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(p_27_out),
        .Q(\bch[1]_25 [62]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[1][7] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(p_22_out),
        .Q(\bch[1]_25 [63]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[2][0] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(next_ecc1_return[0]),
        .Q(\bch[2]_26 [56]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[2][1] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(next_ecc1_return[1]),
        .Q(\bch[2]_26 [57]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[2][2] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(\bch[2]_26 [60]),
        .Q(\bch[2]_26 [58]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[2][3] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(\bch[2]_26 [61]),
        .Q(\bch[2]_26 [59]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[2][4] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(\bch[2]_26 [62]),
        .Q(\bch[2]_26 [60]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[2][5] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(\bch[2]_26 [63]),
        .Q(\bch[2]_26 [61]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[2][6] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(p_18_out),
        .Q(\bch[2]_26 [62]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[2][7] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(p_13_out),
        .Q(\bch[2]_26 [63]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[3][0] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(next_ecc2_return[0]),
        .Q(\bch[3]_27 [56]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[3][1] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(next_ecc2_return[1]),
        .Q(\bch[3]_27 [57]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[3][2] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(\bch[3]_27 [60]),
        .Q(\bch[3]_27 [58]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[3][3] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(\bch[3]_27 [61]),
        .Q(\bch[3]_27 [59]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[3][4] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(\bch[3]_27 [62]),
        .Q(\bch[3]_27 [60]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[3][5] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(\bch[3]_27 [63]),
        .Q(\bch[3]_27 [61]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[3][6] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(p_9_out),
        .Q(\bch[3]_27 [62]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[3][7] 
       (.C(clk_pixel),
        .CE(\parity[0][7]_i_1_n_0 ),
        .D(p_4_out),
        .Q(\bch[3]_27 [63]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[4][0] 
       (.C(clk_pixel),
        .CE(parity),
        .D(next_ecc3_return[0]),
        .Q(bch4[24]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[4][1] 
       (.C(clk_pixel),
        .CE(parity),
        .D(next_ecc3_return[1]),
        .Q(bch4[25]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[4][2] 
       (.C(clk_pixel),
        .CE(parity),
        .D(bch4[27]),
        .Q(bch4[26]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[4][3] 
       (.C(clk_pixel),
        .CE(parity),
        .D(bch4[28]),
        .Q(bch4[27]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[4][4] 
       (.C(clk_pixel),
        .CE(parity),
        .D(bch4[29]),
        .Q(bch4[28]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[4][5] 
       (.C(clk_pixel),
        .CE(parity),
        .D(bch4[30]),
        .Q(bch4[29]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[4][6] 
       (.C(clk_pixel),
        .CE(parity),
        .D(bch4[31]),
        .Q(bch4[30]),
        .R(\parity[4][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \parity_reg[4][7] 
       (.C(clk_pixel),
        .CE(parity),
        .D(p_0_out),
        .Q(bch4[31]),
        .R(\parity[4][7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \true_hdmi_output.data_island_data[10]_i_1 
       (.I0(\true_hdmi_output.data_island_data[10]_i_2_n_0 ),
        .I1(\true_hdmi_output.packet_pixel_counter ),
        .I2(\true_hdmi_output.data_island_data_reg[10] ),
        .O(\true_hdmi_output.packet_data [7]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \true_hdmi_output.data_island_data[10]_i_2 
       (.I0(\true_hdmi_output.data_island_data[10]_i_4_n_0 ),
        .I1(\counter_reg[3]_0 [2]),
        .I2(\true_hdmi_output.data_island_data_reg[10]_0 ),
        .I3(\counter_reg[3]_0 [3]),
        .I4(\true_hdmi_output.data_island_data_reg[10]_1 ),
        .O(\true_hdmi_output.data_island_data[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \true_hdmi_output.data_island_data[10]_i_4 
       (.I0(\bch[2]_26 [63]),
        .I1(\bch[2]_26 [61]),
        .I2(\counter_reg[3]_0 [1]),
        .I3(\bch[2]_26 [59]),
        .I4(\counter_reg[3]_0 [0]),
        .I5(\bch[2]_26 [57]),
        .O(\true_hdmi_output.data_island_data[10]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \true_hdmi_output.data_island_data[11]_i_1 
       (.I0(\true_hdmi_output.data_island_data[11]_i_2_n_0 ),
        .I1(\true_hdmi_output.packet_pixel_counter ),
        .I2(\parity_reg[3][1]_0 ),
        .O(\true_hdmi_output.packet_data [8]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \true_hdmi_output.data_island_data[11]_i_2 
       (.I0(\true_hdmi_output.data_island_data[11]_i_3_n_0 ),
        .I1(\counter_reg[3]_0 [2]),
        .I2(\true_hdmi_output.data_island_data_reg[11] ),
        .I3(\counter_reg[3]_0 [3]),
        .I4(\true_hdmi_output.data_island_data_reg[11]_0 ),
        .O(\true_hdmi_output.data_island_data[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \true_hdmi_output.data_island_data[11]_i_3 
       (.I0(\bch[3]_27 [63]),
        .I1(\bch[3]_27 [61]),
        .I2(\counter_reg[3]_0 [1]),
        .I3(\bch[3]_27 [59]),
        .I4(\counter_reg[3]_0 [0]),
        .I5(\bch[3]_27 [57]),
        .O(\true_hdmi_output.data_island_data[11]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \true_hdmi_output.data_island_data[2]_i_1 
       (.I0(\true_hdmi_output.data_island_data_reg[2]_i_2_n_0 ),
        .I1(\counter_reg[3]_0 [3]),
        .I2(\true_hdmi_output.data_island_data_reg[2]_0 ),
        .I3(\true_hdmi_output.packet_pixel_counter ),
        .I4(\true_hdmi_output.data_island_data_reg[2] ),
        .O(\true_hdmi_output.packet_data [0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \true_hdmi_output.data_island_data[2]_i_3 
       (.I0(bch4[27]),
        .I1(bch4[26]),
        .I2(\counter_reg[3]_0 [1]),
        .I3(bch4[25]),
        .I4(\counter_reg[3]_0 [0]),
        .I5(bch4[24]),
        .O(\true_hdmi_output.data_island_data[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \true_hdmi_output.data_island_data[2]_i_4 
       (.I0(bch4[31]),
        .I1(bch4[30]),
        .I2(\counter_reg[3]_0 [1]),
        .I3(bch4[29]),
        .I4(\counter_reg[3]_0 [0]),
        .I5(bch4[28]),
        .O(\true_hdmi_output.data_island_data[2]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \true_hdmi_output.data_island_data[4]_i_1 
       (.I0(\true_hdmi_output.data_island_data[4]_i_2_n_0 ),
        .I1(\true_hdmi_output.packet_pixel_counter ),
        .I2(\parity_reg[0][6]_0 ),
        .O(\true_hdmi_output.packet_data [1]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \true_hdmi_output.data_island_data[4]_i_2 
       (.I0(\true_hdmi_output.data_island_data[4]_i_3_n_0 ),
        .I1(\counter_reg[3]_0 [2]),
        .I2(\parity_reg[0][6]_2 ),
        .I3(\counter_reg[3]_0 [3]),
        .I4(\parity_reg[0][6]_1 ),
        .O(\true_hdmi_output.data_island_data[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \true_hdmi_output.data_island_data[4]_i_3 
       (.I0(\bch[0]_24 [62]),
        .I1(\bch[0]_24 [60]),
        .I2(\counter_reg[3]_0 [1]),
        .I3(\bch[0]_24 [58]),
        .I4(\counter_reg[3]_0 [0]),
        .I5(\bch[0]_24 [56]),
        .O(\true_hdmi_output.data_island_data[4]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \true_hdmi_output.data_island_data[5]_i_1 
       (.I0(\true_hdmi_output.data_island_data[5]_i_2_n_0 ),
        .I1(\true_hdmi_output.packet_pixel_counter ),
        .I2(\parity_reg[1][6]_0 ),
        .O(\true_hdmi_output.packet_data [2]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \true_hdmi_output.data_island_data[5]_i_2 
       (.I0(\true_hdmi_output.data_island_data[5]_i_3_n_0 ),
        .I1(\counter_reg[3]_0 [2]),
        .I2(\parity_reg[1][6]_2 ),
        .I3(\counter_reg[3]_0 [3]),
        .I4(\parity_reg[1][6]_1 ),
        .O(\true_hdmi_output.data_island_data[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \true_hdmi_output.data_island_data[5]_i_3 
       (.I0(\bch[1]_25 [62]),
        .I1(\bch[1]_25 [60]),
        .I2(\counter_reg[3]_0 [1]),
        .I3(\bch[1]_25 [58]),
        .I4(\counter_reg[3]_0 [0]),
        .I5(\bch[1]_25 [56]),
        .O(\true_hdmi_output.data_island_data[5]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \true_hdmi_output.data_island_data[6]_i_1 
       (.I0(\true_hdmi_output.data_island_data[6]_i_2_n_0 ),
        .I1(\true_hdmi_output.packet_pixel_counter ),
        .I2(\parity_reg[2][6]_0 ),
        .O(\true_hdmi_output.packet_data [3]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \true_hdmi_output.data_island_data[6]_i_2 
       (.I0(\true_hdmi_output.data_island_data[6]_i_3_n_0 ),
        .I1(\counter_reg[3]_0 [2]),
        .I2(\parity_reg[2][6]_1 ),
        .I3(\counter_reg[3]_0 [3]),
        .I4(\parity[2][6]_i_3_n_0 ),
        .O(\true_hdmi_output.data_island_data[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \true_hdmi_output.data_island_data[6]_i_3 
       (.I0(\bch[2]_26 [62]),
        .I1(\bch[2]_26 [60]),
        .I2(\counter_reg[3]_0 [1]),
        .I3(\bch[2]_26 [58]),
        .I4(\counter_reg[3]_0 [0]),
        .I5(\bch[2]_26 [56]),
        .O(\true_hdmi_output.data_island_data[6]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h8F80FFFF8F800000)) 
    \true_hdmi_output.data_island_data[7]_i_1 
       (.I0(\counter_reg[3]_0 [2]),
        .I1(\true_hdmi_output.data_island_data[7]_i_2_n_0 ),
        .I2(\counter_reg[3]_0 [3]),
        .I3(\parity[3][6]_i_3_n_0 ),
        .I4(\true_hdmi_output.packet_pixel_counter ),
        .I5(\parity_reg[3][6]_0 ),
        .O(\true_hdmi_output.packet_data [4]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \true_hdmi_output.data_island_data[7]_i_2 
       (.I0(\bch[3]_27 [62]),
        .I1(\bch[3]_27 [60]),
        .I2(\counter_reg[3]_0 [1]),
        .I3(\bch[3]_27 [58]),
        .I4(\counter_reg[3]_0 [0]),
        .I5(\bch[3]_27 [56]),
        .O(\true_hdmi_output.data_island_data[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \true_hdmi_output.data_island_data[8]_i_1 
       (.I0(\true_hdmi_output.data_island_data[8]_i_2_n_0 ),
        .I1(\true_hdmi_output.packet_pixel_counter ),
        .I2(\true_hdmi_output.data_island_data_reg[8] ),
        .O(\true_hdmi_output.packet_data [5]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \true_hdmi_output.data_island_data[8]_i_2 
       (.I0(\true_hdmi_output.data_island_data[8]_i_4_n_0 ),
        .I1(\counter_reg[3]_0 [2]),
        .I2(\parity_reg[0][0]_1 ),
        .I3(\counter_reg[3]_0 [3]),
        .I4(\parity_reg[0][0]_0 ),
        .O(\true_hdmi_output.data_island_data[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \true_hdmi_output.data_island_data[8]_i_4 
       (.I0(\bch[0]_24 [63]),
        .I1(\bch[0]_24 [61]),
        .I2(\counter_reg[3]_0 [1]),
        .I3(\bch[0]_24 [59]),
        .I4(\counter_reg[3]_0 [0]),
        .I5(\bch[0]_24 [57]),
        .O(\true_hdmi_output.data_island_data[8]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \true_hdmi_output.data_island_data[9]_i_1 
       (.I0(\true_hdmi_output.data_island_data[9]_i_2_n_0 ),
        .I1(\true_hdmi_output.packet_pixel_counter ),
        .I2(\true_hdmi_output.data_island_data_reg[9] ),
        .O(\true_hdmi_output.packet_data [6]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \true_hdmi_output.data_island_data[9]_i_2 
       (.I0(\true_hdmi_output.data_island_data[9]_i_4_n_0 ),
        .I1(\counter_reg[3]_0 [2]),
        .I2(\true_hdmi_output.data_island_data_reg[9]_0 ),
        .I3(\counter_reg[3]_0 [3]),
        .I4(\true_hdmi_output.data_island_data_reg[9]_1 ),
        .O(\true_hdmi_output.data_island_data[9]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \true_hdmi_output.data_island_data[9]_i_4 
       (.I0(\bch[1]_25 [63]),
        .I1(\bch[1]_25 [61]),
        .I2(\counter_reg[3]_0 [1]),
        .I3(\bch[1]_25 [59]),
        .I4(\counter_reg[3]_0 [0]),
        .I5(\bch[1]_25 [57]),
        .O(\true_hdmi_output.data_island_data[9]_i_4_n_0 ));
  MUXF7 \true_hdmi_output.data_island_data_reg[2]_i_2 
       (.I0(\true_hdmi_output.data_island_data[2]_i_3_n_0 ),
        .I1(\true_hdmi_output.data_island_data[2]_i_4_n_0 ),
        .O(\true_hdmi_output.data_island_data_reg[2]_i_2_n_0 ),
        .S(\counter_reg[3]_0 [2]));
endmodule

(* ORIG_REF_NAME = "packet_picker" *) 
module zybo_hdmi_hdmi_demo_wrapper_0_0_packet_picker
   (\packet_type_reg[1]_0 ,
    \counter_reg[2] ,
    \counter_reg[2]_0 ,
    \counter_reg[3] ,
    \counter_reg[3]_0 ,
    \counter_reg[3]_1 ,
    \counter_reg[3]_2 ,
    \counter_reg[3]_3 ,
    \audio_sample_word_packet_reg[2][1][14]_0 ,
    \counter_reg[2]_1 ,
    \audio_sample_word_packet_reg[2][1][10]_0 ,
    \counter_reg[3]_4 ,
    \counter_reg[1] ,
    \counter_reg[0] ,
    \counter_reg[1]_0 ,
    \counter_reg[1]_1 ,
    \counter_reg[3]_5 ,
    \counter_reg[2]_2 ,
    \counter_reg[2]_3 ,
    \packet_type_reg[7]_0 ,
    \counter_reg[1]_2 ,
    \counter_reg[3]_6 ,
    \counter_reg[1]_3 ,
    \counter_reg[2]_4 ,
    \counter_reg[3]_7 ,
    \audio_sample_word_packet_reg[3][1][10]_0 ,
    \audio_sample_word_packet_reg[3][1][14]_0 ,
    \counter_reg[1]_4 ,
    \counter_reg[3]_8 ,
    \true_hdmi_output.data_island_period_instantaneous ,
    \cx_reg[8] ,
    \cx_reg[10] ,
    \cx_reg[4] ,
    \cy_reg[2] ,
    clk_pixel,
    clk_audio,
    \audio_sample_word[1] ,
    \parity_reg[3][1] ,
    S,
    frame_counter10_in,
    cx,
    \true_hdmi_output.data_island_period_reg ,
    \true_hdmi_output.data_island_period_reg_0 ,
    \true_hdmi_output.data_island_period_reg_1 ,
    \packet_type[1]_i_3_0 ,
    \packet_type[1]_i_3_1 ,
    \packet_type[1]_i_5_0 ,
    \packet_type[1]_i_5_1 ,
    \cy_reg[6] ,
    \cy_reg[6]_0 ,
    \cy_reg[6]_1 ,
    \packet_type[1]_i_5_2 ,
    \packet_type[1]_i_5_3 ,
    \packet_type[1]_i_5_4 ,
    \packet_type[1]_i_5_5 );
  output \packet_type_reg[1]_0 ;
  output \counter_reg[2] ;
  output \counter_reg[2]_0 ;
  output \counter_reg[3] ;
  output \counter_reg[3]_0 ;
  output \counter_reg[3]_1 ;
  output \counter_reg[3]_2 ;
  output \counter_reg[3]_3 ;
  output \audio_sample_word_packet_reg[2][1][14]_0 ;
  output \counter_reg[2]_1 ;
  output \audio_sample_word_packet_reg[2][1][10]_0 ;
  output \counter_reg[3]_4 ;
  output \counter_reg[1] ;
  output \counter_reg[0] ;
  output \counter_reg[1]_0 ;
  output \counter_reg[1]_1 ;
  output \counter_reg[3]_5 ;
  output \counter_reg[2]_2 ;
  output \counter_reg[2]_3 ;
  output \packet_type_reg[7]_0 ;
  output \counter_reg[1]_2 ;
  output \counter_reg[3]_6 ;
  output \counter_reg[1]_3 ;
  output \counter_reg[2]_4 ;
  output \counter_reg[3]_7 ;
  output \audio_sample_word_packet_reg[3][1][10]_0 ;
  output \audio_sample_word_packet_reg[3][1][14]_0 ;
  output \counter_reg[1]_4 ;
  output \counter_reg[3]_8 ;
  output \true_hdmi_output.data_island_period_instantaneous ;
  output \cx_reg[8] ;
  output \cx_reg[10] ;
  output \cx_reg[4] ;
  output \cy_reg[2] ;
  input clk_pixel;
  input clk_audio;
  input [6:0]\audio_sample_word[1] ;
  input [3:0]\parity_reg[3][1] ;
  input [3:0]S;
  input frame_counter10_in;
  input [3:0]cx;
  input \true_hdmi_output.data_island_period_reg ;
  input \true_hdmi_output.data_island_period_reg_0 ;
  input [1:0]\true_hdmi_output.data_island_period_reg_1 ;
  input \packet_type[1]_i_3_0 ;
  input \packet_type[1]_i_3_1 ;
  input \packet_type[1]_i_5_0 ;
  input \packet_type[1]_i_5_1 ;
  input \cy_reg[6] ;
  input \cy_reg[6]_0 ;
  input \cy_reg[6]_1 ;
  input \packet_type[1]_i_5_2 ;
  input \packet_type[1]_i_5_3 ;
  input \packet_type[1]_i_5_4 ;
  input \packet_type[1]_i_5_5 ;

  wire [3:0]S;
  wire audio_clock_regeneration_packet_n_1;
  wire audio_clock_regeneration_packet_n_13;
  wire audio_clock_regeneration_packet_n_14;
  wire audio_clock_regeneration_packet_n_15;
  wire audio_clock_regeneration_packet_n_16;
  wire audio_clock_regeneration_packet_n_2;
  wire audio_clock_regeneration_packet_n_3;
  wire audio_clock_regeneration_packet_n_4;
  wire audio_info_frame_sent;
  wire audio_sample_packet_n_0;
  wire audio_sample_packet_n_1;
  wire audio_sample_packet_n_2;
  wire [6:0]\audio_sample_word[1] ;
  wire audio_sample_word_buffer;
  wire \audio_sample_word_buffer[0][0][0][10]_i_3_n_0 ;
  wire \audio_sample_word_buffer[0][0][0][10]_i_4_n_0 ;
  wire \audio_sample_word_buffer[0][0][0][11]_i_3_n_0 ;
  wire \audio_sample_word_buffer[0][0][0][11]_i_4_n_0 ;
  wire \audio_sample_word_buffer[0][0][0][12]_i_3_n_0 ;
  wire \audio_sample_word_buffer[0][0][0][12]_i_4_n_0 ;
  wire \audio_sample_word_buffer[0][0][0][13]_i_3_n_0 ;
  wire \audio_sample_word_buffer[0][0][0][13]_i_4_n_0 ;
  wire \audio_sample_word_buffer[0][0][0][14]_i_3_n_0 ;
  wire \audio_sample_word_buffer[0][0][0][14]_i_4_n_0 ;
  wire \audio_sample_word_buffer[0][0][0][8]_i_3_n_0 ;
  wire \audio_sample_word_buffer[0][0][0][8]_i_4_n_0 ;
  wire \audio_sample_word_buffer[0][0][0][9]_i_3_n_0 ;
  wire \audio_sample_word_buffer[0][0][0][9]_i_4_n_0 ;
  wire \audio_sample_word_buffer[0][0][1][10]_i_3_n_0 ;
  wire \audio_sample_word_buffer[0][0][1][10]_i_4_n_0 ;
  wire \audio_sample_word_buffer[0][0][1][11]_i_3_n_0 ;
  wire \audio_sample_word_buffer[0][0][1][11]_i_4_n_0 ;
  wire \audio_sample_word_buffer[0][0][1][12]_i_3_n_0 ;
  wire \audio_sample_word_buffer[0][0][1][12]_i_4_n_0 ;
  wire \audio_sample_word_buffer[0][0][1][13]_i_3_n_0 ;
  wire \audio_sample_word_buffer[0][0][1][13]_i_4_n_0 ;
  wire \audio_sample_word_buffer[0][0][1][14]_i_1_n_0 ;
  wire \audio_sample_word_buffer[0][0][1][14]_i_4_n_0 ;
  wire \audio_sample_word_buffer[0][0][1][14]_i_5_n_0 ;
  wire \audio_sample_word_buffer[0][0][1][8]_i_3_n_0 ;
  wire \audio_sample_word_buffer[0][0][1][8]_i_4_n_0 ;
  wire \audio_sample_word_buffer[0][0][1][9]_i_3_n_0 ;
  wire \audio_sample_word_buffer[0][0][1][9]_i_4_n_0 ;
  wire \audio_sample_word_buffer[0][1][1][14]_i_1_n_0 ;
  wire \audio_sample_word_buffer[0][2][1][14]_i_1_n_0 ;
  wire \audio_sample_word_buffer[0][3][1][14]_i_1_n_0 ;
  wire \audio_sample_word_buffer[1][0][1][14]_i_1_n_0 ;
  wire \audio_sample_word_buffer[1][1][1][14]_i_1_n_0 ;
  wire \audio_sample_word_buffer[1][2][1][14]_i_1_n_0 ;
  wire \audio_sample_word_buffer_reg[0][0][0][10]_i_2_n_0 ;
  wire \audio_sample_word_buffer_reg[0][0][0][11]_i_2_n_0 ;
  wire \audio_sample_word_buffer_reg[0][0][0][12]_i_2_n_0 ;
  wire \audio_sample_word_buffer_reg[0][0][0][13]_i_2_n_0 ;
  wire \audio_sample_word_buffer_reg[0][0][0][14]_i_2_n_0 ;
  wire \audio_sample_word_buffer_reg[0][0][0][8]_i_2_n_0 ;
  wire \audio_sample_word_buffer_reg[0][0][0][9]_i_2_n_0 ;
  wire \audio_sample_word_buffer_reg[0][0][1][10]_i_2_n_0 ;
  wire \audio_sample_word_buffer_reg[0][0][1][11]_i_2_n_0 ;
  wire \audio_sample_word_buffer_reg[0][0][1][12]_i_2_n_0 ;
  wire \audio_sample_word_buffer_reg[0][0][1][13]_i_2_n_0 ;
  wire \audio_sample_word_buffer_reg[0][0][1][14]_i_3_n_0 ;
  wire \audio_sample_word_buffer_reg[0][0][1][8]_i_2_n_0 ;
  wire \audio_sample_word_buffer_reg[0][0][1][9]_i_2_n_0 ;
  wire [14:8]\audio_sample_word_buffer_reg[0][0][1]_6 ;
  wire [14:8]\audio_sample_word_buffer_reg[0][1][1]_8 ;
  wire [14:8]\audio_sample_word_buffer_reg[0][2][1]_10 ;
  wire [14:8]\audio_sample_word_buffer_reg[0][3][0]_19 ;
  wire [14:8]\audio_sample_word_buffer_reg[0][3][1]_13 ;
  wire [14:8]\audio_sample_word_buffer_reg[1][0][0]_15 ;
  wire [14:8]\audio_sample_word_buffer_reg[1][0][1]_7 ;
  wire [14:8]\audio_sample_word_buffer_reg[1][1][0]_16 ;
  wire [14:8]\audio_sample_word_buffer_reg[1][1][1]_9 ;
  wire [14:8]\audio_sample_word_buffer_reg[1][2][0]_17 ;
  wire [14:8]\audio_sample_word_buffer_reg[1][2][1]_11 ;
  wire [14:8]\audio_sample_word_buffer_reg[1][3][0]_18 ;
  wire [14:8]\audio_sample_word_buffer_reg[1][3][1]_12 ;
  wire \audio_sample_word_buffer_reg_n_0_[0][0][0][10] ;
  wire \audio_sample_word_buffer_reg_n_0_[0][0][0][11] ;
  wire \audio_sample_word_buffer_reg_n_0_[0][0][0][12] ;
  wire \audio_sample_word_buffer_reg_n_0_[0][0][0][13] ;
  wire \audio_sample_word_buffer_reg_n_0_[0][0][0][14] ;
  wire \audio_sample_word_buffer_reg_n_0_[0][0][0][8] ;
  wire \audio_sample_word_buffer_reg_n_0_[0][0][0][9] ;
  wire \audio_sample_word_buffer_reg_n_0_[0][1][0][10] ;
  wire \audio_sample_word_buffer_reg_n_0_[0][1][0][11] ;
  wire \audio_sample_word_buffer_reg_n_0_[0][1][0][12] ;
  wire \audio_sample_word_buffer_reg_n_0_[0][1][0][13] ;
  wire \audio_sample_word_buffer_reg_n_0_[0][1][0][14] ;
  wire \audio_sample_word_buffer_reg_n_0_[0][1][0][8] ;
  wire \audio_sample_word_buffer_reg_n_0_[0][1][0][9] ;
  wire \audio_sample_word_buffer_reg_n_0_[0][2][0][10] ;
  wire \audio_sample_word_buffer_reg_n_0_[0][2][0][11] ;
  wire \audio_sample_word_buffer_reg_n_0_[0][2][0][12] ;
  wire \audio_sample_word_buffer_reg_n_0_[0][2][0][13] ;
  wire \audio_sample_word_buffer_reg_n_0_[0][2][0][14] ;
  wire \audio_sample_word_buffer_reg_n_0_[0][2][0][8] ;
  wire \audio_sample_word_buffer_reg_n_0_[0][2][0][9] ;
  wire audio_sample_word_packet;
  wire \audio_sample_word_packet[0][0][10]_i_1_n_0 ;
  wire \audio_sample_word_packet[0][0][11]_i_1_n_0 ;
  wire \audio_sample_word_packet[0][0][12]_i_1_n_0 ;
  wire \audio_sample_word_packet[0][0][13]_i_1_n_0 ;
  wire \audio_sample_word_packet[0][0][14]_i_1_n_0 ;
  wire \audio_sample_word_packet[0][0][8]_i_1_n_0 ;
  wire \audio_sample_word_packet[0][0][9]_i_1_n_0 ;
  wire \audio_sample_word_packet[0][1][10]_i_1_n_0 ;
  wire \audio_sample_word_packet[0][1][11]_i_1_n_0 ;
  wire \audio_sample_word_packet[0][1][12]_i_1_n_0 ;
  wire \audio_sample_word_packet[0][1][13]_i_1_n_0 ;
  wire \audio_sample_word_packet[0][1][14]_i_1_n_0 ;
  wire \audio_sample_word_packet[0][1][8]_i_1_n_0 ;
  wire \audio_sample_word_packet[0][1][9]_i_1_n_0 ;
  wire \audio_sample_word_packet[1][0][10]_i_1_n_0 ;
  wire \audio_sample_word_packet[1][0][11]_i_1_n_0 ;
  wire \audio_sample_word_packet[1][0][12]_i_1_n_0 ;
  wire \audio_sample_word_packet[1][0][13]_i_1_n_0 ;
  wire \audio_sample_word_packet[1][0][14]_i_1_n_0 ;
  wire \audio_sample_word_packet[1][0][8]_i_1_n_0 ;
  wire \audio_sample_word_packet[1][0][9]_i_1_n_0 ;
  wire \audio_sample_word_packet[1][1][10]_i_1_n_0 ;
  wire \audio_sample_word_packet[1][1][11]_i_1_n_0 ;
  wire \audio_sample_word_packet[1][1][12]_i_1_n_0 ;
  wire \audio_sample_word_packet[1][1][13]_i_1_n_0 ;
  wire \audio_sample_word_packet[1][1][14]_i_1_n_0 ;
  wire \audio_sample_word_packet[1][1][8]_i_1_n_0 ;
  wire \audio_sample_word_packet[1][1][9]_i_1_n_0 ;
  wire \audio_sample_word_packet[2][0][10]_i_1_n_0 ;
  wire \audio_sample_word_packet[2][0][11]_i_1_n_0 ;
  wire \audio_sample_word_packet[2][0][12]_i_1_n_0 ;
  wire \audio_sample_word_packet[2][0][13]_i_1_n_0 ;
  wire \audio_sample_word_packet[2][0][14]_i_1_n_0 ;
  wire \audio_sample_word_packet[2][0][8]_i_1_n_0 ;
  wire \audio_sample_word_packet[2][0][9]_i_1_n_0 ;
  wire \audio_sample_word_packet[2][1][10]_i_1_n_0 ;
  wire \audio_sample_word_packet[2][1][11]_i_1_n_0 ;
  wire \audio_sample_word_packet[2][1][12]_i_1_n_0 ;
  wire \audio_sample_word_packet[2][1][13]_i_1_n_0 ;
  wire \audio_sample_word_packet[2][1][14]_i_1_n_0 ;
  wire \audio_sample_word_packet[2][1][8]_i_1_n_0 ;
  wire \audio_sample_word_packet[2][1][9]_i_1_n_0 ;
  wire \audio_sample_word_packet[3][0][10]_i_1_n_0 ;
  wire \audio_sample_word_packet[3][0][11]_i_1_n_0 ;
  wire \audio_sample_word_packet[3][0][12]_i_1_n_0 ;
  wire \audio_sample_word_packet[3][0][13]_i_1_n_0 ;
  wire \audio_sample_word_packet[3][0][14]_i_1_n_0 ;
  wire \audio_sample_word_packet[3][0][8]_i_1_n_0 ;
  wire \audio_sample_word_packet[3][0][9]_i_1_n_0 ;
  wire \audio_sample_word_packet[3][1][10]_i_1_n_0 ;
  wire \audio_sample_word_packet[3][1][11]_i_1_n_0 ;
  wire \audio_sample_word_packet[3][1][12]_i_1_n_0 ;
  wire \audio_sample_word_packet[3][1][13]_i_1_n_0 ;
  wire \audio_sample_word_packet[3][1][14]_i_2_n_0 ;
  wire \audio_sample_word_packet[3][1][8]_i_1_n_0 ;
  wire \audio_sample_word_packet[3][1][9]_i_1_n_0 ;
  wire \audio_sample_word_packet_reg[2][1][10]_0 ;
  wire \audio_sample_word_packet_reg[2][1][14]_0 ;
  wire \audio_sample_word_packet_reg[3][1][10]_0 ;
  wire \audio_sample_word_packet_reg[3][1][14]_0 ;
  wire \audio_sample_word_packet_reg_n_0_[0][0][10] ;
  wire \audio_sample_word_packet_reg_n_0_[0][0][11] ;
  wire \audio_sample_word_packet_reg_n_0_[0][0][12] ;
  wire \audio_sample_word_packet_reg_n_0_[0][0][13] ;
  wire \audio_sample_word_packet_reg_n_0_[0][0][14] ;
  wire \audio_sample_word_packet_reg_n_0_[0][0][8] ;
  wire \audio_sample_word_packet_reg_n_0_[0][0][9] ;
  wire \audio_sample_word_packet_reg_n_0_[0][1][10] ;
  wire \audio_sample_word_packet_reg_n_0_[0][1][11] ;
  wire \audio_sample_word_packet_reg_n_0_[0][1][12] ;
  wire \audio_sample_word_packet_reg_n_0_[0][1][13] ;
  wire \audio_sample_word_packet_reg_n_0_[0][1][14] ;
  wire \audio_sample_word_packet_reg_n_0_[0][1][8] ;
  wire \audio_sample_word_packet_reg_n_0_[0][1][9] ;
  wire audio_sample_word_transfer_control;
  wire audio_sample_word_transfer_control_i_1_n_0;
  wire \audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0] ;
  wire [6:0]\audio_sample_word_transfer_mux[0]_22 ;
  wire [6:0]\audio_sample_word_transfer_mux[1]_21 ;
  wire [6:0]\audio_sample_word_transfer_reg[1]_23 ;
  wire auxiliary_video_information_info_frame_sent;
  wire clk_audio;
  wire clk_pixel;
  wire \counter_reg[0] ;
  wire \counter_reg[1] ;
  wire \counter_reg[1]_0 ;
  wire \counter_reg[1]_1 ;
  wire \counter_reg[1]_2 ;
  wire \counter_reg[1]_3 ;
  wire \counter_reg[1]_4 ;
  wire \counter_reg[2] ;
  wire \counter_reg[2]_0 ;
  wire \counter_reg[2]_1 ;
  wire \counter_reg[2]_2 ;
  wire \counter_reg[2]_3 ;
  wire \counter_reg[2]_4 ;
  wire \counter_reg[3] ;
  wire \counter_reg[3]_0 ;
  wire \counter_reg[3]_1 ;
  wire \counter_reg[3]_2 ;
  wire \counter_reg[3]_3 ;
  wire \counter_reg[3]_4 ;
  wire \counter_reg[3]_5 ;
  wire \counter_reg[3]_6 ;
  wire \counter_reg[3]_7 ;
  wire \counter_reg[3]_8 ;
  wire [3:0]cx;
  wire \cx_reg[10] ;
  wire \cx_reg[4] ;
  wire \cx_reg[8] ;
  wire \cy_reg[2] ;
  wire \cy_reg[6] ;
  wire \cy_reg[6]_0 ;
  wire \cy_reg[6]_1 ;
  wire frame_counter10_in;
  wire [5:2]frame_counter2;
  wire \frame_counter[7]_i_1_n_0 ;
  wire [7:2]frame_counter_reg;
  wire [20:20]\headers[2]_4 ;
  wire last_clk_audio_counter_wrap_reg_n_0;
  wire p_0_in;
  wire [7:6]p_0_in__0;
  wire [1:0]packet_type;
  wire \packet_type[1]_i_3_0 ;
  wire \packet_type[1]_i_3_1 ;
  wire \packet_type[1]_i_4_n_0 ;
  wire \packet_type[1]_i_5_0 ;
  wire \packet_type[1]_i_5_1 ;
  wire \packet_type[1]_i_5_2 ;
  wire \packet_type[1]_i_5_3 ;
  wire \packet_type[1]_i_5_4 ;
  wire \packet_type[1]_i_5_5 ;
  wire \packet_type[1]_i_5_n_0 ;
  wire \packet_type[1]_i_6_n_0 ;
  wire \packet_type[1]_i_7_n_0 ;
  wire \packet_type_reg[1]_0 ;
  wire \packet_type_reg[7]_0 ;
  wire \packet_type_reg_n_0_[0] ;
  wire \packet_type_reg_n_0_[1] ;
  wire \packet_type_reg_n_0_[2] ;
  wire \packet_type_reg_n_0_[7] ;
  wire \parity[0][6]_i_12_n_0 ;
  wire \parity[0][6]_i_13_n_0 ;
  wire \parity[0][6]_i_27_n_0 ;
  wire \parity[0][6]_i_28_n_0 ;
  wire \parity[0][6]_i_8_n_0 ;
  wire \parity[0][6]_i_9_n_0 ;
  wire \parity[0][7]_i_10_n_0 ;
  wire \parity[0][7]_i_11_n_0 ;
  wire \parity[0][7]_i_14_n_0 ;
  wire \parity[0][7]_i_15_n_0 ;
  wire \parity[0][7]_i_6_n_0 ;
  wire \parity[0][7]_i_7_n_0 ;
  wire \parity[0][7]_i_8_n_0 ;
  wire \parity[0][7]_i_9_n_0 ;
  wire \parity[1][6]_i_10_n_0 ;
  wire \parity[1][6]_i_11_n_0 ;
  wire \parity[1][6]_i_21_n_0 ;
  wire \parity[1][6]_i_7_n_0 ;
  wire \parity[1][6]_i_8_n_0 ;
  wire \parity[1][7]_i_11_n_0 ;
  wire \parity[1][7]_i_12_n_0 ;
  wire \parity[1][7]_i_5_n_0 ;
  wire \parity[1][7]_i_6_n_0 ;
  wire \parity[1][7]_i_7_n_0 ;
  wire \parity[1][7]_i_8_n_0 ;
  wire \parity[1][7]_i_9_n_0 ;
  wire \parity[2][6]_i_7_n_0 ;
  wire \parity[2][7]_i_10_n_0 ;
  wire \parity[2][7]_i_5_n_0 ;
  wire \parity[2][7]_i_6_n_0 ;
  wire \parity[2][7]_i_7_n_0 ;
  wire \parity[2][7]_i_8_n_0 ;
  wire \parity[2][7]_i_9_n_0 ;
  wire \parity[3][6]_i_5_n_0 ;
  wire \parity[3][7]_i_10_n_0 ;
  wire \parity[3][7]_i_11_n_0 ;
  wire \parity[3][7]_i_12_n_0 ;
  wire \parity[3][7]_i_8_n_0 ;
  wire \parity[3][7]_i_9_n_0 ;
  wire \parity[4][7]_i_10_n_0 ;
  wire \parity[4][7]_i_6_n_0 ;
  wire \parity[4][7]_i_7_n_0 ;
  wire \parity[4][7]_i_8_n_0 ;
  wire \parity[4][7]_i_9_n_0 ;
  wire \parity_reg[0][6]_i_11_n_0 ;
  wire \parity_reg[0][6]_i_23_n_0 ;
  wire \parity_reg[1][6]_i_9_n_0 ;
  wire [3:0]\parity_reg[3][1] ;
  wire sample_buffer_current_i_1_n_0;
  wire sample_buffer_current_reg_n_0;
  wire sample_buffer_ready;
  wire sample_buffer_ready_i_1_n_0;
  wire sample_buffer_used_reg_n_0;
  wire [1:0]samples_remaining;
  wire \samples_remaining[0]_i_1_n_0 ;
  wire \samples_remaining[1]_i_1_n_0 ;
  wire source_product_description_info_frame_sent;
  wire [50:50]\subs[2][0]_3 ;
  wire [54:8]\subs[2][1]_2 ;
  wire [38:8]\subs[2][2]_20 ;
  wire [38:8]\subs[2][3]_14 ;
  wire \true_hdmi_output.data_island_data[10]_i_13_n_0 ;
  wire \true_hdmi_output.data_island_data[8]_i_7_n_0 ;
  wire \true_hdmi_output.data_island_data[8]_i_9_n_0 ;
  wire \true_hdmi_output.data_island_data[9]_i_10_n_0 ;
  wire \true_hdmi_output.data_island_period_instantaneous ;
  wire \true_hdmi_output.data_island_period_reg ;
  wire \true_hdmi_output.data_island_period_reg_0 ;
  wire [1:0]\true_hdmi_output.data_island_period_reg_1 ;
  wire \true_hdmi_output.packet_enable ;
  wire [41:10]\true_hdmi_output.sub[0]_0 ;
  wire [38:32]\true_hdmi_output.sub[1]_1 ;
  wire \true_hdmi_output.video_field_end ;

  zybo_hdmi_hdmi_demo_wrapper_0_0_audio_clock_regeneration_packet audio_clock_regeneration_packet
       (.E(audio_sample_word_packet),
        .Q(\subs[2][1]_2 [11:8]),
        .audio_info_frame_sent(audio_info_frame_sent),
        .audio_info_frame_sent_reg(audio_clock_regeneration_packet_n_4),
        .auxiliary_video_information_info_frame_sent(auxiliary_video_information_info_frame_sent),
        .clk_audio(clk_audio),
        .clk_pixel(clk_pixel),
        .\counter_reg[3] (\counter_reg[3] ),
        .\counter_reg[3]_0 (\counter_reg[3]_0 ),
        .\counter_reg[3]_1 (\counter_reg[3]_1 ),
        .\counter_reg[3]_2 (\counter_reg[3]_2 ),
        .\counter_reg[3]_3 (\counter_reg[3]_3 ),
        .\counter_reg[3]_4 (\counter_reg[3]_4 ),
        .\counter_reg[3]_5 (\counter_reg[3]_5 ),
        .\counter_reg[3]_6 (\counter_reg[3]_7 ),
        .last_clk_audio_counter_wrap_reg(audio_clock_regeneration_packet_n_1),
        .packet_type(packet_type),
        .\packet_type_reg[0] (audio_clock_regeneration_packet_n_16),
        .\packet_type_reg[0]_0 (\packet_type_reg_n_0_[0] ),
        .\packet_type_reg[1] (audio_clock_regeneration_packet_n_15),
        .\packet_type_reg[1]_0 (\packet_type_reg_n_0_[1] ),
        .\packet_type_reg[1]_1 (last_clk_audio_counter_wrap_reg_n_0),
        .\packet_type_reg[2] (audio_clock_regeneration_packet_n_14),
        .\packet_type_reg[2]_0 (\packet_type_reg_n_0_[2] ),
        .\packet_type_reg[7] (audio_clock_regeneration_packet_n_13),
        .\packet_type_reg[7]_0 (\packet_type_reg_n_0_[7] ),
        .\parity[0][6]_i_2_0 (\parity_reg[0][6]_i_23_n_0 ),
        .\parity[1][6]_i_5_0 (\parity[1][6]_i_21_n_0 ),
        .\parity[3][7]_i_3_0 (\subs[2][3]_14 [11:8]),
        .\parity_reg[0][6] (\parity[0][6]_i_8_n_0 ),
        .\parity_reg[0][6]_i_7_0 (\true_hdmi_output.sub[0]_0 [10]),
        .\parity_reg[2][6] (\parity[2][6]_i_7_n_0 ),
        .\parity_reg[3][1] (\parity_reg[3][1] ),
        .\parity_reg[3][1]_0 (\parity[3][7]_i_8_n_0 ),
        .\parity_reg[3][6] (\parity[3][6]_i_5_n_0 ),
        .sample_buffer_ready(sample_buffer_ready),
        .sample_buffer_ready_reg(audio_clock_regeneration_packet_n_3),
        .source_product_description_info_frame_sent(source_product_description_info_frame_sent),
        .source_product_description_info_frame_sent_reg(audio_clock_regeneration_packet_n_2),
        .\true_hdmi_output.data_island_data[10]_i_3_0 (\true_hdmi_output.data_island_data[10]_i_13_n_0 ),
        .\true_hdmi_output.data_island_data[8]_i_5_0 ({\audio_sample_word_packet_reg_n_0_[0][0][11] ,\audio_sample_word_packet_reg_n_0_[0][0][9] ,\audio_sample_word_packet_reg_n_0_[0][0][8] }),
        .\true_hdmi_output.data_island_data[8]_i_6_0 (\parity[0][7]_i_10_n_0 ),
        .\true_hdmi_output.data_island_data[9]_i_5_0 (\true_hdmi_output.data_island_data[9]_i_10_n_0 ),
        .\true_hdmi_output.data_island_data_reg[10]_i_5_0 (\parity[0][6]_i_28_n_0 ),
        .\true_hdmi_output.data_island_data_reg[10]_i_5_1 (\parity[0][6]_i_27_n_0 ),
        .\true_hdmi_output.data_island_data_reg[10]_i_7_0 (\subs[2][2]_20 [11:8]),
        .\true_hdmi_output.data_island_data_reg[8]_i_3_0 (\true_hdmi_output.data_island_data[8]_i_7_n_0 ),
        .\true_hdmi_output.data_island_data_reg[8]_i_3_1 (\true_hdmi_output.data_island_data[8]_i_9_n_0 ),
        .\true_hdmi_output.packet_enable (\true_hdmi_output.packet_enable ),
        .\true_hdmi_output.video_field_end (\true_hdmi_output.video_field_end ));
  FDRE #(
    .INIT(1'b0)) 
    audio_info_frame_sent_reg
       (.C(clk_pixel),
        .CE(1'b1),
        .D(audio_clock_regeneration_packet_n_4),
        .Q(audio_info_frame_sent),
        .R(1'b0));
  zybo_hdmi_hdmi_demo_wrapper_0_0_audio_sample_packet audio_sample_packet
       (.Q({\audio_sample_word_packet_reg_n_0_[0][1][14] ,\audio_sample_word_packet_reg_n_0_[0][1][13] ,\audio_sample_word_packet_reg_n_0_[0][1][12] ,\audio_sample_word_packet_reg_n_0_[0][1][9] ,\audio_sample_word_packet_reg_n_0_[0][1][8] }),
        .\audio_sample_word_packet_reg[0][1][9] (audio_sample_packet_n_2),
        .\audio_sample_word_packet_reg[3][0][9] (audio_sample_packet_n_0),
        .\audio_sample_word_packet_reg[3][1][9] (audio_sample_packet_n_1),
        .\subs[2][3]_14 ({\subs[2][3]_14 [38:36],\subs[2][3]_14 [33:32],\subs[2][3]_14 [14:12],\subs[2][3]_14 [9:8]}));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT4 #(
    .INIT(16'hED48)) 
    \audio_sample_word_buffer[0][0][0][10]_i_1 
       (.I0(p_0_in),
        .I1(\audio_sample_word_transfer_reg[1]_23 [2]),
        .I2(\audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0] ),
        .I3(\audio_sample_word_buffer_reg[0][0][0][10]_i_2_n_0 ),
        .O(\audio_sample_word_transfer_mux[0]_22 [2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \audio_sample_word_buffer[0][0][0][10]_i_3 
       (.I0(\audio_sample_word_buffer_reg[1][1][0]_16 [10]),
        .I1(\audio_sample_word_buffer_reg_n_0_[0][1][0][10] ),
        .I2(samples_remaining[0]),
        .I3(\audio_sample_word_buffer_reg[1][0][0]_15 [10]),
        .I4(sample_buffer_current_reg_n_0),
        .I5(\audio_sample_word_buffer_reg_n_0_[0][0][0][10] ),
        .O(\audio_sample_word_buffer[0][0][0][10]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \audio_sample_word_buffer[0][0][0][10]_i_4 
       (.I0(\audio_sample_word_buffer_reg[1][3][0]_18 [10]),
        .I1(\audio_sample_word_buffer_reg[0][3][0]_19 [10]),
        .I2(samples_remaining[0]),
        .I3(\audio_sample_word_buffer_reg[1][2][0]_17 [10]),
        .I4(sample_buffer_current_reg_n_0),
        .I5(\audio_sample_word_buffer_reg_n_0_[0][2][0][10] ),
        .O(\audio_sample_word_buffer[0][0][0][10]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT4 #(
    .INIT(16'hED48)) 
    \audio_sample_word_buffer[0][0][0][11]_i_1 
       (.I0(p_0_in),
        .I1(\audio_sample_word_transfer_reg[1]_23 [3]),
        .I2(\audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0] ),
        .I3(\audio_sample_word_buffer_reg[0][0][0][11]_i_2_n_0 ),
        .O(\audio_sample_word_transfer_mux[0]_22 [3]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \audio_sample_word_buffer[0][0][0][11]_i_3 
       (.I0(\audio_sample_word_buffer_reg[1][1][0]_16 [11]),
        .I1(\audio_sample_word_buffer_reg_n_0_[0][1][0][11] ),
        .I2(samples_remaining[0]),
        .I3(\audio_sample_word_buffer_reg[1][0][0]_15 [11]),
        .I4(sample_buffer_current_reg_n_0),
        .I5(\audio_sample_word_buffer_reg_n_0_[0][0][0][11] ),
        .O(\audio_sample_word_buffer[0][0][0][11]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \audio_sample_word_buffer[0][0][0][11]_i_4 
       (.I0(\audio_sample_word_buffer_reg[1][3][0]_18 [11]),
        .I1(\audio_sample_word_buffer_reg[0][3][0]_19 [11]),
        .I2(samples_remaining[0]),
        .I3(\audio_sample_word_buffer_reg[1][2][0]_17 [11]),
        .I4(sample_buffer_current_reg_n_0),
        .I5(\audio_sample_word_buffer_reg_n_0_[0][2][0][11] ),
        .O(\audio_sample_word_buffer[0][0][0][11]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT4 #(
    .INIT(16'hED48)) 
    \audio_sample_word_buffer[0][0][0][12]_i_1 
       (.I0(p_0_in),
        .I1(\audio_sample_word_transfer_reg[1]_23 [4]),
        .I2(\audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0] ),
        .I3(\audio_sample_word_buffer_reg[0][0][0][12]_i_2_n_0 ),
        .O(\audio_sample_word_transfer_mux[0]_22 [4]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \audio_sample_word_buffer[0][0][0][12]_i_3 
       (.I0(\audio_sample_word_buffer_reg[1][1][0]_16 [12]),
        .I1(\audio_sample_word_buffer_reg_n_0_[0][1][0][12] ),
        .I2(samples_remaining[0]),
        .I3(\audio_sample_word_buffer_reg[1][0][0]_15 [12]),
        .I4(sample_buffer_current_reg_n_0),
        .I5(\audio_sample_word_buffer_reg_n_0_[0][0][0][12] ),
        .O(\audio_sample_word_buffer[0][0][0][12]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \audio_sample_word_buffer[0][0][0][12]_i_4 
       (.I0(\audio_sample_word_buffer_reg[1][3][0]_18 [12]),
        .I1(\audio_sample_word_buffer_reg[0][3][0]_19 [12]),
        .I2(samples_remaining[0]),
        .I3(\audio_sample_word_buffer_reg[1][2][0]_17 [12]),
        .I4(sample_buffer_current_reg_n_0),
        .I5(\audio_sample_word_buffer_reg_n_0_[0][2][0][12] ),
        .O(\audio_sample_word_buffer[0][0][0][12]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT4 #(
    .INIT(16'hED48)) 
    \audio_sample_word_buffer[0][0][0][13]_i_1 
       (.I0(p_0_in),
        .I1(\audio_sample_word_transfer_reg[1]_23 [5]),
        .I2(\audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0] ),
        .I3(\audio_sample_word_buffer_reg[0][0][0][13]_i_2_n_0 ),
        .O(\audio_sample_word_transfer_mux[0]_22 [5]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \audio_sample_word_buffer[0][0][0][13]_i_3 
       (.I0(\audio_sample_word_buffer_reg[1][1][0]_16 [13]),
        .I1(\audio_sample_word_buffer_reg_n_0_[0][1][0][13] ),
        .I2(samples_remaining[0]),
        .I3(\audio_sample_word_buffer_reg[1][0][0]_15 [13]),
        .I4(sample_buffer_current_reg_n_0),
        .I5(\audio_sample_word_buffer_reg_n_0_[0][0][0][13] ),
        .O(\audio_sample_word_buffer[0][0][0][13]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \audio_sample_word_buffer[0][0][0][13]_i_4 
       (.I0(\audio_sample_word_buffer_reg[1][3][0]_18 [13]),
        .I1(\audio_sample_word_buffer_reg[0][3][0]_19 [13]),
        .I2(samples_remaining[0]),
        .I3(\audio_sample_word_buffer_reg[1][2][0]_17 [13]),
        .I4(sample_buffer_current_reg_n_0),
        .I5(\audio_sample_word_buffer_reg_n_0_[0][2][0][13] ),
        .O(\audio_sample_word_buffer[0][0][0][13]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT4 #(
    .INIT(16'hED48)) 
    \audio_sample_word_buffer[0][0][0][14]_i_1 
       (.I0(p_0_in),
        .I1(\audio_sample_word_transfer_reg[1]_23 [6]),
        .I2(\audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0] ),
        .I3(\audio_sample_word_buffer_reg[0][0][0][14]_i_2_n_0 ),
        .O(\audio_sample_word_transfer_mux[0]_22 [6]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \audio_sample_word_buffer[0][0][0][14]_i_3 
       (.I0(\audio_sample_word_buffer_reg[1][1][0]_16 [14]),
        .I1(\audio_sample_word_buffer_reg_n_0_[0][1][0][14] ),
        .I2(samples_remaining[0]),
        .I3(\audio_sample_word_buffer_reg[1][0][0]_15 [14]),
        .I4(sample_buffer_current_reg_n_0),
        .I5(\audio_sample_word_buffer_reg_n_0_[0][0][0][14] ),
        .O(\audio_sample_word_buffer[0][0][0][14]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \audio_sample_word_buffer[0][0][0][14]_i_4 
       (.I0(\audio_sample_word_buffer_reg[1][3][0]_18 [14]),
        .I1(\audio_sample_word_buffer_reg[0][3][0]_19 [14]),
        .I2(samples_remaining[0]),
        .I3(\audio_sample_word_buffer_reg[1][2][0]_17 [14]),
        .I4(sample_buffer_current_reg_n_0),
        .I5(\audio_sample_word_buffer_reg_n_0_[0][2][0][14] ),
        .O(\audio_sample_word_buffer[0][0][0][14]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT4 #(
    .INIT(16'hED48)) 
    \audio_sample_word_buffer[0][0][0][8]_i_1 
       (.I0(p_0_in),
        .I1(\audio_sample_word_transfer_reg[1]_23 [0]),
        .I2(\audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0] ),
        .I3(\audio_sample_word_buffer_reg[0][0][0][8]_i_2_n_0 ),
        .O(\audio_sample_word_transfer_mux[0]_22 [0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \audio_sample_word_buffer[0][0][0][8]_i_3 
       (.I0(\audio_sample_word_buffer_reg[1][1][0]_16 [8]),
        .I1(\audio_sample_word_buffer_reg_n_0_[0][1][0][8] ),
        .I2(samples_remaining[0]),
        .I3(\audio_sample_word_buffer_reg[1][0][0]_15 [8]),
        .I4(sample_buffer_current_reg_n_0),
        .I5(\audio_sample_word_buffer_reg_n_0_[0][0][0][8] ),
        .O(\audio_sample_word_buffer[0][0][0][8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \audio_sample_word_buffer[0][0][0][8]_i_4 
       (.I0(\audio_sample_word_buffer_reg[1][3][0]_18 [8]),
        .I1(\audio_sample_word_buffer_reg[0][3][0]_19 [8]),
        .I2(samples_remaining[0]),
        .I3(\audio_sample_word_buffer_reg[1][2][0]_17 [8]),
        .I4(sample_buffer_current_reg_n_0),
        .I5(\audio_sample_word_buffer_reg_n_0_[0][2][0][8] ),
        .O(\audio_sample_word_buffer[0][0][0][8]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT4 #(
    .INIT(16'hED48)) 
    \audio_sample_word_buffer[0][0][0][9]_i_1 
       (.I0(p_0_in),
        .I1(\audio_sample_word_transfer_reg[1]_23 [1]),
        .I2(\audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0] ),
        .I3(\audio_sample_word_buffer_reg[0][0][0][9]_i_2_n_0 ),
        .O(\audio_sample_word_transfer_mux[0]_22 [1]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \audio_sample_word_buffer[0][0][0][9]_i_3 
       (.I0(\audio_sample_word_buffer_reg[1][1][0]_16 [9]),
        .I1(\audio_sample_word_buffer_reg_n_0_[0][1][0][9] ),
        .I2(samples_remaining[0]),
        .I3(\audio_sample_word_buffer_reg[1][0][0]_15 [9]),
        .I4(sample_buffer_current_reg_n_0),
        .I5(\audio_sample_word_buffer_reg_n_0_[0][0][0][9] ),
        .O(\audio_sample_word_buffer[0][0][0][9]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \audio_sample_word_buffer[0][0][0][9]_i_4 
       (.I0(\audio_sample_word_buffer_reg[1][3][0]_18 [9]),
        .I1(\audio_sample_word_buffer_reg[0][3][0]_19 [9]),
        .I2(samples_remaining[0]),
        .I3(\audio_sample_word_buffer_reg[1][2][0]_17 [9]),
        .I4(sample_buffer_current_reg_n_0),
        .I5(\audio_sample_word_buffer_reg_n_0_[0][2][0][9] ),
        .O(\audio_sample_word_buffer[0][0][0][9]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT4 #(
    .INIT(16'hED48)) 
    \audio_sample_word_buffer[0][0][1][10]_i_1 
       (.I0(p_0_in),
        .I1(\audio_sample_word_transfer_reg[1]_23 [2]),
        .I2(\audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0] ),
        .I3(\audio_sample_word_buffer_reg[0][0][1][10]_i_2_n_0 ),
        .O(\audio_sample_word_transfer_mux[1]_21 [2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \audio_sample_word_buffer[0][0][1][10]_i_3 
       (.I0(\audio_sample_word_buffer_reg[1][1][1]_9 [10]),
        .I1(\audio_sample_word_buffer_reg[0][1][1]_8 [10]),
        .I2(samples_remaining[0]),
        .I3(\audio_sample_word_buffer_reg[1][0][1]_7 [10]),
        .I4(sample_buffer_current_reg_n_0),
        .I5(\audio_sample_word_buffer_reg[0][0][1]_6 [10]),
        .O(\audio_sample_word_buffer[0][0][1][10]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \audio_sample_word_buffer[0][0][1][10]_i_4 
       (.I0(\audio_sample_word_buffer_reg[1][3][1]_12 [10]),
        .I1(\audio_sample_word_buffer_reg[0][3][1]_13 [10]),
        .I2(samples_remaining[0]),
        .I3(\audio_sample_word_buffer_reg[1][2][1]_11 [10]),
        .I4(sample_buffer_current_reg_n_0),
        .I5(\audio_sample_word_buffer_reg[0][2][1]_10 [10]),
        .O(\audio_sample_word_buffer[0][0][1][10]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT4 #(
    .INIT(16'hED48)) 
    \audio_sample_word_buffer[0][0][1][11]_i_1 
       (.I0(p_0_in),
        .I1(\audio_sample_word_transfer_reg[1]_23 [3]),
        .I2(\audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0] ),
        .I3(\audio_sample_word_buffer_reg[0][0][1][11]_i_2_n_0 ),
        .O(\audio_sample_word_transfer_mux[1]_21 [3]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \audio_sample_word_buffer[0][0][1][11]_i_3 
       (.I0(\audio_sample_word_buffer_reg[1][1][1]_9 [11]),
        .I1(\audio_sample_word_buffer_reg[0][1][1]_8 [11]),
        .I2(samples_remaining[0]),
        .I3(\audio_sample_word_buffer_reg[1][0][1]_7 [11]),
        .I4(sample_buffer_current_reg_n_0),
        .I5(\audio_sample_word_buffer_reg[0][0][1]_6 [11]),
        .O(\audio_sample_word_buffer[0][0][1][11]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \audio_sample_word_buffer[0][0][1][11]_i_4 
       (.I0(\audio_sample_word_buffer_reg[1][3][1]_12 [11]),
        .I1(\audio_sample_word_buffer_reg[0][3][1]_13 [11]),
        .I2(samples_remaining[0]),
        .I3(\audio_sample_word_buffer_reg[1][2][1]_11 [11]),
        .I4(sample_buffer_current_reg_n_0),
        .I5(\audio_sample_word_buffer_reg[0][2][1]_10 [11]),
        .O(\audio_sample_word_buffer[0][0][1][11]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT4 #(
    .INIT(16'hED48)) 
    \audio_sample_word_buffer[0][0][1][12]_i_1 
       (.I0(p_0_in),
        .I1(\audio_sample_word_transfer_reg[1]_23 [4]),
        .I2(\audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0] ),
        .I3(\audio_sample_word_buffer_reg[0][0][1][12]_i_2_n_0 ),
        .O(\audio_sample_word_transfer_mux[1]_21 [4]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \audio_sample_word_buffer[0][0][1][12]_i_3 
       (.I0(\audio_sample_word_buffer_reg[1][1][1]_9 [12]),
        .I1(\audio_sample_word_buffer_reg[0][1][1]_8 [12]),
        .I2(samples_remaining[0]),
        .I3(\audio_sample_word_buffer_reg[1][0][1]_7 [12]),
        .I4(sample_buffer_current_reg_n_0),
        .I5(\audio_sample_word_buffer_reg[0][0][1]_6 [12]),
        .O(\audio_sample_word_buffer[0][0][1][12]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \audio_sample_word_buffer[0][0][1][12]_i_4 
       (.I0(\audio_sample_word_buffer_reg[1][3][1]_12 [12]),
        .I1(\audio_sample_word_buffer_reg[0][3][1]_13 [12]),
        .I2(samples_remaining[0]),
        .I3(\audio_sample_word_buffer_reg[1][2][1]_11 [12]),
        .I4(sample_buffer_current_reg_n_0),
        .I5(\audio_sample_word_buffer_reg[0][2][1]_10 [12]),
        .O(\audio_sample_word_buffer[0][0][1][12]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT4 #(
    .INIT(16'hED48)) 
    \audio_sample_word_buffer[0][0][1][13]_i_1 
       (.I0(p_0_in),
        .I1(\audio_sample_word_transfer_reg[1]_23 [5]),
        .I2(\audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0] ),
        .I3(\audio_sample_word_buffer_reg[0][0][1][13]_i_2_n_0 ),
        .O(\audio_sample_word_transfer_mux[1]_21 [5]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \audio_sample_word_buffer[0][0][1][13]_i_3 
       (.I0(\audio_sample_word_buffer_reg[1][1][1]_9 [13]),
        .I1(\audio_sample_word_buffer_reg[0][1][1]_8 [13]),
        .I2(samples_remaining[0]),
        .I3(\audio_sample_word_buffer_reg[1][0][1]_7 [13]),
        .I4(sample_buffer_current_reg_n_0),
        .I5(\audio_sample_word_buffer_reg[0][0][1]_6 [13]),
        .O(\audio_sample_word_buffer[0][0][1][13]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \audio_sample_word_buffer[0][0][1][13]_i_4 
       (.I0(\audio_sample_word_buffer_reg[1][3][1]_12 [13]),
        .I1(\audio_sample_word_buffer_reg[0][3][1]_13 [13]),
        .I2(samples_remaining[0]),
        .I3(\audio_sample_word_buffer_reg[1][2][1]_11 [13]),
        .I4(sample_buffer_current_reg_n_0),
        .I5(\audio_sample_word_buffer_reg[0][2][1]_10 [13]),
        .O(\audio_sample_word_buffer[0][0][1][13]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h00010002)) 
    \audio_sample_word_buffer[0][0][1][14]_i_1 
       (.I0(p_0_in),
        .I1(samples_remaining[1]),
        .I2(sample_buffer_current_reg_n_0),
        .I3(samples_remaining[0]),
        .I4(\audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0] ),
        .O(\audio_sample_word_buffer[0][0][1][14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT4 #(
    .INIT(16'hED48)) 
    \audio_sample_word_buffer[0][0][1][14]_i_2 
       (.I0(p_0_in),
        .I1(\audio_sample_word_transfer_reg[1]_23 [6]),
        .I2(\audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0] ),
        .I3(\audio_sample_word_buffer_reg[0][0][1][14]_i_3_n_0 ),
        .O(\audio_sample_word_transfer_mux[1]_21 [6]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \audio_sample_word_buffer[0][0][1][14]_i_4 
       (.I0(\audio_sample_word_buffer_reg[1][1][1]_9 [14]),
        .I1(\audio_sample_word_buffer_reg[0][1][1]_8 [14]),
        .I2(samples_remaining[0]),
        .I3(\audio_sample_word_buffer_reg[1][0][1]_7 [14]),
        .I4(sample_buffer_current_reg_n_0),
        .I5(\audio_sample_word_buffer_reg[0][0][1]_6 [14]),
        .O(\audio_sample_word_buffer[0][0][1][14]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \audio_sample_word_buffer[0][0][1][14]_i_5 
       (.I0(\audio_sample_word_buffer_reg[1][3][1]_12 [14]),
        .I1(\audio_sample_word_buffer_reg[0][3][1]_13 [14]),
        .I2(samples_remaining[0]),
        .I3(\audio_sample_word_buffer_reg[1][2][1]_11 [14]),
        .I4(sample_buffer_current_reg_n_0),
        .I5(\audio_sample_word_buffer_reg[0][2][1]_10 [14]),
        .O(\audio_sample_word_buffer[0][0][1][14]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT4 #(
    .INIT(16'hED48)) 
    \audio_sample_word_buffer[0][0][1][8]_i_1 
       (.I0(p_0_in),
        .I1(\audio_sample_word_transfer_reg[1]_23 [0]),
        .I2(\audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0] ),
        .I3(\audio_sample_word_buffer_reg[0][0][1][8]_i_2_n_0 ),
        .O(\audio_sample_word_transfer_mux[1]_21 [0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \audio_sample_word_buffer[0][0][1][8]_i_3 
       (.I0(\audio_sample_word_buffer_reg[1][1][1]_9 [8]),
        .I1(\audio_sample_word_buffer_reg[0][1][1]_8 [8]),
        .I2(samples_remaining[0]),
        .I3(\audio_sample_word_buffer_reg[1][0][1]_7 [8]),
        .I4(sample_buffer_current_reg_n_0),
        .I5(\audio_sample_word_buffer_reg[0][0][1]_6 [8]),
        .O(\audio_sample_word_buffer[0][0][1][8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \audio_sample_word_buffer[0][0][1][8]_i_4 
       (.I0(\audio_sample_word_buffer_reg[1][3][1]_12 [8]),
        .I1(\audio_sample_word_buffer_reg[0][3][1]_13 [8]),
        .I2(samples_remaining[0]),
        .I3(\audio_sample_word_buffer_reg[1][2][1]_11 [8]),
        .I4(sample_buffer_current_reg_n_0),
        .I5(\audio_sample_word_buffer_reg[0][2][1]_10 [8]),
        .O(\audio_sample_word_buffer[0][0][1][8]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT4 #(
    .INIT(16'hED48)) 
    \audio_sample_word_buffer[0][0][1][9]_i_1 
       (.I0(p_0_in),
        .I1(\audio_sample_word_transfer_reg[1]_23 [1]),
        .I2(\audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0] ),
        .I3(\audio_sample_word_buffer_reg[0][0][1][9]_i_2_n_0 ),
        .O(\audio_sample_word_transfer_mux[1]_21 [1]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \audio_sample_word_buffer[0][0][1][9]_i_3 
       (.I0(\audio_sample_word_buffer_reg[1][1][1]_9 [9]),
        .I1(\audio_sample_word_buffer_reg[0][1][1]_8 [9]),
        .I2(samples_remaining[0]),
        .I3(\audio_sample_word_buffer_reg[1][0][1]_7 [9]),
        .I4(sample_buffer_current_reg_n_0),
        .I5(\audio_sample_word_buffer_reg[0][0][1]_6 [9]),
        .O(\audio_sample_word_buffer[0][0][1][9]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \audio_sample_word_buffer[0][0][1][9]_i_4 
       (.I0(\audio_sample_word_buffer_reg[1][3][1]_12 [9]),
        .I1(\audio_sample_word_buffer_reg[0][3][1]_13 [9]),
        .I2(samples_remaining[0]),
        .I3(\audio_sample_word_buffer_reg[1][2][1]_11 [9]),
        .I4(sample_buffer_current_reg_n_0),
        .I5(\audio_sample_word_buffer_reg[0][2][1]_10 [9]),
        .O(\audio_sample_word_buffer[0][0][1][9]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h00100020)) 
    \audio_sample_word_buffer[0][1][1][14]_i_1 
       (.I0(p_0_in),
        .I1(samples_remaining[1]),
        .I2(samples_remaining[0]),
        .I3(sample_buffer_current_reg_n_0),
        .I4(\audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0] ),
        .O(\audio_sample_word_buffer[0][1][1][14]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00040008)) 
    \audio_sample_word_buffer[0][2][1][14]_i_1 
       (.I0(p_0_in),
        .I1(samples_remaining[1]),
        .I2(sample_buffer_current_reg_n_0),
        .I3(samples_remaining[0]),
        .I4(\audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0] ),
        .O(\audio_sample_word_buffer[0][2][1][14]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00400080)) 
    \audio_sample_word_buffer[0][3][1][14]_i_1 
       (.I0(p_0_in),
        .I1(samples_remaining[1]),
        .I2(samples_remaining[0]),
        .I3(sample_buffer_current_reg_n_0),
        .I4(\audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0] ),
        .O(\audio_sample_word_buffer[0][3][1][14]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00100020)) 
    \audio_sample_word_buffer[1][0][1][14]_i_1 
       (.I0(p_0_in),
        .I1(samples_remaining[1]),
        .I2(sample_buffer_current_reg_n_0),
        .I3(samples_remaining[0]),
        .I4(\audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0] ),
        .O(\audio_sample_word_buffer[1][0][1][14]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h10002000)) 
    \audio_sample_word_buffer[1][1][1][14]_i_1 
       (.I0(p_0_in),
        .I1(samples_remaining[1]),
        .I2(sample_buffer_current_reg_n_0),
        .I3(samples_remaining[0]),
        .I4(\audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0] ),
        .O(\audio_sample_word_buffer[1][1][1][14]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00400080)) 
    \audio_sample_word_buffer[1][2][1][14]_i_1 
       (.I0(p_0_in),
        .I1(samples_remaining[1]),
        .I2(sample_buffer_current_reg_n_0),
        .I3(samples_remaining[0]),
        .I4(\audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0] ),
        .O(\audio_sample_word_buffer[1][2][1][14]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h40008000)) 
    \audio_sample_word_buffer[1][3][1][14]_i_1 
       (.I0(p_0_in),
        .I1(samples_remaining[1]),
        .I2(sample_buffer_current_reg_n_0),
        .I3(samples_remaining[0]),
        .I4(\audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0] ),
        .O(audio_sample_word_buffer));
  FDRE \audio_sample_word_buffer_reg[0][0][0][10] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][0][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [2]),
        .Q(\audio_sample_word_buffer_reg_n_0_[0][0][0][10] ),
        .R(1'b0));
  MUXF7 \audio_sample_word_buffer_reg[0][0][0][10]_i_2 
       (.I0(\audio_sample_word_buffer[0][0][0][10]_i_3_n_0 ),
        .I1(\audio_sample_word_buffer[0][0][0][10]_i_4_n_0 ),
        .O(\audio_sample_word_buffer_reg[0][0][0][10]_i_2_n_0 ),
        .S(samples_remaining[1]));
  FDRE \audio_sample_word_buffer_reg[0][0][0][11] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][0][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [3]),
        .Q(\audio_sample_word_buffer_reg_n_0_[0][0][0][11] ),
        .R(1'b0));
  MUXF7 \audio_sample_word_buffer_reg[0][0][0][11]_i_2 
       (.I0(\audio_sample_word_buffer[0][0][0][11]_i_3_n_0 ),
        .I1(\audio_sample_word_buffer[0][0][0][11]_i_4_n_0 ),
        .O(\audio_sample_word_buffer_reg[0][0][0][11]_i_2_n_0 ),
        .S(samples_remaining[1]));
  FDRE \audio_sample_word_buffer_reg[0][0][0][12] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][0][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [4]),
        .Q(\audio_sample_word_buffer_reg_n_0_[0][0][0][12] ),
        .R(1'b0));
  MUXF7 \audio_sample_word_buffer_reg[0][0][0][12]_i_2 
       (.I0(\audio_sample_word_buffer[0][0][0][12]_i_3_n_0 ),
        .I1(\audio_sample_word_buffer[0][0][0][12]_i_4_n_0 ),
        .O(\audio_sample_word_buffer_reg[0][0][0][12]_i_2_n_0 ),
        .S(samples_remaining[1]));
  FDRE \audio_sample_word_buffer_reg[0][0][0][13] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][0][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [5]),
        .Q(\audio_sample_word_buffer_reg_n_0_[0][0][0][13] ),
        .R(1'b0));
  MUXF7 \audio_sample_word_buffer_reg[0][0][0][13]_i_2 
       (.I0(\audio_sample_word_buffer[0][0][0][13]_i_3_n_0 ),
        .I1(\audio_sample_word_buffer[0][0][0][13]_i_4_n_0 ),
        .O(\audio_sample_word_buffer_reg[0][0][0][13]_i_2_n_0 ),
        .S(samples_remaining[1]));
  FDRE \audio_sample_word_buffer_reg[0][0][0][14] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][0][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [6]),
        .Q(\audio_sample_word_buffer_reg_n_0_[0][0][0][14] ),
        .R(1'b0));
  MUXF7 \audio_sample_word_buffer_reg[0][0][0][14]_i_2 
       (.I0(\audio_sample_word_buffer[0][0][0][14]_i_3_n_0 ),
        .I1(\audio_sample_word_buffer[0][0][0][14]_i_4_n_0 ),
        .O(\audio_sample_word_buffer_reg[0][0][0][14]_i_2_n_0 ),
        .S(samples_remaining[1]));
  FDRE \audio_sample_word_buffer_reg[0][0][0][8] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][0][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [0]),
        .Q(\audio_sample_word_buffer_reg_n_0_[0][0][0][8] ),
        .R(1'b0));
  MUXF7 \audio_sample_word_buffer_reg[0][0][0][8]_i_2 
       (.I0(\audio_sample_word_buffer[0][0][0][8]_i_3_n_0 ),
        .I1(\audio_sample_word_buffer[0][0][0][8]_i_4_n_0 ),
        .O(\audio_sample_word_buffer_reg[0][0][0][8]_i_2_n_0 ),
        .S(samples_remaining[1]));
  FDRE \audio_sample_word_buffer_reg[0][0][0][9] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][0][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [1]),
        .Q(\audio_sample_word_buffer_reg_n_0_[0][0][0][9] ),
        .R(1'b0));
  MUXF7 \audio_sample_word_buffer_reg[0][0][0][9]_i_2 
       (.I0(\audio_sample_word_buffer[0][0][0][9]_i_3_n_0 ),
        .I1(\audio_sample_word_buffer[0][0][0][9]_i_4_n_0 ),
        .O(\audio_sample_word_buffer_reg[0][0][0][9]_i_2_n_0 ),
        .S(samples_remaining[1]));
  FDRE \audio_sample_word_buffer_reg[0][0][1][10] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][0][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [2]),
        .Q(\audio_sample_word_buffer_reg[0][0][1]_6 [10]),
        .R(1'b0));
  MUXF7 \audio_sample_word_buffer_reg[0][0][1][10]_i_2 
       (.I0(\audio_sample_word_buffer[0][0][1][10]_i_3_n_0 ),
        .I1(\audio_sample_word_buffer[0][0][1][10]_i_4_n_0 ),
        .O(\audio_sample_word_buffer_reg[0][0][1][10]_i_2_n_0 ),
        .S(samples_remaining[1]));
  FDRE \audio_sample_word_buffer_reg[0][0][1][11] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][0][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [3]),
        .Q(\audio_sample_word_buffer_reg[0][0][1]_6 [11]),
        .R(1'b0));
  MUXF7 \audio_sample_word_buffer_reg[0][0][1][11]_i_2 
       (.I0(\audio_sample_word_buffer[0][0][1][11]_i_3_n_0 ),
        .I1(\audio_sample_word_buffer[0][0][1][11]_i_4_n_0 ),
        .O(\audio_sample_word_buffer_reg[0][0][1][11]_i_2_n_0 ),
        .S(samples_remaining[1]));
  FDRE \audio_sample_word_buffer_reg[0][0][1][12] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][0][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [4]),
        .Q(\audio_sample_word_buffer_reg[0][0][1]_6 [12]),
        .R(1'b0));
  MUXF7 \audio_sample_word_buffer_reg[0][0][1][12]_i_2 
       (.I0(\audio_sample_word_buffer[0][0][1][12]_i_3_n_0 ),
        .I1(\audio_sample_word_buffer[0][0][1][12]_i_4_n_0 ),
        .O(\audio_sample_word_buffer_reg[0][0][1][12]_i_2_n_0 ),
        .S(samples_remaining[1]));
  FDRE \audio_sample_word_buffer_reg[0][0][1][13] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][0][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [5]),
        .Q(\audio_sample_word_buffer_reg[0][0][1]_6 [13]),
        .R(1'b0));
  MUXF7 \audio_sample_word_buffer_reg[0][0][1][13]_i_2 
       (.I0(\audio_sample_word_buffer[0][0][1][13]_i_3_n_0 ),
        .I1(\audio_sample_word_buffer[0][0][1][13]_i_4_n_0 ),
        .O(\audio_sample_word_buffer_reg[0][0][1][13]_i_2_n_0 ),
        .S(samples_remaining[1]));
  FDRE \audio_sample_word_buffer_reg[0][0][1][14] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][0][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [6]),
        .Q(\audio_sample_word_buffer_reg[0][0][1]_6 [14]),
        .R(1'b0));
  MUXF7 \audio_sample_word_buffer_reg[0][0][1][14]_i_3 
       (.I0(\audio_sample_word_buffer[0][0][1][14]_i_4_n_0 ),
        .I1(\audio_sample_word_buffer[0][0][1][14]_i_5_n_0 ),
        .O(\audio_sample_word_buffer_reg[0][0][1][14]_i_3_n_0 ),
        .S(samples_remaining[1]));
  FDRE \audio_sample_word_buffer_reg[0][0][1][8] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][0][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [0]),
        .Q(\audio_sample_word_buffer_reg[0][0][1]_6 [8]),
        .R(1'b0));
  MUXF7 \audio_sample_word_buffer_reg[0][0][1][8]_i_2 
       (.I0(\audio_sample_word_buffer[0][0][1][8]_i_3_n_0 ),
        .I1(\audio_sample_word_buffer[0][0][1][8]_i_4_n_0 ),
        .O(\audio_sample_word_buffer_reg[0][0][1][8]_i_2_n_0 ),
        .S(samples_remaining[1]));
  FDRE \audio_sample_word_buffer_reg[0][0][1][9] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][0][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [1]),
        .Q(\audio_sample_word_buffer_reg[0][0][1]_6 [9]),
        .R(1'b0));
  MUXF7 \audio_sample_word_buffer_reg[0][0][1][9]_i_2 
       (.I0(\audio_sample_word_buffer[0][0][1][9]_i_3_n_0 ),
        .I1(\audio_sample_word_buffer[0][0][1][9]_i_4_n_0 ),
        .O(\audio_sample_word_buffer_reg[0][0][1][9]_i_2_n_0 ),
        .S(samples_remaining[1]));
  FDRE \audio_sample_word_buffer_reg[0][1][0][10] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][1][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [2]),
        .Q(\audio_sample_word_buffer_reg_n_0_[0][1][0][10] ),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][1][0][11] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][1][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [3]),
        .Q(\audio_sample_word_buffer_reg_n_0_[0][1][0][11] ),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][1][0][12] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][1][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [4]),
        .Q(\audio_sample_word_buffer_reg_n_0_[0][1][0][12] ),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][1][0][13] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][1][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [5]),
        .Q(\audio_sample_word_buffer_reg_n_0_[0][1][0][13] ),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][1][0][14] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][1][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [6]),
        .Q(\audio_sample_word_buffer_reg_n_0_[0][1][0][14] ),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][1][0][8] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][1][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [0]),
        .Q(\audio_sample_word_buffer_reg_n_0_[0][1][0][8] ),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][1][0][9] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][1][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [1]),
        .Q(\audio_sample_word_buffer_reg_n_0_[0][1][0][9] ),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][1][1][10] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][1][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [2]),
        .Q(\audio_sample_word_buffer_reg[0][1][1]_8 [10]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][1][1][11] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][1][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [3]),
        .Q(\audio_sample_word_buffer_reg[0][1][1]_8 [11]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][1][1][12] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][1][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [4]),
        .Q(\audio_sample_word_buffer_reg[0][1][1]_8 [12]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][1][1][13] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][1][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [5]),
        .Q(\audio_sample_word_buffer_reg[0][1][1]_8 [13]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][1][1][14] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][1][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [6]),
        .Q(\audio_sample_word_buffer_reg[0][1][1]_8 [14]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][1][1][8] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][1][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [0]),
        .Q(\audio_sample_word_buffer_reg[0][1][1]_8 [8]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][1][1][9] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][1][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [1]),
        .Q(\audio_sample_word_buffer_reg[0][1][1]_8 [9]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][2][0][10] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][2][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [2]),
        .Q(\audio_sample_word_buffer_reg_n_0_[0][2][0][10] ),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][2][0][11] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][2][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [3]),
        .Q(\audio_sample_word_buffer_reg_n_0_[0][2][0][11] ),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][2][0][12] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][2][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [4]),
        .Q(\audio_sample_word_buffer_reg_n_0_[0][2][0][12] ),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][2][0][13] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][2][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [5]),
        .Q(\audio_sample_word_buffer_reg_n_0_[0][2][0][13] ),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][2][0][14] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][2][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [6]),
        .Q(\audio_sample_word_buffer_reg_n_0_[0][2][0][14] ),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][2][0][8] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][2][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [0]),
        .Q(\audio_sample_word_buffer_reg_n_0_[0][2][0][8] ),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][2][0][9] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][2][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [1]),
        .Q(\audio_sample_word_buffer_reg_n_0_[0][2][0][9] ),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][2][1][10] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][2][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [2]),
        .Q(\audio_sample_word_buffer_reg[0][2][1]_10 [10]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][2][1][11] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][2][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [3]),
        .Q(\audio_sample_word_buffer_reg[0][2][1]_10 [11]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][2][1][12] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][2][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [4]),
        .Q(\audio_sample_word_buffer_reg[0][2][1]_10 [12]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][2][1][13] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][2][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [5]),
        .Q(\audio_sample_word_buffer_reg[0][2][1]_10 [13]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][2][1][14] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][2][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [6]),
        .Q(\audio_sample_word_buffer_reg[0][2][1]_10 [14]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][2][1][8] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][2][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [0]),
        .Q(\audio_sample_word_buffer_reg[0][2][1]_10 [8]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][2][1][9] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][2][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [1]),
        .Q(\audio_sample_word_buffer_reg[0][2][1]_10 [9]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][3][0][10] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][3][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [2]),
        .Q(\audio_sample_word_buffer_reg[0][3][0]_19 [10]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][3][0][11] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][3][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [3]),
        .Q(\audio_sample_word_buffer_reg[0][3][0]_19 [11]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][3][0][12] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][3][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [4]),
        .Q(\audio_sample_word_buffer_reg[0][3][0]_19 [12]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][3][0][13] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][3][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [5]),
        .Q(\audio_sample_word_buffer_reg[0][3][0]_19 [13]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][3][0][14] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][3][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [6]),
        .Q(\audio_sample_word_buffer_reg[0][3][0]_19 [14]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][3][0][8] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][3][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [0]),
        .Q(\audio_sample_word_buffer_reg[0][3][0]_19 [8]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][3][0][9] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][3][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [1]),
        .Q(\audio_sample_word_buffer_reg[0][3][0]_19 [9]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][3][1][10] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][3][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [2]),
        .Q(\audio_sample_word_buffer_reg[0][3][1]_13 [10]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][3][1][11] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][3][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [3]),
        .Q(\audio_sample_word_buffer_reg[0][3][1]_13 [11]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][3][1][12] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][3][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [4]),
        .Q(\audio_sample_word_buffer_reg[0][3][1]_13 [12]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][3][1][13] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][3][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [5]),
        .Q(\audio_sample_word_buffer_reg[0][3][1]_13 [13]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][3][1][14] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][3][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [6]),
        .Q(\audio_sample_word_buffer_reg[0][3][1]_13 [14]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][3][1][8] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][3][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [0]),
        .Q(\audio_sample_word_buffer_reg[0][3][1]_13 [8]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[0][3][1][9] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[0][3][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [1]),
        .Q(\audio_sample_word_buffer_reg[0][3][1]_13 [9]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][0][0][10] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][0][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [2]),
        .Q(\audio_sample_word_buffer_reg[1][0][0]_15 [10]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][0][0][11] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][0][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [3]),
        .Q(\audio_sample_word_buffer_reg[1][0][0]_15 [11]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][0][0][12] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][0][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [4]),
        .Q(\audio_sample_word_buffer_reg[1][0][0]_15 [12]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][0][0][13] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][0][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [5]),
        .Q(\audio_sample_word_buffer_reg[1][0][0]_15 [13]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][0][0][14] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][0][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [6]),
        .Q(\audio_sample_word_buffer_reg[1][0][0]_15 [14]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][0][0][8] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][0][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [0]),
        .Q(\audio_sample_word_buffer_reg[1][0][0]_15 [8]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][0][0][9] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][0][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [1]),
        .Q(\audio_sample_word_buffer_reg[1][0][0]_15 [9]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][0][1][10] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][0][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [2]),
        .Q(\audio_sample_word_buffer_reg[1][0][1]_7 [10]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][0][1][11] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][0][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [3]),
        .Q(\audio_sample_word_buffer_reg[1][0][1]_7 [11]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][0][1][12] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][0][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [4]),
        .Q(\audio_sample_word_buffer_reg[1][0][1]_7 [12]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][0][1][13] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][0][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [5]),
        .Q(\audio_sample_word_buffer_reg[1][0][1]_7 [13]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][0][1][14] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][0][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [6]),
        .Q(\audio_sample_word_buffer_reg[1][0][1]_7 [14]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][0][1][8] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][0][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [0]),
        .Q(\audio_sample_word_buffer_reg[1][0][1]_7 [8]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][0][1][9] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][0][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [1]),
        .Q(\audio_sample_word_buffer_reg[1][0][1]_7 [9]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][1][0][10] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][1][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [2]),
        .Q(\audio_sample_word_buffer_reg[1][1][0]_16 [10]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][1][0][11] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][1][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [3]),
        .Q(\audio_sample_word_buffer_reg[1][1][0]_16 [11]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][1][0][12] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][1][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [4]),
        .Q(\audio_sample_word_buffer_reg[1][1][0]_16 [12]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][1][0][13] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][1][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [5]),
        .Q(\audio_sample_word_buffer_reg[1][1][0]_16 [13]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][1][0][14] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][1][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [6]),
        .Q(\audio_sample_word_buffer_reg[1][1][0]_16 [14]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][1][0][8] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][1][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [0]),
        .Q(\audio_sample_word_buffer_reg[1][1][0]_16 [8]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][1][0][9] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][1][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [1]),
        .Q(\audio_sample_word_buffer_reg[1][1][0]_16 [9]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][1][1][10] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][1][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [2]),
        .Q(\audio_sample_word_buffer_reg[1][1][1]_9 [10]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][1][1][11] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][1][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [3]),
        .Q(\audio_sample_word_buffer_reg[1][1][1]_9 [11]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][1][1][12] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][1][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [4]),
        .Q(\audio_sample_word_buffer_reg[1][1][1]_9 [12]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][1][1][13] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][1][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [5]),
        .Q(\audio_sample_word_buffer_reg[1][1][1]_9 [13]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][1][1][14] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][1][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [6]),
        .Q(\audio_sample_word_buffer_reg[1][1][1]_9 [14]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][1][1][8] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][1][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [0]),
        .Q(\audio_sample_word_buffer_reg[1][1][1]_9 [8]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][1][1][9] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][1][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [1]),
        .Q(\audio_sample_word_buffer_reg[1][1][1]_9 [9]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][2][0][10] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][2][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [2]),
        .Q(\audio_sample_word_buffer_reg[1][2][0]_17 [10]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][2][0][11] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][2][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [3]),
        .Q(\audio_sample_word_buffer_reg[1][2][0]_17 [11]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][2][0][12] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][2][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [4]),
        .Q(\audio_sample_word_buffer_reg[1][2][0]_17 [12]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][2][0][13] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][2][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [5]),
        .Q(\audio_sample_word_buffer_reg[1][2][0]_17 [13]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][2][0][14] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][2][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [6]),
        .Q(\audio_sample_word_buffer_reg[1][2][0]_17 [14]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][2][0][8] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][2][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [0]),
        .Q(\audio_sample_word_buffer_reg[1][2][0]_17 [8]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][2][0][9] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][2][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[0]_22 [1]),
        .Q(\audio_sample_word_buffer_reg[1][2][0]_17 [9]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][2][1][10] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][2][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [2]),
        .Q(\audio_sample_word_buffer_reg[1][2][1]_11 [10]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][2][1][11] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][2][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [3]),
        .Q(\audio_sample_word_buffer_reg[1][2][1]_11 [11]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][2][1][12] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][2][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [4]),
        .Q(\audio_sample_word_buffer_reg[1][2][1]_11 [12]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][2][1][13] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][2][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [5]),
        .Q(\audio_sample_word_buffer_reg[1][2][1]_11 [13]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][2][1][14] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][2][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [6]),
        .Q(\audio_sample_word_buffer_reg[1][2][1]_11 [14]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][2][1][8] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][2][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [0]),
        .Q(\audio_sample_word_buffer_reg[1][2][1]_11 [8]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][2][1][9] 
       (.C(clk_pixel),
        .CE(\audio_sample_word_buffer[1][2][1][14]_i_1_n_0 ),
        .D(\audio_sample_word_transfer_mux[1]_21 [1]),
        .Q(\audio_sample_word_buffer_reg[1][2][1]_11 [9]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][3][0][10] 
       (.C(clk_pixel),
        .CE(audio_sample_word_buffer),
        .D(\audio_sample_word_transfer_mux[0]_22 [2]),
        .Q(\audio_sample_word_buffer_reg[1][3][0]_18 [10]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][3][0][11] 
       (.C(clk_pixel),
        .CE(audio_sample_word_buffer),
        .D(\audio_sample_word_transfer_mux[0]_22 [3]),
        .Q(\audio_sample_word_buffer_reg[1][3][0]_18 [11]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][3][0][12] 
       (.C(clk_pixel),
        .CE(audio_sample_word_buffer),
        .D(\audio_sample_word_transfer_mux[0]_22 [4]),
        .Q(\audio_sample_word_buffer_reg[1][3][0]_18 [12]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][3][0][13] 
       (.C(clk_pixel),
        .CE(audio_sample_word_buffer),
        .D(\audio_sample_word_transfer_mux[0]_22 [5]),
        .Q(\audio_sample_word_buffer_reg[1][3][0]_18 [13]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][3][0][14] 
       (.C(clk_pixel),
        .CE(audio_sample_word_buffer),
        .D(\audio_sample_word_transfer_mux[0]_22 [6]),
        .Q(\audio_sample_word_buffer_reg[1][3][0]_18 [14]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][3][0][8] 
       (.C(clk_pixel),
        .CE(audio_sample_word_buffer),
        .D(\audio_sample_word_transfer_mux[0]_22 [0]),
        .Q(\audio_sample_word_buffer_reg[1][3][0]_18 [8]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][3][0][9] 
       (.C(clk_pixel),
        .CE(audio_sample_word_buffer),
        .D(\audio_sample_word_transfer_mux[0]_22 [1]),
        .Q(\audio_sample_word_buffer_reg[1][3][0]_18 [9]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][3][1][10] 
       (.C(clk_pixel),
        .CE(audio_sample_word_buffer),
        .D(\audio_sample_word_transfer_mux[1]_21 [2]),
        .Q(\audio_sample_word_buffer_reg[1][3][1]_12 [10]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][3][1][11] 
       (.C(clk_pixel),
        .CE(audio_sample_word_buffer),
        .D(\audio_sample_word_transfer_mux[1]_21 [3]),
        .Q(\audio_sample_word_buffer_reg[1][3][1]_12 [11]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][3][1][12] 
       (.C(clk_pixel),
        .CE(audio_sample_word_buffer),
        .D(\audio_sample_word_transfer_mux[1]_21 [4]),
        .Q(\audio_sample_word_buffer_reg[1][3][1]_12 [12]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][3][1][13] 
       (.C(clk_pixel),
        .CE(audio_sample_word_buffer),
        .D(\audio_sample_word_transfer_mux[1]_21 [5]),
        .Q(\audio_sample_word_buffer_reg[1][3][1]_12 [13]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][3][1][14] 
       (.C(clk_pixel),
        .CE(audio_sample_word_buffer),
        .D(\audio_sample_word_transfer_mux[1]_21 [6]),
        .Q(\audio_sample_word_buffer_reg[1][3][1]_12 [14]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][3][1][8] 
       (.C(clk_pixel),
        .CE(audio_sample_word_buffer),
        .D(\audio_sample_word_transfer_mux[1]_21 [0]),
        .Q(\audio_sample_word_buffer_reg[1][3][1]_12 [8]),
        .R(1'b0));
  FDRE \audio_sample_word_buffer_reg[1][3][1][9] 
       (.C(clk_pixel),
        .CE(audio_sample_word_buffer),
        .D(\audio_sample_word_transfer_mux[1]_21 [1]),
        .Q(\audio_sample_word_buffer_reg[1][3][1]_12 [9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[0][0][10]_i_1 
       (.I0(\audio_sample_word_buffer_reg_n_0_[0][0][0][10] ),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][0][0]_15 [10]),
        .O(\audio_sample_word_packet[0][0][10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[0][0][11]_i_1 
       (.I0(\audio_sample_word_buffer_reg_n_0_[0][0][0][11] ),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][0][0]_15 [11]),
        .O(\audio_sample_word_packet[0][0][11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[0][0][12]_i_1 
       (.I0(\audio_sample_word_buffer_reg_n_0_[0][0][0][12] ),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][0][0]_15 [12]),
        .O(\audio_sample_word_packet[0][0][12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[0][0][13]_i_1 
       (.I0(\audio_sample_word_buffer_reg_n_0_[0][0][0][13] ),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][0][0]_15 [13]),
        .O(\audio_sample_word_packet[0][0][13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[0][0][14]_i_1 
       (.I0(\audio_sample_word_buffer_reg_n_0_[0][0][0][14] ),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][0][0]_15 [14]),
        .O(\audio_sample_word_packet[0][0][14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[0][0][8]_i_1 
       (.I0(\audio_sample_word_buffer_reg_n_0_[0][0][0][8] ),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][0][0]_15 [8]),
        .O(\audio_sample_word_packet[0][0][8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[0][0][9]_i_1 
       (.I0(\audio_sample_word_buffer_reg_n_0_[0][0][0][9] ),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][0][0]_15 [9]),
        .O(\audio_sample_word_packet[0][0][9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[0][1][10]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][0][1]_6 [10]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][0][1]_7 [10]),
        .O(\audio_sample_word_packet[0][1][10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[0][1][11]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][0][1]_6 [11]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][0][1]_7 [11]),
        .O(\audio_sample_word_packet[0][1][11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[0][1][12]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][0][1]_6 [12]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][0][1]_7 [12]),
        .O(\audio_sample_word_packet[0][1][12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[0][1][13]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][0][1]_6 [13]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][0][1]_7 [13]),
        .O(\audio_sample_word_packet[0][1][13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[0][1][14]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][0][1]_6 [14]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][0][1]_7 [14]),
        .O(\audio_sample_word_packet[0][1][14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[0][1][8]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][0][1]_6 [8]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][0][1]_7 [8]),
        .O(\audio_sample_word_packet[0][1][8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[0][1][9]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][0][1]_6 [9]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][0][1]_7 [9]),
        .O(\audio_sample_word_packet[0][1][9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[1][0][10]_i_1 
       (.I0(\audio_sample_word_buffer_reg_n_0_[0][1][0][10] ),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][1][0]_16 [10]),
        .O(\audio_sample_word_packet[1][0][10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[1][0][11]_i_1 
       (.I0(\audio_sample_word_buffer_reg_n_0_[0][1][0][11] ),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][1][0]_16 [11]),
        .O(\audio_sample_word_packet[1][0][11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[1][0][12]_i_1 
       (.I0(\audio_sample_word_buffer_reg_n_0_[0][1][0][12] ),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][1][0]_16 [12]),
        .O(\audio_sample_word_packet[1][0][12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[1][0][13]_i_1 
       (.I0(\audio_sample_word_buffer_reg_n_0_[0][1][0][13] ),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][1][0]_16 [13]),
        .O(\audio_sample_word_packet[1][0][13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[1][0][14]_i_1 
       (.I0(\audio_sample_word_buffer_reg_n_0_[0][1][0][14] ),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][1][0]_16 [14]),
        .O(\audio_sample_word_packet[1][0][14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[1][0][8]_i_1 
       (.I0(\audio_sample_word_buffer_reg_n_0_[0][1][0][8] ),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][1][0]_16 [8]),
        .O(\audio_sample_word_packet[1][0][8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[1][0][9]_i_1 
       (.I0(\audio_sample_word_buffer_reg_n_0_[0][1][0][9] ),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][1][0]_16 [9]),
        .O(\audio_sample_word_packet[1][0][9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[1][1][10]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][1][1]_8 [10]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][1][1]_9 [10]),
        .O(\audio_sample_word_packet[1][1][10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[1][1][11]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][1][1]_8 [11]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][1][1]_9 [11]),
        .O(\audio_sample_word_packet[1][1][11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[1][1][12]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][1][1]_8 [12]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][1][1]_9 [12]),
        .O(\audio_sample_word_packet[1][1][12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[1][1][13]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][1][1]_8 [13]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][1][1]_9 [13]),
        .O(\audio_sample_word_packet[1][1][13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[1][1][14]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][1][1]_8 [14]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][1][1]_9 [14]),
        .O(\audio_sample_word_packet[1][1][14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[1][1][8]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][1][1]_8 [8]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][1][1]_9 [8]),
        .O(\audio_sample_word_packet[1][1][8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[1][1][9]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][1][1]_8 [9]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][1][1]_9 [9]),
        .O(\audio_sample_word_packet[1][1][9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[2][0][10]_i_1 
       (.I0(\audio_sample_word_buffer_reg_n_0_[0][2][0][10] ),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][2][0]_17 [10]),
        .O(\audio_sample_word_packet[2][0][10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[2][0][11]_i_1 
       (.I0(\audio_sample_word_buffer_reg_n_0_[0][2][0][11] ),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][2][0]_17 [11]),
        .O(\audio_sample_word_packet[2][0][11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[2][0][12]_i_1 
       (.I0(\audio_sample_word_buffer_reg_n_0_[0][2][0][12] ),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][2][0]_17 [12]),
        .O(\audio_sample_word_packet[2][0][12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[2][0][13]_i_1 
       (.I0(\audio_sample_word_buffer_reg_n_0_[0][2][0][13] ),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][2][0]_17 [13]),
        .O(\audio_sample_word_packet[2][0][13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[2][0][14]_i_1 
       (.I0(\audio_sample_word_buffer_reg_n_0_[0][2][0][14] ),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][2][0]_17 [14]),
        .O(\audio_sample_word_packet[2][0][14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[2][0][8]_i_1 
       (.I0(\audio_sample_word_buffer_reg_n_0_[0][2][0][8] ),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][2][0]_17 [8]),
        .O(\audio_sample_word_packet[2][0][8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[2][0][9]_i_1 
       (.I0(\audio_sample_word_buffer_reg_n_0_[0][2][0][9] ),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][2][0]_17 [9]),
        .O(\audio_sample_word_packet[2][0][9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[2][1][10]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][2][1]_10 [10]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][2][1]_11 [10]),
        .O(\audio_sample_word_packet[2][1][10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[2][1][11]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][2][1]_10 [11]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][2][1]_11 [11]),
        .O(\audio_sample_word_packet[2][1][11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[2][1][12]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][2][1]_10 [12]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][2][1]_11 [12]),
        .O(\audio_sample_word_packet[2][1][12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[2][1][13]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][2][1]_10 [13]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][2][1]_11 [13]),
        .O(\audio_sample_word_packet[2][1][13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[2][1][14]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][2][1]_10 [14]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][2][1]_11 [14]),
        .O(\audio_sample_word_packet[2][1][14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[2][1][8]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][2][1]_10 [8]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][2][1]_11 [8]),
        .O(\audio_sample_word_packet[2][1][8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[2][1][9]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][2][1]_10 [9]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][2][1]_11 [9]),
        .O(\audio_sample_word_packet[2][1][9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[3][0][10]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][3][0]_19 [10]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][3][0]_18 [10]),
        .O(\audio_sample_word_packet[3][0][10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[3][0][11]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][3][0]_19 [11]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][3][0]_18 [11]),
        .O(\audio_sample_word_packet[3][0][11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[3][0][12]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][3][0]_19 [12]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][3][0]_18 [12]),
        .O(\audio_sample_word_packet[3][0][12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[3][0][13]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][3][0]_19 [13]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][3][0]_18 [13]),
        .O(\audio_sample_word_packet[3][0][13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[3][0][14]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][3][0]_19 [14]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][3][0]_18 [14]),
        .O(\audio_sample_word_packet[3][0][14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[3][0][8]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][3][0]_19 [8]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][3][0]_18 [8]),
        .O(\audio_sample_word_packet[3][0][8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[3][0][9]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][3][0]_19 [9]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][3][0]_18 [9]),
        .O(\audio_sample_word_packet[3][0][9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[3][1][10]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][3][1]_13 [10]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][3][1]_12 [10]),
        .O(\audio_sample_word_packet[3][1][10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[3][1][11]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][3][1]_13 [11]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][3][1]_12 [11]),
        .O(\audio_sample_word_packet[3][1][11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[3][1][12]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][3][1]_13 [12]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][3][1]_12 [12]),
        .O(\audio_sample_word_packet[3][1][12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[3][1][13]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][3][1]_13 [13]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][3][1]_12 [13]),
        .O(\audio_sample_word_packet[3][1][13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[3][1][14]_i_2 
       (.I0(\audio_sample_word_buffer_reg[0][3][1]_13 [14]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][3][1]_12 [14]),
        .O(\audio_sample_word_packet[3][1][14]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[3][1][8]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][3][1]_13 [8]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][3][1]_12 [8]),
        .O(\audio_sample_word_packet[3][1][8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \audio_sample_word_packet[3][1][9]_i_1 
       (.I0(\audio_sample_word_buffer_reg[0][3][1]_13 [9]),
        .I1(sample_buffer_current_reg_n_0),
        .I2(\audio_sample_word_buffer_reg[1][3][1]_12 [9]),
        .O(\audio_sample_word_packet[3][1][9]_i_1_n_0 ));
  FDRE \audio_sample_word_packet_reg[0][0][10] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[0][0][10]_i_1_n_0 ),
        .Q(\audio_sample_word_packet_reg_n_0_[0][0][10] ),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[0][0][11] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[0][0][11]_i_1_n_0 ),
        .Q(\audio_sample_word_packet_reg_n_0_[0][0][11] ),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[0][0][12] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[0][0][12]_i_1_n_0 ),
        .Q(\audio_sample_word_packet_reg_n_0_[0][0][12] ),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[0][0][13] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[0][0][13]_i_1_n_0 ),
        .Q(\audio_sample_word_packet_reg_n_0_[0][0][13] ),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[0][0][14] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[0][0][14]_i_1_n_0 ),
        .Q(\audio_sample_word_packet_reg_n_0_[0][0][14] ),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[0][0][8] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[0][0][8]_i_1_n_0 ),
        .Q(\audio_sample_word_packet_reg_n_0_[0][0][8] ),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[0][0][9] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[0][0][9]_i_1_n_0 ),
        .Q(\audio_sample_word_packet_reg_n_0_[0][0][9] ),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[0][1][10] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[0][1][10]_i_1_n_0 ),
        .Q(\audio_sample_word_packet_reg_n_0_[0][1][10] ),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[0][1][11] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[0][1][11]_i_1_n_0 ),
        .Q(\audio_sample_word_packet_reg_n_0_[0][1][11] ),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[0][1][12] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[0][1][12]_i_1_n_0 ),
        .Q(\audio_sample_word_packet_reg_n_0_[0][1][12] ),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[0][1][13] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[0][1][13]_i_1_n_0 ),
        .Q(\audio_sample_word_packet_reg_n_0_[0][1][13] ),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[0][1][14] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[0][1][14]_i_1_n_0 ),
        .Q(\audio_sample_word_packet_reg_n_0_[0][1][14] ),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[0][1][8] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[0][1][8]_i_1_n_0 ),
        .Q(\audio_sample_word_packet_reg_n_0_[0][1][8] ),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[0][1][9] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[0][1][9]_i_1_n_0 ),
        .Q(\audio_sample_word_packet_reg_n_0_[0][1][9] ),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[1][0][10] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[1][0][10]_i_1_n_0 ),
        .Q(\subs[2][1]_2 [10]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[1][0][11] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[1][0][11]_i_1_n_0 ),
        .Q(\subs[2][1]_2 [11]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[1][0][12] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[1][0][12]_i_1_n_0 ),
        .Q(\subs[2][1]_2 [12]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[1][0][13] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[1][0][13]_i_1_n_0 ),
        .Q(\subs[2][1]_2 [13]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[1][0][14] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[1][0][14]_i_1_n_0 ),
        .Q(\subs[2][1]_2 [14]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[1][0][8] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[1][0][8]_i_1_n_0 ),
        .Q(\subs[2][1]_2 [8]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[1][0][9] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[1][0][9]_i_1_n_0 ),
        .Q(\subs[2][1]_2 [9]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[1][1][10] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[1][1][10]_i_1_n_0 ),
        .Q(\subs[2][1]_2 [34]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[1][1][11] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[1][1][11]_i_1_n_0 ),
        .Q(\subs[2][1]_2 [35]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[1][1][12] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[1][1][12]_i_1_n_0 ),
        .Q(\subs[2][1]_2 [36]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[1][1][13] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[1][1][13]_i_1_n_0 ),
        .Q(\subs[2][1]_2 [37]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[1][1][14] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[1][1][14]_i_1_n_0 ),
        .Q(\subs[2][1]_2 [38]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[1][1][8] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[1][1][8]_i_1_n_0 ),
        .Q(\subs[2][1]_2 [32]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[1][1][9] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[1][1][9]_i_1_n_0 ),
        .Q(\subs[2][1]_2 [33]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[2][0][10] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[2][0][10]_i_1_n_0 ),
        .Q(\subs[2][2]_20 [10]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[2][0][11] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[2][0][11]_i_1_n_0 ),
        .Q(\subs[2][2]_20 [11]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[2][0][12] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[2][0][12]_i_1_n_0 ),
        .Q(\subs[2][2]_20 [12]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[2][0][13] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[2][0][13]_i_1_n_0 ),
        .Q(\subs[2][2]_20 [13]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[2][0][14] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[2][0][14]_i_1_n_0 ),
        .Q(\subs[2][2]_20 [14]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[2][0][8] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[2][0][8]_i_1_n_0 ),
        .Q(\subs[2][2]_20 [8]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[2][0][9] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[2][0][9]_i_1_n_0 ),
        .Q(\subs[2][2]_20 [9]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[2][1][10] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[2][1][10]_i_1_n_0 ),
        .Q(\subs[2][2]_20 [34]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[2][1][11] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[2][1][11]_i_1_n_0 ),
        .Q(\subs[2][2]_20 [35]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[2][1][12] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[2][1][12]_i_1_n_0 ),
        .Q(\subs[2][2]_20 [36]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[2][1][13] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[2][1][13]_i_1_n_0 ),
        .Q(\subs[2][2]_20 [37]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[2][1][14] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[2][1][14]_i_1_n_0 ),
        .Q(\subs[2][2]_20 [38]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[2][1][8] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[2][1][8]_i_1_n_0 ),
        .Q(\subs[2][2]_20 [32]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[2][1][9] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[2][1][9]_i_1_n_0 ),
        .Q(\subs[2][2]_20 [33]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[3][0][10] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[3][0][10]_i_1_n_0 ),
        .Q(\subs[2][3]_14 [10]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[3][0][11] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[3][0][11]_i_1_n_0 ),
        .Q(\subs[2][3]_14 [11]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[3][0][12] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[3][0][12]_i_1_n_0 ),
        .Q(\subs[2][3]_14 [12]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[3][0][13] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[3][0][13]_i_1_n_0 ),
        .Q(\subs[2][3]_14 [13]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[3][0][14] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[3][0][14]_i_1_n_0 ),
        .Q(\subs[2][3]_14 [14]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[3][0][8] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[3][0][8]_i_1_n_0 ),
        .Q(\subs[2][3]_14 [8]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[3][0][9] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[3][0][9]_i_1_n_0 ),
        .Q(\subs[2][3]_14 [9]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[3][1][10] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[3][1][10]_i_1_n_0 ),
        .Q(\subs[2][3]_14 [34]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[3][1][11] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[3][1][11]_i_1_n_0 ),
        .Q(\subs[2][3]_14 [35]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[3][1][12] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[3][1][12]_i_1_n_0 ),
        .Q(\subs[2][3]_14 [36]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[3][1][13] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[3][1][13]_i_1_n_0 ),
        .Q(\subs[2][3]_14 [37]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[3][1][14] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[3][1][14]_i_2_n_0 ),
        .Q(\subs[2][3]_14 [38]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[3][1][8] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[3][1][8]_i_1_n_0 ),
        .Q(\subs[2][3]_14 [32]),
        .R(1'b0));
  FDRE \audio_sample_word_packet_reg[3][1][9] 
       (.C(clk_pixel),
        .CE(audio_sample_word_packet),
        .D(\audio_sample_word_packet[3][1][9]_i_1_n_0 ),
        .Q(\subs[2][3]_14 [33]),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    audio_sample_word_transfer_control_i_1
       (.I0(audio_sample_word_transfer_control),
        .O(audio_sample_word_transfer_control_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    audio_sample_word_transfer_control_reg
       (.C(clk_audio),
        .CE(1'b1),
        .D(audio_sample_word_transfer_control_i_1_n_0),
        .Q(audio_sample_word_transfer_control),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \audio_sample_word_transfer_control_synchronizer_chain_reg[0] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(p_0_in),
        .Q(\audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \audio_sample_word_transfer_control_synchronizer_chain_reg[1] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(audio_sample_word_transfer_control),
        .Q(p_0_in),
        .R(1'b0));
  FDRE \audio_sample_word_transfer_reg[1][0] 
       (.C(clk_audio),
        .CE(1'b1),
        .D(\audio_sample_word[1] [0]),
        .Q(\audio_sample_word_transfer_reg[1]_23 [0]),
        .R(1'b0));
  FDRE \audio_sample_word_transfer_reg[1][1] 
       (.C(clk_audio),
        .CE(1'b1),
        .D(\audio_sample_word[1] [1]),
        .Q(\audio_sample_word_transfer_reg[1]_23 [1]),
        .R(1'b0));
  FDRE \audio_sample_word_transfer_reg[1][2] 
       (.C(clk_audio),
        .CE(1'b1),
        .D(\audio_sample_word[1] [2]),
        .Q(\audio_sample_word_transfer_reg[1]_23 [2]),
        .R(1'b0));
  FDRE \audio_sample_word_transfer_reg[1][3] 
       (.C(clk_audio),
        .CE(1'b1),
        .D(\audio_sample_word[1] [3]),
        .Q(\audio_sample_word_transfer_reg[1]_23 [3]),
        .R(1'b0));
  FDRE \audio_sample_word_transfer_reg[1][4] 
       (.C(clk_audio),
        .CE(1'b1),
        .D(\audio_sample_word[1] [4]),
        .Q(\audio_sample_word_transfer_reg[1]_23 [4]),
        .R(1'b0));
  FDRE \audio_sample_word_transfer_reg[1][5] 
       (.C(clk_audio),
        .CE(1'b1),
        .D(\audio_sample_word[1] [5]),
        .Q(\audio_sample_word_transfer_reg[1]_23 [5]),
        .R(1'b0));
  FDRE \audio_sample_word_transfer_reg[1][6] 
       (.C(clk_audio),
        .CE(1'b1),
        .D(\audio_sample_word[1] [6]),
        .Q(\audio_sample_word_transfer_reg[1]_23 [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    auxiliary_video_information_info_frame_sent_reg
       (.C(clk_pixel),
        .CE(1'b1),
        .D(audio_clock_regeneration_packet_n_3),
        .Q(auxiliary_video_information_info_frame_sent),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h80)) 
    \cy[6]_i_6 
       (.I0(\cy_reg[6] ),
        .I1(\cy_reg[6]_0 ),
        .I2(\cy_reg[6]_1 ),
        .O(\cy_reg[2] ));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \frame_counter[2]_i_1 
       (.I0(frame_counter_reg[2]),
        .O(frame_counter2[2]));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \frame_counter[3]_i_1 
       (.I0(frame_counter_reg[2]),
        .I1(frame_counter_reg[3]),
        .O(frame_counter2[3]));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \frame_counter[4]_i_1 
       (.I0(frame_counter_reg[2]),
        .I1(frame_counter_reg[3]),
        .I2(frame_counter_reg[4]),
        .O(frame_counter2[4]));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \frame_counter[5]_i_1 
       (.I0(frame_counter_reg[3]),
        .I1(frame_counter_reg[2]),
        .I2(frame_counter_reg[4]),
        .I3(frame_counter_reg[5]),
        .O(frame_counter2[5]));
  LUT6 #(
    .INIT(64'h1444444444444444)) 
    \frame_counter[6]_i_1 
       (.I0(frame_counter_reg[7]),
        .I1(frame_counter_reg[6]),
        .I2(frame_counter_reg[5]),
        .I3(frame_counter_reg[3]),
        .I4(frame_counter_reg[2]),
        .I5(frame_counter_reg[4]),
        .O(p_0_in__0[6]));
  LUT5 #(
    .INIT(32'h00000020)) 
    \frame_counter[7]_i_1 
       (.I0(frame_counter10_in),
        .I1(\packet_type_reg_n_0_[2] ),
        .I2(\packet_type_reg_n_0_[1] ),
        .I3(\packet_type_reg_n_0_[0] ),
        .I4(\packet_type_reg_n_0_[7] ),
        .O(\frame_counter[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h4222222222222222)) 
    \frame_counter[7]_i_2 
       (.I0(frame_counter_reg[7]),
        .I1(frame_counter_reg[6]),
        .I2(frame_counter_reg[4]),
        .I3(frame_counter_reg[2]),
        .I4(frame_counter_reg[3]),
        .I5(frame_counter_reg[5]),
        .O(p_0_in__0[7]));
  FDRE #(
    .INIT(1'b0)) 
    \frame_counter_reg[2] 
       (.C(clk_pixel),
        .CE(\frame_counter[7]_i_1_n_0 ),
        .D(frame_counter2[2]),
        .Q(frame_counter_reg[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \frame_counter_reg[3] 
       (.C(clk_pixel),
        .CE(\frame_counter[7]_i_1_n_0 ),
        .D(frame_counter2[3]),
        .Q(frame_counter_reg[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \frame_counter_reg[4] 
       (.C(clk_pixel),
        .CE(\frame_counter[7]_i_1_n_0 ),
        .D(frame_counter2[4]),
        .Q(frame_counter_reg[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \frame_counter_reg[5] 
       (.C(clk_pixel),
        .CE(\frame_counter[7]_i_1_n_0 ),
        .D(frame_counter2[5]),
        .Q(frame_counter_reg[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \frame_counter_reg[6] 
       (.C(clk_pixel),
        .CE(\frame_counter[7]_i_1_n_0 ),
        .D(p_0_in__0[6]),
        .Q(frame_counter_reg[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \frame_counter_reg[7] 
       (.C(clk_pixel),
        .CE(\frame_counter[7]_i_1_n_0 ),
        .D(p_0_in__0[7]),
        .Q(frame_counter_reg[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    last_clk_audio_counter_wrap_reg
       (.C(clk_pixel),
        .CE(1'b1),
        .D(audio_clock_regeneration_packet_n_1),
        .Q(last_clk_audio_counter_wrap_reg_n_0),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT4 #(
    .INIT(16'h1000)) 
    \packet_type[0]_i_2 
       (.I0(sample_buffer_ready),
        .I1(source_product_description_info_frame_sent),
        .I2(audio_info_frame_sent),
        .I3(auxiliary_video_information_info_frame_sent),
        .O(packet_type[0]));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT4 #(
    .INIT(16'hFF70)) 
    \packet_type[1]_i_2 
       (.I0(source_product_description_info_frame_sent),
        .I1(auxiliary_video_information_info_frame_sent),
        .I2(audio_info_frame_sent),
        .I3(sample_buffer_ready),
        .O(packet_type[1]));
  LUT6 #(
    .INIT(64'h0000000001000000)) 
    \packet_type[1]_i_3 
       (.I0(\packet_type[1]_i_4_n_0 ),
        .I1(S[3]),
        .I2(\true_hdmi_output.data_island_period_reg ),
        .I3(\true_hdmi_output.data_island_period_reg_0 ),
        .I4(\cy_reg[2] ),
        .I5(\packet_type[1]_i_5_n_0 ),
        .O(\true_hdmi_output.video_field_end ));
  LUT3 #(
    .INIT(8'h7F)) 
    \packet_type[1]_i_4 
       (.I0(S[1]),
        .I1(S[2]),
        .I2(S[0]),
        .O(\packet_type[1]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFEFFF)) 
    \packet_type[1]_i_5 
       (.I0(\packet_type[1]_i_6_n_0 ),
        .I1(\packet_type[1]_i_7_n_0 ),
        .I2(cx[1]),
        .I3(cx[0]),
        .I4(\packet_type[1]_i_3_0 ),
        .I5(\packet_type[1]_i_3_1 ),
        .O(\packet_type[1]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \packet_type[1]_i_6 
       (.I0(\true_hdmi_output.data_island_period_reg_1 [0]),
        .I1(\true_hdmi_output.data_island_period_reg_1 [1]),
        .I2(cx[3]),
        .I3(cx[2]),
        .I4(\packet_type[1]_i_5_0 ),
        .I5(\packet_type[1]_i_5_1 ),
        .O(\packet_type[1]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hFFFD)) 
    \packet_type[1]_i_7 
       (.I0(\packet_type[1]_i_5_2 ),
        .I1(\packet_type[1]_i_5_3 ),
        .I2(\packet_type[1]_i_5_4 ),
        .I3(\packet_type[1]_i_5_5 ),
        .O(\packet_type[1]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0020000000000000)) 
    \packet_type[7]_i_2 
       (.I0(\true_hdmi_output.data_island_period_instantaneous ),
        .I1(cx[0]),
        .I2(cx[3]),
        .I3(S[0]),
        .I4(cx[1]),
        .I5(cx[2]),
        .O(\true_hdmi_output.packet_enable ));
  FDRE #(
    .INIT(1'b0)) 
    \packet_type_reg[0] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(audio_clock_regeneration_packet_n_16),
        .Q(\packet_type_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \packet_type_reg[1] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(audio_clock_regeneration_packet_n_15),
        .Q(\packet_type_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \packet_type_reg[2] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(audio_clock_regeneration_packet_n_14),
        .Q(\packet_type_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \packet_type_reg[7] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(audio_clock_regeneration_packet_n_13),
        .Q(\packet_type_reg_n_0_[7] ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT4 #(
    .INIT(16'h2000)) 
    \parity[0][6]_i_10 
       (.I0(\packet_type_reg_n_0_[7] ),
        .I1(\packet_type_reg_n_0_[2] ),
        .I2(\packet_type_reg_n_0_[1] ),
        .I3(\packet_type_reg_n_0_[0] ),
        .O(\true_hdmi_output.sub[0]_0 [41]));
  LUT6 #(
    .INIT(64'h8888888888888B88)) 
    \parity[0][6]_i_12 
       (.I0(\true_hdmi_output.sub[0]_0 [34]),
        .I1(\parity_reg[3][1] [0]),
        .I2(\parity[0][6]_i_27_n_0 ),
        .I3(\audio_sample_word_packet_reg_n_0_[0][1][8] ),
        .I4(\parity[0][6]_i_28_n_0 ),
        .I5(\packet_type_reg_n_0_[7] ),
        .O(\parity[0][6]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h00F0000000080000)) 
    \parity[0][6]_i_13 
       (.I0(\subs[2][0]_3 ),
        .I1(\parity_reg[3][1] [0]),
        .I2(\packet_type_reg_n_0_[7] ),
        .I3(\packet_type_reg_n_0_[2] ),
        .I4(\packet_type_reg_n_0_[1] ),
        .I5(\packet_type_reg_n_0_[0] ),
        .O(\parity[0][6]_i_13_n_0 ));
  LUT5 #(
    .INIT(32'h00003200)) 
    \parity[0][6]_i_24 
       (.I0(\packet_type_reg_n_0_[7] ),
        .I1(\packet_type_reg_n_0_[0] ),
        .I2(\audio_sample_word_packet_reg_n_0_[0][1][12] ),
        .I3(\packet_type_reg_n_0_[1] ),
        .I4(\packet_type_reg_n_0_[2] ),
        .O(\true_hdmi_output.sub[0]_0 [36]));
  LUT5 #(
    .INIT(32'h00009800)) 
    \parity[0][6]_i_25 
       (.I0(\packet_type_reg_n_0_[7] ),
        .I1(\packet_type_reg_n_0_[0] ),
        .I2(\audio_sample_word_packet_reg_n_0_[0][1][14] ),
        .I3(\packet_type_reg_n_0_[1] ),
        .I4(\packet_type_reg_n_0_[2] ),
        .O(\true_hdmi_output.sub[0]_0 [38]));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT5 #(
    .INIT(32'h00009800)) 
    \parity[0][6]_i_26 
       (.I0(\packet_type_reg_n_0_[7] ),
        .I1(\packet_type_reg_n_0_[0] ),
        .I2(\audio_sample_word_packet_reg_n_0_[0][1][10] ),
        .I3(\packet_type_reg_n_0_[1] ),
        .I4(\packet_type_reg_n_0_[2] ),
        .O(\true_hdmi_output.sub[0]_0 [34]));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \parity[0][6]_i_27 
       (.I0(\packet_type_reg_n_0_[2] ),
        .I1(\packet_type_reg_n_0_[1] ),
        .O(\parity[0][6]_i_27_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \parity[0][6]_i_28 
       (.I0(\packet_type_reg_n_0_[2] ),
        .I1(\packet_type_reg_n_0_[1] ),
        .I2(\packet_type_reg_n_0_[0] ),
        .O(\parity[0][6]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000001000)) 
    \parity[0][6]_i_29 
       (.I0(frame_counter_reg[5]),
        .I1(frame_counter_reg[3]),
        .I2(frame_counter_reg[2]),
        .I3(frame_counter_reg[4]),
        .I4(frame_counter_reg[7]),
        .I5(frame_counter_reg[6]),
        .O(\subs[2][0]_3 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \parity[0][6]_i_3 
       (.I0(\parity[0][6]_i_9_n_0 ),
        .I1(\true_hdmi_output.sub[0]_0 [41]),
        .I2(\parity_reg[3][1] [2]),
        .I3(\parity_reg[0][6]_i_11_n_0 ),
        .I4(\parity_reg[3][1] [1]),
        .I5(\parity[0][6]_i_12_n_0 ),
        .O(\counter_reg[2]_2 ));
  LUT5 #(
    .INIT(32'h00009800)) 
    \parity[0][6]_i_31 
       (.I0(\packet_type_reg_n_0_[7] ),
        .I1(\packet_type_reg_n_0_[0] ),
        .I2(\audio_sample_word_packet_reg_n_0_[0][0][10] ),
        .I3(\packet_type_reg_n_0_[1] ),
        .I4(\packet_type_reg_n_0_[2] ),
        .O(\true_hdmi_output.sub[0]_0 [10]));
  LUT5 #(
    .INIT(32'h00009800)) 
    \parity[0][6]_i_32 
       (.I0(\packet_type_reg_n_0_[7] ),
        .I1(\packet_type_reg_n_0_[0] ),
        .I2(\audio_sample_word_packet_reg_n_0_[0][0][12] ),
        .I3(\packet_type_reg_n_0_[1] ),
        .I4(\packet_type_reg_n_0_[2] ),
        .O(\true_hdmi_output.sub[0]_0 [12]));
  LUT5 #(
    .INIT(32'h00009800)) 
    \parity[0][6]_i_33 
       (.I0(\packet_type_reg_n_0_[7] ),
        .I1(\packet_type_reg_n_0_[0] ),
        .I2(\audio_sample_word_packet_reg_n_0_[0][0][14] ),
        .I3(\packet_type_reg_n_0_[1] ),
        .I4(\packet_type_reg_n_0_[2] ),
        .O(\true_hdmi_output.sub[0]_0 [14]));
  LUT6 #(
    .INIT(64'h2000FFFF20000000)) 
    \parity[0][6]_i_4 
       (.I0(\packet_type_reg_n_0_[7] ),
        .I1(\packet_type_reg_n_0_[2] ),
        .I2(\packet_type_reg_n_0_[1] ),
        .I3(\packet_type_reg_n_0_[0] ),
        .I4(\parity_reg[3][1] [1]),
        .I5(\parity[0][6]_i_13_n_0 ),
        .O(\packet_type_reg[7]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT5 #(
    .INIT(32'h00F04000)) 
    \parity[0][6]_i_8 
       (.I0(\packet_type_reg_n_0_[0] ),
        .I1(\parity_reg[3][1] [1]),
        .I2(\packet_type_reg_n_0_[7] ),
        .I3(\packet_type_reg_n_0_[2] ),
        .I4(\packet_type_reg_n_0_[1] ),
        .O(\parity[0][6]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT5 #(
    .INIT(32'h00800005)) 
    \parity[0][6]_i_9 
       (.I0(\parity_reg[3][1] [0]),
        .I1(\packet_type_reg_n_0_[0] ),
        .I2(\packet_type_reg_n_0_[1] ),
        .I3(\packet_type_reg_n_0_[2] ),
        .I4(\packet_type_reg_n_0_[7] ),
        .O(\parity[0][6]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \parity[0][7]_i_10 
       (.I0(\packet_type_reg_n_0_[0] ),
        .I1(\packet_type_reg_n_0_[1] ),
        .I2(\packet_type_reg_n_0_[2] ),
        .O(\parity[0][7]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h0000000044000040)) 
    \parity[0][7]_i_11 
       (.I0(\packet_type_reg_n_0_[2] ),
        .I1(\packet_type_reg_n_0_[1] ),
        .I2(\audio_sample_word_packet_reg_n_0_[0][1][13] ),
        .I3(\packet_type_reg_n_0_[0] ),
        .I4(\packet_type_reg_n_0_[7] ),
        .I5(\parity_reg[3][1] [0]),
        .O(\parity[0][7]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT5 #(
    .INIT(32'h00009800)) 
    \parity[0][7]_i_12 
       (.I0(\packet_type_reg_n_0_[7] ),
        .I1(\packet_type_reg_n_0_[0] ),
        .I2(\audio_sample_word_packet_reg_n_0_[0][1][11] ),
        .I3(\packet_type_reg_n_0_[1] ),
        .I4(\packet_type_reg_n_0_[2] ),
        .O(\true_hdmi_output.sub[0]_0 [35]));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT5 #(
    .INIT(32'h00009800)) 
    \parity[0][7]_i_13 
       (.I0(\packet_type_reg_n_0_[7] ),
        .I1(\packet_type_reg_n_0_[0] ),
        .I2(\audio_sample_word_packet_reg_n_0_[0][1][9] ),
        .I3(\packet_type_reg_n_0_[1] ),
        .I4(\packet_type_reg_n_0_[2] ),
        .O(\true_hdmi_output.sub[0]_0 [33]));
  LUT4 #(
    .INIT(16'h6996)) 
    \parity[0][7]_i_14 
       (.I0(\audio_sample_word_packet_reg_n_0_[0][0][8] ),
        .I1(\audio_sample_word_packet_reg_n_0_[0][0][9] ),
        .I2(\audio_sample_word_packet_reg_n_0_[0][0][10] ),
        .I3(\audio_sample_word_packet_reg_n_0_[0][0][11] ),
        .O(\parity[0][7]_i_14_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \parity[0][7]_i_15 
       (.I0(\audio_sample_word_packet_reg_n_0_[0][0][12] ),
        .I1(\audio_sample_word_packet_reg_n_0_[0][0][13] ),
        .I2(\audio_sample_word_packet_reg_n_0_[0][0][14] ),
        .O(\parity[0][7]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h00FFB8000000B800)) 
    \parity[0][7]_i_5 
       (.I0(\parity[0][7]_i_8_n_0 ),
        .I1(\parity_reg[3][1] [1]),
        .I2(\parity[0][7]_i_9_n_0 ),
        .I3(\parity_reg[3][1] [0]),
        .I4(\packet_type_reg_n_0_[7] ),
        .I5(\parity[0][7]_i_10_n_0 ),
        .O(\counter_reg[1]_2 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \parity[0][7]_i_6 
       (.I0(\parity[0][7]_i_11_n_0 ),
        .I1(\parity_reg[3][1] [1]),
        .I2(\true_hdmi_output.sub[0]_0 [35]),
        .I3(\parity_reg[3][1] [0]),
        .I4(\true_hdmi_output.sub[0]_0 [33]),
        .O(\parity[0][7]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0070000400000004)) 
    \parity[0][7]_i_7 
       (.I0(\parity_reg[3][1] [1]),
        .I1(\parity_reg[3][1] [0]),
        .I2(\packet_type_reg_n_0_[7] ),
        .I3(\packet_type_reg_n_0_[2] ),
        .I4(\packet_type_reg_n_0_[1] ),
        .I5(\packet_type_reg_n_0_[0] ),
        .O(\parity[0][7]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0000000041140000)) 
    \parity[0][7]_i_8 
       (.I0(\packet_type_reg_n_0_[0] ),
        .I1(\audio_sample_word_packet_reg_n_0_[0][1][11] ),
        .I2(\audio_sample_word_packet_reg_n_0_[0][1][10] ),
        .I3(audio_sample_packet_n_2),
        .I4(\packet_type_reg_n_0_[1] ),
        .I5(\packet_type_reg_n_0_[2] ),
        .O(\parity[0][7]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0000000041140000)) 
    \parity[0][7]_i_9 
       (.I0(\packet_type_reg_n_0_[0] ),
        .I1(\parity[0][7]_i_14_n_0 ),
        .I2(\parity[0][7]_i_15_n_0 ),
        .I3(\subs[2][0]_3 ),
        .I4(\packet_type_reg_n_0_[1] ),
        .I5(\packet_type_reg_n_0_[2] ),
        .O(\parity[0][7]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h0000000002000000)) 
    \parity[1][6]_i_10 
       (.I0(\parity_reg[3][1] [0]),
        .I1(\packet_type_reg_n_0_[7] ),
        .I2(\packet_type_reg_n_0_[0] ),
        .I3(\subs[2][1]_2 [50]),
        .I4(\packet_type_reg_n_0_[1] ),
        .I5(\packet_type_reg_n_0_[2] ),
        .O(\parity[1][6]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h0000000002000000)) 
    \parity[1][6]_i_11 
       (.I0(\parity_reg[3][1] [0]),
        .I1(\packet_type_reg_n_0_[7] ),
        .I2(\packet_type_reg_n_0_[0] ),
        .I3(\subs[2][1]_2 [54]),
        .I4(\packet_type_reg_n_0_[1] ),
        .I5(\packet_type_reg_n_0_[2] ),
        .O(\parity[1][6]_i_11_n_0 ));
  LUT5 #(
    .INIT(32'h00009800)) 
    \parity[1][6]_i_15 
       (.I0(\packet_type_reg_n_0_[7] ),
        .I1(\packet_type_reg_n_0_[0] ),
        .I2(\subs[2][1]_2 [38]),
        .I3(\packet_type_reg_n_0_[1] ),
        .I4(\packet_type_reg_n_0_[2] ),
        .O(\true_hdmi_output.sub[1]_1 [38]));
  LUT5 #(
    .INIT(32'h00009800)) 
    \parity[1][6]_i_16 
       (.I0(\packet_type_reg_n_0_[7] ),
        .I1(\packet_type_reg_n_0_[0] ),
        .I2(\subs[2][1]_2 [32]),
        .I3(\packet_type_reg_n_0_[1] ),
        .I4(\packet_type_reg_n_0_[2] ),
        .O(\true_hdmi_output.sub[1]_1 [32]));
  LUT5 #(
    .INIT(32'h00009800)) 
    \parity[1][6]_i_17 
       (.I0(\packet_type_reg_n_0_[7] ),
        .I1(\packet_type_reg_n_0_[0] ),
        .I2(\subs[2][1]_2 [34]),
        .I3(\packet_type_reg_n_0_[1] ),
        .I4(\packet_type_reg_n_0_[2] ),
        .O(\true_hdmi_output.sub[1]_1 [34]));
  LUT6 #(
    .INIT(64'h0000410000410000)) 
    \parity[1][6]_i_18 
       (.I0(frame_counter_reg[2]),
        .I1(frame_counter_reg[6]),
        .I2(frame_counter_reg[7]),
        .I3(frame_counter_reg[4]),
        .I4(frame_counter_reg[5]),
        .I5(frame_counter_reg[3]),
        .O(\subs[2][1]_2 [50]));
  LUT6 #(
    .INIT(64'h1000001024000024)) 
    \parity[1][6]_i_19 
       (.I0(frame_counter_reg[3]),
        .I1(frame_counter_reg[5]),
        .I2(frame_counter_reg[4]),
        .I3(frame_counter_reg[7]),
        .I4(frame_counter_reg[6]),
        .I5(frame_counter_reg[2]),
        .O(\subs[2][1]_2 [54]));
  LUT6 #(
    .INIT(64'h0000000000000B08)) 
    \parity[1][6]_i_21 
       (.I0(\subs[2][1]_2 [14]),
        .I1(\parity_reg[3][1] [0]),
        .I2(\parity[0][6]_i_27_n_0 ),
        .I3(\subs[2][1]_2 [12]),
        .I4(\parity[0][6]_i_28_n_0 ),
        .I5(\packet_type_reg_n_0_[7] ),
        .O(\parity[1][6]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \parity[1][6]_i_3 
       (.I0(\parity[0][6]_i_9_n_0 ),
        .I1(\parity[1][6]_i_7_n_0 ),
        .I2(\parity_reg[3][1] [2]),
        .I3(\parity[1][6]_i_8_n_0 ),
        .I4(\parity_reg[3][1] [1]),
        .I5(\parity_reg[1][6]_i_9_n_0 ),
        .O(\counter_reg[2] ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT5 #(
    .INIT(32'h00000800)) 
    \parity[1][6]_i_7 
       (.I0(\packet_type_reg_n_0_[0] ),
        .I1(\packet_type_reg_n_0_[1] ),
        .I2(\packet_type_reg_n_0_[2] ),
        .I3(\packet_type_reg_n_0_[7] ),
        .I4(\parity_reg[3][1] [0]),
        .O(\parity[1][6]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h8888888888888B88)) 
    \parity[1][6]_i_8 
       (.I0(\true_hdmi_output.sub[1]_1 [38]),
        .I1(\parity_reg[3][1] [0]),
        .I2(\parity[0][6]_i_27_n_0 ),
        .I3(\subs[2][1]_2 [36]),
        .I4(\parity[0][6]_i_28_n_0 ),
        .I5(\packet_type_reg_n_0_[7] ),
        .O(\parity[1][6]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h00009800)) 
    \parity[1][7]_i_10 
       (.I0(\packet_type_reg_n_0_[7] ),
        .I1(\packet_type_reg_n_0_[0] ),
        .I2(\subs[2][1]_2 [33]),
        .I3(\packet_type_reg_n_0_[1] ),
        .I4(\packet_type_reg_n_0_[2] ),
        .O(\true_hdmi_output.sub[1]_1 [33]));
  LUT4 #(
    .INIT(16'h6996)) 
    \parity[1][7]_i_11 
       (.I0(\subs[2][1]_2 [32]),
        .I1(\subs[2][1]_2 [33]),
        .I2(\subs[2][1]_2 [34]),
        .I3(\subs[2][1]_2 [35]),
        .O(\parity[1][7]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \parity[1][7]_i_12 
       (.I0(\subs[2][1]_2 [8]),
        .I1(\subs[2][1]_2 [9]),
        .I2(\subs[2][1]_2 [10]),
        .I3(\subs[2][1]_2 [11]),
        .O(\parity[1][7]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \parity[1][7]_i_3 
       (.I0(\parity[1][7]_i_5_n_0 ),
        .I1(\parity_reg[3][1] [2]),
        .I2(\parity[1][7]_i_6_n_0 ),
        .I3(\parity_reg[3][1] [1]),
        .I4(\parity[1][7]_i_7_n_0 ),
        .O(\counter_reg[2]_0 ));
  LUT6 #(
    .INIT(64'h0000000000B00080)) 
    \parity[1][7]_i_4 
       (.I0(\parity[1][7]_i_8_n_0 ),
        .I1(\parity_reg[3][1] [1]),
        .I2(\parity_reg[3][1] [0]),
        .I3(\packet_type_reg_n_0_[7] ),
        .I4(\parity[1][7]_i_9_n_0 ),
        .I5(\parity[0][6]_i_27_n_0 ),
        .O(\counter_reg[1]_1 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT5 #(
    .INIT(32'h00000100)) 
    \parity[1][7]_i_5 
       (.I0(\packet_type_reg_n_0_[1] ),
        .I1(\packet_type_reg_n_0_[2] ),
        .I2(\packet_type_reg_n_0_[7] ),
        .I3(\parity_reg[3][1] [0]),
        .I4(\parity_reg[3][1] [1]),
        .O(\parity[1][7]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000001000)) 
    \parity[1][7]_i_6 
       (.I0(\packet_type_reg_n_0_[7] ),
        .I1(\packet_type_reg_n_0_[0] ),
        .I2(\subs[2][1]_2 [37]),
        .I3(\packet_type_reg_n_0_[1] ),
        .I4(\packet_type_reg_n_0_[2] ),
        .I5(\parity_reg[3][1] [0]),
        .O(\parity[1][7]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0004FFFF00040000)) 
    \parity[1][7]_i_7 
       (.I0(\parity[0][6]_i_27_n_0 ),
        .I1(\subs[2][1]_2 [35]),
        .I2(\parity[0][6]_i_28_n_0 ),
        .I3(\packet_type_reg_n_0_[7] ),
        .I4(\parity_reg[3][1] [0]),
        .I5(\true_hdmi_output.sub[1]_1 [33]),
        .O(\parity[1][7]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0000000096696996)) 
    \parity[1][7]_i_8 
       (.I0(\subs[2][1]_2 [54]),
        .I1(\subs[2][1]_2 [38]),
        .I2(\subs[2][1]_2 [37]),
        .I3(\subs[2][1]_2 [36]),
        .I4(\parity[1][7]_i_11_n_0 ),
        .I5(\parity[0][6]_i_28_n_0 ),
        .O(\parity[1][7]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0000000096696996)) 
    \parity[1][7]_i_9 
       (.I0(\subs[2][1]_2 [50]),
        .I1(\subs[2][1]_2 [14]),
        .I2(\subs[2][1]_2 [13]),
        .I3(\subs[2][1]_2 [12]),
        .I4(\parity[1][7]_i_12_n_0 ),
        .I5(\parity[0][6]_i_28_n_0 ),
        .O(\parity[1][7]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000B08)) 
    \parity[2][6]_i_10 
       (.I0(\subs[2][2]_20 [34]),
        .I1(\parity_reg[3][1] [0]),
        .I2(\parity[0][6]_i_27_n_0 ),
        .I3(\subs[2][2]_20 [32]),
        .I4(\parity[0][6]_i_28_n_0 ),
        .I5(\packet_type_reg_n_0_[7] ),
        .O(\audio_sample_word_packet_reg[2][1][10]_0 ));
  LUT6 #(
    .INIT(64'h0001000000000001)) 
    \parity[2][6]_i_11 
       (.I0(frame_counter_reg[4]),
        .I1(frame_counter_reg[5]),
        .I2(frame_counter_reg[3]),
        .I3(frame_counter_reg[2]),
        .I4(frame_counter_reg[6]),
        .I5(frame_counter_reg[7]),
        .O(\headers[2]_4 ));
  LUT6 #(
    .INIT(64'h0000000002000000)) 
    \parity[2][6]_i_4 
       (.I0(\parity_reg[3][1] [0]),
        .I1(\packet_type_reg_n_0_[7] ),
        .I2(\packet_type_reg_n_0_[0] ),
        .I3(\headers[2]_4 ),
        .I4(\packet_type_reg_n_0_[1] ),
        .I5(\packet_type_reg_n_0_[2] ),
        .O(\counter_reg[0] ));
  LUT6 #(
    .INIT(64'h0000000000000B08)) 
    \parity[2][6]_i_7 
       (.I0(\subs[2][2]_20 [14]),
        .I1(\parity_reg[3][1] [0]),
        .I2(\parity[0][6]_i_27_n_0 ),
        .I3(\subs[2][2]_20 [12]),
        .I4(\parity[0][6]_i_28_n_0 ),
        .I5(\packet_type_reg_n_0_[7] ),
        .O(\parity[2][6]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \parity[2][6]_i_8 
       (.I0(\packet_type_reg_n_0_[1] ),
        .I1(\packet_type_reg_n_0_[2] ),
        .I2(\packet_type_reg_n_0_[7] ),
        .O(\packet_type_reg[1]_0 ));
  LUT6 #(
    .INIT(64'h0000000000000B08)) 
    \parity[2][6]_i_9 
       (.I0(\subs[2][2]_20 [38]),
        .I1(\parity_reg[3][1] [0]),
        .I2(\parity[0][6]_i_27_n_0 ),
        .I3(\subs[2][2]_20 [36]),
        .I4(\parity[0][6]_i_28_n_0 ),
        .I5(\packet_type_reg_n_0_[7] ),
        .O(\audio_sample_word_packet_reg[2][1][14]_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \parity[2][7]_i_10 
       (.I0(\subs[2][2]_20 [8]),
        .I1(\subs[2][2]_20 [9]),
        .I2(\subs[2][2]_20 [10]),
        .I3(\subs[2][2]_20 [11]),
        .O(\parity[2][7]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \parity[2][7]_i_3 
       (.I0(\parity[1][7]_i_5_n_0 ),
        .I1(\parity_reg[3][1] [2]),
        .I2(\parity[2][7]_i_5_n_0 ),
        .I3(\parity_reg[3][1] [1]),
        .I4(\parity[2][7]_i_6_n_0 ),
        .O(\counter_reg[2]_1 ));
  LUT6 #(
    .INIT(64'h0000000000B00080)) 
    \parity[2][7]_i_4 
       (.I0(\parity[2][7]_i_7_n_0 ),
        .I1(\parity_reg[3][1] [1]),
        .I2(\parity_reg[3][1] [0]),
        .I3(\packet_type_reg_n_0_[7] ),
        .I4(\parity[2][7]_i_8_n_0 ),
        .I5(\parity[0][6]_i_27_n_0 ),
        .O(\counter_reg[1] ));
  LUT6 #(
    .INIT(64'h0000000000001000)) 
    \parity[2][7]_i_5 
       (.I0(\packet_type_reg_n_0_[7] ),
        .I1(\packet_type_reg_n_0_[0] ),
        .I2(\subs[2][2]_20 [37]),
        .I3(\packet_type_reg_n_0_[1] ),
        .I4(\packet_type_reg_n_0_[2] ),
        .I5(\parity_reg[3][1] [0]),
        .O(\parity[2][7]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000B08)) 
    \parity[2][7]_i_6 
       (.I0(\subs[2][2]_20 [35]),
        .I1(\parity_reg[3][1] [0]),
        .I2(\parity[0][6]_i_27_n_0 ),
        .I3(\subs[2][2]_20 [33]),
        .I4(\parity[0][6]_i_28_n_0 ),
        .I5(\packet_type_reg_n_0_[7] ),
        .O(\parity[2][7]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000096696996)) 
    \parity[2][7]_i_7 
       (.I0(\headers[2]_4 ),
        .I1(\subs[2][2]_20 [38]),
        .I2(\subs[2][2]_20 [37]),
        .I3(\subs[2][2]_20 [36]),
        .I4(\parity[2][7]_i_9_n_0 ),
        .I5(\parity[0][6]_i_28_n_0 ),
        .O(\parity[2][7]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0000000096696996)) 
    \parity[2][7]_i_8 
       (.I0(\headers[2]_4 ),
        .I1(\subs[2][2]_20 [14]),
        .I2(\subs[2][2]_20 [13]),
        .I3(\subs[2][2]_20 [12]),
        .I4(\parity[2][7]_i_10_n_0 ),
        .I5(\parity[0][6]_i_28_n_0 ),
        .O(\parity[2][7]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \parity[2][7]_i_9 
       (.I0(\subs[2][2]_20 [32]),
        .I1(\subs[2][2]_20 [33]),
        .I2(\subs[2][2]_20 [34]),
        .I3(\subs[2][2]_20 [35]),
        .O(\parity[2][7]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000B08)) 
    \parity[3][6]_i_5 
       (.I0(\subs[2][3]_14 [14]),
        .I1(\parity_reg[3][1] [0]),
        .I2(\parity[0][6]_i_27_n_0 ),
        .I3(\subs[2][3]_14 [12]),
        .I4(\parity[0][6]_i_28_n_0 ),
        .I5(\packet_type_reg_n_0_[7] ),
        .O(\parity[3][6]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000B08)) 
    \parity[3][6]_i_6 
       (.I0(\subs[2][3]_14 [38]),
        .I1(\parity_reg[3][1] [0]),
        .I2(\parity[0][6]_i_27_n_0 ),
        .I3(\subs[2][3]_14 [36]),
        .I4(\parity[0][6]_i_28_n_0 ),
        .I5(\packet_type_reg_n_0_[7] ),
        .O(\audio_sample_word_packet_reg[3][1][14]_0 ));
  LUT6 #(
    .INIT(64'h0000000000000B08)) 
    \parity[3][6]_i_7 
       (.I0(\subs[2][3]_14 [34]),
        .I1(\parity_reg[3][1] [0]),
        .I2(\parity[0][6]_i_27_n_0 ),
        .I3(\subs[2][3]_14 [32]),
        .I4(\parity[0][6]_i_28_n_0 ),
        .I5(\packet_type_reg_n_0_[7] ),
        .O(\audio_sample_word_packet_reg[3][1][10]_0 ));
  LUT6 #(
    .INIT(64'h0000000041140000)) 
    \parity[3][7]_i_10 
       (.I0(\packet_type_reg_n_0_[0] ),
        .I1(\subs[2][3]_14 [11]),
        .I2(\subs[2][3]_14 [10]),
        .I3(audio_sample_packet_n_0),
        .I4(\packet_type_reg_n_0_[1] ),
        .I5(\packet_type_reg_n_0_[2] ),
        .O(\parity[3][7]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000001000)) 
    \parity[3][7]_i_11 
       (.I0(\packet_type_reg_n_0_[7] ),
        .I1(\packet_type_reg_n_0_[0] ),
        .I2(\subs[2][3]_14 [37]),
        .I3(\packet_type_reg_n_0_[1] ),
        .I4(\packet_type_reg_n_0_[2] ),
        .I5(\parity_reg[3][1] [0]),
        .O(\parity[3][7]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000B08)) 
    \parity[3][7]_i_12 
       (.I0(\subs[2][3]_14 [35]),
        .I1(\parity_reg[3][1] [0]),
        .I2(\parity[0][6]_i_27_n_0 ),
        .I3(\subs[2][3]_14 [33]),
        .I4(\parity[0][6]_i_28_n_0 ),
        .I5(\packet_type_reg_n_0_[7] ),
        .O(\parity[3][7]_i_12_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \parity[3][7]_i_2 
       (.I0(\counter_reg[1]_3 ),
        .I1(\parity_reg[3][1] [3]),
        .I2(\counter_reg[2]_4 ),
        .O(\counter_reg[3]_6 ));
  LUT5 #(
    .INIT(32'h00B00080)) 
    \parity[3][7]_i_4 
       (.I0(\parity[3][7]_i_9_n_0 ),
        .I1(\parity_reg[3][1] [1]),
        .I2(\parity_reg[3][1] [0]),
        .I3(\packet_type_reg_n_0_[7] ),
        .I4(\parity[3][7]_i_10_n_0 ),
        .O(\counter_reg[1]_3 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \parity[3][7]_i_5 
       (.I0(\parity[1][7]_i_5_n_0 ),
        .I1(\parity_reg[3][1] [2]),
        .I2(\parity[3][7]_i_11_n_0 ),
        .I3(\parity_reg[3][1] [1]),
        .I4(\parity[3][7]_i_12_n_0 ),
        .O(\counter_reg[2]_4 ));
  LUT6 #(
    .INIT(64'h0000000000001000)) 
    \parity[3][7]_i_8 
       (.I0(\packet_type_reg_n_0_[7] ),
        .I1(\packet_type_reg_n_0_[0] ),
        .I2(\subs[2][3]_14 [13]),
        .I3(\packet_type_reg_n_0_[1] ),
        .I4(\packet_type_reg_n_0_[2] ),
        .I5(\parity_reg[3][1] [0]),
        .O(\parity[3][7]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0000000041140000)) 
    \parity[3][7]_i_9 
       (.I0(\packet_type_reg_n_0_[0] ),
        .I1(\subs[2][3]_14 [35]),
        .I2(\subs[2][3]_14 [34]),
        .I3(audio_sample_packet_n_1),
        .I4(\packet_type_reg_n_0_[1] ),
        .I5(\packet_type_reg_n_0_[2] ),
        .O(\parity[3][7]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h0000A70030000000)) 
    \parity[4][7]_i_10 
       (.I0(\parity_reg[3][1] [1]),
        .I1(\packet_type_reg_n_0_[0] ),
        .I2(\parity_reg[3][1] [0]),
        .I3(\packet_type_reg_n_0_[7] ),
        .I4(\packet_type_reg_n_0_[2] ),
        .I5(\packet_type_reg_n_0_[1] ),
        .O(\parity[4][7]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \parity[4][7]_i_4 
       (.I0(\parity[4][7]_i_6_n_0 ),
        .I1(\parity_reg[3][1] [3]),
        .I2(\parity[4][7]_i_7_n_0 ),
        .I3(\parity_reg[3][1] [2]),
        .I4(\parity[4][7]_i_8_n_0 ),
        .O(\counter_reg[3]_8 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \parity[4][7]_i_5 
       (.I0(\parity[4][7]_i_9_n_0 ),
        .I1(\parity_reg[3][1] [1]),
        .I2(\parity_reg[3][1] [2]),
        .I3(\parity[4][7]_i_10_n_0 ),
        .O(\counter_reg[1]_4 ));
  LUT6 #(
    .INIT(64'h00000010104F0000)) 
    \parity[4][7]_i_6 
       (.I0(\parity_reg[3][1] [1]),
        .I1(\parity_reg[3][1] [0]),
        .I2(\packet_type_reg_n_0_[7] ),
        .I3(\packet_type_reg_n_0_[0] ),
        .I4(\packet_type_reg_n_0_[1] ),
        .I5(\packet_type_reg_n_0_[2] ),
        .O(\parity[4][7]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0080088000000000)) 
    \parity[4][7]_i_7 
       (.I0(\parity_reg[3][1] [1]),
        .I1(\packet_type_reg_n_0_[7] ),
        .I2(\packet_type_reg_n_0_[1] ),
        .I3(\packet_type_reg_n_0_[2] ),
        .I4(\packet_type_reg_n_0_[0] ),
        .I5(\parity_reg[3][1] [0]),
        .O(\parity[4][7]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0000002050014400)) 
    \parity[4][7]_i_8 
       (.I0(\parity_reg[3][1] [1]),
        .I1(\parity_reg[3][1] [0]),
        .I2(\packet_type_reg_n_0_[7] ),
        .I3(\packet_type_reg_n_0_[1] ),
        .I4(\packet_type_reg_n_0_[0] ),
        .I5(\packet_type_reg_n_0_[2] ),
        .O(\parity[4][7]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0000000040400400)) 
    \parity[4][7]_i_9 
       (.I0(\packet_type_reg_n_0_[2] ),
        .I1(\packet_type_reg_n_0_[1] ),
        .I2(\packet_type_reg_n_0_[0] ),
        .I3(\headers[2]_4 ),
        .I4(\packet_type_reg_n_0_[7] ),
        .I5(\parity_reg[3][1] [0]),
        .O(\parity[4][7]_i_9_n_0 ));
  MUXF7 \parity_reg[0][6]_i_11 
       (.I0(\true_hdmi_output.sub[0]_0 [36]),
        .I1(\true_hdmi_output.sub[0]_0 [38]),
        .O(\parity_reg[0][6]_i_11_n_0 ),
        .S(\parity_reg[3][1] [0]));
  MUXF7 \parity_reg[0][6]_i_23 
       (.I0(\true_hdmi_output.sub[0]_0 [12]),
        .I1(\true_hdmi_output.sub[0]_0 [14]),
        .O(\parity_reg[0][6]_i_23_n_0 ),
        .S(\parity_reg[3][1] [0]));
  MUXF7 \parity_reg[0][7]_i_4 
       (.I0(\parity[0][7]_i_6_n_0 ),
        .I1(\parity[0][7]_i_7_n_0 ),
        .O(\counter_reg[2]_3 ),
        .S(\parity_reg[3][1] [2]));
  MUXF7 \parity_reg[1][6]_i_4 
       (.I0(\parity[1][6]_i_10_n_0 ),
        .I1(\parity[1][6]_i_11_n_0 ),
        .O(\counter_reg[1]_0 ),
        .S(\parity_reg[3][1] [1]));
  MUXF7 \parity_reg[1][6]_i_9 
       (.I0(\true_hdmi_output.sub[1]_1 [32]),
        .I1(\true_hdmi_output.sub[1]_1 [34]),
        .O(\parity_reg[1][6]_i_9_n_0 ),
        .S(\parity_reg[3][1] [0]));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT5 #(
    .INIT(32'hBF7F4080)) 
    sample_buffer_current_i_1
       (.I0(\audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0] ),
        .I1(samples_remaining[0]),
        .I2(samples_remaining[1]),
        .I3(p_0_in),
        .I4(sample_buffer_current_reg_n_0),
        .O(sample_buffer_current_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    sample_buffer_current_reg
       (.C(clk_pixel),
        .CE(1'b1),
        .D(sample_buffer_current_i_1_n_0),
        .Q(sample_buffer_current_reg_n_0),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h2F222222F2222222)) 
    sample_buffer_ready_i_1
       (.I0(sample_buffer_ready),
        .I1(sample_buffer_used_reg_n_0),
        .I2(\audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0] ),
        .I3(samples_remaining[0]),
        .I4(samples_remaining[1]),
        .I5(p_0_in),
        .O(sample_buffer_ready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    sample_buffer_ready_reg
       (.C(clk_pixel),
        .CE(1'b1),
        .D(sample_buffer_ready_i_1_n_0),
        .Q(sample_buffer_ready),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    sample_buffer_used_reg
       (.C(clk_pixel),
        .CE(1'b1),
        .D(audio_sample_word_packet),
        .Q(sample_buffer_used_reg_n_0),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h96)) 
    \samples_remaining[0]_i_1 
       (.I0(\audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0] ),
        .I1(p_0_in),
        .I2(samples_remaining[0]),
        .O(\samples_remaining[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT4 #(
    .INIT(16'hD728)) 
    \samples_remaining[1]_i_1 
       (.I0(samples_remaining[0]),
        .I1(p_0_in),
        .I2(\audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0] ),
        .I3(samples_remaining[1]),
        .O(\samples_remaining[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \samples_remaining_reg[0] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\samples_remaining[0]_i_1_n_0 ),
        .Q(samples_remaining[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \samples_remaining_reg[1] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(\samples_remaining[1]_i_1_n_0 ),
        .Q(samples_remaining[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    source_product_description_info_frame_sent_reg
       (.C(clk_pixel),
        .CE(1'b1),
        .D(audio_clock_regeneration_packet_n_2),
        .Q(source_product_description_info_frame_sent),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0000000000001000)) 
    \true_hdmi_output.data_island_data[10]_i_13 
       (.I0(\packet_type_reg_n_0_[7] ),
        .I1(\packet_type_reg_n_0_[0] ),
        .I2(\subs[2][2]_20 [13]),
        .I3(\packet_type_reg_n_0_[1] ),
        .I4(\packet_type_reg_n_0_[2] ),
        .I5(\parity_reg[3][1] [0]),
        .O(\true_hdmi_output.data_island_data[10]_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \true_hdmi_output.data_island_data[3]_i_3 
       (.I0(\true_hdmi_output.data_island_period_reg_0 ),
        .I1(\true_hdmi_output.data_island_period_reg_1 [1]),
        .I2(\true_hdmi_output.data_island_period_reg_1 [0]),
        .I3(S[3]),
        .O(\cx_reg[10] ));
  LUT6 #(
    .INIT(64'h0000000000001000)) 
    \true_hdmi_output.data_island_data[8]_i_7 
       (.I0(\packet_type_reg_n_0_[7] ),
        .I1(\packet_type_reg_n_0_[0] ),
        .I2(\audio_sample_word_packet_reg_n_0_[0][0][13] ),
        .I3(\packet_type_reg_n_0_[1] ),
        .I4(\packet_type_reg_n_0_[2] ),
        .I5(\parity_reg[3][1] [0]),
        .O(\true_hdmi_output.data_island_data[8]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0020000002100000)) 
    \true_hdmi_output.data_island_data[8]_i_9 
       (.I0(\parity_reg[3][1] [1]),
        .I1(\packet_type_reg_n_0_[0] ),
        .I2(\packet_type_reg_n_0_[1] ),
        .I3(\packet_type_reg_n_0_[2] ),
        .I4(\packet_type_reg_n_0_[7] ),
        .I5(\parity_reg[3][1] [0]),
        .O(\true_hdmi_output.data_island_data[8]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000001000)) 
    \true_hdmi_output.data_island_data[9]_i_10 
       (.I0(\packet_type_reg_n_0_[7] ),
        .I1(\packet_type_reg_n_0_[0] ),
        .I2(\subs[2][1]_2 [13]),
        .I3(\packet_type_reg_n_0_[1] ),
        .I4(\packet_type_reg_n_0_[2] ),
        .I5(\parity_reg[3][1] [0]),
        .O(\true_hdmi_output.data_island_data[9]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h0ACACACACACACAC0)) 
    \true_hdmi_output.data_island_period_i_1 
       (.I0(\cx_reg[8] ),
        .I1(\cx_reg[10] ),
        .I2(\true_hdmi_output.data_island_period_reg ),
        .I3(S[2]),
        .I4(S[1]),
        .I5(\cx_reg[4] ),
        .O(\true_hdmi_output.data_island_period_instantaneous ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \true_hdmi_output.data_island_preamble_i_2 
       (.I0(\true_hdmi_output.data_island_period_reg_1 [0]),
        .I1(\true_hdmi_output.data_island_period_reg_1 [1]),
        .I2(S[3]),
        .I3(\true_hdmi_output.data_island_period_reg_0 ),
        .O(\cx_reg[8] ));
  LUT4 #(
    .INIT(16'hEAAA)) 
    \true_hdmi_output.video_preamble_i_3 
       (.I0(S[0]),
        .I1(cx[3]),
        .I2(cx[2]),
        .I3(cx[1]),
        .O(\cx_reg[4] ));
endmodule

(* ORIG_REF_NAME = "sawtooth" *) 
module zybo_hdmi_hdmi_demo_wrapper_0_0_sawtooth
   (clk_audio,
    \audio_sample_word[1] ,
    \pixel_counter_reg[3] ,
    \pixel_counter_reg[7] ,
    Q,
    clk_pixel);
  output clk_audio;
  output [6:0]\audio_sample_word[1] ;
  output \pixel_counter_reg[3] ;
  output \pixel_counter_reg[7] ;
  input [10:0]Q;
  input clk_pixel;

  wire [10:0]Q;
  wire [6:0]\audio_sample_word[1] ;
  wire clk_audio;
  wire clk_pixel;
  wire \level[0]_i_2_n_0 ;
  wire \level[0]_i_3_n_0 ;
  wire \level[0]_i_4_n_0 ;
  wire \level[0]_i_5_n_0 ;
  wire \level[4]_i_2_n_0 ;
  wire \level[8]_i_2_n_0 ;
  wire \level_reg[0]_i_1_n_0 ;
  wire \level_reg[0]_i_1_n_1 ;
  wire \level_reg[0]_i_1_n_2 ;
  wire \level_reg[0]_i_1_n_3 ;
  wire \level_reg[0]_i_1_n_4 ;
  wire \level_reg[0]_i_1_n_5 ;
  wire \level_reg[0]_i_1_n_6 ;
  wire \level_reg[0]_i_1_n_7 ;
  wire \level_reg[12]_i_1_n_1 ;
  wire \level_reg[12]_i_1_n_2 ;
  wire \level_reg[12]_i_1_n_3 ;
  wire \level_reg[12]_i_1_n_4 ;
  wire \level_reg[12]_i_1_n_5 ;
  wire \level_reg[12]_i_1_n_6 ;
  wire \level_reg[12]_i_1_n_7 ;
  wire \level_reg[4]_i_1_n_0 ;
  wire \level_reg[4]_i_1_n_1 ;
  wire \level_reg[4]_i_1_n_2 ;
  wire \level_reg[4]_i_1_n_3 ;
  wire \level_reg[4]_i_1_n_4 ;
  wire \level_reg[4]_i_1_n_5 ;
  wire \level_reg[4]_i_1_n_6 ;
  wire \level_reg[4]_i_1_n_7 ;
  wire \level_reg[8]_i_1_n_0 ;
  wire \level_reg[8]_i_1_n_1 ;
  wire \level_reg[8]_i_1_n_2 ;
  wire \level_reg[8]_i_1_n_3 ;
  wire \level_reg[8]_i_1_n_4 ;
  wire \level_reg[8]_i_1_n_5 ;
  wire \level_reg[8]_i_1_n_6 ;
  wire \level_reg[8]_i_1_n_7 ;
  wire \level_reg_n_0_[0] ;
  wire \level_reg_n_0_[1] ;
  wire \level_reg_n_0_[2] ;
  wire \level_reg_n_0_[3] ;
  wire \level_reg_n_0_[4] ;
  wire \level_reg_n_0_[5] ;
  wire \level_reg_n_0_[6] ;
  wire \level_reg_n_0_[7] ;
  wire \level_reg_n_0_[8] ;
  wire \pixel_counter_reg[3] ;
  wire \pixel_counter_reg[7] ;
  wire [3:3]\NLW_level_reg[12]_i_1_CO_UNCONNECTED ;

  LUT6 #(
    .INIT(64'h0000004000000000)) 
    \clk_audio_counter[5]_i_3 
       (.I0(Q[2]),
        .I1(Q[10]),
        .I2(Q[1]),
        .I3(\pixel_counter_reg[3] ),
        .I4(\pixel_counter_reg[7] ),
        .I5(clk_pixel),
        .O(clk_audio));
  LUT4 #(
    .INIT(16'hFFFD)) 
    \clk_audio_counter[5]_i_4 
       (.I0(Q[3]),
        .I1(Q[0]),
        .I2(Q[4]),
        .I3(Q[8]),
        .O(\pixel_counter_reg[3] ));
  LUT4 #(
    .INIT(16'hFFEF)) 
    \clk_audio_counter[5]_i_5 
       (.I0(Q[7]),
        .I1(Q[6]),
        .I2(Q[9]),
        .I3(Q[5]),
        .O(\pixel_counter_reg[7] ));
  LUT1 #(
    .INIT(2'h1)) 
    \level[0]_i_2 
       (.I0(\level_reg_n_0_[3] ),
        .O(\level[0]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \level[0]_i_3 
       (.I0(\level_reg_n_0_[2] ),
        .O(\level[0]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \level[0]_i_4 
       (.I0(\level_reg_n_0_[1] ),
        .O(\level[0]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \level[0]_i_5 
       (.I0(\level_reg_n_0_[0] ),
        .O(\level[0]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \level[4]_i_2 
       (.I0(\level_reg_n_0_[7] ),
        .O(\level[4]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \level[8]_i_2 
       (.I0(\audio_sample_word[1] [0]),
        .O(\level[8]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \level_reg[0] 
       (.C(clk_audio),
        .CE(1'b1),
        .D(\level_reg[0]_i_1_n_7 ),
        .Q(\level_reg_n_0_[0] ),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \level_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\level_reg[0]_i_1_n_0 ,\level_reg[0]_i_1_n_1 ,\level_reg[0]_i_1_n_2 ,\level_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b1,1'b1,1'b1,1'b1}),
        .O({\level_reg[0]_i_1_n_4 ,\level_reg[0]_i_1_n_5 ,\level_reg[0]_i_1_n_6 ,\level_reg[0]_i_1_n_7 }),
        .S({\level[0]_i_2_n_0 ,\level[0]_i_3_n_0 ,\level[0]_i_4_n_0 ,\level[0]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \level_reg[10] 
       (.C(clk_audio),
        .CE(1'b1),
        .D(\level_reg[8]_i_1_n_5 ),
        .Q(\audio_sample_word[1] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \level_reg[11] 
       (.C(clk_audio),
        .CE(1'b1),
        .D(\level_reg[8]_i_1_n_4 ),
        .Q(\audio_sample_word[1] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \level_reg[12] 
       (.C(clk_audio),
        .CE(1'b1),
        .D(\level_reg[12]_i_1_n_7 ),
        .Q(\audio_sample_word[1] [3]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \level_reg[12]_i_1 
       (.CI(\level_reg[8]_i_1_n_0 ),
        .CO({\NLW_level_reg[12]_i_1_CO_UNCONNECTED [3],\level_reg[12]_i_1_n_1 ,\level_reg[12]_i_1_n_2 ,\level_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\level_reg[12]_i_1_n_4 ,\level_reg[12]_i_1_n_5 ,\level_reg[12]_i_1_n_6 ,\level_reg[12]_i_1_n_7 }),
        .S(\audio_sample_word[1] [6:3]));
  FDRE #(
    .INIT(1'b0)) 
    \level_reg[13] 
       (.C(clk_audio),
        .CE(1'b1),
        .D(\level_reg[12]_i_1_n_6 ),
        .Q(\audio_sample_word[1] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \level_reg[14] 
       (.C(clk_audio),
        .CE(1'b1),
        .D(\level_reg[12]_i_1_n_5 ),
        .Q(\audio_sample_word[1] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \level_reg[15] 
       (.C(clk_audio),
        .CE(1'b1),
        .D(\level_reg[12]_i_1_n_4 ),
        .Q(\audio_sample_word[1] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \level_reg[1] 
       (.C(clk_audio),
        .CE(1'b1),
        .D(\level_reg[0]_i_1_n_6 ),
        .Q(\level_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \level_reg[2] 
       (.C(clk_audio),
        .CE(1'b1),
        .D(\level_reg[0]_i_1_n_5 ),
        .Q(\level_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \level_reg[3] 
       (.C(clk_audio),
        .CE(1'b1),
        .D(\level_reg[0]_i_1_n_4 ),
        .Q(\level_reg_n_0_[3] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \level_reg[4] 
       (.C(clk_audio),
        .CE(1'b1),
        .D(\level_reg[4]_i_1_n_7 ),
        .Q(\level_reg_n_0_[4] ),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \level_reg[4]_i_1 
       (.CI(\level_reg[0]_i_1_n_0 ),
        .CO({\level_reg[4]_i_1_n_0 ,\level_reg[4]_i_1_n_1 ,\level_reg[4]_i_1_n_2 ,\level_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b1,1'b0,1'b0,1'b0}),
        .O({\level_reg[4]_i_1_n_4 ,\level_reg[4]_i_1_n_5 ,\level_reg[4]_i_1_n_6 ,\level_reg[4]_i_1_n_7 }),
        .S({\level[4]_i_2_n_0 ,\level_reg_n_0_[6] ,\level_reg_n_0_[5] ,\level_reg_n_0_[4] }));
  FDRE #(
    .INIT(1'b0)) 
    \level_reg[5] 
       (.C(clk_audio),
        .CE(1'b1),
        .D(\level_reg[4]_i_1_n_6 ),
        .Q(\level_reg_n_0_[5] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \level_reg[6] 
       (.C(clk_audio),
        .CE(1'b1),
        .D(\level_reg[4]_i_1_n_5 ),
        .Q(\level_reg_n_0_[6] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \level_reg[7] 
       (.C(clk_audio),
        .CE(1'b1),
        .D(\level_reg[4]_i_1_n_4 ),
        .Q(\level_reg_n_0_[7] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \level_reg[8] 
       (.C(clk_audio),
        .CE(1'b1),
        .D(\level_reg[8]_i_1_n_7 ),
        .Q(\level_reg_n_0_[8] ),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \level_reg[8]_i_1 
       (.CI(\level_reg[4]_i_1_n_0 ),
        .CO({\level_reg[8]_i_1_n_0 ,\level_reg[8]_i_1_n_1 ,\level_reg[8]_i_1_n_2 ,\level_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b1,1'b0}),
        .O({\level_reg[8]_i_1_n_4 ,\level_reg[8]_i_1_n_5 ,\level_reg[8]_i_1_n_6 ,\level_reg[8]_i_1_n_7 }),
        .S({\audio_sample_word[1] [2:1],\level[8]_i_2_n_0 ,\level_reg_n_0_[8] }));
  FDRE #(
    .INIT(1'b0)) 
    \level_reg[9] 
       (.C(clk_audio),
        .CE(1'b1),
        .D(\level_reg[8]_i_1_n_6 ),
        .Q(\audio_sample_word[1] [0]),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "serializer" *) 
module zybo_hdmi_hdmi_demo_wrapper_0_0_serializer
   (tmds,
    tmds_clock,
    clk_pixel_x5,
    clk_pixel,
    Q,
    \xilinx_serialize[1].secondary_0 ,
    \xilinx_serialize[2].secondary_0 );
  output [2:0]tmds;
  output tmds_clock;
  input clk_pixel_x5;
  input clk_pixel;
  input [9:0]Q;
  input [9:0]\xilinx_serialize[1].secondary_0 ;
  input [9:0]\xilinx_serialize[2].secondary_0 ;

  wire [9:0]Q;
  wire \cascade[0]_0 ;
  wire \cascade[0]_1 ;
  wire \cascade[1]_0 ;
  wire \cascade[1]_1 ;
  wire \cascade[2]_0 ;
  wire \cascade[2]_1 ;
  wire \cascade[3]_0 ;
  wire \cascade[3]_1 ;
  wire clk_pixel;
  wire clk_pixel_x5;
  wire internal_reset;
  wire [2:0]tmds;
  wire tmds_clock;
  wire [9:0]\xilinx_serialize[1].secondary_0 ;
  wire [9:0]\xilinx_serialize[2].secondary_0 ;
  wire \NLW_xilinx_serialize[0].primary_OFB_UNCONNECTED ;
  wire \NLW_xilinx_serialize[0].primary_SHIFTOUT1_UNCONNECTED ;
  wire \NLW_xilinx_serialize[0].primary_SHIFTOUT2_UNCONNECTED ;
  wire \NLW_xilinx_serialize[0].primary_TBYTEOUT_UNCONNECTED ;
  wire \NLW_xilinx_serialize[0].primary_TFB_UNCONNECTED ;
  wire \NLW_xilinx_serialize[0].primary_TQ_UNCONNECTED ;
  wire \NLW_xilinx_serialize[0].secondary_OFB_UNCONNECTED ;
  wire \NLW_xilinx_serialize[0].secondary_OQ_UNCONNECTED ;
  wire \NLW_xilinx_serialize[0].secondary_TBYTEOUT_UNCONNECTED ;
  wire \NLW_xilinx_serialize[0].secondary_TFB_UNCONNECTED ;
  wire \NLW_xilinx_serialize[0].secondary_TQ_UNCONNECTED ;
  wire \NLW_xilinx_serialize[1].primary_OFB_UNCONNECTED ;
  wire \NLW_xilinx_serialize[1].primary_SHIFTOUT1_UNCONNECTED ;
  wire \NLW_xilinx_serialize[1].primary_SHIFTOUT2_UNCONNECTED ;
  wire \NLW_xilinx_serialize[1].primary_TBYTEOUT_UNCONNECTED ;
  wire \NLW_xilinx_serialize[1].primary_TFB_UNCONNECTED ;
  wire \NLW_xilinx_serialize[1].primary_TQ_UNCONNECTED ;
  wire \NLW_xilinx_serialize[1].secondary_OFB_UNCONNECTED ;
  wire \NLW_xilinx_serialize[1].secondary_OQ_UNCONNECTED ;
  wire \NLW_xilinx_serialize[1].secondary_TBYTEOUT_UNCONNECTED ;
  wire \NLW_xilinx_serialize[1].secondary_TFB_UNCONNECTED ;
  wire \NLW_xilinx_serialize[1].secondary_TQ_UNCONNECTED ;
  wire \NLW_xilinx_serialize[2].primary_OFB_UNCONNECTED ;
  wire \NLW_xilinx_serialize[2].primary_SHIFTOUT1_UNCONNECTED ;
  wire \NLW_xilinx_serialize[2].primary_SHIFTOUT2_UNCONNECTED ;
  wire \NLW_xilinx_serialize[2].primary_TBYTEOUT_UNCONNECTED ;
  wire \NLW_xilinx_serialize[2].primary_TFB_UNCONNECTED ;
  wire \NLW_xilinx_serialize[2].primary_TQ_UNCONNECTED ;
  wire \NLW_xilinx_serialize[2].secondary_OFB_UNCONNECTED ;
  wire \NLW_xilinx_serialize[2].secondary_OQ_UNCONNECTED ;
  wire \NLW_xilinx_serialize[2].secondary_TBYTEOUT_UNCONNECTED ;
  wire \NLW_xilinx_serialize[2].secondary_TFB_UNCONNECTED ;
  wire \NLW_xilinx_serialize[2].secondary_TQ_UNCONNECTED ;
  wire \NLW_xilinx_serialize[3].primary_OFB_UNCONNECTED ;
  wire \NLW_xilinx_serialize[3].primary_SHIFTOUT1_UNCONNECTED ;
  wire \NLW_xilinx_serialize[3].primary_SHIFTOUT2_UNCONNECTED ;
  wire \NLW_xilinx_serialize[3].primary_TBYTEOUT_UNCONNECTED ;
  wire \NLW_xilinx_serialize[3].primary_TFB_UNCONNECTED ;
  wire \NLW_xilinx_serialize[3].primary_TQ_UNCONNECTED ;
  wire \NLW_xilinx_serialize[3].secondary_OFB_UNCONNECTED ;
  wire \NLW_xilinx_serialize[3].secondary_OQ_UNCONNECTED ;
  wire \NLW_xilinx_serialize[3].secondary_TBYTEOUT_UNCONNECTED ;
  wire \NLW_xilinx_serialize[3].secondary_TFB_UNCONNECTED ;
  wire \NLW_xilinx_serialize[3].secondary_TQ_UNCONNECTED ;

  FDRE #(
    .INIT(1'b1)) 
    internal_reset_reg
       (.C(clk_pixel),
        .CE(1'b1),
        .D(1'b0),
        .Q(internal_reset),
        .R(1'b0));
  (* BOX_TYPE = "PRIMITIVE" *) 
  OSERDESE2 #(
    .DATA_RATE_OQ("DDR"),
    .DATA_RATE_TQ("SDR"),
    .DATA_WIDTH(10),
    .INIT_OQ(1'b0),
    .INIT_TQ(1'b0),
    .IS_CLKDIV_INVERTED(1'b0),
    .IS_CLK_INVERTED(1'b0),
    .IS_D1_INVERTED(1'b0),
    .IS_D2_INVERTED(1'b0),
    .IS_D3_INVERTED(1'b0),
    .IS_D4_INVERTED(1'b0),
    .IS_D5_INVERTED(1'b0),
    .IS_D6_INVERTED(1'b0),
    .IS_D7_INVERTED(1'b0),
    .IS_D8_INVERTED(1'b0),
    .IS_T1_INVERTED(1'b0),
    .IS_T2_INVERTED(1'b0),
    .IS_T3_INVERTED(1'b0),
    .IS_T4_INVERTED(1'b0),
    .SERDES_MODE("MASTER"),
    .SRVAL_OQ(1'b0),
    .SRVAL_TQ(1'b0),
    .TBYTE_CTL("FALSE"),
    .TBYTE_SRC("FALSE"),
    .TRISTATE_WIDTH(1)) 
    \xilinx_serialize[0].primary 
       (.CLK(clk_pixel_x5),
        .CLKDIV(clk_pixel),
        .D1(Q[0]),
        .D2(Q[1]),
        .D3(Q[2]),
        .D4(Q[3]),
        .D5(Q[4]),
        .D6(Q[5]),
        .D7(Q[6]),
        .D8(Q[7]),
        .OCE(1'b1),
        .OFB(\NLW_xilinx_serialize[0].primary_OFB_UNCONNECTED ),
        .OQ(tmds[0]),
        .RST(internal_reset),
        .SHIFTIN1(\cascade[0]_0 ),
        .SHIFTIN2(\cascade[0]_1 ),
        .SHIFTOUT1(\NLW_xilinx_serialize[0].primary_SHIFTOUT1_UNCONNECTED ),
        .SHIFTOUT2(\NLW_xilinx_serialize[0].primary_SHIFTOUT2_UNCONNECTED ),
        .T1(1'b0),
        .T2(1'b0),
        .T3(1'b0),
        .T4(1'b0),
        .TBYTEIN(1'b0),
        .TBYTEOUT(\NLW_xilinx_serialize[0].primary_TBYTEOUT_UNCONNECTED ),
        .TCE(1'b0),
        .TFB(\NLW_xilinx_serialize[0].primary_TFB_UNCONNECTED ),
        .TQ(\NLW_xilinx_serialize[0].primary_TQ_UNCONNECTED ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  OSERDESE2 #(
    .DATA_RATE_OQ("DDR"),
    .DATA_RATE_TQ("SDR"),
    .DATA_WIDTH(10),
    .INIT_OQ(1'b0),
    .INIT_TQ(1'b0),
    .IS_CLKDIV_INVERTED(1'b0),
    .IS_CLK_INVERTED(1'b0),
    .IS_D1_INVERTED(1'b0),
    .IS_D2_INVERTED(1'b0),
    .IS_D3_INVERTED(1'b0),
    .IS_D4_INVERTED(1'b0),
    .IS_D5_INVERTED(1'b0),
    .IS_D6_INVERTED(1'b0),
    .IS_D7_INVERTED(1'b0),
    .IS_D8_INVERTED(1'b0),
    .IS_T1_INVERTED(1'b0),
    .IS_T2_INVERTED(1'b0),
    .IS_T3_INVERTED(1'b0),
    .IS_T4_INVERTED(1'b0),
    .SERDES_MODE("SLAVE"),
    .SRVAL_OQ(1'b0),
    .SRVAL_TQ(1'b0),
    .TBYTE_CTL("FALSE"),
    .TBYTE_SRC("FALSE"),
    .TRISTATE_WIDTH(1)) 
    \xilinx_serialize[0].secondary 
       (.CLK(clk_pixel_x5),
        .CLKDIV(clk_pixel),
        .D1(1'b0),
        .D2(1'b0),
        .D3(Q[8]),
        .D4(Q[9]),
        .D5(1'b0),
        .D6(1'b0),
        .D7(1'b0),
        .D8(1'b0),
        .OCE(1'b1),
        .OFB(\NLW_xilinx_serialize[0].secondary_OFB_UNCONNECTED ),
        .OQ(\NLW_xilinx_serialize[0].secondary_OQ_UNCONNECTED ),
        .RST(internal_reset),
        .SHIFTIN1(1'b0),
        .SHIFTIN2(1'b0),
        .SHIFTOUT1(\cascade[0]_0 ),
        .SHIFTOUT2(\cascade[0]_1 ),
        .T1(1'b0),
        .T2(1'b0),
        .T3(1'b0),
        .T4(1'b0),
        .TBYTEIN(1'b0),
        .TBYTEOUT(\NLW_xilinx_serialize[0].secondary_TBYTEOUT_UNCONNECTED ),
        .TCE(1'b0),
        .TFB(\NLW_xilinx_serialize[0].secondary_TFB_UNCONNECTED ),
        .TQ(\NLW_xilinx_serialize[0].secondary_TQ_UNCONNECTED ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  OSERDESE2 #(
    .DATA_RATE_OQ("DDR"),
    .DATA_RATE_TQ("SDR"),
    .DATA_WIDTH(10),
    .INIT_OQ(1'b0),
    .INIT_TQ(1'b0),
    .IS_CLKDIV_INVERTED(1'b0),
    .IS_CLK_INVERTED(1'b0),
    .IS_D1_INVERTED(1'b0),
    .IS_D2_INVERTED(1'b0),
    .IS_D3_INVERTED(1'b0),
    .IS_D4_INVERTED(1'b0),
    .IS_D5_INVERTED(1'b0),
    .IS_D6_INVERTED(1'b0),
    .IS_D7_INVERTED(1'b0),
    .IS_D8_INVERTED(1'b0),
    .IS_T1_INVERTED(1'b0),
    .IS_T2_INVERTED(1'b0),
    .IS_T3_INVERTED(1'b0),
    .IS_T4_INVERTED(1'b0),
    .SERDES_MODE("MASTER"),
    .SRVAL_OQ(1'b0),
    .SRVAL_TQ(1'b0),
    .TBYTE_CTL("FALSE"),
    .TBYTE_SRC("FALSE"),
    .TRISTATE_WIDTH(1)) 
    \xilinx_serialize[1].primary 
       (.CLK(clk_pixel_x5),
        .CLKDIV(clk_pixel),
        .D1(\xilinx_serialize[1].secondary_0 [0]),
        .D2(\xilinx_serialize[1].secondary_0 [1]),
        .D3(\xilinx_serialize[1].secondary_0 [2]),
        .D4(\xilinx_serialize[1].secondary_0 [3]),
        .D5(\xilinx_serialize[1].secondary_0 [4]),
        .D6(\xilinx_serialize[1].secondary_0 [5]),
        .D7(\xilinx_serialize[1].secondary_0 [6]),
        .D8(\xilinx_serialize[1].secondary_0 [7]),
        .OCE(1'b1),
        .OFB(\NLW_xilinx_serialize[1].primary_OFB_UNCONNECTED ),
        .OQ(tmds[1]),
        .RST(internal_reset),
        .SHIFTIN1(\cascade[1]_0 ),
        .SHIFTIN2(\cascade[1]_1 ),
        .SHIFTOUT1(\NLW_xilinx_serialize[1].primary_SHIFTOUT1_UNCONNECTED ),
        .SHIFTOUT2(\NLW_xilinx_serialize[1].primary_SHIFTOUT2_UNCONNECTED ),
        .T1(1'b0),
        .T2(1'b0),
        .T3(1'b0),
        .T4(1'b0),
        .TBYTEIN(1'b0),
        .TBYTEOUT(\NLW_xilinx_serialize[1].primary_TBYTEOUT_UNCONNECTED ),
        .TCE(1'b0),
        .TFB(\NLW_xilinx_serialize[1].primary_TFB_UNCONNECTED ),
        .TQ(\NLW_xilinx_serialize[1].primary_TQ_UNCONNECTED ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  OSERDESE2 #(
    .DATA_RATE_OQ("DDR"),
    .DATA_RATE_TQ("SDR"),
    .DATA_WIDTH(10),
    .INIT_OQ(1'b0),
    .INIT_TQ(1'b0),
    .IS_CLKDIV_INVERTED(1'b0),
    .IS_CLK_INVERTED(1'b0),
    .IS_D1_INVERTED(1'b0),
    .IS_D2_INVERTED(1'b0),
    .IS_D3_INVERTED(1'b0),
    .IS_D4_INVERTED(1'b0),
    .IS_D5_INVERTED(1'b0),
    .IS_D6_INVERTED(1'b0),
    .IS_D7_INVERTED(1'b0),
    .IS_D8_INVERTED(1'b0),
    .IS_T1_INVERTED(1'b0),
    .IS_T2_INVERTED(1'b0),
    .IS_T3_INVERTED(1'b0),
    .IS_T4_INVERTED(1'b0),
    .SERDES_MODE("SLAVE"),
    .SRVAL_OQ(1'b0),
    .SRVAL_TQ(1'b0),
    .TBYTE_CTL("FALSE"),
    .TBYTE_SRC("FALSE"),
    .TRISTATE_WIDTH(1)) 
    \xilinx_serialize[1].secondary 
       (.CLK(clk_pixel_x5),
        .CLKDIV(clk_pixel),
        .D1(1'b0),
        .D2(1'b0),
        .D3(\xilinx_serialize[1].secondary_0 [8]),
        .D4(\xilinx_serialize[1].secondary_0 [9]),
        .D5(1'b0),
        .D6(1'b0),
        .D7(1'b0),
        .D8(1'b0),
        .OCE(1'b1),
        .OFB(\NLW_xilinx_serialize[1].secondary_OFB_UNCONNECTED ),
        .OQ(\NLW_xilinx_serialize[1].secondary_OQ_UNCONNECTED ),
        .RST(internal_reset),
        .SHIFTIN1(1'b0),
        .SHIFTIN2(1'b0),
        .SHIFTOUT1(\cascade[1]_0 ),
        .SHIFTOUT2(\cascade[1]_1 ),
        .T1(1'b0),
        .T2(1'b0),
        .T3(1'b0),
        .T4(1'b0),
        .TBYTEIN(1'b0),
        .TBYTEOUT(\NLW_xilinx_serialize[1].secondary_TBYTEOUT_UNCONNECTED ),
        .TCE(1'b0),
        .TFB(\NLW_xilinx_serialize[1].secondary_TFB_UNCONNECTED ),
        .TQ(\NLW_xilinx_serialize[1].secondary_TQ_UNCONNECTED ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  OSERDESE2 #(
    .DATA_RATE_OQ("DDR"),
    .DATA_RATE_TQ("SDR"),
    .DATA_WIDTH(10),
    .INIT_OQ(1'b0),
    .INIT_TQ(1'b0),
    .IS_CLKDIV_INVERTED(1'b0),
    .IS_CLK_INVERTED(1'b0),
    .IS_D1_INVERTED(1'b0),
    .IS_D2_INVERTED(1'b0),
    .IS_D3_INVERTED(1'b0),
    .IS_D4_INVERTED(1'b0),
    .IS_D5_INVERTED(1'b0),
    .IS_D6_INVERTED(1'b0),
    .IS_D7_INVERTED(1'b0),
    .IS_D8_INVERTED(1'b0),
    .IS_T1_INVERTED(1'b0),
    .IS_T2_INVERTED(1'b0),
    .IS_T3_INVERTED(1'b0),
    .IS_T4_INVERTED(1'b0),
    .SERDES_MODE("MASTER"),
    .SRVAL_OQ(1'b0),
    .SRVAL_TQ(1'b0),
    .TBYTE_CTL("FALSE"),
    .TBYTE_SRC("FALSE"),
    .TRISTATE_WIDTH(1)) 
    \xilinx_serialize[2].primary 
       (.CLK(clk_pixel_x5),
        .CLKDIV(clk_pixel),
        .D1(\xilinx_serialize[2].secondary_0 [0]),
        .D2(\xilinx_serialize[2].secondary_0 [1]),
        .D3(\xilinx_serialize[2].secondary_0 [2]),
        .D4(\xilinx_serialize[2].secondary_0 [3]),
        .D5(\xilinx_serialize[2].secondary_0 [4]),
        .D6(\xilinx_serialize[2].secondary_0 [5]),
        .D7(\xilinx_serialize[2].secondary_0 [6]),
        .D8(\xilinx_serialize[2].secondary_0 [7]),
        .OCE(1'b1),
        .OFB(\NLW_xilinx_serialize[2].primary_OFB_UNCONNECTED ),
        .OQ(tmds[2]),
        .RST(internal_reset),
        .SHIFTIN1(\cascade[2]_0 ),
        .SHIFTIN2(\cascade[2]_1 ),
        .SHIFTOUT1(\NLW_xilinx_serialize[2].primary_SHIFTOUT1_UNCONNECTED ),
        .SHIFTOUT2(\NLW_xilinx_serialize[2].primary_SHIFTOUT2_UNCONNECTED ),
        .T1(1'b0),
        .T2(1'b0),
        .T3(1'b0),
        .T4(1'b0),
        .TBYTEIN(1'b0),
        .TBYTEOUT(\NLW_xilinx_serialize[2].primary_TBYTEOUT_UNCONNECTED ),
        .TCE(1'b0),
        .TFB(\NLW_xilinx_serialize[2].primary_TFB_UNCONNECTED ),
        .TQ(\NLW_xilinx_serialize[2].primary_TQ_UNCONNECTED ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  OSERDESE2 #(
    .DATA_RATE_OQ("DDR"),
    .DATA_RATE_TQ("SDR"),
    .DATA_WIDTH(10),
    .INIT_OQ(1'b0),
    .INIT_TQ(1'b0),
    .IS_CLKDIV_INVERTED(1'b0),
    .IS_CLK_INVERTED(1'b0),
    .IS_D1_INVERTED(1'b0),
    .IS_D2_INVERTED(1'b0),
    .IS_D3_INVERTED(1'b0),
    .IS_D4_INVERTED(1'b0),
    .IS_D5_INVERTED(1'b0),
    .IS_D6_INVERTED(1'b0),
    .IS_D7_INVERTED(1'b0),
    .IS_D8_INVERTED(1'b0),
    .IS_T1_INVERTED(1'b0),
    .IS_T2_INVERTED(1'b0),
    .IS_T3_INVERTED(1'b0),
    .IS_T4_INVERTED(1'b0),
    .SERDES_MODE("SLAVE"),
    .SRVAL_OQ(1'b0),
    .SRVAL_TQ(1'b0),
    .TBYTE_CTL("FALSE"),
    .TBYTE_SRC("FALSE"),
    .TRISTATE_WIDTH(1)) 
    \xilinx_serialize[2].secondary 
       (.CLK(clk_pixel_x5),
        .CLKDIV(clk_pixel),
        .D1(1'b0),
        .D2(1'b0),
        .D3(\xilinx_serialize[2].secondary_0 [8]),
        .D4(\xilinx_serialize[2].secondary_0 [9]),
        .D5(1'b0),
        .D6(1'b0),
        .D7(1'b0),
        .D8(1'b0),
        .OCE(1'b1),
        .OFB(\NLW_xilinx_serialize[2].secondary_OFB_UNCONNECTED ),
        .OQ(\NLW_xilinx_serialize[2].secondary_OQ_UNCONNECTED ),
        .RST(internal_reset),
        .SHIFTIN1(1'b0),
        .SHIFTIN2(1'b0),
        .SHIFTOUT1(\cascade[2]_0 ),
        .SHIFTOUT2(\cascade[2]_1 ),
        .T1(1'b0),
        .T2(1'b0),
        .T3(1'b0),
        .T4(1'b0),
        .TBYTEIN(1'b0),
        .TBYTEOUT(\NLW_xilinx_serialize[2].secondary_TBYTEOUT_UNCONNECTED ),
        .TCE(1'b0),
        .TFB(\NLW_xilinx_serialize[2].secondary_TFB_UNCONNECTED ),
        .TQ(\NLW_xilinx_serialize[2].secondary_TQ_UNCONNECTED ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  OSERDESE2 #(
    .DATA_RATE_OQ("DDR"),
    .DATA_RATE_TQ("SDR"),
    .DATA_WIDTH(10),
    .INIT_OQ(1'b0),
    .INIT_TQ(1'b0),
    .IS_CLKDIV_INVERTED(1'b0),
    .IS_CLK_INVERTED(1'b0),
    .IS_D1_INVERTED(1'b0),
    .IS_D2_INVERTED(1'b0),
    .IS_D3_INVERTED(1'b0),
    .IS_D4_INVERTED(1'b0),
    .IS_D5_INVERTED(1'b0),
    .IS_D6_INVERTED(1'b0),
    .IS_D7_INVERTED(1'b0),
    .IS_D8_INVERTED(1'b0),
    .IS_T1_INVERTED(1'b0),
    .IS_T2_INVERTED(1'b0),
    .IS_T3_INVERTED(1'b0),
    .IS_T4_INVERTED(1'b0),
    .SERDES_MODE("MASTER"),
    .SRVAL_OQ(1'b0),
    .SRVAL_TQ(1'b0),
    .TBYTE_CTL("FALSE"),
    .TBYTE_SRC("FALSE"),
    .TRISTATE_WIDTH(1)) 
    \xilinx_serialize[3].primary 
       (.CLK(clk_pixel_x5),
        .CLKDIV(clk_pixel),
        .D1(1'b1),
        .D2(1'b1),
        .D3(1'b1),
        .D4(1'b1),
        .D5(1'b1),
        .D6(1'b0),
        .D7(1'b0),
        .D8(1'b0),
        .OCE(1'b1),
        .OFB(\NLW_xilinx_serialize[3].primary_OFB_UNCONNECTED ),
        .OQ(tmds_clock),
        .RST(internal_reset),
        .SHIFTIN1(\cascade[3]_0 ),
        .SHIFTIN2(\cascade[3]_1 ),
        .SHIFTOUT1(\NLW_xilinx_serialize[3].primary_SHIFTOUT1_UNCONNECTED ),
        .SHIFTOUT2(\NLW_xilinx_serialize[3].primary_SHIFTOUT2_UNCONNECTED ),
        .T1(1'b0),
        .T2(1'b0),
        .T3(1'b0),
        .T4(1'b0),
        .TBYTEIN(1'b0),
        .TBYTEOUT(\NLW_xilinx_serialize[3].primary_TBYTEOUT_UNCONNECTED ),
        .TCE(1'b0),
        .TFB(\NLW_xilinx_serialize[3].primary_TFB_UNCONNECTED ),
        .TQ(\NLW_xilinx_serialize[3].primary_TQ_UNCONNECTED ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  OSERDESE2 #(
    .DATA_RATE_OQ("DDR"),
    .DATA_RATE_TQ("SDR"),
    .DATA_WIDTH(10),
    .INIT_OQ(1'b0),
    .INIT_TQ(1'b0),
    .IS_CLKDIV_INVERTED(1'b0),
    .IS_CLK_INVERTED(1'b0),
    .IS_D1_INVERTED(1'b0),
    .IS_D2_INVERTED(1'b0),
    .IS_D3_INVERTED(1'b0),
    .IS_D4_INVERTED(1'b0),
    .IS_D5_INVERTED(1'b0),
    .IS_D6_INVERTED(1'b0),
    .IS_D7_INVERTED(1'b0),
    .IS_D8_INVERTED(1'b0),
    .IS_T1_INVERTED(1'b0),
    .IS_T2_INVERTED(1'b0),
    .IS_T3_INVERTED(1'b0),
    .IS_T4_INVERTED(1'b0),
    .SERDES_MODE("SLAVE"),
    .SRVAL_OQ(1'b0),
    .SRVAL_TQ(1'b0),
    .TBYTE_CTL("FALSE"),
    .TBYTE_SRC("FALSE"),
    .TRISTATE_WIDTH(1)) 
    \xilinx_serialize[3].secondary 
       (.CLK(clk_pixel_x5),
        .CLKDIV(clk_pixel),
        .D1(1'b0),
        .D2(1'b0),
        .D3(1'b0),
        .D4(1'b0),
        .D5(1'b0),
        .D6(1'b0),
        .D7(1'b0),
        .D8(1'b0),
        .OCE(1'b1),
        .OFB(\NLW_xilinx_serialize[3].secondary_OFB_UNCONNECTED ),
        .OQ(\NLW_xilinx_serialize[3].secondary_OQ_UNCONNECTED ),
        .RST(internal_reset),
        .SHIFTIN1(1'b0),
        .SHIFTIN2(1'b0),
        .SHIFTOUT1(\cascade[3]_0 ),
        .SHIFTOUT2(\cascade[3]_1 ),
        .T1(1'b0),
        .T2(1'b0),
        .T3(1'b0),
        .T4(1'b0),
        .TBYTEIN(1'b0),
        .TBYTEOUT(\NLW_xilinx_serialize[3].secondary_TBYTEOUT_UNCONNECTED ),
        .TCE(1'b0),
        .TFB(\NLW_xilinx_serialize[3].secondary_TFB_UNCONNECTED ),
        .TQ(\NLW_xilinx_serialize[3].secondary_TQ_UNCONNECTED ));
endmodule

(* ORIG_REF_NAME = "tmds_channel" *) 
module zybo_hdmi_hdmi_demo_wrapper_0_0_tmds_channel
   (SR,
    Q,
    video_data,
    mode,
    control_data,
    data_island_data,
    clk_pixel);
  output [0:0]SR;
  output [9:0]Q;
  input [1:0]video_data;
  input [2:0]mode;
  input [1:0]control_data;
  input [3:0]data_island_data;
  input clk_pixel;

  wire [9:0]Q;
  wire [0:0]SR;
  wire [4:1]acc_reg;
  wire clk_pixel;
  wire [1:0]control_data;
  wire [3:0]data_island_data;
  wire [2:0]mode;
  wire [4:1]p_0_in__0;
  wire \tmds[0]_i_1_n_0 ;
  wire \tmds[0]_i_2_n_0 ;
  wire \tmds[1]_i_1_n_0 ;
  wire \tmds[1]_i_2_n_0 ;
  wire \tmds[2]_i_1_n_0 ;
  wire \tmds[2]_i_2_n_0 ;
  wire \tmds[3]_i_1_n_0 ;
  wire \tmds[3]_i_2_n_0 ;
  wire \tmds[3]_i_3_n_0 ;
  wire \tmds[3]_i_4_n_0 ;
  wire \tmds[4]_i_1_n_0 ;
  wire \tmds[4]_i_2__1_n_0 ;
  wire \tmds[4]_i_3_n_0 ;
  wire \tmds[4]_i_4_n_0 ;
  wire \tmds[5]_i_1_n_0 ;
  wire \tmds[5]_i_2_n_0 ;
  wire \tmds[6]_i_1_n_0 ;
  wire \tmds[6]_i_2_n_0 ;
  wire \tmds[6]_i_3_n_0 ;
  wire \tmds[7]_i_1_n_0 ;
  wire \tmds[7]_i_2_n_0 ;
  wire \tmds[8]_i_1__1_n_0 ;
  wire \tmds[8]_i_2_n_0 ;
  wire \tmds[9]_i_1__1_n_0 ;
  wire \tmds[9]_i_2__0_n_0 ;
  wire \tmds[9]_i_3__0_n_0 ;
  wire \tmds[9]_i_4__0_n_0 ;
  wire \tmds[9]_i_5_n_0 ;
  wire [1:0]video_data;

  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'h69AA)) 
    \acc[1]_i_1 
       (.I0(acc_reg[1]),
        .I1(video_data[0]),
        .I2(video_data[1]),
        .I3(acc_reg[4]),
        .O(p_0_in__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'hBDFF4200)) 
    \acc[2]_i_1 
       (.I0(acc_reg[1]),
        .I1(video_data[0]),
        .I2(video_data[1]),
        .I3(acc_reg[4]),
        .I4(acc_reg[2]),
        .O(p_0_in__0[2]));
  LUT6 #(
    .INIT(64'h10FFFF80EF00007F)) 
    \acc[3]_i_1 
       (.I0(acc_reg[2]),
        .I1(acc_reg[1]),
        .I2(acc_reg[4]),
        .I3(video_data[0]),
        .I4(video_data[1]),
        .I5(acc_reg[3]),
        .O(p_0_in__0[3]));
  LUT3 #(
    .INIT(8'hFB)) 
    \acc[4]_i_1__1 
       (.I0(mode[2]),
        .I1(mode[0]),
        .I2(mode[1]),
        .O(SR));
  LUT6 #(
    .INIT(64'h57FFFF1555000055)) 
    \acc[4]_i_2 
       (.I0(acc_reg[3]),
        .I1(acc_reg[1]),
        .I2(acc_reg[2]),
        .I3(video_data[1]),
        .I4(video_data[0]),
        .I5(acc_reg[4]),
        .O(p_0_in__0[4]));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[1] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(p_0_in__0[1]),
        .Q(acc_reg[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[2] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(p_0_in__0[2]),
        .Q(acc_reg[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[3] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(p_0_in__0[3]),
        .Q(acc_reg[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[4] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(p_0_in__0[4]),
        .Q(acc_reg[4]),
        .R(SR));
  LUT5 #(
    .INIT(32'hFF00EAEA)) 
    \tmds[0]_i_1 
       (.I0(control_data[0]),
        .I1(mode[2]),
        .I2(control_data[1]),
        .I3(\tmds[0]_i_2_n_0 ),
        .I4(mode[0]),
        .O(\tmds[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAC06FFFFAC060000)) 
    \tmds[0]_i_2 
       (.I0(data_island_data[2]),
        .I1(data_island_data[0]),
        .I2(data_island_data[1]),
        .I3(data_island_data[3]),
        .I4(mode[1]),
        .I5(\tmds[4]_i_3_n_0 ),
        .O(\tmds[0]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFF00E6E6)) 
    \tmds[1]_i_1 
       (.I0(control_data[0]),
        .I1(mode[2]),
        .I2(control_data[1]),
        .I3(\tmds[1]_i_2_n_0 ),
        .I4(mode[0]),
        .O(\tmds[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBC58FFFFBC580000)) 
    \tmds[1]_i_2 
       (.I0(data_island_data[3]),
        .I1(data_island_data[2]),
        .I2(data_island_data[0]),
        .I3(data_island_data[1]),
        .I4(mode[1]),
        .I5(\tmds[4]_i_3_n_0 ),
        .O(\tmds[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hABBB0000ABBBABBB)) 
    \tmds[2]_i_1 
       (.I0(mode[0]),
        .I1(control_data[0]),
        .I2(mode[2]),
        .I3(control_data[1]),
        .I4(\tmds[2]_i_2_n_0 ),
        .I5(\tmds[6]_i_2_n_0 ),
        .O(\tmds[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'h028AA80A)) 
    \tmds[2]_i_2 
       (.I0(mode[1]),
        .I1(data_island_data[1]),
        .I2(data_island_data[0]),
        .I3(data_island_data[2]),
        .I4(data_island_data[3]),
        .O(\tmds[2]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hEFAAAAAA)) 
    \tmds[3]_i_1 
       (.I0(\tmds[3]_i_2_n_0 ),
        .I1(mode[1]),
        .I2(\tmds[3]_i_3_n_0 ),
        .I3(mode[0]),
        .I4(\tmds[3]_i_4_n_0 ),
        .O(\tmds[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'h0144)) 
    \tmds[3]_i_2 
       (.I0(mode[0]),
        .I1(control_data[0]),
        .I2(control_data[1]),
        .I3(mode[2]),
        .O(\tmds[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h6F)) 
    \tmds[3]_i_3 
       (.I0(video_data[0]),
        .I1(video_data[1]),
        .I2(acc_reg[4]),
        .O(\tmds[3]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'h777D5DDF)) 
    \tmds[3]_i_4 
       (.I0(mode[1]),
        .I1(data_island_data[3]),
        .I2(data_island_data[0]),
        .I3(data_island_data[1]),
        .I4(data_island_data[2]),
        .O(\tmds[3]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h20AAAAAA)) 
    \tmds[4]_i_1 
       (.I0(\tmds[4]_i_2__1_n_0 ),
        .I1(mode[1]),
        .I2(\tmds[4]_i_3_n_0 ),
        .I3(mode[0]),
        .I4(\tmds[4]_i_4_n_0 ),
        .O(\tmds[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'hFF43)) 
    \tmds[4]_i_2__1 
       (.I0(control_data[1]),
        .I1(mode[2]),
        .I2(control_data[0]),
        .I3(mode[0]),
        .O(\tmds[4]_i_2__1_n_0 ));
  LUT3 #(
    .INIT(8'hBE)) 
    \tmds[4]_i_3 
       (.I0(acc_reg[4]),
        .I1(video_data[0]),
        .I2(video_data[1]),
        .O(\tmds[4]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'hF737BFF3)) 
    \tmds[4]_i_4 
       (.I0(data_island_data[2]),
        .I1(mode[1]),
        .I2(data_island_data[3]),
        .I3(data_island_data[1]),
        .I4(data_island_data[0]),
        .O(\tmds[4]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'h8BB8B8B8)) 
    \tmds[5]_i_1 
       (.I0(\tmds[5]_i_2_n_0 ),
        .I1(mode[0]),
        .I2(control_data[0]),
        .I3(control_data[1]),
        .I4(mode[2]),
        .O(\tmds[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h59B4FFFF59B40000)) 
    \tmds[5]_i_2 
       (.I0(data_island_data[3]),
        .I1(data_island_data[2]),
        .I2(data_island_data[0]),
        .I3(data_island_data[1]),
        .I4(mode[1]),
        .I5(\tmds[4]_i_3_n_0 ),
        .O(\tmds[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h7777777770707707)) 
    \tmds[6]_i_1 
       (.I0(\tmds[6]_i_2_n_0 ),
        .I1(\tmds[6]_i_3_n_0 ),
        .I2(mode[2]),
        .I3(control_data[1]),
        .I4(control_data[0]),
        .I5(mode[0]),
        .O(\tmds[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT5 #(
    .INIT(32'hAAAA28AA)) 
    \tmds[6]_i_2 
       (.I0(mode[0]),
        .I1(video_data[0]),
        .I2(video_data[1]),
        .I3(acc_reg[4]),
        .I4(mode[1]),
        .O(\tmds[6]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'h777D5DD7)) 
    \tmds[6]_i_3 
       (.I0(mode[1]),
        .I1(data_island_data[3]),
        .I2(data_island_data[0]),
        .I3(data_island_data[1]),
        .I4(data_island_data[2]),
        .O(\tmds[6]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'hB88BB8B8)) 
    \tmds[7]_i_1 
       (.I0(\tmds[7]_i_2_n_0 ),
        .I1(mode[0]),
        .I2(control_data[0]),
        .I3(control_data[1]),
        .I4(mode[2]),
        .O(\tmds[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hCF3F00CF55555555)) 
    \tmds[7]_i_2 
       (.I0(\tmds[3]_i_3_n_0 ),
        .I1(data_island_data[3]),
        .I2(data_island_data[2]),
        .I3(data_island_data[0]),
        .I4(data_island_data[1]),
        .I5(mode[1]),
        .O(\tmds[7]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h88B888BB)) 
    \tmds[8]_i_1__1 
       (.I0(\tmds[8]_i_2_n_0 ),
        .I1(mode[0]),
        .I2(control_data[1]),
        .I3(control_data[0]),
        .I4(mode[2]),
        .O(\tmds[8]_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'h2F6000002F60FFFF)) 
    \tmds[8]_i_2 
       (.I0(data_island_data[1]),
        .I1(data_island_data[0]),
        .I2(data_island_data[3]),
        .I3(data_island_data[2]),
        .I4(mode[1]),
        .I5(video_data[0]),
        .O(\tmds[8]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h04)) 
    \tmds[9]_i_1__1 
       (.I0(mode[0]),
        .I1(mode[1]),
        .I2(mode[2]),
        .O(\tmds[9]_i_1__1_n_0 ));
  LUT3 #(
    .INIT(8'h35)) 
    \tmds[9]_i_2__0 
       (.I0(mode[1]),
        .I1(mode[2]),
        .I2(mode[0]),
        .O(\tmds[9]_i_2__0_n_0 ));
  LUT6 #(
    .INIT(64'hAAAABFBAAAAAAAAA)) 
    \tmds[9]_i_3__0 
       (.I0(\tmds[9]_i_4__0_n_0 ),
        .I1(video_data[1]),
        .I2(acc_reg[4]),
        .I3(video_data[0]),
        .I4(mode[1]),
        .I5(mode[0]),
        .O(\tmds[9]_i_3__0_n_0 ));
  LUT6 #(
    .INIT(64'h2F2F202F2F20202F)) 
    \tmds[9]_i_4__0 
       (.I0(mode[1]),
        .I1(\tmds[9]_i_5_n_0 ),
        .I2(mode[0]),
        .I3(control_data[1]),
        .I4(control_data[0]),
        .I5(mode[2]),
        .O(\tmds[9]_i_4__0_n_0 ));
  LUT4 #(
    .INIT(16'h2F60)) 
    \tmds[9]_i_5 
       (.I0(data_island_data[1]),
        .I1(data_island_data[0]),
        .I2(data_island_data[3]),
        .I3(data_island_data[2]),
        .O(\tmds[9]_i_5_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tmds_reg[0] 
       (.C(clk_pixel),
        .CE(\tmds[9]_i_2__0_n_0 ),
        .D(\tmds[0]_i_1_n_0 ),
        .Q(Q[0]),
        .R(\tmds[9]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tmds_reg[1] 
       (.C(clk_pixel),
        .CE(\tmds[9]_i_2__0_n_0 ),
        .D(\tmds[1]_i_1_n_0 ),
        .Q(Q[1]),
        .R(\tmds[9]_i_1__1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \tmds_reg[2] 
       (.C(clk_pixel),
        .CE(\tmds[9]_i_2__0_n_0 ),
        .D(\tmds[2]_i_1_n_0 ),
        .Q(Q[2]),
        .S(\tmds[9]_i_1__1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \tmds_reg[3] 
       (.C(clk_pixel),
        .CE(\tmds[9]_i_2__0_n_0 ),
        .D(\tmds[3]_i_1_n_0 ),
        .Q(Q[3]),
        .S(\tmds[9]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b1)) 
    \tmds_reg[4] 
       (.C(clk_pixel),
        .CE(\tmds[9]_i_2__0_n_0 ),
        .D(\tmds[4]_i_1_n_0 ),
        .Q(Q[4]),
        .R(\tmds[9]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tmds_reg[5] 
       (.C(clk_pixel),
        .CE(\tmds[9]_i_2__0_n_0 ),
        .D(\tmds[5]_i_1_n_0 ),
        .Q(Q[5]),
        .R(\tmds[9]_i_1__1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \tmds_reg[6] 
       (.C(clk_pixel),
        .CE(\tmds[9]_i_2__0_n_0 ),
        .D(\tmds[6]_i_1_n_0 ),
        .Q(Q[6]),
        .S(\tmds[9]_i_1__1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \tmds_reg[7] 
       (.C(clk_pixel),
        .CE(\tmds[9]_i_2__0_n_0 ),
        .D(\tmds[7]_i_1_n_0 ),
        .Q(Q[7]),
        .S(\tmds[9]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b1)) 
    \tmds_reg[8] 
       (.C(clk_pixel),
        .CE(\tmds[9]_i_2__0_n_0 ),
        .D(\tmds[8]_i_1__1_n_0 ),
        .Q(Q[8]),
        .R(\tmds[9]_i_1__1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \tmds_reg[9] 
       (.C(clk_pixel),
        .CE(\tmds[9]_i_2__0_n_0 ),
        .D(\tmds[9]_i_3__0_n_0 ),
        .Q(Q[9]),
        .S(\tmds[9]_i_1__1_n_0 ));
endmodule

(* ORIG_REF_NAME = "tmds_channel" *) 
module zybo_hdmi_hdmi_demo_wrapper_0_0_tmds_channel__parameterized0
   (Q,
    mode,
    control_data,
    video_data,
    data_island_data,
    \tmds_reg[9]_0 ,
    E,
    clk_pixel,
    SR);
  output [9:0]Q;
  input [2:0]mode;
  input [0:0]control_data;
  input [1:0]video_data;
  input [3:0]data_island_data;
  input \tmds_reg[9]_0 ;
  input [0:0]E;
  input clk_pixel;
  input [0:0]SR;

  wire [0:0]E;
  wire [9:0]Q;
  wire [0:0]SR;
  wire [4:1]acc_reg;
  wire clk_pixel;
  wire [0:0]control_data;
  wire [3:0]data_island_data;
  wire [2:0]mode;
  wire [4:1]p_0_in__1;
  wire \tmds[0]_i_1__0_n_0 ;
  wire \tmds[1]_i_1__0_n_0 ;
  wire \tmds[2]_i_1__0_n_0 ;
  wire \tmds[3]_i_1__0_n_0 ;
  wire \tmds[4]_i_1__0_n_0 ;
  wire \tmds[4]_i_2_n_0 ;
  wire \tmds[5]_i_1__0_n_0 ;
  wire \tmds[5]_i_2__0_n_0 ;
  wire \tmds[6]_i_1__0_n_0 ;
  wire \tmds[6]_i_2__0_n_0 ;
  wire \tmds[7]_i_1__0_n_0 ;
  wire \tmds[7]_i_2__0_n_0 ;
  wire \tmds[7]_i_3_n_0 ;
  wire \tmds[8]_i_1__0_n_0 ;
  wire \tmds[8]_i_2__0_n_0 ;
  wire \tmds[8]_i_3_n_0 ;
  wire \tmds[8]_i_4_n_0 ;
  wire \tmds[9]_i_2_n_0 ;
  wire \tmds[9]_i_3_n_0 ;
  wire \tmds[9]_i_4__1_n_0 ;
  wire \tmds_reg[9]_0 ;
  wire [1:0]video_data;

  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'h69AA)) 
    \acc[1]_i_1__0 
       (.I0(acc_reg[1]),
        .I1(video_data[1]),
        .I2(video_data[0]),
        .I3(acc_reg[4]),
        .O(p_0_in__1[1]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'hBDFF4200)) 
    \acc[2]_i_1__0 
       (.I0(acc_reg[1]),
        .I1(video_data[1]),
        .I2(video_data[0]),
        .I3(acc_reg[4]),
        .I4(acc_reg[2]),
        .O(p_0_in__1[2]));
  LUT6 #(
    .INIT(64'h10FFFF80EF00007F)) 
    \acc[3]_i_1__0 
       (.I0(acc_reg[2]),
        .I1(acc_reg[1]),
        .I2(acc_reg[4]),
        .I3(video_data[1]),
        .I4(video_data[0]),
        .I5(acc_reg[3]),
        .O(p_0_in__1[3]));
  LUT6 #(
    .INIT(64'h57FFFF1555000055)) 
    \acc[4]_i_1 
       (.I0(acc_reg[3]),
        .I1(acc_reg[1]),
        .I2(acc_reg[2]),
        .I3(video_data[0]),
        .I4(video_data[1]),
        .I5(acc_reg[4]),
        .O(p_0_in__1[4]));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[1] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(p_0_in__1[1]),
        .Q(acc_reg[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[2] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(p_0_in__1[2]),
        .Q(acc_reg[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[3] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(p_0_in__1[3]),
        .Q(acc_reg[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[4] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(p_0_in__1[4]),
        .Q(acc_reg[4]),
        .R(SR));
  LUT6 #(
    .INIT(64'hFEABBABAAAAAAAAA)) 
    \tmds[0]_i_1__0 
       (.I0(\tmds[5]_i_2__0_n_0 ),
        .I1(data_island_data[1]),
        .I2(data_island_data[0]),
        .I3(data_island_data[3]),
        .I4(data_island_data[2]),
        .I5(mode[1]),
        .O(\tmds[0]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hFEBEBAEEAAAAAAAA)) 
    \tmds[1]_i_1__0 
       (.I0(\tmds[5]_i_2__0_n_0 ),
        .I1(data_island_data[0]),
        .I2(data_island_data[2]),
        .I3(data_island_data[3]),
        .I4(data_island_data[1]),
        .I5(mode[1]),
        .O(\tmds[1]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h02A88A0AAAAAAAAA)) 
    \tmds[2]_i_1__0 
       (.I0(\tmds[6]_i_2__0_n_0 ),
        .I1(data_island_data[1]),
        .I2(data_island_data[0]),
        .I3(data_island_data[3]),
        .I4(data_island_data[2]),
        .I5(mode[1]),
        .O(\tmds[2]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h22AA2A222AA2AA2A)) 
    \tmds[3]_i_1__0 
       (.I0(\tmds[7]_i_2__0_n_0 ),
        .I1(mode[1]),
        .I2(data_island_data[1]),
        .I3(data_island_data[3]),
        .I4(data_island_data[2]),
        .I5(data_island_data[0]),
        .O(\tmds[3]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF42E50000)) 
    \tmds[4]_i_1__0 
       (.I0(data_island_data[3]),
        .I1(data_island_data[2]),
        .I2(data_island_data[0]),
        .I3(data_island_data[1]),
        .I4(mode[1]),
        .I5(\tmds[4]_i_2_n_0 ),
        .O(\tmds[4]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h0FFB0FFB0FFB00FB)) 
    \tmds[4]_i_2 
       (.I0(mode[2]),
        .I1(control_data),
        .I2(mode[1]),
        .I3(mode[0]),
        .I4(acc_reg[4]),
        .I5(\tmds[7]_i_3_n_0 ),
        .O(\tmds[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBAEFEEBEAAAAAAAA)) 
    \tmds[5]_i_1__0 
       (.I0(\tmds[5]_i_2__0_n_0 ),
        .I1(data_island_data[0]),
        .I2(data_island_data[2]),
        .I3(data_island_data[3]),
        .I4(data_island_data[1]),
        .I5(mode[1]),
        .O(\tmds[5]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h0FFE0FFE0FFE00FE)) 
    \tmds[5]_i_2__0 
       (.I0(mode[2]),
        .I1(control_data),
        .I2(mode[1]),
        .I3(mode[0]),
        .I4(acc_reg[4]),
        .I5(\tmds[7]_i_3_n_0 ),
        .O(\tmds[5]_i_2__0_n_0 ));
  LUT6 #(
    .INIT(64'hDFD7D77D00000000)) 
    \tmds[6]_i_1__0 
       (.I0(mode[1]),
        .I1(data_island_data[3]),
        .I2(data_island_data[2]),
        .I3(data_island_data[1]),
        .I4(data_island_data[0]),
        .I5(\tmds[6]_i_2__0_n_0 ),
        .O(\tmds[6]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hF001FF01F001F001)) 
    \tmds[6]_i_2__0 
       (.I0(mode[2]),
        .I1(control_data),
        .I2(mode[1]),
        .I3(mode[0]),
        .I4(\tmds[7]_i_3_n_0 ),
        .I5(acc_reg[4]),
        .O(\tmds[6]_i_2__0_n_0 ));
  LUT6 #(
    .INIT(64'hA2AA22222AAAA2AA)) 
    \tmds[7]_i_1__0 
       (.I0(\tmds[7]_i_2__0_n_0 ),
        .I1(mode[1]),
        .I2(data_island_data[3]),
        .I3(data_island_data[2]),
        .I4(data_island_data[1]),
        .I5(data_island_data[0]),
        .O(\tmds[7]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hF004FF04F004F004)) 
    \tmds[7]_i_2__0 
       (.I0(mode[2]),
        .I1(control_data),
        .I2(mode[1]),
        .I3(mode[0]),
        .I4(\tmds[7]_i_3_n_0 ),
        .I5(acc_reg[4]),
        .O(\tmds[7]_i_2__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \tmds[7]_i_3 
       (.I0(video_data[0]),
        .I1(video_data[1]),
        .O(\tmds[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFEEEEEFEE)) 
    \tmds[8]_i_1__0 
       (.I0(\tmds[8]_i_2__0_n_0 ),
        .I1(\tmds[8]_i_3_n_0 ),
        .I2(mode[1]),
        .I3(mode[0]),
        .I4(video_data[1]),
        .I5(\tmds[8]_i_4_n_0 ),
        .O(\tmds[8]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT5 #(
    .INIT(32'h00088080)) 
    \tmds[8]_i_2__0 
       (.I0(data_island_data[3]),
        .I1(mode[1]),
        .I2(data_island_data[1]),
        .I3(data_island_data[2]),
        .I4(data_island_data[0]),
        .O(\tmds[8]_i_2__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT4 #(
    .INIT(16'h00FB)) 
    \tmds[8]_i_3 
       (.I0(mode[1]),
        .I1(control_data),
        .I2(mode[2]),
        .I3(mode[0]),
        .O(\tmds[8]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'h20)) 
    \tmds[8]_i_4 
       (.I0(data_island_data[2]),
        .I1(data_island_data[3]),
        .I2(mode[1]),
        .O(\tmds[8]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h88A2AAAAAAAAAAAA)) 
    \tmds[9]_i_2 
       (.I0(\tmds[9]_i_3_n_0 ),
        .I1(data_island_data[0]),
        .I2(data_island_data[2]),
        .I3(data_island_data[1]),
        .I4(mode[1]),
        .I5(data_island_data[3]),
        .O(\tmds[9]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000030323332)) 
    \tmds[9]_i_3 
       (.I0(video_data[1]),
        .I1(\tmds[8]_i_4_n_0 ),
        .I2(\tmds_reg[9]_0 ),
        .I3(acc_reg[4]),
        .I4(video_data[0]),
        .I5(\tmds[9]_i_4__1_n_0 ),
        .O(\tmds[9]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT4 #(
    .INIT(16'h5554)) 
    \tmds[9]_i_4__1 
       (.I0(mode[0]),
        .I1(control_data),
        .I2(mode[2]),
        .I3(mode[1]),
        .O(\tmds[9]_i_4__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tmds_reg[0] 
       (.C(clk_pixel),
        .CE(E),
        .D(\tmds[0]_i_1__0_n_0 ),
        .Q(Q[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \tmds_reg[1] 
       (.C(clk_pixel),
        .CE(E),
        .D(\tmds[1]_i_1__0_n_0 ),
        .Q(Q[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \tmds_reg[2] 
       (.C(clk_pixel),
        .CE(E),
        .D(\tmds[2]_i_1__0_n_0 ),
        .Q(Q[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \tmds_reg[3] 
       (.C(clk_pixel),
        .CE(E),
        .D(\tmds[3]_i_1__0_n_0 ),
        .Q(Q[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \tmds_reg[4] 
       (.C(clk_pixel),
        .CE(E),
        .D(\tmds[4]_i_1__0_n_0 ),
        .Q(Q[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \tmds_reg[5] 
       (.C(clk_pixel),
        .CE(E),
        .D(\tmds[5]_i_1__0_n_0 ),
        .Q(Q[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \tmds_reg[6] 
       (.C(clk_pixel),
        .CE(E),
        .D(\tmds[6]_i_1__0_n_0 ),
        .Q(Q[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \tmds_reg[7] 
       (.C(clk_pixel),
        .CE(E),
        .D(\tmds[7]_i_1__0_n_0 ),
        .Q(Q[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \tmds_reg[8] 
       (.C(clk_pixel),
        .CE(E),
        .D(\tmds[8]_i_1__0_n_0 ),
        .Q(Q[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \tmds_reg[9] 
       (.C(clk_pixel),
        .CE(E),
        .D(\tmds[9]_i_2_n_0 ),
        .Q(Q[9]),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "tmds_channel" *) 
module zybo_hdmi_hdmi_demo_wrapper_0_0_tmds_channel__parameterized1
   (\true_hdmi_output.mode_reg[1] ,
    E,
    Q,
    video_data,
    data_island_data,
    mode,
    control_data,
    clk_pixel,
    SR);
  output \true_hdmi_output.mode_reg[1] ;
  output [0:0]E;
  output [9:0]Q;
  input [1:0]video_data;
  input [3:0]data_island_data;
  input [2:0]mode;
  input [0:0]control_data;
  input clk_pixel;
  input [0:0]SR;

  wire [0:0]E;
  wire [9:0]Q;
  wire [0:0]SR;
  wire [4:1]acc_reg;
  wire clk_pixel;
  wire [0:0]control_data;
  wire [3:0]data_island_data;
  wire [2:0]mode;
  wire [4:1]p_0_in__2;
  wire \tmds[0]_i_1__1_n_0 ;
  wire \tmds[1]_i_1__1_n_0 ;
  wire \tmds[2]_i_1__1_n_0 ;
  wire \tmds[3]_i_1__1_n_0 ;
  wire \tmds[4]_i_1__1_n_0 ;
  wire \tmds[4]_i_2__0_n_0 ;
  wire \tmds[5]_i_1__1_n_0 ;
  wire \tmds[5]_i_2__1_n_0 ;
  wire \tmds[6]_i_1__1_n_0 ;
  wire \tmds[6]_i_2__1_n_0 ;
  wire \tmds[7]_i_1__1_n_0 ;
  wire \tmds[7]_i_2__1_n_0 ;
  wire \tmds[7]_i_3__0_n_0 ;
  wire \tmds[8]_i_1_n_0 ;
  wire \tmds[9]_i_1_n_0 ;
  wire \tmds[9]_i_2__1_n_0 ;
  wire \tmds[9]_i_3__1_n_0 ;
  wire \true_hdmi_output.mode_reg[1] ;
  wire [1:0]video_data;

  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'h69AA)) 
    \acc[1]_i_1__1 
       (.I0(acc_reg[1]),
        .I1(video_data[1]),
        .I2(video_data[0]),
        .I3(acc_reg[4]),
        .O(p_0_in__2[1]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT5 #(
    .INIT(32'hBDFF4200)) 
    \acc[2]_i_1__1 
       (.I0(acc_reg[1]),
        .I1(video_data[1]),
        .I2(video_data[0]),
        .I3(acc_reg[4]),
        .I4(acc_reg[2]),
        .O(p_0_in__2[2]));
  LUT6 #(
    .INIT(64'h10FFFF80EF00007F)) 
    \acc[3]_i_1__1 
       (.I0(acc_reg[2]),
        .I1(acc_reg[1]),
        .I2(acc_reg[4]),
        .I3(video_data[1]),
        .I4(video_data[0]),
        .I5(acc_reg[3]),
        .O(p_0_in__2[3]));
  LUT6 #(
    .INIT(64'h57FFFF1555000055)) 
    \acc[4]_i_1__0 
       (.I0(acc_reg[3]),
        .I1(acc_reg[1]),
        .I2(acc_reg[2]),
        .I3(video_data[0]),
        .I4(video_data[1]),
        .I5(acc_reg[4]),
        .O(p_0_in__2[4]));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[1] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(p_0_in__2[1]),
        .Q(acc_reg[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[2] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(p_0_in__2[2]),
        .Q(acc_reg[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[3] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(p_0_in__2[3]),
        .Q(acc_reg[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[4] 
       (.C(clk_pixel),
        .CE(1'b1),
        .D(p_0_in__2[4]),
        .Q(acc_reg[4]),
        .R(SR));
  LUT6 #(
    .INIT(64'h00000000F737B373)) 
    \tmds[0]_i_1__1 
       (.I0(data_island_data[1]),
        .I1(mode[1]),
        .I2(data_island_data[2]),
        .I3(data_island_data[3]),
        .I4(data_island_data[0]),
        .I5(\tmds[5]_i_2__1_n_0 ),
        .O(\tmds[0]_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000D86AFFFF)) 
    \tmds[1]_i_1__1 
       (.I0(data_island_data[0]),
        .I1(data_island_data[1]),
        .I2(data_island_data[2]),
        .I3(data_island_data[3]),
        .I4(mode[1]),
        .I5(\tmds[5]_i_2__1_n_0 ),
        .O(\tmds[1]_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'hBEAEBFFBAAAAAAAA)) 
    \tmds[2]_i_1__1 
       (.I0(\tmds[6]_i_2__1_n_0 ),
        .I1(data_island_data[2]),
        .I2(data_island_data[3]),
        .I3(data_island_data[1]),
        .I4(data_island_data[0]),
        .I5(mode[1]),
        .O(\tmds[2]_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'hABBFFEABAAAAAAAA)) 
    \tmds[3]_i_1__1 
       (.I0(\tmds[7]_i_2__1_n_0 ),
        .I1(data_island_data[0]),
        .I2(data_island_data[1]),
        .I3(data_island_data[2]),
        .I4(data_island_data[3]),
        .I5(mode[1]),
        .O(\tmds[3]_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'h2AAA08AA02AA82AA)) 
    \tmds[4]_i_1__1 
       (.I0(\tmds[4]_i_2__0_n_0 ),
        .I1(data_island_data[3]),
        .I2(data_island_data[1]),
        .I3(mode[1]),
        .I4(data_island_data[2]),
        .I5(data_island_data[0]),
        .O(\tmds[4]_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFCCDCDCDCD)) 
    \tmds[4]_i_2__0 
       (.I0(control_data),
        .I1(mode[2]),
        .I2(mode[1]),
        .I3(acc_reg[4]),
        .I4(\tmds[7]_i_3__0_n_0 ),
        .I5(mode[0]),
        .O(\tmds[4]_i_2__0_n_0 ));
  LUT6 #(
    .INIT(64'h1233213303332233)) 
    \tmds[5]_i_1__1 
       (.I0(data_island_data[0]),
        .I1(\tmds[5]_i_2__1_n_0 ),
        .I2(data_island_data[3]),
        .I3(mode[1]),
        .I4(data_island_data[1]),
        .I5(data_island_data[2]),
        .O(\tmds[5]_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'h000000000F100F1F)) 
    \tmds[5]_i_2__1 
       (.I0(acc_reg[4]),
        .I1(\tmds[7]_i_3__0_n_0 ),
        .I2(mode[0]),
        .I3(mode[1]),
        .I4(control_data),
        .I5(mode[2]),
        .O(\tmds[5]_i_2__1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFD9960000)) 
    \tmds[6]_i_1__1 
       (.I0(data_island_data[2]),
        .I1(data_island_data[3]),
        .I2(data_island_data[1]),
        .I3(data_island_data[0]),
        .I4(mode[1]),
        .I5(\tmds[6]_i_2__1_n_0 ),
        .O(\tmds[6]_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'h00F10FF100F100F1)) 
    \tmds[6]_i_2__1 
       (.I0(control_data),
        .I1(mode[2]),
        .I2(mode[1]),
        .I3(mode[0]),
        .I4(\tmds[7]_i_3__0_n_0 ),
        .I5(acc_reg[4]),
        .O(\tmds[6]_i_2__1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF9F450000)) 
    \tmds[7]_i_1__1 
       (.I0(data_island_data[0]),
        .I1(data_island_data[3]),
        .I2(data_island_data[2]),
        .I3(data_island_data[1]),
        .I4(mode[1]),
        .I5(\tmds[7]_i_2__1_n_0 ),
        .O(\tmds[7]_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'h0000FFFF444400F0)) 
    \tmds[7]_i_2__1 
       (.I0(\tmds[7]_i_3__0_n_0 ),
        .I1(acc_reg[4]),
        .I2(control_data),
        .I3(mode[2]),
        .I4(mode[0]),
        .I5(mode[1]),
        .O(\tmds[7]_i_2__1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \tmds[7]_i_3__0 
       (.I0(video_data[0]),
        .I1(video_data[1]),
        .O(\tmds[7]_i_3__0_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFB0FFB5)) 
    \tmds[8]_i_1 
       (.I0(mode[1]),
        .I1(video_data[1]),
        .I2(mode[0]),
        .I3(mode[2]),
        .I4(control_data),
        .I5(\tmds[9]_i_2__1_n_0 ),
        .O(\tmds[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEEEEEEEEEEFEFFFE)) 
    \tmds[9]_i_1 
       (.I0(\tmds[9]_i_2__1_n_0 ),
        .I1(\tmds[9]_i_3__1_n_0 ),
        .I2(video_data[1]),
        .I3(acc_reg[4]),
        .I4(video_data[0]),
        .I5(\true_hdmi_output.mode_reg[1] ),
        .O(\tmds[9]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h1F)) 
    \tmds[9]_i_1__0 
       (.I0(mode[0]),
        .I1(mode[1]),
        .I2(mode[2]),
        .O(E));
  LUT5 #(
    .INIT(32'h880AA20A)) 
    \tmds[9]_i_2__1 
       (.I0(mode[1]),
        .I1(data_island_data[0]),
        .I2(data_island_data[2]),
        .I3(data_island_data[3]),
        .I4(data_island_data[1]),
        .O(\tmds[9]_i_2__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT4 #(
    .INIT(16'h2223)) 
    \tmds[9]_i_3__1 
       (.I0(mode[1]),
        .I1(mode[0]),
        .I2(mode[2]),
        .I3(control_data),
        .O(\tmds[9]_i_3__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \tmds[9]_i_4 
       (.I0(mode[1]),
        .I1(mode[0]),
        .O(\true_hdmi_output.mode_reg[1] ));
  FDRE #(
    .INIT(1'b0)) 
    \tmds_reg[0] 
       (.C(clk_pixel),
        .CE(E),
        .D(\tmds[0]_i_1__1_n_0 ),
        .Q(Q[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \tmds_reg[1] 
       (.C(clk_pixel),
        .CE(E),
        .D(\tmds[1]_i_1__1_n_0 ),
        .Q(Q[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \tmds_reg[2] 
       (.C(clk_pixel),
        .CE(E),
        .D(\tmds[2]_i_1__1_n_0 ),
        .Q(Q[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \tmds_reg[3] 
       (.C(clk_pixel),
        .CE(E),
        .D(\tmds[3]_i_1__1_n_0 ),
        .Q(Q[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \tmds_reg[4] 
       (.C(clk_pixel),
        .CE(E),
        .D(\tmds[4]_i_1__1_n_0 ),
        .Q(Q[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \tmds_reg[5] 
       (.C(clk_pixel),
        .CE(E),
        .D(\tmds[5]_i_1__1_n_0 ),
        .Q(Q[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \tmds_reg[6] 
       (.C(clk_pixel),
        .CE(E),
        .D(\tmds[6]_i_1__1_n_0 ),
        .Q(Q[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \tmds_reg[7] 
       (.C(clk_pixel),
        .CE(E),
        .D(\tmds[7]_i_1__1_n_0 ),
        .Q(Q[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \tmds_reg[8] 
       (.C(clk_pixel),
        .CE(E),
        .D(\tmds[8]_i_1_n_0 ),
        .Q(Q[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \tmds_reg[9] 
       (.C(clk_pixel),
        .CE(E),
        .D(\tmds[9]_i_1_n_0 ),
        .Q(Q[9]),
        .R(1'b0));
endmodule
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
