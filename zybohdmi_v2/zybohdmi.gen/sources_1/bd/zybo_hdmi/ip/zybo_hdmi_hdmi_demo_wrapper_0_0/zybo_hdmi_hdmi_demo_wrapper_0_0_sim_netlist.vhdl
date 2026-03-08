-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
-- Date        : Sat Mar  7 19:48:54 2026
-- Host        : murtyms-Z270X-Gaming-7 running 64-bit Ubuntu 22.04.5 LTS
-- Command     : write_vhdl -force -mode funcsim
--               /home/murtyms/vivadoprojects/zybohdmi_v2/zybohdmi.gen/sources_1/bd/zybo_hdmi/ip/zybo_hdmi_hdmi_demo_wrapper_0_0/zybo_hdmi_hdmi_demo_wrapper_0_0_sim_netlist.vhdl
-- Design      : zybo_hdmi_hdmi_demo_wrapper_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity zybo_hdmi_hdmi_demo_wrapper_0_0_audio_clock_regeneration_packet is
  port (
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    last_clk_audio_counter_wrap_reg : out STD_LOGIC;
    source_product_description_info_frame_sent_reg : out STD_LOGIC;
    sample_buffer_ready_reg : out STD_LOGIC;
    audio_info_frame_sent_reg : out STD_LOGIC;
    \counter_reg[3]\ : out STD_LOGIC;
    \counter_reg[3]_0\ : out STD_LOGIC;
    \counter_reg[3]_1\ : out STD_LOGIC;
    \counter_reg[3]_2\ : out STD_LOGIC;
    \counter_reg[3]_3\ : out STD_LOGIC;
    \counter_reg[3]_4\ : out STD_LOGIC;
    \counter_reg[3]_5\ : out STD_LOGIC;
    \counter_reg[3]_6\ : out STD_LOGIC;
    \packet_type_reg[7]\ : out STD_LOGIC;
    \packet_type_reg[2]\ : out STD_LOGIC;
    \packet_type_reg[1]\ : out STD_LOGIC;
    \packet_type_reg[0]\ : out STD_LOGIC;
    clk_pixel : in STD_LOGIC;
    clk_audio : in STD_LOGIC;
    \packet_type_reg[0]_0\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \packet_type_reg[1]_0\ : in STD_LOGIC;
    \packet_type_reg[2]_0\ : in STD_LOGIC;
    \packet_type_reg[7]_0\ : in STD_LOGIC;
    \parity[3][7]_i_3_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \true_hdmi_output.data_island_data_reg[10]_i_7_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \true_hdmi_output.data_island_data[8]_i_5_0\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    sample_buffer_ready : in STD_LOGIC;
    \true_hdmi_output.packet_enable\ : in STD_LOGIC;
    \packet_type_reg[1]_1\ : in STD_LOGIC;
    \true_hdmi_output.video_field_end\ : in STD_LOGIC;
    \parity_reg[0][6]_i_7_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    source_product_description_info_frame_sent : in STD_LOGIC;
    auxiliary_video_information_info_frame_sent : in STD_LOGIC;
    audio_info_frame_sent : in STD_LOGIC;
    \parity_reg[3][1]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \parity_reg[2][6]\ : in STD_LOGIC;
    \parity_reg[3][6]\ : in STD_LOGIC;
    \true_hdmi_output.data_island_data_reg[10]_i_5_0\ : in STD_LOGIC;
    \true_hdmi_output.data_island_data_reg[10]_i_5_1\ : in STD_LOGIC;
    \parity_reg[0][6]\ : in STD_LOGIC;
    \true_hdmi_output.data_island_data[8]_i_6_0\ : in STD_LOGIC;
    \parity[1][6]_i_5_0\ : in STD_LOGIC;
    \true_hdmi_output.data_island_data[9]_i_5_0\ : in STD_LOGIC;
    \parity[0][6]_i_2_0\ : in STD_LOGIC;
    \true_hdmi_output.data_island_data[10]_i_3_0\ : in STD_LOGIC;
    \true_hdmi_output.data_island_data_reg[8]_i_3_0\ : in STD_LOGIC;
    \true_hdmi_output.data_island_data_reg[8]_i_3_1\ : in STD_LOGIC;
    \parity_reg[3][1]_0\ : in STD_LOGIC;
    packet_type : in STD_LOGIC_VECTOR ( 1 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of zybo_hdmi_hdmi_demo_wrapper_0_0_audio_clock_regeneration_packet : entity is "audio_clock_regeneration_packet";
end zybo_hdmi_hdmi_demo_wrapper_0_0_audio_clock_regeneration_packet;

architecture STRUCTURE of zybo_hdmi_hdmi_demo_wrapper_0_0_audio_clock_regeneration_packet is
  signal clk_audio_counter : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal \clk_audio_counter[2]_i_1_n_0\ : STD_LOGIC;
  signal \clk_audio_counter[5]_i_1_n_0\ : STD_LOGIC;
  signal clk_audio_counter_wrap : STD_LOGIC;
  signal clk_audio_counter_wrap_i_1_n_0 : STD_LOGIC;
  signal clk_audio_counter_wrap_i_2_n_0 : STD_LOGIC;
  signal \clk_audio_counter_wrap_synchronizer_chain_reg_n_0_[0]\ : STD_LOGIC;
  signal \cycle_time_stamp[0]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_time_stamp_counter[0]_i_2_n_0\ : STD_LOGIC;
  signal cycle_time_stamp_counter_reg : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal \cycle_time_stamp_counter_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[0]_i_1_n_1\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[0]_i_1_n_2\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[0]_i_1_n_3\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \cycle_time_stamp_counter_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[17]_i_1_n_7\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \cycle_time_stamp_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal internal_clk_audio_counter_wrap : STD_LOGIC;
  signal internal_clk_audio_counter_wrap_i_1_n_0 : STD_LOGIC;
  signal p_1_in : STD_LOGIC;
  signal \p_1_in__0\ : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal \packet_type[7]_i_3_n_0\ : STD_LOGIC;
  signal \parity[0][6]_i_15_n_0\ : STD_LOGIC;
  signal \parity[0][6]_i_16_n_0\ : STD_LOGIC;
  signal \parity[0][6]_i_19_n_0\ : STD_LOGIC;
  signal \parity[0][6]_i_21_n_0\ : STD_LOGIC;
  signal \parity[0][6]_i_5_n_0\ : STD_LOGIC;
  signal \parity[0][6]_i_6_n_0\ : STD_LOGIC;
  signal \parity[1][6]_i_13_n_0\ : STD_LOGIC;
  signal \parity[1][6]_i_14_n_0\ : STD_LOGIC;
  signal \parity[1][6]_i_20_n_0\ : STD_LOGIC;
  signal \parity[1][6]_i_22_n_0\ : STD_LOGIC;
  signal \parity[1][6]_i_23_n_0\ : STD_LOGIC;
  signal \parity[1][6]_i_5_n_0\ : STD_LOGIC;
  signal \parity[1][6]_i_6_n_0\ : STD_LOGIC;
  signal \parity[2][6]_i_12_n_0\ : STD_LOGIC;
  signal \parity[2][6]_i_13_n_0\ : STD_LOGIC;
  signal \parity[2][6]_i_14_n_0\ : STD_LOGIC;
  signal \parity[2][6]_i_15_n_0\ : STD_LOGIC;
  signal \parity[2][6]_i_5_n_0\ : STD_LOGIC;
  signal \parity[2][6]_i_6_n_0\ : STD_LOGIC;
  signal \parity[3][6]_i_4_n_0\ : STD_LOGIC;
  signal \parity[3][6]_i_8_n_0\ : STD_LOGIC;
  signal \parity[3][7]_i_13_n_0\ : STD_LOGIC;
  signal \parity[3][7]_i_14_n_0\ : STD_LOGIC;
  signal \parity[3][7]_i_15_n_0\ : STD_LOGIC;
  signal \parity[3][7]_i_6_n_0\ : STD_LOGIC;
  signal \parity[3][7]_i_7_n_0\ : STD_LOGIC;
  signal \parity_reg[0][6]_i_22_n_0\ : STD_LOGIC;
  signal \parity_reg[0][6]_i_7_n_0\ : STD_LOGIC;
  signal \parity_reg[1][6]_i_12_n_0\ : STD_LOGIC;
  signal sample_buffer_used1 : STD_LOGIC;
  signal source_product_description_info_frame_sent_i_2_n_0 : STD_LOGIC;
  signal \subs[1][3]_5\ : STD_LOGIC_VECTOR ( 31 downto 8 );
  signal \true_hdmi_output.data_island_data[10]_i_10_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[10]_i_11_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[10]_i_12_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[10]_i_14_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[10]_i_6_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[10]_i_8_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[10]_i_9_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[8]_i_11_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[8]_i_12_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[8]_i_13_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[8]_i_14_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[8]_i_17_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[8]_i_18_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[8]_i_5_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[8]_i_6_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[8]_i_8_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[9]_i_12_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[9]_i_5_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[9]_i_6_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[9]_i_8_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[9]_i_9_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data_reg[10]_i_5_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data_reg[10]_i_7_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data_reg[8]_i_10_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data_reg[9]_i_7_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.sub[0]_0\ : STD_LOGIC_VECTOR ( 31 downto 8 );
  signal \true_hdmi_output.sub[1]_1\ : STD_LOGIC_VECTOR ( 30 downto 18 );
  signal \NLW_cycle_time_stamp_counter_reg[16]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_cycle_time_stamp_counter_reg[16]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_cycle_time_stamp_reg[17]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_cycle_time_stamp_reg[17]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \audio_sample_word_packet[3][1][14]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of auxiliary_video_information_info_frame_sent_i_2 : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \clk_audio_counter[1]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \clk_audio_counter[2]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \clk_audio_counter[3]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \clk_audio_counter[4]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of clk_audio_counter_wrap_i_2 : label is "soft_lutpair44";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \cycle_time_stamp_counter_reg[0]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cycle_time_stamp_counter_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cycle_time_stamp_counter_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cycle_time_stamp_counter_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cycle_time_stamp_counter_reg[8]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cycle_time_stamp_reg[12]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \cycle_time_stamp_reg[16]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \cycle_time_stamp_reg[17]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \cycle_time_stamp_reg[4]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \cycle_time_stamp_reg[8]_i_1\ : label is 35;
  attribute SOFT_HLUTNM of last_clk_audio_counter_wrap_i_1 : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \packet_type[7]_i_3\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \parity[0][6]_i_15\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \parity[0][6]_i_16\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \parity[0][6]_i_19\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \parity[0][6]_i_21\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \parity[1][6]_i_22\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of source_product_description_info_frame_sent_i_2 : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \true_hdmi_output.data_island_data[10]_i_10\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \true_hdmi_output.data_island_data[10]_i_11\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \true_hdmi_output.data_island_data[8]_i_17\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \true_hdmi_output.data_island_data[8]_i_18\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \true_hdmi_output.data_island_data[9]_i_11\ : label is "soft_lutpair36";
begin
audio_info_frame_sent_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BAAAAABA"
    )
        port map (
      I0 => audio_info_frame_sent,
      I1 => sample_buffer_ready,
      I2 => \true_hdmi_output.packet_enable\,
      I3 => \packet_type_reg[1]_1\,
      I4 => clk_audio_counter_wrap,
      I5 => \true_hdmi_output.video_field_end\,
      O => audio_info_frame_sent_reg
    );
\audio_sample_word_packet[3][1][14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000020"
    )
        port map (
      I0 => \true_hdmi_output.packet_enable\,
      I1 => \true_hdmi_output.video_field_end\,
      I2 => sample_buffer_ready,
      I3 => clk_audio_counter_wrap,
      I4 => \packet_type_reg[1]_1\,
      O => E(0)
    );
auxiliary_video_information_info_frame_sent_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FF04FF00"
    )
        port map (
      I0 => sample_buffer_used1,
      I1 => \true_hdmi_output.packet_enable\,
      I2 => sample_buffer_ready,
      I3 => auxiliary_video_information_info_frame_sent,
      I4 => audio_info_frame_sent,
      I5 => \true_hdmi_output.video_field_end\,
      O => sample_buffer_ready_reg
    );
auxiliary_video_information_info_frame_sent_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => clk_audio_counter_wrap,
      I1 => \packet_type_reg[1]_1\,
      O => sample_buffer_used1
    );
\clk_audio_counter[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => clk_audio_counter(0),
      O => \p_1_in__0\(0)
    );
\clk_audio_counter[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => clk_audio_counter(0),
      I1 => clk_audio_counter(1),
      O => \p_1_in__0\(1)
    );
\clk_audio_counter[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => clk_audio_counter(1),
      I1 => clk_audio_counter(0),
      I2 => clk_audio_counter(2),
      O => \clk_audio_counter[2]_i_1_n_0\
    );
\clk_audio_counter[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => clk_audio_counter(1),
      I1 => clk_audio_counter(0),
      I2 => clk_audio_counter(2),
      I3 => clk_audio_counter(3),
      O => \p_1_in__0\(3)
    );
\clk_audio_counter[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => clk_audio_counter(2),
      I1 => clk_audio_counter(0),
      I2 => clk_audio_counter(1),
      I3 => clk_audio_counter(3),
      I4 => clk_audio_counter(4),
      O => \p_1_in__0\(4)
    );
\clk_audio_counter[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000000000000000"
    )
        port map (
      I0 => clk_audio_counter(4),
      I1 => clk_audio_counter(3),
      I2 => clk_audio_counter(5),
      I3 => clk_audio_counter(2),
      I4 => clk_audio_counter(0),
      I5 => clk_audio_counter(1),
      O => \clk_audio_counter[5]_i_1_n_0\
    );
\clk_audio_counter[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => clk_audio_counter(3),
      I1 => clk_audio_counter(1),
      I2 => clk_audio_counter(0),
      I3 => clk_audio_counter(2),
      I4 => clk_audio_counter(4),
      I5 => clk_audio_counter(5),
      O => \p_1_in__0\(5)
    );
\clk_audio_counter_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_audio,
      CE => '1',
      D => \p_1_in__0\(0),
      Q => clk_audio_counter(0),
      R => \clk_audio_counter[5]_i_1_n_0\
    );
\clk_audio_counter_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_audio,
      CE => '1',
      D => \p_1_in__0\(1),
      Q => clk_audio_counter(1),
      R => \clk_audio_counter[5]_i_1_n_0\
    );
\clk_audio_counter_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_audio,
      CE => '1',
      D => \clk_audio_counter[2]_i_1_n_0\,
      Q => clk_audio_counter(2),
      R => \clk_audio_counter[5]_i_1_n_0\
    );
\clk_audio_counter_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_audio,
      CE => '1',
      D => \p_1_in__0\(3),
      Q => clk_audio_counter(3),
      R => \clk_audio_counter[5]_i_1_n_0\
    );
\clk_audio_counter_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_audio,
      CE => '1',
      D => \p_1_in__0\(4),
      Q => clk_audio_counter(4),
      R => \clk_audio_counter[5]_i_1_n_0\
    );
\clk_audio_counter_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_audio,
      CE => '1',
      D => \p_1_in__0\(5),
      Q => clk_audio_counter(5),
      R => \clk_audio_counter[5]_i_1_n_0\
    );
clk_audio_counter_wrap_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \clk_audio_counter_wrap_synchronizer_chain_reg_n_0_[0]\,
      I1 => p_1_in,
      O => clk_audio_counter_wrap_i_1_n_0
    );
clk_audio_counter_wrap_i_2: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => clk_audio_counter_wrap,
      O => clk_audio_counter_wrap_i_2_n_0
    );
clk_audio_counter_wrap_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => clk_audio_counter_wrap_i_1_n_0,
      D => clk_audio_counter_wrap_i_2_n_0,
      Q => clk_audio_counter_wrap,
      R => '0'
    );
\clk_audio_counter_wrap_synchronizer_chain_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => p_1_in,
      Q => \clk_audio_counter_wrap_synchronizer_chain_reg_n_0_[0]\,
      R => '0'
    );
\clk_audio_counter_wrap_synchronizer_chain_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => internal_clk_audio_counter_wrap,
      Q => p_1_in,
      R => '0'
    );
\cycle_time_stamp[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cycle_time_stamp_counter_reg(0),
      O => \cycle_time_stamp[0]_i_1_n_0\
    );
\cycle_time_stamp_counter[0]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cycle_time_stamp_counter_reg(0),
      O => \cycle_time_stamp_counter[0]_i_2_n_0\
    );
\cycle_time_stamp_counter_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cycle_time_stamp_counter_reg[0]_i_1_n_7\,
      Q => cycle_time_stamp_counter_reg(0),
      R => clk_audio_counter_wrap_i_1_n_0
    );
\cycle_time_stamp_counter_reg[0]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \cycle_time_stamp_counter_reg[0]_i_1_n_0\,
      CO(2) => \cycle_time_stamp_counter_reg[0]_i_1_n_1\,
      CO(1) => \cycle_time_stamp_counter_reg[0]_i_1_n_2\,
      CO(0) => \cycle_time_stamp_counter_reg[0]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \cycle_time_stamp_counter_reg[0]_i_1_n_4\,
      O(2) => \cycle_time_stamp_counter_reg[0]_i_1_n_5\,
      O(1) => \cycle_time_stamp_counter_reg[0]_i_1_n_6\,
      O(0) => \cycle_time_stamp_counter_reg[0]_i_1_n_7\,
      S(3 downto 1) => cycle_time_stamp_counter_reg(3 downto 1),
      S(0) => \cycle_time_stamp_counter[0]_i_2_n_0\
    );
\cycle_time_stamp_counter_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cycle_time_stamp_counter_reg[8]_i_1_n_5\,
      Q => cycle_time_stamp_counter_reg(10),
      R => clk_audio_counter_wrap_i_1_n_0
    );
\cycle_time_stamp_counter_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cycle_time_stamp_counter_reg[8]_i_1_n_4\,
      Q => cycle_time_stamp_counter_reg(11),
      R => clk_audio_counter_wrap_i_1_n_0
    );
\cycle_time_stamp_counter_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cycle_time_stamp_counter_reg[12]_i_1_n_7\,
      Q => cycle_time_stamp_counter_reg(12),
      R => clk_audio_counter_wrap_i_1_n_0
    );
\cycle_time_stamp_counter_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cycle_time_stamp_counter_reg[8]_i_1_n_0\,
      CO(3) => \cycle_time_stamp_counter_reg[12]_i_1_n_0\,
      CO(2) => \cycle_time_stamp_counter_reg[12]_i_1_n_1\,
      CO(1) => \cycle_time_stamp_counter_reg[12]_i_1_n_2\,
      CO(0) => \cycle_time_stamp_counter_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cycle_time_stamp_counter_reg[12]_i_1_n_4\,
      O(2) => \cycle_time_stamp_counter_reg[12]_i_1_n_5\,
      O(1) => \cycle_time_stamp_counter_reg[12]_i_1_n_6\,
      O(0) => \cycle_time_stamp_counter_reg[12]_i_1_n_7\,
      S(3 downto 0) => cycle_time_stamp_counter_reg(15 downto 12)
    );
\cycle_time_stamp_counter_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cycle_time_stamp_counter_reg[12]_i_1_n_6\,
      Q => cycle_time_stamp_counter_reg(13),
      R => clk_audio_counter_wrap_i_1_n_0
    );
\cycle_time_stamp_counter_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cycle_time_stamp_counter_reg[12]_i_1_n_5\,
      Q => cycle_time_stamp_counter_reg(14),
      R => clk_audio_counter_wrap_i_1_n_0
    );
\cycle_time_stamp_counter_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cycle_time_stamp_counter_reg[12]_i_1_n_4\,
      Q => cycle_time_stamp_counter_reg(15),
      R => clk_audio_counter_wrap_i_1_n_0
    );
\cycle_time_stamp_counter_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cycle_time_stamp_counter_reg[16]_i_1_n_7\,
      Q => cycle_time_stamp_counter_reg(16),
      R => clk_audio_counter_wrap_i_1_n_0
    );
\cycle_time_stamp_counter_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cycle_time_stamp_counter_reg[12]_i_1_n_0\,
      CO(3 downto 1) => \NLW_cycle_time_stamp_counter_reg[16]_i_1_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \cycle_time_stamp_counter_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 2) => \NLW_cycle_time_stamp_counter_reg[16]_i_1_O_UNCONNECTED\(3 downto 2),
      O(1) => \cycle_time_stamp_counter_reg[16]_i_1_n_6\,
      O(0) => \cycle_time_stamp_counter_reg[16]_i_1_n_7\,
      S(3 downto 2) => B"00",
      S(1 downto 0) => cycle_time_stamp_counter_reg(17 downto 16)
    );
\cycle_time_stamp_counter_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cycle_time_stamp_counter_reg[16]_i_1_n_6\,
      Q => cycle_time_stamp_counter_reg(17),
      R => clk_audio_counter_wrap_i_1_n_0
    );
\cycle_time_stamp_counter_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cycle_time_stamp_counter_reg[0]_i_1_n_6\,
      Q => cycle_time_stamp_counter_reg(1),
      R => clk_audio_counter_wrap_i_1_n_0
    );
\cycle_time_stamp_counter_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cycle_time_stamp_counter_reg[0]_i_1_n_5\,
      Q => cycle_time_stamp_counter_reg(2),
      R => clk_audio_counter_wrap_i_1_n_0
    );
\cycle_time_stamp_counter_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cycle_time_stamp_counter_reg[0]_i_1_n_4\,
      Q => cycle_time_stamp_counter_reg(3),
      R => clk_audio_counter_wrap_i_1_n_0
    );
\cycle_time_stamp_counter_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cycle_time_stamp_counter_reg[4]_i_1_n_7\,
      Q => cycle_time_stamp_counter_reg(4),
      R => clk_audio_counter_wrap_i_1_n_0
    );
\cycle_time_stamp_counter_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cycle_time_stamp_counter_reg[0]_i_1_n_0\,
      CO(3) => \cycle_time_stamp_counter_reg[4]_i_1_n_0\,
      CO(2) => \cycle_time_stamp_counter_reg[4]_i_1_n_1\,
      CO(1) => \cycle_time_stamp_counter_reg[4]_i_1_n_2\,
      CO(0) => \cycle_time_stamp_counter_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cycle_time_stamp_counter_reg[4]_i_1_n_4\,
      O(2) => \cycle_time_stamp_counter_reg[4]_i_1_n_5\,
      O(1) => \cycle_time_stamp_counter_reg[4]_i_1_n_6\,
      O(0) => \cycle_time_stamp_counter_reg[4]_i_1_n_7\,
      S(3 downto 0) => cycle_time_stamp_counter_reg(7 downto 4)
    );
\cycle_time_stamp_counter_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cycle_time_stamp_counter_reg[4]_i_1_n_6\,
      Q => cycle_time_stamp_counter_reg(5),
      R => clk_audio_counter_wrap_i_1_n_0
    );
\cycle_time_stamp_counter_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cycle_time_stamp_counter_reg[4]_i_1_n_5\,
      Q => cycle_time_stamp_counter_reg(6),
      R => clk_audio_counter_wrap_i_1_n_0
    );
\cycle_time_stamp_counter_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cycle_time_stamp_counter_reg[4]_i_1_n_4\,
      Q => cycle_time_stamp_counter_reg(7),
      R => clk_audio_counter_wrap_i_1_n_0
    );
\cycle_time_stamp_counter_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cycle_time_stamp_counter_reg[8]_i_1_n_7\,
      Q => cycle_time_stamp_counter_reg(8),
      R => clk_audio_counter_wrap_i_1_n_0
    );
\cycle_time_stamp_counter_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cycle_time_stamp_counter_reg[4]_i_1_n_0\,
      CO(3) => \cycle_time_stamp_counter_reg[8]_i_1_n_0\,
      CO(2) => \cycle_time_stamp_counter_reg[8]_i_1_n_1\,
      CO(1) => \cycle_time_stamp_counter_reg[8]_i_1_n_2\,
      CO(0) => \cycle_time_stamp_counter_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cycle_time_stamp_counter_reg[8]_i_1_n_4\,
      O(2) => \cycle_time_stamp_counter_reg[8]_i_1_n_5\,
      O(1) => \cycle_time_stamp_counter_reg[8]_i_1_n_6\,
      O(0) => \cycle_time_stamp_counter_reg[8]_i_1_n_7\,
      S(3 downto 0) => cycle_time_stamp_counter_reg(11 downto 8)
    );
\cycle_time_stamp_counter_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cycle_time_stamp_counter_reg[8]_i_1_n_6\,
      Q => cycle_time_stamp_counter_reg(9),
      R => clk_audio_counter_wrap_i_1_n_0
    );
\cycle_time_stamp_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => clk_audio_counter_wrap_i_1_n_0,
      D => \cycle_time_stamp[0]_i_1_n_0\,
      Q => \subs[1][3]_5\(24),
      R => '0'
    );
\cycle_time_stamp_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => clk_audio_counter_wrap_i_1_n_0,
      D => \cycle_time_stamp_reg[12]_i_1_n_6\,
      Q => \subs[1][3]_5\(18),
      R => '0'
    );
\cycle_time_stamp_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => clk_audio_counter_wrap_i_1_n_0,
      D => \cycle_time_stamp_reg[12]_i_1_n_5\,
      Q => \subs[1][3]_5\(19),
      R => '0'
    );
\cycle_time_stamp_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => clk_audio_counter_wrap_i_1_n_0,
      D => \cycle_time_stamp_reg[12]_i_1_n_4\,
      Q => \subs[1][3]_5\(20),
      R => '0'
    );
\cycle_time_stamp_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cycle_time_stamp_reg[8]_i_1_n_0\,
      CO(3) => \cycle_time_stamp_reg[12]_i_1_n_0\,
      CO(2) => \cycle_time_stamp_reg[12]_i_1_n_1\,
      CO(1) => \cycle_time_stamp_reg[12]_i_1_n_2\,
      CO(0) => \cycle_time_stamp_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cycle_time_stamp_reg[12]_i_1_n_4\,
      O(2) => \cycle_time_stamp_reg[12]_i_1_n_5\,
      O(1) => \cycle_time_stamp_reg[12]_i_1_n_6\,
      O(0) => \cycle_time_stamp_reg[12]_i_1_n_7\,
      S(3 downto 0) => cycle_time_stamp_counter_reg(12 downto 9)
    );
\cycle_time_stamp_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => clk_audio_counter_wrap_i_1_n_0,
      D => \cycle_time_stamp_reg[16]_i_1_n_7\,
      Q => \subs[1][3]_5\(21),
      R => '0'
    );
\cycle_time_stamp_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => clk_audio_counter_wrap_i_1_n_0,
      D => \cycle_time_stamp_reg[16]_i_1_n_6\,
      Q => \subs[1][3]_5\(22),
      R => '0'
    );
\cycle_time_stamp_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => clk_audio_counter_wrap_i_1_n_0,
      D => \cycle_time_stamp_reg[16]_i_1_n_5\,
      Q => \subs[1][3]_5\(23),
      R => '0'
    );
\cycle_time_stamp_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => clk_audio_counter_wrap_i_1_n_0,
      D => \cycle_time_stamp_reg[16]_i_1_n_4\,
      Q => \subs[1][3]_5\(8),
      R => '0'
    );
\cycle_time_stamp_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cycle_time_stamp_reg[12]_i_1_n_0\,
      CO(3) => \cycle_time_stamp_reg[16]_i_1_n_0\,
      CO(2) => \cycle_time_stamp_reg[16]_i_1_n_1\,
      CO(1) => \cycle_time_stamp_reg[16]_i_1_n_2\,
      CO(0) => \cycle_time_stamp_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cycle_time_stamp_reg[16]_i_1_n_4\,
      O(2) => \cycle_time_stamp_reg[16]_i_1_n_5\,
      O(1) => \cycle_time_stamp_reg[16]_i_1_n_6\,
      O(0) => \cycle_time_stamp_reg[16]_i_1_n_7\,
      S(3 downto 0) => cycle_time_stamp_counter_reg(16 downto 13)
    );
\cycle_time_stamp_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => clk_audio_counter_wrap_i_1_n_0,
      D => \cycle_time_stamp_reg[17]_i_1_n_7\,
      Q => \subs[1][3]_5\(9),
      R => '0'
    );
\cycle_time_stamp_reg[17]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cycle_time_stamp_reg[16]_i_1_n_0\,
      CO(3 downto 0) => \NLW_cycle_time_stamp_reg[17]_i_1_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_cycle_time_stamp_reg[17]_i_1_O_UNCONNECTED\(3 downto 1),
      O(0) => \cycle_time_stamp_reg[17]_i_1_n_7\,
      S(3 downto 1) => B"000",
      S(0) => cycle_time_stamp_counter_reg(17)
    );
\cycle_time_stamp_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => clk_audio_counter_wrap_i_1_n_0,
      D => \cycle_time_stamp_reg[4]_i_1_n_7\,
      Q => \subs[1][3]_5\(25),
      R => '0'
    );
\cycle_time_stamp_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => clk_audio_counter_wrap_i_1_n_0,
      D => \cycle_time_stamp_reg[4]_i_1_n_6\,
      Q => \subs[1][3]_5\(26),
      R => '0'
    );
\cycle_time_stamp_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => clk_audio_counter_wrap_i_1_n_0,
      D => \cycle_time_stamp_reg[4]_i_1_n_5\,
      Q => \subs[1][3]_5\(27),
      R => '0'
    );
\cycle_time_stamp_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => clk_audio_counter_wrap_i_1_n_0,
      D => \cycle_time_stamp_reg[4]_i_1_n_4\,
      Q => \subs[1][3]_5\(28),
      R => '0'
    );
\cycle_time_stamp_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \cycle_time_stamp_reg[4]_i_1_n_0\,
      CO(2) => \cycle_time_stamp_reg[4]_i_1_n_1\,
      CO(1) => \cycle_time_stamp_reg[4]_i_1_n_2\,
      CO(0) => \cycle_time_stamp_reg[4]_i_1_n_3\,
      CYINIT => cycle_time_stamp_counter_reg(0),
      DI(3 downto 0) => B"0000",
      O(3) => \cycle_time_stamp_reg[4]_i_1_n_4\,
      O(2) => \cycle_time_stamp_reg[4]_i_1_n_5\,
      O(1) => \cycle_time_stamp_reg[4]_i_1_n_6\,
      O(0) => \cycle_time_stamp_reg[4]_i_1_n_7\,
      S(3 downto 0) => cycle_time_stamp_counter_reg(4 downto 1)
    );
\cycle_time_stamp_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => clk_audio_counter_wrap_i_1_n_0,
      D => \cycle_time_stamp_reg[8]_i_1_n_7\,
      Q => \subs[1][3]_5\(29),
      R => '0'
    );
\cycle_time_stamp_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => clk_audio_counter_wrap_i_1_n_0,
      D => \cycle_time_stamp_reg[8]_i_1_n_6\,
      Q => \subs[1][3]_5\(30),
      R => '0'
    );
\cycle_time_stamp_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => clk_audio_counter_wrap_i_1_n_0,
      D => \cycle_time_stamp_reg[8]_i_1_n_5\,
      Q => \subs[1][3]_5\(31),
      R => '0'
    );
\cycle_time_stamp_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => clk_audio_counter_wrap_i_1_n_0,
      D => \cycle_time_stamp_reg[8]_i_1_n_4\,
      Q => \subs[1][3]_5\(16),
      R => '0'
    );
\cycle_time_stamp_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cycle_time_stamp_reg[4]_i_1_n_0\,
      CO(3) => \cycle_time_stamp_reg[8]_i_1_n_0\,
      CO(2) => \cycle_time_stamp_reg[8]_i_1_n_1\,
      CO(1) => \cycle_time_stamp_reg[8]_i_1_n_2\,
      CO(0) => \cycle_time_stamp_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cycle_time_stamp_reg[8]_i_1_n_4\,
      O(2) => \cycle_time_stamp_reg[8]_i_1_n_5\,
      O(1) => \cycle_time_stamp_reg[8]_i_1_n_6\,
      O(0) => \cycle_time_stamp_reg[8]_i_1_n_7\,
      S(3 downto 0) => cycle_time_stamp_counter_reg(8 downto 5)
    );
\cycle_time_stamp_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => clk_audio_counter_wrap_i_1_n_0,
      D => \cycle_time_stamp_reg[12]_i_1_n_7\,
      Q => \subs[1][3]_5\(17),
      R => '0'
    );
internal_clk_audio_counter_wrap_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \clk_audio_counter[5]_i_1_n_0\,
      I1 => internal_clk_audio_counter_wrap,
      O => internal_clk_audio_counter_wrap_i_1_n_0
    );
internal_clk_audio_counter_wrap_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_audio,
      CE => '1',
      D => internal_clk_audio_counter_wrap_i_1_n_0,
      Q => internal_clk_audio_counter_wrap,
      R => '0'
    );
last_clk_audio_counter_wrap_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AACA"
    )
        port map (
      I0 => \packet_type_reg[1]_1\,
      I1 => clk_audio_counter_wrap,
      I2 => \true_hdmi_output.packet_enable\,
      I3 => \true_hdmi_output.video_field_end\,
      O => last_clk_audio_counter_wrap_reg
    );
\packet_type[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CACACACACAFAFACA"
    )
        port map (
      I0 => \packet_type_reg[0]_0\,
      I1 => packet_type(0),
      I2 => \true_hdmi_output.packet_enable\,
      I3 => \packet_type_reg[1]_1\,
      I4 => clk_audio_counter_wrap,
      I5 => \true_hdmi_output.video_field_end\,
      O => \packet_type_reg[0]\
    );
\packet_type[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CACACACACA0A0ACA"
    )
        port map (
      I0 => \packet_type_reg[1]_0\,
      I1 => packet_type(1),
      I2 => \true_hdmi_output.packet_enable\,
      I3 => \packet_type_reg[1]_1\,
      I4 => clk_audio_counter_wrap,
      I5 => \true_hdmi_output.video_field_end\,
      O => \packet_type_reg[1]\
    );
\packet_type[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"002E"
    )
        port map (
      I0 => \packet_type_reg[2]_0\,
      I1 => \true_hdmi_output.packet_enable\,
      I2 => audio_info_frame_sent,
      I3 => \packet_type[7]_i_3_n_0\,
      O => \packet_type_reg[2]\
    );
\packet_type[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000002EEEEEEE"
    )
        port map (
      I0 => \packet_type_reg[7]_0\,
      I1 => \true_hdmi_output.packet_enable\,
      I2 => auxiliary_video_information_info_frame_sent,
      I3 => source_product_description_info_frame_sent,
      I4 => audio_info_frame_sent,
      I5 => \packet_type[7]_i_3_n_0\,
      O => \packet_type_reg[7]\
    );
\packet_type[7]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"45540000"
    )
        port map (
      I0 => \true_hdmi_output.video_field_end\,
      I1 => sample_buffer_ready,
      I2 => \packet_type_reg[1]_1\,
      I3 => clk_audio_counter_wrap,
      I4 => \true_hdmi_output.packet_enable\,
      O => \packet_type[7]_i_3_n_0\
    );
\parity[0][6]_i_14\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"21012000"
    )
        port map (
      I0 => \packet_type_reg[7]_0\,
      I1 => \packet_type_reg[2]_0\,
      I2 => \packet_type_reg[1]_0\,
      I3 => \packet_type_reg[0]_0\,
      I4 => \subs[1][3]_5\(30),
      O => \true_hdmi_output.sub[1]_1\(30)
    );
\parity[0][6]_i_15\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0002"
    )
        port map (
      I0 => \subs[1][3]_5\(28),
      I1 => \packet_type_reg[1]_0\,
      I2 => \packet_type_reg[2]_0\,
      I3 => \packet_type_reg[7]_0\,
      O => \parity[0][6]_i_15_n_0\
    );
\parity[0][6]_i_16\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0002"
    )
        port map (
      I0 => \subs[1][3]_5\(26),
      I1 => \packet_type_reg[1]_0\,
      I2 => \packet_type_reg[2]_0\,
      I3 => \packet_type_reg[7]_0\,
      O => \parity[0][6]_i_16_n_0\
    );
\parity[0][6]_i_17\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"21012000"
    )
        port map (
      I0 => \packet_type_reg[7]_0\,
      I1 => \packet_type_reg[2]_0\,
      I2 => \packet_type_reg[1]_0\,
      I3 => \packet_type_reg[0]_0\,
      I4 => \subs[1][3]_5\(24),
      O => \true_hdmi_output.sub[0]_0\(24)
    );
\parity[0][6]_i_18\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"21012000"
    )
        port map (
      I0 => \packet_type_reg[7]_0\,
      I1 => \packet_type_reg[2]_0\,
      I2 => \packet_type_reg[1]_0\,
      I3 => \packet_type_reg[0]_0\,
      I4 => \subs[1][3]_5\(22),
      O => \true_hdmi_output.sub[1]_1\(22)
    );
\parity[0][6]_i_19\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0002"
    )
        port map (
      I0 => \subs[1][3]_5\(20),
      I1 => \packet_type_reg[1]_0\,
      I2 => \packet_type_reg[2]_0\,
      I3 => \packet_type_reg[7]_0\,
      O => \parity[0][6]_i_19_n_0\
    );
\parity[0][6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \parity[0][6]_i_5_n_0\,
      I1 => \parity[0][6]_i_6_n_0\,
      I2 => \parity_reg[3][1]\(3),
      I3 => \parity_reg[0][6]_i_7_n_0\,
      I4 => \parity_reg[3][1]\(2),
      I5 => \parity_reg[0][6]\,
      O => \counter_reg[3]_1\
    );
\parity[0][6]_i_20\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"21012000"
    )
        port map (
      I0 => \packet_type_reg[7]_0\,
      I1 => \packet_type_reg[2]_0\,
      I2 => \packet_type_reg[1]_0\,
      I3 => \packet_type_reg[0]_0\,
      I4 => \subs[1][3]_5\(18),
      O => \true_hdmi_output.sub[1]_1\(18)
    );
\parity[0][6]_i_21\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0002"
    )
        port map (
      I0 => \subs[1][3]_5\(16),
      I1 => \packet_type_reg[1]_0\,
      I2 => \packet_type_reg[2]_0\,
      I3 => \packet_type_reg[7]_0\,
      O => \parity[0][6]_i_21_n_0\
    );
\parity[0][6]_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0A040A0405A400A4"
    )
        port map (
      I0 => \packet_type_reg[7]_0\,
      I1 => \subs[1][3]_5\(8),
      I2 => \packet_type_reg[2]_0\,
      I3 => \packet_type_reg[1]_0\,
      I4 => \true_hdmi_output.data_island_data[8]_i_5_0\(0),
      I5 => \packet_type_reg[0]_0\,
      O => \true_hdmi_output.sub[0]_0\(8)
    );
\parity[0][6]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \true_hdmi_output.sub[1]_1\(30),
      I1 => \parity[0][6]_i_15_n_0\,
      I2 => \parity_reg[3][1]\(1),
      I3 => \parity[0][6]_i_16_n_0\,
      I4 => \parity_reg[3][1]\(0),
      I5 => \true_hdmi_output.sub[0]_0\(24),
      O => \parity[0][6]_i_5_n_0\
    );
\parity[0][6]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \true_hdmi_output.sub[1]_1\(22),
      I1 => \parity[0][6]_i_19_n_0\,
      I2 => \parity_reg[3][1]\(1),
      I3 => \true_hdmi_output.sub[1]_1\(18),
      I4 => \parity_reg[3][1]\(0),
      I5 => \parity[0][6]_i_21_n_0\,
      O => \parity[0][6]_i_6_n_0\
    );
\parity[1][6]_i_13\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \true_hdmi_output.sub[1]_1\(30),
      I1 => \parity_reg[3][1]\(0),
      I2 => \true_hdmi_output.data_island_data[8]_i_6_0\,
      I3 => \packet_type_reg[7]_0\,
      I4 => \parity[1][6]_i_22_n_0\,
      O => \parity[1][6]_i_13_n_0\
    );
\parity[1][6]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000B80000"
    )
        port map (
      I0 => \subs[1][3]_5\(26),
      I1 => \parity_reg[3][1]\(0),
      I2 => \subs[1][3]_5\(24),
      I3 => \true_hdmi_output.data_island_data_reg[10]_i_5_0\,
      I4 => \true_hdmi_output.data_island_data_reg[10]_i_5_1\,
      I5 => \packet_type_reg[7]_0\,
      O => \parity[1][6]_i_14_n_0\
    );
\parity[1][6]_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0004FFFF00040000"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data_reg[10]_i_5_1\,
      I1 => Q(2),
      I2 => \true_hdmi_output.data_island_data_reg[10]_i_5_0\,
      I3 => \packet_type_reg[7]_0\,
      I4 => \parity_reg[3][1]\(0),
      I5 => \parity[1][6]_i_23_n_0\,
      O => \parity[1][6]_i_20_n_0\
    );
\parity[1][6]_i_22\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"10"
    )
        port map (
      I0 => \packet_type_reg[2]_0\,
      I1 => \packet_type_reg[1]_0\,
      I2 => \subs[1][3]_5\(28),
      O => \parity[1][6]_i_22_n_0\
    );
\parity[1][6]_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000004F0040"
    )
        port map (
      I0 => \packet_type_reg[0]_0\,
      I1 => Q(0),
      I2 => \packet_type_reg[1]_0\,
      I3 => \packet_type_reg[2]_0\,
      I4 => \subs[1][3]_5\(8),
      I5 => \packet_type_reg[7]_0\,
      O => \parity[1][6]_i_23_n_0\
    );
\parity[1][6]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8888888"
    )
        port map (
      I0 => \parity_reg[1][6]_i_12_n_0\,
      I1 => \parity_reg[3][1]\(2),
      I2 => \parity_reg[3][1]\(0),
      I3 => \true_hdmi_output.data_island_data[8]_i_6_0\,
      I4 => \packet_type_reg[7]_0\,
      O => \parity[1][6]_i_5_n_0\
    );
\parity[1][6]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \parity[1][6]_i_13_n_0\,
      I1 => \parity_reg[3][1]\(1),
      I2 => \parity[1][6]_i_14_n_0\,
      I3 => \parity_reg[3][1]\(2),
      I4 => \parity[0][6]_i_6_n_0\,
      O => \parity[1][6]_i_6_n_0\
    );
\parity[2][6]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000B80000"
    )
        port map (
      I0 => \subs[1][3]_5\(30),
      I1 => \parity_reg[3][1]\(0),
      I2 => \subs[1][3]_5\(28),
      I3 => \true_hdmi_output.data_island_data_reg[10]_i_5_0\,
      I4 => \true_hdmi_output.data_island_data_reg[10]_i_5_1\,
      I5 => \packet_type_reg[7]_0\,
      O => \parity[2][6]_i_12_n_0\
    );
\parity[2][6]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000B80000"
    )
        port map (
      I0 => \subs[1][3]_5\(22),
      I1 => \parity_reg[3][1]\(0),
      I2 => \subs[1][3]_5\(20),
      I3 => \true_hdmi_output.data_island_data_reg[10]_i_5_0\,
      I4 => \true_hdmi_output.data_island_data_reg[10]_i_5_1\,
      I5 => \packet_type_reg[7]_0\,
      O => \parity[2][6]_i_13_n_0\
    );
\parity[2][6]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000B80000"
    )
        port map (
      I0 => \subs[1][3]_5\(18),
      I1 => \parity_reg[3][1]\(0),
      I2 => \subs[1][3]_5\(16),
      I3 => \true_hdmi_output.data_island_data_reg[10]_i_5_0\,
      I4 => \true_hdmi_output.data_island_data_reg[10]_i_5_1\,
      I5 => \packet_type_reg[7]_0\,
      O => \parity[2][6]_i_14_n_0\
    );
\parity[2][6]_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000004F0040"
    )
        port map (
      I0 => \packet_type_reg[0]_0\,
      I1 => \true_hdmi_output.data_island_data_reg[10]_i_7_0\(0),
      I2 => \packet_type_reg[1]_0\,
      I3 => \packet_type_reg[2]_0\,
      I4 => \subs[1][3]_5\(8),
      I5 => \packet_type_reg[7]_0\,
      O => \parity[2][6]_i_15_n_0\
    );
\parity[2][6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => \parity[2][6]_i_5_n_0\,
      I1 => \parity_reg[3][1]\(3),
      I2 => \parity_reg[3][1]\(2),
      I3 => \parity[2][6]_i_6_n_0\,
      I4 => \parity_reg[3][1]\(1),
      I5 => \parity_reg[2][6]\,
      O => \counter_reg[3]\
    );
\parity[2][6]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \parity[2][6]_i_12_n_0\,
      I1 => \parity[1][6]_i_14_n_0\,
      I2 => \parity_reg[3][1]\(2),
      I3 => \parity[2][6]_i_13_n_0\,
      I4 => \parity_reg[3][1]\(1),
      I5 => \parity[2][6]_i_14_n_0\,
      O => \parity[2][6]_i_5_n_0\
    );
\parity[2][6]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0004FFFF00040000"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data_reg[10]_i_5_1\,
      I1 => \true_hdmi_output.data_island_data_reg[10]_i_7_0\(2),
      I2 => \true_hdmi_output.data_island_data_reg[10]_i_5_0\,
      I3 => \packet_type_reg[7]_0\,
      I4 => \parity_reg[3][1]\(0),
      I5 => \parity[2][6]_i_15_n_0\,
      O => \parity[2][6]_i_6_n_0\
    );
\parity[3][6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => \parity[2][6]_i_5_n_0\,
      I1 => \parity_reg[3][1]\(3),
      I2 => \parity_reg[3][1]\(2),
      I3 => \parity[3][6]_i_4_n_0\,
      I4 => \parity_reg[3][1]\(1),
      I5 => \parity_reg[3][6]\,
      O => \counter_reg[3]_0\
    );
\parity[3][6]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0004FFFF00040000"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data_reg[10]_i_5_1\,
      I1 => \parity[3][7]_i_3_0\(2),
      I2 => \true_hdmi_output.data_island_data_reg[10]_i_5_0\,
      I3 => \packet_type_reg[7]_0\,
      I4 => \parity_reg[3][1]\(0),
      I5 => \parity[3][6]_i_8_n_0\,
      O => \parity[3][6]_i_4_n_0\
    );
\parity[3][6]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000004F0040"
    )
        port map (
      I0 => \packet_type_reg[0]_0\,
      I1 => \parity[3][7]_i_3_0\(0),
      I2 => \packet_type_reg[1]_0\,
      I3 => \packet_type_reg[2]_0\,
      I4 => \subs[1][3]_5\(8),
      I5 => \packet_type_reg[7]_0\,
      O => \parity[3][6]_i_8_n_0\
    );
\parity[3][7]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000B80000"
    )
        port map (
      I0 => \subs[1][3]_5\(23),
      I1 => \parity_reg[3][1]\(0),
      I2 => \subs[1][3]_5\(21),
      I3 => \true_hdmi_output.data_island_data_reg[10]_i_5_0\,
      I4 => \true_hdmi_output.data_island_data_reg[10]_i_5_1\,
      I5 => \packet_type_reg[7]_0\,
      O => \parity[3][7]_i_13_n_0\
    );
\parity[3][7]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000B80000"
    )
        port map (
      I0 => \subs[1][3]_5\(19),
      I1 => \parity_reg[3][1]\(0),
      I2 => \subs[1][3]_5\(17),
      I3 => \true_hdmi_output.data_island_data_reg[10]_i_5_0\,
      I4 => \true_hdmi_output.data_island_data_reg[10]_i_5_1\,
      I5 => \packet_type_reg[7]_0\,
      O => \parity[3][7]_i_14_n_0\
    );
\parity[3][7]_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000004F0040"
    )
        port map (
      I0 => \packet_type_reg[0]_0\,
      I1 => \parity[3][7]_i_3_0\(1),
      I2 => \packet_type_reg[1]_0\,
      I3 => \packet_type_reg[2]_0\,
      I4 => \subs[1][3]_5\(9),
      I5 => \packet_type_reg[7]_0\,
      O => \parity[3][7]_i_15_n_0\
    );
\parity[3][7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => \parity[3][7]_i_6_n_0\,
      I1 => \parity_reg[3][1]\(3),
      I2 => \parity_reg[3][1]\(2),
      I3 => \parity[3][7]_i_7_n_0\,
      I4 => \parity_reg[3][1]\(1),
      I5 => \parity_reg[3][1]_0\,
      O => \counter_reg[3]_6\
    );
\parity[3][7]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data_reg[10]_i_5_n_0\,
      I1 => \parity_reg[3][1]\(2),
      I2 => \parity[3][7]_i_13_n_0\,
      I3 => \parity_reg[3][1]\(1),
      I4 => \parity[3][7]_i_14_n_0\,
      O => \parity[3][7]_i_6_n_0\
    );
\parity[3][7]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0004FFFF00040000"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data_reg[10]_i_5_1\,
      I1 => \parity[3][7]_i_3_0\(3),
      I2 => \true_hdmi_output.data_island_data_reg[10]_i_5_0\,
      I3 => \packet_type_reg[7]_0\,
      I4 => \parity_reg[3][1]\(0),
      I5 => \parity[3][7]_i_15_n_0\,
      O => \parity[3][7]_i_7_n_0\
    );
\parity_reg[0][6]_i_22\: unisim.vcomponents.MUXF7
     port map (
      I0 => \true_hdmi_output.sub[0]_0\(8),
      I1 => \parity_reg[0][6]_i_7_0\(0),
      O => \parity_reg[0][6]_i_22_n_0\,
      S => \parity_reg[3][1]\(0)
    );
\parity_reg[0][6]_i_7\: unisim.vcomponents.MUXF8
     port map (
      I0 => \parity_reg[0][6]_i_22_n_0\,
      I1 => \parity[0][6]_i_2_0\,
      O => \parity_reg[0][6]_i_7_n_0\,
      S => \parity_reg[3][1]\(1)
    );
\parity_reg[1][6]_i_12\: unisim.vcomponents.MUXF7
     port map (
      I0 => \parity[1][6]_i_20_n_0\,
      I1 => \parity[1][6]_i_5_0\,
      O => \parity_reg[1][6]_i_12_n_0\,
      S => \parity_reg[3][1]\(1)
    );
\parity_reg[1][6]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \parity[1][6]_i_5_n_0\,
      I1 => \parity[1][6]_i_6_n_0\,
      O => \counter_reg[3]_2\,
      S => \parity_reg[3][1]\(3)
    );
source_product_description_info_frame_sent_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EAAAAAAA"
    )
        port map (
      I0 => source_product_description_info_frame_sent,
      I1 => auxiliary_video_information_info_frame_sent,
      I2 => audio_info_frame_sent,
      I3 => source_product_description_info_frame_sent_i_2_n_0,
      I4 => \true_hdmi_output.packet_enable\,
      I5 => \true_hdmi_output.video_field_end\,
      O => source_product_description_info_frame_sent_reg
    );
source_product_description_info_frame_sent_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4004"
    )
        port map (
      I0 => sample_buffer_ready,
      I1 => \true_hdmi_output.packet_enable\,
      I2 => \packet_type_reg[1]_1\,
      I3 => clk_audio_counter_wrap,
      O => source_product_description_info_frame_sent_i_2_n_0
    );
\true_hdmi_output.data_island_data[10]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0002"
    )
        port map (
      I0 => \subs[1][3]_5\(19),
      I1 => \packet_type_reg[1]_0\,
      I2 => \packet_type_reg[2]_0\,
      I3 => \packet_type_reg[7]_0\,
      O => \true_hdmi_output.data_island_data[10]_i_10_n_0\
    );
\true_hdmi_output.data_island_data[10]_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"10"
    )
        port map (
      I0 => \packet_type_reg[2]_0\,
      I1 => \packet_type_reg[1]_0\,
      I2 => \subs[1][3]_5\(17),
      O => \true_hdmi_output.data_island_data[10]_i_11_n_0\
    );
\true_hdmi_output.data_island_data[10]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0004FFFF00040000"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data_reg[10]_i_5_1\,
      I1 => \true_hdmi_output.data_island_data_reg[10]_i_7_0\(3),
      I2 => \true_hdmi_output.data_island_data_reg[10]_i_5_0\,
      I3 => \packet_type_reg[7]_0\,
      I4 => \parity_reg[3][1]\(0),
      I5 => \true_hdmi_output.data_island_data[10]_i_14_n_0\,
      O => \true_hdmi_output.data_island_data[10]_i_12_n_0\
    );
\true_hdmi_output.data_island_data[10]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000004F0040"
    )
        port map (
      I0 => \packet_type_reg[0]_0\,
      I1 => \true_hdmi_output.data_island_data_reg[10]_i_7_0\(1),
      I2 => \packet_type_reg[1]_0\,
      I3 => \packet_type_reg[2]_0\,
      I4 => \subs[1][3]_5\(9),
      I5 => \packet_type_reg[7]_0\,
      O => \true_hdmi_output.data_island_data[10]_i_14_n_0\
    );
\true_hdmi_output.data_island_data[10]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data_reg[10]_i_5_n_0\,
      I1 => \true_hdmi_output.data_island_data[10]_i_6_n_0\,
      I2 => \parity_reg[3][1]\(3),
      I3 => \parity_reg[3][1]\(2),
      I4 => \true_hdmi_output.data_island_data_reg[10]_i_7_n_0\,
      O => \counter_reg[3]_4\
    );
\true_hdmi_output.data_island_data[10]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B888B888B8BBB888"
    )
        port map (
      I0 => \parity[3][7]_i_13_n_0\,
      I1 => \parity_reg[3][1]\(1),
      I2 => \true_hdmi_output.data_island_data[10]_i_10_n_0\,
      I3 => \parity_reg[3][1]\(0),
      I4 => \true_hdmi_output.data_island_data[10]_i_11_n_0\,
      I5 => \packet_type_reg[7]_0\,
      O => \true_hdmi_output.data_island_data[10]_i_6_n_0\
    );
\true_hdmi_output.data_island_data[10]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000B80000"
    )
        port map (
      I0 => \subs[1][3]_5\(27),
      I1 => \parity_reg[3][1]\(0),
      I2 => \subs[1][3]_5\(25),
      I3 => \true_hdmi_output.data_island_data_reg[10]_i_5_0\,
      I4 => \true_hdmi_output.data_island_data_reg[10]_i_5_1\,
      I5 => \packet_type_reg[7]_0\,
      O => \true_hdmi_output.data_island_data[10]_i_8_n_0\
    );
\true_hdmi_output.data_island_data[10]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000B80000"
    )
        port map (
      I0 => \subs[1][3]_5\(31),
      I1 => \parity_reg[3][1]\(0),
      I2 => \subs[1][3]_5\(29),
      I3 => \true_hdmi_output.data_island_data_reg[10]_i_5_0\,
      I4 => \true_hdmi_output.data_island_data_reg[10]_i_5_1\,
      I5 => \packet_type_reg[7]_0\,
      O => \true_hdmi_output.data_island_data[10]_i_9_n_0\
    );
\true_hdmi_output.data_island_data[8]_i_11\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0BBF088"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data[8]_i_17_n_0\,
      I1 => \parity_reg[3][1]\(0),
      I2 => \true_hdmi_output.data_island_data[8]_i_6_0\,
      I3 => \packet_type_reg[7]_0\,
      I4 => \true_hdmi_output.data_island_data[8]_i_18_n_0\,
      O => \true_hdmi_output.data_island_data[8]_i_11_n_0\
    );
\true_hdmi_output.data_island_data[8]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0020FFFF00200000"
    )
        port map (
      I0 => \subs[1][3]_5\(23),
      I1 => \true_hdmi_output.data_island_data_reg[10]_i_5_0\,
      I2 => \true_hdmi_output.data_island_data_reg[10]_i_5_1\,
      I3 => \packet_type_reg[7]_0\,
      I4 => \parity_reg[3][1]\(0),
      I5 => \true_hdmi_output.sub[0]_0\(21),
      O => \true_hdmi_output.data_island_data[8]_i_12_n_0\
    );
\true_hdmi_output.data_island_data[8]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2622FFFF26220000"
    )
        port map (
      I0 => \packet_type_reg[7]_0\,
      I1 => \true_hdmi_output.data_island_data_reg[10]_i_5_1\,
      I2 => \true_hdmi_output.data_island_data_reg[10]_i_5_0\,
      I3 => \subs[1][3]_5\(19),
      I4 => \parity_reg[3][1]\(0),
      I5 => \true_hdmi_output.sub[0]_0\(17),
      O => \true_hdmi_output.data_island_data[8]_i_13_n_0\
    );
\true_hdmi_output.data_island_data[8]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000004F0040"
    )
        port map (
      I0 => \packet_type_reg[0]_0\,
      I1 => \true_hdmi_output.data_island_data[8]_i_5_0\(1),
      I2 => \packet_type_reg[1]_0\,
      I3 => \packet_type_reg[2]_0\,
      I4 => \subs[1][3]_5\(9),
      I5 => \packet_type_reg[7]_0\,
      O => \true_hdmi_output.data_island_data[8]_i_14_n_0\
    );
\true_hdmi_output.data_island_data[8]_i_15\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"21012000"
    )
        port map (
      I0 => \packet_type_reg[7]_0\,
      I1 => \packet_type_reg[2]_0\,
      I2 => \packet_type_reg[1]_0\,
      I3 => \packet_type_reg[0]_0\,
      I4 => \subs[1][3]_5\(29),
      O => \true_hdmi_output.sub[0]_0\(29)
    );
\true_hdmi_output.data_island_data[8]_i_16\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01210020"
    )
        port map (
      I0 => \packet_type_reg[7]_0\,
      I1 => \packet_type_reg[2]_0\,
      I2 => \packet_type_reg[1]_0\,
      I3 => \packet_type_reg[0]_0\,
      I4 => \subs[1][3]_5\(31),
      O => \true_hdmi_output.sub[0]_0\(31)
    );
\true_hdmi_output.data_island_data[8]_i_17\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"10"
    )
        port map (
      I0 => \packet_type_reg[2]_0\,
      I1 => \packet_type_reg[1]_0\,
      I2 => \subs[1][3]_5\(27),
      O => \true_hdmi_output.data_island_data[8]_i_17_n_0\
    );
\true_hdmi_output.data_island_data[8]_i_18\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"10"
    )
        port map (
      I0 => \packet_type_reg[2]_0\,
      I1 => \packet_type_reg[1]_0\,
      I2 => \subs[1][3]_5\(25),
      O => \true_hdmi_output.data_island_data[8]_i_18_n_0\
    );
\true_hdmi_output.data_island_data[8]_i_19\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"21012000"
    )
        port map (
      I0 => \packet_type_reg[7]_0\,
      I1 => \packet_type_reg[2]_0\,
      I2 => \packet_type_reg[1]_0\,
      I3 => \packet_type_reg[0]_0\,
      I4 => \subs[1][3]_5\(21),
      O => \true_hdmi_output.sub[0]_0\(21)
    );
\true_hdmi_output.data_island_data[8]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data_reg[8]_i_3_0\,
      I1 => \parity_reg[3][1]\(1),
      I2 => \true_hdmi_output.data_island_data[8]_i_8_n_0\,
      I3 => \parity_reg[3][1]\(2),
      I4 => \true_hdmi_output.data_island_data_reg[8]_i_3_1\,
      O => \true_hdmi_output.data_island_data[8]_i_5_n_0\
    );
\true_hdmi_output.data_island_data[8]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data_reg[8]_i_10_n_0\,
      I1 => \true_hdmi_output.data_island_data[8]_i_11_n_0\,
      I2 => \parity_reg[3][1]\(2),
      I3 => \true_hdmi_output.data_island_data[8]_i_12_n_0\,
      I4 => \parity_reg[3][1]\(1),
      I5 => \true_hdmi_output.data_island_data[8]_i_13_n_0\,
      O => \true_hdmi_output.data_island_data[8]_i_6_n_0\
    );
\true_hdmi_output.data_island_data[8]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0004FFFF00040000"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data_reg[10]_i_5_1\,
      I1 => \true_hdmi_output.data_island_data[8]_i_5_0\(2),
      I2 => \true_hdmi_output.data_island_data_reg[10]_i_5_0\,
      I3 => \packet_type_reg[7]_0\,
      I4 => \parity_reg[3][1]\(0),
      I5 => \true_hdmi_output.data_island_data[8]_i_14_n_0\,
      O => \true_hdmi_output.data_island_data[8]_i_8_n_0\
    );
\true_hdmi_output.data_island_data[9]_i_11\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"21012000"
    )
        port map (
      I0 => \packet_type_reg[7]_0\,
      I1 => \packet_type_reg[2]_0\,
      I2 => \packet_type_reg[1]_0\,
      I3 => \packet_type_reg[0]_0\,
      I4 => \subs[1][3]_5\(17),
      O => \true_hdmi_output.sub[0]_0\(17)
    );
\true_hdmi_output.data_island_data[9]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000004F0040"
    )
        port map (
      I0 => \packet_type_reg[0]_0\,
      I1 => Q(1),
      I2 => \packet_type_reg[1]_0\,
      I3 => \packet_type_reg[2]_0\,
      I4 => \subs[1][3]_5\(9),
      I5 => \packet_type_reg[7]_0\,
      O => \true_hdmi_output.data_island_data[9]_i_12_n_0\
    );
\true_hdmi_output.data_island_data[9]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8BBB888888888888"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data_reg[9]_i_7_n_0\,
      I1 => \parity_reg[3][1]\(2),
      I2 => \parity_reg[3][1]\(0),
      I3 => \parity_reg[3][1]\(1),
      I4 => \packet_type_reg[7]_0\,
      I5 => \true_hdmi_output.data_island_data[8]_i_6_0\,
      O => \true_hdmi_output.data_island_data[9]_i_5_n_0\
    );
\true_hdmi_output.data_island_data[9]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data_reg[10]_i_5_n_0\,
      I1 => \parity_reg[3][1]\(2),
      I2 => \parity[3][7]_i_13_n_0\,
      I3 => \parity_reg[3][1]\(1),
      I4 => \true_hdmi_output.data_island_data[9]_i_8_n_0\,
      O => \true_hdmi_output.data_island_data[9]_i_6_n_0\
    );
\true_hdmi_output.data_island_data[9]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0020FFFF00200000"
    )
        port map (
      I0 => \subs[1][3]_5\(19),
      I1 => \true_hdmi_output.data_island_data_reg[10]_i_5_0\,
      I2 => \true_hdmi_output.data_island_data_reg[10]_i_5_1\,
      I3 => \packet_type_reg[7]_0\,
      I4 => \parity_reg[3][1]\(0),
      I5 => \true_hdmi_output.sub[0]_0\(17),
      O => \true_hdmi_output.data_island_data[9]_i_8_n_0\
    );
\true_hdmi_output.data_island_data[9]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0004FFFF00040000"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data_reg[10]_i_5_1\,
      I1 => Q(3),
      I2 => \true_hdmi_output.data_island_data_reg[10]_i_5_0\,
      I3 => \packet_type_reg[7]_0\,
      I4 => \parity_reg[3][1]\(0),
      I5 => \true_hdmi_output.data_island_data[9]_i_12_n_0\,
      O => \true_hdmi_output.data_island_data[9]_i_9_n_0\
    );
\true_hdmi_output.data_island_data_reg[10]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \true_hdmi_output.data_island_data[10]_i_8_n_0\,
      I1 => \true_hdmi_output.data_island_data[10]_i_9_n_0\,
      O => \true_hdmi_output.data_island_data_reg[10]_i_5_n_0\,
      S => \parity_reg[3][1]\(1)
    );
\true_hdmi_output.data_island_data_reg[10]_i_7\: unisim.vcomponents.MUXF7
     port map (
      I0 => \true_hdmi_output.data_island_data[10]_i_12_n_0\,
      I1 => \true_hdmi_output.data_island_data[10]_i_3_0\,
      O => \true_hdmi_output.data_island_data_reg[10]_i_7_n_0\,
      S => \parity_reg[3][1]\(1)
    );
\true_hdmi_output.data_island_data_reg[8]_i_10\: unisim.vcomponents.MUXF7
     port map (
      I0 => \true_hdmi_output.sub[0]_0\(29),
      I1 => \true_hdmi_output.sub[0]_0\(31),
      O => \true_hdmi_output.data_island_data_reg[8]_i_10_n_0\,
      S => \parity_reg[3][1]\(0)
    );
\true_hdmi_output.data_island_data_reg[8]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \true_hdmi_output.data_island_data[8]_i_5_n_0\,
      I1 => \true_hdmi_output.data_island_data[8]_i_6_n_0\,
      O => \counter_reg[3]_5\,
      S => \parity_reg[3][1]\(3)
    );
\true_hdmi_output.data_island_data_reg[9]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \true_hdmi_output.data_island_data[9]_i_5_n_0\,
      I1 => \true_hdmi_output.data_island_data[9]_i_6_n_0\,
      O => \counter_reg[3]_3\,
      S => \parity_reg[3][1]\(3)
    );
\true_hdmi_output.data_island_data_reg[9]_i_7\: unisim.vcomponents.MUXF7
     port map (
      I0 => \true_hdmi_output.data_island_data[9]_i_9_n_0\,
      I1 => \true_hdmi_output.data_island_data[9]_i_5_0\,
      O => \true_hdmi_output.data_island_data_reg[9]_i_7_n_0\,
      S => \parity_reg[3][1]\(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity zybo_hdmi_hdmi_demo_wrapper_0_0_audio_sample_packet is
  port (
    \audio_sample_word_packet_reg[3][0][9]\ : out STD_LOGIC;
    \audio_sample_word_packet_reg[3][1][9]\ : out STD_LOGIC;
    \audio_sample_word_packet_reg[0][1][9]\ : out STD_LOGIC;
    \subs[2][3]_14\ : in STD_LOGIC_VECTOR ( 9 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 4 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of zybo_hdmi_hdmi_demo_wrapper_0_0_audio_sample_packet : entity is "audio_sample_packet";
end zybo_hdmi_hdmi_demo_wrapper_0_0_audio_sample_packet;

architecture STRUCTURE of zybo_hdmi_hdmi_demo_wrapper_0_0_audio_sample_packet is
begin
\parity_bit[0]_1/i_\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"96696996"
    )
        port map (
      I0 => Q(1),
      I1 => Q(0),
      I2 => Q(4),
      I3 => Q(3),
      I4 => Q(2),
      O => \audio_sample_word_packet_reg[0][1][9]\
    );
\parity_bit[3]_0/i_\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"96696996"
    )
        port map (
      I0 => \subs[2][3]_14\(1),
      I1 => \subs[2][3]_14\(0),
      I2 => \subs[2][3]_14\(4),
      I3 => \subs[2][3]_14\(3),
      I4 => \subs[2][3]_14\(2),
      O => \audio_sample_word_packet_reg[3][0][9]\
    );
\parity_bit[3]_1/i_\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"96696996"
    )
        port map (
      I0 => \subs[2][3]_14\(6),
      I1 => \subs[2][3]_14\(5),
      I2 => \subs[2][3]_14\(9),
      I3 => \subs[2][3]_14\(8),
      I4 => \subs[2][3]_14\(7),
      O => \audio_sample_word_packet_reg[3][1][9]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity zybo_hdmi_hdmi_demo_wrapper_0_0_glyphmap is
  port (
    glyph : out STD_LOGIC_VECTOR ( 120 downto 0 );
    \character_reg[5]\ : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 0 to 0 );
    \character_reg[4]_rep__0\ : out STD_LOGIC;
    \character_reg[3]_rep__0\ : out STD_LOGIC;
    \character_reg[0]_rep__0\ : out STD_LOGIC;
    \character_reg[0]_rep__0_0\ : out STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \i_/rgb_reg[23]_i_358_0\ : in STD_LOGIC;
    \i_/rgb_reg[23]_i_293_0\ : in STD_LOGIC;
    \i_/rgb_reg[23]_i_293_1\ : in STD_LOGIC;
    \i_/rgb_reg[23]_i_293_2\ : in STD_LOGIC;
    \i_/rgb_reg[23]_i_293_3\ : in STD_LOGIC;
    \i_/rgb_reg[23]_i_293_4\ : in STD_LOGIC;
    \i_/rgb_reg[23]_i_274_0\ : in STD_LOGIC;
    \i_/rgb_reg[23]_i_280_0\ : in STD_LOGIC;
    \i_/rgb[23]_i_107_0\ : in STD_LOGIC;
    \character_reg[0]\ : in STD_LOGIC;
    \i_/rgb[23]_i_135_0\ : in STD_LOGIC;
    \i_/rgb_reg[23]_i_286_0\ : in STD_LOGIC;
    \i_/rgb_reg[23]_i_286_1\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of zybo_hdmi_hdmi_demo_wrapper_0_0_glyphmap : entity is "glyphmap";
end zybo_hdmi_hdmi_demo_wrapper_0_0_glyphmap;

architecture STRUCTURE of zybo_hdmi_hdmi_demo_wrapper_0_0_glyphmap is
  signal \^character_reg[5]\ : STD_LOGIC;
  signal \i_/rgb[23]_i_140_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_141_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_143_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_144_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_145_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_146_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_151_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_152_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_153_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_154_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_155_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_160_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_161_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_162_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_163_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_164_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_165_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_170_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_171_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_172_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_173_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_174_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_175_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_217_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_218_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_219_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_220_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_221_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_222_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_235_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_236_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_237_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_238_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_239_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_240_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_255_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_268_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_269_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_270_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_283_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_284_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_285_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_294_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_295_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_296_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_297_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_300_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_301_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_302_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_309_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_310_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_311_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_312_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_313_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_314_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_315_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_316_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_319_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_320_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_321_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_322_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_323_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_324_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_325_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_326_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_327_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_328_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_329_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_330_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_331_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_332_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_333_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_334_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_335_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_336_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_337_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_338_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_339_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_340_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_341_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_342_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_343_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_344_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_345_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_346_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_347_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_348_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_349_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_350_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_351_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_352_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_353_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_354_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_355_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_356_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_359_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_360_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_361_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_364_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_365_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_366_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_379_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_380_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_381_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_394_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_395_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_396_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_397_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_410_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_411_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_412_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_419_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_420_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_421_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_422_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_423_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_424_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_425_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_426_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_427_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_428_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_429_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_430_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_431_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_432_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_433_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_434_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_435_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_436_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_437_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_438_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_439_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_440_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_441_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_442_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_443_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_444_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_445_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_446_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_447_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_448_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_449_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_450_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_451_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_452_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_453_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_454_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_455_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_456_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_457_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_458_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_459_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_460_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_461_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_462_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_463_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_464_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_465_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_466_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_467_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_468_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_469_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_470_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_471_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_472_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_473_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_474_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_475_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_476_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_477_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_478_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_479_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_480_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_481_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_482_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_483_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_484_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_485_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_486_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_487_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_488_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_489_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_490_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_491_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_492_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_493_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_494_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_495_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_496_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_497_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_498_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_499_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_500_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_501_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_502_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_503_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_504_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_505_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_506_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_507_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_508_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_509_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_510_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_511_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_512_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_513_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_514_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_515_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_516_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_517_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_518_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_519_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_520_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_521_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_522_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_523_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_524_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_525_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_526_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_527_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_528_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_529_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_530_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_531_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_532_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_533_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_534_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_535_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_536_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_537_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_538_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_539_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_540_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_541_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_542_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_543_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_544_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_545_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_546_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_547_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_548_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_549_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_550_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_551_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_552_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_553_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_554_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_555_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_556_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_557_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_558_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_559_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_560_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_561_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_562_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_563_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_564_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_565_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_566_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_567_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_568_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_569_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_570_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_571_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_572_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_573_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_574_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_575_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_576_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_577_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_578_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_579_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_580_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_581_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_582_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_583_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_584_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_585_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_586_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_587_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_588_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_589_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_590_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_591_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_592_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_593_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_594_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_595_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_596_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_597_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_598_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_599_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_600_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_601_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_602_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_603_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_604_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_605_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_606_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_607_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_608_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_609_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_610_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_611_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_612_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_613_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_614_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_615_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_616_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_617_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_618_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_619_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_620_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_621_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_622_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_623_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_624_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_625_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_626_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_627_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_628_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_629_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_630_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_631_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_632_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_633_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_634_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_635_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_636_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_637_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_638_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_639_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_640_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_641_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_642_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_643_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_644_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_645_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_646_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_647_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_648_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_649_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_650_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_651_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_652_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_653_n_0\ : STD_LOGIC;
  signal \i_/rgb[23]_i_654_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_211_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_212_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_213_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_214_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_215_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_216_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_223_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_224_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_225_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_226_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_227_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_228_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_229_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_230_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_231_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_232_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_233_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_234_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_241_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_242_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_243_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_244_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_245_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_246_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_247_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_248_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_249_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_250_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_251_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_252_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_253_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_254_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_256_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_257_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_258_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_259_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_260_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_261_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_262_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_263_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_264_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_265_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_266_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_267_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_271_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_272_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_273_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_274_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_275_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_276_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_277_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_278_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_279_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_280_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_281_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_282_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_286_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_287_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_288_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_289_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_290_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_291_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_292_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_293_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_298_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_299_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_303_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_304_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_305_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_306_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_307_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_308_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_357_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_358_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_362_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_363_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_367_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_368_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_369_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_370_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_371_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_372_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_373_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_374_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_375_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_376_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_377_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_378_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_382_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_383_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_384_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_385_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_386_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_387_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_388_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_389_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_390_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_391_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_392_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_393_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_398_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_399_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_400_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_401_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_402_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_403_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_404_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_405_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_406_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_407_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_408_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_409_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_413_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_414_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_415_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_416_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_417_n_0\ : STD_LOGIC;
  signal \i_/rgb_reg[23]_i_418_n_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \i_/character[0]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \i_/rgb[23]_i_151\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \i_/rgb[23]_i_175\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \i_/rgb[23]_i_184\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \i_/rgb[23]_i_207\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \i_/rgb[23]_i_221\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \i_/rgb[23]_i_239\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \i_/rgb[23]_i_255\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \i_/rgb[23]_i_312\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \i_/rgb[23]_i_314\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \i_/rgb[23]_i_316\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \i_/rgb[23]_i_320\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \i_/rgb[23]_i_337\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \i_/rgb[23]_i_338\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \i_/rgb[23]_i_353\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \i_/rgb[23]_i_397\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \i_/rgb[23]_i_49\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \i_/rgb[23]_i_55\ : label is "soft_lutpair4";
begin
  \character_reg[5]\ <= \^character_reg[5]\;
\i_/character[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \character_reg[0]\,
      O => D(0)
    );
\i_/character[0]_rep_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \character_reg[0]\,
      O => \character_reg[0]_rep__0\
    );
\i_/character[0]_rep_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \character_reg[0]\,
      O => \character_reg[0]_rep__0_0\
    );
\i_/rgb[23]_i_106\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_268_n_0\,
      I1 => \i_/rgb[23]_i_269_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_219_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_270_n_0\,
      O => glyph(84)
    );
\i_/rgb[23]_i_107\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"22002200F0FFF000"
    )
        port map (
      I0 => \i_/rgb[23]_i_255_n_0\,
      I1 => Q(5),
      I2 => \i_/rgb[23]_i_141_n_0\,
      I3 => Q(7),
      I4 => \i_/rgb[23]_i_222_n_0\,
      I5 => Q(6),
      O => glyph(77)
    );
\i_/rgb[23]_i_114\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_283_n_0\,
      I1 => \i_/rgb[23]_i_284_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_285_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_151_n_0\,
      O => glyph(108)
    );
\i_/rgb[23]_i_115\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"40FF4000"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb[23]_i_255_n_0\,
      I2 => Q(6),
      I3 => Q(7),
      I4 => \^character_reg[5]\,
      O => glyph(101)
    );
\i_/rgb[23]_i_120\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_294_n_0\,
      I1 => \i_/rgb[23]_i_295_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_296_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_297_n_0\,
      O => glyph(98)
    );
\i_/rgb[23]_i_122\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_283_n_0\,
      I1 => \i_/rgb[23]_i_300_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_301_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_302_n_0\,
      O => glyph(100)
    );
\i_/rgb[23]_i_123\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2F20FFFF2F200000"
    )
        port map (
      I0 => \i_/rgb[23]_i_255_n_0\,
      I1 => Q(5),
      I2 => Q(6),
      I3 => \i_/rgb[23]_i_141_n_0\,
      I4 => Q(7),
      I5 => \^character_reg[5]\,
      O => glyph(93)
    );
\i_/rgb[23]_i_127\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_309_n_0\,
      I1 => \i_/rgb[23]_i_310_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_311_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_151_n_0\,
      O => glyph(118)
    );
\i_/rgb[23]_i_128\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2F20FFFF2F200000"
    )
        port map (
      I0 => \i_/rgb[23]_i_312_n_0\,
      I1 => Q(5),
      I2 => Q(6),
      I3 => \i_/rgb[23]_i_313_n_0\,
      I4 => Q(7),
      I5 => \^character_reg[5]\,
      O => glyph(119)
    );
\i_/rgb[23]_i_129\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3088FFFF30880000"
    )
        port map (
      I0 => \i_/rgb[23]_i_314_n_0\,
      I1 => Q(6),
      I2 => \i_/rgb[23]_i_315_n_0\,
      I3 => Q(5),
      I4 => Q(7),
      I5 => \^character_reg[5]\,
      O => glyph(115)
    );
\i_/rgb[23]_i_130\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3088FFFF30880000"
    )
        port map (
      I0 => \i_/rgb[23]_i_314_n_0\,
      I1 => Q(6),
      I2 => \i_/rgb[23]_i_316_n_0\,
      I3 => Q(5),
      I4 => Q(7),
      I5 => \^character_reg[5]\,
      O => glyph(120)
    );
\i_/rgb[23]_i_132\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2F20FFFF2F200000"
    )
        port map (
      I0 => \i_/rgb[23]_i_255_n_0\,
      I1 => Q(5),
      I2 => Q(6),
      I3 => \i_/rgb[23]_i_319_n_0\,
      I4 => Q(7),
      I5 => \^character_reg[5]\,
      O => glyph(116)
    );
\i_/rgb[23]_i_133\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2F20FFFF2F200000"
    )
        port map (
      I0 => \i_/rgb[23]_i_320_n_0\,
      I1 => Q(5),
      I2 => Q(6),
      I3 => \i_/rgb[23]_i_321_n_0\,
      I4 => Q(7),
      I5 => \^character_reg[5]\,
      O => glyph(117)
    );
\i_/rgb[23]_i_134\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_322_n_0\,
      I1 => \i_/rgb[23]_i_323_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_324_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_325_n_0\,
      O => glyph(112)
    );
\i_/rgb[23]_i_135\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_326_n_0\,
      I1 => \i_/rgb[23]_i_327_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_328_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_329_n_0\,
      O => glyph(113)
    );
\i_/rgb[23]_i_136\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_283_n_0\,
      I1 => \i_/rgb[23]_i_330_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_328_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_151_n_0\,
      O => glyph(114)
    );
\i_/rgb[23]_i_137\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_331_n_0\,
      I1 => \i_/rgb[23]_i_143_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_328_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_151_n_0\,
      O => glyph(109)
    );
\i_/rgb[23]_i_138\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => \i_/rgb[23]_i_331_n_0\,
      I1 => \i_/rgb[23]_i_332_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_333_n_0\,
      I4 => Q(6),
      O => glyph(110)
    );
\i_/rgb[23]_i_139\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_334_n_0\,
      I1 => \i_/rgb[23]_i_335_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_311_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_336_n_0\,
      O => glyph(111)
    );
\i_/rgb[23]_i_140\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000028080000"
    )
        port map (
      I0 => \i_/rgb[23]_i_107_0\,
      I1 => \i_/rgb[23]_i_135_0\,
      I2 => \character_reg[0]\,
      I3 => \i_/rgb_reg[23]_i_286_0\,
      I4 => \i_/rgb_reg[23]_i_286_1\,
      I5 => Q(5),
      O => \i_/rgb[23]_i_140_n_0\
    );
\i_/rgb[23]_i_141\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000022000000000"
    )
        port map (
      I0 => \i_/rgb[23]_i_107_0\,
      I1 => \i_/rgb[23]_i_135_0\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb_reg[23]_i_286_1\,
      I5 => Q(5),
      O => \i_/rgb[23]_i_141_n_0\
    );
\i_/rgb[23]_i_142\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000004"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb_reg[23]_i_286_1\,
      I2 => \i_/rgb[23]_i_135_0\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb_reg[23]_i_293_0\,
      I5 => Q(6),
      O => \^character_reg[5]\
    );
\i_/rgb[23]_i_143\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00020000"
    )
        port map (
      I0 => \i_/rgb[23]_i_107_0\,
      I1 => \character_reg[0]\,
      I2 => \i_/rgb[23]_i_135_0\,
      I3 => \i_/rgb_reg[23]_i_286_1\,
      I4 => Q(5),
      O => \i_/rgb[23]_i_143_n_0\
    );
\i_/rgb[23]_i_144\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000800000000"
    )
        port map (
      I0 => \i_/rgb[23]_i_107_0\,
      I1 => \character_reg[0]\,
      I2 => \i_/rgb[23]_i_135_0\,
      I3 => \i_/rgb_reg[23]_i_286_0\,
      I4 => \i_/rgb_reg[23]_i_286_1\,
      I5 => Q(5),
      O => \i_/rgb[23]_i_144_n_0\
    );
\i_/rgb[23]_i_145\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000064D06680"
    )
        port map (
      I0 => \character_reg[0]\,
      I1 => \i_/rgb[23]_i_135_0\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb_reg[23]_i_286_1\,
      I4 => \i_/rgb[23]_i_107_0\,
      I5 => Q(5),
      O => \i_/rgb[23]_i_145_n_0\
    );
\i_/rgb[23]_i_146\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"282A080000000000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_293_0\,
      I1 => \i_/rgb_reg[23]_i_286_1\,
      I2 => \i_/rgb[23]_i_135_0\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb_reg[23]_i_286_0\,
      I5 => Q(5),
      O => \i_/rgb[23]_i_146_n_0\
    );
\i_/rgb[23]_i_147\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3088FFFF30880000"
    )
        port map (
      I0 => \i_/rgb[23]_i_337_n_0\,
      I1 => Q(6),
      I2 => \i_/rgb[23]_i_315_n_0\,
      I3 => Q(5),
      I4 => Q(7),
      I5 => \^character_reg[5]\,
      O => glyph(7)
    );
\i_/rgb[23]_i_148\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2F20FFFF2F200000"
    )
        port map (
      I0 => \i_/rgb[23]_i_337_n_0\,
      I1 => Q(5),
      I2 => Q(6),
      I3 => \i_/rgb[23]_i_144_n_0\,
      I4 => Q(7),
      I5 => \^character_reg[5]\,
      O => glyph(6)
    );
\i_/rgb[23]_i_149\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2F20FFFF2F200000"
    )
        port map (
      I0 => \i_/rgb[23]_i_338_n_0\,
      I1 => Q(5),
      I2 => Q(6),
      I3 => \i_/rgb[23]_i_339_n_0\,
      I4 => Q(7),
      I5 => \^character_reg[5]\,
      O => glyph(5)
    );
\i_/rgb[23]_i_150\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \i_/rgb[23]_i_340_n_0\,
      I1 => Q(6),
      I2 => \i_/rgb[23]_i_341_n_0\,
      I3 => Q(7),
      I4 => \^character_reg[5]\,
      O => glyph(4)
    );
\i_/rgb[23]_i_151\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000100"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_293_0\,
      I1 => \character_reg[0]\,
      I2 => \i_/rgb[23]_i_135_0\,
      I3 => \i_/rgb_reg[23]_i_286_1\,
      I4 => Q(5),
      O => \i_/rgb[23]_i_151_n_0\
    );
\i_/rgb[23]_i_152\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000002400000000"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb_reg[23]_i_286_1\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \character_reg[0]\,
      I5 => \i_/rgb[23]_i_107_0\,
      O => \i_/rgb[23]_i_152_n_0\
    );
\i_/rgb[23]_i_153\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200400000000000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_286_1\,
      I1 => \i_/rgb_reg[23]_i_286_0\,
      I2 => \i_/rgb[23]_i_135_0\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb[23]_i_107_0\,
      I5 => Q(5),
      O => \i_/rgb[23]_i_153_n_0\
    );
\i_/rgb[23]_i_154\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"208A20A600000000"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb_reg[23]_i_286_1\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \character_reg[0]\,
      I5 => \i_/rgb_reg[23]_i_293_0\,
      O => \i_/rgb[23]_i_154_n_0\
    );
\i_/rgb[23]_i_155\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200108000000000"
    )
        port map (
      I0 => \character_reg[0]\,
      I1 => \i_/rgb[23]_i_135_0\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb_reg[23]_i_286_1\,
      I4 => \i_/rgb[23]_i_107_0\,
      I5 => Q(5),
      O => \i_/rgb[23]_i_155_n_0\
    );
\i_/rgb[23]_i_156\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3088FFFF30880000"
    )
        port map (
      I0 => \i_/rgb[23]_i_337_n_0\,
      I1 => Q(6),
      I2 => \i_/rgb[23]_i_316_n_0\,
      I3 => Q(5),
      I4 => Q(7),
      I5 => \^character_reg[5]\,
      O => glyph(15)
    );
\i_/rgb[23]_i_157\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_342_n_0\,
      I1 => \i_/rgb[23]_i_343_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_344_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_151_n_0\,
      O => glyph(14)
    );
\i_/rgb[23]_i_158\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_345_n_0\,
      I1 => \i_/rgb[23]_i_346_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_155_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_151_n_0\,
      O => glyph(13)
    );
\i_/rgb[23]_i_159\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_340_n_0\,
      I1 => \i_/rgb[23]_i_347_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_155_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_151_n_0\,
      O => glyph(12)
    );
\i_/rgb[23]_i_160\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000002600800800"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb_reg[23]_i_286_1\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \character_reg[0]\,
      I5 => \i_/rgb[23]_i_107_0\,
      O => \i_/rgb[23]_i_160_n_0\
    );
\i_/rgb[23]_i_161\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"400A000020000000"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb_reg[23]_i_286_1\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \character_reg[0]\,
      I5 => \i_/rgb[23]_i_107_0\,
      O => \i_/rgb[23]_i_161_n_0\
    );
\i_/rgb[23]_i_162\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100200000000000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_286_1\,
      I1 => \i_/rgb[23]_i_135_0\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb[23]_i_107_0\,
      I5 => Q(5),
      O => \i_/rgb[23]_i_162_n_0\
    );
\i_/rgb[23]_i_163\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000000000000080"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb_reg[23]_i_286_1\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \character_reg[0]\,
      I5 => \i_/rgb[23]_i_107_0\,
      O => \i_/rgb[23]_i_163_n_0\
    );
\i_/rgb[23]_i_164\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6270200000000000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_286_1\,
      I1 => \i_/rgb[23]_i_135_0\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb_reg[23]_i_293_0\,
      I5 => Q(5),
      O => \i_/rgb[23]_i_164_n_0\
    );
\i_/rgb[23]_i_165\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000080000000"
    )
        port map (
      I0 => \i_/rgb[23]_i_107_0\,
      I1 => \character_reg[0]\,
      I2 => \i_/rgb[23]_i_135_0\,
      I3 => \i_/rgb_reg[23]_i_286_0\,
      I4 => \i_/rgb_reg[23]_i_286_1\,
      I5 => Q(5),
      O => \i_/rgb[23]_i_165_n_0\
    );
\i_/rgb[23]_i_166\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2F20FFFF2F200000"
    )
        port map (
      I0 => \i_/rgb[23]_i_337_n_0\,
      I1 => Q(5),
      I2 => Q(6),
      I3 => \i_/rgb[23]_i_343_n_0\,
      I4 => Q(7),
      I5 => \^character_reg[5]\,
      O => glyph(22)
    );
\i_/rgb[23]_i_167\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_342_n_0\,
      I1 => \i_/rgb[23]_i_144_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_348_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_151_n_0\,
      O => glyph(21)
    );
\i_/rgb[23]_i_168\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_345_n_0\,
      I1 => \i_/rgb[23]_i_339_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_165_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_151_n_0\,
      O => glyph(20)
    );
\i_/rgb[23]_i_169\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_340_n_0\,
      I1 => \i_/rgb[23]_i_349_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_165_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_350_n_0\,
      O => glyph(19)
    );
\i_/rgb[23]_i_170\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0002002400000800"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb_reg[23]_i_286_1\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \character_reg[0]\,
      I5 => \i_/rgb[23]_i_107_0\,
      O => \i_/rgb[23]_i_170_n_0\
    );
\i_/rgb[23]_i_171\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000B000020000000"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb_reg[23]_i_286_1\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \character_reg[0]\,
      I5 => \i_/rgb[23]_i_107_0\,
      O => \i_/rgb[23]_i_171_n_0\
    );
\i_/rgb[23]_i_172\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000002000000000"
    )
        port map (
      I0 => \i_/rgb[23]_i_107_0\,
      I1 => \character_reg[0]\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \i_/rgb_reg[23]_i_286_1\,
      I5 => Q(5),
      O => \i_/rgb[23]_i_172_n_0\
    );
\i_/rgb[23]_i_173\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0010000000000000"
    )
        port map (
      I0 => \i_/rgb[23]_i_107_0\,
      I1 => \character_reg[0]\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \i_/rgb_reg[23]_i_286_1\,
      I5 => Q(5),
      O => \i_/rgb[23]_i_173_n_0\
    );
\i_/rgb[23]_i_174\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6371200000000000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_286_1\,
      I1 => \i_/rgb[23]_i_135_0\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb_reg[23]_i_293_0\,
      I5 => Q(5),
      O => \i_/rgb[23]_i_174_n_0\
    );
\i_/rgb[23]_i_175\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00034000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_286_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \character_reg[0]\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \i_/rgb_reg[23]_i_286_1\,
      O => \i_/rgb[23]_i_175_n_0\
    );
\i_/rgb[23]_i_176\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0A000A00C0FFC000"
    )
        port map (
      I0 => \i_/rgb[23]_i_337_n_0\,
      I1 => \i_/rgb[23]_i_316_n_0\,
      I2 => \i_/rgb_reg[23]_i_280_0\,
      I3 => Q(7),
      I4 => \i_/rgb[23]_i_351_n_0\,
      I5 => Q(6),
      O => glyph(29)
    );
\i_/rgb[23]_i_177\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_342_n_0\,
      I1 => \i_/rgb[23]_i_172_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_352_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_151_n_0\,
      O => glyph(28)
    );
\i_/rgb[23]_i_178\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0A000A00C0FFC000"
    )
        port map (
      I0 => \i_/rgb[23]_i_338_n_0\,
      I1 => \i_/rgb[23]_i_353_n_0\,
      I2 => \i_/rgb_reg[23]_i_280_0\,
      I3 => Q(7),
      I4 => \i_/rgb[23]_i_354_n_0\,
      I5 => Q(6),
      O => glyph(27)
    );
\i_/rgb[23]_i_179\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => \i_/rgb[23]_i_340_n_0\,
      I1 => \i_/rgb[23]_i_355_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_356_n_0\,
      I4 => Q(6),
      O => glyph(26)
    );
\i_/rgb[23]_i_181\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_359_n_0\,
      I1 => \i_/rgb[23]_i_360_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_296_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_361_n_0\,
      O => glyph(42)
    );
\i_/rgb[23]_i_183\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_364_n_0\,
      I1 => \i_/rgb[23]_i_365_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_237_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_366_n_0\,
      O => glyph(44)
    );
\i_/rgb[23]_i_184\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8830"
    )
        port map (
      I0 => \i_/rgb[23]_i_140_n_0\,
      I1 => Q(7),
      I2 => \i_/rgb[23]_i_222_n_0\,
      I3 => Q(6),
      O => glyph(37)
    );
\i_/rgb[23]_i_191\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_379_n_0\,
      I1 => \i_/rgb[23]_i_269_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_380_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_381_n_0\,
      O => glyph(36)
    );
\i_/rgb[23]_i_198\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_394_n_0\,
      I1 => \i_/rgb[23]_i_395_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_237_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_396_n_0\,
      O => glyph(60)
    );
\i_/rgb[23]_i_199\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"40400F00"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb[23]_i_397_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_222_n_0\,
      I4 => Q(6),
      O => glyph(53)
    );
\i_/rgb[23]_i_206\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_410_n_0\,
      I1 => \i_/rgb[23]_i_411_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_237_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_412_n_0\,
      O => glyph(52)
    );
\i_/rgb[23]_i_207\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => \i_/rgb[23]_i_140_n_0\,
      I1 => \i_/rgb[23]_i_141_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_222_n_0\,
      I4 => Q(6),
      O => glyph(45)
    );
\i_/rgb[23]_i_217\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5712501600000400"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(1),
      I3 => Q(0),
      I4 => Q(2),
      I5 => Q(3),
      O => \i_/rgb[23]_i_217_n_0\
    );
\i_/rgb[23]_i_218\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"32CA083A00000000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(0),
      I2 => Q(1),
      I3 => Q(2),
      I4 => Q(3),
      I5 => Q(4),
      O => \i_/rgb[23]_i_218_n_0\
    );
\i_/rgb[23]_i_219\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C30000000000001"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(1),
      I4 => Q(2),
      I5 => Q(0),
      O => \i_/rgb[23]_i_219_n_0\
    );
\i_/rgb[23]_i_220\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001011100010614"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(2),
      I4 => Q(0),
      I5 => Q(1),
      O => \i_/rgb[23]_i_220_n_0\
    );
\i_/rgb[23]_i_221\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FD5710A8"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_293_0\,
      I1 => \character_reg[0]\,
      I2 => \i_/rgb[23]_i_135_0\,
      I3 => \i_/rgb_reg[23]_i_286_0\,
      I4 => \i_/rgb_reg[23]_i_286_1\,
      O => \i_/rgb[23]_i_221_n_0\
    );
\i_/rgb[23]_i_222\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000021002"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_286_1\,
      I1 => \i_/rgb[23]_i_135_0\,
      I2 => \character_reg[0]\,
      I3 => \i_/rgb_reg[23]_i_293_0\,
      I4 => \i_/rgb_reg[23]_i_286_0\,
      I5 => Q(5),
      O => \i_/rgb[23]_i_222_n_0\
    );
\i_/rgb[23]_i_235\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4464002240110514"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_2\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_4\,
      O => \i_/rgb[23]_i_235_n_0\
    );
\i_/rgb[23]_i_236\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9840A23000000000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_3\,
      I2 => \i_/rgb_reg[23]_i_293_1\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_4\,
      I5 => \i_/rgb_reg[23]_i_293_0\,
      O => \i_/rgb[23]_i_236_n_0\
    );
\i_/rgb[23]_i_237\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8C30000000000001"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_2\,
      I5 => \i_/rgb_reg[23]_i_293_3\,
      O => \i_/rgb[23]_i_237_n_0\
    );
\i_/rgb[23]_i_238\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000006411857E"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_293_2\,
      I1 => \i_/rgb_reg[23]_i_293_1\,
      I2 => \i_/rgb_reg[23]_i_293_3\,
      I3 => \i_/rgb_reg[23]_i_293_4\,
      I4 => \i_/rgb_reg[23]_i_293_0\,
      I5 => \i_/rgb_reg[23]_i_358_0\,
      O => \i_/rgb[23]_i_238_n_0\
    );
\i_/rgb[23]_i_239\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0E5F7"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_293_0\,
      I1 => \character_reg[0]\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \i_/rgb_reg[23]_i_286_1\,
      O => \i_/rgb[23]_i_239_n_0\
    );
\i_/rgb[23]_i_240\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000029102"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_286_1\,
      I1 => \i_/rgb[23]_i_135_0\,
      I2 => \character_reg[0]\,
      I3 => \i_/rgb_reg[23]_i_293_0\,
      I4 => \i_/rgb_reg[23]_i_286_0\,
      I5 => Q(5),
      O => \i_/rgb[23]_i_240_n_0\
    );
\i_/rgb[23]_i_255\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A8000000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_286_1\,
      I1 => \character_reg[0]\,
      I2 => \i_/rgb[23]_i_135_0\,
      I3 => \i_/rgb_reg[23]_i_286_0\,
      I4 => \i_/rgb[23]_i_107_0\,
      O => \i_/rgb[23]_i_255_n_0\
    );
\i_/rgb[23]_i_268\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4440000020800008"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(3),
      I2 => Q(2),
      I3 => Q(1),
      I4 => Q(0),
      I5 => Q(4),
      O => \i_/rgb[23]_i_268_n_0\
    );
\i_/rgb[23]_i_269\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1000003080000000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(0),
      I2 => Q(1),
      I3 => Q(2),
      I4 => Q(3),
      I5 => Q(4),
      O => \i_/rgb[23]_i_269_n_0\
    );
\i_/rgb[23]_i_270\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000000601110114"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(0),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_270_n_0\
    );
\i_/rgb[23]_i_283\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000088800000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_293_0\,
      I1 => \character_reg[0]\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \i_/rgb_reg[23]_i_286_1\,
      I5 => Q(5),
      O => \i_/rgb[23]_i_283_n_0\
    );
\i_/rgb[23]_i_284\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0402402200000000"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb_reg[23]_i_286_1\,
      I2 => \character_reg[0]\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \i_/rgb_reg[23]_i_286_0\,
      I5 => \i_/rgb_reg[23]_i_293_0\,
      O => \i_/rgb[23]_i_284_n_0\
    );
\i_/rgb[23]_i_285\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0800104040000400"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \character_reg[0]\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \i_/rgb_reg[23]_i_286_0\,
      I5 => \i_/rgb_reg[23]_i_286_1\,
      O => \i_/rgb[23]_i_285_n_0\
    );
\i_/rgb[23]_i_294\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"45404400109018B4"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_2\,
      I5 => \i_/rgb_reg[23]_i_293_3\,
      O => \i_/rgb[23]_i_294_n_0\
    );
\i_/rgb[23]_i_295\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"18001EF52D51858C"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_1\,
      I3 => \i_/rgb_reg[23]_i_293_4\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_2\,
      O => \i_/rgb[23]_i_295_n_0\
    );
\i_/rgb[23]_i_296\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000800000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_293_0\,
      I1 => \i_/rgb_reg[23]_i_293_3\,
      I2 => \i_/rgb_reg[23]_i_293_1\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_4\,
      I5 => \i_/rgb_reg[23]_i_358_0\,
      O => \i_/rgb[23]_i_296_n_0\
    );
\i_/rgb[23]_i_297\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"040A110206170050"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_3\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_2\,
      O => \i_/rgb[23]_i_297_n_0\
    );
\i_/rgb[23]_i_300\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1400003000000000"
    )
        port map (
      I0 => Q(5),
      I1 => \character_reg[0]\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \i_/rgb_reg[23]_i_286_1\,
      I5 => \i_/rgb[23]_i_107_0\,
      O => \i_/rgb[23]_i_300_n_0\
    );
\i_/rgb[23]_i_301\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0410004080000001"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_286_1\,
      I3 => \i_/rgb_reg[23]_i_286_0\,
      I4 => \i_/rgb[23]_i_135_0\,
      I5 => \character_reg[0]\,
      O => \i_/rgb[23]_i_301_n_0\
    );
\i_/rgb[23]_i_302\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000020400110110"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_286_1\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb_reg[23]_i_286_0\,
      I5 => \i_/rgb[23]_i_135_0\,
      O => \i_/rgb[23]_i_302_n_0\
    );
\i_/rgb[23]_i_309\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5001490441004141"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_286_1\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb_reg[23]_i_286_0\,
      I5 => \i_/rgb[23]_i_135_0\,
      O => \i_/rgb[23]_i_309_n_0\
    );
\i_/rgb[23]_i_310\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0220820042000000"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb_reg[23]_i_286_1\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \character_reg[0]\,
      I5 => \i_/rgb[23]_i_107_0\,
      O => \i_/rgb[23]_i_310_n_0\
    );
\i_/rgb[23]_i_311\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000100000000"
    )
        port map (
      I0 => \i_/rgb[23]_i_107_0\,
      I1 => \character_reg[0]\,
      I2 => \i_/rgb[23]_i_135_0\,
      I3 => \i_/rgb_reg[23]_i_286_0\,
      I4 => \i_/rgb_reg[23]_i_286_1\,
      I5 => Q(5),
      O => \i_/rgb[23]_i_311_n_0\
    );
\i_/rgb[23]_i_312\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8A04446"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_293_0\,
      I1 => \i_/rgb_reg[23]_i_286_1\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \character_reg[0]\,
      O => \i_/rgb[23]_i_312_n_0\
    );
\i_/rgb[23]_i_313\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"010C88C008082080"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \character_reg[0]\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \i_/rgb_reg[23]_i_286_0\,
      I5 => \i_/rgb_reg[23]_i_286_1\,
      O => \i_/rgb[23]_i_313_n_0\
    );
\i_/rgb[23]_i_314\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A8000000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_286_1\,
      I1 => \i_/rgb[23]_i_135_0\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb_reg[23]_i_293_0\,
      O => \i_/rgb[23]_i_314_n_0\
    );
\i_/rgb[23]_i_315\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00100000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_286_1\,
      I1 => \i_/rgb[23]_i_135_0\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb[23]_i_107_0\,
      O => \i_/rgb[23]_i_315_n_0\
    );
\i_/rgb[23]_i_316\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00150000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_286_1\,
      I1 => \i_/rgb_reg[23]_i_286_0\,
      I2 => \character_reg[0]\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \i_/rgb_reg[23]_i_293_0\,
      O => \i_/rgb[23]_i_316_n_0\
    );
\i_/rgb[23]_i_317\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000088800000"
    )
        port map (
      I0 => \i_/rgb[23]_i_107_0\,
      I1 => \i_/rgb_reg[23]_i_286_0\,
      I2 => \i_/rgb[23]_i_135_0\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb_reg[23]_i_286_1\,
      I5 => Q(5),
      O => \character_reg[4]_rep__0\
    );
\i_/rgb[23]_i_318\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0104100000000000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_286_1\,
      I1 => \i_/rgb_reg[23]_i_286_0\,
      I2 => \i_/rgb[23]_i_135_0\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb[23]_i_107_0\,
      I5 => Q(5),
      O => \character_reg[3]_rep__0\
    );
\i_/rgb[23]_i_319\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0104004000080000"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \character_reg[0]\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \i_/rgb_reg[23]_i_286_0\,
      I5 => \i_/rgb_reg[23]_i_286_1\,
      O => \i_/rgb[23]_i_319_n_0\
    );
\i_/rgb[23]_i_320\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B0A0C446"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_293_0\,
      I1 => \i_/rgb_reg[23]_i_286_1\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \character_reg[0]\,
      O => \i_/rgb[23]_i_320_n_0\
    );
\i_/rgb[23]_i_321\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"100888800808008C"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \character_reg[0]\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \i_/rgb_reg[23]_i_286_0\,
      I5 => \i_/rgb_reg[23]_i_286_1\,
      O => \i_/rgb[23]_i_321_n_0\
    );
\i_/rgb[23]_i_322\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5001C904410041C1"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_286_1\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb_reg[23]_i_286_0\,
      I5 => \i_/rgb[23]_i_135_0\,
      O => \i_/rgb[23]_i_322_n_0\
    );
\i_/rgb[23]_i_323\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0222822120002000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb_reg[23]_i_286_1\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \character_reg[0]\,
      I5 => \i_/rgb[23]_i_107_0\,
      O => \i_/rgb[23]_i_323_n_0\
    );
\i_/rgb[23]_i_324\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000020000000"
    )
        port map (
      I0 => \i_/rgb[23]_i_107_0\,
      I1 => \character_reg[0]\,
      I2 => \i_/rgb[23]_i_135_0\,
      I3 => \i_/rgb_reg[23]_i_286_0\,
      I4 => \i_/rgb_reg[23]_i_286_1\,
      I5 => \i_/rgb_reg[23]_i_280_0\,
      O => \i_/rgb[23]_i_324_n_0\
    );
\i_/rgb[23]_i_325\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000518020000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb_reg[23]_i_286_0\,
      I2 => \i_/rgb[23]_i_107_0\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb[23]_i_135_0\,
      I5 => \i_/rgb_reg[23]_i_286_1\,
      O => \i_/rgb[23]_i_325_n_0\
    );
\i_/rgb[23]_i_326\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000A8A15580"
    )
        port map (
      I0 => \character_reg[0]\,
      I1 => \i_/rgb[23]_i_135_0\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb_reg[23]_i_286_1\,
      I4 => \i_/rgb_reg[23]_i_293_0\,
      I5 => Q(5),
      O => \i_/rgb[23]_i_326_n_0\
    );
\i_/rgb[23]_i_327\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"05A238C02A002020"
    )
        port map (
      I0 => Q(5),
      I1 => \character_reg[0]\,
      I2 => \i_/rgb_reg[23]_i_293_0\,
      I3 => \i_/rgb_reg[23]_i_286_0\,
      I4 => \i_/rgb[23]_i_135_0\,
      I5 => \i_/rgb_reg[23]_i_286_1\,
      O => \i_/rgb[23]_i_327_n_0\
    );
\i_/rgb[23]_i_328\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000000000000000"
    )
        port map (
      I0 => \i_/rgb[23]_i_107_0\,
      I1 => \character_reg[0]\,
      I2 => \i_/rgb[23]_i_135_0\,
      I3 => \i_/rgb_reg[23]_i_286_0\,
      I4 => \i_/rgb_reg[23]_i_286_1\,
      I5 => Q(5),
      O => \i_/rgb[23]_i_328_n_0\
    );
\i_/rgb[23]_i_329\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000510000008"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb_reg[23]_i_286_0\,
      I2 => \i_/rgb_reg[23]_i_293_0\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb[23]_i_135_0\,
      I5 => \i_/rgb_reg[23]_i_286_1\,
      O => \i_/rgb[23]_i_329_n_0\
    );
\i_/rgb[23]_i_330\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100100000000000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_286_1\,
      I1 => \i_/rgb_reg[23]_i_286_0\,
      I2 => \i_/rgb[23]_i_135_0\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb[23]_i_107_0\,
      I5 => Q(5),
      O => \i_/rgb[23]_i_330_n_0\
    );
\i_/rgb[23]_i_331\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44C0000000000000"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb_reg[23]_i_286_1\,
      I2 => \character_reg[0]\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \i_/rgb_reg[23]_i_286_0\,
      I5 => \i_/rgb_reg[23]_i_293_0\,
      O => \i_/rgb[23]_i_331_n_0\
    );
\i_/rgb[23]_i_332\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0500104000080080"
    )
        port map (
      I0 => Q(5),
      I1 => \character_reg[0]\,
      I2 => \i_/rgb_reg[23]_i_293_0\,
      I3 => \i_/rgb_reg[23]_i_286_0\,
      I4 => \i_/rgb[23]_i_135_0\,
      I5 => \i_/rgb_reg[23]_i_286_1\,
      O => \i_/rgb[23]_i_332_n_0\
    );
\i_/rgb[23]_i_333\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000038"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_286_0\,
      I1 => Q(5),
      I2 => \i_/rgb_reg[23]_i_286_1\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \character_reg[0]\,
      I5 => \i_/rgb_reg[23]_i_293_0\,
      O => \i_/rgb[23]_i_333_n_0\
    );
\i_/rgb[23]_i_334\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4580440050101094"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_286_1\,
      I3 => \i_/rgb_reg[23]_i_286_0\,
      I4 => \i_/rgb[23]_i_135_0\,
      I5 => \character_reg[0]\,
      O => \i_/rgb[23]_i_334_n_0\
    );
\i_/rgb[23]_i_335\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"13A8504000000000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_286_1\,
      I1 => \character_reg[0]\,
      I2 => \i_/rgb[23]_i_135_0\,
      I3 => \i_/rgb_reg[23]_i_286_0\,
      I4 => \i_/rgb[23]_i_107_0\,
      I5 => Q(5),
      O => \i_/rgb[23]_i_335_n_0\
    );
\i_/rgb[23]_i_336\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000024002"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_286_1\,
      I1 => \i_/rgb[23]_i_135_0\,
      I2 => \character_reg[0]\,
      I3 => \i_/rgb_reg[23]_i_293_0\,
      I4 => \i_/rgb_reg[23]_i_286_0\,
      I5 => Q(5),
      O => \i_/rgb[23]_i_336_n_0\
    );
\i_/rgb[23]_i_337\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"08A00000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_286_1\,
      I1 => \character_reg[0]\,
      I2 => \i_/rgb[23]_i_135_0\,
      I3 => \i_/rgb_reg[23]_i_286_0\,
      I4 => \i_/rgb[23]_i_107_0\,
      O => \i_/rgb[23]_i_337_n_0\
    );
\i_/rgb[23]_i_338\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"38C46C20"
    )
        port map (
      I0 => \i_/rgb[23]_i_107_0\,
      I1 => \i_/rgb_reg[23]_i_286_1\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \character_reg[0]\,
      O => \i_/rgb[23]_i_338_n_0\
    );
\i_/rgb[23]_i_339\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"22008A8200000000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_293_0\,
      I1 => \i_/rgb_reg[23]_i_286_1\,
      I2 => \character_reg[0]\,
      I3 => \i_/rgb_reg[23]_i_286_0\,
      I4 => \i_/rgb[23]_i_135_0\,
      I5 => Q(5),
      O => \i_/rgb[23]_i_339_n_0\
    );
\i_/rgb[23]_i_340\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0404404405181410"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb[23]_i_135_0\,
      I5 => \i_/rgb_reg[23]_i_286_1\,
      O => \i_/rgb[23]_i_340_n_0\
    );
\i_/rgb[23]_i_341\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8022222800000000"
    )
        port map (
      I0 => \i_/rgb[23]_i_107_0\,
      I1 => \i_/rgb_reg[23]_i_286_1\,
      I2 => \character_reg[0]\,
      I3 => \i_/rgb_reg[23]_i_286_0\,
      I4 => \i_/rgb[23]_i_135_0\,
      I5 => Q(5),
      O => \i_/rgb[23]_i_341_n_0\
    );
\i_/rgb[23]_i_342\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0040440002000020"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb_reg[23]_i_286_1\,
      I2 => \character_reg[0]\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \i_/rgb_reg[23]_i_286_0\,
      I5 => \i_/rgb_reg[23]_i_293_0\,
      O => \i_/rgb[23]_i_342_n_0\
    );
\i_/rgb[23]_i_343\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000002000000000"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb_reg[23]_i_286_1\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \character_reg[0]\,
      I5 => \i_/rgb[23]_i_107_0\,
      O => \i_/rgb[23]_i_343_n_0\
    );
\i_/rgb[23]_i_344\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000200000000"
    )
        port map (
      I0 => \i_/rgb[23]_i_107_0\,
      I1 => \character_reg[0]\,
      I2 => \i_/rgb[23]_i_135_0\,
      I3 => \i_/rgb_reg[23]_i_286_0\,
      I4 => \i_/rgb_reg[23]_i_286_1\,
      I5 => Q(5),
      O => \i_/rgb[23]_i_344_n_0\
    );
\i_/rgb[23]_i_345\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000002CD06680"
    )
        port map (
      I0 => \character_reg[0]\,
      I1 => \i_/rgb[23]_i_135_0\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb_reg[23]_i_286_1\,
      I4 => \i_/rgb[23]_i_107_0\,
      I5 => Q(5),
      O => \i_/rgb[23]_i_345_n_0\
    );
\i_/rgb[23]_i_346\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4088008490088081"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \character_reg[0]\,
      I5 => \i_/rgb_reg[23]_i_286_1\,
      O => \i_/rgb[23]_i_346_n_0\
    );
\i_/rgb[23]_i_347\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8220020C00000000"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb_reg[23]_i_286_1\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \character_reg[0]\,
      I5 => \i_/rgb[23]_i_107_0\,
      O => \i_/rgb[23]_i_347_n_0\
    );
\i_/rgb[23]_i_348\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000000200000080"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb_reg[23]_i_286_1\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \character_reg[0]\,
      I5 => \i_/rgb[23]_i_107_0\,
      O => \i_/rgb[23]_i_348_n_0\
    );
\i_/rgb[23]_i_349\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C060000818880881"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \character_reg[0]\,
      I5 => \i_/rgb_reg[23]_i_286_1\,
      O => \i_/rgb[23]_i_349_n_0\
    );
\i_/rgb[23]_i_350\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000430"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_286_0\,
      I1 => Q(5),
      I2 => \i_/rgb_reg[23]_i_286_1\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \character_reg[0]\,
      I5 => \i_/rgb_reg[23]_i_293_0\,
      O => \i_/rgb[23]_i_350_n_0\
    );
\i_/rgb[23]_i_351\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000010110000"
    )
        port map (
      I0 => \i_/rgb[23]_i_107_0\,
      I1 => \character_reg[0]\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \i_/rgb_reg[23]_i_286_1\,
      I5 => \i_/rgb_reg[23]_i_280_0\,
      O => \i_/rgb[23]_i_351_n_0\
    );
\i_/rgb[23]_i_352\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001002000000000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_286_1\,
      I1 => \i_/rgb[23]_i_135_0\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb[23]_i_107_0\,
      I5 => Q(5),
      O => \i_/rgb[23]_i_352_n_0\
    );
\i_/rgb[23]_i_353\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0EA60000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_286_0\,
      I1 => \character_reg[0]\,
      I2 => \i_/rgb[23]_i_135_0\,
      I3 => \i_/rgb_reg[23]_i_286_1\,
      I4 => \i_/rgb_reg[23]_i_293_0\,
      O => \i_/rgb[23]_i_353_n_0\
    );
\i_/rgb[23]_i_354\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0002800510000000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb_reg[23]_i_286_0\,
      I2 => \i_/rgb_reg[23]_i_293_0\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb[23]_i_135_0\,
      I5 => \i_/rgb_reg[23]_i_286_1\,
      O => \i_/rgb[23]_i_354_n_0\
    );
\i_/rgb[23]_i_355\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C040000818800801"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \character_reg[0]\,
      I5 => \i_/rgb_reg[23]_i_286_1\,
      O => \i_/rgb[23]_i_355_n_0\
    );
\i_/rgb[23]_i_356\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000510020000"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb_reg[23]_i_286_0\,
      I2 => \i_/rgb_reg[23]_i_293_0\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb[23]_i_135_0\,
      I5 => \i_/rgb_reg[23]_i_286_1\,
      O => \i_/rgb[23]_i_356_n_0\
    );
\i_/rgb[23]_i_359\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0540501094502428"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_2\,
      I5 => \i_/rgb_reg[23]_i_293_3\,
      O => \i_/rgb[23]_i_359_n_0\
    );
\i_/rgb[23]_i_360\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"208A24A000008000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_4\,
      I2 => \i_/rgb_reg[23]_i_293_1\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_0\,
      O => \i_/rgb[23]_i_360_n_0\
    );
\i_/rgb[23]_i_361\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C04100001754100"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_3\,
      I3 => \i_/rgb_reg[23]_i_293_4\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_2\,
      O => \i_/rgb[23]_i_361_n_0\
    );
\i_/rgb[23]_i_364\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0040640000000000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_4\,
      I2 => \i_/rgb_reg[23]_i_293_3\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_0\,
      O => \i_/rgb[23]_i_364_n_0\
    );
\i_/rgb[23]_i_365\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1040033220080000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_2\,
      I2 => \i_/rgb_reg[23]_i_293_1\,
      I3 => \i_/rgb_reg[23]_i_293_3\,
      I4 => \i_/rgb_reg[23]_i_293_4\,
      I5 => \i_/rgb_reg[23]_i_293_0\,
      O => \i_/rgb[23]_i_365_n_0\
    );
\i_/rgb[23]_i_366\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1040000200110114"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_3\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_2\,
      O => \i_/rgb[23]_i_366_n_0\
    );
\i_/rgb[23]_i_379\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0040440000008000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(3),
      I2 => Q(0),
      I3 => Q(2),
      I4 => Q(1),
      I5 => Q(4),
      O => \i_/rgb[23]_i_379_n_0\
    );
\i_/rgb[23]_i_380\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000300040000000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(0),
      I3 => Q(2),
      I4 => Q(1),
      I5 => Q(3),
      O => \i_/rgb[23]_i_380_n_0\
    );
\i_/rgb[23]_i_381\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000800200A"
    )
        port map (
      I0 => Q(3),
      I1 => Q(1),
      I2 => Q(0),
      I3 => Q(2),
      I4 => Q(4),
      I5 => \i_/rgb_reg[23]_i_274_0\,
      O => \i_/rgb[23]_i_381_n_0\
    );
\i_/rgb[23]_i_394\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1716501600000400"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_1\,
      I3 => \i_/rgb_reg[23]_i_293_3\,
      I4 => \i_/rgb_reg[23]_i_293_2\,
      I5 => \i_/rgb_reg[23]_i_293_4\,
      O => \i_/rgb[23]_i_394_n_0\
    );
\i_/rgb[23]_i_395\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"32CA0B3200800000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_2\,
      I2 => \i_/rgb_reg[23]_i_293_1\,
      I3 => \i_/rgb_reg[23]_i_293_3\,
      I4 => \i_/rgb_reg[23]_i_293_4\,
      I5 => \i_/rgb_reg[23]_i_293_0\,
      O => \i_/rgb[23]_i_395_n_0\
    );
\i_/rgb[23]_i_396\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000010574"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_293_2\,
      I1 => \i_/rgb_reg[23]_i_293_1\,
      I2 => \i_/rgb_reg[23]_i_293_3\,
      I3 => \i_/rgb_reg[23]_i_293_4\,
      I4 => \i_/rgb_reg[23]_i_293_0\,
      I5 => \i_/rgb_reg[23]_i_358_0\,
      O => \i_/rgb[23]_i_396_n_0\
    );
\i_/rgb[23]_i_397\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7D7710A8"
    )
        port map (
      I0 => \i_/rgb[23]_i_107_0\,
      I1 => \character_reg[0]\,
      I2 => \i_/rgb[23]_i_135_0\,
      I3 => \i_/rgb_reg[23]_i_286_0\,
      I4 => \i_/rgb_reg[23]_i_286_1\,
      O => \i_/rgb[23]_i_397_n_0\
    );
\i_/rgb[23]_i_410\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0040640000000008"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_4\,
      I2 => \i_/rgb_reg[23]_i_293_3\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_0\,
      O => \i_/rgb[23]_i_410_n_0\
    );
\i_/rgb[23]_i_411\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1040013000000000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_2\,
      I2 => \i_/rgb_reg[23]_i_293_1\,
      I3 => \i_/rgb_reg[23]_i_293_3\,
      I4 => \i_/rgb_reg[23]_i_293_4\,
      I5 => \i_/rgb_reg[23]_i_293_0\,
      O => \i_/rgb[23]_i_411_n_0\
    );
\i_/rgb[23]_i_412\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000010514"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_293_2\,
      I1 => \i_/rgb_reg[23]_i_293_1\,
      I2 => \i_/rgb_reg[23]_i_293_3\,
      I3 => \i_/rgb_reg[23]_i_293_4\,
      I4 => \i_/rgb_reg[23]_i_293_0\,
      I5 => \i_/rgb_reg[23]_i_358_0\,
      O => \i_/rgb[23]_i_412_n_0\
    );
\i_/rgb[23]_i_419\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"745B00B7BA955C64"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(0),
      I3 => Q(3),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_419_n_0\
    );
\i_/rgb[23]_i_420\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000413013130EC50"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(2),
      I4 => Q(0),
      I5 => Q(1),
      O => \i_/rgb[23]_i_420_n_0\
    );
\i_/rgb[23]_i_421\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"47D0C50A0A860840"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(1),
      I3 => Q(2),
      I4 => Q(0),
      I5 => Q(3),
      O => \i_/rgb[23]_i_421_n_0\
    );
\i_/rgb[23]_i_422\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5281FD2C51007F61"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(0),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_422_n_0\
    );
\i_/rgb[23]_i_423\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"504B1889171104B4"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(0),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_423_n_0\
    );
\i_/rgb[23]_i_424\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001D40901004011"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(0),
      I4 => Q(2),
      I5 => Q(1),
      O => \i_/rgb[23]_i_424_n_0\
    );
\i_/rgb[23]_i_425\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7BAA283820000000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(0),
      I2 => Q(1),
      I3 => Q(2),
      I4 => Q(3),
      I5 => Q(4),
      O => \i_/rgb[23]_i_425_n_0\
    );
\i_/rgb[23]_i_426\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5951D91550C00064"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(0),
      I3 => Q(2),
      I4 => Q(1),
      I5 => Q(3),
      O => \i_/rgb[23]_i_426_n_0\
    );
\i_/rgb[23]_i_427\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40414D801911511D"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(2),
      I4 => Q(1),
      I5 => Q(0),
      O => \i_/rgb[23]_i_427_n_0\
    );
\i_/rgb[23]_i_428\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B33B0F8D3D0F13BC"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(2),
      I4 => Q(1),
      I5 => Q(0),
      O => \i_/rgb[23]_i_428_n_0\
    );
\i_/rgb[23]_i_429\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"750ED4C686F15FD5"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(1),
      I4 => Q(0),
      I5 => Q(2),
      O => \i_/rgb[23]_i_429_n_0\
    );
\i_/rgb[23]_i_430\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7530F23482202622"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(1),
      I3 => Q(0),
      I4 => Q(2),
      I5 => Q(3),
      O => \i_/rgb[23]_i_430_n_0\
    );
\i_/rgb[23]_i_431\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0011400C01118519"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(0),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_431_n_0\
    );
\i_/rgb[23]_i_432\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3E023C063E8F03BD"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(2),
      I4 => Q(0),
      I5 => Q(1),
      O => \i_/rgb[23]_i_432_n_0\
    );
\i_/rgb[23]_i_433\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1547075D157B0752"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(2),
      I4 => Q(1),
      I5 => Q(0),
      O => \i_/rgb[23]_i_433_n_0\
    );
\i_/rgb[23]_i_434\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7573333703204442"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(0),
      I3 => Q(2),
      I4 => Q(1),
      I5 => Q(3),
      O => \i_/rgb[23]_i_434_n_0\
    );
\i_/rgb[23]_i_435\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C8090D110F590494"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(0),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_435_n_0\
    );
\i_/rgb[23]_i_436\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8024800000B10010"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(2),
      I4 => Q(1),
      I5 => Q(0),
      O => \i_/rgb[23]_i_436_n_0\
    );
\i_/rgb[23]_i_437\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5000003020000000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(0),
      I2 => Q(1),
      I3 => Q(2),
      I4 => Q(3),
      I5 => Q(4),
      O => \i_/rgb[23]_i_437_n_0\
    );
\i_/rgb[23]_i_438\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5DD1991581086462"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(0),
      I3 => Q(2),
      I4 => Q(1),
      I5 => Q(3),
      O => \i_/rgb[23]_i_438_n_0\
    );
\i_/rgb[23]_i_439\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"51C9080119213C8C"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(0),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_439_n_0\
    );
\i_/rgb[23]_i_440\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000047080162"
    )
        port map (
      I0 => Q(1),
      I1 => Q(0),
      I2 => Q(2),
      I3 => Q(3),
      I4 => Q(4),
      I5 => \i_/rgb_reg[23]_i_274_0\,
      O => \i_/rgb[23]_i_440_n_0\
    );
\i_/rgb[23]_i_441\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4BA8203A82800000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(0),
      I2 => Q(1),
      I3 => Q(2),
      I4 => Q(3),
      I5 => Q(4),
      O => \i_/rgb[23]_i_441_n_0\
    );
\i_/rgb[23]_i_442\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7585451DC5524058"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(0),
      I2 => Q(4),
      I3 => Q(1),
      I4 => Q(2),
      I5 => Q(3),
      O => \i_/rgb[23]_i_442_n_0\
    );
\i_/rgb[23]_i_443\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"665341176C17744C"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_1\,
      I3 => \i_/rgb_reg[23]_i_293_4\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_2\,
      O => \i_/rgb[23]_i_443_n_0\
    );
\i_/rgb[23]_i_444\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3008804F02F85050"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_4\,
      I2 => \i_/rgb_reg[23]_i_293_0\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_2\,
      I5 => \i_/rgb_reg[23]_i_293_3\,
      O => \i_/rgb[23]_i_444_n_0\
    );
\i_/rgb[23]_i_445\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DAF99339790E0C86"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_2\,
      O => \i_/rgb[23]_i_445_n_0\
    );
\i_/rgb[23]_i_446\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4A624CC66DDDD59D"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_3\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_2\,
      I5 => \i_/rgb_reg[23]_i_293_4\,
      O => \i_/rgb[23]_i_446_n_0\
    );
\i_/rgb[23]_i_447\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5711411769756204"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_1\,
      I3 => \i_/rgb_reg[23]_i_293_4\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_2\,
      O => \i_/rgb[23]_i_447_n_0\
    );
\i_/rgb[23]_i_448\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0004500400000835"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_3\,
      I3 => \i_/rgb_reg[23]_i_293_4\,
      I4 => \i_/rgb_reg[23]_i_293_2\,
      I5 => \i_/rgb_reg[23]_i_293_1\,
      O => \i_/rgb[23]_i_448_n_0\
    );
\i_/rgb[23]_i_449\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAC11B490104882E"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_2\,
      O => \i_/rgb[23]_i_449_n_0\
    );
\i_/rgb[23]_i_450\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"45AC41114405591C"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_3\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_2\,
      O => \i_/rgb[23]_i_450_n_0\
    );
\i_/rgb[23]_i_451\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"507165041B71CF9D"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_3\,
      O => \i_/rgb[23]_i_451_n_0\
    );
\i_/rgb[23]_i_452\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"333B0F8D390F133C"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_3\,
      O => \i_/rgb[23]_i_452_n_0\
    );
\i_/rgb[23]_i_453\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9FC63E0E067D5355"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_2\,
      O => \i_/rgb[23]_i_453_n_0\
    );
\i_/rgb[23]_i_454\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6E462200423BA71E"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_2\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_4\,
      O => \i_/rgb[23]_i_454_n_0\
    );
\i_/rgb[23]_i_455\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"104969851B710D9D"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(2),
      I4 => Q(1),
      I5 => Q(0),
      O => \i_/rgb[23]_i_455_n_0\
    );
\i_/rgb[23]_i_456\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF383E0304038F39"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(0),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_456_n_0\
    );
\i_/rgb[23]_i_457\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"14150707077B555A"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(0),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_457_n_0\
    );
\i_/rgb[23]_i_458\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"662266225611753D"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(0),
      I3 => Q(1),
      I4 => Q(2),
      I5 => Q(3),
      O => \i_/rgb[23]_i_458_n_0\
    );
\i_/rgb[23]_i_459\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5811605376719044"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(0),
      I3 => Q(3),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_459_n_0\
    );
\i_/rgb[23]_i_460\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100000304340084"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(2),
      I4 => Q(1),
      I5 => Q(0),
      O => \i_/rgb[23]_i_460_n_0\
    );
\i_/rgb[23]_i_461\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3241530101080002"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(1),
      I4 => Q(0),
      I5 => Q(2),
      O => \i_/rgb[23]_i_461_n_0\
    );
\i_/rgb[23]_i_462\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4E00C4005C31559F"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(0),
      I3 => Q(1),
      I4 => Q(2),
      I5 => Q(3),
      O => \i_/rgb[23]_i_462_n_0\
    );
\i_/rgb[23]_i_463\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D69141336A1D7084"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(1),
      I3 => Q(3),
      I4 => Q(0),
      I5 => Q(2),
      O => \i_/rgb[23]_i_463_n_0\
    );
\i_/rgb[23]_i_464\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0120C00310840044"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(2),
      I4 => Q(1),
      I5 => Q(0),
      O => \i_/rgb[23]_i_464_n_0\
    );
\i_/rgb[23]_i_465\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1AC33B8181808806"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(1),
      I4 => Q(0),
      I5 => Q(2),
      O => \i_/rgb[23]_i_465_n_0\
    );
\i_/rgb[23]_i_466\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4E0044805C135D9D"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(0),
      I3 => Q(1),
      I4 => Q(2),
      I5 => Q(3),
      O => \i_/rgb[23]_i_466_n_0\
    );
\i_/rgb[23]_i_467\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5451150700154250"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(0),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_467_n_0\
    );
\i_/rgb[23]_i_468\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000801002AC0001"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(1),
      I4 => Q(2),
      I5 => Q(0),
      O => \i_/rgb[23]_i_468_n_0\
    );
\i_/rgb[23]_i_469\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4840000001848800"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(0),
      I3 => Q(2),
      I4 => Q(1),
      I5 => Q(3),
      O => \i_/rgb[23]_i_469_n_0\
    );
\i_/rgb[23]_i_470\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7029690C410841E9"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(0),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_470_n_0\
    );
\i_/rgb[23]_i_471\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4093170007100930"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(0),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_471_n_0\
    );
\i_/rgb[23]_i_472\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000008222000"
    )
        port map (
      I0 => Q(3),
      I1 => Q(1),
      I2 => Q(2),
      I3 => Q(0),
      I4 => Q(4),
      I5 => \i_/rgb_reg[23]_i_274_0\,
      O => \i_/rgb[23]_i_472_n_0\
    );
\i_/rgb[23]_i_473\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"080A2CA000800800"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(3),
      I2 => Q(1),
      I3 => Q(2),
      I4 => Q(0),
      I5 => Q(4),
      O => \i_/rgb[23]_i_473_n_0\
    );
\i_/rgb[23]_i_474\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"656044001092101C"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(1),
      I4 => Q(2),
      I5 => Q(0),
      O => \i_/rgb[23]_i_474_n_0\
    );
\i_/rgb[23]_i_475\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C40A185009801DDD"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(1),
      I4 => Q(0),
      I5 => Q(2),
      O => \i_/rgb[23]_i_475_n_0\
    );
\i_/rgb[23]_i_476\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1135054515071134"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(2),
      I4 => Q(1),
      I5 => Q(0),
      O => \i_/rgb[23]_i_476_n_0\
    );
\i_/rgb[23]_i_477\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1242004012004805"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(1),
      I4 => Q(2),
      I5 => Q(0),
      O => \i_/rgb[23]_i_477_n_0\
    );
\i_/rgb[23]_i_478\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44400002008A0A00"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(3),
      I2 => Q(2),
      I3 => Q(1),
      I4 => Q(0),
      I5 => Q(4),
      O => \i_/rgb[23]_i_478_n_0\
    );
\i_/rgb[23]_i_479\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5000000600110114"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(0),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_479_n_0\
    );
\i_/rgb[23]_i_480\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000800801"
    )
        port map (
      I0 => Q(0),
      I1 => Q(2),
      I2 => Q(1),
      I3 => Q(3),
      I4 => Q(4),
      I5 => \i_/rgb_reg[23]_i_274_0\,
      O => \i_/rgb[23]_i_480_n_0\
    );
\i_/rgb[23]_i_481\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1000003A00000000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(0),
      I2 => Q(1),
      I3 => Q(2),
      I4 => Q(3),
      I5 => Q(4),
      O => \i_/rgb[23]_i_481_n_0\
    );
\i_/rgb[23]_i_482\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4440000000000008"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(3),
      I2 => Q(2),
      I3 => Q(1),
      I4 => Q(0),
      I5 => Q(4),
      O => \i_/rgb[23]_i_482_n_0\
    );
\i_/rgb[23]_i_483\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D810100E18851999"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(1),
      I4 => Q(0),
      I5 => Q(2),
      O => \i_/rgb[23]_i_483_n_0\
    );
\i_/rgb[23]_i_484\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1514140301450515"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(0),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_484_n_0\
    );
\i_/rgb[23]_i_485\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1002204810204801"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(1),
      I4 => Q(2),
      I5 => Q(0),
      O => \i_/rgb[23]_i_485_n_0\
    );
\i_/rgb[23]_i_486\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4440020208080088"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(3),
      I2 => Q(0),
      I3 => Q(2),
      I4 => Q(1),
      I5 => Q(4),
      O => \i_/rgb[23]_i_486_n_0\
    );
\i_/rgb[23]_i_487\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4142110001750500"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(0),
      I3 => Q(3),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_487_n_0\
    );
\i_/rgb[23]_i_488\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000003001001"
    )
        port map (
      I0 => Q(0),
      I1 => Q(2),
      I2 => Q(1),
      I3 => Q(3),
      I4 => Q(4),
      I5 => \i_/rgb_reg[23]_i_274_0\,
      O => \i_/rgb[23]_i_488_n_0\
    );
\i_/rgb[23]_i_489\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0400002020002000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(3),
      I2 => Q(1),
      I3 => Q(2),
      I4 => Q(0),
      I5 => Q(4),
      O => \i_/rgb[23]_i_489_n_0\
    );
\i_/rgb[23]_i_49\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \i_/rgb[23]_i_140_n_0\,
      I1 => Q(6),
      I2 => \i_/rgb[23]_i_141_n_0\,
      I3 => Q(7),
      I4 => \^character_reg[5]\,
      O => glyph(0)
    );
\i_/rgb[23]_i_490\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44C0080288008020"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(3),
      I2 => Q(0),
      I3 => Q(2),
      I4 => Q(1),
      I5 => Q(4),
      O => \i_/rgb[23]_i_490_n_0\
    );
\i_/rgb[23]_i_491\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6011138811102910"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(0),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_491_n_0\
    );
\i_/rgb[23]_i_492\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00D0100000000001"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(1),
      I4 => Q(2),
      I5 => Q(0),
      O => \i_/rgb[23]_i_492_n_0\
    );
\i_/rgb[23]_i_493\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0408888009080088"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(0),
      I3 => Q(2),
      I4 => Q(1),
      I5 => Q(3),
      O => \i_/rgb[23]_i_493_n_0\
    );
\i_/rgb[23]_i_494\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"65A06C007010109C"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(1),
      I4 => Q(2),
      I5 => Q(0),
      O => \i_/rgb[23]_i_494_n_0\
    );
\i_/rgb[23]_i_495\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"54C3818FB3954254"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(0),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_495_n_0\
    );
\i_/rgb[23]_i_496\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"223A9832222EAAA8"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(0),
      I3 => Q(1),
      I4 => Q(2),
      I5 => Q(3),
      O => \i_/rgb[23]_i_496_n_0\
    );
\i_/rgb[23]_i_497\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6A0F0DF747F70F8A"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(0),
      I2 => Q(4),
      I3 => Q(3),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_497_n_0\
    );
\i_/rgb[23]_i_498\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5A89CB2E6B004963"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(0),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_498_n_0\
    );
\i_/rgb[23]_i_499\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4001D00147310034"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(0),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_499_n_0\
    );
\i_/rgb[23]_i_50\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \i_/rgb[23]_i_140_n_0\,
      I1 => Q(6),
      I2 => \i_/rgb[23]_i_143_n_0\,
      I3 => Q(7),
      I4 => \^character_reg[5]\,
      O => glyph(1)
    );
\i_/rgb[23]_i_500\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A2224A2A324A8269"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(1),
      I4 => Q(2),
      I5 => Q(0),
      O => \i_/rgb[23]_i_500_n_0\
    );
\i_/rgb[23]_i_501\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"002FF75F6F678D6A"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(0),
      I2 => Q(4),
      I3 => Q(3),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_501_n_0\
    );
\i_/rgb[23]_i_502\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4F426600B0B01016"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(1),
      I4 => Q(2),
      I5 => Q(0),
      O => \i_/rgb[23]_i_502_n_0\
    );
\i_/rgb[23]_i_503\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D0198C500311809D"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(0),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_503_n_0\
    );
\i_/rgb[23]_i_504\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"11352DC53F8F19BC"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(2),
      I4 => Q(1),
      I5 => Q(0),
      O => \i_/rgb[23]_i_504_n_0\
    );
\i_/rgb[23]_i_505\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"03303408000C38B3"
    )
        port map (
      I0 => Q(0),
      I1 => \i_/rgb_reg[23]_i_274_0\,
      I2 => Q(4),
      I3 => Q(3),
      I4 => Q(2),
      I5 => Q(1),
      O => \i_/rgb[23]_i_505_n_0\
    );
\i_/rgb[23]_i_506\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44400000A20A2A80"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(3),
      I2 => Q(2),
      I3 => Q(1),
      I4 => Q(0),
      I5 => Q(4),
      O => \i_/rgb[23]_i_506_n_0\
    );
\i_/rgb[23]_i_507\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C180000C1189B959"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(0),
      I3 => Q(1),
      I4 => Q(3),
      I5 => Q(2),
      O => \i_/rgb[23]_i_507_n_0\
    );
\i_/rgb[23]_i_508\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1E1C1C03288D8D95"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(0),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_508_n_0\
    );
\i_/rgb[23]_i_509\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1402026134006848"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(1),
      I4 => Q(2),
      I5 => Q(0),
      O => \i_/rgb[23]_i_509_n_0\
    );
\i_/rgb[23]_i_51\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \i_/rgb[23]_i_140_n_0\,
      I1 => Q(6),
      I2 => \i_/rgb[23]_i_144_n_0\,
      I3 => Q(7),
      I4 => \^character_reg[5]\,
      O => glyph(2)
    );
\i_/rgb[23]_i_510\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"64400000A228A08A"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(3),
      I2 => Q(0),
      I3 => Q(2),
      I4 => Q(1),
      I5 => Q(4),
      O => \i_/rgb[23]_i_510_n_0\
    );
\i_/rgb[23]_i_511\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"58070131C0041018"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(2),
      I4 => Q(0),
      I5 => Q(1),
      O => \i_/rgb[23]_i_511_n_0\
    );
\i_/rgb[23]_i_512\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"22200F46222AAAA8"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(0),
      I3 => Q(1),
      I4 => Q(2),
      I5 => Q(3),
      O => \i_/rgb[23]_i_512_n_0\
    );
\i_/rgb[23]_i_513\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00130257635331C2"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(0),
      I3 => Q(3),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_513_n_0\
    );
\i_/rgb[23]_i_514\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4CC0080020A02800"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(3),
      I2 => Q(0),
      I3 => Q(2),
      I4 => Q(1),
      I5 => Q(4),
      O => \i_/rgb[23]_i_514_n_0\
    );
\i_/rgb[23]_i_515\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6003860103512C10"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(0),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_515_n_0\
    );
\i_/rgb[23]_i_516\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8C2202A2AA22A2A8"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(3),
      I2 => Q(1),
      I3 => Q(2),
      I4 => Q(0),
      I5 => Q(4),
      O => \i_/rgb[23]_i_516_n_0\
    );
\i_/rgb[23]_i_517\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"043BC8574B5BB142"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(0),
      I3 => Q(3),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_517_n_0\
    );
\i_/rgb[23]_i_518\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"47226602D0301816"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(1),
      I4 => Q(2),
      I5 => Q(0),
      O => \i_/rgb[23]_i_518_n_0\
    );
\i_/rgb[23]_i_519\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8E1B1916181DC3D9"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_3\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_2\,
      O => \i_/rgb[23]_i_519_n_0\
    );
\i_/rgb[23]_i_52\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \i_/rgb[23]_i_145_n_0\,
      I1 => Q(6),
      I2 => \i_/rgb[23]_i_146_n_0\,
      I3 => Q(7),
      I4 => \^character_reg[5]\,
      O => glyph(3)
    );
\i_/rgb[23]_i_520\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"18CA4430111D5555"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_293_3\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_2\,
      I5 => \i_/rgb_reg[23]_i_293_4\,
      O => \i_/rgb[23]_i_520_n_0\
    );
\i_/rgb[23]_i_521\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"14C52D5A0D140031"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_3\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_2\,
      O => \i_/rgb[23]_i_521_n_0\
    );
\i_/rgb[23]_i_522\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5001498661226361"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_3\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_2\,
      O => \i_/rgb[23]_i_522_n_0\
    );
\i_/rgb[23]_i_523\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"881A10140EA11B99"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_2\,
      O => \i_/rgb[23]_i_523_n_0\
    );
\i_/rgb[23]_i_524\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"14C2441011155555"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_293_3\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_2\,
      I5 => \i_/rgb_reg[23]_i_293_4\,
      O => \i_/rgb[23]_i_524_n_0\
    );
\i_/rgb[23]_i_525\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0020488C9099B741"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_1\,
      O => \i_/rgb[23]_i_525_n_0\
    );
\i_/rgb[23]_i_526\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"45C0642210923294"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_2\,
      I5 => \i_/rgb_reg[23]_i_293_3\,
      O => \i_/rgb[23]_i_526_n_0\
    );
\i_/rgb[23]_i_527\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"080E100400011111"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_2\,
      O => \i_/rgb[23]_i_527_n_0\
    );
\i_/rgb[23]_i_528\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0005300015554775"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_2\,
      I5 => \i_/rgb_reg[23]_i_293_3\,
      O => \i_/rgb[23]_i_528_n_0\
    );
\i_/rgb[23]_i_529\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0402300020000C00"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_293_3\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_2\,
      I5 => \i_/rgb_reg[23]_i_293_4\,
      O => \i_/rgb[23]_i_529_n_0\
    );
\i_/rgb[23]_i_530\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4440000000000220"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb_reg[23]_i_293_4\,
      I2 => \i_/rgb_reg[23]_i_293_2\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb[23]_i_107_0\,
      O => \i_/rgb[23]_i_530_n_0\
    );
\i_/rgb[23]_i_531\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"08181000100C1011"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_286_1\,
      I3 => \i_/rgb_reg[23]_i_286_0\,
      I4 => \i_/rgb[23]_i_135_0\,
      I5 => \character_reg[0]\,
      O => \i_/rgb[23]_i_531_n_0\
    );
\i_/rgb[23]_i_532\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0497105015064050"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_286_1\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb[23]_i_135_0\,
      I5 => \i_/rgb_reg[23]_i_286_0\,
      O => \i_/rgb[23]_i_532_n_0\
    );
\i_/rgb[23]_i_533\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0400003800000200"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \character_reg[0]\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_286_1\,
      I5 => \i_/rgb[23]_i_107_0\,
      O => \i_/rgb[23]_i_533_n_0\
    );
\i_/rgb[23]_i_534\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4440000000828200"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb_reg[23]_i_286_1\,
      I2 => \character_reg[0]\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \i_/rgb_reg[23]_i_286_0\,
      I5 => \i_/rgb[23]_i_107_0\,
      O => \i_/rgb[23]_i_534_n_0\
    );
\i_/rgb[23]_i_535\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A81E18041E811B99"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_2\,
      O => \i_/rgb[23]_i_535_n_0\
    );
\i_/rgb[23]_i_536\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1185010503750405"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_3\,
      O => \i_/rgb[23]_i_536_n_0\
    );
\i_/rgb[23]_i_537\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4200020C00110541"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_1\,
      O => \i_/rgb[23]_i_537_n_0\
    );
\i_/rgb[23]_i_538\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44C08208008A0280"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb_reg[23]_i_293_4\,
      I2 => \i_/rgb_reg[23]_i_293_3\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb[23]_i_107_0\,
      O => \i_/rgb[23]_i_538_n_0\
    );
\i_/rgb[23]_i_539\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88181A14188919B9"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_2\,
      O => \i_/rgb[23]_i_539_n_0\
    );
\i_/rgb[23]_i_540\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1C41450015153555"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_293_2\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_4\,
      O => \i_/rgb[23]_i_540_n_0\
    );
\i_/rgb[23]_i_541\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"500D80C0178F8A1B"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_3\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_2\,
      O => \i_/rgb[23]_i_541_n_0\
    );
\i_/rgb[23]_i_542\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"45006422509A3214"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_2\,
      I5 => \i_/rgb_reg[23]_i_293_3\,
      O => \i_/rgb[23]_i_542_n_0\
    );
\i_/rgb[23]_i_543\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"16000115036A0670"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_1\,
      O => \i_/rgb[23]_i_543_n_0\
    );
\i_/rgb[23]_i_544\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00800A3002000C00"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_3\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_4\,
      O => \i_/rgb[23]_i_544_n_0\
    );
\i_/rgb[23]_i_545\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"504A384A920F0826"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_3\,
      O => \i_/rgb[23]_i_545_n_0\
    );
\i_/rgb[23]_i_546\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5001490C61004161"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_3\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_2\,
      O => \i_/rgb[23]_i_546_n_0\
    );
\i_/rgb[23]_i_547\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"80302080850225A5"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_1\,
      I2 => \i_/rgb_reg[23]_i_293_0\,
      I3 => \i_/rgb_reg[23]_i_293_4\,
      I4 => \i_/rgb_reg[23]_i_293_2\,
      I5 => \i_/rgb_reg[23]_i_293_3\,
      O => \i_/rgb[23]_i_547_n_0\
    );
\i_/rgb[23]_i_548\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1135150555075174"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_3\,
      O => \i_/rgb[23]_i_548_n_0\
    );
\i_/rgb[23]_i_549\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0202100800124005"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_2\,
      I5 => \i_/rgb_reg[23]_i_293_3\,
      O => \i_/rgb[23]_i_549_n_0\
    );
\i_/rgb[23]_i_55\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8F80"
    )
        port map (
      I0 => \i_/rgb[23]_i_140_n_0\,
      I1 => Q(6),
      I2 => Q(7),
      I3 => \^character_reg[5]\,
      O => glyph(8)
    );
\i_/rgb[23]_i_550\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44400000000A0A28"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_4\,
      I2 => \i_/rgb_reg[23]_i_293_2\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_0\,
      O => \i_/rgb[23]_i_550_n_0\
    );
\i_/rgb[23]_i_551\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8810100C18811999"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_2\,
      O => \i_/rgb[23]_i_551_n_0\
    );
\i_/rgb[23]_i_552\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1514140205454555"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_2\,
      O => \i_/rgb[23]_i_552_n_0\
    );
\i_/rgb[23]_i_553\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"400440000008200D"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_293_3\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_4\,
      O => \i_/rgb[23]_i_553_n_0\
    );
\i_/rgb[23]_i_554\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4440020000080080"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb_reg[23]_i_293_4\,
      I2 => \i_/rgb_reg[23]_i_293_3\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb[23]_i_107_0\,
      O => \i_/rgb[23]_i_554_n_0\
    );
\i_/rgb[23]_i_555\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2016020002139A10"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_3\,
      O => \i_/rgb[23]_i_555_n_0\
    );
\i_/rgb[23]_i_556\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00101000C0013000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_2\,
      I5 => \i_/rgb_reg[23]_i_293_3\,
      O => \i_/rgb[23]_i_556_n_0\
    );
\i_/rgb[23]_i_557\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1020147705590504"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_293_1\,
      I3 => \i_/rgb_reg[23]_i_293_4\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_2\,
      O => \i_/rgb[23]_i_557_n_0\
    );
\i_/rgb[23]_i_558\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44E0880800008028"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb_reg[23]_i_293_4\,
      I2 => \i_/rgb_reg[23]_i_293_3\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb[23]_i_107_0\,
      O => \i_/rgb[23]_i_558_n_0\
    );
\i_/rgb[23]_i_559\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0400010200150850"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_3\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_2\,
      O => \i_/rgb[23]_i_559_n_0\
    );
\i_/rgb[23]_i_56\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_140_n_0\,
      I1 => \i_/rgb[23]_i_141_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_144_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_151_n_0\,
      O => glyph(9)
    );
\i_/rgb[23]_i_560\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C00800000000000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb_reg[23]_i_293_4\,
      I2 => \i_/rgb_reg[23]_i_293_1\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb[23]_i_107_0\,
      O => \i_/rgb[23]_i_560_n_0\
    );
\i_/rgb[23]_i_561\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"148510C05A929804"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_2\,
      I5 => \i_/rgb_reg[23]_i_293_3\,
      O => \i_/rgb[23]_i_561_n_0\
    );
\i_/rgb[23]_i_562\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4500440050101034"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_2\,
      I5 => \i_/rgb_reg[23]_i_293_3\,
      O => \i_/rgb[23]_i_562_n_0\
    );
\i_/rgb[23]_i_563\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5C65033781956270"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_3\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_2\,
      O => \i_/rgb[23]_i_563_n_0\
    );
\i_/rgb[23]_i_564\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00802A708E000C00"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_3\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_4\,
      O => \i_/rgb[23]_i_564_n_0\
    );
\i_/rgb[23]_i_565\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C770010808860840"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_1\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_4\,
      O => \i_/rgb[23]_i_565_n_0\
    );
\i_/rgb[23]_i_566\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"04A4C0462D981418"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_1\,
      I3 => \i_/rgb_reg[23]_i_293_3\,
      I4 => \i_/rgb_reg[23]_i_293_2\,
      I5 => \i_/rgb_reg[23]_i_293_4\,
      O => \i_/rgb[23]_i_566_n_0\
    );
\i_/rgb[23]_i_567\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"200A108050E0199D"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_1\,
      I3 => \i_/rgb_reg[23]_i_293_4\,
      I4 => \i_/rgb_reg[23]_i_293_2\,
      I5 => \i_/rgb_reg[23]_i_293_3\,
      O => \i_/rgb[23]_i_567_n_0\
    );
\i_/rgb[23]_i_568\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"37370F8F31DF13FC"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_3\,
      O => \i_/rgb[23]_i_568_n_0\
    );
\i_/rgb[23]_i_569\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3005150757715B77"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_2\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_4\,
      O => \i_/rgb[23]_i_569_n_0\
    );
\i_/rgb[23]_i_57\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_140_n_0\,
      I1 => \i_/rgb[23]_i_152_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_153_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_151_n_0\,
      O => glyph(10)
    );
\i_/rgb[23]_i_570\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0040440282A2A2AA"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_4\,
      I2 => \i_/rgb_reg[23]_i_293_3\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_0\,
      O => \i_/rgb[23]_i_570_n_0\
    );
\i_/rgb[23]_i_571\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"100A5C0E08051199"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(1),
      I4 => Q(0),
      I5 => Q(2),
      O => \i_/rgb[23]_i_571_n_0\
    );
\i_/rgb[23]_i_572\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF303C020F038FF8"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(0),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_572_n_0\
    );
\i_/rgb[23]_i_573\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1507674915674A63"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(1),
      I4 => Q(2),
      I5 => Q(0),
      O => \i_/rgb[23]_i_573_n_0\
    );
\i_/rgb[23]_i_574\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0044400280A0AA02"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(3),
      I2 => Q(1),
      I3 => Q(0),
      I4 => Q(2),
      I5 => Q(4),
      O => \i_/rgb[23]_i_574_n_0\
    );
\i_/rgb[23]_i_575\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0016048046110010"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(2),
      I4 => Q(1),
      I5 => Q(0),
      O => \i_/rgb[23]_i_575_n_0\
    );
\i_/rgb[23]_i_576\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0400300000413400"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(1),
      I4 => Q(2),
      I5 => Q(0),
      O => \i_/rgb[23]_i_576_n_0\
    );
\i_/rgb[23]_i_577\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000402000008000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(3),
      I2 => Q(1),
      I3 => Q(2),
      I4 => Q(0),
      I5 => Q(4),
      O => \i_/rgb[23]_i_577_n_0\
    );
\i_/rgb[23]_i_578\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00C4C00202A0008A"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(3),
      I2 => Q(1),
      I3 => Q(0),
      I4 => Q(2),
      I5 => Q(4),
      O => \i_/rgb[23]_i_578_n_0\
    );
\i_/rgb[23]_i_579\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8404080001154180"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(0),
      I3 => Q(3),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_579_n_0\
    );
\i_/rgb[23]_i_58\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_145_n_0\,
      I1 => \i_/rgb[23]_i_154_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_155_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_151_n_0\,
      O => glyph(11)
    );
\i_/rgb[23]_i_580\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"300001C000000000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(1),
      I2 => Q(2),
      I3 => Q(0),
      I4 => Q(3),
      I5 => Q(4),
      O => \i_/rgb[23]_i_580_n_0\
    );
\i_/rgb[23]_i_581\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5B0D802000000000"
    )
        port map (
      I0 => Q(3),
      I1 => Q(0),
      I2 => Q(2),
      I3 => Q(1),
      I4 => Q(4),
      I5 => \i_/rgb_reg[23]_i_274_0\,
      O => \i_/rgb[23]_i_581_n_0\
    );
\i_/rgb[23]_i_582\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"05005010F4500428"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(1),
      I4 => Q(2),
      I5 => Q(0),
      O => \i_/rgb[23]_i_582_n_0\
    );
\i_/rgb[23]_i_583\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5C6F0936999DCBD9"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(0),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_583_n_0\
    );
\i_/rgb[23]_i_584\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB0EEFB74FD3FE09"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(0),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_584_n_0\
    );
\i_/rgb[23]_i_585\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CA555F7755FFF59F"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(0),
      I2 => Q(4),
      I3 => Q(2),
      I4 => Q(1),
      I5 => Q(3),
      O => \i_/rgb[23]_i_585_n_0\
    );
\i_/rgb[23]_i_586\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"04046246073A9E92"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(1),
      I3 => Q(0),
      I4 => Q(2),
      I5 => Q(3),
      O => \i_/rgb[23]_i_586_n_0\
    );
\i_/rgb[23]_i_587\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"044F09021E19A999"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(0),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_587_n_0\
    );
\i_/rgb[23]_i_588\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB00CF334FD3BE09"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(0),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_588_n_0\
    );
\i_/rgb[23]_i_589\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00F515D7F56F557F"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(0),
      I2 => Q(4),
      I3 => Q(2),
      I4 => Q(1),
      I5 => Q(3),
      O => \i_/rgb[23]_i_589_n_0\
    );
\i_/rgb[23]_i_590\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"054A783A16522C02"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(1),
      I4 => Q(2),
      I5 => Q(0),
      O => \i_/rgb[23]_i_590_n_0\
    );
\i_/rgb[23]_i_591\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2416D40200011911"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(1),
      I4 => Q(0),
      I5 => Q(2),
      O => \i_/rgb[23]_i_591_n_0\
    );
\i_/rgb[23]_i_592\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"83883C1F00111F1D"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(2),
      I3 => Q(3),
      I4 => Q(0),
      I5 => Q(1),
      O => \i_/rgb[23]_i_592_n_0\
    );
\i_/rgb[23]_i_593\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"05104000000A00D0"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(0),
      I2 => Q(4),
      I3 => Q(1),
      I4 => Q(2),
      I5 => Q(3),
      O => \i_/rgb[23]_i_593_n_0\
    );
\i_/rgb[23]_i_594\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00426420822A0220"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(3),
      I2 => Q(0),
      I3 => Q(2),
      I4 => Q(1),
      I5 => Q(4),
      O => \i_/rgb[23]_i_594_n_0\
    );
\i_/rgb[23]_i_595\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000008460C1811"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(1),
      I4 => Q(2),
      I5 => Q(0),
      O => \i_/rgb[23]_i_595_n_0\
    );
\i_/rgb[23]_i_596\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"863030C4391A8BF1"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(0),
      I4 => Q(2),
      I5 => Q(1),
      O => \i_/rgb[23]_i_596_n_0\
    );
\i_/rgb[23]_i_597\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1403756303010C4E"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(1),
      I4 => Q(0),
      I5 => Q(2),
      O => \i_/rgb[23]_i_597_n_0\
    );
\i_/rgb[23]_i_598\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0044600080222082"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(3),
      I2 => Q(1),
      I3 => Q(0),
      I4 => Q(2),
      I5 => Q(4),
      O => \i_/rgb[23]_i_598_n_0\
    );
\i_/rgb[23]_i_599\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"040E5C820E091999"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(1),
      I4 => Q(0),
      I5 => Q(2),
      O => \i_/rgb[23]_i_599_n_0\
    );
\i_/rgb[23]_i_600\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB0F005A8F8EE309"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(1),
      I4 => Q(0),
      I5 => Q(2),
      O => \i_/rgb[23]_i_600_n_0\
    );
\i_/rgb[23]_i_601\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0605056757575D57"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(2),
      I3 => Q(0),
      I4 => Q(1),
      I5 => Q(3),
      O => \i_/rgb[23]_i_601_n_0\
    );
\i_/rgb[23]_i_602\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0044E22020028A80"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(3),
      I2 => Q(1),
      I3 => Q(0),
      I4 => Q(2),
      I5 => Q(4),
      O => \i_/rgb[23]_i_602_n_0\
    );
\i_/rgb[23]_i_603\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"844F0B02181989B9"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(0),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_603_n_0\
    );
\i_/rgb[23]_i_604\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB0C4F3BCFD3BE09"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(0),
      I4 => Q(1),
      I5 => Q(2),
      O => \i_/rgb[23]_i_604_n_0\
    );
\i_/rgb[23]_i_605\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00F517D7F57F555F"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(0),
      I2 => Q(4),
      I3 => Q(2),
      I4 => Q(1),
      I5 => Q(3),
      O => \i_/rgb[23]_i_605_n_0\
    );
\i_/rgb[23]_i_606\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0702F83A56520C02"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_274_0\,
      I1 => Q(4),
      I2 => Q(3),
      I3 => Q(1),
      I4 => Q(2),
      I5 => Q(0),
      O => \i_/rgb[23]_i_606_n_0\
    );
\i_/rgb[23]_i_607\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5851415F243734C4"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_1\,
      I3 => \i_/rgb_reg[23]_i_293_4\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_2\,
      O => \i_/rgb[23]_i_607_n_0\
    );
\i_/rgb[23]_i_608\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"029F22A0C2803840"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_1\,
      I2 => \i_/rgb_reg[23]_i_293_0\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_4\,
      O => \i_/rgb[23]_i_608_n_0\
    );
\i_/rgb[23]_i_609\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E0587816A0159890"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_3\,
      O => \i_/rgb[23]_i_609_n_0\
    );
\i_/rgb[23]_i_61\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_140_n_0\,
      I1 => \i_/rgb[23]_i_160_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_161_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_151_n_0\,
      O => glyph(16)
    );
\i_/rgb[23]_i_610\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1A4181D95D8C6E70"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_1\,
      O => \i_/rgb[23]_i_610_n_0\
    );
\i_/rgb[23]_i_611\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"741598790071124C"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_3\,
      I3 => \i_/rgb_reg[23]_i_293_4\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_2\,
      O => \i_/rgb[23]_i_611_n_0\
    );
\i_/rgb[23]_i_612\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"006400040C802001"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_3\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_4\,
      O => \i_/rgb[23]_i_612_n_0\
    );
\i_/rgb[23]_i_613\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"08A008988899E090"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_3\,
      O => \i_/rgb[23]_i_613_n_0\
    );
\i_/rgb[23]_i_614\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"19517515D4040040"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_3\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_4\,
      O => \i_/rgb[23]_i_614_n_0\
    );
\i_/rgb[23]_i_615\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0453C1005F11499D"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_3\,
      O => \i_/rgb[23]_i_615_n_0\
    );
\i_/rgb[23]_i_616\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"33330F8F310F133C"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_3\,
      O => \i_/rgb[23]_i_616_n_0\
    );
\i_/rgb[23]_i_617\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"180F958F57F15B77"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_2\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_4\,
      O => \i_/rgb[23]_i_617_n_0\
    );
\i_/rgb[23]_i_618\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3534F23402202622"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_1\,
      I3 => \i_/rgb_reg[23]_i_293_3\,
      I4 => \i_/rgb_reg[23]_i_293_2\,
      I5 => \i_/rgb_reg[23]_i_293_4\,
      O => \i_/rgb[23]_i_618_n_0\
    );
\i_/rgb[23]_i_619\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00C91C0E0B851199"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_286_1\,
      I3 => \i_/rgb_reg[23]_i_286_0\,
      I4 => \character_reg[0]\,
      I5 => \i_/rgb[23]_i_135_0\,
      O => \i_/rgb[23]_i_619_n_0\
    );
\i_/rgb[23]_i_62\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_140_n_0\,
      I1 => \i_/rgb[23]_i_162_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_163_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_151_n_0\,
      O => glyph(17)
    );
\i_/rgb[23]_i_620\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF303E0304038F39"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_286_1\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb_reg[23]_i_286_0\,
      I5 => \i_/rgb[23]_i_135_0\,
      O => \i_/rgb[23]_i_620_n_0\
    );
\i_/rgb[23]_i_621\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"34550727077B5D72"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_286_1\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb_reg[23]_i_286_0\,
      I5 => \i_/rgb[23]_i_135_0\,
      O => \i_/rgb[23]_i_621_n_0\
    );
\i_/rgb[23]_i_622\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3573373783204460"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \character_reg[0]\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \i_/rgb_reg[23]_i_286_0\,
      I5 => \i_/rgb_reg[23]_i_286_1\,
      O => \i_/rgb[23]_i_622_n_0\
    );
\i_/rgb[23]_i_623\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0457805914711044"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \character_reg[0]\,
      I3 => \i_/rgb_reg[23]_i_286_1\,
      I4 => \i_/rgb_reg[23]_i_286_0\,
      I5 => \i_/rgb[23]_i_135_0\,
      O => \i_/rgb[23]_i_623_n_0\
    );
\i_/rgb[23]_i_624\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000208001C003041"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_286_1\,
      I3 => \i_/rgb_reg[23]_i_286_0\,
      I4 => \i_/rgb[23]_i_135_0\,
      I5 => \character_reg[0]\,
      O => \i_/rgb[23]_i_624_n_0\
    );
\i_/rgb[23]_i_625\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000021440190010"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_286_1\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \i_/rgb_reg[23]_i_286_0\,
      I5 => \character_reg[0]\,
      O => \i_/rgb[23]_i_625_n_0\
    );
\i_/rgb[23]_i_626\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1DD1151501006442"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \character_reg[0]\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \i_/rgb_reg[23]_i_286_0\,
      I5 => \i_/rgb_reg[23]_i_286_1\,
      O => \i_/rgb[23]_i_626_n_0\
    );
\i_/rgb[23]_i_627\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DC958019033120C4"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \character_reg[0]\,
      I3 => \i_/rgb_reg[23]_i_286_1\,
      I4 => \i_/rgb_reg[23]_i_286_0\,
      I5 => \i_/rgb[23]_i_135_0\,
      O => \i_/rgb[23]_i_627_n_0\
    );
\i_/rgb[23]_i_628\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0008B04000000800"
    )
        port map (
      I0 => \character_reg[0]\,
      I1 => \i_/rgb_reg[23]_i_280_0\,
      I2 => \i_/rgb_reg[23]_i_286_1\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \i_/rgb_reg[23]_i_286_0\,
      I5 => \i_/rgb[23]_i_107_0\,
      O => \i_/rgb[23]_i_628_n_0\
    );
\i_/rgb[23]_i_629\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0880009C48998018"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_286_1\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \i_/rgb_reg[23]_i_286_0\,
      I5 => \character_reg[0]\,
      O => \i_/rgb[23]_i_629_n_0\
    );
\i_/rgb[23]_i_63\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_145_n_0\,
      I1 => \i_/rgb[23]_i_164_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_165_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_151_n_0\,
      O => glyph(18)
    );
\i_/rgb[23]_i_630\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3515459555509040"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \character_reg[0]\,
      I2 => \i_/rgb[23]_i_107_0\,
      I3 => \i_/rgb_reg[23]_i_286_0\,
      I4 => \i_/rgb[23]_i_135_0\,
      I5 => \i_/rgb_reg[23]_i_286_1\,
      O => \i_/rgb[23]_i_630_n_0\
    );
\i_/rgb[23]_i_631\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5CD50D5720155404"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_3\,
      I3 => \i_/rgb_reg[23]_i_293_4\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_2\,
      O => \i_/rgb[23]_i_631_n_0\
    );
\i_/rgb[23]_i_632\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0820807002AC0001"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_2\,
      I5 => \i_/rgb_reg[23]_i_293_3\,
      O => \i_/rgb[23]_i_632_n_0\
    );
\i_/rgb[23]_i_633\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C7500108088E08C0"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_1\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_4\,
      O => \i_/rgb[23]_i_633_n_0\
    );
\i_/rgb[23]_i_634\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"068640462D981C10"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_1\,
      I3 => \i_/rgb_reg[23]_i_293_3\,
      I4 => \i_/rgb_reg[23]_i_293_2\,
      I5 => \i_/rgb_reg[23]_i_293_4\,
      O => \i_/rgb[23]_i_634_n_0\
    );
\i_/rgb[23]_i_635\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6444525143390034"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_3\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_2\,
      O => \i_/rgb[23]_i_635_n_0\
    );
\i_/rgb[23]_i_636\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"04400BC000000000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_1\,
      I2 => \i_/rgb_reg[23]_i_293_2\,
      I3 => \i_/rgb_reg[23]_i_293_4\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_0\,
      O => \i_/rgb[23]_i_636_n_0\
    );
\i_/rgb[23]_i_637\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0CC4308480000000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_293_3\,
      I1 => \i_/rgb_reg[23]_i_358_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_0\,
      O => \i_/rgb[23]_i_637_n_0\
    );
\i_/rgb[23]_i_638\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0560D010B4722C00"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_2\,
      I5 => \i_/rgb_reg[23]_i_293_3\,
      O => \i_/rgb[23]_i_638_n_0\
    );
\i_/rgb[23]_i_639\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"10015E501940159D"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_2\,
      O => \i_/rgb[23]_i_639_n_0\
    );
\i_/rgb[23]_i_640\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"33370F8F315F133C"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_4\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_3\,
      O => \i_/rgb[23]_i_640_n_0\
    );
\i_/rgb[23]_i_641\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1245352757795377"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_0\,
      I2 => \i_/rgb_reg[23]_i_293_2\,
      I3 => \i_/rgb_reg[23]_i_293_1\,
      I4 => \i_/rgb_reg[23]_i_293_3\,
      I5 => \i_/rgb_reg[23]_i_293_4\,
      O => \i_/rgb[23]_i_641_n_0\
    );
\i_/rgb[23]_i_642\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2040440082A2A8A2"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_358_0\,
      I1 => \i_/rgb_reg[23]_i_293_4\,
      I2 => \i_/rgb_reg[23]_i_293_3\,
      I3 => \i_/rgb_reg[23]_i_293_2\,
      I4 => \i_/rgb_reg[23]_i_293_1\,
      I5 => \i_/rgb_reg[23]_i_293_0\,
      O => \i_/rgb[23]_i_642_n_0\
    );
\i_/rgb[23]_i_643\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00081C4E08851199"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_286_1\,
      I3 => \i_/rgb_reg[23]_i_286_0\,
      I4 => \character_reg[0]\,
      I5 => \i_/rgb[23]_i_135_0\,
      O => \i_/rgb[23]_i_643_n_0\
    );
\i_/rgb[23]_i_644\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF303C030D038F39"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_286_1\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb_reg[23]_i_286_0\,
      I5 => \i_/rgb[23]_i_135_0\,
      O => \i_/rgb[23]_i_644_n_0\
    );
\i_/rgb[23]_i_645\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1415074A0727416B"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_286_1\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb[23]_i_135_0\,
      I5 => \i_/rgb_reg[23]_i_286_0\,
      O => \i_/rgb[23]_i_645_n_0\
    );
\i_/rgb[23]_i_646\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"004440008020AA08"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb_reg[23]_i_286_1\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb[23]_i_135_0\,
      I5 => \i_/rgb[23]_i_107_0\,
      O => \i_/rgb[23]_i_646_n_0\
    );
\i_/rgb[23]_i_647\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1046435013354410"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_286_1\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb_reg[23]_i_286_0\,
      I5 => \i_/rgb[23]_i_135_0\,
      O => \i_/rgb[23]_i_647_n_0\
    );
\i_/rgb[23]_i_648\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00122000"
    )
        port map (
      I0 => \i_/rgb[23]_i_107_0\,
      I1 => \character_reg[0]\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \i_/rgb_reg[23]_i_286_1\,
      O => \i_/rgb[23]_i_648_n_0\
    );
\i_/rgb[23]_i_649\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0400402080800800"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb_reg[23]_i_286_1\,
      I2 => \character_reg[0]\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \i_/rgb_reg[23]_i_286_0\,
      I5 => \i_/rgb[23]_i_107_0\,
      O => \i_/rgb[23]_i_649_n_0\
    );
\i_/rgb[23]_i_650\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"20C4E0000A080082"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb_reg[23]_i_286_1\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb[23]_i_135_0\,
      I5 => \i_/rgb[23]_i_107_0\,
      O => \i_/rgb[23]_i_650_n_0\
    );
\i_/rgb[23]_i_651\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4544065101413C00"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_286_1\,
      I3 => \character_reg[0]\,
      I4 => \i_/rgb_reg[23]_i_286_0\,
      I5 => \i_/rgb[23]_i_135_0\,
      O => \i_/rgb[23]_i_651_n_0\
    );
\i_/rgb[23]_i_652\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"04C0300000400401"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_286_1\,
      I3 => \i_/rgb_reg[23]_i_286_0\,
      I4 => \i_/rgb[23]_i_135_0\,
      I5 => \character_reg[0]\,
      O => \i_/rgb[23]_i_652_n_0\
    );
\i_/rgb[23]_i_653\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"248820A000808000"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb_reg[23]_i_286_1\,
      I2 => \i_/rgb_reg[23]_i_286_0\,
      I3 => \i_/rgb[23]_i_135_0\,
      I4 => \character_reg[0]\,
      I5 => \i_/rgb[23]_i_107_0\,
      O => \i_/rgb[23]_i_653_n_0\
    );
\i_/rgb[23]_i_654\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0D205010D4700400"
    )
        port map (
      I0 => \i_/rgb_reg[23]_i_280_0\,
      I1 => \i_/rgb[23]_i_107_0\,
      I2 => \i_/rgb_reg[23]_i_286_1\,
      I3 => \i_/rgb_reg[23]_i_286_0\,
      I4 => \i_/rgb[23]_i_135_0\,
      I5 => \character_reg[0]\,
      O => \i_/rgb[23]_i_654_n_0\
    );
\i_/rgb[23]_i_66\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_140_n_0\,
      I1 => \i_/rgb[23]_i_170_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_171_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_151_n_0\,
      O => glyph(23)
    );
\i_/rgb[23]_i_67\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_140_n_0\,
      I1 => \i_/rgb[23]_i_172_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_173_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_151_n_0\,
      O => glyph(24)
    );
\i_/rgb[23]_i_68\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A0A0A0A0C0CFC0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_145_n_0\,
      I1 => \i_/rgb[23]_i_174_n_0\,
      I2 => Q(7),
      I3 => Q(5),
      I4 => \i_/rgb[23]_i_175_n_0\,
      I5 => Q(6),
      O => glyph(25)
    );
\i_/rgb[23]_i_82\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_217_n_0\,
      I1 => \i_/rgb[23]_i_218_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_219_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_220_n_0\,
      O => glyph(76)
    );
\i_/rgb[23]_i_83\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"40400F00"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb[23]_i_221_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_222_n_0\,
      I4 => Q(6),
      O => glyph(69)
    );
\i_/rgb[23]_i_90\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \i_/rgb[23]_i_235_n_0\,
      I1 => \i_/rgb[23]_i_236_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_237_n_0\,
      I4 => Q(6),
      I5 => \i_/rgb[23]_i_238_n_0\,
      O => glyph(68)
    );
\i_/rgb[23]_i_91\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"22002200F0FFF000"
    )
        port map (
      I0 => \i_/rgb[23]_i_239_n_0\,
      I1 => Q(5),
      I2 => \i_/rgb[23]_i_141_n_0\,
      I3 => Q(7),
      I4 => \i_/rgb[23]_i_240_n_0\,
      I5 => Q(6),
      O => glyph(61)
    );
\i_/rgb[23]_i_99\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"40400F00"
    )
        port map (
      I0 => Q(5),
      I1 => \i_/rgb[23]_i_255_n_0\,
      I2 => Q(7),
      I3 => \i_/rgb[23]_i_222_n_0\,
      I4 => Q(6),
      O => glyph(85)
    );
\i_/rgb_reg[23]_i_100\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_256_n_0\,
      I1 => \i_/rgb_reg[23]_i_257_n_0\,
      O => glyph(86),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_101\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_258_n_0\,
      I1 => \i_/rgb_reg[23]_i_259_n_0\,
      O => glyph(87),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_102\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_260_n_0\,
      I1 => \i_/rgb_reg[23]_i_261_n_0\,
      O => glyph(88),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_103\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_262_n_0\,
      I1 => \i_/rgb_reg[23]_i_263_n_0\,
      O => glyph(81),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_104\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_264_n_0\,
      I1 => \i_/rgb_reg[23]_i_265_n_0\,
      O => glyph(82),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_105\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_266_n_0\,
      I1 => \i_/rgb_reg[23]_i_267_n_0\,
      O => glyph(83),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_108\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_271_n_0\,
      I1 => \i_/rgb_reg[23]_i_272_n_0\,
      O => glyph(78),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_109\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_273_n_0\,
      I1 => \i_/rgb_reg[23]_i_274_n_0\,
      O => glyph(79),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_110\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_275_n_0\,
      I1 => \i_/rgb_reg[23]_i_276_n_0\,
      O => glyph(80),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_111\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_277_n_0\,
      I1 => \i_/rgb_reg[23]_i_278_n_0\,
      O => glyph(105),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_112\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_279_n_0\,
      I1 => \i_/rgb_reg[23]_i_280_n_0\,
      O => glyph(106),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_113\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_281_n_0\,
      I1 => \i_/rgb_reg[23]_i_282_n_0\,
      O => glyph(107),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_116\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_286_n_0\,
      I1 => \i_/rgb_reg[23]_i_287_n_0\,
      O => glyph(102),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_117\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_288_n_0\,
      I1 => \i_/rgb_reg[23]_i_289_n_0\,
      O => glyph(103),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_118\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_290_n_0\,
      I1 => \i_/rgb_reg[23]_i_291_n_0\,
      O => glyph(104),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_119\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_292_n_0\,
      I1 => \i_/rgb_reg[23]_i_293_n_0\,
      O => glyph(97),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_121\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_298_n_0\,
      I1 => \i_/rgb_reg[23]_i_299_n_0\,
      O => glyph(99),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_124\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_303_n_0\,
      I1 => \i_/rgb_reg[23]_i_304_n_0\,
      O => glyph(94),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_125\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_305_n_0\,
      I1 => \i_/rgb_reg[23]_i_306_n_0\,
      O => glyph(95),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_126\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_307_n_0\,
      I1 => \i_/rgb_reg[23]_i_308_n_0\,
      O => glyph(96),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_180\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_357_n_0\,
      I1 => \i_/rgb_reg[23]_i_358_n_0\,
      O => glyph(41),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_182\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_362_n_0\,
      I1 => \i_/rgb_reg[23]_i_363_n_0\,
      O => glyph(43),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_185\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_367_n_0\,
      I1 => \i_/rgb_reg[23]_i_368_n_0\,
      O => glyph(38),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_186\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_369_n_0\,
      I1 => \i_/rgb_reg[23]_i_370_n_0\,
      O => glyph(39),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_187\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_371_n_0\,
      I1 => \i_/rgb_reg[23]_i_372_n_0\,
      O => glyph(40),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_188\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_373_n_0\,
      I1 => \i_/rgb_reg[23]_i_374_n_0\,
      O => glyph(33),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_189\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_375_n_0\,
      I1 => \i_/rgb_reg[23]_i_376_n_0\,
      O => glyph(34),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_190\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_377_n_0\,
      I1 => \i_/rgb_reg[23]_i_378_n_0\,
      O => glyph(35),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_192\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_382_n_0\,
      I1 => \i_/rgb_reg[23]_i_383_n_0\,
      O => glyph(30),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_193\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_384_n_0\,
      I1 => \i_/rgb_reg[23]_i_385_n_0\,
      O => glyph(31),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_194\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_386_n_0\,
      I1 => \i_/rgb_reg[23]_i_387_n_0\,
      O => glyph(32),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_195\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_388_n_0\,
      I1 => \i_/rgb_reg[23]_i_389_n_0\,
      O => glyph(57),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_196\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_390_n_0\,
      I1 => \i_/rgb_reg[23]_i_391_n_0\,
      O => glyph(58),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_197\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_392_n_0\,
      I1 => \i_/rgb_reg[23]_i_393_n_0\,
      O => glyph(59),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_200\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_398_n_0\,
      I1 => \i_/rgb_reg[23]_i_399_n_0\,
      O => glyph(54),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_201\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_400_n_0\,
      I1 => \i_/rgb_reg[23]_i_401_n_0\,
      O => glyph(55),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_202\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_402_n_0\,
      I1 => \i_/rgb_reg[23]_i_403_n_0\,
      O => glyph(56),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_203\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_404_n_0\,
      I1 => \i_/rgb_reg[23]_i_405_n_0\,
      O => glyph(49),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_204\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_406_n_0\,
      I1 => \i_/rgb_reg[23]_i_407_n_0\,
      O => glyph(50),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_205\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_408_n_0\,
      I1 => \i_/rgb_reg[23]_i_409_n_0\,
      O => glyph(51),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_208\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_413_n_0\,
      I1 => \i_/rgb_reg[23]_i_414_n_0\,
      O => glyph(46),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_209\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_415_n_0\,
      I1 => \i_/rgb_reg[23]_i_416_n_0\,
      O => glyph(47),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_210\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_417_n_0\,
      I1 => \i_/rgb_reg[23]_i_418_n_0\,
      O => glyph(48),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_211\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_419_n_0\,
      I1 => \i_/rgb[23]_i_420_n_0\,
      O => \i_/rgb_reg[23]_i_211_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_212\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_421_n_0\,
      I1 => \i_/rgb[23]_i_422_n_0\,
      O => \i_/rgb_reg[23]_i_212_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_213\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_423_n_0\,
      I1 => \i_/rgb[23]_i_424_n_0\,
      O => \i_/rgb_reg[23]_i_213_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_214\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_425_n_0\,
      I1 => \i_/rgb[23]_i_426_n_0\,
      O => \i_/rgb_reg[23]_i_214_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_215\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_427_n_0\,
      I1 => \i_/rgb[23]_i_428_n_0\,
      O => \i_/rgb_reg[23]_i_215_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_216\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_429_n_0\,
      I1 => \i_/rgb[23]_i_430_n_0\,
      O => \i_/rgb_reg[23]_i_216_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_223\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_431_n_0\,
      I1 => \i_/rgb[23]_i_432_n_0\,
      O => \i_/rgb_reg[23]_i_223_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_224\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_433_n_0\,
      I1 => \i_/rgb[23]_i_434_n_0\,
      O => \i_/rgb_reg[23]_i_224_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_225\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_435_n_0\,
      I1 => \i_/rgb[23]_i_436_n_0\,
      O => \i_/rgb_reg[23]_i_225_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_226\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_437_n_0\,
      I1 => \i_/rgb[23]_i_438_n_0\,
      O => \i_/rgb_reg[23]_i_226_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_227\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_439_n_0\,
      I1 => \i_/rgb[23]_i_440_n_0\,
      O => \i_/rgb_reg[23]_i_227_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_228\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_441_n_0\,
      I1 => \i_/rgb[23]_i_442_n_0\,
      O => \i_/rgb_reg[23]_i_228_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_229\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_443_n_0\,
      I1 => \i_/rgb[23]_i_444_n_0\,
      O => \i_/rgb_reg[23]_i_229_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_230\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_445_n_0\,
      I1 => \i_/rgb[23]_i_446_n_0\,
      O => \i_/rgb_reg[23]_i_230_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_231\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_447_n_0\,
      I1 => \i_/rgb[23]_i_448_n_0\,
      O => \i_/rgb_reg[23]_i_231_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_232\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_449_n_0\,
      I1 => \i_/rgb[23]_i_450_n_0\,
      O => \i_/rgb_reg[23]_i_232_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_233\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_451_n_0\,
      I1 => \i_/rgb[23]_i_452_n_0\,
      O => \i_/rgb_reg[23]_i_233_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_234\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_453_n_0\,
      I1 => \i_/rgb[23]_i_454_n_0\,
      O => \i_/rgb_reg[23]_i_234_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_241\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_455_n_0\,
      I1 => \i_/rgb[23]_i_456_n_0\,
      O => \i_/rgb_reg[23]_i_241_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_242\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_457_n_0\,
      I1 => \i_/rgb[23]_i_458_n_0\,
      O => \i_/rgb_reg[23]_i_242_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_243\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_459_n_0\,
      I1 => \i_/rgb[23]_i_460_n_0\,
      O => \i_/rgb_reg[23]_i_243_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_244\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_461_n_0\,
      I1 => \i_/rgb[23]_i_462_n_0\,
      O => \i_/rgb_reg[23]_i_244_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_245\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_463_n_0\,
      I1 => \i_/rgb[23]_i_464_n_0\,
      O => \i_/rgb_reg[23]_i_245_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_246\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_465_n_0\,
      I1 => \i_/rgb[23]_i_466_n_0\,
      O => \i_/rgb_reg[23]_i_246_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_247\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_467_n_0\,
      I1 => \i_/rgb[23]_i_468_n_0\,
      O => \i_/rgb_reg[23]_i_247_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_248\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_469_n_0\,
      I1 => \i_/rgb[23]_i_470_n_0\,
      O => \i_/rgb_reg[23]_i_248_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_249\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_471_n_0\,
      I1 => \i_/rgb[23]_i_472_n_0\,
      O => \i_/rgb_reg[23]_i_249_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_250\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_473_n_0\,
      I1 => \i_/rgb[23]_i_474_n_0\,
      O => \i_/rgb_reg[23]_i_250_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_251\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_475_n_0\,
      I1 => \i_/rgb[23]_i_476_n_0\,
      O => \i_/rgb_reg[23]_i_251_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_252\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_477_n_0\,
      I1 => \i_/rgb[23]_i_478_n_0\,
      O => \i_/rgb_reg[23]_i_252_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_253\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_479_n_0\,
      I1 => \i_/rgb[23]_i_480_n_0\,
      O => \i_/rgb_reg[23]_i_253_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_254\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_481_n_0\,
      I1 => \i_/rgb[23]_i_482_n_0\,
      O => \i_/rgb_reg[23]_i_254_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_256\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_483_n_0\,
      I1 => \i_/rgb[23]_i_484_n_0\,
      O => \i_/rgb_reg[23]_i_256_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_257\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_485_n_0\,
      I1 => \i_/rgb[23]_i_486_n_0\,
      O => \i_/rgb_reg[23]_i_257_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_258\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_487_n_0\,
      I1 => \i_/rgb[23]_i_488_n_0\,
      O => \i_/rgb_reg[23]_i_258_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_259\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_489_n_0\,
      I1 => \i_/rgb[23]_i_490_n_0\,
      O => \i_/rgb_reg[23]_i_259_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_260\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_491_n_0\,
      I1 => \i_/rgb[23]_i_492_n_0\,
      O => \i_/rgb_reg[23]_i_260_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_261\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_493_n_0\,
      I1 => \i_/rgb[23]_i_494_n_0\,
      O => \i_/rgb_reg[23]_i_261_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_262\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_495_n_0\,
      I1 => \i_/rgb[23]_i_496_n_0\,
      O => \i_/rgb_reg[23]_i_262_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_263\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_497_n_0\,
      I1 => \i_/rgb[23]_i_498_n_0\,
      O => \i_/rgb_reg[23]_i_263_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_264\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_499_n_0\,
      I1 => \i_/rgb[23]_i_500_n_0\,
      O => \i_/rgb_reg[23]_i_264_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_265\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_501_n_0\,
      I1 => \i_/rgb[23]_i_502_n_0\,
      O => \i_/rgb_reg[23]_i_265_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_266\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_503_n_0\,
      I1 => \i_/rgb[23]_i_504_n_0\,
      O => \i_/rgb_reg[23]_i_266_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_267\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_505_n_0\,
      I1 => \i_/rgb[23]_i_506_n_0\,
      O => \i_/rgb_reg[23]_i_267_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_271\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_507_n_0\,
      I1 => \i_/rgb[23]_i_508_n_0\,
      O => \i_/rgb_reg[23]_i_271_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_272\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_509_n_0\,
      I1 => \i_/rgb[23]_i_510_n_0\,
      O => \i_/rgb_reg[23]_i_272_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_273\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_511_n_0\,
      I1 => \i_/rgb[23]_i_512_n_0\,
      O => \i_/rgb_reg[23]_i_273_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_274\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_513_n_0\,
      I1 => \i_/rgb[23]_i_514_n_0\,
      O => \i_/rgb_reg[23]_i_274_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_275\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_515_n_0\,
      I1 => \i_/rgb[23]_i_516_n_0\,
      O => \i_/rgb_reg[23]_i_275_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_276\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_517_n_0\,
      I1 => \i_/rgb[23]_i_518_n_0\,
      O => \i_/rgb_reg[23]_i_276_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_277\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_519_n_0\,
      I1 => \i_/rgb[23]_i_520_n_0\,
      O => \i_/rgb_reg[23]_i_277_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_278\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_521_n_0\,
      I1 => \i_/rgb[23]_i_522_n_0\,
      O => \i_/rgb_reg[23]_i_278_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_279\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_523_n_0\,
      I1 => \i_/rgb[23]_i_524_n_0\,
      O => \i_/rgb_reg[23]_i_279_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_280\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_525_n_0\,
      I1 => \i_/rgb[23]_i_526_n_0\,
      O => \i_/rgb_reg[23]_i_280_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_281\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_527_n_0\,
      I1 => \i_/rgb[23]_i_528_n_0\,
      O => \i_/rgb_reg[23]_i_281_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_282\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_529_n_0\,
      I1 => \i_/rgb[23]_i_530_n_0\,
      O => \i_/rgb_reg[23]_i_282_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_286\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_531_n_0\,
      I1 => \i_/rgb[23]_i_532_n_0\,
      O => \i_/rgb_reg[23]_i_286_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_287\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_533_n_0\,
      I1 => \i_/rgb[23]_i_534_n_0\,
      O => \i_/rgb_reg[23]_i_287_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_288\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_535_n_0\,
      I1 => \i_/rgb[23]_i_536_n_0\,
      O => \i_/rgb_reg[23]_i_288_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_289\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_537_n_0\,
      I1 => \i_/rgb[23]_i_538_n_0\,
      O => \i_/rgb_reg[23]_i_289_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_290\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_539_n_0\,
      I1 => \i_/rgb[23]_i_540_n_0\,
      O => \i_/rgb_reg[23]_i_290_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_291\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_541_n_0\,
      I1 => \i_/rgb[23]_i_542_n_0\,
      O => \i_/rgb_reg[23]_i_291_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_292\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_543_n_0\,
      I1 => \i_/rgb[23]_i_544_n_0\,
      O => \i_/rgb_reg[23]_i_292_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_293\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_545_n_0\,
      I1 => \i_/rgb[23]_i_546_n_0\,
      O => \i_/rgb_reg[23]_i_293_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_298\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_547_n_0\,
      I1 => \i_/rgb[23]_i_548_n_0\,
      O => \i_/rgb_reg[23]_i_298_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_299\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_549_n_0\,
      I1 => \i_/rgb[23]_i_550_n_0\,
      O => \i_/rgb_reg[23]_i_299_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_303\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_551_n_0\,
      I1 => \i_/rgb[23]_i_552_n_0\,
      O => \i_/rgb_reg[23]_i_303_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_304\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_553_n_0\,
      I1 => \i_/rgb[23]_i_554_n_0\,
      O => \i_/rgb_reg[23]_i_304_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_305\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_555_n_0\,
      I1 => \i_/rgb[23]_i_556_n_0\,
      O => \i_/rgb_reg[23]_i_305_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_306\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_557_n_0\,
      I1 => \i_/rgb[23]_i_558_n_0\,
      O => \i_/rgb_reg[23]_i_306_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_307\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_559_n_0\,
      I1 => \i_/rgb[23]_i_560_n_0\,
      O => \i_/rgb_reg[23]_i_307_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_308\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_561_n_0\,
      I1 => \i_/rgb[23]_i_562_n_0\,
      O => \i_/rgb_reg[23]_i_308_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_357\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_563_n_0\,
      I1 => \i_/rgb[23]_i_564_n_0\,
      O => \i_/rgb_reg[23]_i_357_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_358\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_565_n_0\,
      I1 => \i_/rgb[23]_i_566_n_0\,
      O => \i_/rgb_reg[23]_i_358_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_362\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_567_n_0\,
      I1 => \i_/rgb[23]_i_568_n_0\,
      O => \i_/rgb_reg[23]_i_362_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_363\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_569_n_0\,
      I1 => \i_/rgb[23]_i_570_n_0\,
      O => \i_/rgb_reg[23]_i_363_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_367\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_571_n_0\,
      I1 => \i_/rgb[23]_i_572_n_0\,
      O => \i_/rgb_reg[23]_i_367_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_368\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_573_n_0\,
      I1 => \i_/rgb[23]_i_574_n_0\,
      O => \i_/rgb_reg[23]_i_368_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_369\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_575_n_0\,
      I1 => \i_/rgb[23]_i_576_n_0\,
      O => \i_/rgb_reg[23]_i_369_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_370\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_577_n_0\,
      I1 => \i_/rgb[23]_i_578_n_0\,
      O => \i_/rgb_reg[23]_i_370_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_371\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_579_n_0\,
      I1 => \i_/rgb[23]_i_580_n_0\,
      O => \i_/rgb_reg[23]_i_371_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_372\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_581_n_0\,
      I1 => \i_/rgb[23]_i_582_n_0\,
      O => \i_/rgb_reg[23]_i_372_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_373\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_583_n_0\,
      I1 => \i_/rgb[23]_i_584_n_0\,
      O => \i_/rgb_reg[23]_i_373_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_374\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_585_n_0\,
      I1 => \i_/rgb[23]_i_586_n_0\,
      O => \i_/rgb_reg[23]_i_374_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_375\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_587_n_0\,
      I1 => \i_/rgb[23]_i_588_n_0\,
      O => \i_/rgb_reg[23]_i_375_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_376\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_589_n_0\,
      I1 => \i_/rgb[23]_i_590_n_0\,
      O => \i_/rgb_reg[23]_i_376_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_377\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_591_n_0\,
      I1 => \i_/rgb[23]_i_592_n_0\,
      O => \i_/rgb_reg[23]_i_377_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_378\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_593_n_0\,
      I1 => \i_/rgb[23]_i_594_n_0\,
      O => \i_/rgb_reg[23]_i_378_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_382\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_595_n_0\,
      I1 => \i_/rgb[23]_i_596_n_0\,
      O => \i_/rgb_reg[23]_i_382_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_383\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_597_n_0\,
      I1 => \i_/rgb[23]_i_598_n_0\,
      O => \i_/rgb_reg[23]_i_383_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_384\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_599_n_0\,
      I1 => \i_/rgb[23]_i_600_n_0\,
      O => \i_/rgb_reg[23]_i_384_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_385\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_601_n_0\,
      I1 => \i_/rgb[23]_i_602_n_0\,
      O => \i_/rgb_reg[23]_i_385_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_386\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_603_n_0\,
      I1 => \i_/rgb[23]_i_604_n_0\,
      O => \i_/rgb_reg[23]_i_386_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_387\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_605_n_0\,
      I1 => \i_/rgb[23]_i_606_n_0\,
      O => \i_/rgb_reg[23]_i_387_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_388\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_607_n_0\,
      I1 => \i_/rgb[23]_i_608_n_0\,
      O => \i_/rgb_reg[23]_i_388_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_389\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_609_n_0\,
      I1 => \i_/rgb[23]_i_610_n_0\,
      O => \i_/rgb_reg[23]_i_389_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_390\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_611_n_0\,
      I1 => \i_/rgb[23]_i_612_n_0\,
      O => \i_/rgb_reg[23]_i_390_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_391\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_613_n_0\,
      I1 => \i_/rgb[23]_i_614_n_0\,
      O => \i_/rgb_reg[23]_i_391_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_392\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_615_n_0\,
      I1 => \i_/rgb[23]_i_616_n_0\,
      O => \i_/rgb_reg[23]_i_392_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_393\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_617_n_0\,
      I1 => \i_/rgb[23]_i_618_n_0\,
      O => \i_/rgb_reg[23]_i_393_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_398\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_619_n_0\,
      I1 => \i_/rgb[23]_i_620_n_0\,
      O => \i_/rgb_reg[23]_i_398_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_399\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_621_n_0\,
      I1 => \i_/rgb[23]_i_622_n_0\,
      O => \i_/rgb_reg[23]_i_399_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_400\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_623_n_0\,
      I1 => \i_/rgb[23]_i_624_n_0\,
      O => \i_/rgb_reg[23]_i_400_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_401\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_625_n_0\,
      I1 => \i_/rgb[23]_i_626_n_0\,
      O => \i_/rgb_reg[23]_i_401_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_402\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_627_n_0\,
      I1 => \i_/rgb[23]_i_628_n_0\,
      O => \i_/rgb_reg[23]_i_402_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_403\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_629_n_0\,
      I1 => \i_/rgb[23]_i_630_n_0\,
      O => \i_/rgb_reg[23]_i_403_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_404\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_631_n_0\,
      I1 => \i_/rgb[23]_i_632_n_0\,
      O => \i_/rgb_reg[23]_i_404_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_405\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_633_n_0\,
      I1 => \i_/rgb[23]_i_634_n_0\,
      O => \i_/rgb_reg[23]_i_405_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_406\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_635_n_0\,
      I1 => \i_/rgb[23]_i_636_n_0\,
      O => \i_/rgb_reg[23]_i_406_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_407\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_637_n_0\,
      I1 => \i_/rgb[23]_i_638_n_0\,
      O => \i_/rgb_reg[23]_i_407_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_408\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_639_n_0\,
      I1 => \i_/rgb[23]_i_640_n_0\,
      O => \i_/rgb_reg[23]_i_408_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_409\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_641_n_0\,
      I1 => \i_/rgb[23]_i_642_n_0\,
      O => \i_/rgb_reg[23]_i_409_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_413\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_643_n_0\,
      I1 => \i_/rgb[23]_i_644_n_0\,
      O => \i_/rgb_reg[23]_i_413_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_414\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_645_n_0\,
      I1 => \i_/rgb[23]_i_646_n_0\,
      O => \i_/rgb_reg[23]_i_414_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_415\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_647_n_0\,
      I1 => \i_/rgb[23]_i_648_n_0\,
      O => \i_/rgb_reg[23]_i_415_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_416\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_649_n_0\,
      I1 => \i_/rgb[23]_i_650_n_0\,
      O => \i_/rgb_reg[23]_i_416_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_417\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_651_n_0\,
      I1 => \i_/rgb[23]_i_652_n_0\,
      O => \i_/rgb_reg[23]_i_417_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_418\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i_/rgb[23]_i_653_n_0\,
      I1 => \i_/rgb[23]_i_654_n_0\,
      O => \i_/rgb_reg[23]_i_418_n_0\,
      S => Q(6)
    );
\i_/rgb_reg[23]_i_79\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_211_n_0\,
      I1 => \i_/rgb_reg[23]_i_212_n_0\,
      O => glyph(73),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_80\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_213_n_0\,
      I1 => \i_/rgb_reg[23]_i_214_n_0\,
      O => glyph(74),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_81\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_215_n_0\,
      I1 => \i_/rgb_reg[23]_i_216_n_0\,
      O => glyph(75),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_84\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_223_n_0\,
      I1 => \i_/rgb_reg[23]_i_224_n_0\,
      O => glyph(70),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_85\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_225_n_0\,
      I1 => \i_/rgb_reg[23]_i_226_n_0\,
      O => glyph(71),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_86\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_227_n_0\,
      I1 => \i_/rgb_reg[23]_i_228_n_0\,
      O => glyph(72),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_87\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_229_n_0\,
      I1 => \i_/rgb_reg[23]_i_230_n_0\,
      O => glyph(65),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_88\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_231_n_0\,
      I1 => \i_/rgb_reg[23]_i_232_n_0\,
      O => glyph(66),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_89\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_233_n_0\,
      I1 => \i_/rgb_reg[23]_i_234_n_0\,
      O => glyph(67),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_92\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_241_n_0\,
      I1 => \i_/rgb_reg[23]_i_242_n_0\,
      O => glyph(62),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_93\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_243_n_0\,
      I1 => \i_/rgb_reg[23]_i_244_n_0\,
      O => glyph(63),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_94\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_245_n_0\,
      I1 => \i_/rgb_reg[23]_i_246_n_0\,
      O => glyph(64),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_95\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_247_n_0\,
      I1 => \i_/rgb_reg[23]_i_248_n_0\,
      O => glyph(89),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_96\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_249_n_0\,
      I1 => \i_/rgb_reg[23]_i_250_n_0\,
      O => glyph(90),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_97\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_251_n_0\,
      I1 => \i_/rgb_reg[23]_i_252_n_0\,
      O => glyph(91),
      S => Q(7)
    );
\i_/rgb_reg[23]_i_98\: unisim.vcomponents.MUXF8
     port map (
      I0 => \i_/rgb_reg[23]_i_253_n_0\,
      I1 => \i_/rgb_reg[23]_i_254_n_0\,
      O => glyph(92),
      S => Q(7)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity zybo_hdmi_hdmi_demo_wrapper_0_0_packet_assembler is
  port (
    \counter_reg[3]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    frame_counter10_in : out STD_LOGIC;
    \true_hdmi_output.packet_data\ : out STD_LOGIC_VECTOR ( 8 downto 0 );
    \true_hdmi_output.data_island_period\ : in STD_LOGIC;
    \true_hdmi_output.data_island_data_reg[2]\ : in STD_LOGIC;
    \true_hdmi_output.data_island_data_reg[2]_0\ : in STD_LOGIC;
    \parity_reg[1][6]_0\ : in STD_LOGIC;
    \parity_reg[1][6]_1\ : in STD_LOGIC;
    \parity_reg[1][6]_2\ : in STD_LOGIC;
    \true_hdmi_output.data_island_data_reg[9]\ : in STD_LOGIC;
    \true_hdmi_output.data_island_data_reg[9]_0\ : in STD_LOGIC;
    \true_hdmi_output.data_island_data_reg[9]_1\ : in STD_LOGIC;
    \parity_reg[2][6]_0\ : in STD_LOGIC;
    \parity_reg[2][6]_1\ : in STD_LOGIC;
    \parity_reg[3][1]_0\ : in STD_LOGIC;
    \parity_reg[3][1]_1\ : in STD_LOGIC;
    \parity_reg[3][6]_0\ : in STD_LOGIC;
    \parity_reg[0][6]_0\ : in STD_LOGIC;
    \parity_reg[0][6]_1\ : in STD_LOGIC;
    \parity_reg[0][6]_2\ : in STD_LOGIC;
    \parity_reg[2][6]_2\ : in STD_LOGIC;
    \parity_reg[2][6]_3\ : in STD_LOGIC;
    \parity_reg[2][6]_4\ : in STD_LOGIC;
    \true_hdmi_output.data_island_data_reg[10]\ : in STD_LOGIC;
    \true_hdmi_output.data_island_data_reg[10]_0\ : in STD_LOGIC;
    \true_hdmi_output.data_island_data_reg[10]_1\ : in STD_LOGIC;
    \true_hdmi_output.data_island_data_reg[8]\ : in STD_LOGIC;
    \parity_reg[0][0]_0\ : in STD_LOGIC;
    \parity_reg[0][0]_1\ : in STD_LOGIC;
    \true_hdmi_output.data_island_data_reg[11]\ : in STD_LOGIC;
    \true_hdmi_output.data_island_data_reg[11]_0\ : in STD_LOGIC;
    \true_hdmi_output.data_island_data_reg[7]\ : in STD_LOGIC;
    \true_hdmi_output.data_island_data_reg[7]_0\ : in STD_LOGIC;
    clk_pixel : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of zybo_hdmi_hdmi_demo_wrapper_0_0_packet_assembler : entity is "packet_assembler";
end zybo_hdmi_hdmi_demo_wrapper_0_0_packet_assembler;

architecture STRUCTURE of zybo_hdmi_hdmi_demo_wrapper_0_0_packet_assembler is
  signal bch4 : STD_LOGIC_VECTOR ( 31 downto 24 );
  signal \bch[0]_24\ : STD_LOGIC_VECTOR ( 63 downto 56 );
  signal \bch[1]_25\ : STD_LOGIC_VECTOR ( 63 downto 56 );
  signal \bch[2]_26\ : STD_LOGIC_VECTOR ( 63 downto 56 );
  signal \bch[3]_27\ : STD_LOGIC_VECTOR ( 63 downto 56 );
  signal \counter[2]_i_1_n_0\ : STD_LOGIC;
  signal \^counter_reg[3]_0\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal next_ecc0_return : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal next_ecc1_return : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal next_ecc2_return : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal next_ecc3_return : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal next_ecc_return : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal p_0_in : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal p_0_out : STD_LOGIC_VECTOR ( 0 to 0 );
  signal p_13_out : STD_LOGIC_VECTOR ( 0 to 0 );
  signal p_18_out : STD_LOGIC_VECTOR ( 0 to 0 );
  signal p_22_out : STD_LOGIC_VECTOR ( 0 to 0 );
  signal p_27_out : STD_LOGIC_VECTOR ( 0 to 0 );
  signal p_31_out : STD_LOGIC_VECTOR ( 0 to 0 );
  signal p_36_out : STD_LOGIC_VECTOR ( 0 to 0 );
  signal p_4_out : STD_LOGIC_VECTOR ( 0 to 0 );
  signal p_9_out : STD_LOGIC_VECTOR ( 0 to 0 );
  signal parity : STD_LOGIC;
  signal \parity[0][7]_i_1_n_0\ : STD_LOGIC;
  signal \parity[0][7]_i_3_n_0\ : STD_LOGIC;
  signal \parity[1][7]_i_2_n_0\ : STD_LOGIC;
  signal \parity[2][6]_i_3_n_0\ : STD_LOGIC;
  signal \parity[2][7]_i_2_n_0\ : STD_LOGIC;
  signal \parity[3][6]_i_3_n_0\ : STD_LOGIC;
  signal \parity[4][7]_i_1_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[10]_i_2_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[10]_i_4_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[11]_i_2_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[11]_i_3_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[2]_i_3_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[2]_i_4_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[4]_i_2_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[4]_i_3_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[5]_i_2_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[5]_i_3_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[6]_i_2_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[6]_i_3_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[7]_i_2_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[8]_i_2_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[8]_i_4_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[9]_i_2_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[9]_i_4_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data_reg[2]_i_2_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.packet_pixel_counter\ : STD_LOGIC_VECTOR ( 4 to 4 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \counter[0]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \counter[1]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \counter[2]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \counter[3]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \counter[4]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \frame_counter[7]_i_3\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \parity[0][1]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \parity[0][7]_i_2\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \parity[1][1]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \parity[1][7]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \parity[2][1]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \parity[2][7]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \parity[4][0]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \parity[4][7]_i_3\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \true_hdmi_output.data_island_data[10]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \true_hdmi_output.data_island_data[4]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \true_hdmi_output.data_island_data[5]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \true_hdmi_output.data_island_data[6]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \true_hdmi_output.data_island_data[8]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \true_hdmi_output.data_island_data[9]_i_1\ : label is "soft_lutpair29";
begin
  \counter_reg[3]_0\(3 downto 0) <= \^counter_reg[3]_0\(3 downto 0);
\counter[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^counter_reg[3]_0\(0),
      O => p_0_in(0)
    );
\counter[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^counter_reg[3]_0\(0),
      I1 => \^counter_reg[3]_0\(1),
      O => p_0_in(1)
    );
\counter[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => \^counter_reg[3]_0\(2),
      I1 => \^counter_reg[3]_0\(1),
      I2 => \^counter_reg[3]_0\(0),
      O => \counter[2]_i_1_n_0\
    );
\counter[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => \^counter_reg[3]_0\(3),
      I1 => \^counter_reg[3]_0\(0),
      I2 => \^counter_reg[3]_0\(1),
      I3 => \^counter_reg[3]_0\(2),
      O => p_0_in(3)
    );
\counter[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => \true_hdmi_output.packet_pixel_counter\(4),
      I1 => \^counter_reg[3]_0\(3),
      I2 => \^counter_reg[3]_0\(2),
      I3 => \^counter_reg[3]_0\(1),
      I4 => \^counter_reg[3]_0\(0),
      O => p_0_in(4)
    );
\counter_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \true_hdmi_output.data_island_period\,
      D => p_0_in(0),
      Q => \^counter_reg[3]_0\(0),
      R => '0'
    );
\counter_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \true_hdmi_output.data_island_period\,
      D => p_0_in(1),
      Q => \^counter_reg[3]_0\(1),
      R => '0'
    );
\counter_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \true_hdmi_output.data_island_period\,
      D => \counter[2]_i_1_n_0\,
      Q => \^counter_reg[3]_0\(2),
      R => '0'
    );
\counter_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \true_hdmi_output.data_island_period\,
      D => p_0_in(3),
      Q => \^counter_reg[3]_0\(3),
      R => '0'
    );
\counter_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \true_hdmi_output.data_island_period\,
      D => p_0_in(4),
      Q => \true_hdmi_output.packet_pixel_counter\(4),
      R => '0'
    );
\frame_counter[7]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \^counter_reg[3]_0\(3),
      I1 => \^counter_reg[3]_0\(1),
      I2 => \^counter_reg[3]_0\(0),
      I3 => \true_hdmi_output.packet_pixel_counter\(4),
      I4 => \^counter_reg[3]_0\(2),
      O => frame_counter10_in
    );
\parity[0][0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \bch[0]_24\(58),
      I1 => \parity[0][7]_i_3_n_0\,
      O => next_ecc_return(0)
    );
\parity[0][1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \bch[0]_24\(59),
      I1 => \parity[0][7]_i_3_n_0\,
      I2 => p_36_out(0),
      O => next_ecc_return(1)
    );
\parity[0][6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"565656A6A6A656A6"
    )
        port map (
      I0 => \bch[0]_24\(56),
      I1 => \parity_reg[0][6]_0\,
      I2 => \true_hdmi_output.packet_pixel_counter\(4),
      I3 => \parity_reg[0][6]_1\,
      I4 => \^counter_reg[3]_0\(3),
      I5 => \parity_reg[0][6]_2\,
      O => p_36_out(0)
    );
\parity[0][7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => \^counter_reg[3]_0\(2),
      I1 => \true_hdmi_output.packet_pixel_counter\(4),
      I2 => \^counter_reg[3]_0\(3),
      O => \parity[0][7]_i_1_n_0\
    );
\parity[0][7]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_36_out(0),
      I1 => \parity[0][7]_i_3_n_0\,
      O => p_31_out(0)
    );
\parity[0][7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"565656A6A6A656A6"
    )
        port map (
      I0 => \bch[0]_24\(57),
      I1 => \true_hdmi_output.data_island_data_reg[8]\,
      I2 => \true_hdmi_output.packet_pixel_counter\(4),
      I3 => \parity_reg[0][0]_0\,
      I4 => \^counter_reg[3]_0\(3),
      I5 => \parity_reg[0][0]_1\,
      O => \parity[0][7]_i_3_n_0\
    );
\parity[1][0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \parity[1][7]_i_2_n_0\,
      I1 => \bch[1]_25\(58),
      O => next_ecc0_return(0)
    );
\parity[1][1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \bch[1]_25\(59),
      I1 => \parity[1][7]_i_2_n_0\,
      I2 => p_27_out(0),
      O => next_ecc0_return(1)
    );
\parity[1][6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"565656A6A6A656A6"
    )
        port map (
      I0 => \bch[1]_25\(56),
      I1 => \parity_reg[1][6]_0\,
      I2 => \true_hdmi_output.packet_pixel_counter\(4),
      I3 => \parity_reg[1][6]_1\,
      I4 => \^counter_reg[3]_0\(3),
      I5 => \parity_reg[1][6]_2\,
      O => p_27_out(0)
    );
\parity[1][7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_27_out(0),
      I1 => \parity[1][7]_i_2_n_0\,
      O => p_22_out(0)
    );
\parity[1][7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"565656A6A6A656A6"
    )
        port map (
      I0 => \bch[1]_25\(57),
      I1 => \true_hdmi_output.data_island_data_reg[9]\,
      I2 => \true_hdmi_output.packet_pixel_counter\(4),
      I3 => \true_hdmi_output.data_island_data_reg[9]_1\,
      I4 => \^counter_reg[3]_0\(3),
      I5 => \true_hdmi_output.data_island_data_reg[9]_0\,
      O => \parity[1][7]_i_2_n_0\
    );
\parity[2][0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \parity[2][7]_i_2_n_0\,
      I1 => \bch[2]_26\(58),
      O => next_ecc1_return(0)
    );
\parity[2][1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \bch[2]_26\(59),
      I1 => \parity[2][7]_i_2_n_0\,
      I2 => p_18_out(0),
      O => next_ecc1_return(1)
    );
\parity[2][6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"565656A6A6A656A6"
    )
        port map (
      I0 => \bch[2]_26\(56),
      I1 => \parity_reg[2][6]_0\,
      I2 => \true_hdmi_output.packet_pixel_counter\(4),
      I3 => \parity[2][6]_i_3_n_0\,
      I4 => \^counter_reg[3]_0\(3),
      I5 => \parity_reg[2][6]_1\,
      O => p_18_out(0)
    );
\parity[2][6]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4F400F0F4F400000"
    )
        port map (
      I0 => \^counter_reg[3]_0\(0),
      I1 => \parity_reg[2][6]_2\,
      I2 => \^counter_reg[3]_0\(2),
      I3 => \parity_reg[2][6]_3\,
      I4 => \^counter_reg[3]_0\(1),
      I5 => \parity_reg[2][6]_4\,
      O => \parity[2][6]_i_3_n_0\
    );
\parity[2][7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_18_out(0),
      I1 => \parity[2][7]_i_2_n_0\,
      O => p_13_out(0)
    );
\parity[2][7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"565656A6A6A656A6"
    )
        port map (
      I0 => \bch[2]_26\(57),
      I1 => \true_hdmi_output.data_island_data_reg[10]\,
      I2 => \true_hdmi_output.packet_pixel_counter\(4),
      I3 => \true_hdmi_output.data_island_data_reg[10]_1\,
      I4 => \^counter_reg[3]_0\(3),
      I5 => \true_hdmi_output.data_island_data_reg[10]_0\,
      O => \parity[2][7]_i_2_n_0\
    );
\parity[3][0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"9A95656A"
    )
        port map (
      I0 => \bch[3]_27\(58),
      I1 => \parity_reg[3][1]_1\,
      I2 => \true_hdmi_output.packet_pixel_counter\(4),
      I3 => \parity_reg[3][1]_0\,
      I4 => \bch[3]_27\(57),
      O => next_ecc2_return(0)
    );
\parity[3][1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6669996999966696"
    )
        port map (
      I0 => \bch[3]_27\(59),
      I1 => \bch[3]_27\(57),
      I2 => \parity_reg[3][1]_0\,
      I3 => \true_hdmi_output.packet_pixel_counter\(4),
      I4 => \parity_reg[3][1]_1\,
      I5 => p_9_out(0),
      O => next_ecc2_return(1)
    );
\parity[3][6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A656A6A6"
    )
        port map (
      I0 => \bch[3]_27\(56),
      I1 => \parity_reg[3][6]_0\,
      I2 => \true_hdmi_output.packet_pixel_counter\(4),
      I3 => \^counter_reg[3]_0\(3),
      I4 => \parity[3][6]_i_3_n_0\,
      O => p_9_out(0)
    );
\parity[3][6]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4F400F0F4F400000"
    )
        port map (
      I0 => \^counter_reg[3]_0\(0),
      I1 => \parity_reg[2][6]_2\,
      I2 => \^counter_reg[3]_0\(2),
      I3 => \true_hdmi_output.data_island_data_reg[7]\,
      I4 => \^counter_reg[3]_0\(1),
      I5 => \true_hdmi_output.data_island_data_reg[7]_0\,
      O => \parity[3][6]_i_3_n_0\
    );
\parity[3][7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"9A95656A"
    )
        port map (
      I0 => p_9_out(0),
      I1 => \parity_reg[3][1]_1\,
      I2 => \true_hdmi_output.packet_pixel_counter\(4),
      I3 => \parity_reg[3][1]_0\,
      I4 => \bch[3]_27\(57),
      O => p_4_out(0)
    );
\parity[4][0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A95956A6"
    )
        port map (
      I0 => bch4(24),
      I1 => \true_hdmi_output.data_island_data_reg[2]\,
      I2 => \true_hdmi_output.packet_pixel_counter\(4),
      I3 => \true_hdmi_output.data_island_data_reg[2]_0\,
      I4 => bch4(25),
      O => next_ecc3_return(0)
    );
\parity[4][1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A95956A6"
    )
        port map (
      I0 => bch4(24),
      I1 => \true_hdmi_output.data_island_data_reg[2]\,
      I2 => \true_hdmi_output.packet_pixel_counter\(4),
      I3 => \true_hdmi_output.data_island_data_reg[2]_0\,
      I4 => bch4(26),
      O => next_ecc3_return(1)
    );
\parity[4][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"80000000FFFFFFFF"
    )
        port map (
      I0 => \^counter_reg[3]_0\(3),
      I1 => \true_hdmi_output.packet_pixel_counter\(4),
      I2 => \^counter_reg[3]_0\(2),
      I3 => \^counter_reg[3]_0\(1),
      I4 => \^counter_reg[3]_0\(0),
      I5 => \true_hdmi_output.data_island_period\,
      O => \parity[4][7]_i_1_n_0\
    );
\parity[4][7]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \true_hdmi_output.packet_pixel_counter\(4),
      I1 => \^counter_reg[3]_0\(3),
      O => parity
    );
\parity[4][7]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"56A6"
    )
        port map (
      I0 => bch4(24),
      I1 => \true_hdmi_output.data_island_data_reg[2]\,
      I2 => \true_hdmi_output.packet_pixel_counter\(4),
      I3 => \true_hdmi_output.data_island_data_reg[2]_0\,
      O => p_0_out(0)
    );
\parity_reg[0][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => next_ecc_return(0),
      Q => \bch[0]_24\(56),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[0][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => next_ecc_return(1),
      Q => \bch[0]_24\(57),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[0][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => \bch[0]_24\(60),
      Q => \bch[0]_24\(58),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[0][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => \bch[0]_24\(61),
      Q => \bch[0]_24\(59),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[0][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => \bch[0]_24\(62),
      Q => \bch[0]_24\(60),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[0][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => \bch[0]_24\(63),
      Q => \bch[0]_24\(61),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[0][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => p_36_out(0),
      Q => \bch[0]_24\(62),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[0][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => p_31_out(0),
      Q => \bch[0]_24\(63),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[1][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => next_ecc0_return(0),
      Q => \bch[1]_25\(56),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[1][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => next_ecc0_return(1),
      Q => \bch[1]_25\(57),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[1][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => \bch[1]_25\(60),
      Q => \bch[1]_25\(58),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[1][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => \bch[1]_25\(61),
      Q => \bch[1]_25\(59),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[1][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => \bch[1]_25\(62),
      Q => \bch[1]_25\(60),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[1][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => \bch[1]_25\(63),
      Q => \bch[1]_25\(61),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[1][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => p_27_out(0),
      Q => \bch[1]_25\(62),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[1][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => p_22_out(0),
      Q => \bch[1]_25\(63),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[2][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => next_ecc1_return(0),
      Q => \bch[2]_26\(56),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[2][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => next_ecc1_return(1),
      Q => \bch[2]_26\(57),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[2][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => \bch[2]_26\(60),
      Q => \bch[2]_26\(58),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[2][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => \bch[2]_26\(61),
      Q => \bch[2]_26\(59),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[2][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => \bch[2]_26\(62),
      Q => \bch[2]_26\(60),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[2][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => \bch[2]_26\(63),
      Q => \bch[2]_26\(61),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[2][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => p_18_out(0),
      Q => \bch[2]_26\(62),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[2][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => p_13_out(0),
      Q => \bch[2]_26\(63),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[3][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => next_ecc2_return(0),
      Q => \bch[3]_27\(56),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[3][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => next_ecc2_return(1),
      Q => \bch[3]_27\(57),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[3][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => \bch[3]_27\(60),
      Q => \bch[3]_27\(58),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[3][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => \bch[3]_27\(61),
      Q => \bch[3]_27\(59),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[3][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => \bch[3]_27\(62),
      Q => \bch[3]_27\(60),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[3][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => \bch[3]_27\(63),
      Q => \bch[3]_27\(61),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[3][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => p_9_out(0),
      Q => \bch[3]_27\(62),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[3][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \parity[0][7]_i_1_n_0\,
      D => p_4_out(0),
      Q => \bch[3]_27\(63),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[4][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => parity,
      D => next_ecc3_return(0),
      Q => bch4(24),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[4][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => parity,
      D => next_ecc3_return(1),
      Q => bch4(25),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[4][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => parity,
      D => bch4(27),
      Q => bch4(26),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[4][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => parity,
      D => bch4(28),
      Q => bch4(27),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[4][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => parity,
      D => bch4(29),
      Q => bch4(28),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[4][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => parity,
      D => bch4(30),
      Q => bch4(29),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[4][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => parity,
      D => bch4(31),
      Q => bch4(30),
      R => \parity[4][7]_i_1_n_0\
    );
\parity_reg[4][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => parity,
      D => p_0_out(0),
      Q => bch4(31),
      R => \parity[4][7]_i_1_n_0\
    );
\true_hdmi_output.data_island_data[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data[10]_i_2_n_0\,
      I1 => \true_hdmi_output.packet_pixel_counter\(4),
      I2 => \true_hdmi_output.data_island_data_reg[10]\,
      O => \true_hdmi_output.packet_data\(7)
    );
\true_hdmi_output.data_island_data[10]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data[10]_i_4_n_0\,
      I1 => \^counter_reg[3]_0\(2),
      I2 => \true_hdmi_output.data_island_data_reg[10]_0\,
      I3 => \^counter_reg[3]_0\(3),
      I4 => \true_hdmi_output.data_island_data_reg[10]_1\,
      O => \true_hdmi_output.data_island_data[10]_i_2_n_0\
    );
\true_hdmi_output.data_island_data[10]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \bch[2]_26\(63),
      I1 => \bch[2]_26\(61),
      I2 => \^counter_reg[3]_0\(1),
      I3 => \bch[2]_26\(59),
      I4 => \^counter_reg[3]_0\(0),
      I5 => \bch[2]_26\(57),
      O => \true_hdmi_output.data_island_data[10]_i_4_n_0\
    );
\true_hdmi_output.data_island_data[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data[11]_i_2_n_0\,
      I1 => \true_hdmi_output.packet_pixel_counter\(4),
      I2 => \parity_reg[3][1]_0\,
      O => \true_hdmi_output.packet_data\(8)
    );
\true_hdmi_output.data_island_data[11]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data[11]_i_3_n_0\,
      I1 => \^counter_reg[3]_0\(2),
      I2 => \true_hdmi_output.data_island_data_reg[11]\,
      I3 => \^counter_reg[3]_0\(3),
      I4 => \true_hdmi_output.data_island_data_reg[11]_0\,
      O => \true_hdmi_output.data_island_data[11]_i_2_n_0\
    );
\true_hdmi_output.data_island_data[11]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \bch[3]_27\(63),
      I1 => \bch[3]_27\(61),
      I2 => \^counter_reg[3]_0\(1),
      I3 => \bch[3]_27\(59),
      I4 => \^counter_reg[3]_0\(0),
      I5 => \bch[3]_27\(57),
      O => \true_hdmi_output.data_island_data[11]_i_3_n_0\
    );
\true_hdmi_output.data_island_data[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data_reg[2]_i_2_n_0\,
      I1 => \^counter_reg[3]_0\(3),
      I2 => \true_hdmi_output.data_island_data_reg[2]_0\,
      I3 => \true_hdmi_output.packet_pixel_counter\(4),
      I4 => \true_hdmi_output.data_island_data_reg[2]\,
      O => \true_hdmi_output.packet_data\(0)
    );
\true_hdmi_output.data_island_data[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => bch4(27),
      I1 => bch4(26),
      I2 => \^counter_reg[3]_0\(1),
      I3 => bch4(25),
      I4 => \^counter_reg[3]_0\(0),
      I5 => bch4(24),
      O => \true_hdmi_output.data_island_data[2]_i_3_n_0\
    );
\true_hdmi_output.data_island_data[2]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => bch4(31),
      I1 => bch4(30),
      I2 => \^counter_reg[3]_0\(1),
      I3 => bch4(29),
      I4 => \^counter_reg[3]_0\(0),
      I5 => bch4(28),
      O => \true_hdmi_output.data_island_data[2]_i_4_n_0\
    );
\true_hdmi_output.data_island_data[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data[4]_i_2_n_0\,
      I1 => \true_hdmi_output.packet_pixel_counter\(4),
      I2 => \parity_reg[0][6]_0\,
      O => \true_hdmi_output.packet_data\(1)
    );
\true_hdmi_output.data_island_data[4]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data[4]_i_3_n_0\,
      I1 => \^counter_reg[3]_0\(2),
      I2 => \parity_reg[0][6]_2\,
      I3 => \^counter_reg[3]_0\(3),
      I4 => \parity_reg[0][6]_1\,
      O => \true_hdmi_output.data_island_data[4]_i_2_n_0\
    );
\true_hdmi_output.data_island_data[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \bch[0]_24\(62),
      I1 => \bch[0]_24\(60),
      I2 => \^counter_reg[3]_0\(1),
      I3 => \bch[0]_24\(58),
      I4 => \^counter_reg[3]_0\(0),
      I5 => \bch[0]_24\(56),
      O => \true_hdmi_output.data_island_data[4]_i_3_n_0\
    );
\true_hdmi_output.data_island_data[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data[5]_i_2_n_0\,
      I1 => \true_hdmi_output.packet_pixel_counter\(4),
      I2 => \parity_reg[1][6]_0\,
      O => \true_hdmi_output.packet_data\(2)
    );
\true_hdmi_output.data_island_data[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data[5]_i_3_n_0\,
      I1 => \^counter_reg[3]_0\(2),
      I2 => \parity_reg[1][6]_2\,
      I3 => \^counter_reg[3]_0\(3),
      I4 => \parity_reg[1][6]_1\,
      O => \true_hdmi_output.data_island_data[5]_i_2_n_0\
    );
\true_hdmi_output.data_island_data[5]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \bch[1]_25\(62),
      I1 => \bch[1]_25\(60),
      I2 => \^counter_reg[3]_0\(1),
      I3 => \bch[1]_25\(58),
      I4 => \^counter_reg[3]_0\(0),
      I5 => \bch[1]_25\(56),
      O => \true_hdmi_output.data_island_data[5]_i_3_n_0\
    );
\true_hdmi_output.data_island_data[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data[6]_i_2_n_0\,
      I1 => \true_hdmi_output.packet_pixel_counter\(4),
      I2 => \parity_reg[2][6]_0\,
      O => \true_hdmi_output.packet_data\(3)
    );
\true_hdmi_output.data_island_data[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data[6]_i_3_n_0\,
      I1 => \^counter_reg[3]_0\(2),
      I2 => \parity_reg[2][6]_1\,
      I3 => \^counter_reg[3]_0\(3),
      I4 => \parity[2][6]_i_3_n_0\,
      O => \true_hdmi_output.data_island_data[6]_i_2_n_0\
    );
\true_hdmi_output.data_island_data[6]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \bch[2]_26\(62),
      I1 => \bch[2]_26\(60),
      I2 => \^counter_reg[3]_0\(1),
      I3 => \bch[2]_26\(58),
      I4 => \^counter_reg[3]_0\(0),
      I5 => \bch[2]_26\(56),
      O => \true_hdmi_output.data_island_data[6]_i_3_n_0\
    );
\true_hdmi_output.data_island_data[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8F80FFFF8F800000"
    )
        port map (
      I0 => \^counter_reg[3]_0\(2),
      I1 => \true_hdmi_output.data_island_data[7]_i_2_n_0\,
      I2 => \^counter_reg[3]_0\(3),
      I3 => \parity[3][6]_i_3_n_0\,
      I4 => \true_hdmi_output.packet_pixel_counter\(4),
      I5 => \parity_reg[3][6]_0\,
      O => \true_hdmi_output.packet_data\(4)
    );
\true_hdmi_output.data_island_data[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \bch[3]_27\(62),
      I1 => \bch[3]_27\(60),
      I2 => \^counter_reg[3]_0\(1),
      I3 => \bch[3]_27\(58),
      I4 => \^counter_reg[3]_0\(0),
      I5 => \bch[3]_27\(56),
      O => \true_hdmi_output.data_island_data[7]_i_2_n_0\
    );
\true_hdmi_output.data_island_data[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data[8]_i_2_n_0\,
      I1 => \true_hdmi_output.packet_pixel_counter\(4),
      I2 => \true_hdmi_output.data_island_data_reg[8]\,
      O => \true_hdmi_output.packet_data\(5)
    );
\true_hdmi_output.data_island_data[8]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data[8]_i_4_n_0\,
      I1 => \^counter_reg[3]_0\(2),
      I2 => \parity_reg[0][0]_1\,
      I3 => \^counter_reg[3]_0\(3),
      I4 => \parity_reg[0][0]_0\,
      O => \true_hdmi_output.data_island_data[8]_i_2_n_0\
    );
\true_hdmi_output.data_island_data[8]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \bch[0]_24\(63),
      I1 => \bch[0]_24\(61),
      I2 => \^counter_reg[3]_0\(1),
      I3 => \bch[0]_24\(59),
      I4 => \^counter_reg[3]_0\(0),
      I5 => \bch[0]_24\(57),
      O => \true_hdmi_output.data_island_data[8]_i_4_n_0\
    );
\true_hdmi_output.data_island_data[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data[9]_i_2_n_0\,
      I1 => \true_hdmi_output.packet_pixel_counter\(4),
      I2 => \true_hdmi_output.data_island_data_reg[9]\,
      O => \true_hdmi_output.packet_data\(6)
    );
\true_hdmi_output.data_island_data[9]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data[9]_i_4_n_0\,
      I1 => \^counter_reg[3]_0\(2),
      I2 => \true_hdmi_output.data_island_data_reg[9]_0\,
      I3 => \^counter_reg[3]_0\(3),
      I4 => \true_hdmi_output.data_island_data_reg[9]_1\,
      O => \true_hdmi_output.data_island_data[9]_i_2_n_0\
    );
\true_hdmi_output.data_island_data[9]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \bch[1]_25\(63),
      I1 => \bch[1]_25\(61),
      I2 => \^counter_reg[3]_0\(1),
      I3 => \bch[1]_25\(59),
      I4 => \^counter_reg[3]_0\(0),
      I5 => \bch[1]_25\(57),
      O => \true_hdmi_output.data_island_data[9]_i_4_n_0\
    );
\true_hdmi_output.data_island_data_reg[2]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \true_hdmi_output.data_island_data[2]_i_3_n_0\,
      I1 => \true_hdmi_output.data_island_data[2]_i_4_n_0\,
      O => \true_hdmi_output.data_island_data_reg[2]_i_2_n_0\,
      S => \^counter_reg[3]_0\(2)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity zybo_hdmi_hdmi_demo_wrapper_0_0_sawtooth is
  port (
    clk_audio : out STD_LOGIC;
    \audio_sample_word[1]\ : out STD_LOGIC_VECTOR ( 6 downto 0 );
    \pixel_counter_reg[3]\ : out STD_LOGIC;
    \pixel_counter_reg[7]\ : out STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 10 downto 0 );
    clk_pixel : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of zybo_hdmi_hdmi_demo_wrapper_0_0_sawtooth : entity is "sawtooth";
end zybo_hdmi_hdmi_demo_wrapper_0_0_sawtooth;

architecture STRUCTURE of zybo_hdmi_hdmi_demo_wrapper_0_0_sawtooth is
  signal \^audio_sample_word[1]\ : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \^clk_audio\ : STD_LOGIC;
  signal \level[0]_i_2_n_0\ : STD_LOGIC;
  signal \level[0]_i_3_n_0\ : STD_LOGIC;
  signal \level[0]_i_4_n_0\ : STD_LOGIC;
  signal \level[0]_i_5_n_0\ : STD_LOGIC;
  signal \level[4]_i_2_n_0\ : STD_LOGIC;
  signal \level[8]_i_2_n_0\ : STD_LOGIC;
  signal \level_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \level_reg[0]_i_1_n_1\ : STD_LOGIC;
  signal \level_reg[0]_i_1_n_2\ : STD_LOGIC;
  signal \level_reg[0]_i_1_n_3\ : STD_LOGIC;
  signal \level_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \level_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \level_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \level_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \level_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \level_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \level_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \level_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \level_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \level_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \level_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \level_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \level_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \level_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \level_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \level_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \level_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \level_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \level_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \level_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \level_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \level_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \level_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \level_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \level_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \level_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \level_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \level_reg_n_0_[0]\ : STD_LOGIC;
  signal \level_reg_n_0_[1]\ : STD_LOGIC;
  signal \level_reg_n_0_[2]\ : STD_LOGIC;
  signal \level_reg_n_0_[3]\ : STD_LOGIC;
  signal \level_reg_n_0_[4]\ : STD_LOGIC;
  signal \level_reg_n_0_[5]\ : STD_LOGIC;
  signal \level_reg_n_0_[6]\ : STD_LOGIC;
  signal \level_reg_n_0_[7]\ : STD_LOGIC;
  signal \level_reg_n_0_[8]\ : STD_LOGIC;
  signal \^pixel_counter_reg[3]\ : STD_LOGIC;
  signal \^pixel_counter_reg[7]\ : STD_LOGIC;
  signal \NLW_level_reg[12]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \level_reg[0]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \level_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \level_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \level_reg[8]_i_1\ : label is 11;
begin
  \audio_sample_word[1]\(6 downto 0) <= \^audio_sample_word[1]\(6 downto 0);
  clk_audio <= \^clk_audio\;
  \pixel_counter_reg[3]\ <= \^pixel_counter_reg[3]\;
  \pixel_counter_reg[7]\ <= \^pixel_counter_reg[7]\;
\clk_audio_counter[5]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000004000000000"
    )
        port map (
      I0 => Q(2),
      I1 => Q(10),
      I2 => Q(1),
      I3 => \^pixel_counter_reg[3]\,
      I4 => \^pixel_counter_reg[7]\,
      I5 => clk_pixel,
      O => \^clk_audio\
    );
\clk_audio_counter[5]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFD"
    )
        port map (
      I0 => Q(3),
      I1 => Q(0),
      I2 => Q(4),
      I3 => Q(8),
      O => \^pixel_counter_reg[3]\
    );
\clk_audio_counter[5]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFEF"
    )
        port map (
      I0 => Q(7),
      I1 => Q(6),
      I2 => Q(9),
      I3 => Q(5),
      O => \^pixel_counter_reg[7]\
    );
\level[0]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \level_reg_n_0_[3]\,
      O => \level[0]_i_2_n_0\
    );
\level[0]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \level_reg_n_0_[2]\,
      O => \level[0]_i_3_n_0\
    );
\level[0]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \level_reg_n_0_[1]\,
      O => \level[0]_i_4_n_0\
    );
\level[0]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \level_reg_n_0_[0]\,
      O => \level[0]_i_5_n_0\
    );
\level[4]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \level_reg_n_0_[7]\,
      O => \level[4]_i_2_n_0\
    );
\level[8]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^audio_sample_word[1]\(0),
      O => \level[8]_i_2_n_0\
    );
\level_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => \^clk_audio\,
      CE => '1',
      D => \level_reg[0]_i_1_n_7\,
      Q => \level_reg_n_0_[0]\,
      R => '0'
    );
\level_reg[0]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \level_reg[0]_i_1_n_0\,
      CO(2) => \level_reg[0]_i_1_n_1\,
      CO(1) => \level_reg[0]_i_1_n_2\,
      CO(0) => \level_reg[0]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"1111",
      O(3) => \level_reg[0]_i_1_n_4\,
      O(2) => \level_reg[0]_i_1_n_5\,
      O(1) => \level_reg[0]_i_1_n_6\,
      O(0) => \level_reg[0]_i_1_n_7\,
      S(3) => \level[0]_i_2_n_0\,
      S(2) => \level[0]_i_3_n_0\,
      S(1) => \level[0]_i_4_n_0\,
      S(0) => \level[0]_i_5_n_0\
    );
\level_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => \^clk_audio\,
      CE => '1',
      D => \level_reg[8]_i_1_n_5\,
      Q => \^audio_sample_word[1]\(1),
      R => '0'
    );
\level_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => \^clk_audio\,
      CE => '1',
      D => \level_reg[8]_i_1_n_4\,
      Q => \^audio_sample_word[1]\(2),
      R => '0'
    );
\level_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => \^clk_audio\,
      CE => '1',
      D => \level_reg[12]_i_1_n_7\,
      Q => \^audio_sample_word[1]\(3),
      R => '0'
    );
\level_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \level_reg[8]_i_1_n_0\,
      CO(3) => \NLW_level_reg[12]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \level_reg[12]_i_1_n_1\,
      CO(1) => \level_reg[12]_i_1_n_2\,
      CO(0) => \level_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \level_reg[12]_i_1_n_4\,
      O(2) => \level_reg[12]_i_1_n_5\,
      O(1) => \level_reg[12]_i_1_n_6\,
      O(0) => \level_reg[12]_i_1_n_7\,
      S(3 downto 0) => \^audio_sample_word[1]\(6 downto 3)
    );
\level_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => \^clk_audio\,
      CE => '1',
      D => \level_reg[12]_i_1_n_6\,
      Q => \^audio_sample_word[1]\(4),
      R => '0'
    );
\level_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => \^clk_audio\,
      CE => '1',
      D => \level_reg[12]_i_1_n_5\,
      Q => \^audio_sample_word[1]\(5),
      R => '0'
    );
\level_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => \^clk_audio\,
      CE => '1',
      D => \level_reg[12]_i_1_n_4\,
      Q => \^audio_sample_word[1]\(6),
      R => '0'
    );
\level_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => \^clk_audio\,
      CE => '1',
      D => \level_reg[0]_i_1_n_6\,
      Q => \level_reg_n_0_[1]\,
      R => '0'
    );
\level_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => \^clk_audio\,
      CE => '1',
      D => \level_reg[0]_i_1_n_5\,
      Q => \level_reg_n_0_[2]\,
      R => '0'
    );
\level_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => \^clk_audio\,
      CE => '1',
      D => \level_reg[0]_i_1_n_4\,
      Q => \level_reg_n_0_[3]\,
      R => '0'
    );
\level_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => \^clk_audio\,
      CE => '1',
      D => \level_reg[4]_i_1_n_7\,
      Q => \level_reg_n_0_[4]\,
      R => '0'
    );
\level_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \level_reg[0]_i_1_n_0\,
      CO(3) => \level_reg[4]_i_1_n_0\,
      CO(2) => \level_reg[4]_i_1_n_1\,
      CO(1) => \level_reg[4]_i_1_n_2\,
      CO(0) => \level_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"1000",
      O(3) => \level_reg[4]_i_1_n_4\,
      O(2) => \level_reg[4]_i_1_n_5\,
      O(1) => \level_reg[4]_i_1_n_6\,
      O(0) => \level_reg[4]_i_1_n_7\,
      S(3) => \level[4]_i_2_n_0\,
      S(2) => \level_reg_n_0_[6]\,
      S(1) => \level_reg_n_0_[5]\,
      S(0) => \level_reg_n_0_[4]\
    );
\level_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => \^clk_audio\,
      CE => '1',
      D => \level_reg[4]_i_1_n_6\,
      Q => \level_reg_n_0_[5]\,
      R => '0'
    );
\level_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => \^clk_audio\,
      CE => '1',
      D => \level_reg[4]_i_1_n_5\,
      Q => \level_reg_n_0_[6]\,
      R => '0'
    );
\level_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => \^clk_audio\,
      CE => '1',
      D => \level_reg[4]_i_1_n_4\,
      Q => \level_reg_n_0_[7]\,
      R => '0'
    );
\level_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => \^clk_audio\,
      CE => '1',
      D => \level_reg[8]_i_1_n_7\,
      Q => \level_reg_n_0_[8]\,
      R => '0'
    );
\level_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \level_reg[4]_i_1_n_0\,
      CO(3) => \level_reg[8]_i_1_n_0\,
      CO(2) => \level_reg[8]_i_1_n_1\,
      CO(1) => \level_reg[8]_i_1_n_2\,
      CO(0) => \level_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0010",
      O(3) => \level_reg[8]_i_1_n_4\,
      O(2) => \level_reg[8]_i_1_n_5\,
      O(1) => \level_reg[8]_i_1_n_6\,
      O(0) => \level_reg[8]_i_1_n_7\,
      S(3 downto 2) => \^audio_sample_word[1]\(2 downto 1),
      S(1) => \level[8]_i_2_n_0\,
      S(0) => \level_reg_n_0_[8]\
    );
\level_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => \^clk_audio\,
      CE => '1',
      D => \level_reg[8]_i_1_n_6\,
      Q => \^audio_sample_word[1]\(0),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity zybo_hdmi_hdmi_demo_wrapper_0_0_serializer is
  port (
    tmds : out STD_LOGIC_VECTOR ( 2 downto 0 );
    tmds_clock : out STD_LOGIC;
    clk_pixel_x5 : in STD_LOGIC;
    clk_pixel : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 9 downto 0 );
    \xilinx_serialize[1].secondary_0\ : in STD_LOGIC_VECTOR ( 9 downto 0 );
    \xilinx_serialize[2].secondary_0\ : in STD_LOGIC_VECTOR ( 9 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of zybo_hdmi_hdmi_demo_wrapper_0_0_serializer : entity is "serializer";
end zybo_hdmi_hdmi_demo_wrapper_0_0_serializer;

architecture STRUCTURE of zybo_hdmi_hdmi_demo_wrapper_0_0_serializer is
  signal \cascade[0]_0\ : STD_LOGIC;
  signal \cascade[0]_1\ : STD_LOGIC;
  signal \cascade[1]_0\ : STD_LOGIC;
  signal \cascade[1]_1\ : STD_LOGIC;
  signal \cascade[2]_0\ : STD_LOGIC;
  signal \cascade[2]_1\ : STD_LOGIC;
  signal \cascade[3]_0\ : STD_LOGIC;
  signal \cascade[3]_1\ : STD_LOGIC;
  signal internal_reset : STD_LOGIC;
  signal \NLW_xilinx_serialize[0].primary_OFB_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[0].primary_SHIFTOUT1_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[0].primary_SHIFTOUT2_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[0].primary_TBYTEOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[0].primary_TFB_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[0].primary_TQ_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[0].secondary_OFB_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[0].secondary_OQ_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[0].secondary_TBYTEOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[0].secondary_TFB_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[0].secondary_TQ_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[1].primary_OFB_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[1].primary_SHIFTOUT1_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[1].primary_SHIFTOUT2_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[1].primary_TBYTEOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[1].primary_TFB_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[1].primary_TQ_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[1].secondary_OFB_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[1].secondary_OQ_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[1].secondary_TBYTEOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[1].secondary_TFB_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[1].secondary_TQ_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[2].primary_OFB_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[2].primary_SHIFTOUT1_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[2].primary_SHIFTOUT2_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[2].primary_TBYTEOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[2].primary_TFB_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[2].primary_TQ_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[2].secondary_OFB_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[2].secondary_OQ_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[2].secondary_TBYTEOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[2].secondary_TFB_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[2].secondary_TQ_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[3].primary_OFB_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[3].primary_SHIFTOUT1_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[3].primary_SHIFTOUT2_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[3].primary_TBYTEOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[3].primary_TFB_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[3].primary_TQ_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[3].secondary_OFB_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[3].secondary_OQ_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[3].secondary_TBYTEOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[3].secondary_TFB_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_xilinx_serialize[3].secondary_TQ_UNCONNECTED\ : STD_LOGIC;
  attribute BOX_TYPE : string;
  attribute BOX_TYPE of \xilinx_serialize[0].primary\ : label is "PRIMITIVE";
  attribute BOX_TYPE of \xilinx_serialize[0].secondary\ : label is "PRIMITIVE";
  attribute BOX_TYPE of \xilinx_serialize[1].primary\ : label is "PRIMITIVE";
  attribute BOX_TYPE of \xilinx_serialize[1].secondary\ : label is "PRIMITIVE";
  attribute BOX_TYPE of \xilinx_serialize[2].primary\ : label is "PRIMITIVE";
  attribute BOX_TYPE of \xilinx_serialize[2].secondary\ : label is "PRIMITIVE";
  attribute BOX_TYPE of \xilinx_serialize[3].primary\ : label is "PRIMITIVE";
  attribute BOX_TYPE of \xilinx_serialize[3].secondary\ : label is "PRIMITIVE";
begin
internal_reset_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => '0',
      Q => internal_reset,
      R => '0'
    );
\xilinx_serialize[0].primary\: unisim.vcomponents.OSERDESE2
    generic map(
      DATA_RATE_OQ => "DDR",
      DATA_RATE_TQ => "SDR",
      DATA_WIDTH => 10,
      INIT_OQ => '0',
      INIT_TQ => '0',
      IS_CLKDIV_INVERTED => '0',
      IS_CLK_INVERTED => '0',
      IS_D1_INVERTED => '0',
      IS_D2_INVERTED => '0',
      IS_D3_INVERTED => '0',
      IS_D4_INVERTED => '0',
      IS_D5_INVERTED => '0',
      IS_D6_INVERTED => '0',
      IS_D7_INVERTED => '0',
      IS_D8_INVERTED => '0',
      IS_T1_INVERTED => '0',
      IS_T2_INVERTED => '0',
      IS_T3_INVERTED => '0',
      IS_T4_INVERTED => '0',
      SERDES_MODE => "MASTER",
      SRVAL_OQ => '0',
      SRVAL_TQ => '0',
      TBYTE_CTL => "FALSE",
      TBYTE_SRC => "FALSE",
      TRISTATE_WIDTH => 1
    )
        port map (
      CLK => clk_pixel_x5,
      CLKDIV => clk_pixel,
      D1 => Q(0),
      D2 => Q(1),
      D3 => Q(2),
      D4 => Q(3),
      D5 => Q(4),
      D6 => Q(5),
      D7 => Q(6),
      D8 => Q(7),
      OCE => '1',
      OFB => \NLW_xilinx_serialize[0].primary_OFB_UNCONNECTED\,
      OQ => tmds(0),
      RST => internal_reset,
      SHIFTIN1 => \cascade[0]_0\,
      SHIFTIN2 => \cascade[0]_1\,
      SHIFTOUT1 => \NLW_xilinx_serialize[0].primary_SHIFTOUT1_UNCONNECTED\,
      SHIFTOUT2 => \NLW_xilinx_serialize[0].primary_SHIFTOUT2_UNCONNECTED\,
      T1 => '0',
      T2 => '0',
      T3 => '0',
      T4 => '0',
      TBYTEIN => '0',
      TBYTEOUT => \NLW_xilinx_serialize[0].primary_TBYTEOUT_UNCONNECTED\,
      TCE => '0',
      TFB => \NLW_xilinx_serialize[0].primary_TFB_UNCONNECTED\,
      TQ => \NLW_xilinx_serialize[0].primary_TQ_UNCONNECTED\
    );
\xilinx_serialize[0].secondary\: unisim.vcomponents.OSERDESE2
    generic map(
      DATA_RATE_OQ => "DDR",
      DATA_RATE_TQ => "SDR",
      DATA_WIDTH => 10,
      INIT_OQ => '0',
      INIT_TQ => '0',
      IS_CLKDIV_INVERTED => '0',
      IS_CLK_INVERTED => '0',
      IS_D1_INVERTED => '0',
      IS_D2_INVERTED => '0',
      IS_D3_INVERTED => '0',
      IS_D4_INVERTED => '0',
      IS_D5_INVERTED => '0',
      IS_D6_INVERTED => '0',
      IS_D7_INVERTED => '0',
      IS_D8_INVERTED => '0',
      IS_T1_INVERTED => '0',
      IS_T2_INVERTED => '0',
      IS_T3_INVERTED => '0',
      IS_T4_INVERTED => '0',
      SERDES_MODE => "SLAVE",
      SRVAL_OQ => '0',
      SRVAL_TQ => '0',
      TBYTE_CTL => "FALSE",
      TBYTE_SRC => "FALSE",
      TRISTATE_WIDTH => 1
    )
        port map (
      CLK => clk_pixel_x5,
      CLKDIV => clk_pixel,
      D1 => '0',
      D2 => '0',
      D3 => Q(8),
      D4 => Q(9),
      D5 => '0',
      D6 => '0',
      D7 => '0',
      D8 => '0',
      OCE => '1',
      OFB => \NLW_xilinx_serialize[0].secondary_OFB_UNCONNECTED\,
      OQ => \NLW_xilinx_serialize[0].secondary_OQ_UNCONNECTED\,
      RST => internal_reset,
      SHIFTIN1 => '0',
      SHIFTIN2 => '0',
      SHIFTOUT1 => \cascade[0]_0\,
      SHIFTOUT2 => \cascade[0]_1\,
      T1 => '0',
      T2 => '0',
      T3 => '0',
      T4 => '0',
      TBYTEIN => '0',
      TBYTEOUT => \NLW_xilinx_serialize[0].secondary_TBYTEOUT_UNCONNECTED\,
      TCE => '0',
      TFB => \NLW_xilinx_serialize[0].secondary_TFB_UNCONNECTED\,
      TQ => \NLW_xilinx_serialize[0].secondary_TQ_UNCONNECTED\
    );
\xilinx_serialize[1].primary\: unisim.vcomponents.OSERDESE2
    generic map(
      DATA_RATE_OQ => "DDR",
      DATA_RATE_TQ => "SDR",
      DATA_WIDTH => 10,
      INIT_OQ => '0',
      INIT_TQ => '0',
      IS_CLKDIV_INVERTED => '0',
      IS_CLK_INVERTED => '0',
      IS_D1_INVERTED => '0',
      IS_D2_INVERTED => '0',
      IS_D3_INVERTED => '0',
      IS_D4_INVERTED => '0',
      IS_D5_INVERTED => '0',
      IS_D6_INVERTED => '0',
      IS_D7_INVERTED => '0',
      IS_D8_INVERTED => '0',
      IS_T1_INVERTED => '0',
      IS_T2_INVERTED => '0',
      IS_T3_INVERTED => '0',
      IS_T4_INVERTED => '0',
      SERDES_MODE => "MASTER",
      SRVAL_OQ => '0',
      SRVAL_TQ => '0',
      TBYTE_CTL => "FALSE",
      TBYTE_SRC => "FALSE",
      TRISTATE_WIDTH => 1
    )
        port map (
      CLK => clk_pixel_x5,
      CLKDIV => clk_pixel,
      D1 => \xilinx_serialize[1].secondary_0\(0),
      D2 => \xilinx_serialize[1].secondary_0\(1),
      D3 => \xilinx_serialize[1].secondary_0\(2),
      D4 => \xilinx_serialize[1].secondary_0\(3),
      D5 => \xilinx_serialize[1].secondary_0\(4),
      D6 => \xilinx_serialize[1].secondary_0\(5),
      D7 => \xilinx_serialize[1].secondary_0\(6),
      D8 => \xilinx_serialize[1].secondary_0\(7),
      OCE => '1',
      OFB => \NLW_xilinx_serialize[1].primary_OFB_UNCONNECTED\,
      OQ => tmds(1),
      RST => internal_reset,
      SHIFTIN1 => \cascade[1]_0\,
      SHIFTIN2 => \cascade[1]_1\,
      SHIFTOUT1 => \NLW_xilinx_serialize[1].primary_SHIFTOUT1_UNCONNECTED\,
      SHIFTOUT2 => \NLW_xilinx_serialize[1].primary_SHIFTOUT2_UNCONNECTED\,
      T1 => '0',
      T2 => '0',
      T3 => '0',
      T4 => '0',
      TBYTEIN => '0',
      TBYTEOUT => \NLW_xilinx_serialize[1].primary_TBYTEOUT_UNCONNECTED\,
      TCE => '0',
      TFB => \NLW_xilinx_serialize[1].primary_TFB_UNCONNECTED\,
      TQ => \NLW_xilinx_serialize[1].primary_TQ_UNCONNECTED\
    );
\xilinx_serialize[1].secondary\: unisim.vcomponents.OSERDESE2
    generic map(
      DATA_RATE_OQ => "DDR",
      DATA_RATE_TQ => "SDR",
      DATA_WIDTH => 10,
      INIT_OQ => '0',
      INIT_TQ => '0',
      IS_CLKDIV_INVERTED => '0',
      IS_CLK_INVERTED => '0',
      IS_D1_INVERTED => '0',
      IS_D2_INVERTED => '0',
      IS_D3_INVERTED => '0',
      IS_D4_INVERTED => '0',
      IS_D5_INVERTED => '0',
      IS_D6_INVERTED => '0',
      IS_D7_INVERTED => '0',
      IS_D8_INVERTED => '0',
      IS_T1_INVERTED => '0',
      IS_T2_INVERTED => '0',
      IS_T3_INVERTED => '0',
      IS_T4_INVERTED => '0',
      SERDES_MODE => "SLAVE",
      SRVAL_OQ => '0',
      SRVAL_TQ => '0',
      TBYTE_CTL => "FALSE",
      TBYTE_SRC => "FALSE",
      TRISTATE_WIDTH => 1
    )
        port map (
      CLK => clk_pixel_x5,
      CLKDIV => clk_pixel,
      D1 => '0',
      D2 => '0',
      D3 => \xilinx_serialize[1].secondary_0\(8),
      D4 => \xilinx_serialize[1].secondary_0\(9),
      D5 => '0',
      D6 => '0',
      D7 => '0',
      D8 => '0',
      OCE => '1',
      OFB => \NLW_xilinx_serialize[1].secondary_OFB_UNCONNECTED\,
      OQ => \NLW_xilinx_serialize[1].secondary_OQ_UNCONNECTED\,
      RST => internal_reset,
      SHIFTIN1 => '0',
      SHIFTIN2 => '0',
      SHIFTOUT1 => \cascade[1]_0\,
      SHIFTOUT2 => \cascade[1]_1\,
      T1 => '0',
      T2 => '0',
      T3 => '0',
      T4 => '0',
      TBYTEIN => '0',
      TBYTEOUT => \NLW_xilinx_serialize[1].secondary_TBYTEOUT_UNCONNECTED\,
      TCE => '0',
      TFB => \NLW_xilinx_serialize[1].secondary_TFB_UNCONNECTED\,
      TQ => \NLW_xilinx_serialize[1].secondary_TQ_UNCONNECTED\
    );
\xilinx_serialize[2].primary\: unisim.vcomponents.OSERDESE2
    generic map(
      DATA_RATE_OQ => "DDR",
      DATA_RATE_TQ => "SDR",
      DATA_WIDTH => 10,
      INIT_OQ => '0',
      INIT_TQ => '0',
      IS_CLKDIV_INVERTED => '0',
      IS_CLK_INVERTED => '0',
      IS_D1_INVERTED => '0',
      IS_D2_INVERTED => '0',
      IS_D3_INVERTED => '0',
      IS_D4_INVERTED => '0',
      IS_D5_INVERTED => '0',
      IS_D6_INVERTED => '0',
      IS_D7_INVERTED => '0',
      IS_D8_INVERTED => '0',
      IS_T1_INVERTED => '0',
      IS_T2_INVERTED => '0',
      IS_T3_INVERTED => '0',
      IS_T4_INVERTED => '0',
      SERDES_MODE => "MASTER",
      SRVAL_OQ => '0',
      SRVAL_TQ => '0',
      TBYTE_CTL => "FALSE",
      TBYTE_SRC => "FALSE",
      TRISTATE_WIDTH => 1
    )
        port map (
      CLK => clk_pixel_x5,
      CLKDIV => clk_pixel,
      D1 => \xilinx_serialize[2].secondary_0\(0),
      D2 => \xilinx_serialize[2].secondary_0\(1),
      D3 => \xilinx_serialize[2].secondary_0\(2),
      D4 => \xilinx_serialize[2].secondary_0\(3),
      D5 => \xilinx_serialize[2].secondary_0\(4),
      D6 => \xilinx_serialize[2].secondary_0\(5),
      D7 => \xilinx_serialize[2].secondary_0\(6),
      D8 => \xilinx_serialize[2].secondary_0\(7),
      OCE => '1',
      OFB => \NLW_xilinx_serialize[2].primary_OFB_UNCONNECTED\,
      OQ => tmds(2),
      RST => internal_reset,
      SHIFTIN1 => \cascade[2]_0\,
      SHIFTIN2 => \cascade[2]_1\,
      SHIFTOUT1 => \NLW_xilinx_serialize[2].primary_SHIFTOUT1_UNCONNECTED\,
      SHIFTOUT2 => \NLW_xilinx_serialize[2].primary_SHIFTOUT2_UNCONNECTED\,
      T1 => '0',
      T2 => '0',
      T3 => '0',
      T4 => '0',
      TBYTEIN => '0',
      TBYTEOUT => \NLW_xilinx_serialize[2].primary_TBYTEOUT_UNCONNECTED\,
      TCE => '0',
      TFB => \NLW_xilinx_serialize[2].primary_TFB_UNCONNECTED\,
      TQ => \NLW_xilinx_serialize[2].primary_TQ_UNCONNECTED\
    );
\xilinx_serialize[2].secondary\: unisim.vcomponents.OSERDESE2
    generic map(
      DATA_RATE_OQ => "DDR",
      DATA_RATE_TQ => "SDR",
      DATA_WIDTH => 10,
      INIT_OQ => '0',
      INIT_TQ => '0',
      IS_CLKDIV_INVERTED => '0',
      IS_CLK_INVERTED => '0',
      IS_D1_INVERTED => '0',
      IS_D2_INVERTED => '0',
      IS_D3_INVERTED => '0',
      IS_D4_INVERTED => '0',
      IS_D5_INVERTED => '0',
      IS_D6_INVERTED => '0',
      IS_D7_INVERTED => '0',
      IS_D8_INVERTED => '0',
      IS_T1_INVERTED => '0',
      IS_T2_INVERTED => '0',
      IS_T3_INVERTED => '0',
      IS_T4_INVERTED => '0',
      SERDES_MODE => "SLAVE",
      SRVAL_OQ => '0',
      SRVAL_TQ => '0',
      TBYTE_CTL => "FALSE",
      TBYTE_SRC => "FALSE",
      TRISTATE_WIDTH => 1
    )
        port map (
      CLK => clk_pixel_x5,
      CLKDIV => clk_pixel,
      D1 => '0',
      D2 => '0',
      D3 => \xilinx_serialize[2].secondary_0\(8),
      D4 => \xilinx_serialize[2].secondary_0\(9),
      D5 => '0',
      D6 => '0',
      D7 => '0',
      D8 => '0',
      OCE => '1',
      OFB => \NLW_xilinx_serialize[2].secondary_OFB_UNCONNECTED\,
      OQ => \NLW_xilinx_serialize[2].secondary_OQ_UNCONNECTED\,
      RST => internal_reset,
      SHIFTIN1 => '0',
      SHIFTIN2 => '0',
      SHIFTOUT1 => \cascade[2]_0\,
      SHIFTOUT2 => \cascade[2]_1\,
      T1 => '0',
      T2 => '0',
      T3 => '0',
      T4 => '0',
      TBYTEIN => '0',
      TBYTEOUT => \NLW_xilinx_serialize[2].secondary_TBYTEOUT_UNCONNECTED\,
      TCE => '0',
      TFB => \NLW_xilinx_serialize[2].secondary_TFB_UNCONNECTED\,
      TQ => \NLW_xilinx_serialize[2].secondary_TQ_UNCONNECTED\
    );
\xilinx_serialize[3].primary\: unisim.vcomponents.OSERDESE2
    generic map(
      DATA_RATE_OQ => "DDR",
      DATA_RATE_TQ => "SDR",
      DATA_WIDTH => 10,
      INIT_OQ => '0',
      INIT_TQ => '0',
      IS_CLKDIV_INVERTED => '0',
      IS_CLK_INVERTED => '0',
      IS_D1_INVERTED => '0',
      IS_D2_INVERTED => '0',
      IS_D3_INVERTED => '0',
      IS_D4_INVERTED => '0',
      IS_D5_INVERTED => '0',
      IS_D6_INVERTED => '0',
      IS_D7_INVERTED => '0',
      IS_D8_INVERTED => '0',
      IS_T1_INVERTED => '0',
      IS_T2_INVERTED => '0',
      IS_T3_INVERTED => '0',
      IS_T4_INVERTED => '0',
      SERDES_MODE => "MASTER",
      SRVAL_OQ => '0',
      SRVAL_TQ => '0',
      TBYTE_CTL => "FALSE",
      TBYTE_SRC => "FALSE",
      TRISTATE_WIDTH => 1
    )
        port map (
      CLK => clk_pixel_x5,
      CLKDIV => clk_pixel,
      D1 => '1',
      D2 => '1',
      D3 => '1',
      D4 => '1',
      D5 => '1',
      D6 => '0',
      D7 => '0',
      D8 => '0',
      OCE => '1',
      OFB => \NLW_xilinx_serialize[3].primary_OFB_UNCONNECTED\,
      OQ => tmds_clock,
      RST => internal_reset,
      SHIFTIN1 => \cascade[3]_0\,
      SHIFTIN2 => \cascade[3]_1\,
      SHIFTOUT1 => \NLW_xilinx_serialize[3].primary_SHIFTOUT1_UNCONNECTED\,
      SHIFTOUT2 => \NLW_xilinx_serialize[3].primary_SHIFTOUT2_UNCONNECTED\,
      T1 => '0',
      T2 => '0',
      T3 => '0',
      T4 => '0',
      TBYTEIN => '0',
      TBYTEOUT => \NLW_xilinx_serialize[3].primary_TBYTEOUT_UNCONNECTED\,
      TCE => '0',
      TFB => \NLW_xilinx_serialize[3].primary_TFB_UNCONNECTED\,
      TQ => \NLW_xilinx_serialize[3].primary_TQ_UNCONNECTED\
    );
\xilinx_serialize[3].secondary\: unisim.vcomponents.OSERDESE2
    generic map(
      DATA_RATE_OQ => "DDR",
      DATA_RATE_TQ => "SDR",
      DATA_WIDTH => 10,
      INIT_OQ => '0',
      INIT_TQ => '0',
      IS_CLKDIV_INVERTED => '0',
      IS_CLK_INVERTED => '0',
      IS_D1_INVERTED => '0',
      IS_D2_INVERTED => '0',
      IS_D3_INVERTED => '0',
      IS_D4_INVERTED => '0',
      IS_D5_INVERTED => '0',
      IS_D6_INVERTED => '0',
      IS_D7_INVERTED => '0',
      IS_D8_INVERTED => '0',
      IS_T1_INVERTED => '0',
      IS_T2_INVERTED => '0',
      IS_T3_INVERTED => '0',
      IS_T4_INVERTED => '0',
      SERDES_MODE => "SLAVE",
      SRVAL_OQ => '0',
      SRVAL_TQ => '0',
      TBYTE_CTL => "FALSE",
      TBYTE_SRC => "FALSE",
      TRISTATE_WIDTH => 1
    )
        port map (
      CLK => clk_pixel_x5,
      CLKDIV => clk_pixel,
      D1 => '0',
      D2 => '0',
      D3 => '0',
      D4 => '0',
      D5 => '0',
      D6 => '0',
      D7 => '0',
      D8 => '0',
      OCE => '1',
      OFB => \NLW_xilinx_serialize[3].secondary_OFB_UNCONNECTED\,
      OQ => \NLW_xilinx_serialize[3].secondary_OQ_UNCONNECTED\,
      RST => internal_reset,
      SHIFTIN1 => '0',
      SHIFTIN2 => '0',
      SHIFTOUT1 => \cascade[3]_0\,
      SHIFTOUT2 => \cascade[3]_1\,
      T1 => '0',
      T2 => '0',
      T3 => '0',
      T4 => '0',
      TBYTEIN => '0',
      TBYTEOUT => \NLW_xilinx_serialize[3].secondary_TBYTEOUT_UNCONNECTED\,
      TCE => '0',
      TFB => \NLW_xilinx_serialize[3].secondary_TFB_UNCONNECTED\,
      TQ => \NLW_xilinx_serialize[3].secondary_TQ_UNCONNECTED\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity zybo_hdmi_hdmi_demo_wrapper_0_0_tmds_channel is
  port (
    SR : out STD_LOGIC_VECTOR ( 0 to 0 );
    Q : out STD_LOGIC_VECTOR ( 9 downto 0 );
    video_data : in STD_LOGIC_VECTOR ( 1 downto 0 );
    mode : in STD_LOGIC_VECTOR ( 2 downto 0 );
    control_data : in STD_LOGIC_VECTOR ( 1 downto 0 );
    data_island_data : in STD_LOGIC_VECTOR ( 3 downto 0 );
    clk_pixel : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of zybo_hdmi_hdmi_demo_wrapper_0_0_tmds_channel : entity is "tmds_channel";
end zybo_hdmi_hdmi_demo_wrapper_0_0_tmds_channel;

architecture STRUCTURE of zybo_hdmi_hdmi_demo_wrapper_0_0_tmds_channel is
  signal \^sr\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal acc_reg : STD_LOGIC_VECTOR ( 4 downto 1 );
  signal \p_0_in__0\ : STD_LOGIC_VECTOR ( 4 downto 1 );
  signal \tmds[0]_i_1_n_0\ : STD_LOGIC;
  signal \tmds[0]_i_2_n_0\ : STD_LOGIC;
  signal \tmds[1]_i_1_n_0\ : STD_LOGIC;
  signal \tmds[1]_i_2_n_0\ : STD_LOGIC;
  signal \tmds[2]_i_1_n_0\ : STD_LOGIC;
  signal \tmds[2]_i_2_n_0\ : STD_LOGIC;
  signal \tmds[3]_i_1_n_0\ : STD_LOGIC;
  signal \tmds[3]_i_2_n_0\ : STD_LOGIC;
  signal \tmds[3]_i_3_n_0\ : STD_LOGIC;
  signal \tmds[3]_i_4_n_0\ : STD_LOGIC;
  signal \tmds[4]_i_1_n_0\ : STD_LOGIC;
  signal \tmds[4]_i_2__1_n_0\ : STD_LOGIC;
  signal \tmds[4]_i_3_n_0\ : STD_LOGIC;
  signal \tmds[4]_i_4_n_0\ : STD_LOGIC;
  signal \tmds[5]_i_1_n_0\ : STD_LOGIC;
  signal \tmds[5]_i_2_n_0\ : STD_LOGIC;
  signal \tmds[6]_i_1_n_0\ : STD_LOGIC;
  signal \tmds[6]_i_2_n_0\ : STD_LOGIC;
  signal \tmds[6]_i_3_n_0\ : STD_LOGIC;
  signal \tmds[7]_i_1_n_0\ : STD_LOGIC;
  signal \tmds[7]_i_2_n_0\ : STD_LOGIC;
  signal \tmds[8]_i_1__1_n_0\ : STD_LOGIC;
  signal \tmds[8]_i_2_n_0\ : STD_LOGIC;
  signal \tmds[9]_i_1__1_n_0\ : STD_LOGIC;
  signal \tmds[9]_i_2__0_n_0\ : STD_LOGIC;
  signal \tmds[9]_i_3__0_n_0\ : STD_LOGIC;
  signal \tmds[9]_i_4__0_n_0\ : STD_LOGIC;
  signal \tmds[9]_i_5_n_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \acc[1]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \acc[2]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \tmds[2]_i_2\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \tmds[3]_i_2\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \tmds[3]_i_3\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \tmds[3]_i_4\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \tmds[4]_i_2__1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \tmds[4]_i_4\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \tmds[5]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \tmds[6]_i_2\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \tmds[6]_i_3\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \tmds[7]_i_1\ : label is "soft_lutpair14";
begin
  SR(0) <= \^sr\(0);
\acc[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"69AA"
    )
        port map (
      I0 => acc_reg(1),
      I1 => video_data(0),
      I2 => video_data(1),
      I3 => acc_reg(4),
      O => \p_0_in__0\(1)
    );
\acc[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BDFF4200"
    )
        port map (
      I0 => acc_reg(1),
      I1 => video_data(0),
      I2 => video_data(1),
      I3 => acc_reg(4),
      I4 => acc_reg(2),
      O => \p_0_in__0\(2)
    );
\acc[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"10FFFF80EF00007F"
    )
        port map (
      I0 => acc_reg(2),
      I1 => acc_reg(1),
      I2 => acc_reg(4),
      I3 => video_data(0),
      I4 => video_data(1),
      I5 => acc_reg(3),
      O => \p_0_in__0\(3)
    );
\acc[4]_i_1__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FB"
    )
        port map (
      I0 => mode(2),
      I1 => mode(0),
      I2 => mode(1),
      O => \^sr\(0)
    );
\acc[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"57FFFF1555000055"
    )
        port map (
      I0 => acc_reg(3),
      I1 => acc_reg(1),
      I2 => acc_reg(2),
      I3 => video_data(1),
      I4 => video_data(0),
      I5 => acc_reg(4),
      O => \p_0_in__0\(4)
    );
\acc_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \p_0_in__0\(1),
      Q => acc_reg(1),
      R => \^sr\(0)
    );
\acc_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \p_0_in__0\(2),
      Q => acc_reg(2),
      R => \^sr\(0)
    );
\acc_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \p_0_in__0\(3),
      Q => acc_reg(3),
      R => \^sr\(0)
    );
\acc_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \p_0_in__0\(4),
      Q => acc_reg(4),
      R => \^sr\(0)
    );
\tmds[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF00EAEA"
    )
        port map (
      I0 => control_data(0),
      I1 => mode(2),
      I2 => control_data(1),
      I3 => \tmds[0]_i_2_n_0\,
      I4 => mode(0),
      O => \tmds[0]_i_1_n_0\
    );
\tmds[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AC06FFFFAC060000"
    )
        port map (
      I0 => data_island_data(2),
      I1 => data_island_data(0),
      I2 => data_island_data(1),
      I3 => data_island_data(3),
      I4 => mode(1),
      I5 => \tmds[4]_i_3_n_0\,
      O => \tmds[0]_i_2_n_0\
    );
\tmds[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF00E6E6"
    )
        port map (
      I0 => control_data(0),
      I1 => mode(2),
      I2 => control_data(1),
      I3 => \tmds[1]_i_2_n_0\,
      I4 => mode(0),
      O => \tmds[1]_i_1_n_0\
    );
\tmds[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BC58FFFFBC580000"
    )
        port map (
      I0 => data_island_data(3),
      I1 => data_island_data(2),
      I2 => data_island_data(0),
      I3 => data_island_data(1),
      I4 => mode(1),
      I5 => \tmds[4]_i_3_n_0\,
      O => \tmds[1]_i_2_n_0\
    );
\tmds[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ABBB0000ABBBABBB"
    )
        port map (
      I0 => mode(0),
      I1 => control_data(0),
      I2 => mode(2),
      I3 => control_data(1),
      I4 => \tmds[2]_i_2_n_0\,
      I5 => \tmds[6]_i_2_n_0\,
      O => \tmds[2]_i_1_n_0\
    );
\tmds[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"028AA80A"
    )
        port map (
      I0 => mode(1),
      I1 => data_island_data(1),
      I2 => data_island_data(0),
      I3 => data_island_data(2),
      I4 => data_island_data(3),
      O => \tmds[2]_i_2_n_0\
    );
\tmds[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFAAAAAA"
    )
        port map (
      I0 => \tmds[3]_i_2_n_0\,
      I1 => mode(1),
      I2 => \tmds[3]_i_3_n_0\,
      I3 => mode(0),
      I4 => \tmds[3]_i_4_n_0\,
      O => \tmds[3]_i_1_n_0\
    );
\tmds[3]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0144"
    )
        port map (
      I0 => mode(0),
      I1 => control_data(0),
      I2 => control_data(1),
      I3 => mode(2),
      O => \tmds[3]_i_2_n_0\
    );
\tmds[3]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6F"
    )
        port map (
      I0 => video_data(0),
      I1 => video_data(1),
      I2 => acc_reg(4),
      O => \tmds[3]_i_3_n_0\
    );
\tmds[3]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"777D5DDF"
    )
        port map (
      I0 => mode(1),
      I1 => data_island_data(3),
      I2 => data_island_data(0),
      I3 => data_island_data(1),
      I4 => data_island_data(2),
      O => \tmds[3]_i_4_n_0\
    );
\tmds[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20AAAAAA"
    )
        port map (
      I0 => \tmds[4]_i_2__1_n_0\,
      I1 => mode(1),
      I2 => \tmds[4]_i_3_n_0\,
      I3 => mode(0),
      I4 => \tmds[4]_i_4_n_0\,
      O => \tmds[4]_i_1_n_0\
    );
\tmds[4]_i_2__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF43"
    )
        port map (
      I0 => control_data(1),
      I1 => mode(2),
      I2 => control_data(0),
      I3 => mode(0),
      O => \tmds[4]_i_2__1_n_0\
    );
\tmds[4]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BE"
    )
        port map (
      I0 => acc_reg(4),
      I1 => video_data(0),
      I2 => video_data(1),
      O => \tmds[4]_i_3_n_0\
    );
\tmds[4]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F737BFF3"
    )
        port map (
      I0 => data_island_data(2),
      I1 => mode(1),
      I2 => data_island_data(3),
      I3 => data_island_data(1),
      I4 => data_island_data(0),
      O => \tmds[4]_i_4_n_0\
    );
\tmds[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8BB8B8B8"
    )
        port map (
      I0 => \tmds[5]_i_2_n_0\,
      I1 => mode(0),
      I2 => control_data(0),
      I3 => control_data(1),
      I4 => mode(2),
      O => \tmds[5]_i_1_n_0\
    );
\tmds[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"59B4FFFF59B40000"
    )
        port map (
      I0 => data_island_data(3),
      I1 => data_island_data(2),
      I2 => data_island_data(0),
      I3 => data_island_data(1),
      I4 => mode(1),
      I5 => \tmds[4]_i_3_n_0\,
      O => \tmds[5]_i_2_n_0\
    );
\tmds[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7777777770707707"
    )
        port map (
      I0 => \tmds[6]_i_2_n_0\,
      I1 => \tmds[6]_i_3_n_0\,
      I2 => mode(2),
      I3 => control_data(1),
      I4 => control_data(0),
      I5 => mode(0),
      O => \tmds[6]_i_1_n_0\
    );
\tmds[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAA28AA"
    )
        port map (
      I0 => mode(0),
      I1 => video_data(0),
      I2 => video_data(1),
      I3 => acc_reg(4),
      I4 => mode(1),
      O => \tmds[6]_i_2_n_0\
    );
\tmds[6]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"777D5DD7"
    )
        port map (
      I0 => mode(1),
      I1 => data_island_data(3),
      I2 => data_island_data(0),
      I3 => data_island_data(1),
      I4 => data_island_data(2),
      O => \tmds[6]_i_3_n_0\
    );
\tmds[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B88BB8B8"
    )
        port map (
      I0 => \tmds[7]_i_2_n_0\,
      I1 => mode(0),
      I2 => control_data(0),
      I3 => control_data(1),
      I4 => mode(2),
      O => \tmds[7]_i_1_n_0\
    );
\tmds[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CF3F00CF55555555"
    )
        port map (
      I0 => \tmds[3]_i_3_n_0\,
      I1 => data_island_data(3),
      I2 => data_island_data(2),
      I3 => data_island_data(0),
      I4 => data_island_data(1),
      I5 => mode(1),
      O => \tmds[7]_i_2_n_0\
    );
\tmds[8]_i_1__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"88B888BB"
    )
        port map (
      I0 => \tmds[8]_i_2_n_0\,
      I1 => mode(0),
      I2 => control_data(1),
      I3 => control_data(0),
      I4 => mode(2),
      O => \tmds[8]_i_1__1_n_0\
    );
\tmds[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2F6000002F60FFFF"
    )
        port map (
      I0 => data_island_data(1),
      I1 => data_island_data(0),
      I2 => data_island_data(3),
      I3 => data_island_data(2),
      I4 => mode(1),
      I5 => video_data(0),
      O => \tmds[8]_i_2_n_0\
    );
\tmds[9]_i_1__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => mode(0),
      I1 => mode(1),
      I2 => mode(2),
      O => \tmds[9]_i_1__1_n_0\
    );
\tmds[9]_i_2__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"35"
    )
        port map (
      I0 => mode(1),
      I1 => mode(2),
      I2 => mode(0),
      O => \tmds[9]_i_2__0_n_0\
    );
\tmds[9]_i_3__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAABFBAAAAAAAAA"
    )
        port map (
      I0 => \tmds[9]_i_4__0_n_0\,
      I1 => video_data(1),
      I2 => acc_reg(4),
      I3 => video_data(0),
      I4 => mode(1),
      I5 => mode(0),
      O => \tmds[9]_i_3__0_n_0\
    );
\tmds[9]_i_4__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2F2F202F2F20202F"
    )
        port map (
      I0 => mode(1),
      I1 => \tmds[9]_i_5_n_0\,
      I2 => mode(0),
      I3 => control_data(1),
      I4 => control_data(0),
      I5 => mode(2),
      O => \tmds[9]_i_4__0_n_0\
    );
\tmds[9]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F60"
    )
        port map (
      I0 => data_island_data(1),
      I1 => data_island_data(0),
      I2 => data_island_data(3),
      I3 => data_island_data(2),
      O => \tmds[9]_i_5_n_0\
    );
\tmds_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \tmds[9]_i_2__0_n_0\,
      D => \tmds[0]_i_1_n_0\,
      Q => Q(0),
      R => \tmds[9]_i_1__1_n_0\
    );
\tmds_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \tmds[9]_i_2__0_n_0\,
      D => \tmds[1]_i_1_n_0\,
      Q => Q(1),
      R => \tmds[9]_i_1__1_n_0\
    );
\tmds_reg[2]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_pixel,
      CE => \tmds[9]_i_2__0_n_0\,
      D => \tmds[2]_i_1_n_0\,
      Q => Q(2),
      S => \tmds[9]_i_1__1_n_0\
    );
\tmds_reg[3]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \tmds[9]_i_2__0_n_0\,
      D => \tmds[3]_i_1_n_0\,
      Q => Q(3),
      S => \tmds[9]_i_1__1_n_0\
    );
\tmds_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_pixel,
      CE => \tmds[9]_i_2__0_n_0\,
      D => \tmds[4]_i_1_n_0\,
      Q => Q(4),
      R => \tmds[9]_i_1__1_n_0\
    );
\tmds_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \tmds[9]_i_2__0_n_0\,
      D => \tmds[5]_i_1_n_0\,
      Q => Q(5),
      R => \tmds[9]_i_1__1_n_0\
    );
\tmds_reg[6]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_pixel,
      CE => \tmds[9]_i_2__0_n_0\,
      D => \tmds[6]_i_1_n_0\,
      Q => Q(6),
      S => \tmds[9]_i_1__1_n_0\
    );
\tmds_reg[7]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \tmds[9]_i_2__0_n_0\,
      D => \tmds[7]_i_1_n_0\,
      Q => Q(7),
      S => \tmds[9]_i_1__1_n_0\
    );
\tmds_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_pixel,
      CE => \tmds[9]_i_2__0_n_0\,
      D => \tmds[8]_i_1__1_n_0\,
      Q => Q(8),
      R => \tmds[9]_i_1__1_n_0\
    );
\tmds_reg[9]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_pixel,
      CE => \tmds[9]_i_2__0_n_0\,
      D => \tmds[9]_i_3__0_n_0\,
      Q => Q(9),
      S => \tmds[9]_i_1__1_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \zybo_hdmi_hdmi_demo_wrapper_0_0_tmds_channel__parameterized0\ is
  port (
    Q : out STD_LOGIC_VECTOR ( 9 downto 0 );
    mode : in STD_LOGIC_VECTOR ( 2 downto 0 );
    control_data : in STD_LOGIC_VECTOR ( 0 to 0 );
    video_data : in STD_LOGIC_VECTOR ( 1 downto 0 );
    data_island_data : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \tmds_reg[9]_0\ : in STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    clk_pixel : in STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \zybo_hdmi_hdmi_demo_wrapper_0_0_tmds_channel__parameterized0\ : entity is "tmds_channel";
end \zybo_hdmi_hdmi_demo_wrapper_0_0_tmds_channel__parameterized0\;

architecture STRUCTURE of \zybo_hdmi_hdmi_demo_wrapper_0_0_tmds_channel__parameterized0\ is
  signal acc_reg : STD_LOGIC_VECTOR ( 4 downto 1 );
  signal \p_0_in__1\ : STD_LOGIC_VECTOR ( 4 downto 1 );
  signal \tmds[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \tmds[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \tmds[2]_i_1__0_n_0\ : STD_LOGIC;
  signal \tmds[3]_i_1__0_n_0\ : STD_LOGIC;
  signal \tmds[4]_i_1__0_n_0\ : STD_LOGIC;
  signal \tmds[4]_i_2_n_0\ : STD_LOGIC;
  signal \tmds[5]_i_1__0_n_0\ : STD_LOGIC;
  signal \tmds[5]_i_2__0_n_0\ : STD_LOGIC;
  signal \tmds[6]_i_1__0_n_0\ : STD_LOGIC;
  signal \tmds[6]_i_2__0_n_0\ : STD_LOGIC;
  signal \tmds[7]_i_1__0_n_0\ : STD_LOGIC;
  signal \tmds[7]_i_2__0_n_0\ : STD_LOGIC;
  signal \tmds[7]_i_3_n_0\ : STD_LOGIC;
  signal \tmds[8]_i_1__0_n_0\ : STD_LOGIC;
  signal \tmds[8]_i_2__0_n_0\ : STD_LOGIC;
  signal \tmds[8]_i_3_n_0\ : STD_LOGIC;
  signal \tmds[8]_i_4_n_0\ : STD_LOGIC;
  signal \tmds[9]_i_2_n_0\ : STD_LOGIC;
  signal \tmds[9]_i_3_n_0\ : STD_LOGIC;
  signal \tmds[9]_i_4__1_n_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \acc[1]_i_1__0\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \acc[2]_i_1__0\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \tmds[8]_i_2__0\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \tmds[8]_i_3\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \tmds[8]_i_4\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \tmds[9]_i_4__1\ : label is "soft_lutpair22";
begin
\acc[1]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"69AA"
    )
        port map (
      I0 => acc_reg(1),
      I1 => video_data(1),
      I2 => video_data(0),
      I3 => acc_reg(4),
      O => \p_0_in__1\(1)
    );
\acc[2]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BDFF4200"
    )
        port map (
      I0 => acc_reg(1),
      I1 => video_data(1),
      I2 => video_data(0),
      I3 => acc_reg(4),
      I4 => acc_reg(2),
      O => \p_0_in__1\(2)
    );
\acc[3]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"10FFFF80EF00007F"
    )
        port map (
      I0 => acc_reg(2),
      I1 => acc_reg(1),
      I2 => acc_reg(4),
      I3 => video_data(1),
      I4 => video_data(0),
      I5 => acc_reg(3),
      O => \p_0_in__1\(3)
    );
\acc[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"57FFFF1555000055"
    )
        port map (
      I0 => acc_reg(3),
      I1 => acc_reg(1),
      I2 => acc_reg(2),
      I3 => video_data(0),
      I4 => video_data(1),
      I5 => acc_reg(4),
      O => \p_0_in__1\(4)
    );
\acc_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \p_0_in__1\(1),
      Q => acc_reg(1),
      R => SR(0)
    );
\acc_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \p_0_in__1\(2),
      Q => acc_reg(2),
      R => SR(0)
    );
\acc_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \p_0_in__1\(3),
      Q => acc_reg(3),
      R => SR(0)
    );
\acc_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \p_0_in__1\(4),
      Q => acc_reg(4),
      R => SR(0)
    );
\tmds[0]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEABBABAAAAAAAAA"
    )
        port map (
      I0 => \tmds[5]_i_2__0_n_0\,
      I1 => data_island_data(1),
      I2 => data_island_data(0),
      I3 => data_island_data(3),
      I4 => data_island_data(2),
      I5 => mode(1),
      O => \tmds[0]_i_1__0_n_0\
    );
\tmds[1]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEBEBAEEAAAAAAAA"
    )
        port map (
      I0 => \tmds[5]_i_2__0_n_0\,
      I1 => data_island_data(0),
      I2 => data_island_data(2),
      I3 => data_island_data(3),
      I4 => data_island_data(1),
      I5 => mode(1),
      O => \tmds[1]_i_1__0_n_0\
    );
\tmds[2]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"02A88A0AAAAAAAAA"
    )
        port map (
      I0 => \tmds[6]_i_2__0_n_0\,
      I1 => data_island_data(1),
      I2 => data_island_data(0),
      I3 => data_island_data(3),
      I4 => data_island_data(2),
      I5 => mode(1),
      O => \tmds[2]_i_1__0_n_0\
    );
\tmds[3]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"22AA2A222AA2AA2A"
    )
        port map (
      I0 => \tmds[7]_i_2__0_n_0\,
      I1 => mode(1),
      I2 => data_island_data(1),
      I3 => data_island_data(3),
      I4 => data_island_data(2),
      I5 => data_island_data(0),
      O => \tmds[3]_i_1__0_n_0\
    );
\tmds[4]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF42E50000"
    )
        port map (
      I0 => data_island_data(3),
      I1 => data_island_data(2),
      I2 => data_island_data(0),
      I3 => data_island_data(1),
      I4 => mode(1),
      I5 => \tmds[4]_i_2_n_0\,
      O => \tmds[4]_i_1__0_n_0\
    );
\tmds[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0FFB0FFB0FFB00FB"
    )
        port map (
      I0 => mode(2),
      I1 => control_data(0),
      I2 => mode(1),
      I3 => mode(0),
      I4 => acc_reg(4),
      I5 => \tmds[7]_i_3_n_0\,
      O => \tmds[4]_i_2_n_0\
    );
\tmds[5]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAEFEEBEAAAAAAAA"
    )
        port map (
      I0 => \tmds[5]_i_2__0_n_0\,
      I1 => data_island_data(0),
      I2 => data_island_data(2),
      I3 => data_island_data(3),
      I4 => data_island_data(1),
      I5 => mode(1),
      O => \tmds[5]_i_1__0_n_0\
    );
\tmds[5]_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0FFE0FFE0FFE00FE"
    )
        port map (
      I0 => mode(2),
      I1 => control_data(0),
      I2 => mode(1),
      I3 => mode(0),
      I4 => acc_reg(4),
      I5 => \tmds[7]_i_3_n_0\,
      O => \tmds[5]_i_2__0_n_0\
    );
\tmds[6]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DFD7D77D00000000"
    )
        port map (
      I0 => mode(1),
      I1 => data_island_data(3),
      I2 => data_island_data(2),
      I3 => data_island_data(1),
      I4 => data_island_data(0),
      I5 => \tmds[6]_i_2__0_n_0\,
      O => \tmds[6]_i_1__0_n_0\
    );
\tmds[6]_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F001FF01F001F001"
    )
        port map (
      I0 => mode(2),
      I1 => control_data(0),
      I2 => mode(1),
      I3 => mode(0),
      I4 => \tmds[7]_i_3_n_0\,
      I5 => acc_reg(4),
      O => \tmds[6]_i_2__0_n_0\
    );
\tmds[7]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A2AA22222AAAA2AA"
    )
        port map (
      I0 => \tmds[7]_i_2__0_n_0\,
      I1 => mode(1),
      I2 => data_island_data(3),
      I3 => data_island_data(2),
      I4 => data_island_data(1),
      I5 => data_island_data(0),
      O => \tmds[7]_i_1__0_n_0\
    );
\tmds[7]_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F004FF04F004F004"
    )
        port map (
      I0 => mode(2),
      I1 => control_data(0),
      I2 => mode(1),
      I3 => mode(0),
      I4 => \tmds[7]_i_3_n_0\,
      I5 => acc_reg(4),
      O => \tmds[7]_i_2__0_n_0\
    );
\tmds[7]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => video_data(0),
      I1 => video_data(1),
      O => \tmds[7]_i_3_n_0\
    );
\tmds[8]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFEEEEEFEE"
    )
        port map (
      I0 => \tmds[8]_i_2__0_n_0\,
      I1 => \tmds[8]_i_3_n_0\,
      I2 => mode(1),
      I3 => mode(0),
      I4 => video_data(1),
      I5 => \tmds[8]_i_4_n_0\,
      O => \tmds[8]_i_1__0_n_0\
    );
\tmds[8]_i_2__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00088080"
    )
        port map (
      I0 => data_island_data(3),
      I1 => mode(1),
      I2 => data_island_data(1),
      I3 => data_island_data(2),
      I4 => data_island_data(0),
      O => \tmds[8]_i_2__0_n_0\
    );
\tmds[8]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00FB"
    )
        port map (
      I0 => mode(1),
      I1 => control_data(0),
      I2 => mode(2),
      I3 => mode(0),
      O => \tmds[8]_i_3_n_0\
    );
\tmds[8]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => data_island_data(2),
      I1 => data_island_data(3),
      I2 => mode(1),
      O => \tmds[8]_i_4_n_0\
    );
\tmds[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88A2AAAAAAAAAAAA"
    )
        port map (
      I0 => \tmds[9]_i_3_n_0\,
      I1 => data_island_data(0),
      I2 => data_island_data(2),
      I3 => data_island_data(1),
      I4 => mode(1),
      I5 => data_island_data(3),
      O => \tmds[9]_i_2_n_0\
    );
\tmds[9]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000030323332"
    )
        port map (
      I0 => video_data(1),
      I1 => \tmds[8]_i_4_n_0\,
      I2 => \tmds_reg[9]_0\,
      I3 => acc_reg(4),
      I4 => video_data(0),
      I5 => \tmds[9]_i_4__1_n_0\,
      O => \tmds[9]_i_3_n_0\
    );
\tmds[9]_i_4__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5554"
    )
        port map (
      I0 => mode(0),
      I1 => control_data(0),
      I2 => mode(2),
      I3 => mode(1),
      O => \tmds[9]_i_4__1_n_0\
    );
\tmds_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => E(0),
      D => \tmds[0]_i_1__0_n_0\,
      Q => Q(0),
      R => '0'
    );
\tmds_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => E(0),
      D => \tmds[1]_i_1__0_n_0\,
      Q => Q(1),
      R => '0'
    );
\tmds_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_pixel,
      CE => E(0),
      D => \tmds[2]_i_1__0_n_0\,
      Q => Q(2),
      R => '0'
    );
\tmds_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => E(0),
      D => \tmds[3]_i_1__0_n_0\,
      Q => Q(3),
      R => '0'
    );
\tmds_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_pixel,
      CE => E(0),
      D => \tmds[4]_i_1__0_n_0\,
      Q => Q(4),
      R => '0'
    );
\tmds_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => E(0),
      D => \tmds[5]_i_1__0_n_0\,
      Q => Q(5),
      R => '0'
    );
\tmds_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_pixel,
      CE => E(0),
      D => \tmds[6]_i_1__0_n_0\,
      Q => Q(6),
      R => '0'
    );
\tmds_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => E(0),
      D => \tmds[7]_i_1__0_n_0\,
      Q => Q(7),
      R => '0'
    );
\tmds_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_pixel,
      CE => E(0),
      D => \tmds[8]_i_1__0_n_0\,
      Q => Q(8),
      R => '0'
    );
\tmds_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_pixel,
      CE => E(0),
      D => \tmds[9]_i_2_n_0\,
      Q => Q(9),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \zybo_hdmi_hdmi_demo_wrapper_0_0_tmds_channel__parameterized1\ is
  port (
    \true_hdmi_output.mode_reg[1]\ : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    Q : out STD_LOGIC_VECTOR ( 9 downto 0 );
    video_data : in STD_LOGIC_VECTOR ( 1 downto 0 );
    data_island_data : in STD_LOGIC_VECTOR ( 3 downto 0 );
    mode : in STD_LOGIC_VECTOR ( 2 downto 0 );
    control_data : in STD_LOGIC_VECTOR ( 0 to 0 );
    clk_pixel : in STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \zybo_hdmi_hdmi_demo_wrapper_0_0_tmds_channel__parameterized1\ : entity is "tmds_channel";
end \zybo_hdmi_hdmi_demo_wrapper_0_0_tmds_channel__parameterized1\;

architecture STRUCTURE of \zybo_hdmi_hdmi_demo_wrapper_0_0_tmds_channel__parameterized1\ is
  signal \^e\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal acc_reg : STD_LOGIC_VECTOR ( 4 downto 1 );
  signal \p_0_in__2\ : STD_LOGIC_VECTOR ( 4 downto 1 );
  signal \tmds[0]_i_1__1_n_0\ : STD_LOGIC;
  signal \tmds[1]_i_1__1_n_0\ : STD_LOGIC;
  signal \tmds[2]_i_1__1_n_0\ : STD_LOGIC;
  signal \tmds[3]_i_1__1_n_0\ : STD_LOGIC;
  signal \tmds[4]_i_1__1_n_0\ : STD_LOGIC;
  signal \tmds[4]_i_2__0_n_0\ : STD_LOGIC;
  signal \tmds[5]_i_1__1_n_0\ : STD_LOGIC;
  signal \tmds[5]_i_2__1_n_0\ : STD_LOGIC;
  signal \tmds[6]_i_1__1_n_0\ : STD_LOGIC;
  signal \tmds[6]_i_2__1_n_0\ : STD_LOGIC;
  signal \tmds[7]_i_1__1_n_0\ : STD_LOGIC;
  signal \tmds[7]_i_2__1_n_0\ : STD_LOGIC;
  signal \tmds[7]_i_3__0_n_0\ : STD_LOGIC;
  signal \tmds[8]_i_1_n_0\ : STD_LOGIC;
  signal \tmds[9]_i_1_n_0\ : STD_LOGIC;
  signal \tmds[9]_i_2__1_n_0\ : STD_LOGIC;
  signal \tmds[9]_i_3__1_n_0\ : STD_LOGIC;
  signal \^true_hdmi_output.mode_reg[1]\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \acc[1]_i_1__1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \acc[2]_i_1__1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \tmds[9]_i_3__1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \tmds[9]_i_4\ : label is "soft_lutpair24";
begin
  E(0) <= \^e\(0);
  \true_hdmi_output.mode_reg[1]\ <= \^true_hdmi_output.mode_reg[1]\;
\acc[1]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"69AA"
    )
        port map (
      I0 => acc_reg(1),
      I1 => video_data(1),
      I2 => video_data(0),
      I3 => acc_reg(4),
      O => \p_0_in__2\(1)
    );
\acc[2]_i_1__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BDFF4200"
    )
        port map (
      I0 => acc_reg(1),
      I1 => video_data(1),
      I2 => video_data(0),
      I3 => acc_reg(4),
      I4 => acc_reg(2),
      O => \p_0_in__2\(2)
    );
\acc[3]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"10FFFF80EF00007F"
    )
        port map (
      I0 => acc_reg(2),
      I1 => acc_reg(1),
      I2 => acc_reg(4),
      I3 => video_data(1),
      I4 => video_data(0),
      I5 => acc_reg(3),
      O => \p_0_in__2\(3)
    );
\acc[4]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"57FFFF1555000055"
    )
        port map (
      I0 => acc_reg(3),
      I1 => acc_reg(1),
      I2 => acc_reg(2),
      I3 => video_data(0),
      I4 => video_data(1),
      I5 => acc_reg(4),
      O => \p_0_in__2\(4)
    );
\acc_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \p_0_in__2\(1),
      Q => acc_reg(1),
      R => SR(0)
    );
\acc_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \p_0_in__2\(2),
      Q => acc_reg(2),
      R => SR(0)
    );
\acc_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \p_0_in__2\(3),
      Q => acc_reg(3),
      R => SR(0)
    );
\acc_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \p_0_in__2\(4),
      Q => acc_reg(4),
      R => SR(0)
    );
\tmds[0]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000F737B373"
    )
        port map (
      I0 => data_island_data(1),
      I1 => mode(1),
      I2 => data_island_data(2),
      I3 => data_island_data(3),
      I4 => data_island_data(0),
      I5 => \tmds[5]_i_2__1_n_0\,
      O => \tmds[0]_i_1__1_n_0\
    );
\tmds[1]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000D86AFFFF"
    )
        port map (
      I0 => data_island_data(0),
      I1 => data_island_data(1),
      I2 => data_island_data(2),
      I3 => data_island_data(3),
      I4 => mode(1),
      I5 => \tmds[5]_i_2__1_n_0\,
      O => \tmds[1]_i_1__1_n_0\
    );
\tmds[2]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BEAEBFFBAAAAAAAA"
    )
        port map (
      I0 => \tmds[6]_i_2__1_n_0\,
      I1 => data_island_data(2),
      I2 => data_island_data(3),
      I3 => data_island_data(1),
      I4 => data_island_data(0),
      I5 => mode(1),
      O => \tmds[2]_i_1__1_n_0\
    );
\tmds[3]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ABBFFEABAAAAAAAA"
    )
        port map (
      I0 => \tmds[7]_i_2__1_n_0\,
      I1 => data_island_data(0),
      I2 => data_island_data(1),
      I3 => data_island_data(2),
      I4 => data_island_data(3),
      I5 => mode(1),
      O => \tmds[3]_i_1__1_n_0\
    );
\tmds[4]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAA08AA02AA82AA"
    )
        port map (
      I0 => \tmds[4]_i_2__0_n_0\,
      I1 => data_island_data(3),
      I2 => data_island_data(1),
      I3 => mode(1),
      I4 => data_island_data(2),
      I5 => data_island_data(0),
      O => \tmds[4]_i_1__1_n_0\
    );
\tmds[4]_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFCCDCDCDCD"
    )
        port map (
      I0 => control_data(0),
      I1 => mode(2),
      I2 => mode(1),
      I3 => acc_reg(4),
      I4 => \tmds[7]_i_3__0_n_0\,
      I5 => mode(0),
      O => \tmds[4]_i_2__0_n_0\
    );
\tmds[5]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1233213303332233"
    )
        port map (
      I0 => data_island_data(0),
      I1 => \tmds[5]_i_2__1_n_0\,
      I2 => data_island_data(3),
      I3 => mode(1),
      I4 => data_island_data(1),
      I5 => data_island_data(2),
      O => \tmds[5]_i_1__1_n_0\
    );
\tmds[5]_i_2__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000F100F1F"
    )
        port map (
      I0 => acc_reg(4),
      I1 => \tmds[7]_i_3__0_n_0\,
      I2 => mode(0),
      I3 => mode(1),
      I4 => control_data(0),
      I5 => mode(2),
      O => \tmds[5]_i_2__1_n_0\
    );
\tmds[6]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFD9960000"
    )
        port map (
      I0 => data_island_data(2),
      I1 => data_island_data(3),
      I2 => data_island_data(1),
      I3 => data_island_data(0),
      I4 => mode(1),
      I5 => \tmds[6]_i_2__1_n_0\,
      O => \tmds[6]_i_1__1_n_0\
    );
\tmds[6]_i_2__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00F10FF100F100F1"
    )
        port map (
      I0 => control_data(0),
      I1 => mode(2),
      I2 => mode(1),
      I3 => mode(0),
      I4 => \tmds[7]_i_3__0_n_0\,
      I5 => acc_reg(4),
      O => \tmds[6]_i_2__1_n_0\
    );
\tmds[7]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF9F450000"
    )
        port map (
      I0 => data_island_data(0),
      I1 => data_island_data(3),
      I2 => data_island_data(2),
      I3 => data_island_data(1),
      I4 => mode(1),
      I5 => \tmds[7]_i_2__1_n_0\,
      O => \tmds[7]_i_1__1_n_0\
    );
\tmds[7]_i_2__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FFFF444400F0"
    )
        port map (
      I0 => \tmds[7]_i_3__0_n_0\,
      I1 => acc_reg(4),
      I2 => control_data(0),
      I3 => mode(2),
      I4 => mode(0),
      I5 => mode(1),
      O => \tmds[7]_i_2__1_n_0\
    );
\tmds[7]_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => video_data(0),
      I1 => video_data(1),
      O => \tmds[7]_i_3__0_n_0\
    );
\tmds[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFB0FFB5"
    )
        port map (
      I0 => mode(1),
      I1 => video_data(1),
      I2 => mode(0),
      I3 => mode(2),
      I4 => control_data(0),
      I5 => \tmds[9]_i_2__1_n_0\,
      O => \tmds[8]_i_1_n_0\
    );
\tmds[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEEEEEEEEFEFFFE"
    )
        port map (
      I0 => \tmds[9]_i_2__1_n_0\,
      I1 => \tmds[9]_i_3__1_n_0\,
      I2 => video_data(1),
      I3 => acc_reg(4),
      I4 => video_data(0),
      I5 => \^true_hdmi_output.mode_reg[1]\,
      O => \tmds[9]_i_1_n_0\
    );
\tmds[9]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"1F"
    )
        port map (
      I0 => mode(0),
      I1 => mode(1),
      I2 => mode(2),
      O => \^e\(0)
    );
\tmds[9]_i_2__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"880AA20A"
    )
        port map (
      I0 => mode(1),
      I1 => data_island_data(0),
      I2 => data_island_data(2),
      I3 => data_island_data(3),
      I4 => data_island_data(1),
      O => \tmds[9]_i_2__1_n_0\
    );
\tmds[9]_i_3__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2223"
    )
        port map (
      I0 => mode(1),
      I1 => mode(0),
      I2 => mode(2),
      I3 => control_data(0),
      O => \tmds[9]_i_3__1_n_0\
    );
\tmds[9]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => mode(1),
      I1 => mode(0),
      O => \^true_hdmi_output.mode_reg[1]\
    );
\tmds_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \^e\(0),
      D => \tmds[0]_i_1__1_n_0\,
      Q => Q(0),
      R => '0'
    );
\tmds_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \^e\(0),
      D => \tmds[1]_i_1__1_n_0\,
      Q => Q(1),
      R => '0'
    );
\tmds_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_pixel,
      CE => \^e\(0),
      D => \tmds[2]_i_1__1_n_0\,
      Q => Q(2),
      R => '0'
    );
\tmds_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \^e\(0),
      D => \tmds[3]_i_1__1_n_0\,
      Q => Q(3),
      R => '0'
    );
\tmds_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_pixel,
      CE => \^e\(0),
      D => \tmds[4]_i_1__1_n_0\,
      Q => Q(4),
      R => '0'
    );
\tmds_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \^e\(0),
      D => \tmds[5]_i_1__1_n_0\,
      Q => Q(5),
      R => '0'
    );
\tmds_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_pixel,
      CE => \^e\(0),
      D => \tmds[6]_i_1__1_n_0\,
      Q => Q(6),
      R => '0'
    );
\tmds_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \^e\(0),
      D => \tmds[7]_i_1__1_n_0\,
      Q => Q(7),
      R => '0'
    );
\tmds_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_pixel,
      CE => \^e\(0),
      D => \tmds[8]_i_1_n_0\,
      Q => Q(8),
      R => '0'
    );
\tmds_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_pixel,
      CE => \^e\(0),
      D => \tmds[9]_i_1_n_0\,
      Q => Q(9),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity zybo_hdmi_hdmi_demo_wrapper_0_0_console is
  port (
    \prevcy_reg[9]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    D : out STD_LOGIC_VECTOR ( 0 to 0 );
    \character_reg[0]_rep__0\ : out STD_LOGIC;
    \character_reg[0]_rep__0_0\ : out STD_LOGIC;
    \rgb_reg[23]_0\ : out STD_LOGIC_VECTOR ( 4 downto 0 );
    S : in STD_LOGIC_VECTOR ( 0 to 0 );
    cy : in STD_LOGIC_VECTOR ( 9 downto 0 );
    \out\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \rgb_reg[14]_0\ : in STD_LOGIC;
    \rgb_reg[14]_1\ : in STD_LOGIC;
    \rgb_reg[15]_0\ : in STD_LOGIC;
    \rgb_reg[15]_1\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \i_/rgb_reg[23]_i_358\ : in STD_LOGIC;
    \i_/rgb_reg[23]_i_293\ : in STD_LOGIC;
    \i_/rgb_reg[23]_i_293_0\ : in STD_LOGIC;
    \i_/rgb_reg[23]_i_293_1\ : in STD_LOGIC;
    \i_/rgb_reg[23]_i_293_2\ : in STD_LOGIC;
    \i_/rgb_reg[23]_i_293_3\ : in STD_LOGIC;
    \i_/rgb_reg[23]_i_274\ : in STD_LOGIC;
    \i_/rgb_reg[23]_i_280\ : in STD_LOGIC;
    \i_/rgb[23]_i_107\ : in STD_LOGIC;
    \character_reg[0]\ : in STD_LOGIC;
    \i_/rgb[23]_i_135\ : in STD_LOGIC;
    \i_/rgb_reg[23]_i_286\ : in STD_LOGIC;
    \i_/rgb_reg[23]_i_286_0\ : in STD_LOGIC;
    prevcy0 : in STD_LOGIC;
    clk_pixel : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of zybo_hdmi_hdmi_demo_wrapper_0_0_console : entity is "console";
end zybo_hdmi_hdmi_demo_wrapper_0_0_console;

architecture STRUCTURE of zybo_hdmi_hdmi_demo_wrapper_0_0_console is
  signal blink_timer_reg : STD_LOGIC_VECTOR ( 5 to 5 );
  signal \blink_timer_reg_n_0_[0]\ : STD_LOGIC;
  signal \blink_timer_reg_n_0_[1]\ : STD_LOGIC;
  signal \blink_timer_reg_n_0_[2]\ : STD_LOGIC;
  signal \blink_timer_reg_n_0_[3]\ : STD_LOGIC;
  signal \blink_timer_reg_n_0_[4]\ : STD_LOGIC;
  signal glyph : STD_LOGIC_VECTOR ( 127 downto 0 );
  signal glyphmap_n_121 : STD_LOGIC;
  signal glyphmap_n_123 : STD_LOGIC;
  signal glyphmap_n_124 : STD_LOGIC;
  signal hindex : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \hindex[0]_i_1_n_0\ : STD_LOGIC;
  signal \hindex[1]_i_1_n_0\ : STD_LOGIC;
  signal \hindex[2]_i_1_n_0\ : STD_LOGIC;
  signal \i__carry_i_2_n_0\ : STD_LOGIC;
  signal \i__carry_i_3_n_0\ : STD_LOGIC;
  signal \i__carry_i_4_n_0\ : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 23 downto 7 );
  signal \p_0_in__1\ : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal prevcy : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal \prevcy0_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \prevcy0_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \prevcy0_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \prevcy0_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal \rgb[23]_i_10_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_131_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_21_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_23_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_25_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_27_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_2_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_33_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_34_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_35_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_36_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_37_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_38_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_39_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_3_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_40_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_41_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_42_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_43_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_44_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_45_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_46_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_47_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_48_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_4_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_71_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_72_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_73_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_74_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_75_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_76_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_77_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_78_n_0\ : STD_LOGIC;
  signal \rgb[23]_i_9_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_11_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_12_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_13_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_14_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_15_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_16_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_17_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_18_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_19_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_20_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_22_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_24_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_26_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_28_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_29_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_30_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_31_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_32_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_53_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_54_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_59_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_5_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_60_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_64_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_65_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_69_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_6_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_70_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_7_n_0\ : STD_LOGIC;
  signal \rgb_reg[23]_i_8_n_0\ : STD_LOGIC;
  signal vindex : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \vindex[0]_i_1_n_0\ : STD_LOGIC;
  signal \vindex[1]_i_1_n_0\ : STD_LOGIC;
  signal \vindex[2]_i_1_n_0\ : STD_LOGIC;
  signal \vindex[3]_i_1_n_0\ : STD_LOGIC;
  signal \NLW_prevcy0_inferred__0/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \blink_timer[1]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \blink_timer[2]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \blink_timer[3]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \blink_timer[4]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \hindex[1]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \hindex[2]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \vindex[0]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \vindex[1]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \vindex[2]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \vindex[3]_i_1\ : label is "soft_lutpair11";
begin
\blink_timer[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \blink_timer_reg_n_0_[0]\,
      O => \p_0_in__1\(0)
    );
\blink_timer[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \blink_timer_reg_n_0_[0]\,
      I1 => \blink_timer_reg_n_0_[1]\,
      O => \p_0_in__1\(1)
    );
\blink_timer[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => \blink_timer_reg_n_0_[2]\,
      I1 => \blink_timer_reg_n_0_[1]\,
      I2 => \blink_timer_reg_n_0_[0]\,
      O => \p_0_in__1\(2)
    );
\blink_timer[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => \blink_timer_reg_n_0_[3]\,
      I1 => \blink_timer_reg_n_0_[0]\,
      I2 => \blink_timer_reg_n_0_[1]\,
      I3 => \blink_timer_reg_n_0_[2]\,
      O => \p_0_in__1\(3)
    );
\blink_timer[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => \blink_timer_reg_n_0_[4]\,
      I1 => \blink_timer_reg_n_0_[2]\,
      I2 => \blink_timer_reg_n_0_[1]\,
      I3 => \blink_timer_reg_n_0_[0]\,
      I4 => \blink_timer_reg_n_0_[3]\,
      O => \p_0_in__1\(4)
    );
\blink_timer[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => blink_timer_reg(5),
      I1 => \blink_timer_reg_n_0_[3]\,
      I2 => \blink_timer_reg_n_0_[0]\,
      I3 => \blink_timer_reg_n_0_[1]\,
      I4 => \blink_timer_reg_n_0_[2]\,
      I5 => \blink_timer_reg_n_0_[4]\,
      O => \p_0_in__1\(5)
    );
\blink_timer_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => prevcy0,
      D => \p_0_in__1\(0),
      Q => \blink_timer_reg_n_0_[0]\,
      R => '0'
    );
\blink_timer_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => prevcy0,
      D => \p_0_in__1\(1),
      Q => \blink_timer_reg_n_0_[1]\,
      R => '0'
    );
\blink_timer_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => prevcy0,
      D => \p_0_in__1\(2),
      Q => \blink_timer_reg_n_0_[2]\,
      R => '0'
    );
\blink_timer_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => prevcy0,
      D => \p_0_in__1\(3),
      Q => \blink_timer_reg_n_0_[3]\,
      R => '0'
    );
\blink_timer_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => prevcy0,
      D => \p_0_in__1\(4),
      Q => \blink_timer_reg_n_0_[4]\,
      R => '0'
    );
\blink_timer_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => prevcy0,
      D => \p_0_in__1\(5),
      Q => blink_timer_reg(5),
      R => '0'
    );
glyphmap: entity work.zybo_hdmi_hdmi_demo_wrapper_0_0_glyphmap
     port map (
      D(0) => D(0),
      Q(7 downto 0) => Q(7 downto 0),
      \character_reg[0]\ => \character_reg[0]\,
      \character_reg[0]_rep__0\ => \character_reg[0]_rep__0\,
      \character_reg[0]_rep__0_0\ => \character_reg[0]_rep__0_0\,
      \character_reg[3]_rep__0\ => glyphmap_n_124,
      \character_reg[4]_rep__0\ => glyphmap_n_123,
      \character_reg[5]\ => glyphmap_n_121,
      glyph(120) => glyph(127),
      glyph(119 downto 116) => glyph(125 downto 122),
      glyph(115 downto 109) => glyph(119 downto 113),
      glyph(108 downto 30) => glyph(111 downto 33),
      glyph(29 downto 23) => glyph(31 downto 25),
      glyph(22 downto 16) => glyph(23 downto 17),
      glyph(15 downto 0) => glyph(15 downto 0),
      \i_/rgb[23]_i_107_0\ => \i_/rgb[23]_i_107\,
      \i_/rgb[23]_i_135_0\ => \i_/rgb[23]_i_135\,
      \i_/rgb_reg[23]_i_274_0\ => \i_/rgb_reg[23]_i_274\,
      \i_/rgb_reg[23]_i_280_0\ => \i_/rgb_reg[23]_i_280\,
      \i_/rgb_reg[23]_i_286_0\ => \i_/rgb_reg[23]_i_286\,
      \i_/rgb_reg[23]_i_286_1\ => \i_/rgb_reg[23]_i_286_0\,
      \i_/rgb_reg[23]_i_293_0\ => \i_/rgb_reg[23]_i_293\,
      \i_/rgb_reg[23]_i_293_1\ => \i_/rgb_reg[23]_i_293_0\,
      \i_/rgb_reg[23]_i_293_2\ => \i_/rgb_reg[23]_i_293_1\,
      \i_/rgb_reg[23]_i_293_3\ => \i_/rgb_reg[23]_i_293_2\,
      \i_/rgb_reg[23]_i_293_4\ => \i_/rgb_reg[23]_i_293_3\,
      \i_/rgb_reg[23]_i_358_0\ => \i_/rgb_reg[23]_i_358\
    );
\hindex[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => \prevcy0_inferred__0/i__carry_n_0\,
      I1 => hindex(0),
      I2 => prevcy0,
      O => \hindex[0]_i_1_n_0\
    );
\hindex[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0014"
    )
        port map (
      I0 => \prevcy0_inferred__0/i__carry_n_0\,
      I1 => hindex(0),
      I2 => hindex(1),
      I3 => prevcy0,
      O => \hindex[1]_i_1_n_0\
    );
\hindex[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00001444"
    )
        port map (
      I0 => \prevcy0_inferred__0/i__carry_n_0\,
      I1 => hindex(2),
      I2 => hindex(0),
      I3 => hindex(1),
      I4 => prevcy0,
      O => \hindex[2]_i_1_n_0\
    );
\hindex_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \hindex[0]_i_1_n_0\,
      Q => hindex(0),
      R => '0'
    );
\hindex_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \hindex[1]_i_1_n_0\,
      Q => hindex(1),
      R => '0'
    );
\hindex_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \hindex[2]_i_1_n_0\,
      Q => hindex(2),
      R => '0'
    );
\i__carry_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => prevcy(8),
      I1 => cy(8),
      I2 => prevcy(6),
      I3 => cy(6),
      I4 => cy(7),
      I5 => prevcy(7),
      O => \i__carry_i_2_n_0\
    );
\i__carry_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => prevcy(5),
      I1 => cy(5),
      I2 => prevcy(3),
      I3 => cy(3),
      I4 => cy(4),
      I5 => prevcy(4),
      O => \i__carry_i_3_n_0\
    );
\i__carry_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => prevcy(2),
      I1 => cy(2),
      I2 => prevcy(0),
      I3 => cy(0),
      I4 => cy(1),
      I5 => prevcy(1),
      O => \i__carry_i_4_n_0\
    );
\prevcy0_inferred__0/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \prevcy0_inferred__0/i__carry_n_0\,
      CO(2) => \prevcy0_inferred__0/i__carry_n_1\,
      CO(1) => \prevcy0_inferred__0/i__carry_n_2\,
      CO(0) => \prevcy0_inferred__0/i__carry_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"1111",
      O(3 downto 0) => \NLW_prevcy0_inferred__0/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => S(0),
      S(2) => \i__carry_i_2_n_0\,
      S(1) => \i__carry_i_3_n_0\,
      S(0) => \i__carry_i_4_n_0\
    );
\prevcy_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \prevcy0_inferred__0/i__carry_n_0\,
      D => cy(0),
      Q => prevcy(0),
      R => prevcy0
    );
\prevcy_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \prevcy0_inferred__0/i__carry_n_0\,
      D => cy(1),
      Q => prevcy(1),
      R => prevcy0
    );
\prevcy_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \prevcy0_inferred__0/i__carry_n_0\,
      D => cy(2),
      Q => prevcy(2),
      R => prevcy0
    );
\prevcy_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \prevcy0_inferred__0/i__carry_n_0\,
      D => cy(3),
      Q => prevcy(3),
      R => prevcy0
    );
\prevcy_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \prevcy0_inferred__0/i__carry_n_0\,
      D => cy(4),
      Q => prevcy(4),
      R => prevcy0
    );
\prevcy_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \prevcy0_inferred__0/i__carry_n_0\,
      D => cy(5),
      Q => prevcy(5),
      R => prevcy0
    );
\prevcy_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \prevcy0_inferred__0/i__carry_n_0\,
      D => cy(6),
      Q => prevcy(6),
      R => prevcy0
    );
\prevcy_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \prevcy0_inferred__0/i__carry_n_0\,
      D => cy(7),
      Q => prevcy(7),
      R => prevcy0
    );
\prevcy_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \prevcy0_inferred__0/i__carry_n_0\,
      D => cy(8),
      Q => prevcy(8),
      R => prevcy0
    );
\prevcy_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \prevcy0_inferred__0/i__carry_n_0\,
      D => cy(9),
      Q => \prevcy_reg[9]_0\(0),
      R => prevcy0
    );
\rgb[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEAEAAAA02A2AAAA"
    )
        port map (
      I0 => \rgb_reg[14]_0\,
      I1 => \rgb[23]_i_2_n_0\,
      I2 => vindex(3),
      I3 => \rgb[23]_i_3_n_0\,
      I4 => \rgb[23]_i_4_n_0\,
      I5 => \rgb_reg[14]_1\,
      O => p_0_in(14)
    );
\rgb[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEAEAAAA02A2AAAA"
    )
        port map (
      I0 => \rgb_reg[15]_0\,
      I1 => \rgb[23]_i_2_n_0\,
      I2 => vindex(3),
      I3 => \rgb[23]_i_3_n_0\,
      I4 => \rgb[23]_i_4_n_0\,
      I5 => \rgb_reg[15]_1\,
      O => p_0_in(15)
    );
\rgb[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2A002A2A2A000000"
    )
        port map (
      I0 => \out\(2),
      I1 => blink_timer_reg(5),
      I2 => \out\(3),
      I3 => \rgb[23]_i_3_n_0\,
      I4 => vindex(3),
      I5 => \rgb[23]_i_2_n_0\,
      O => p_0_in(22)
    );
\rgb[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEAEAAAA02A2AAAA"
    )
        port map (
      I0 => cy(8),
      I1 => \rgb[23]_i_2_n_0\,
      I2 => vindex(3),
      I3 => \rgb[23]_i_3_n_0\,
      I4 => \rgb[23]_i_4_n_0\,
      I5 => \out\(1),
      O => p_0_in(23)
    );
\rgb[23]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \rgb[23]_i_25_n_0\,
      I1 => \rgb_reg[23]_i_26_n_0\,
      I2 => vindex(0),
      I3 => \rgb[23]_i_27_n_0\,
      I4 => hindex(2),
      I5 => \rgb_reg[23]_i_28_n_0\,
      O => \rgb[23]_i_10_n_0\
    );
\rgb[23]_i_131\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C5C0FFFFC5C00000"
    )
        port map (
      I0 => hindex(0),
      I1 => glyphmap_n_123,
      I2 => Q(6),
      I3 => glyphmap_n_124,
      I4 => Q(7),
      I5 => glyphmap_n_121,
      O => \rgb[23]_i_131_n_0\
    );
\rgb[23]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \rgb_reg[23]_i_5_n_0\,
      I1 => \rgb_reg[23]_i_6_n_0\,
      I2 => vindex(2),
      I3 => \rgb_reg[23]_i_7_n_0\,
      I4 => vindex(1),
      I5 => \rgb_reg[23]_i_8_n_0\,
      O => \rgb[23]_i_2_n_0\
    );
\rgb[23]_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => glyph(0),
      I1 => glyph(1),
      I2 => hindex(1),
      I3 => glyph(2),
      I4 => hindex(0),
      I5 => glyph(3),
      O => \rgb[23]_i_21_n_0\
    );
\rgb[23]_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => glyph(8),
      I1 => glyph(9),
      I2 => hindex(1),
      I3 => glyph(10),
      I4 => hindex(0),
      I5 => glyph(11),
      O => \rgb[23]_i_23_n_0\
    );
\rgb[23]_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => glyph(0),
      I1 => glyph(17),
      I2 => hindex(1),
      I3 => glyph(18),
      I4 => hindex(0),
      I5 => glyph(19),
      O => \rgb[23]_i_25_n_0\
    );
\rgb[23]_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => glyph(8),
      I1 => glyph(25),
      I2 => hindex(1),
      I3 => glyph(26),
      I4 => hindex(0),
      I5 => glyph(27),
      O => \rgb[23]_i_27_n_0\
    );
\rgb[23]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \rgb[23]_i_9_n_0\,
      I1 => \rgb[23]_i_10_n_0\,
      I2 => vindex(2),
      I3 => \rgb_reg[23]_i_11_n_0\,
      I4 => vindex(1),
      I5 => \rgb_reg[23]_i_12_n_0\,
      O => \rgb[23]_i_3_n_0\
    );
\rgb[23]_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => glyph(76),
      I1 => glyph(77),
      I2 => hindex(1),
      I3 => glyph(78),
      I4 => hindex(0),
      I5 => glyph(79),
      O => \rgb[23]_i_33_n_0\
    );
\rgb[23]_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => glyph(72),
      I1 => glyph(73),
      I2 => hindex(1),
      I3 => glyph(74),
      I4 => hindex(0),
      I5 => glyph(75),
      O => \rgb[23]_i_34_n_0\
    );
\rgb[23]_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => glyph(68),
      I1 => glyph(69),
      I2 => hindex(1),
      I3 => glyph(70),
      I4 => hindex(0),
      I5 => glyph(71),
      O => \rgb[23]_i_35_n_0\
    );
\rgb[23]_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => glyph(64),
      I1 => glyph(65),
      I2 => hindex(1),
      I3 => glyph(66),
      I4 => hindex(0),
      I5 => glyph(67),
      O => \rgb[23]_i_36_n_0\
    );
\rgb[23]_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => glyph(92),
      I1 => glyph(93),
      I2 => hindex(1),
      I3 => glyph(94),
      I4 => hindex(0),
      I5 => glyph(95),
      O => \rgb[23]_i_37_n_0\
    );
\rgb[23]_i_38\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => glyph(88),
      I1 => glyph(89),
      I2 => hindex(1),
      I3 => glyph(90),
      I4 => hindex(0),
      I5 => glyph(91),
      O => \rgb[23]_i_38_n_0\
    );
\rgb[23]_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => glyph(84),
      I1 => glyph(85),
      I2 => hindex(1),
      I3 => glyph(86),
      I4 => hindex(0),
      I5 => glyph(87),
      O => \rgb[23]_i_39_n_0\
    );
\rgb[23]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => blink_timer_reg(5),
      I1 => \out\(3),
      O => \rgb[23]_i_4_n_0\
    );
\rgb[23]_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => glyph(80),
      I1 => glyph(81),
      I2 => hindex(1),
      I3 => glyph(82),
      I4 => hindex(0),
      I5 => glyph(83),
      O => \rgb[23]_i_40_n_0\
    );
\rgb[23]_i_41\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => glyph(108),
      I1 => glyph(109),
      I2 => hindex(1),
      I3 => glyph(110),
      I4 => hindex(0),
      I5 => glyph(111),
      O => \rgb[23]_i_41_n_0\
    );
\rgb[23]_i_42\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => glyph(104),
      I1 => glyph(105),
      I2 => hindex(1),
      I3 => glyph(106),
      I4 => hindex(0),
      I5 => glyph(107),
      O => \rgb[23]_i_42_n_0\
    );
\rgb[23]_i_43\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => glyph(100),
      I1 => glyph(101),
      I2 => hindex(1),
      I3 => glyph(102),
      I4 => hindex(0),
      I5 => glyph(103),
      O => \rgb[23]_i_43_n_0\
    );
\rgb[23]_i_44\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => glyph(96),
      I1 => glyph(97),
      I2 => hindex(1),
      I3 => glyph(98),
      I4 => hindex(0),
      I5 => glyph(99),
      O => \rgb[23]_i_44_n_0\
    );
\rgb[23]_i_45\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => glyph(124),
      I1 => glyph(125),
      I2 => hindex(1),
      I3 => glyph(119),
      I4 => hindex(0),
      I5 => glyph(127),
      O => \rgb[23]_i_45_n_0\
    );
\rgb[23]_i_46\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \rgb[23]_i_131_n_0\,
      I1 => hindex(1),
      I2 => glyph(122),
      I3 => hindex(0),
      I4 => glyph(123),
      O => \rgb[23]_i_46_n_0\
    );
\rgb[23]_i_47\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => glyph(116),
      I1 => glyph(117),
      I2 => hindex(1),
      I3 => glyph(118),
      I4 => hindex(0),
      I5 => glyph(119),
      O => \rgb[23]_i_47_n_0\
    );
\rgb[23]_i_48\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => glyph(96),
      I1 => glyph(113),
      I2 => hindex(1),
      I3 => glyph(114),
      I4 => hindex(0),
      I5 => glyph(115),
      O => \rgb[23]_i_48_n_0\
    );
\rgb[23]_i_71\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => glyph(44),
      I1 => glyph(45),
      I2 => hindex(1),
      I3 => glyph(46),
      I4 => hindex(0),
      I5 => glyph(47),
      O => \rgb[23]_i_71_n_0\
    );
\rgb[23]_i_72\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => glyph(40),
      I1 => glyph(41),
      I2 => hindex(1),
      I3 => glyph(42),
      I4 => hindex(0),
      I5 => glyph(43),
      O => \rgb[23]_i_72_n_0\
    );
\rgb[23]_i_73\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => glyph(36),
      I1 => glyph(37),
      I2 => hindex(1),
      I3 => glyph(38),
      I4 => hindex(0),
      I5 => glyph(39),
      O => \rgb[23]_i_73_n_0\
    );
\rgb[23]_i_74\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => glyph(0),
      I1 => glyph(33),
      I2 => hindex(1),
      I3 => glyph(34),
      I4 => hindex(0),
      I5 => glyph(35),
      O => \rgb[23]_i_74_n_0\
    );
\rgb[23]_i_75\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => glyph(60),
      I1 => glyph(61),
      I2 => hindex(1),
      I3 => glyph(62),
      I4 => hindex(0),
      I5 => glyph(63),
      O => \rgb[23]_i_75_n_0\
    );
\rgb[23]_i_76\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => glyph(56),
      I1 => glyph(57),
      I2 => hindex(1),
      I3 => glyph(58),
      I4 => hindex(0),
      I5 => glyph(59),
      O => \rgb[23]_i_76_n_0\
    );
\rgb[23]_i_77\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => glyph(52),
      I1 => glyph(53),
      I2 => hindex(1),
      I3 => glyph(54),
      I4 => hindex(0),
      I5 => glyph(55),
      O => \rgb[23]_i_77_n_0\
    );
\rgb[23]_i_78\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => glyph(48),
      I1 => glyph(49),
      I2 => hindex(1),
      I3 => glyph(50),
      I4 => hindex(0),
      I5 => glyph(51),
      O => \rgb[23]_i_78_n_0\
    );
\rgb[23]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \rgb[23]_i_21_n_0\,
      I1 => \rgb_reg[23]_i_22_n_0\,
      I2 => vindex(0),
      I3 => \rgb[23]_i_23_n_0\,
      I4 => hindex(2),
      I5 => \rgb_reg[23]_i_24_n_0\,
      O => \rgb[23]_i_9_n_0\
    );
\rgb[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEAEAAAA02A2AAAA"
    )
        port map (
      I0 => cy(6),
      I1 => \rgb[23]_i_2_n_0\,
      I2 => vindex(3),
      I3 => \rgb[23]_i_3_n_0\,
      I4 => \rgb[23]_i_4_n_0\,
      I5 => \out\(0),
      O => p_0_in(7)
    );
\rgb_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => p_0_in(14),
      Q => \rgb_reg[23]_0\(1),
      R => '0'
    );
\rgb_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => p_0_in(15),
      Q => \rgb_reg[23]_0\(2),
      R => '0'
    );
\rgb_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => p_0_in(22),
      Q => \rgb_reg[23]_0\(3),
      R => '0'
    );
\rgb_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => p_0_in(23),
      Q => \rgb_reg[23]_0\(4),
      R => '0'
    );
\rgb_reg[23]_i_11\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rgb_reg[23]_i_29_n_0\,
      I1 => \rgb_reg[23]_i_30_n_0\,
      O => \rgb_reg[23]_i_11_n_0\,
      S => vindex(0)
    );
\rgb_reg[23]_i_12\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rgb_reg[23]_i_31_n_0\,
      I1 => \rgb_reg[23]_i_32_n_0\,
      O => \rgb_reg[23]_i_12_n_0\,
      S => vindex(0)
    );
\rgb_reg[23]_i_13\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rgb[23]_i_33_n_0\,
      I1 => \rgb[23]_i_34_n_0\,
      O => \rgb_reg[23]_i_13_n_0\,
      S => hindex(2)
    );
\rgb_reg[23]_i_14\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rgb[23]_i_35_n_0\,
      I1 => \rgb[23]_i_36_n_0\,
      O => \rgb_reg[23]_i_14_n_0\,
      S => hindex(2)
    );
\rgb_reg[23]_i_15\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rgb[23]_i_37_n_0\,
      I1 => \rgb[23]_i_38_n_0\,
      O => \rgb_reg[23]_i_15_n_0\,
      S => hindex(2)
    );
\rgb_reg[23]_i_16\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rgb[23]_i_39_n_0\,
      I1 => \rgb[23]_i_40_n_0\,
      O => \rgb_reg[23]_i_16_n_0\,
      S => hindex(2)
    );
\rgb_reg[23]_i_17\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rgb[23]_i_41_n_0\,
      I1 => \rgb[23]_i_42_n_0\,
      O => \rgb_reg[23]_i_17_n_0\,
      S => hindex(2)
    );
\rgb_reg[23]_i_18\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rgb[23]_i_43_n_0\,
      I1 => \rgb[23]_i_44_n_0\,
      O => \rgb_reg[23]_i_18_n_0\,
      S => hindex(2)
    );
\rgb_reg[23]_i_19\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rgb[23]_i_45_n_0\,
      I1 => \rgb[23]_i_46_n_0\,
      O => \rgb_reg[23]_i_19_n_0\,
      S => hindex(2)
    );
\rgb_reg[23]_i_20\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rgb[23]_i_47_n_0\,
      I1 => \rgb[23]_i_48_n_0\,
      O => \rgb_reg[23]_i_20_n_0\,
      S => hindex(2)
    );
\rgb_reg[23]_i_22\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rgb_reg[23]_i_53_n_0\,
      I1 => \rgb_reg[23]_i_54_n_0\,
      O => \rgb_reg[23]_i_22_n_0\,
      S => hindex(1)
    );
\rgb_reg[23]_i_24\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rgb_reg[23]_i_59_n_0\,
      I1 => \rgb_reg[23]_i_60_n_0\,
      O => \rgb_reg[23]_i_24_n_0\,
      S => hindex(1)
    );
\rgb_reg[23]_i_26\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rgb_reg[23]_i_64_n_0\,
      I1 => \rgb_reg[23]_i_65_n_0\,
      O => \rgb_reg[23]_i_26_n_0\,
      S => hindex(1)
    );
\rgb_reg[23]_i_28\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rgb_reg[23]_i_69_n_0\,
      I1 => \rgb_reg[23]_i_70_n_0\,
      O => \rgb_reg[23]_i_28_n_0\,
      S => hindex(1)
    );
\rgb_reg[23]_i_29\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rgb[23]_i_71_n_0\,
      I1 => \rgb[23]_i_72_n_0\,
      O => \rgb_reg[23]_i_29_n_0\,
      S => hindex(2)
    );
\rgb_reg[23]_i_30\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rgb[23]_i_73_n_0\,
      I1 => \rgb[23]_i_74_n_0\,
      O => \rgb_reg[23]_i_30_n_0\,
      S => hindex(2)
    );
\rgb_reg[23]_i_31\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rgb[23]_i_75_n_0\,
      I1 => \rgb[23]_i_76_n_0\,
      O => \rgb_reg[23]_i_31_n_0\,
      S => hindex(2)
    );
\rgb_reg[23]_i_32\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rgb[23]_i_77_n_0\,
      I1 => \rgb[23]_i_78_n_0\,
      O => \rgb_reg[23]_i_32_n_0\,
      S => hindex(2)
    );
\rgb_reg[23]_i_5\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rgb_reg[23]_i_13_n_0\,
      I1 => \rgb_reg[23]_i_14_n_0\,
      O => \rgb_reg[23]_i_5_n_0\,
      S => vindex(0)
    );
\rgb_reg[23]_i_53\: unisim.vcomponents.MUXF7
     port map (
      I0 => glyph(7),
      I1 => glyph(6),
      O => \rgb_reg[23]_i_53_n_0\,
      S => hindex(0)
    );
\rgb_reg[23]_i_54\: unisim.vcomponents.MUXF7
     port map (
      I0 => glyph(5),
      I1 => glyph(4),
      O => \rgb_reg[23]_i_54_n_0\,
      S => hindex(0)
    );
\rgb_reg[23]_i_59\: unisim.vcomponents.MUXF7
     port map (
      I0 => glyph(15),
      I1 => glyph(14),
      O => \rgb_reg[23]_i_59_n_0\,
      S => hindex(0)
    );
\rgb_reg[23]_i_6\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rgb_reg[23]_i_15_n_0\,
      I1 => \rgb_reg[23]_i_16_n_0\,
      O => \rgb_reg[23]_i_6_n_0\,
      S => vindex(0)
    );
\rgb_reg[23]_i_60\: unisim.vcomponents.MUXF7
     port map (
      I0 => glyph(13),
      I1 => glyph(12),
      O => \rgb_reg[23]_i_60_n_0\,
      S => hindex(0)
    );
\rgb_reg[23]_i_64\: unisim.vcomponents.MUXF7
     port map (
      I0 => glyph(23),
      I1 => glyph(22),
      O => \rgb_reg[23]_i_64_n_0\,
      S => hindex(0)
    );
\rgb_reg[23]_i_65\: unisim.vcomponents.MUXF7
     port map (
      I0 => glyph(21),
      I1 => glyph(20),
      O => \rgb_reg[23]_i_65_n_0\,
      S => hindex(0)
    );
\rgb_reg[23]_i_69\: unisim.vcomponents.MUXF7
     port map (
      I0 => glyph(31),
      I1 => glyph(30),
      O => \rgb_reg[23]_i_69_n_0\,
      S => hindex(0)
    );
\rgb_reg[23]_i_7\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rgb_reg[23]_i_17_n_0\,
      I1 => \rgb_reg[23]_i_18_n_0\,
      O => \rgb_reg[23]_i_7_n_0\,
      S => vindex(0)
    );
\rgb_reg[23]_i_70\: unisim.vcomponents.MUXF7
     port map (
      I0 => glyph(29),
      I1 => glyph(28),
      O => \rgb_reg[23]_i_70_n_0\,
      S => hindex(0)
    );
\rgb_reg[23]_i_8\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rgb_reg[23]_i_19_n_0\,
      I1 => \rgb_reg[23]_i_20_n_0\,
      O => \rgb_reg[23]_i_8_n_0\,
      S => vindex(0)
    );
\rgb_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => p_0_in(7),
      Q => \rgb_reg[23]_0\(0),
      R => '0'
    );
\vindex[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => vindex(0),
      O => \vindex[0]_i_1_n_0\
    );
\vindex[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => vindex(0),
      I1 => vindex(1),
      O => \vindex[1]_i_1_n_0\
    );
\vindex[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => vindex(2),
      I1 => vindex(1),
      I2 => vindex(0),
      O => \vindex[2]_i_1_n_0\
    );
\vindex[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => vindex(3),
      I1 => vindex(0),
      I2 => vindex(1),
      I3 => vindex(2),
      O => \vindex[3]_i_1_n_0\
    );
\vindex_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \prevcy0_inferred__0/i__carry_n_0\,
      D => \vindex[0]_i_1_n_0\,
      Q => vindex(0),
      R => prevcy0
    );
\vindex_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \prevcy0_inferred__0/i__carry_n_0\,
      D => \vindex[1]_i_1_n_0\,
      Q => vindex(1),
      R => prevcy0
    );
\vindex_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \prevcy0_inferred__0/i__carry_n_0\,
      D => \vindex[2]_i_1_n_0\,
      Q => vindex(2),
      R => prevcy0
    );
\vindex_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \prevcy0_inferred__0/i__carry_n_0\,
      D => \vindex[3]_i_1_n_0\,
      Q => vindex(3),
      R => prevcy0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity zybo_hdmi_hdmi_demo_wrapper_0_0_packet_picker is
  port (
    \packet_type_reg[1]_0\ : out STD_LOGIC;
    \counter_reg[2]\ : out STD_LOGIC;
    \counter_reg[2]_0\ : out STD_LOGIC;
    \counter_reg[3]\ : out STD_LOGIC;
    \counter_reg[3]_0\ : out STD_LOGIC;
    \counter_reg[3]_1\ : out STD_LOGIC;
    \counter_reg[3]_2\ : out STD_LOGIC;
    \counter_reg[3]_3\ : out STD_LOGIC;
    \audio_sample_word_packet_reg[2][1][14]_0\ : out STD_LOGIC;
    \counter_reg[2]_1\ : out STD_LOGIC;
    \audio_sample_word_packet_reg[2][1][10]_0\ : out STD_LOGIC;
    \counter_reg[3]_4\ : out STD_LOGIC;
    \counter_reg[1]\ : out STD_LOGIC;
    \counter_reg[0]\ : out STD_LOGIC;
    \counter_reg[1]_0\ : out STD_LOGIC;
    \counter_reg[1]_1\ : out STD_LOGIC;
    \counter_reg[3]_5\ : out STD_LOGIC;
    \counter_reg[2]_2\ : out STD_LOGIC;
    \counter_reg[2]_3\ : out STD_LOGIC;
    \packet_type_reg[7]_0\ : out STD_LOGIC;
    \counter_reg[1]_2\ : out STD_LOGIC;
    \counter_reg[3]_6\ : out STD_LOGIC;
    \counter_reg[1]_3\ : out STD_LOGIC;
    \counter_reg[2]_4\ : out STD_LOGIC;
    \counter_reg[3]_7\ : out STD_LOGIC;
    \audio_sample_word_packet_reg[3][1][10]_0\ : out STD_LOGIC;
    \audio_sample_word_packet_reg[3][1][14]_0\ : out STD_LOGIC;
    \counter_reg[1]_4\ : out STD_LOGIC;
    \counter_reg[3]_8\ : out STD_LOGIC;
    \true_hdmi_output.data_island_period_instantaneous\ : out STD_LOGIC;
    \cx_reg[8]\ : out STD_LOGIC;
    \cx_reg[10]\ : out STD_LOGIC;
    \cx_reg[4]\ : out STD_LOGIC;
    \cy_reg[2]\ : out STD_LOGIC;
    clk_pixel : in STD_LOGIC;
    clk_audio : in STD_LOGIC;
    \audio_sample_word[1]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \parity_reg[3][1]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S : in STD_LOGIC_VECTOR ( 3 downto 0 );
    frame_counter10_in : in STD_LOGIC;
    cx : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \true_hdmi_output.data_island_period_reg\ : in STD_LOGIC;
    \true_hdmi_output.data_island_period_reg_0\ : in STD_LOGIC;
    \true_hdmi_output.data_island_period_reg_1\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \packet_type[1]_i_3_0\ : in STD_LOGIC;
    \packet_type[1]_i_3_1\ : in STD_LOGIC;
    \packet_type[1]_i_5_0\ : in STD_LOGIC;
    \packet_type[1]_i_5_1\ : in STD_LOGIC;
    \cy_reg[6]\ : in STD_LOGIC;
    \cy_reg[6]_0\ : in STD_LOGIC;
    \cy_reg[6]_1\ : in STD_LOGIC;
    \packet_type[1]_i_5_2\ : in STD_LOGIC;
    \packet_type[1]_i_5_3\ : in STD_LOGIC;
    \packet_type[1]_i_5_4\ : in STD_LOGIC;
    \packet_type[1]_i_5_5\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of zybo_hdmi_hdmi_demo_wrapper_0_0_packet_picker : entity is "packet_picker";
end zybo_hdmi_hdmi_demo_wrapper_0_0_packet_picker;

architecture STRUCTURE of zybo_hdmi_hdmi_demo_wrapper_0_0_packet_picker is
  signal audio_clock_regeneration_packet_n_1 : STD_LOGIC;
  signal audio_clock_regeneration_packet_n_13 : STD_LOGIC;
  signal audio_clock_regeneration_packet_n_14 : STD_LOGIC;
  signal audio_clock_regeneration_packet_n_15 : STD_LOGIC;
  signal audio_clock_regeneration_packet_n_16 : STD_LOGIC;
  signal audio_clock_regeneration_packet_n_2 : STD_LOGIC;
  signal audio_clock_regeneration_packet_n_3 : STD_LOGIC;
  signal audio_clock_regeneration_packet_n_4 : STD_LOGIC;
  signal audio_info_frame_sent : STD_LOGIC;
  signal audio_sample_packet_n_0 : STD_LOGIC;
  signal audio_sample_packet_n_1 : STD_LOGIC;
  signal audio_sample_packet_n_2 : STD_LOGIC;
  signal audio_sample_word_buffer : STD_LOGIC;
  signal \audio_sample_word_buffer[0][0][0][10]_i_3_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][0][0][10]_i_4_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][0][0][11]_i_3_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][0][0][11]_i_4_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][0][0][12]_i_3_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][0][0][12]_i_4_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][0][0][13]_i_3_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][0][0][13]_i_4_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][0][0][14]_i_3_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][0][0][14]_i_4_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][0][0][8]_i_3_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][0][0][8]_i_4_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][0][0][9]_i_3_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][0][0][9]_i_4_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][0][1][10]_i_3_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][0][1][10]_i_4_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][0][1][11]_i_3_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][0][1][11]_i_4_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][0][1][12]_i_3_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][0][1][12]_i_4_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][0][1][13]_i_3_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][0][1][13]_i_4_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][0][1][14]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][0][1][14]_i_4_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][0][1][14]_i_5_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][0][1][8]_i_3_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][0][1][8]_i_4_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][0][1][9]_i_3_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][0][1][9]_i_4_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][1][1][14]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][2][1][14]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[0][3][1][14]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[1][0][1][14]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[1][1][1][14]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer[1][2][1][14]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg[0][0][0][10]_i_2_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg[0][0][0][11]_i_2_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg[0][0][0][12]_i_2_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg[0][0][0][13]_i_2_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg[0][0][0][14]_i_2_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg[0][0][0][8]_i_2_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg[0][0][0][9]_i_2_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg[0][0][1][10]_i_2_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg[0][0][1][11]_i_2_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg[0][0][1][12]_i_2_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg[0][0][1][13]_i_2_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg[0][0][1][14]_i_3_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg[0][0][1][8]_i_2_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg[0][0][1][9]_i_2_n_0\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg[0][0][1]_6\ : STD_LOGIC_VECTOR ( 14 downto 8 );
  signal \audio_sample_word_buffer_reg[0][1][1]_8\ : STD_LOGIC_VECTOR ( 14 downto 8 );
  signal \audio_sample_word_buffer_reg[0][2][1]_10\ : STD_LOGIC_VECTOR ( 14 downto 8 );
  signal \audio_sample_word_buffer_reg[0][3][0]_19\ : STD_LOGIC_VECTOR ( 14 downto 8 );
  signal \audio_sample_word_buffer_reg[0][3][1]_13\ : STD_LOGIC_VECTOR ( 14 downto 8 );
  signal \audio_sample_word_buffer_reg[1][0][0]_15\ : STD_LOGIC_VECTOR ( 14 downto 8 );
  signal \audio_sample_word_buffer_reg[1][0][1]_7\ : STD_LOGIC_VECTOR ( 14 downto 8 );
  signal \audio_sample_word_buffer_reg[1][1][0]_16\ : STD_LOGIC_VECTOR ( 14 downto 8 );
  signal \audio_sample_word_buffer_reg[1][1][1]_9\ : STD_LOGIC_VECTOR ( 14 downto 8 );
  signal \audio_sample_word_buffer_reg[1][2][0]_17\ : STD_LOGIC_VECTOR ( 14 downto 8 );
  signal \audio_sample_word_buffer_reg[1][2][1]_11\ : STD_LOGIC_VECTOR ( 14 downto 8 );
  signal \audio_sample_word_buffer_reg[1][3][0]_18\ : STD_LOGIC_VECTOR ( 14 downto 8 );
  signal \audio_sample_word_buffer_reg[1][3][1]_12\ : STD_LOGIC_VECTOR ( 14 downto 8 );
  signal \audio_sample_word_buffer_reg_n_0_[0][0][0][10]\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg_n_0_[0][0][0][11]\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg_n_0_[0][0][0][12]\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg_n_0_[0][0][0][13]\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg_n_0_[0][0][0][14]\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg_n_0_[0][0][0][8]\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg_n_0_[0][0][0][9]\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg_n_0_[0][1][0][10]\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg_n_0_[0][1][0][11]\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg_n_0_[0][1][0][12]\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg_n_0_[0][1][0][13]\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg_n_0_[0][1][0][14]\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg_n_0_[0][1][0][8]\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg_n_0_[0][1][0][9]\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg_n_0_[0][2][0][10]\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg_n_0_[0][2][0][11]\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg_n_0_[0][2][0][12]\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg_n_0_[0][2][0][13]\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg_n_0_[0][2][0][14]\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg_n_0_[0][2][0][8]\ : STD_LOGIC;
  signal \audio_sample_word_buffer_reg_n_0_[0][2][0][9]\ : STD_LOGIC;
  signal audio_sample_word_packet : STD_LOGIC;
  signal \audio_sample_word_packet[0][0][10]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[0][0][11]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[0][0][12]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[0][0][13]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[0][0][14]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[0][0][8]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[0][0][9]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[0][1][10]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[0][1][11]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[0][1][12]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[0][1][13]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[0][1][14]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[0][1][8]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[0][1][9]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[1][0][10]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[1][0][11]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[1][0][12]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[1][0][13]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[1][0][14]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[1][0][8]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[1][0][9]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[1][1][10]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[1][1][11]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[1][1][12]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[1][1][13]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[1][1][14]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[1][1][8]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[1][1][9]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[2][0][10]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[2][0][11]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[2][0][12]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[2][0][13]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[2][0][14]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[2][0][8]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[2][0][9]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[2][1][10]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[2][1][11]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[2][1][12]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[2][1][13]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[2][1][14]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[2][1][8]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[2][1][9]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[3][0][10]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[3][0][11]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[3][0][12]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[3][0][13]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[3][0][14]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[3][0][8]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[3][0][9]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[3][1][10]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[3][1][11]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[3][1][12]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[3][1][13]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[3][1][14]_i_2_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[3][1][8]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet[3][1][9]_i_1_n_0\ : STD_LOGIC;
  signal \audio_sample_word_packet_reg_n_0_[0][0][10]\ : STD_LOGIC;
  signal \audio_sample_word_packet_reg_n_0_[0][0][11]\ : STD_LOGIC;
  signal \audio_sample_word_packet_reg_n_0_[0][0][12]\ : STD_LOGIC;
  signal \audio_sample_word_packet_reg_n_0_[0][0][13]\ : STD_LOGIC;
  signal \audio_sample_word_packet_reg_n_0_[0][0][14]\ : STD_LOGIC;
  signal \audio_sample_word_packet_reg_n_0_[0][0][8]\ : STD_LOGIC;
  signal \audio_sample_word_packet_reg_n_0_[0][0][9]\ : STD_LOGIC;
  signal \audio_sample_word_packet_reg_n_0_[0][1][10]\ : STD_LOGIC;
  signal \audio_sample_word_packet_reg_n_0_[0][1][11]\ : STD_LOGIC;
  signal \audio_sample_word_packet_reg_n_0_[0][1][12]\ : STD_LOGIC;
  signal \audio_sample_word_packet_reg_n_0_[0][1][13]\ : STD_LOGIC;
  signal \audio_sample_word_packet_reg_n_0_[0][1][14]\ : STD_LOGIC;
  signal \audio_sample_word_packet_reg_n_0_[0][1][8]\ : STD_LOGIC;
  signal \audio_sample_word_packet_reg_n_0_[0][1][9]\ : STD_LOGIC;
  signal audio_sample_word_transfer_control : STD_LOGIC;
  signal audio_sample_word_transfer_control_i_1_n_0 : STD_LOGIC;
  signal \audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0]\ : STD_LOGIC;
  signal \audio_sample_word_transfer_mux[0]_22\ : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \audio_sample_word_transfer_mux[1]_21\ : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \audio_sample_word_transfer_reg[1]_23\ : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal auxiliary_video_information_info_frame_sent : STD_LOGIC;
  signal \^counter_reg[1]_3\ : STD_LOGIC;
  signal \^counter_reg[2]_4\ : STD_LOGIC;
  signal \^cx_reg[10]\ : STD_LOGIC;
  signal \^cx_reg[4]\ : STD_LOGIC;
  signal \^cx_reg[8]\ : STD_LOGIC;
  signal \^cy_reg[2]\ : STD_LOGIC;
  signal frame_counter2 : STD_LOGIC_VECTOR ( 5 downto 2 );
  signal \frame_counter[7]_i_1_n_0\ : STD_LOGIC;
  signal frame_counter_reg : STD_LOGIC_VECTOR ( 7 downto 2 );
  signal \headers[2]_4\ : STD_LOGIC_VECTOR ( 20 to 20 );
  signal last_clk_audio_counter_wrap_reg_n_0 : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal \p_0_in__0\ : STD_LOGIC_VECTOR ( 7 downto 6 );
  signal packet_type : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \packet_type[1]_i_4_n_0\ : STD_LOGIC;
  signal \packet_type[1]_i_5_n_0\ : STD_LOGIC;
  signal \packet_type[1]_i_6_n_0\ : STD_LOGIC;
  signal \packet_type[1]_i_7_n_0\ : STD_LOGIC;
  signal \packet_type_reg_n_0_[0]\ : STD_LOGIC;
  signal \packet_type_reg_n_0_[1]\ : STD_LOGIC;
  signal \packet_type_reg_n_0_[2]\ : STD_LOGIC;
  signal \packet_type_reg_n_0_[7]\ : STD_LOGIC;
  signal \parity[0][6]_i_12_n_0\ : STD_LOGIC;
  signal \parity[0][6]_i_13_n_0\ : STD_LOGIC;
  signal \parity[0][6]_i_27_n_0\ : STD_LOGIC;
  signal \parity[0][6]_i_28_n_0\ : STD_LOGIC;
  signal \parity[0][6]_i_8_n_0\ : STD_LOGIC;
  signal \parity[0][6]_i_9_n_0\ : STD_LOGIC;
  signal \parity[0][7]_i_10_n_0\ : STD_LOGIC;
  signal \parity[0][7]_i_11_n_0\ : STD_LOGIC;
  signal \parity[0][7]_i_14_n_0\ : STD_LOGIC;
  signal \parity[0][7]_i_15_n_0\ : STD_LOGIC;
  signal \parity[0][7]_i_6_n_0\ : STD_LOGIC;
  signal \parity[0][7]_i_7_n_0\ : STD_LOGIC;
  signal \parity[0][7]_i_8_n_0\ : STD_LOGIC;
  signal \parity[0][7]_i_9_n_0\ : STD_LOGIC;
  signal \parity[1][6]_i_10_n_0\ : STD_LOGIC;
  signal \parity[1][6]_i_11_n_0\ : STD_LOGIC;
  signal \parity[1][6]_i_21_n_0\ : STD_LOGIC;
  signal \parity[1][6]_i_7_n_0\ : STD_LOGIC;
  signal \parity[1][6]_i_8_n_0\ : STD_LOGIC;
  signal \parity[1][7]_i_11_n_0\ : STD_LOGIC;
  signal \parity[1][7]_i_12_n_0\ : STD_LOGIC;
  signal \parity[1][7]_i_5_n_0\ : STD_LOGIC;
  signal \parity[1][7]_i_6_n_0\ : STD_LOGIC;
  signal \parity[1][7]_i_7_n_0\ : STD_LOGIC;
  signal \parity[1][7]_i_8_n_0\ : STD_LOGIC;
  signal \parity[1][7]_i_9_n_0\ : STD_LOGIC;
  signal \parity[2][6]_i_7_n_0\ : STD_LOGIC;
  signal \parity[2][7]_i_10_n_0\ : STD_LOGIC;
  signal \parity[2][7]_i_5_n_0\ : STD_LOGIC;
  signal \parity[2][7]_i_6_n_0\ : STD_LOGIC;
  signal \parity[2][7]_i_7_n_0\ : STD_LOGIC;
  signal \parity[2][7]_i_8_n_0\ : STD_LOGIC;
  signal \parity[2][7]_i_9_n_0\ : STD_LOGIC;
  signal \parity[3][6]_i_5_n_0\ : STD_LOGIC;
  signal \parity[3][7]_i_10_n_0\ : STD_LOGIC;
  signal \parity[3][7]_i_11_n_0\ : STD_LOGIC;
  signal \parity[3][7]_i_12_n_0\ : STD_LOGIC;
  signal \parity[3][7]_i_8_n_0\ : STD_LOGIC;
  signal \parity[3][7]_i_9_n_0\ : STD_LOGIC;
  signal \parity[4][7]_i_10_n_0\ : STD_LOGIC;
  signal \parity[4][7]_i_6_n_0\ : STD_LOGIC;
  signal \parity[4][7]_i_7_n_0\ : STD_LOGIC;
  signal \parity[4][7]_i_8_n_0\ : STD_LOGIC;
  signal \parity[4][7]_i_9_n_0\ : STD_LOGIC;
  signal \parity_reg[0][6]_i_11_n_0\ : STD_LOGIC;
  signal \parity_reg[0][6]_i_23_n_0\ : STD_LOGIC;
  signal \parity_reg[1][6]_i_9_n_0\ : STD_LOGIC;
  signal sample_buffer_current_i_1_n_0 : STD_LOGIC;
  signal sample_buffer_current_reg_n_0 : STD_LOGIC;
  signal sample_buffer_ready : STD_LOGIC;
  signal sample_buffer_ready_i_1_n_0 : STD_LOGIC;
  signal sample_buffer_used_reg_n_0 : STD_LOGIC;
  signal samples_remaining : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \samples_remaining[0]_i_1_n_0\ : STD_LOGIC;
  signal \samples_remaining[1]_i_1_n_0\ : STD_LOGIC;
  signal source_product_description_info_frame_sent : STD_LOGIC;
  signal \subs[2][0]_3\ : STD_LOGIC_VECTOR ( 50 to 50 );
  signal \subs[2][1]_2\ : STD_LOGIC_VECTOR ( 54 downto 8 );
  signal \subs[2][2]_20\ : STD_LOGIC_VECTOR ( 38 downto 8 );
  signal \subs[2][3]_14\ : STD_LOGIC_VECTOR ( 38 downto 8 );
  signal \true_hdmi_output.data_island_data[10]_i_13_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[8]_i_7_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[8]_i_9_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[9]_i_10_n_0\ : STD_LOGIC;
  signal \^true_hdmi_output.data_island_period_instantaneous\ : STD_LOGIC;
  signal \true_hdmi_output.packet_enable\ : STD_LOGIC;
  signal \true_hdmi_output.sub[0]_0\ : STD_LOGIC_VECTOR ( 41 downto 10 );
  signal \true_hdmi_output.sub[1]_1\ : STD_LOGIC_VECTOR ( 38 downto 32 );
  signal \true_hdmi_output.video_field_end\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \audio_sample_word_buffer[0][0][0][10]_i_1\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \audio_sample_word_buffer[0][0][0][11]_i_1\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \audio_sample_word_buffer[0][0][0][12]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \audio_sample_word_buffer[0][0][0][13]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \audio_sample_word_buffer[0][0][0][14]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \audio_sample_word_buffer[0][0][0][8]_i_1\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \audio_sample_word_buffer[0][0][0][9]_i_1\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \audio_sample_word_buffer[0][0][1][10]_i_1\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \audio_sample_word_buffer[0][0][1][11]_i_1\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \audio_sample_word_buffer[0][0][1][12]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \audio_sample_word_buffer[0][0][1][13]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \audio_sample_word_buffer[0][0][1][14]_i_2\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \audio_sample_word_buffer[0][0][1][8]_i_1\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \audio_sample_word_buffer[0][0][1][9]_i_1\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[0][0][10]_i_1\ : label is "soft_lutpair88";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[0][0][11]_i_1\ : label is "soft_lutpair88";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[0][0][12]_i_1\ : label is "soft_lutpair87";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[0][0][13]_i_1\ : label is "soft_lutpair87";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[0][0][14]_i_1\ : label is "soft_lutpair86";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[0][0][8]_i_1\ : label is "soft_lutpair89";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[0][0][9]_i_1\ : label is "soft_lutpair89";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[0][1][10]_i_1\ : label is "soft_lutpair85";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[0][1][11]_i_1\ : label is "soft_lutpair84";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[0][1][12]_i_1\ : label is "soft_lutpair84";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[0][1][13]_i_1\ : label is "soft_lutpair83";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[0][1][14]_i_1\ : label is "soft_lutpair83";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[0][1][8]_i_1\ : label is "soft_lutpair86";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[0][1][9]_i_1\ : label is "soft_lutpair85";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[1][0][10]_i_1\ : label is "soft_lutpair81";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[1][0][11]_i_1\ : label is "soft_lutpair81";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[1][0][12]_i_1\ : label is "soft_lutpair80";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[1][0][13]_i_1\ : label is "soft_lutpair80";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[1][0][14]_i_1\ : label is "soft_lutpair79";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[1][0][8]_i_1\ : label is "soft_lutpair82";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[1][0][9]_i_1\ : label is "soft_lutpair82";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[1][1][10]_i_1\ : label is "soft_lutpair78";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[1][1][11]_i_1\ : label is "soft_lutpair77";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[1][1][12]_i_1\ : label is "soft_lutpair77";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[1][1][13]_i_1\ : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[1][1][14]_i_1\ : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[1][1][8]_i_1\ : label is "soft_lutpair79";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[1][1][9]_i_1\ : label is "soft_lutpair78";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[2][0][10]_i_1\ : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[2][0][11]_i_1\ : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[2][0][12]_i_1\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[2][0][13]_i_1\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[2][0][14]_i_1\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[2][0][8]_i_1\ : label is "soft_lutpair75";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[2][0][9]_i_1\ : label is "soft_lutpair75";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[2][1][10]_i_1\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[2][1][11]_i_1\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[2][1][12]_i_1\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[2][1][13]_i_1\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[2][1][14]_i_1\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[2][1][8]_i_1\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[2][1][9]_i_1\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[3][0][10]_i_1\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[3][0][11]_i_1\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[3][0][12]_i_1\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[3][0][13]_i_1\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[3][0][14]_i_1\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[3][0][8]_i_1\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[3][0][9]_i_1\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[3][1][10]_i_1\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[3][1][11]_i_1\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[3][1][12]_i_1\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[3][1][13]_i_1\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[3][1][14]_i_2\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[3][1][8]_i_1\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \audio_sample_word_packet[3][1][9]_i_1\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \frame_counter[2]_i_1\ : label is "soft_lutpair90";
  attribute SOFT_HLUTNM of \frame_counter[3]_i_1\ : label is "soft_lutpair90";
  attribute SOFT_HLUTNM of \frame_counter[4]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \frame_counter[5]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \packet_type[0]_i_2\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \packet_type[1]_i_2\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \parity[0][6]_i_10\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \parity[0][6]_i_26\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \parity[0][6]_i_27\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \parity[0][6]_i_28\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \parity[0][6]_i_8\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \parity[0][6]_i_9\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \parity[0][7]_i_10\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \parity[0][7]_i_12\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \parity[0][7]_i_13\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \parity[1][6]_i_7\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \parity[1][7]_i_5\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \parity[2][6]_i_8\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of sample_buffer_current_i_1 : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \samples_remaining[1]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \true_hdmi_output.data_island_data[3]_i_3\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \true_hdmi_output.data_island_preamble_i_2\ : label is "soft_lutpair54";
begin
  \counter_reg[1]_3\ <= \^counter_reg[1]_3\;
  \counter_reg[2]_4\ <= \^counter_reg[2]_4\;
  \cx_reg[10]\ <= \^cx_reg[10]\;
  \cx_reg[4]\ <= \^cx_reg[4]\;
  \cx_reg[8]\ <= \^cx_reg[8]\;
  \cy_reg[2]\ <= \^cy_reg[2]\;
  \true_hdmi_output.data_island_period_instantaneous\ <= \^true_hdmi_output.data_island_period_instantaneous\;
audio_clock_regeneration_packet: entity work.zybo_hdmi_hdmi_demo_wrapper_0_0_audio_clock_regeneration_packet
     port map (
      E(0) => audio_sample_word_packet,
      Q(3 downto 0) => \subs[2][1]_2\(11 downto 8),
      audio_info_frame_sent => audio_info_frame_sent,
      audio_info_frame_sent_reg => audio_clock_regeneration_packet_n_4,
      auxiliary_video_information_info_frame_sent => auxiliary_video_information_info_frame_sent,
      clk_audio => clk_audio,
      clk_pixel => clk_pixel,
      \counter_reg[3]\ => \counter_reg[3]\,
      \counter_reg[3]_0\ => \counter_reg[3]_0\,
      \counter_reg[3]_1\ => \counter_reg[3]_1\,
      \counter_reg[3]_2\ => \counter_reg[3]_2\,
      \counter_reg[3]_3\ => \counter_reg[3]_3\,
      \counter_reg[3]_4\ => \counter_reg[3]_4\,
      \counter_reg[3]_5\ => \counter_reg[3]_5\,
      \counter_reg[3]_6\ => \counter_reg[3]_7\,
      last_clk_audio_counter_wrap_reg => audio_clock_regeneration_packet_n_1,
      packet_type(1 downto 0) => packet_type(1 downto 0),
      \packet_type_reg[0]\ => audio_clock_regeneration_packet_n_16,
      \packet_type_reg[0]_0\ => \packet_type_reg_n_0_[0]\,
      \packet_type_reg[1]\ => audio_clock_regeneration_packet_n_15,
      \packet_type_reg[1]_0\ => \packet_type_reg_n_0_[1]\,
      \packet_type_reg[1]_1\ => last_clk_audio_counter_wrap_reg_n_0,
      \packet_type_reg[2]\ => audio_clock_regeneration_packet_n_14,
      \packet_type_reg[2]_0\ => \packet_type_reg_n_0_[2]\,
      \packet_type_reg[7]\ => audio_clock_regeneration_packet_n_13,
      \packet_type_reg[7]_0\ => \packet_type_reg_n_0_[7]\,
      \parity[0][6]_i_2_0\ => \parity_reg[0][6]_i_23_n_0\,
      \parity[1][6]_i_5_0\ => \parity[1][6]_i_21_n_0\,
      \parity[3][7]_i_3_0\(3 downto 0) => \subs[2][3]_14\(11 downto 8),
      \parity_reg[0][6]\ => \parity[0][6]_i_8_n_0\,
      \parity_reg[0][6]_i_7_0\(0) => \true_hdmi_output.sub[0]_0\(10),
      \parity_reg[2][6]\ => \parity[2][6]_i_7_n_0\,
      \parity_reg[3][1]\(3 downto 0) => \parity_reg[3][1]\(3 downto 0),
      \parity_reg[3][1]_0\ => \parity[3][7]_i_8_n_0\,
      \parity_reg[3][6]\ => \parity[3][6]_i_5_n_0\,
      sample_buffer_ready => sample_buffer_ready,
      sample_buffer_ready_reg => audio_clock_regeneration_packet_n_3,
      source_product_description_info_frame_sent => source_product_description_info_frame_sent,
      source_product_description_info_frame_sent_reg => audio_clock_regeneration_packet_n_2,
      \true_hdmi_output.data_island_data[10]_i_3_0\ => \true_hdmi_output.data_island_data[10]_i_13_n_0\,
      \true_hdmi_output.data_island_data[8]_i_5_0\(2) => \audio_sample_word_packet_reg_n_0_[0][0][11]\,
      \true_hdmi_output.data_island_data[8]_i_5_0\(1) => \audio_sample_word_packet_reg_n_0_[0][0][9]\,
      \true_hdmi_output.data_island_data[8]_i_5_0\(0) => \audio_sample_word_packet_reg_n_0_[0][0][8]\,
      \true_hdmi_output.data_island_data[8]_i_6_0\ => \parity[0][7]_i_10_n_0\,
      \true_hdmi_output.data_island_data[9]_i_5_0\ => \true_hdmi_output.data_island_data[9]_i_10_n_0\,
      \true_hdmi_output.data_island_data_reg[10]_i_5_0\ => \parity[0][6]_i_28_n_0\,
      \true_hdmi_output.data_island_data_reg[10]_i_5_1\ => \parity[0][6]_i_27_n_0\,
      \true_hdmi_output.data_island_data_reg[10]_i_7_0\(3 downto 0) => \subs[2][2]_20\(11 downto 8),
      \true_hdmi_output.data_island_data_reg[8]_i_3_0\ => \true_hdmi_output.data_island_data[8]_i_7_n_0\,
      \true_hdmi_output.data_island_data_reg[8]_i_3_1\ => \true_hdmi_output.data_island_data[8]_i_9_n_0\,
      \true_hdmi_output.packet_enable\ => \true_hdmi_output.packet_enable\,
      \true_hdmi_output.video_field_end\ => \true_hdmi_output.video_field_end\
    );
audio_info_frame_sent_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => audio_clock_regeneration_packet_n_4,
      Q => audio_info_frame_sent,
      R => '0'
    );
audio_sample_packet: entity work.zybo_hdmi_hdmi_demo_wrapper_0_0_audio_sample_packet
     port map (
      Q(4) => \audio_sample_word_packet_reg_n_0_[0][1][14]\,
      Q(3) => \audio_sample_word_packet_reg_n_0_[0][1][13]\,
      Q(2) => \audio_sample_word_packet_reg_n_0_[0][1][12]\,
      Q(1) => \audio_sample_word_packet_reg_n_0_[0][1][9]\,
      Q(0) => \audio_sample_word_packet_reg_n_0_[0][1][8]\,
      \audio_sample_word_packet_reg[0][1][9]\ => audio_sample_packet_n_2,
      \audio_sample_word_packet_reg[3][0][9]\ => audio_sample_packet_n_0,
      \audio_sample_word_packet_reg[3][1][9]\ => audio_sample_packet_n_1,
      \subs[2][3]_14\(9 downto 7) => \subs[2][3]_14\(38 downto 36),
      \subs[2][3]_14\(6 downto 5) => \subs[2][3]_14\(33 downto 32),
      \subs[2][3]_14\(4 downto 2) => \subs[2][3]_14\(14 downto 12),
      \subs[2][3]_14\(1 downto 0) => \subs[2][3]_14\(9 downto 8)
    );
\audio_sample_word_buffer[0][0][0][10]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"ED48"
    )
        port map (
      I0 => p_0_in,
      I1 => \audio_sample_word_transfer_reg[1]_23\(2),
      I2 => \audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0]\,
      I3 => \audio_sample_word_buffer_reg[0][0][0][10]_i_2_n_0\,
      O => \audio_sample_word_transfer_mux[0]_22\(2)
    );
\audio_sample_word_buffer[0][0][0][10]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[1][1][0]_16\(10),
      I1 => \audio_sample_word_buffer_reg_n_0_[0][1][0][10]\,
      I2 => samples_remaining(0),
      I3 => \audio_sample_word_buffer_reg[1][0][0]_15\(10),
      I4 => sample_buffer_current_reg_n_0,
      I5 => \audio_sample_word_buffer_reg_n_0_[0][0][0][10]\,
      O => \audio_sample_word_buffer[0][0][0][10]_i_3_n_0\
    );
\audio_sample_word_buffer[0][0][0][10]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[1][3][0]_18\(10),
      I1 => \audio_sample_word_buffer_reg[0][3][0]_19\(10),
      I2 => samples_remaining(0),
      I3 => \audio_sample_word_buffer_reg[1][2][0]_17\(10),
      I4 => sample_buffer_current_reg_n_0,
      I5 => \audio_sample_word_buffer_reg_n_0_[0][2][0][10]\,
      O => \audio_sample_word_buffer[0][0][0][10]_i_4_n_0\
    );
\audio_sample_word_buffer[0][0][0][11]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"ED48"
    )
        port map (
      I0 => p_0_in,
      I1 => \audio_sample_word_transfer_reg[1]_23\(3),
      I2 => \audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0]\,
      I3 => \audio_sample_word_buffer_reg[0][0][0][11]_i_2_n_0\,
      O => \audio_sample_word_transfer_mux[0]_22\(3)
    );
\audio_sample_word_buffer[0][0][0][11]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[1][1][0]_16\(11),
      I1 => \audio_sample_word_buffer_reg_n_0_[0][1][0][11]\,
      I2 => samples_remaining(0),
      I3 => \audio_sample_word_buffer_reg[1][0][0]_15\(11),
      I4 => sample_buffer_current_reg_n_0,
      I5 => \audio_sample_word_buffer_reg_n_0_[0][0][0][11]\,
      O => \audio_sample_word_buffer[0][0][0][11]_i_3_n_0\
    );
\audio_sample_word_buffer[0][0][0][11]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[1][3][0]_18\(11),
      I1 => \audio_sample_word_buffer_reg[0][3][0]_19\(11),
      I2 => samples_remaining(0),
      I3 => \audio_sample_word_buffer_reg[1][2][0]_17\(11),
      I4 => sample_buffer_current_reg_n_0,
      I5 => \audio_sample_word_buffer_reg_n_0_[0][2][0][11]\,
      O => \audio_sample_word_buffer[0][0][0][11]_i_4_n_0\
    );
\audio_sample_word_buffer[0][0][0][12]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"ED48"
    )
        port map (
      I0 => p_0_in,
      I1 => \audio_sample_word_transfer_reg[1]_23\(4),
      I2 => \audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0]\,
      I3 => \audio_sample_word_buffer_reg[0][0][0][12]_i_2_n_0\,
      O => \audio_sample_word_transfer_mux[0]_22\(4)
    );
\audio_sample_word_buffer[0][0][0][12]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[1][1][0]_16\(12),
      I1 => \audio_sample_word_buffer_reg_n_0_[0][1][0][12]\,
      I2 => samples_remaining(0),
      I3 => \audio_sample_word_buffer_reg[1][0][0]_15\(12),
      I4 => sample_buffer_current_reg_n_0,
      I5 => \audio_sample_word_buffer_reg_n_0_[0][0][0][12]\,
      O => \audio_sample_word_buffer[0][0][0][12]_i_3_n_0\
    );
\audio_sample_word_buffer[0][0][0][12]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[1][3][0]_18\(12),
      I1 => \audio_sample_word_buffer_reg[0][3][0]_19\(12),
      I2 => samples_remaining(0),
      I3 => \audio_sample_word_buffer_reg[1][2][0]_17\(12),
      I4 => sample_buffer_current_reg_n_0,
      I5 => \audio_sample_word_buffer_reg_n_0_[0][2][0][12]\,
      O => \audio_sample_word_buffer[0][0][0][12]_i_4_n_0\
    );
\audio_sample_word_buffer[0][0][0][13]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"ED48"
    )
        port map (
      I0 => p_0_in,
      I1 => \audio_sample_word_transfer_reg[1]_23\(5),
      I2 => \audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0]\,
      I3 => \audio_sample_word_buffer_reg[0][0][0][13]_i_2_n_0\,
      O => \audio_sample_word_transfer_mux[0]_22\(5)
    );
\audio_sample_word_buffer[0][0][0][13]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[1][1][0]_16\(13),
      I1 => \audio_sample_word_buffer_reg_n_0_[0][1][0][13]\,
      I2 => samples_remaining(0),
      I3 => \audio_sample_word_buffer_reg[1][0][0]_15\(13),
      I4 => sample_buffer_current_reg_n_0,
      I5 => \audio_sample_word_buffer_reg_n_0_[0][0][0][13]\,
      O => \audio_sample_word_buffer[0][0][0][13]_i_3_n_0\
    );
\audio_sample_word_buffer[0][0][0][13]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[1][3][0]_18\(13),
      I1 => \audio_sample_word_buffer_reg[0][3][0]_19\(13),
      I2 => samples_remaining(0),
      I3 => \audio_sample_word_buffer_reg[1][2][0]_17\(13),
      I4 => sample_buffer_current_reg_n_0,
      I5 => \audio_sample_word_buffer_reg_n_0_[0][2][0][13]\,
      O => \audio_sample_word_buffer[0][0][0][13]_i_4_n_0\
    );
\audio_sample_word_buffer[0][0][0][14]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"ED48"
    )
        port map (
      I0 => p_0_in,
      I1 => \audio_sample_word_transfer_reg[1]_23\(6),
      I2 => \audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0]\,
      I3 => \audio_sample_word_buffer_reg[0][0][0][14]_i_2_n_0\,
      O => \audio_sample_word_transfer_mux[0]_22\(6)
    );
\audio_sample_word_buffer[0][0][0][14]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[1][1][0]_16\(14),
      I1 => \audio_sample_word_buffer_reg_n_0_[0][1][0][14]\,
      I2 => samples_remaining(0),
      I3 => \audio_sample_word_buffer_reg[1][0][0]_15\(14),
      I4 => sample_buffer_current_reg_n_0,
      I5 => \audio_sample_word_buffer_reg_n_0_[0][0][0][14]\,
      O => \audio_sample_word_buffer[0][0][0][14]_i_3_n_0\
    );
\audio_sample_word_buffer[0][0][0][14]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[1][3][0]_18\(14),
      I1 => \audio_sample_word_buffer_reg[0][3][0]_19\(14),
      I2 => samples_remaining(0),
      I3 => \audio_sample_word_buffer_reg[1][2][0]_17\(14),
      I4 => sample_buffer_current_reg_n_0,
      I5 => \audio_sample_word_buffer_reg_n_0_[0][2][0][14]\,
      O => \audio_sample_word_buffer[0][0][0][14]_i_4_n_0\
    );
\audio_sample_word_buffer[0][0][0][8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"ED48"
    )
        port map (
      I0 => p_0_in,
      I1 => \audio_sample_word_transfer_reg[1]_23\(0),
      I2 => \audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0]\,
      I3 => \audio_sample_word_buffer_reg[0][0][0][8]_i_2_n_0\,
      O => \audio_sample_word_transfer_mux[0]_22\(0)
    );
\audio_sample_word_buffer[0][0][0][8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[1][1][0]_16\(8),
      I1 => \audio_sample_word_buffer_reg_n_0_[0][1][0][8]\,
      I2 => samples_remaining(0),
      I3 => \audio_sample_word_buffer_reg[1][0][0]_15\(8),
      I4 => sample_buffer_current_reg_n_0,
      I5 => \audio_sample_word_buffer_reg_n_0_[0][0][0][8]\,
      O => \audio_sample_word_buffer[0][0][0][8]_i_3_n_0\
    );
\audio_sample_word_buffer[0][0][0][8]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[1][3][0]_18\(8),
      I1 => \audio_sample_word_buffer_reg[0][3][0]_19\(8),
      I2 => samples_remaining(0),
      I3 => \audio_sample_word_buffer_reg[1][2][0]_17\(8),
      I4 => sample_buffer_current_reg_n_0,
      I5 => \audio_sample_word_buffer_reg_n_0_[0][2][0][8]\,
      O => \audio_sample_word_buffer[0][0][0][8]_i_4_n_0\
    );
\audio_sample_word_buffer[0][0][0][9]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"ED48"
    )
        port map (
      I0 => p_0_in,
      I1 => \audio_sample_word_transfer_reg[1]_23\(1),
      I2 => \audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0]\,
      I3 => \audio_sample_word_buffer_reg[0][0][0][9]_i_2_n_0\,
      O => \audio_sample_word_transfer_mux[0]_22\(1)
    );
\audio_sample_word_buffer[0][0][0][9]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[1][1][0]_16\(9),
      I1 => \audio_sample_word_buffer_reg_n_0_[0][1][0][9]\,
      I2 => samples_remaining(0),
      I3 => \audio_sample_word_buffer_reg[1][0][0]_15\(9),
      I4 => sample_buffer_current_reg_n_0,
      I5 => \audio_sample_word_buffer_reg_n_0_[0][0][0][9]\,
      O => \audio_sample_word_buffer[0][0][0][9]_i_3_n_0\
    );
\audio_sample_word_buffer[0][0][0][9]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[1][3][0]_18\(9),
      I1 => \audio_sample_word_buffer_reg[0][3][0]_19\(9),
      I2 => samples_remaining(0),
      I3 => \audio_sample_word_buffer_reg[1][2][0]_17\(9),
      I4 => sample_buffer_current_reg_n_0,
      I5 => \audio_sample_word_buffer_reg_n_0_[0][2][0][9]\,
      O => \audio_sample_word_buffer[0][0][0][9]_i_4_n_0\
    );
\audio_sample_word_buffer[0][0][1][10]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"ED48"
    )
        port map (
      I0 => p_0_in,
      I1 => \audio_sample_word_transfer_reg[1]_23\(2),
      I2 => \audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0]\,
      I3 => \audio_sample_word_buffer_reg[0][0][1][10]_i_2_n_0\,
      O => \audio_sample_word_transfer_mux[1]_21\(2)
    );
\audio_sample_word_buffer[0][0][1][10]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[1][1][1]_9\(10),
      I1 => \audio_sample_word_buffer_reg[0][1][1]_8\(10),
      I2 => samples_remaining(0),
      I3 => \audio_sample_word_buffer_reg[1][0][1]_7\(10),
      I4 => sample_buffer_current_reg_n_0,
      I5 => \audio_sample_word_buffer_reg[0][0][1]_6\(10),
      O => \audio_sample_word_buffer[0][0][1][10]_i_3_n_0\
    );
\audio_sample_word_buffer[0][0][1][10]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[1][3][1]_12\(10),
      I1 => \audio_sample_word_buffer_reg[0][3][1]_13\(10),
      I2 => samples_remaining(0),
      I3 => \audio_sample_word_buffer_reg[1][2][1]_11\(10),
      I4 => sample_buffer_current_reg_n_0,
      I5 => \audio_sample_word_buffer_reg[0][2][1]_10\(10),
      O => \audio_sample_word_buffer[0][0][1][10]_i_4_n_0\
    );
\audio_sample_word_buffer[0][0][1][11]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"ED48"
    )
        port map (
      I0 => p_0_in,
      I1 => \audio_sample_word_transfer_reg[1]_23\(3),
      I2 => \audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0]\,
      I3 => \audio_sample_word_buffer_reg[0][0][1][11]_i_2_n_0\,
      O => \audio_sample_word_transfer_mux[1]_21\(3)
    );
\audio_sample_word_buffer[0][0][1][11]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[1][1][1]_9\(11),
      I1 => \audio_sample_word_buffer_reg[0][1][1]_8\(11),
      I2 => samples_remaining(0),
      I3 => \audio_sample_word_buffer_reg[1][0][1]_7\(11),
      I4 => sample_buffer_current_reg_n_0,
      I5 => \audio_sample_word_buffer_reg[0][0][1]_6\(11),
      O => \audio_sample_word_buffer[0][0][1][11]_i_3_n_0\
    );
\audio_sample_word_buffer[0][0][1][11]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[1][3][1]_12\(11),
      I1 => \audio_sample_word_buffer_reg[0][3][1]_13\(11),
      I2 => samples_remaining(0),
      I3 => \audio_sample_word_buffer_reg[1][2][1]_11\(11),
      I4 => sample_buffer_current_reg_n_0,
      I5 => \audio_sample_word_buffer_reg[0][2][1]_10\(11),
      O => \audio_sample_word_buffer[0][0][1][11]_i_4_n_0\
    );
\audio_sample_word_buffer[0][0][1][12]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"ED48"
    )
        port map (
      I0 => p_0_in,
      I1 => \audio_sample_word_transfer_reg[1]_23\(4),
      I2 => \audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0]\,
      I3 => \audio_sample_word_buffer_reg[0][0][1][12]_i_2_n_0\,
      O => \audio_sample_word_transfer_mux[1]_21\(4)
    );
\audio_sample_word_buffer[0][0][1][12]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[1][1][1]_9\(12),
      I1 => \audio_sample_word_buffer_reg[0][1][1]_8\(12),
      I2 => samples_remaining(0),
      I3 => \audio_sample_word_buffer_reg[1][0][1]_7\(12),
      I4 => sample_buffer_current_reg_n_0,
      I5 => \audio_sample_word_buffer_reg[0][0][1]_6\(12),
      O => \audio_sample_word_buffer[0][0][1][12]_i_3_n_0\
    );
\audio_sample_word_buffer[0][0][1][12]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[1][3][1]_12\(12),
      I1 => \audio_sample_word_buffer_reg[0][3][1]_13\(12),
      I2 => samples_remaining(0),
      I3 => \audio_sample_word_buffer_reg[1][2][1]_11\(12),
      I4 => sample_buffer_current_reg_n_0,
      I5 => \audio_sample_word_buffer_reg[0][2][1]_10\(12),
      O => \audio_sample_word_buffer[0][0][1][12]_i_4_n_0\
    );
\audio_sample_word_buffer[0][0][1][13]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"ED48"
    )
        port map (
      I0 => p_0_in,
      I1 => \audio_sample_word_transfer_reg[1]_23\(5),
      I2 => \audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0]\,
      I3 => \audio_sample_word_buffer_reg[0][0][1][13]_i_2_n_0\,
      O => \audio_sample_word_transfer_mux[1]_21\(5)
    );
\audio_sample_word_buffer[0][0][1][13]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[1][1][1]_9\(13),
      I1 => \audio_sample_word_buffer_reg[0][1][1]_8\(13),
      I2 => samples_remaining(0),
      I3 => \audio_sample_word_buffer_reg[1][0][1]_7\(13),
      I4 => sample_buffer_current_reg_n_0,
      I5 => \audio_sample_word_buffer_reg[0][0][1]_6\(13),
      O => \audio_sample_word_buffer[0][0][1][13]_i_3_n_0\
    );
\audio_sample_word_buffer[0][0][1][13]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[1][3][1]_12\(13),
      I1 => \audio_sample_word_buffer_reg[0][3][1]_13\(13),
      I2 => samples_remaining(0),
      I3 => \audio_sample_word_buffer_reg[1][2][1]_11\(13),
      I4 => sample_buffer_current_reg_n_0,
      I5 => \audio_sample_word_buffer_reg[0][2][1]_10\(13),
      O => \audio_sample_word_buffer[0][0][1][13]_i_4_n_0\
    );
\audio_sample_word_buffer[0][0][1][14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00010002"
    )
        port map (
      I0 => p_0_in,
      I1 => samples_remaining(1),
      I2 => sample_buffer_current_reg_n_0,
      I3 => samples_remaining(0),
      I4 => \audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0]\,
      O => \audio_sample_word_buffer[0][0][1][14]_i_1_n_0\
    );
\audio_sample_word_buffer[0][0][1][14]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"ED48"
    )
        port map (
      I0 => p_0_in,
      I1 => \audio_sample_word_transfer_reg[1]_23\(6),
      I2 => \audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0]\,
      I3 => \audio_sample_word_buffer_reg[0][0][1][14]_i_3_n_0\,
      O => \audio_sample_word_transfer_mux[1]_21\(6)
    );
\audio_sample_word_buffer[0][0][1][14]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[1][1][1]_9\(14),
      I1 => \audio_sample_word_buffer_reg[0][1][1]_8\(14),
      I2 => samples_remaining(0),
      I3 => \audio_sample_word_buffer_reg[1][0][1]_7\(14),
      I4 => sample_buffer_current_reg_n_0,
      I5 => \audio_sample_word_buffer_reg[0][0][1]_6\(14),
      O => \audio_sample_word_buffer[0][0][1][14]_i_4_n_0\
    );
\audio_sample_word_buffer[0][0][1][14]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[1][3][1]_12\(14),
      I1 => \audio_sample_word_buffer_reg[0][3][1]_13\(14),
      I2 => samples_remaining(0),
      I3 => \audio_sample_word_buffer_reg[1][2][1]_11\(14),
      I4 => sample_buffer_current_reg_n_0,
      I5 => \audio_sample_word_buffer_reg[0][2][1]_10\(14),
      O => \audio_sample_word_buffer[0][0][1][14]_i_5_n_0\
    );
\audio_sample_word_buffer[0][0][1][8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"ED48"
    )
        port map (
      I0 => p_0_in,
      I1 => \audio_sample_word_transfer_reg[1]_23\(0),
      I2 => \audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0]\,
      I3 => \audio_sample_word_buffer_reg[0][0][1][8]_i_2_n_0\,
      O => \audio_sample_word_transfer_mux[1]_21\(0)
    );
\audio_sample_word_buffer[0][0][1][8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[1][1][1]_9\(8),
      I1 => \audio_sample_word_buffer_reg[0][1][1]_8\(8),
      I2 => samples_remaining(0),
      I3 => \audio_sample_word_buffer_reg[1][0][1]_7\(8),
      I4 => sample_buffer_current_reg_n_0,
      I5 => \audio_sample_word_buffer_reg[0][0][1]_6\(8),
      O => \audio_sample_word_buffer[0][0][1][8]_i_3_n_0\
    );
\audio_sample_word_buffer[0][0][1][8]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[1][3][1]_12\(8),
      I1 => \audio_sample_word_buffer_reg[0][3][1]_13\(8),
      I2 => samples_remaining(0),
      I3 => \audio_sample_word_buffer_reg[1][2][1]_11\(8),
      I4 => sample_buffer_current_reg_n_0,
      I5 => \audio_sample_word_buffer_reg[0][2][1]_10\(8),
      O => \audio_sample_word_buffer[0][0][1][8]_i_4_n_0\
    );
\audio_sample_word_buffer[0][0][1][9]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"ED48"
    )
        port map (
      I0 => p_0_in,
      I1 => \audio_sample_word_transfer_reg[1]_23\(1),
      I2 => \audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0]\,
      I3 => \audio_sample_word_buffer_reg[0][0][1][9]_i_2_n_0\,
      O => \audio_sample_word_transfer_mux[1]_21\(1)
    );
\audio_sample_word_buffer[0][0][1][9]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[1][1][1]_9\(9),
      I1 => \audio_sample_word_buffer_reg[0][1][1]_8\(9),
      I2 => samples_remaining(0),
      I3 => \audio_sample_word_buffer_reg[1][0][1]_7\(9),
      I4 => sample_buffer_current_reg_n_0,
      I5 => \audio_sample_word_buffer_reg[0][0][1]_6\(9),
      O => \audio_sample_word_buffer[0][0][1][9]_i_3_n_0\
    );
\audio_sample_word_buffer[0][0][1][9]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[1][3][1]_12\(9),
      I1 => \audio_sample_word_buffer_reg[0][3][1]_13\(9),
      I2 => samples_remaining(0),
      I3 => \audio_sample_word_buffer_reg[1][2][1]_11\(9),
      I4 => sample_buffer_current_reg_n_0,
      I5 => \audio_sample_word_buffer_reg[0][2][1]_10\(9),
      O => \audio_sample_word_buffer[0][0][1][9]_i_4_n_0\
    );
\audio_sample_word_buffer[0][1][1][14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00100020"
    )
        port map (
      I0 => p_0_in,
      I1 => samples_remaining(1),
      I2 => samples_remaining(0),
      I3 => sample_buffer_current_reg_n_0,
      I4 => \audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0]\,
      O => \audio_sample_word_buffer[0][1][1][14]_i_1_n_0\
    );
\audio_sample_word_buffer[0][2][1][14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00040008"
    )
        port map (
      I0 => p_0_in,
      I1 => samples_remaining(1),
      I2 => sample_buffer_current_reg_n_0,
      I3 => samples_remaining(0),
      I4 => \audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0]\,
      O => \audio_sample_word_buffer[0][2][1][14]_i_1_n_0\
    );
\audio_sample_word_buffer[0][3][1][14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00400080"
    )
        port map (
      I0 => p_0_in,
      I1 => samples_remaining(1),
      I2 => samples_remaining(0),
      I3 => sample_buffer_current_reg_n_0,
      I4 => \audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0]\,
      O => \audio_sample_word_buffer[0][3][1][14]_i_1_n_0\
    );
\audio_sample_word_buffer[1][0][1][14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00100020"
    )
        port map (
      I0 => p_0_in,
      I1 => samples_remaining(1),
      I2 => sample_buffer_current_reg_n_0,
      I3 => samples_remaining(0),
      I4 => \audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0]\,
      O => \audio_sample_word_buffer[1][0][1][14]_i_1_n_0\
    );
\audio_sample_word_buffer[1][1][1][14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"10002000"
    )
        port map (
      I0 => p_0_in,
      I1 => samples_remaining(1),
      I2 => sample_buffer_current_reg_n_0,
      I3 => samples_remaining(0),
      I4 => \audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0]\,
      O => \audio_sample_word_buffer[1][1][1][14]_i_1_n_0\
    );
\audio_sample_word_buffer[1][2][1][14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00400080"
    )
        port map (
      I0 => p_0_in,
      I1 => samples_remaining(1),
      I2 => sample_buffer_current_reg_n_0,
      I3 => samples_remaining(0),
      I4 => \audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0]\,
      O => \audio_sample_word_buffer[1][2][1][14]_i_1_n_0\
    );
\audio_sample_word_buffer[1][3][1][14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"40008000"
    )
        port map (
      I0 => p_0_in,
      I1 => samples_remaining(1),
      I2 => sample_buffer_current_reg_n_0,
      I3 => samples_remaining(0),
      I4 => \audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0]\,
      O => audio_sample_word_buffer
    );
\audio_sample_word_buffer_reg[0][0][0][10]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][0][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(2),
      Q => \audio_sample_word_buffer_reg_n_0_[0][0][0][10]\,
      R => '0'
    );
\audio_sample_word_buffer_reg[0][0][0][10]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \audio_sample_word_buffer[0][0][0][10]_i_3_n_0\,
      I1 => \audio_sample_word_buffer[0][0][0][10]_i_4_n_0\,
      O => \audio_sample_word_buffer_reg[0][0][0][10]_i_2_n_0\,
      S => samples_remaining(1)
    );
\audio_sample_word_buffer_reg[0][0][0][11]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][0][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(3),
      Q => \audio_sample_word_buffer_reg_n_0_[0][0][0][11]\,
      R => '0'
    );
\audio_sample_word_buffer_reg[0][0][0][11]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \audio_sample_word_buffer[0][0][0][11]_i_3_n_0\,
      I1 => \audio_sample_word_buffer[0][0][0][11]_i_4_n_0\,
      O => \audio_sample_word_buffer_reg[0][0][0][11]_i_2_n_0\,
      S => samples_remaining(1)
    );
\audio_sample_word_buffer_reg[0][0][0][12]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][0][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(4),
      Q => \audio_sample_word_buffer_reg_n_0_[0][0][0][12]\,
      R => '0'
    );
\audio_sample_word_buffer_reg[0][0][0][12]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \audio_sample_word_buffer[0][0][0][12]_i_3_n_0\,
      I1 => \audio_sample_word_buffer[0][0][0][12]_i_4_n_0\,
      O => \audio_sample_word_buffer_reg[0][0][0][12]_i_2_n_0\,
      S => samples_remaining(1)
    );
\audio_sample_word_buffer_reg[0][0][0][13]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][0][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(5),
      Q => \audio_sample_word_buffer_reg_n_0_[0][0][0][13]\,
      R => '0'
    );
\audio_sample_word_buffer_reg[0][0][0][13]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \audio_sample_word_buffer[0][0][0][13]_i_3_n_0\,
      I1 => \audio_sample_word_buffer[0][0][0][13]_i_4_n_0\,
      O => \audio_sample_word_buffer_reg[0][0][0][13]_i_2_n_0\,
      S => samples_remaining(1)
    );
\audio_sample_word_buffer_reg[0][0][0][14]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][0][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(6),
      Q => \audio_sample_word_buffer_reg_n_0_[0][0][0][14]\,
      R => '0'
    );
\audio_sample_word_buffer_reg[0][0][0][14]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \audio_sample_word_buffer[0][0][0][14]_i_3_n_0\,
      I1 => \audio_sample_word_buffer[0][0][0][14]_i_4_n_0\,
      O => \audio_sample_word_buffer_reg[0][0][0][14]_i_2_n_0\,
      S => samples_remaining(1)
    );
\audio_sample_word_buffer_reg[0][0][0][8]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][0][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(0),
      Q => \audio_sample_word_buffer_reg_n_0_[0][0][0][8]\,
      R => '0'
    );
\audio_sample_word_buffer_reg[0][0][0][8]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \audio_sample_word_buffer[0][0][0][8]_i_3_n_0\,
      I1 => \audio_sample_word_buffer[0][0][0][8]_i_4_n_0\,
      O => \audio_sample_word_buffer_reg[0][0][0][8]_i_2_n_0\,
      S => samples_remaining(1)
    );
\audio_sample_word_buffer_reg[0][0][0][9]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][0][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(1),
      Q => \audio_sample_word_buffer_reg_n_0_[0][0][0][9]\,
      R => '0'
    );
\audio_sample_word_buffer_reg[0][0][0][9]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \audio_sample_word_buffer[0][0][0][9]_i_3_n_0\,
      I1 => \audio_sample_word_buffer[0][0][0][9]_i_4_n_0\,
      O => \audio_sample_word_buffer_reg[0][0][0][9]_i_2_n_0\,
      S => samples_remaining(1)
    );
\audio_sample_word_buffer_reg[0][0][1][10]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][0][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(2),
      Q => \audio_sample_word_buffer_reg[0][0][1]_6\(10),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][0][1][10]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \audio_sample_word_buffer[0][0][1][10]_i_3_n_0\,
      I1 => \audio_sample_word_buffer[0][0][1][10]_i_4_n_0\,
      O => \audio_sample_word_buffer_reg[0][0][1][10]_i_2_n_0\,
      S => samples_remaining(1)
    );
\audio_sample_word_buffer_reg[0][0][1][11]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][0][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(3),
      Q => \audio_sample_word_buffer_reg[0][0][1]_6\(11),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][0][1][11]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \audio_sample_word_buffer[0][0][1][11]_i_3_n_0\,
      I1 => \audio_sample_word_buffer[0][0][1][11]_i_4_n_0\,
      O => \audio_sample_word_buffer_reg[0][0][1][11]_i_2_n_0\,
      S => samples_remaining(1)
    );
\audio_sample_word_buffer_reg[0][0][1][12]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][0][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(4),
      Q => \audio_sample_word_buffer_reg[0][0][1]_6\(12),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][0][1][12]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \audio_sample_word_buffer[0][0][1][12]_i_3_n_0\,
      I1 => \audio_sample_word_buffer[0][0][1][12]_i_4_n_0\,
      O => \audio_sample_word_buffer_reg[0][0][1][12]_i_2_n_0\,
      S => samples_remaining(1)
    );
\audio_sample_word_buffer_reg[0][0][1][13]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][0][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(5),
      Q => \audio_sample_word_buffer_reg[0][0][1]_6\(13),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][0][1][13]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \audio_sample_word_buffer[0][0][1][13]_i_3_n_0\,
      I1 => \audio_sample_word_buffer[0][0][1][13]_i_4_n_0\,
      O => \audio_sample_word_buffer_reg[0][0][1][13]_i_2_n_0\,
      S => samples_remaining(1)
    );
\audio_sample_word_buffer_reg[0][0][1][14]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][0][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(6),
      Q => \audio_sample_word_buffer_reg[0][0][1]_6\(14),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][0][1][14]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \audio_sample_word_buffer[0][0][1][14]_i_4_n_0\,
      I1 => \audio_sample_word_buffer[0][0][1][14]_i_5_n_0\,
      O => \audio_sample_word_buffer_reg[0][0][1][14]_i_3_n_0\,
      S => samples_remaining(1)
    );
\audio_sample_word_buffer_reg[0][0][1][8]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][0][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(0),
      Q => \audio_sample_word_buffer_reg[0][0][1]_6\(8),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][0][1][8]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \audio_sample_word_buffer[0][0][1][8]_i_3_n_0\,
      I1 => \audio_sample_word_buffer[0][0][1][8]_i_4_n_0\,
      O => \audio_sample_word_buffer_reg[0][0][1][8]_i_2_n_0\,
      S => samples_remaining(1)
    );
\audio_sample_word_buffer_reg[0][0][1][9]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][0][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(1),
      Q => \audio_sample_word_buffer_reg[0][0][1]_6\(9),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][0][1][9]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \audio_sample_word_buffer[0][0][1][9]_i_3_n_0\,
      I1 => \audio_sample_word_buffer[0][0][1][9]_i_4_n_0\,
      O => \audio_sample_word_buffer_reg[0][0][1][9]_i_2_n_0\,
      S => samples_remaining(1)
    );
\audio_sample_word_buffer_reg[0][1][0][10]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][1][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(2),
      Q => \audio_sample_word_buffer_reg_n_0_[0][1][0][10]\,
      R => '0'
    );
\audio_sample_word_buffer_reg[0][1][0][11]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][1][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(3),
      Q => \audio_sample_word_buffer_reg_n_0_[0][1][0][11]\,
      R => '0'
    );
\audio_sample_word_buffer_reg[0][1][0][12]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][1][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(4),
      Q => \audio_sample_word_buffer_reg_n_0_[0][1][0][12]\,
      R => '0'
    );
\audio_sample_word_buffer_reg[0][1][0][13]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][1][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(5),
      Q => \audio_sample_word_buffer_reg_n_0_[0][1][0][13]\,
      R => '0'
    );
\audio_sample_word_buffer_reg[0][1][0][14]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][1][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(6),
      Q => \audio_sample_word_buffer_reg_n_0_[0][1][0][14]\,
      R => '0'
    );
\audio_sample_word_buffer_reg[0][1][0][8]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][1][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(0),
      Q => \audio_sample_word_buffer_reg_n_0_[0][1][0][8]\,
      R => '0'
    );
\audio_sample_word_buffer_reg[0][1][0][9]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][1][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(1),
      Q => \audio_sample_word_buffer_reg_n_0_[0][1][0][9]\,
      R => '0'
    );
\audio_sample_word_buffer_reg[0][1][1][10]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][1][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(2),
      Q => \audio_sample_word_buffer_reg[0][1][1]_8\(10),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][1][1][11]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][1][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(3),
      Q => \audio_sample_word_buffer_reg[0][1][1]_8\(11),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][1][1][12]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][1][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(4),
      Q => \audio_sample_word_buffer_reg[0][1][1]_8\(12),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][1][1][13]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][1][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(5),
      Q => \audio_sample_word_buffer_reg[0][1][1]_8\(13),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][1][1][14]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][1][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(6),
      Q => \audio_sample_word_buffer_reg[0][1][1]_8\(14),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][1][1][8]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][1][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(0),
      Q => \audio_sample_word_buffer_reg[0][1][1]_8\(8),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][1][1][9]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][1][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(1),
      Q => \audio_sample_word_buffer_reg[0][1][1]_8\(9),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][2][0][10]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][2][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(2),
      Q => \audio_sample_word_buffer_reg_n_0_[0][2][0][10]\,
      R => '0'
    );
\audio_sample_word_buffer_reg[0][2][0][11]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][2][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(3),
      Q => \audio_sample_word_buffer_reg_n_0_[0][2][0][11]\,
      R => '0'
    );
\audio_sample_word_buffer_reg[0][2][0][12]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][2][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(4),
      Q => \audio_sample_word_buffer_reg_n_0_[0][2][0][12]\,
      R => '0'
    );
\audio_sample_word_buffer_reg[0][2][0][13]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][2][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(5),
      Q => \audio_sample_word_buffer_reg_n_0_[0][2][0][13]\,
      R => '0'
    );
\audio_sample_word_buffer_reg[0][2][0][14]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][2][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(6),
      Q => \audio_sample_word_buffer_reg_n_0_[0][2][0][14]\,
      R => '0'
    );
\audio_sample_word_buffer_reg[0][2][0][8]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][2][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(0),
      Q => \audio_sample_word_buffer_reg_n_0_[0][2][0][8]\,
      R => '0'
    );
\audio_sample_word_buffer_reg[0][2][0][9]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][2][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(1),
      Q => \audio_sample_word_buffer_reg_n_0_[0][2][0][9]\,
      R => '0'
    );
\audio_sample_word_buffer_reg[0][2][1][10]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][2][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(2),
      Q => \audio_sample_word_buffer_reg[0][2][1]_10\(10),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][2][1][11]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][2][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(3),
      Q => \audio_sample_word_buffer_reg[0][2][1]_10\(11),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][2][1][12]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][2][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(4),
      Q => \audio_sample_word_buffer_reg[0][2][1]_10\(12),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][2][1][13]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][2][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(5),
      Q => \audio_sample_word_buffer_reg[0][2][1]_10\(13),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][2][1][14]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][2][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(6),
      Q => \audio_sample_word_buffer_reg[0][2][1]_10\(14),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][2][1][8]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][2][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(0),
      Q => \audio_sample_word_buffer_reg[0][2][1]_10\(8),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][2][1][9]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][2][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(1),
      Q => \audio_sample_word_buffer_reg[0][2][1]_10\(9),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][3][0][10]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][3][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(2),
      Q => \audio_sample_word_buffer_reg[0][3][0]_19\(10),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][3][0][11]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][3][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(3),
      Q => \audio_sample_word_buffer_reg[0][3][0]_19\(11),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][3][0][12]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][3][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(4),
      Q => \audio_sample_word_buffer_reg[0][3][0]_19\(12),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][3][0][13]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][3][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(5),
      Q => \audio_sample_word_buffer_reg[0][3][0]_19\(13),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][3][0][14]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][3][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(6),
      Q => \audio_sample_word_buffer_reg[0][3][0]_19\(14),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][3][0][8]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][3][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(0),
      Q => \audio_sample_word_buffer_reg[0][3][0]_19\(8),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][3][0][9]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][3][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(1),
      Q => \audio_sample_word_buffer_reg[0][3][0]_19\(9),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][3][1][10]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][3][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(2),
      Q => \audio_sample_word_buffer_reg[0][3][1]_13\(10),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][3][1][11]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][3][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(3),
      Q => \audio_sample_word_buffer_reg[0][3][1]_13\(11),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][3][1][12]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][3][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(4),
      Q => \audio_sample_word_buffer_reg[0][3][1]_13\(12),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][3][1][13]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][3][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(5),
      Q => \audio_sample_word_buffer_reg[0][3][1]_13\(13),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][3][1][14]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][3][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(6),
      Q => \audio_sample_word_buffer_reg[0][3][1]_13\(14),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][3][1][8]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][3][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(0),
      Q => \audio_sample_word_buffer_reg[0][3][1]_13\(8),
      R => '0'
    );
\audio_sample_word_buffer_reg[0][3][1][9]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[0][3][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(1),
      Q => \audio_sample_word_buffer_reg[0][3][1]_13\(9),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][0][0][10]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][0][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(2),
      Q => \audio_sample_word_buffer_reg[1][0][0]_15\(10),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][0][0][11]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][0][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(3),
      Q => \audio_sample_word_buffer_reg[1][0][0]_15\(11),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][0][0][12]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][0][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(4),
      Q => \audio_sample_word_buffer_reg[1][0][0]_15\(12),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][0][0][13]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][0][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(5),
      Q => \audio_sample_word_buffer_reg[1][0][0]_15\(13),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][0][0][14]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][0][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(6),
      Q => \audio_sample_word_buffer_reg[1][0][0]_15\(14),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][0][0][8]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][0][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(0),
      Q => \audio_sample_word_buffer_reg[1][0][0]_15\(8),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][0][0][9]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][0][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(1),
      Q => \audio_sample_word_buffer_reg[1][0][0]_15\(9),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][0][1][10]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][0][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(2),
      Q => \audio_sample_word_buffer_reg[1][0][1]_7\(10),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][0][1][11]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][0][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(3),
      Q => \audio_sample_word_buffer_reg[1][0][1]_7\(11),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][0][1][12]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][0][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(4),
      Q => \audio_sample_word_buffer_reg[1][0][1]_7\(12),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][0][1][13]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][0][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(5),
      Q => \audio_sample_word_buffer_reg[1][0][1]_7\(13),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][0][1][14]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][0][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(6),
      Q => \audio_sample_word_buffer_reg[1][0][1]_7\(14),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][0][1][8]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][0][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(0),
      Q => \audio_sample_word_buffer_reg[1][0][1]_7\(8),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][0][1][9]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][0][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(1),
      Q => \audio_sample_word_buffer_reg[1][0][1]_7\(9),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][1][0][10]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][1][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(2),
      Q => \audio_sample_word_buffer_reg[1][1][0]_16\(10),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][1][0][11]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][1][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(3),
      Q => \audio_sample_word_buffer_reg[1][1][0]_16\(11),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][1][0][12]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][1][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(4),
      Q => \audio_sample_word_buffer_reg[1][1][0]_16\(12),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][1][0][13]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][1][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(5),
      Q => \audio_sample_word_buffer_reg[1][1][0]_16\(13),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][1][0][14]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][1][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(6),
      Q => \audio_sample_word_buffer_reg[1][1][0]_16\(14),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][1][0][8]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][1][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(0),
      Q => \audio_sample_word_buffer_reg[1][1][0]_16\(8),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][1][0][9]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][1][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(1),
      Q => \audio_sample_word_buffer_reg[1][1][0]_16\(9),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][1][1][10]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][1][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(2),
      Q => \audio_sample_word_buffer_reg[1][1][1]_9\(10),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][1][1][11]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][1][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(3),
      Q => \audio_sample_word_buffer_reg[1][1][1]_9\(11),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][1][1][12]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][1][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(4),
      Q => \audio_sample_word_buffer_reg[1][1][1]_9\(12),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][1][1][13]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][1][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(5),
      Q => \audio_sample_word_buffer_reg[1][1][1]_9\(13),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][1][1][14]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][1][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(6),
      Q => \audio_sample_word_buffer_reg[1][1][1]_9\(14),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][1][1][8]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][1][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(0),
      Q => \audio_sample_word_buffer_reg[1][1][1]_9\(8),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][1][1][9]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][1][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(1),
      Q => \audio_sample_word_buffer_reg[1][1][1]_9\(9),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][2][0][10]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][2][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(2),
      Q => \audio_sample_word_buffer_reg[1][2][0]_17\(10),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][2][0][11]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][2][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(3),
      Q => \audio_sample_word_buffer_reg[1][2][0]_17\(11),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][2][0][12]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][2][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(4),
      Q => \audio_sample_word_buffer_reg[1][2][0]_17\(12),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][2][0][13]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][2][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(5),
      Q => \audio_sample_word_buffer_reg[1][2][0]_17\(13),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][2][0][14]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][2][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(6),
      Q => \audio_sample_word_buffer_reg[1][2][0]_17\(14),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][2][0][8]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][2][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(0),
      Q => \audio_sample_word_buffer_reg[1][2][0]_17\(8),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][2][0][9]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][2][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[0]_22\(1),
      Q => \audio_sample_word_buffer_reg[1][2][0]_17\(9),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][2][1][10]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][2][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(2),
      Q => \audio_sample_word_buffer_reg[1][2][1]_11\(10),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][2][1][11]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][2][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(3),
      Q => \audio_sample_word_buffer_reg[1][2][1]_11\(11),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][2][1][12]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][2][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(4),
      Q => \audio_sample_word_buffer_reg[1][2][1]_11\(12),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][2][1][13]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][2][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(5),
      Q => \audio_sample_word_buffer_reg[1][2][1]_11\(13),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][2][1][14]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][2][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(6),
      Q => \audio_sample_word_buffer_reg[1][2][1]_11\(14),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][2][1][8]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][2][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(0),
      Q => \audio_sample_word_buffer_reg[1][2][1]_11\(8),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][2][1][9]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => \audio_sample_word_buffer[1][2][1][14]_i_1_n_0\,
      D => \audio_sample_word_transfer_mux[1]_21\(1),
      Q => \audio_sample_word_buffer_reg[1][2][1]_11\(9),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][3][0][10]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_buffer,
      D => \audio_sample_word_transfer_mux[0]_22\(2),
      Q => \audio_sample_word_buffer_reg[1][3][0]_18\(10),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][3][0][11]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_buffer,
      D => \audio_sample_word_transfer_mux[0]_22\(3),
      Q => \audio_sample_word_buffer_reg[1][3][0]_18\(11),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][3][0][12]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_buffer,
      D => \audio_sample_word_transfer_mux[0]_22\(4),
      Q => \audio_sample_word_buffer_reg[1][3][0]_18\(12),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][3][0][13]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_buffer,
      D => \audio_sample_word_transfer_mux[0]_22\(5),
      Q => \audio_sample_word_buffer_reg[1][3][0]_18\(13),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][3][0][14]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_buffer,
      D => \audio_sample_word_transfer_mux[0]_22\(6),
      Q => \audio_sample_word_buffer_reg[1][3][0]_18\(14),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][3][0][8]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_buffer,
      D => \audio_sample_word_transfer_mux[0]_22\(0),
      Q => \audio_sample_word_buffer_reg[1][3][0]_18\(8),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][3][0][9]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_buffer,
      D => \audio_sample_word_transfer_mux[0]_22\(1),
      Q => \audio_sample_word_buffer_reg[1][3][0]_18\(9),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][3][1][10]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_buffer,
      D => \audio_sample_word_transfer_mux[1]_21\(2),
      Q => \audio_sample_word_buffer_reg[1][3][1]_12\(10),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][3][1][11]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_buffer,
      D => \audio_sample_word_transfer_mux[1]_21\(3),
      Q => \audio_sample_word_buffer_reg[1][3][1]_12\(11),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][3][1][12]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_buffer,
      D => \audio_sample_word_transfer_mux[1]_21\(4),
      Q => \audio_sample_word_buffer_reg[1][3][1]_12\(12),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][3][1][13]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_buffer,
      D => \audio_sample_word_transfer_mux[1]_21\(5),
      Q => \audio_sample_word_buffer_reg[1][3][1]_12\(13),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][3][1][14]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_buffer,
      D => \audio_sample_word_transfer_mux[1]_21\(6),
      Q => \audio_sample_word_buffer_reg[1][3][1]_12\(14),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][3][1][8]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_buffer,
      D => \audio_sample_word_transfer_mux[1]_21\(0),
      Q => \audio_sample_word_buffer_reg[1][3][1]_12\(8),
      R => '0'
    );
\audio_sample_word_buffer_reg[1][3][1][9]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_buffer,
      D => \audio_sample_word_transfer_mux[1]_21\(1),
      Q => \audio_sample_word_buffer_reg[1][3][1]_12\(9),
      R => '0'
    );
\audio_sample_word_packet[0][0][10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg_n_0_[0][0][0][10]\,
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][0][0]_15\(10),
      O => \audio_sample_word_packet[0][0][10]_i_1_n_0\
    );
\audio_sample_word_packet[0][0][11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg_n_0_[0][0][0][11]\,
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][0][0]_15\(11),
      O => \audio_sample_word_packet[0][0][11]_i_1_n_0\
    );
\audio_sample_word_packet[0][0][12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg_n_0_[0][0][0][12]\,
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][0][0]_15\(12),
      O => \audio_sample_word_packet[0][0][12]_i_1_n_0\
    );
\audio_sample_word_packet[0][0][13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg_n_0_[0][0][0][13]\,
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][0][0]_15\(13),
      O => \audio_sample_word_packet[0][0][13]_i_1_n_0\
    );
\audio_sample_word_packet[0][0][14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg_n_0_[0][0][0][14]\,
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][0][0]_15\(14),
      O => \audio_sample_word_packet[0][0][14]_i_1_n_0\
    );
\audio_sample_word_packet[0][0][8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg_n_0_[0][0][0][8]\,
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][0][0]_15\(8),
      O => \audio_sample_word_packet[0][0][8]_i_1_n_0\
    );
\audio_sample_word_packet[0][0][9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg_n_0_[0][0][0][9]\,
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][0][0]_15\(9),
      O => \audio_sample_word_packet[0][0][9]_i_1_n_0\
    );
\audio_sample_word_packet[0][1][10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][0][1]_6\(10),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][0][1]_7\(10),
      O => \audio_sample_word_packet[0][1][10]_i_1_n_0\
    );
\audio_sample_word_packet[0][1][11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][0][1]_6\(11),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][0][1]_7\(11),
      O => \audio_sample_word_packet[0][1][11]_i_1_n_0\
    );
\audio_sample_word_packet[0][1][12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][0][1]_6\(12),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][0][1]_7\(12),
      O => \audio_sample_word_packet[0][1][12]_i_1_n_0\
    );
\audio_sample_word_packet[0][1][13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][0][1]_6\(13),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][0][1]_7\(13),
      O => \audio_sample_word_packet[0][1][13]_i_1_n_0\
    );
\audio_sample_word_packet[0][1][14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][0][1]_6\(14),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][0][1]_7\(14),
      O => \audio_sample_word_packet[0][1][14]_i_1_n_0\
    );
\audio_sample_word_packet[0][1][8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][0][1]_6\(8),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][0][1]_7\(8),
      O => \audio_sample_word_packet[0][1][8]_i_1_n_0\
    );
\audio_sample_word_packet[0][1][9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][0][1]_6\(9),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][0][1]_7\(9),
      O => \audio_sample_word_packet[0][1][9]_i_1_n_0\
    );
\audio_sample_word_packet[1][0][10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg_n_0_[0][1][0][10]\,
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][1][0]_16\(10),
      O => \audio_sample_word_packet[1][0][10]_i_1_n_0\
    );
\audio_sample_word_packet[1][0][11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg_n_0_[0][1][0][11]\,
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][1][0]_16\(11),
      O => \audio_sample_word_packet[1][0][11]_i_1_n_0\
    );
\audio_sample_word_packet[1][0][12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg_n_0_[0][1][0][12]\,
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][1][0]_16\(12),
      O => \audio_sample_word_packet[1][0][12]_i_1_n_0\
    );
\audio_sample_word_packet[1][0][13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg_n_0_[0][1][0][13]\,
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][1][0]_16\(13),
      O => \audio_sample_word_packet[1][0][13]_i_1_n_0\
    );
\audio_sample_word_packet[1][0][14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg_n_0_[0][1][0][14]\,
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][1][0]_16\(14),
      O => \audio_sample_word_packet[1][0][14]_i_1_n_0\
    );
\audio_sample_word_packet[1][0][8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg_n_0_[0][1][0][8]\,
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][1][0]_16\(8),
      O => \audio_sample_word_packet[1][0][8]_i_1_n_0\
    );
\audio_sample_word_packet[1][0][9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg_n_0_[0][1][0][9]\,
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][1][0]_16\(9),
      O => \audio_sample_word_packet[1][0][9]_i_1_n_0\
    );
\audio_sample_word_packet[1][1][10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][1][1]_8\(10),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][1][1]_9\(10),
      O => \audio_sample_word_packet[1][1][10]_i_1_n_0\
    );
\audio_sample_word_packet[1][1][11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][1][1]_8\(11),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][1][1]_9\(11),
      O => \audio_sample_word_packet[1][1][11]_i_1_n_0\
    );
\audio_sample_word_packet[1][1][12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][1][1]_8\(12),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][1][1]_9\(12),
      O => \audio_sample_word_packet[1][1][12]_i_1_n_0\
    );
\audio_sample_word_packet[1][1][13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][1][1]_8\(13),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][1][1]_9\(13),
      O => \audio_sample_word_packet[1][1][13]_i_1_n_0\
    );
\audio_sample_word_packet[1][1][14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][1][1]_8\(14),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][1][1]_9\(14),
      O => \audio_sample_word_packet[1][1][14]_i_1_n_0\
    );
\audio_sample_word_packet[1][1][8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][1][1]_8\(8),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][1][1]_9\(8),
      O => \audio_sample_word_packet[1][1][8]_i_1_n_0\
    );
\audio_sample_word_packet[1][1][9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][1][1]_8\(9),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][1][1]_9\(9),
      O => \audio_sample_word_packet[1][1][9]_i_1_n_0\
    );
\audio_sample_word_packet[2][0][10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg_n_0_[0][2][0][10]\,
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][2][0]_17\(10),
      O => \audio_sample_word_packet[2][0][10]_i_1_n_0\
    );
\audio_sample_word_packet[2][0][11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg_n_0_[0][2][0][11]\,
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][2][0]_17\(11),
      O => \audio_sample_word_packet[2][0][11]_i_1_n_0\
    );
\audio_sample_word_packet[2][0][12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg_n_0_[0][2][0][12]\,
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][2][0]_17\(12),
      O => \audio_sample_word_packet[2][0][12]_i_1_n_0\
    );
\audio_sample_word_packet[2][0][13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg_n_0_[0][2][0][13]\,
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][2][0]_17\(13),
      O => \audio_sample_word_packet[2][0][13]_i_1_n_0\
    );
\audio_sample_word_packet[2][0][14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg_n_0_[0][2][0][14]\,
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][2][0]_17\(14),
      O => \audio_sample_word_packet[2][0][14]_i_1_n_0\
    );
\audio_sample_word_packet[2][0][8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg_n_0_[0][2][0][8]\,
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][2][0]_17\(8),
      O => \audio_sample_word_packet[2][0][8]_i_1_n_0\
    );
\audio_sample_word_packet[2][0][9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg_n_0_[0][2][0][9]\,
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][2][0]_17\(9),
      O => \audio_sample_word_packet[2][0][9]_i_1_n_0\
    );
\audio_sample_word_packet[2][1][10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][2][1]_10\(10),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][2][1]_11\(10),
      O => \audio_sample_word_packet[2][1][10]_i_1_n_0\
    );
\audio_sample_word_packet[2][1][11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][2][1]_10\(11),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][2][1]_11\(11),
      O => \audio_sample_word_packet[2][1][11]_i_1_n_0\
    );
\audio_sample_word_packet[2][1][12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][2][1]_10\(12),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][2][1]_11\(12),
      O => \audio_sample_word_packet[2][1][12]_i_1_n_0\
    );
\audio_sample_word_packet[2][1][13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][2][1]_10\(13),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][2][1]_11\(13),
      O => \audio_sample_word_packet[2][1][13]_i_1_n_0\
    );
\audio_sample_word_packet[2][1][14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][2][1]_10\(14),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][2][1]_11\(14),
      O => \audio_sample_word_packet[2][1][14]_i_1_n_0\
    );
\audio_sample_word_packet[2][1][8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][2][1]_10\(8),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][2][1]_11\(8),
      O => \audio_sample_word_packet[2][1][8]_i_1_n_0\
    );
\audio_sample_word_packet[2][1][9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][2][1]_10\(9),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][2][1]_11\(9),
      O => \audio_sample_word_packet[2][1][9]_i_1_n_0\
    );
\audio_sample_word_packet[3][0][10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][3][0]_19\(10),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][3][0]_18\(10),
      O => \audio_sample_word_packet[3][0][10]_i_1_n_0\
    );
\audio_sample_word_packet[3][0][11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][3][0]_19\(11),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][3][0]_18\(11),
      O => \audio_sample_word_packet[3][0][11]_i_1_n_0\
    );
\audio_sample_word_packet[3][0][12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][3][0]_19\(12),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][3][0]_18\(12),
      O => \audio_sample_word_packet[3][0][12]_i_1_n_0\
    );
\audio_sample_word_packet[3][0][13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][3][0]_19\(13),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][3][0]_18\(13),
      O => \audio_sample_word_packet[3][0][13]_i_1_n_0\
    );
\audio_sample_word_packet[3][0][14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][3][0]_19\(14),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][3][0]_18\(14),
      O => \audio_sample_word_packet[3][0][14]_i_1_n_0\
    );
\audio_sample_word_packet[3][0][8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][3][0]_19\(8),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][3][0]_18\(8),
      O => \audio_sample_word_packet[3][0][8]_i_1_n_0\
    );
\audio_sample_word_packet[3][0][9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][3][0]_19\(9),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][3][0]_18\(9),
      O => \audio_sample_word_packet[3][0][9]_i_1_n_0\
    );
\audio_sample_word_packet[3][1][10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][3][1]_13\(10),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][3][1]_12\(10),
      O => \audio_sample_word_packet[3][1][10]_i_1_n_0\
    );
\audio_sample_word_packet[3][1][11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][3][1]_13\(11),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][3][1]_12\(11),
      O => \audio_sample_word_packet[3][1][11]_i_1_n_0\
    );
\audio_sample_word_packet[3][1][12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][3][1]_13\(12),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][3][1]_12\(12),
      O => \audio_sample_word_packet[3][1][12]_i_1_n_0\
    );
\audio_sample_word_packet[3][1][13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][3][1]_13\(13),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][3][1]_12\(13),
      O => \audio_sample_word_packet[3][1][13]_i_1_n_0\
    );
\audio_sample_word_packet[3][1][14]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][3][1]_13\(14),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][3][1]_12\(14),
      O => \audio_sample_word_packet[3][1][14]_i_2_n_0\
    );
\audio_sample_word_packet[3][1][8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][3][1]_13\(8),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][3][1]_12\(8),
      O => \audio_sample_word_packet[3][1][8]_i_1_n_0\
    );
\audio_sample_word_packet[3][1][9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \audio_sample_word_buffer_reg[0][3][1]_13\(9),
      I1 => sample_buffer_current_reg_n_0,
      I2 => \audio_sample_word_buffer_reg[1][3][1]_12\(9),
      O => \audio_sample_word_packet[3][1][9]_i_1_n_0\
    );
\audio_sample_word_packet_reg[0][0][10]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[0][0][10]_i_1_n_0\,
      Q => \audio_sample_word_packet_reg_n_0_[0][0][10]\,
      R => '0'
    );
\audio_sample_word_packet_reg[0][0][11]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[0][0][11]_i_1_n_0\,
      Q => \audio_sample_word_packet_reg_n_0_[0][0][11]\,
      R => '0'
    );
\audio_sample_word_packet_reg[0][0][12]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[0][0][12]_i_1_n_0\,
      Q => \audio_sample_word_packet_reg_n_0_[0][0][12]\,
      R => '0'
    );
\audio_sample_word_packet_reg[0][0][13]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[0][0][13]_i_1_n_0\,
      Q => \audio_sample_word_packet_reg_n_0_[0][0][13]\,
      R => '0'
    );
\audio_sample_word_packet_reg[0][0][14]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[0][0][14]_i_1_n_0\,
      Q => \audio_sample_word_packet_reg_n_0_[0][0][14]\,
      R => '0'
    );
\audio_sample_word_packet_reg[0][0][8]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[0][0][8]_i_1_n_0\,
      Q => \audio_sample_word_packet_reg_n_0_[0][0][8]\,
      R => '0'
    );
\audio_sample_word_packet_reg[0][0][9]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[0][0][9]_i_1_n_0\,
      Q => \audio_sample_word_packet_reg_n_0_[0][0][9]\,
      R => '0'
    );
\audio_sample_word_packet_reg[0][1][10]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[0][1][10]_i_1_n_0\,
      Q => \audio_sample_word_packet_reg_n_0_[0][1][10]\,
      R => '0'
    );
\audio_sample_word_packet_reg[0][1][11]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[0][1][11]_i_1_n_0\,
      Q => \audio_sample_word_packet_reg_n_0_[0][1][11]\,
      R => '0'
    );
\audio_sample_word_packet_reg[0][1][12]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[0][1][12]_i_1_n_0\,
      Q => \audio_sample_word_packet_reg_n_0_[0][1][12]\,
      R => '0'
    );
\audio_sample_word_packet_reg[0][1][13]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[0][1][13]_i_1_n_0\,
      Q => \audio_sample_word_packet_reg_n_0_[0][1][13]\,
      R => '0'
    );
\audio_sample_word_packet_reg[0][1][14]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[0][1][14]_i_1_n_0\,
      Q => \audio_sample_word_packet_reg_n_0_[0][1][14]\,
      R => '0'
    );
\audio_sample_word_packet_reg[0][1][8]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[0][1][8]_i_1_n_0\,
      Q => \audio_sample_word_packet_reg_n_0_[0][1][8]\,
      R => '0'
    );
\audio_sample_word_packet_reg[0][1][9]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[0][1][9]_i_1_n_0\,
      Q => \audio_sample_word_packet_reg_n_0_[0][1][9]\,
      R => '0'
    );
\audio_sample_word_packet_reg[1][0][10]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[1][0][10]_i_1_n_0\,
      Q => \subs[2][1]_2\(10),
      R => '0'
    );
\audio_sample_word_packet_reg[1][0][11]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[1][0][11]_i_1_n_0\,
      Q => \subs[2][1]_2\(11),
      R => '0'
    );
\audio_sample_word_packet_reg[1][0][12]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[1][0][12]_i_1_n_0\,
      Q => \subs[2][1]_2\(12),
      R => '0'
    );
\audio_sample_word_packet_reg[1][0][13]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[1][0][13]_i_1_n_0\,
      Q => \subs[2][1]_2\(13),
      R => '0'
    );
\audio_sample_word_packet_reg[1][0][14]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[1][0][14]_i_1_n_0\,
      Q => \subs[2][1]_2\(14),
      R => '0'
    );
\audio_sample_word_packet_reg[1][0][8]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[1][0][8]_i_1_n_0\,
      Q => \subs[2][1]_2\(8),
      R => '0'
    );
\audio_sample_word_packet_reg[1][0][9]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[1][0][9]_i_1_n_0\,
      Q => \subs[2][1]_2\(9),
      R => '0'
    );
\audio_sample_word_packet_reg[1][1][10]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[1][1][10]_i_1_n_0\,
      Q => \subs[2][1]_2\(34),
      R => '0'
    );
\audio_sample_word_packet_reg[1][1][11]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[1][1][11]_i_1_n_0\,
      Q => \subs[2][1]_2\(35),
      R => '0'
    );
\audio_sample_word_packet_reg[1][1][12]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[1][1][12]_i_1_n_0\,
      Q => \subs[2][1]_2\(36),
      R => '0'
    );
\audio_sample_word_packet_reg[1][1][13]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[1][1][13]_i_1_n_0\,
      Q => \subs[2][1]_2\(37),
      R => '0'
    );
\audio_sample_word_packet_reg[1][1][14]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[1][1][14]_i_1_n_0\,
      Q => \subs[2][1]_2\(38),
      R => '0'
    );
\audio_sample_word_packet_reg[1][1][8]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[1][1][8]_i_1_n_0\,
      Q => \subs[2][1]_2\(32),
      R => '0'
    );
\audio_sample_word_packet_reg[1][1][9]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[1][1][9]_i_1_n_0\,
      Q => \subs[2][1]_2\(33),
      R => '0'
    );
\audio_sample_word_packet_reg[2][0][10]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[2][0][10]_i_1_n_0\,
      Q => \subs[2][2]_20\(10),
      R => '0'
    );
\audio_sample_word_packet_reg[2][0][11]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[2][0][11]_i_1_n_0\,
      Q => \subs[2][2]_20\(11),
      R => '0'
    );
\audio_sample_word_packet_reg[2][0][12]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[2][0][12]_i_1_n_0\,
      Q => \subs[2][2]_20\(12),
      R => '0'
    );
\audio_sample_word_packet_reg[2][0][13]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[2][0][13]_i_1_n_0\,
      Q => \subs[2][2]_20\(13),
      R => '0'
    );
\audio_sample_word_packet_reg[2][0][14]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[2][0][14]_i_1_n_0\,
      Q => \subs[2][2]_20\(14),
      R => '0'
    );
\audio_sample_word_packet_reg[2][0][8]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[2][0][8]_i_1_n_0\,
      Q => \subs[2][2]_20\(8),
      R => '0'
    );
\audio_sample_word_packet_reg[2][0][9]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[2][0][9]_i_1_n_0\,
      Q => \subs[2][2]_20\(9),
      R => '0'
    );
\audio_sample_word_packet_reg[2][1][10]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[2][1][10]_i_1_n_0\,
      Q => \subs[2][2]_20\(34),
      R => '0'
    );
\audio_sample_word_packet_reg[2][1][11]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[2][1][11]_i_1_n_0\,
      Q => \subs[2][2]_20\(35),
      R => '0'
    );
\audio_sample_word_packet_reg[2][1][12]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[2][1][12]_i_1_n_0\,
      Q => \subs[2][2]_20\(36),
      R => '0'
    );
\audio_sample_word_packet_reg[2][1][13]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[2][1][13]_i_1_n_0\,
      Q => \subs[2][2]_20\(37),
      R => '0'
    );
\audio_sample_word_packet_reg[2][1][14]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[2][1][14]_i_1_n_0\,
      Q => \subs[2][2]_20\(38),
      R => '0'
    );
\audio_sample_word_packet_reg[2][1][8]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[2][1][8]_i_1_n_0\,
      Q => \subs[2][2]_20\(32),
      R => '0'
    );
\audio_sample_word_packet_reg[2][1][9]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[2][1][9]_i_1_n_0\,
      Q => \subs[2][2]_20\(33),
      R => '0'
    );
\audio_sample_word_packet_reg[3][0][10]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[3][0][10]_i_1_n_0\,
      Q => \subs[2][3]_14\(10),
      R => '0'
    );
\audio_sample_word_packet_reg[3][0][11]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[3][0][11]_i_1_n_0\,
      Q => \subs[2][3]_14\(11),
      R => '0'
    );
\audio_sample_word_packet_reg[3][0][12]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[3][0][12]_i_1_n_0\,
      Q => \subs[2][3]_14\(12),
      R => '0'
    );
\audio_sample_word_packet_reg[3][0][13]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[3][0][13]_i_1_n_0\,
      Q => \subs[2][3]_14\(13),
      R => '0'
    );
\audio_sample_word_packet_reg[3][0][14]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[3][0][14]_i_1_n_0\,
      Q => \subs[2][3]_14\(14),
      R => '0'
    );
\audio_sample_word_packet_reg[3][0][8]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[3][0][8]_i_1_n_0\,
      Q => \subs[2][3]_14\(8),
      R => '0'
    );
\audio_sample_word_packet_reg[3][0][9]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[3][0][9]_i_1_n_0\,
      Q => \subs[2][3]_14\(9),
      R => '0'
    );
\audio_sample_word_packet_reg[3][1][10]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[3][1][10]_i_1_n_0\,
      Q => \subs[2][3]_14\(34),
      R => '0'
    );
\audio_sample_word_packet_reg[3][1][11]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[3][1][11]_i_1_n_0\,
      Q => \subs[2][3]_14\(35),
      R => '0'
    );
\audio_sample_word_packet_reg[3][1][12]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[3][1][12]_i_1_n_0\,
      Q => \subs[2][3]_14\(36),
      R => '0'
    );
\audio_sample_word_packet_reg[3][1][13]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[3][1][13]_i_1_n_0\,
      Q => \subs[2][3]_14\(37),
      R => '0'
    );
\audio_sample_word_packet_reg[3][1][14]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[3][1][14]_i_2_n_0\,
      Q => \subs[2][3]_14\(38),
      R => '0'
    );
\audio_sample_word_packet_reg[3][1][8]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[3][1][8]_i_1_n_0\,
      Q => \subs[2][3]_14\(32),
      R => '0'
    );
\audio_sample_word_packet_reg[3][1][9]\: unisim.vcomponents.FDRE
     port map (
      C => clk_pixel,
      CE => audio_sample_word_packet,
      D => \audio_sample_word_packet[3][1][9]_i_1_n_0\,
      Q => \subs[2][3]_14\(33),
      R => '0'
    );
audio_sample_word_transfer_control_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => audio_sample_word_transfer_control,
      O => audio_sample_word_transfer_control_i_1_n_0
    );
audio_sample_word_transfer_control_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_audio,
      CE => '1',
      D => audio_sample_word_transfer_control_i_1_n_0,
      Q => audio_sample_word_transfer_control,
      R => '0'
    );
\audio_sample_word_transfer_control_synchronizer_chain_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => p_0_in,
      Q => \audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0]\,
      R => '0'
    );
\audio_sample_word_transfer_control_synchronizer_chain_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => audio_sample_word_transfer_control,
      Q => p_0_in,
      R => '0'
    );
\audio_sample_word_transfer_reg[1][0]\: unisim.vcomponents.FDRE
     port map (
      C => clk_audio,
      CE => '1',
      D => \audio_sample_word[1]\(0),
      Q => \audio_sample_word_transfer_reg[1]_23\(0),
      R => '0'
    );
\audio_sample_word_transfer_reg[1][1]\: unisim.vcomponents.FDRE
     port map (
      C => clk_audio,
      CE => '1',
      D => \audio_sample_word[1]\(1),
      Q => \audio_sample_word_transfer_reg[1]_23\(1),
      R => '0'
    );
\audio_sample_word_transfer_reg[1][2]\: unisim.vcomponents.FDRE
     port map (
      C => clk_audio,
      CE => '1',
      D => \audio_sample_word[1]\(2),
      Q => \audio_sample_word_transfer_reg[1]_23\(2),
      R => '0'
    );
\audio_sample_word_transfer_reg[1][3]\: unisim.vcomponents.FDRE
     port map (
      C => clk_audio,
      CE => '1',
      D => \audio_sample_word[1]\(3),
      Q => \audio_sample_word_transfer_reg[1]_23\(3),
      R => '0'
    );
\audio_sample_word_transfer_reg[1][4]\: unisim.vcomponents.FDRE
     port map (
      C => clk_audio,
      CE => '1',
      D => \audio_sample_word[1]\(4),
      Q => \audio_sample_word_transfer_reg[1]_23\(4),
      R => '0'
    );
\audio_sample_word_transfer_reg[1][5]\: unisim.vcomponents.FDRE
     port map (
      C => clk_audio,
      CE => '1',
      D => \audio_sample_word[1]\(5),
      Q => \audio_sample_word_transfer_reg[1]_23\(5),
      R => '0'
    );
\audio_sample_word_transfer_reg[1][6]\: unisim.vcomponents.FDRE
     port map (
      C => clk_audio,
      CE => '1',
      D => \audio_sample_word[1]\(6),
      Q => \audio_sample_word_transfer_reg[1]_23\(6),
      R => '0'
    );
auxiliary_video_information_info_frame_sent_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => audio_clock_regeneration_packet_n_3,
      Q => auxiliary_video_information_info_frame_sent,
      R => '0'
    );
\cy[6]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \cy_reg[6]\,
      I1 => \cy_reg[6]_0\,
      I2 => \cy_reg[6]_1\,
      O => \^cy_reg[2]\
    );
\frame_counter[2]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => frame_counter_reg(2),
      O => frame_counter2(2)
    );
\frame_counter[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => frame_counter_reg(2),
      I1 => frame_counter_reg(3),
      O => frame_counter2(3)
    );
\frame_counter[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => frame_counter_reg(2),
      I1 => frame_counter_reg(3),
      I2 => frame_counter_reg(4),
      O => frame_counter2(4)
    );
\frame_counter[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => frame_counter_reg(3),
      I1 => frame_counter_reg(2),
      I2 => frame_counter_reg(4),
      I3 => frame_counter_reg(5),
      O => frame_counter2(5)
    );
\frame_counter[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1444444444444444"
    )
        port map (
      I0 => frame_counter_reg(7),
      I1 => frame_counter_reg(6),
      I2 => frame_counter_reg(5),
      I3 => frame_counter_reg(3),
      I4 => frame_counter_reg(2),
      I5 => frame_counter_reg(4),
      O => \p_0_in__0\(6)
    );
\frame_counter[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000020"
    )
        port map (
      I0 => frame_counter10_in,
      I1 => \packet_type_reg_n_0_[2]\,
      I2 => \packet_type_reg_n_0_[1]\,
      I3 => \packet_type_reg_n_0_[0]\,
      I4 => \packet_type_reg_n_0_[7]\,
      O => \frame_counter[7]_i_1_n_0\
    );
\frame_counter[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4222222222222222"
    )
        port map (
      I0 => frame_counter_reg(7),
      I1 => frame_counter_reg(6),
      I2 => frame_counter_reg(4),
      I3 => frame_counter_reg(2),
      I4 => frame_counter_reg(3),
      I5 => frame_counter_reg(5),
      O => \p_0_in__0\(7)
    );
\frame_counter_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \frame_counter[7]_i_1_n_0\,
      D => frame_counter2(2),
      Q => frame_counter_reg(2),
      R => '0'
    );
\frame_counter_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \frame_counter[7]_i_1_n_0\,
      D => frame_counter2(3),
      Q => frame_counter_reg(3),
      R => '0'
    );
\frame_counter_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \frame_counter[7]_i_1_n_0\,
      D => frame_counter2(4),
      Q => frame_counter_reg(4),
      R => '0'
    );
\frame_counter_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \frame_counter[7]_i_1_n_0\,
      D => frame_counter2(5),
      Q => frame_counter_reg(5),
      R => '0'
    );
\frame_counter_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \frame_counter[7]_i_1_n_0\,
      D => \p_0_in__0\(6),
      Q => frame_counter_reg(6),
      R => '0'
    );
\frame_counter_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => \frame_counter[7]_i_1_n_0\,
      D => \p_0_in__0\(7),
      Q => frame_counter_reg(7),
      R => '0'
    );
last_clk_audio_counter_wrap_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => audio_clock_regeneration_packet_n_1,
      Q => last_clk_audio_counter_wrap_reg_n_0,
      R => '0'
    );
\packet_type[0]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1000"
    )
        port map (
      I0 => sample_buffer_ready,
      I1 => source_product_description_info_frame_sent,
      I2 => audio_info_frame_sent,
      I3 => auxiliary_video_information_info_frame_sent,
      O => packet_type(0)
    );
\packet_type[1]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF70"
    )
        port map (
      I0 => source_product_description_info_frame_sent,
      I1 => auxiliary_video_information_info_frame_sent,
      I2 => audio_info_frame_sent,
      I3 => sample_buffer_ready,
      O => packet_type(1)
    );
\packet_type[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000001000000"
    )
        port map (
      I0 => \packet_type[1]_i_4_n_0\,
      I1 => S(3),
      I2 => \true_hdmi_output.data_island_period_reg\,
      I3 => \true_hdmi_output.data_island_period_reg_0\,
      I4 => \^cy_reg[2]\,
      I5 => \packet_type[1]_i_5_n_0\,
      O => \true_hdmi_output.video_field_end\
    );
\packet_type[1]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => S(1),
      I1 => S(2),
      I2 => S(0),
      O => \packet_type[1]_i_4_n_0\
    );
\packet_type[1]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFEFFF"
    )
        port map (
      I0 => \packet_type[1]_i_6_n_0\,
      I1 => \packet_type[1]_i_7_n_0\,
      I2 => cx(1),
      I3 => cx(0),
      I4 => \packet_type[1]_i_3_0\,
      I5 => \packet_type[1]_i_3_1\,
      O => \packet_type[1]_i_5_n_0\
    );
\packet_type[1]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \true_hdmi_output.data_island_period_reg_1\(0),
      I1 => \true_hdmi_output.data_island_period_reg_1\(1),
      I2 => cx(3),
      I3 => cx(2),
      I4 => \packet_type[1]_i_5_0\,
      I5 => \packet_type[1]_i_5_1\,
      O => \packet_type[1]_i_6_n_0\
    );
\packet_type[1]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFD"
    )
        port map (
      I0 => \packet_type[1]_i_5_2\,
      I1 => \packet_type[1]_i_5_3\,
      I2 => \packet_type[1]_i_5_4\,
      I3 => \packet_type[1]_i_5_5\,
      O => \packet_type[1]_i_7_n_0\
    );
\packet_type[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0020000000000000"
    )
        port map (
      I0 => \^true_hdmi_output.data_island_period_instantaneous\,
      I1 => cx(0),
      I2 => cx(3),
      I3 => S(0),
      I4 => cx(1),
      I5 => cx(2),
      O => \true_hdmi_output.packet_enable\
    );
\packet_type_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => audio_clock_regeneration_packet_n_16,
      Q => \packet_type_reg_n_0_[0]\,
      R => '0'
    );
\packet_type_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => audio_clock_regeneration_packet_n_15,
      Q => \packet_type_reg_n_0_[1]\,
      R => '0'
    );
\packet_type_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => audio_clock_regeneration_packet_n_14,
      Q => \packet_type_reg_n_0_[2]\,
      R => '0'
    );
\packet_type_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => audio_clock_regeneration_packet_n_13,
      Q => \packet_type_reg_n_0_[7]\,
      R => '0'
    );
\parity[0][6]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2000"
    )
        port map (
      I0 => \packet_type_reg_n_0_[7]\,
      I1 => \packet_type_reg_n_0_[2]\,
      I2 => \packet_type_reg_n_0_[1]\,
      I3 => \packet_type_reg_n_0_[0]\,
      O => \true_hdmi_output.sub[0]_0\(41)
    );
\parity[0][6]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8888888888888B88"
    )
        port map (
      I0 => \true_hdmi_output.sub[0]_0\(34),
      I1 => \parity_reg[3][1]\(0),
      I2 => \parity[0][6]_i_27_n_0\,
      I3 => \audio_sample_word_packet_reg_n_0_[0][1][8]\,
      I4 => \parity[0][6]_i_28_n_0\,
      I5 => \packet_type_reg_n_0_[7]\,
      O => \parity[0][6]_i_12_n_0\
    );
\parity[0][6]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00F0000000080000"
    )
        port map (
      I0 => \subs[2][0]_3\(50),
      I1 => \parity_reg[3][1]\(0),
      I2 => \packet_type_reg_n_0_[7]\,
      I3 => \packet_type_reg_n_0_[2]\,
      I4 => \packet_type_reg_n_0_[1]\,
      I5 => \packet_type_reg_n_0_[0]\,
      O => \parity[0][6]_i_13_n_0\
    );
\parity[0][6]_i_24\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00003200"
    )
        port map (
      I0 => \packet_type_reg_n_0_[7]\,
      I1 => \packet_type_reg_n_0_[0]\,
      I2 => \audio_sample_word_packet_reg_n_0_[0][1][12]\,
      I3 => \packet_type_reg_n_0_[1]\,
      I4 => \packet_type_reg_n_0_[2]\,
      O => \true_hdmi_output.sub[0]_0\(36)
    );
\parity[0][6]_i_25\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00009800"
    )
        port map (
      I0 => \packet_type_reg_n_0_[7]\,
      I1 => \packet_type_reg_n_0_[0]\,
      I2 => \audio_sample_word_packet_reg_n_0_[0][1][14]\,
      I3 => \packet_type_reg_n_0_[1]\,
      I4 => \packet_type_reg_n_0_[2]\,
      O => \true_hdmi_output.sub[0]_0\(38)
    );
\parity[0][6]_i_26\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00009800"
    )
        port map (
      I0 => \packet_type_reg_n_0_[7]\,
      I1 => \packet_type_reg_n_0_[0]\,
      I2 => \audio_sample_word_packet_reg_n_0_[0][1][10]\,
      I3 => \packet_type_reg_n_0_[1]\,
      I4 => \packet_type_reg_n_0_[2]\,
      O => \true_hdmi_output.sub[0]_0\(34)
    );
\parity[0][6]_i_27\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \packet_type_reg_n_0_[2]\,
      I1 => \packet_type_reg_n_0_[1]\,
      O => \parity[0][6]_i_27_n_0\
    );
\parity[0][6]_i_28\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"EA"
    )
        port map (
      I0 => \packet_type_reg_n_0_[2]\,
      I1 => \packet_type_reg_n_0_[1]\,
      I2 => \packet_type_reg_n_0_[0]\,
      O => \parity[0][6]_i_28_n_0\
    );
\parity[0][6]_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1000000000001000"
    )
        port map (
      I0 => frame_counter_reg(5),
      I1 => frame_counter_reg(3),
      I2 => frame_counter_reg(2),
      I3 => frame_counter_reg(4),
      I4 => frame_counter_reg(7),
      I5 => frame_counter_reg(6),
      O => \subs[2][0]_3\(50)
    );
\parity[0][6]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \parity[0][6]_i_9_n_0\,
      I1 => \true_hdmi_output.sub[0]_0\(41),
      I2 => \parity_reg[3][1]\(2),
      I3 => \parity_reg[0][6]_i_11_n_0\,
      I4 => \parity_reg[3][1]\(1),
      I5 => \parity[0][6]_i_12_n_0\,
      O => \counter_reg[2]_2\
    );
\parity[0][6]_i_31\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00009800"
    )
        port map (
      I0 => \packet_type_reg_n_0_[7]\,
      I1 => \packet_type_reg_n_0_[0]\,
      I2 => \audio_sample_word_packet_reg_n_0_[0][0][10]\,
      I3 => \packet_type_reg_n_0_[1]\,
      I4 => \packet_type_reg_n_0_[2]\,
      O => \true_hdmi_output.sub[0]_0\(10)
    );
\parity[0][6]_i_32\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00009800"
    )
        port map (
      I0 => \packet_type_reg_n_0_[7]\,
      I1 => \packet_type_reg_n_0_[0]\,
      I2 => \audio_sample_word_packet_reg_n_0_[0][0][12]\,
      I3 => \packet_type_reg_n_0_[1]\,
      I4 => \packet_type_reg_n_0_[2]\,
      O => \true_hdmi_output.sub[0]_0\(12)
    );
\parity[0][6]_i_33\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00009800"
    )
        port map (
      I0 => \packet_type_reg_n_0_[7]\,
      I1 => \packet_type_reg_n_0_[0]\,
      I2 => \audio_sample_word_packet_reg_n_0_[0][0][14]\,
      I3 => \packet_type_reg_n_0_[1]\,
      I4 => \packet_type_reg_n_0_[2]\,
      O => \true_hdmi_output.sub[0]_0\(14)
    );
\parity[0][6]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000FFFF20000000"
    )
        port map (
      I0 => \packet_type_reg_n_0_[7]\,
      I1 => \packet_type_reg_n_0_[2]\,
      I2 => \packet_type_reg_n_0_[1]\,
      I3 => \packet_type_reg_n_0_[0]\,
      I4 => \parity_reg[3][1]\(1),
      I5 => \parity[0][6]_i_13_n_0\,
      O => \packet_type_reg[7]_0\
    );
\parity[0][6]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00F04000"
    )
        port map (
      I0 => \packet_type_reg_n_0_[0]\,
      I1 => \parity_reg[3][1]\(1),
      I2 => \packet_type_reg_n_0_[7]\,
      I3 => \packet_type_reg_n_0_[2]\,
      I4 => \packet_type_reg_n_0_[1]\,
      O => \parity[0][6]_i_8_n_0\
    );
\parity[0][6]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00800005"
    )
        port map (
      I0 => \parity_reg[3][1]\(0),
      I1 => \packet_type_reg_n_0_[0]\,
      I2 => \packet_type_reg_n_0_[1]\,
      I3 => \packet_type_reg_n_0_[2]\,
      I4 => \packet_type_reg_n_0_[7]\,
      O => \parity[0][6]_i_9_n_0\
    );
\parity[0][7]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \packet_type_reg_n_0_[0]\,
      I1 => \packet_type_reg_n_0_[1]\,
      I2 => \packet_type_reg_n_0_[2]\,
      O => \parity[0][7]_i_10_n_0\
    );
\parity[0][7]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000044000040"
    )
        port map (
      I0 => \packet_type_reg_n_0_[2]\,
      I1 => \packet_type_reg_n_0_[1]\,
      I2 => \audio_sample_word_packet_reg_n_0_[0][1][13]\,
      I3 => \packet_type_reg_n_0_[0]\,
      I4 => \packet_type_reg_n_0_[7]\,
      I5 => \parity_reg[3][1]\(0),
      O => \parity[0][7]_i_11_n_0\
    );
\parity[0][7]_i_12\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00009800"
    )
        port map (
      I0 => \packet_type_reg_n_0_[7]\,
      I1 => \packet_type_reg_n_0_[0]\,
      I2 => \audio_sample_word_packet_reg_n_0_[0][1][11]\,
      I3 => \packet_type_reg_n_0_[1]\,
      I4 => \packet_type_reg_n_0_[2]\,
      O => \true_hdmi_output.sub[0]_0\(35)
    );
\parity[0][7]_i_13\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00009800"
    )
        port map (
      I0 => \packet_type_reg_n_0_[7]\,
      I1 => \packet_type_reg_n_0_[0]\,
      I2 => \audio_sample_word_packet_reg_n_0_[0][1][9]\,
      I3 => \packet_type_reg_n_0_[1]\,
      I4 => \packet_type_reg_n_0_[2]\,
      O => \true_hdmi_output.sub[0]_0\(33)
    );
\parity[0][7]_i_14\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \audio_sample_word_packet_reg_n_0_[0][0][8]\,
      I1 => \audio_sample_word_packet_reg_n_0_[0][0][9]\,
      I2 => \audio_sample_word_packet_reg_n_0_[0][0][10]\,
      I3 => \audio_sample_word_packet_reg_n_0_[0][0][11]\,
      O => \parity[0][7]_i_14_n_0\
    );
\parity[0][7]_i_15\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \audio_sample_word_packet_reg_n_0_[0][0][12]\,
      I1 => \audio_sample_word_packet_reg_n_0_[0][0][13]\,
      I2 => \audio_sample_word_packet_reg_n_0_[0][0][14]\,
      O => \parity[0][7]_i_15_n_0\
    );
\parity[0][7]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FFB8000000B800"
    )
        port map (
      I0 => \parity[0][7]_i_8_n_0\,
      I1 => \parity_reg[3][1]\(1),
      I2 => \parity[0][7]_i_9_n_0\,
      I3 => \parity_reg[3][1]\(0),
      I4 => \packet_type_reg_n_0_[7]\,
      I5 => \parity[0][7]_i_10_n_0\,
      O => \counter_reg[1]_2\
    );
\parity[0][7]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \parity[0][7]_i_11_n_0\,
      I1 => \parity_reg[3][1]\(1),
      I2 => \true_hdmi_output.sub[0]_0\(35),
      I3 => \parity_reg[3][1]\(0),
      I4 => \true_hdmi_output.sub[0]_0\(33),
      O => \parity[0][7]_i_6_n_0\
    );
\parity[0][7]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0070000400000004"
    )
        port map (
      I0 => \parity_reg[3][1]\(1),
      I1 => \parity_reg[3][1]\(0),
      I2 => \packet_type_reg_n_0_[7]\,
      I3 => \packet_type_reg_n_0_[2]\,
      I4 => \packet_type_reg_n_0_[1]\,
      I5 => \packet_type_reg_n_0_[0]\,
      O => \parity[0][7]_i_7_n_0\
    );
\parity[0][7]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000041140000"
    )
        port map (
      I0 => \packet_type_reg_n_0_[0]\,
      I1 => \audio_sample_word_packet_reg_n_0_[0][1][11]\,
      I2 => \audio_sample_word_packet_reg_n_0_[0][1][10]\,
      I3 => audio_sample_packet_n_2,
      I4 => \packet_type_reg_n_0_[1]\,
      I5 => \packet_type_reg_n_0_[2]\,
      O => \parity[0][7]_i_8_n_0\
    );
\parity[0][7]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000041140000"
    )
        port map (
      I0 => \packet_type_reg_n_0_[0]\,
      I1 => \parity[0][7]_i_14_n_0\,
      I2 => \parity[0][7]_i_15_n_0\,
      I3 => \subs[2][0]_3\(50),
      I4 => \packet_type_reg_n_0_[1]\,
      I5 => \packet_type_reg_n_0_[2]\,
      O => \parity[0][7]_i_9_n_0\
    );
\parity[1][6]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000002000000"
    )
        port map (
      I0 => \parity_reg[3][1]\(0),
      I1 => \packet_type_reg_n_0_[7]\,
      I2 => \packet_type_reg_n_0_[0]\,
      I3 => \subs[2][1]_2\(50),
      I4 => \packet_type_reg_n_0_[1]\,
      I5 => \packet_type_reg_n_0_[2]\,
      O => \parity[1][6]_i_10_n_0\
    );
\parity[1][6]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000002000000"
    )
        port map (
      I0 => \parity_reg[3][1]\(0),
      I1 => \packet_type_reg_n_0_[7]\,
      I2 => \packet_type_reg_n_0_[0]\,
      I3 => \subs[2][1]_2\(54),
      I4 => \packet_type_reg_n_0_[1]\,
      I5 => \packet_type_reg_n_0_[2]\,
      O => \parity[1][6]_i_11_n_0\
    );
\parity[1][6]_i_15\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00009800"
    )
        port map (
      I0 => \packet_type_reg_n_0_[7]\,
      I1 => \packet_type_reg_n_0_[0]\,
      I2 => \subs[2][1]_2\(38),
      I3 => \packet_type_reg_n_0_[1]\,
      I4 => \packet_type_reg_n_0_[2]\,
      O => \true_hdmi_output.sub[1]_1\(38)
    );
\parity[1][6]_i_16\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00009800"
    )
        port map (
      I0 => \packet_type_reg_n_0_[7]\,
      I1 => \packet_type_reg_n_0_[0]\,
      I2 => \subs[2][1]_2\(32),
      I3 => \packet_type_reg_n_0_[1]\,
      I4 => \packet_type_reg_n_0_[2]\,
      O => \true_hdmi_output.sub[1]_1\(32)
    );
\parity[1][6]_i_17\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00009800"
    )
        port map (
      I0 => \packet_type_reg_n_0_[7]\,
      I1 => \packet_type_reg_n_0_[0]\,
      I2 => \subs[2][1]_2\(34),
      I3 => \packet_type_reg_n_0_[1]\,
      I4 => \packet_type_reg_n_0_[2]\,
      O => \true_hdmi_output.sub[1]_1\(34)
    );
\parity[1][6]_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000410000410000"
    )
        port map (
      I0 => frame_counter_reg(2),
      I1 => frame_counter_reg(6),
      I2 => frame_counter_reg(7),
      I3 => frame_counter_reg(4),
      I4 => frame_counter_reg(5),
      I5 => frame_counter_reg(3),
      O => \subs[2][1]_2\(50)
    );
\parity[1][6]_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1000001024000024"
    )
        port map (
      I0 => frame_counter_reg(3),
      I1 => frame_counter_reg(5),
      I2 => frame_counter_reg(4),
      I3 => frame_counter_reg(7),
      I4 => frame_counter_reg(6),
      I5 => frame_counter_reg(2),
      O => \subs[2][1]_2\(54)
    );
\parity[1][6]_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000B08"
    )
        port map (
      I0 => \subs[2][1]_2\(14),
      I1 => \parity_reg[3][1]\(0),
      I2 => \parity[0][6]_i_27_n_0\,
      I3 => \subs[2][1]_2\(12),
      I4 => \parity[0][6]_i_28_n_0\,
      I5 => \packet_type_reg_n_0_[7]\,
      O => \parity[1][6]_i_21_n_0\
    );
\parity[1][6]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \parity[0][6]_i_9_n_0\,
      I1 => \parity[1][6]_i_7_n_0\,
      I2 => \parity_reg[3][1]\(2),
      I3 => \parity[1][6]_i_8_n_0\,
      I4 => \parity_reg[3][1]\(1),
      I5 => \parity_reg[1][6]_i_9_n_0\,
      O => \counter_reg[2]\
    );
\parity[1][6]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000800"
    )
        port map (
      I0 => \packet_type_reg_n_0_[0]\,
      I1 => \packet_type_reg_n_0_[1]\,
      I2 => \packet_type_reg_n_0_[2]\,
      I3 => \packet_type_reg_n_0_[7]\,
      I4 => \parity_reg[3][1]\(0),
      O => \parity[1][6]_i_7_n_0\
    );
\parity[1][6]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8888888888888B88"
    )
        port map (
      I0 => \true_hdmi_output.sub[1]_1\(38),
      I1 => \parity_reg[3][1]\(0),
      I2 => \parity[0][6]_i_27_n_0\,
      I3 => \subs[2][1]_2\(36),
      I4 => \parity[0][6]_i_28_n_0\,
      I5 => \packet_type_reg_n_0_[7]\,
      O => \parity[1][6]_i_8_n_0\
    );
\parity[1][7]_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00009800"
    )
        port map (
      I0 => \packet_type_reg_n_0_[7]\,
      I1 => \packet_type_reg_n_0_[0]\,
      I2 => \subs[2][1]_2\(33),
      I3 => \packet_type_reg_n_0_[1]\,
      I4 => \packet_type_reg_n_0_[2]\,
      O => \true_hdmi_output.sub[1]_1\(33)
    );
\parity[1][7]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \subs[2][1]_2\(32),
      I1 => \subs[2][1]_2\(33),
      I2 => \subs[2][1]_2\(34),
      I3 => \subs[2][1]_2\(35),
      O => \parity[1][7]_i_11_n_0\
    );
\parity[1][7]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \subs[2][1]_2\(8),
      I1 => \subs[2][1]_2\(9),
      I2 => \subs[2][1]_2\(10),
      I3 => \subs[2][1]_2\(11),
      O => \parity[1][7]_i_12_n_0\
    );
\parity[1][7]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \parity[1][7]_i_5_n_0\,
      I1 => \parity_reg[3][1]\(2),
      I2 => \parity[1][7]_i_6_n_0\,
      I3 => \parity_reg[3][1]\(1),
      I4 => \parity[1][7]_i_7_n_0\,
      O => \counter_reg[2]_0\
    );
\parity[1][7]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000B00080"
    )
        port map (
      I0 => \parity[1][7]_i_8_n_0\,
      I1 => \parity_reg[3][1]\(1),
      I2 => \parity_reg[3][1]\(0),
      I3 => \packet_type_reg_n_0_[7]\,
      I4 => \parity[1][7]_i_9_n_0\,
      I5 => \parity[0][6]_i_27_n_0\,
      O => \counter_reg[1]_1\
    );
\parity[1][7]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000100"
    )
        port map (
      I0 => \packet_type_reg_n_0_[1]\,
      I1 => \packet_type_reg_n_0_[2]\,
      I2 => \packet_type_reg_n_0_[7]\,
      I3 => \parity_reg[3][1]\(0),
      I4 => \parity_reg[3][1]\(1),
      O => \parity[1][7]_i_5_n_0\
    );
\parity[1][7]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000001000"
    )
        port map (
      I0 => \packet_type_reg_n_0_[7]\,
      I1 => \packet_type_reg_n_0_[0]\,
      I2 => \subs[2][1]_2\(37),
      I3 => \packet_type_reg_n_0_[1]\,
      I4 => \packet_type_reg_n_0_[2]\,
      I5 => \parity_reg[3][1]\(0),
      O => \parity[1][7]_i_6_n_0\
    );
\parity[1][7]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0004FFFF00040000"
    )
        port map (
      I0 => \parity[0][6]_i_27_n_0\,
      I1 => \subs[2][1]_2\(35),
      I2 => \parity[0][6]_i_28_n_0\,
      I3 => \packet_type_reg_n_0_[7]\,
      I4 => \parity_reg[3][1]\(0),
      I5 => \true_hdmi_output.sub[1]_1\(33),
      O => \parity[1][7]_i_7_n_0\
    );
\parity[1][7]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000096696996"
    )
        port map (
      I0 => \subs[2][1]_2\(54),
      I1 => \subs[2][1]_2\(38),
      I2 => \subs[2][1]_2\(37),
      I3 => \subs[2][1]_2\(36),
      I4 => \parity[1][7]_i_11_n_0\,
      I5 => \parity[0][6]_i_28_n_0\,
      O => \parity[1][7]_i_8_n_0\
    );
\parity[1][7]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000096696996"
    )
        port map (
      I0 => \subs[2][1]_2\(50),
      I1 => \subs[2][1]_2\(14),
      I2 => \subs[2][1]_2\(13),
      I3 => \subs[2][1]_2\(12),
      I4 => \parity[1][7]_i_12_n_0\,
      I5 => \parity[0][6]_i_28_n_0\,
      O => \parity[1][7]_i_9_n_0\
    );
\parity[2][6]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000B08"
    )
        port map (
      I0 => \subs[2][2]_20\(34),
      I1 => \parity_reg[3][1]\(0),
      I2 => \parity[0][6]_i_27_n_0\,
      I3 => \subs[2][2]_20\(32),
      I4 => \parity[0][6]_i_28_n_0\,
      I5 => \packet_type_reg_n_0_[7]\,
      O => \audio_sample_word_packet_reg[2][1][10]_0\
    );
\parity[2][6]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000001"
    )
        port map (
      I0 => frame_counter_reg(4),
      I1 => frame_counter_reg(5),
      I2 => frame_counter_reg(3),
      I3 => frame_counter_reg(2),
      I4 => frame_counter_reg(6),
      I5 => frame_counter_reg(7),
      O => \headers[2]_4\(20)
    );
\parity[2][6]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000002000000"
    )
        port map (
      I0 => \parity_reg[3][1]\(0),
      I1 => \packet_type_reg_n_0_[7]\,
      I2 => \packet_type_reg_n_0_[0]\,
      I3 => \headers[2]_4\(20),
      I4 => \packet_type_reg_n_0_[1]\,
      I5 => \packet_type_reg_n_0_[2]\,
      O => \counter_reg[0]\
    );
\parity[2][6]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000B08"
    )
        port map (
      I0 => \subs[2][2]_20\(14),
      I1 => \parity_reg[3][1]\(0),
      I2 => \parity[0][6]_i_27_n_0\,
      I3 => \subs[2][2]_20\(12),
      I4 => \parity[0][6]_i_28_n_0\,
      I5 => \packet_type_reg_n_0_[7]\,
      O => \parity[2][6]_i_7_n_0\
    );
\parity[2][6]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => \packet_type_reg_n_0_[1]\,
      I1 => \packet_type_reg_n_0_[2]\,
      I2 => \packet_type_reg_n_0_[7]\,
      O => \packet_type_reg[1]_0\
    );
\parity[2][6]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000B08"
    )
        port map (
      I0 => \subs[2][2]_20\(38),
      I1 => \parity_reg[3][1]\(0),
      I2 => \parity[0][6]_i_27_n_0\,
      I3 => \subs[2][2]_20\(36),
      I4 => \parity[0][6]_i_28_n_0\,
      I5 => \packet_type_reg_n_0_[7]\,
      O => \audio_sample_word_packet_reg[2][1][14]_0\
    );
\parity[2][7]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \subs[2][2]_20\(8),
      I1 => \subs[2][2]_20\(9),
      I2 => \subs[2][2]_20\(10),
      I3 => \subs[2][2]_20\(11),
      O => \parity[2][7]_i_10_n_0\
    );
\parity[2][7]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \parity[1][7]_i_5_n_0\,
      I1 => \parity_reg[3][1]\(2),
      I2 => \parity[2][7]_i_5_n_0\,
      I3 => \parity_reg[3][1]\(1),
      I4 => \parity[2][7]_i_6_n_0\,
      O => \counter_reg[2]_1\
    );
\parity[2][7]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000B00080"
    )
        port map (
      I0 => \parity[2][7]_i_7_n_0\,
      I1 => \parity_reg[3][1]\(1),
      I2 => \parity_reg[3][1]\(0),
      I3 => \packet_type_reg_n_0_[7]\,
      I4 => \parity[2][7]_i_8_n_0\,
      I5 => \parity[0][6]_i_27_n_0\,
      O => \counter_reg[1]\
    );
\parity[2][7]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000001000"
    )
        port map (
      I0 => \packet_type_reg_n_0_[7]\,
      I1 => \packet_type_reg_n_0_[0]\,
      I2 => \subs[2][2]_20\(37),
      I3 => \packet_type_reg_n_0_[1]\,
      I4 => \packet_type_reg_n_0_[2]\,
      I5 => \parity_reg[3][1]\(0),
      O => \parity[2][7]_i_5_n_0\
    );
\parity[2][7]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000B08"
    )
        port map (
      I0 => \subs[2][2]_20\(35),
      I1 => \parity_reg[3][1]\(0),
      I2 => \parity[0][6]_i_27_n_0\,
      I3 => \subs[2][2]_20\(33),
      I4 => \parity[0][6]_i_28_n_0\,
      I5 => \packet_type_reg_n_0_[7]\,
      O => \parity[2][7]_i_6_n_0\
    );
\parity[2][7]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000096696996"
    )
        port map (
      I0 => \headers[2]_4\(20),
      I1 => \subs[2][2]_20\(38),
      I2 => \subs[2][2]_20\(37),
      I3 => \subs[2][2]_20\(36),
      I4 => \parity[2][7]_i_9_n_0\,
      I5 => \parity[0][6]_i_28_n_0\,
      O => \parity[2][7]_i_7_n_0\
    );
\parity[2][7]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000096696996"
    )
        port map (
      I0 => \headers[2]_4\(20),
      I1 => \subs[2][2]_20\(14),
      I2 => \subs[2][2]_20\(13),
      I3 => \subs[2][2]_20\(12),
      I4 => \parity[2][7]_i_10_n_0\,
      I5 => \parity[0][6]_i_28_n_0\,
      O => \parity[2][7]_i_8_n_0\
    );
\parity[2][7]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \subs[2][2]_20\(32),
      I1 => \subs[2][2]_20\(33),
      I2 => \subs[2][2]_20\(34),
      I3 => \subs[2][2]_20\(35),
      O => \parity[2][7]_i_9_n_0\
    );
\parity[3][6]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000B08"
    )
        port map (
      I0 => \subs[2][3]_14\(14),
      I1 => \parity_reg[3][1]\(0),
      I2 => \parity[0][6]_i_27_n_0\,
      I3 => \subs[2][3]_14\(12),
      I4 => \parity[0][6]_i_28_n_0\,
      I5 => \packet_type_reg_n_0_[7]\,
      O => \parity[3][6]_i_5_n_0\
    );
\parity[3][6]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000B08"
    )
        port map (
      I0 => \subs[2][3]_14\(38),
      I1 => \parity_reg[3][1]\(0),
      I2 => \parity[0][6]_i_27_n_0\,
      I3 => \subs[2][3]_14\(36),
      I4 => \parity[0][6]_i_28_n_0\,
      I5 => \packet_type_reg_n_0_[7]\,
      O => \audio_sample_word_packet_reg[3][1][14]_0\
    );
\parity[3][6]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000B08"
    )
        port map (
      I0 => \subs[2][3]_14\(34),
      I1 => \parity_reg[3][1]\(0),
      I2 => \parity[0][6]_i_27_n_0\,
      I3 => \subs[2][3]_14\(32),
      I4 => \parity[0][6]_i_28_n_0\,
      I5 => \packet_type_reg_n_0_[7]\,
      O => \audio_sample_word_packet_reg[3][1][10]_0\
    );
\parity[3][7]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000041140000"
    )
        port map (
      I0 => \packet_type_reg_n_0_[0]\,
      I1 => \subs[2][3]_14\(11),
      I2 => \subs[2][3]_14\(10),
      I3 => audio_sample_packet_n_0,
      I4 => \packet_type_reg_n_0_[1]\,
      I5 => \packet_type_reg_n_0_[2]\,
      O => \parity[3][7]_i_10_n_0\
    );
\parity[3][7]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000001000"
    )
        port map (
      I0 => \packet_type_reg_n_0_[7]\,
      I1 => \packet_type_reg_n_0_[0]\,
      I2 => \subs[2][3]_14\(37),
      I3 => \packet_type_reg_n_0_[1]\,
      I4 => \packet_type_reg_n_0_[2]\,
      I5 => \parity_reg[3][1]\(0),
      O => \parity[3][7]_i_11_n_0\
    );
\parity[3][7]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000B08"
    )
        port map (
      I0 => \subs[2][3]_14\(35),
      I1 => \parity_reg[3][1]\(0),
      I2 => \parity[0][6]_i_27_n_0\,
      I3 => \subs[2][3]_14\(33),
      I4 => \parity[0][6]_i_28_n_0\,
      I5 => \packet_type_reg_n_0_[7]\,
      O => \parity[3][7]_i_12_n_0\
    );
\parity[3][7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^counter_reg[1]_3\,
      I1 => \parity_reg[3][1]\(3),
      I2 => \^counter_reg[2]_4\,
      O => \counter_reg[3]_6\
    );
\parity[3][7]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00B00080"
    )
        port map (
      I0 => \parity[3][7]_i_9_n_0\,
      I1 => \parity_reg[3][1]\(1),
      I2 => \parity_reg[3][1]\(0),
      I3 => \packet_type_reg_n_0_[7]\,
      I4 => \parity[3][7]_i_10_n_0\,
      O => \^counter_reg[1]_3\
    );
\parity[3][7]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \parity[1][7]_i_5_n_0\,
      I1 => \parity_reg[3][1]\(2),
      I2 => \parity[3][7]_i_11_n_0\,
      I3 => \parity_reg[3][1]\(1),
      I4 => \parity[3][7]_i_12_n_0\,
      O => \^counter_reg[2]_4\
    );
\parity[3][7]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000001000"
    )
        port map (
      I0 => \packet_type_reg_n_0_[7]\,
      I1 => \packet_type_reg_n_0_[0]\,
      I2 => \subs[2][3]_14\(13),
      I3 => \packet_type_reg_n_0_[1]\,
      I4 => \packet_type_reg_n_0_[2]\,
      I5 => \parity_reg[3][1]\(0),
      O => \parity[3][7]_i_8_n_0\
    );
\parity[3][7]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000041140000"
    )
        port map (
      I0 => \packet_type_reg_n_0_[0]\,
      I1 => \subs[2][3]_14\(35),
      I2 => \subs[2][3]_14\(34),
      I3 => audio_sample_packet_n_1,
      I4 => \packet_type_reg_n_0_[1]\,
      I5 => \packet_type_reg_n_0_[2]\,
      O => \parity[3][7]_i_9_n_0\
    );
\parity[4][7]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000A70030000000"
    )
        port map (
      I0 => \parity_reg[3][1]\(1),
      I1 => \packet_type_reg_n_0_[0]\,
      I2 => \parity_reg[3][1]\(0),
      I3 => \packet_type_reg_n_0_[7]\,
      I4 => \packet_type_reg_n_0_[2]\,
      I5 => \packet_type_reg_n_0_[1]\,
      O => \parity[4][7]_i_10_n_0\
    );
\parity[4][7]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \parity[4][7]_i_6_n_0\,
      I1 => \parity_reg[3][1]\(3),
      I2 => \parity[4][7]_i_7_n_0\,
      I3 => \parity_reg[3][1]\(2),
      I4 => \parity[4][7]_i_8_n_0\,
      O => \counter_reg[3]_8\
    );
\parity[4][7]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => \parity[4][7]_i_9_n_0\,
      I1 => \parity_reg[3][1]\(1),
      I2 => \parity_reg[3][1]\(2),
      I3 => \parity[4][7]_i_10_n_0\,
      O => \counter_reg[1]_4\
    );
\parity[4][7]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000010104F0000"
    )
        port map (
      I0 => \parity_reg[3][1]\(1),
      I1 => \parity_reg[3][1]\(0),
      I2 => \packet_type_reg_n_0_[7]\,
      I3 => \packet_type_reg_n_0_[0]\,
      I4 => \packet_type_reg_n_0_[1]\,
      I5 => \packet_type_reg_n_0_[2]\,
      O => \parity[4][7]_i_6_n_0\
    );
\parity[4][7]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080088000000000"
    )
        port map (
      I0 => \parity_reg[3][1]\(1),
      I1 => \packet_type_reg_n_0_[7]\,
      I2 => \packet_type_reg_n_0_[1]\,
      I3 => \packet_type_reg_n_0_[2]\,
      I4 => \packet_type_reg_n_0_[0]\,
      I5 => \parity_reg[3][1]\(0),
      O => \parity[4][7]_i_7_n_0\
    );
\parity[4][7]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000002050014400"
    )
        port map (
      I0 => \parity_reg[3][1]\(1),
      I1 => \parity_reg[3][1]\(0),
      I2 => \packet_type_reg_n_0_[7]\,
      I3 => \packet_type_reg_n_0_[1]\,
      I4 => \packet_type_reg_n_0_[0]\,
      I5 => \packet_type_reg_n_0_[2]\,
      O => \parity[4][7]_i_8_n_0\
    );
\parity[4][7]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000040400400"
    )
        port map (
      I0 => \packet_type_reg_n_0_[2]\,
      I1 => \packet_type_reg_n_0_[1]\,
      I2 => \packet_type_reg_n_0_[0]\,
      I3 => \headers[2]_4\(20),
      I4 => \packet_type_reg_n_0_[7]\,
      I5 => \parity_reg[3][1]\(0),
      O => \parity[4][7]_i_9_n_0\
    );
\parity_reg[0][6]_i_11\: unisim.vcomponents.MUXF7
     port map (
      I0 => \true_hdmi_output.sub[0]_0\(36),
      I1 => \true_hdmi_output.sub[0]_0\(38),
      O => \parity_reg[0][6]_i_11_n_0\,
      S => \parity_reg[3][1]\(0)
    );
\parity_reg[0][6]_i_23\: unisim.vcomponents.MUXF7
     port map (
      I0 => \true_hdmi_output.sub[0]_0\(12),
      I1 => \true_hdmi_output.sub[0]_0\(14),
      O => \parity_reg[0][6]_i_23_n_0\,
      S => \parity_reg[3][1]\(0)
    );
\parity_reg[0][7]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \parity[0][7]_i_6_n_0\,
      I1 => \parity[0][7]_i_7_n_0\,
      O => \counter_reg[2]_3\,
      S => \parity_reg[3][1]\(2)
    );
\parity_reg[1][6]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \parity[1][6]_i_10_n_0\,
      I1 => \parity[1][6]_i_11_n_0\,
      O => \counter_reg[1]_0\,
      S => \parity_reg[3][1]\(1)
    );
\parity_reg[1][6]_i_9\: unisim.vcomponents.MUXF7
     port map (
      I0 => \true_hdmi_output.sub[1]_1\(32),
      I1 => \true_hdmi_output.sub[1]_1\(34),
      O => \parity_reg[1][6]_i_9_n_0\,
      S => \parity_reg[3][1]\(0)
    );
sample_buffer_current_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BF7F4080"
    )
        port map (
      I0 => \audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0]\,
      I1 => samples_remaining(0),
      I2 => samples_remaining(1),
      I3 => p_0_in,
      I4 => sample_buffer_current_reg_n_0,
      O => sample_buffer_current_i_1_n_0
    );
sample_buffer_current_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => sample_buffer_current_i_1_n_0,
      Q => sample_buffer_current_reg_n_0,
      R => '0'
    );
sample_buffer_ready_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2F222222F2222222"
    )
        port map (
      I0 => sample_buffer_ready,
      I1 => sample_buffer_used_reg_n_0,
      I2 => \audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0]\,
      I3 => samples_remaining(0),
      I4 => samples_remaining(1),
      I5 => p_0_in,
      O => sample_buffer_ready_i_1_n_0
    );
sample_buffer_ready_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => sample_buffer_ready_i_1_n_0,
      Q => sample_buffer_ready,
      R => '0'
    );
sample_buffer_used_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => audio_sample_word_packet,
      Q => sample_buffer_used_reg_n_0,
      R => '0'
    );
\samples_remaining[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0]\,
      I1 => p_0_in,
      I2 => samples_remaining(0),
      O => \samples_remaining[0]_i_1_n_0\
    );
\samples_remaining[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D728"
    )
        port map (
      I0 => samples_remaining(0),
      I1 => p_0_in,
      I2 => \audio_sample_word_transfer_control_synchronizer_chain_reg_n_0_[0]\,
      I3 => samples_remaining(1),
      O => \samples_remaining[1]_i_1_n_0\
    );
\samples_remaining_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \samples_remaining[0]_i_1_n_0\,
      Q => samples_remaining(0),
      R => '0'
    );
\samples_remaining_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \samples_remaining[1]_i_1_n_0\,
      Q => samples_remaining(1),
      R => '0'
    );
source_product_description_info_frame_sent_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => audio_clock_regeneration_packet_n_2,
      Q => source_product_description_info_frame_sent,
      R => '0'
    );
\true_hdmi_output.data_island_data[10]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000001000"
    )
        port map (
      I0 => \packet_type_reg_n_0_[7]\,
      I1 => \packet_type_reg_n_0_[0]\,
      I2 => \subs[2][2]_20\(13),
      I3 => \packet_type_reg_n_0_[1]\,
      I4 => \packet_type_reg_n_0_[2]\,
      I5 => \parity_reg[3][1]\(0),
      O => \true_hdmi_output.data_island_data[10]_i_13_n_0\
    );
\true_hdmi_output.data_island_data[3]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \true_hdmi_output.data_island_period_reg_0\,
      I1 => \true_hdmi_output.data_island_period_reg_1\(1),
      I2 => \true_hdmi_output.data_island_period_reg_1\(0),
      I3 => S(3),
      O => \^cx_reg[10]\
    );
\true_hdmi_output.data_island_data[8]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000001000"
    )
        port map (
      I0 => \packet_type_reg_n_0_[7]\,
      I1 => \packet_type_reg_n_0_[0]\,
      I2 => \audio_sample_word_packet_reg_n_0_[0][0][13]\,
      I3 => \packet_type_reg_n_0_[1]\,
      I4 => \packet_type_reg_n_0_[2]\,
      I5 => \parity_reg[3][1]\(0),
      O => \true_hdmi_output.data_island_data[8]_i_7_n_0\
    );
\true_hdmi_output.data_island_data[8]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0020000002100000"
    )
        port map (
      I0 => \parity_reg[3][1]\(1),
      I1 => \packet_type_reg_n_0_[0]\,
      I2 => \packet_type_reg_n_0_[1]\,
      I3 => \packet_type_reg_n_0_[2]\,
      I4 => \packet_type_reg_n_0_[7]\,
      I5 => \parity_reg[3][1]\(0),
      O => \true_hdmi_output.data_island_data[8]_i_9_n_0\
    );
\true_hdmi_output.data_island_data[9]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000001000"
    )
        port map (
      I0 => \packet_type_reg_n_0_[7]\,
      I1 => \packet_type_reg_n_0_[0]\,
      I2 => \subs[2][1]_2\(13),
      I3 => \packet_type_reg_n_0_[1]\,
      I4 => \packet_type_reg_n_0_[2]\,
      I5 => \parity_reg[3][1]\(0),
      O => \true_hdmi_output.data_island_data[9]_i_10_n_0\
    );
\true_hdmi_output.data_island_period_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0ACACACACACACAC0"
    )
        port map (
      I0 => \^cx_reg[8]\,
      I1 => \^cx_reg[10]\,
      I2 => \true_hdmi_output.data_island_period_reg\,
      I3 => S(2),
      I4 => S(1),
      I5 => \^cx_reg[4]\,
      O => \^true_hdmi_output.data_island_period_instantaneous\
    );
\true_hdmi_output.data_island_preamble_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \true_hdmi_output.data_island_period_reg_1\(0),
      I1 => \true_hdmi_output.data_island_period_reg_1\(1),
      I2 => S(3),
      I3 => \true_hdmi_output.data_island_period_reg_0\,
      O => \^cx_reg[8]\
    );
\true_hdmi_output.video_preamble_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EAAA"
    )
        port map (
      I0 => S(0),
      I1 => cx(3),
      I2 => cx(2),
      I3 => cx(1),
      O => \^cx_reg[4]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity zybo_hdmi_hdmi_demo_wrapper_0_0_hdmi is
  port (
    \cx_reg[9]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    cy : out STD_LOGIC_VECTOR ( 9 downto 0 );
    S : out STD_LOGIC_VECTOR ( 0 to 0 );
    prevcy0 : out STD_LOGIC;
    character : out STD_LOGIC;
    \cx_reg[8]_0\ : out STD_LOGIC;
    \cx_reg[6]_0\ : out STD_LOGIC;
    \cy_reg[7]_0\ : out STD_LOGIC;
    \cy_reg[7]_1\ : out STD_LOGIC;
    sel : out STD_LOGIC;
    tmds : out STD_LOGIC_VECTOR ( 2 downto 0 );
    tmds_clock : out STD_LOGIC;
    \vindex_reg[0]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    Q : in STD_LOGIC_VECTOR ( 5 downto 0 );
    clk_audio : in STD_LOGIC;
    clk_pixel : in STD_LOGIC;
    \audio_sample_word[1]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    clk_pixel_x5 : in STD_LOGIC;
    \true_hdmi_output.video_data_reg[17]_0\ : in STD_LOGIC_VECTOR ( 4 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of zybo_hdmi_hdmi_demo_wrapper_0_0_hdmi : entity is "hdmi";
end zybo_hdmi_hdmi_demo_wrapper_0_0_hdmi;

architecture STRUCTURE of zybo_hdmi_hdmi_demo_wrapper_0_0_hdmi is
  signal \^character\ : STD_LOGIC;
  signal clear : STD_LOGIC;
  signal control_data : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal cx : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \cx[0]_i_1_n_0\ : STD_LOGIC;
  signal \cx[0]_i_3_n_0\ : STD_LOGIC;
  signal \cx_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \cx_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \cx_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \cx_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \cx_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \cx_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \cx_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \cx_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \cx_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \cx_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \cx_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \cx_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \cx_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \cx_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \cx_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \cx_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \cx_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \cx_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \cx_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \cx_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \cx_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \cx_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \cx_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \^cx_reg[9]_0\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \cx_reg_n_0_[10]\ : STD_LOGIC;
  signal \cx_reg_n_0_[11]\ : STD_LOGIC;
  signal \^cy\ : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal cy0 : STD_LOGIC;
  signal \cy[0]_i_1_n_0\ : STD_LOGIC;
  signal \cy[10]_i_1_n_0\ : STD_LOGIC;
  signal \cy[10]_i_2_n_0\ : STD_LOGIC;
  signal \cy[10]_i_3_n_0\ : STD_LOGIC;
  signal \cy[1]_i_1_n_0\ : STD_LOGIC;
  signal \cy[2]_i_1_n_0\ : STD_LOGIC;
  signal \cy[3]_i_1_n_0\ : STD_LOGIC;
  signal \cy[4]_i_1_n_0\ : STD_LOGIC;
  signal \cy[5]_i_1_n_0\ : STD_LOGIC;
  signal \cy[6]_i_1_n_0\ : STD_LOGIC;
  signal \cy[6]_i_3_n_0\ : STD_LOGIC;
  signal \cy[6]_i_4_n_0\ : STD_LOGIC;
  signal \cy[6]_i_5_n_0\ : STD_LOGIC;
  signal \cy[6]_i_7_n_0\ : STD_LOGIC;
  signal \cy[7]_i_1_n_0\ : STD_LOGIC;
  signal \cy[8]_i_1_n_0\ : STD_LOGIC;
  signal \cy[9]_i_1_n_0\ : STD_LOGIC;
  signal \cy_reg_n_0_[10]\ : STD_LOGIC;
  signal data_island_data : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal data_island_data0 : STD_LOGIC;
  signal frame_counter10_in : STD_LOGIC;
  signal hsync : STD_LOGIC;
  signal mode : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal p_0_out : STD_LOGIC_VECTOR ( 2 to 2 );
  signal \prevcy[5]_i_3_n_0\ : STD_LOGIC;
  signal \prevcy[5]_i_4_n_0\ : STD_LOGIC;
  signal \prevcy[5]_i_5_n_0\ : STD_LOGIC;
  signal \prevcy[9]_i_2_n_0\ : STD_LOGIC;
  signal \tmds_gen[2].tmds_channel_n_0\ : STD_LOGIC;
  signal \tmds_gen[2].tmds_channel_n_1\ : STD_LOGIC;
  signal \tmds_internal[0]_28\ : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \tmds_internal[1]_29\ : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \tmds_internal[2]_30\ : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \true_hdmi_output.data_island_data[0]_i_2_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[0]_i_3_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[1]_i_1_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[1]_i_2_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[1]_i_3_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[1]_i_4_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[1]_i_5_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[1]_i_6_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_data[3]_i_2_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_guard\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_guard0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_guard_i_2_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_guard_i_3_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_guard_i_4_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_period\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_period_instantaneous\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_preamble\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_preamble0\ : STD_LOGIC;
  signal \true_hdmi_output.data_island_preamble_i_3_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.mode[0]_i_1_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.mode[1]_i_1_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.packet_data\ : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal \true_hdmi_output.packet_picker_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_1\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_10\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_11\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_12\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_13\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_14\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_15\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_16\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_17\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_18\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_19\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_2\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_20\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_21\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_22\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_23\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_24\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_25\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_26\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_27\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_28\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_3\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_30\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_31\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_32\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_33\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_4\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_5\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_6\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_7\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_8\ : STD_LOGIC;
  signal \true_hdmi_output.packet_picker_n_9\ : STD_LOGIC;
  signal \true_hdmi_output.packet_pixel_counter\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \true_hdmi_output.video_guard\ : STD_LOGIC;
  signal \true_hdmi_output.video_guard0\ : STD_LOGIC;
  signal \true_hdmi_output.video_guard_i_2_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.video_preamble\ : STD_LOGIC;
  signal \true_hdmi_output.video_preamble0\ : STD_LOGIC;
  signal \true_hdmi_output.video_preamble_i_2_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.video_preamble_i_4_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.video_preamble_i_5_n_0\ : STD_LOGIC;
  signal \true_hdmi_output.video_preamble_i_6_n_0\ : STD_LOGIC;
  signal video_data : STD_LOGIC_VECTOR ( 17 downto 1 );
  signal video_data_period : STD_LOGIC;
  signal video_data_period0 : STD_LOGIC;
  signal video_data_period_i_2_n_0 : STD_LOGIC;
  signal video_data_period_i_3_n_0 : STD_LOGIC;
  signal \NLW_cx_reg[8]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \cx_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \cx_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cx_reg[8]_i_1\ : label is 11;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \cy[0]_i_1\ : label is "soft_lutpair93";
  attribute SOFT_HLUTNM of \cy[10]_i_1\ : label is "soft_lutpair98";
  attribute SOFT_HLUTNM of \cy[1]_i_1\ : label is "soft_lutpair94";
  attribute SOFT_HLUTNM of \cy[2]_i_1\ : label is "soft_lutpair93";
  attribute SOFT_HLUTNM of \cy[3]_i_1\ : label is "soft_lutpair97";
  attribute SOFT_HLUTNM of \cy[4]_i_1\ : label is "soft_lutpair97";
  attribute SOFT_HLUTNM of \cy[6]_i_3\ : label is "soft_lutpair92";
  attribute SOFT_HLUTNM of \cy[8]_i_1\ : label is "soft_lutpair102";
  attribute SOFT_HLUTNM of \cy[9]_i_1\ : label is "soft_lutpair98";
  attribute SOFT_HLUTNM of \prevcy[5]_i_1\ : label is "soft_lutpair94";
  attribute SOFT_HLUTNM of \rgb[14]_i_2\ : label is "soft_lutpair101";
  attribute SOFT_HLUTNM of \rgb[14]_i_3\ : label is "soft_lutpair100";
  attribute SOFT_HLUTNM of \rgb[15]_i_2\ : label is "soft_lutpair102";
  attribute SOFT_HLUTNM of \rgb[15]_i_3\ : label is "soft_lutpair100";
  attribute SOFT_HLUTNM of \true_hdmi_output.data_island_data[0]_i_2\ : label is "soft_lutpair96";
  attribute SOFT_HLUTNM of \true_hdmi_output.data_island_data[1]_i_6\ : label is "soft_lutpair92";
  attribute SOFT_HLUTNM of \true_hdmi_output.data_island_guard_i_4\ : label is "soft_lutpair96";
  attribute SOFT_HLUTNM of \true_hdmi_output.data_island_preamble_i_3\ : label is "soft_lutpair95";
  attribute SOFT_HLUTNM of \true_hdmi_output.mode[0]_i_1\ : label is "soft_lutpair99";
  attribute SOFT_HLUTNM of \true_hdmi_output.mode[1]_i_1\ : label is "soft_lutpair99";
  attribute SOFT_HLUTNM of \true_hdmi_output.video_guard_i_2\ : label is "soft_lutpair95";
  attribute SOFT_HLUTNM of \true_hdmi_output.video_preamble_i_5\ : label is "soft_lutpair91";
  attribute SOFT_HLUTNM of video_data_period_i_2 : label is "soft_lutpair101";
  attribute SOFT_HLUTNM of video_data_period_i_3 : label is "soft_lutpair91";
begin
  character <= \^character\;
  \cx_reg[9]_0\(3 downto 0) <= \^cx_reg[9]_0\(3 downto 0);
  cy(9 downto 0) <= \^cy\(9 downto 0);
\cx[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \cy[6]_i_5_n_0\,
      I1 => cx(2),
      I2 => cx(3),
      O => \cx[0]_i_1_n_0\
    );
\cx[0]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cx(0),
      O => \cx[0]_i_3_n_0\
    );
\cx_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cx_reg[0]_i_2_n_7\,
      Q => cx(0),
      R => \cx[0]_i_1_n_0\
    );
\cx_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \cx_reg[0]_i_2_n_0\,
      CO(2) => \cx_reg[0]_i_2_n_1\,
      CO(1) => \cx_reg[0]_i_2_n_2\,
      CO(0) => \cx_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \cx_reg[0]_i_2_n_4\,
      O(2) => \cx_reg[0]_i_2_n_5\,
      O(1) => \cx_reg[0]_i_2_n_6\,
      O(0) => \cx_reg[0]_i_2_n_7\,
      S(3 downto 1) => cx(3 downto 1),
      S(0) => \cx[0]_i_3_n_0\
    );
\cx_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cx_reg[8]_i_1_n_5\,
      Q => \cx_reg_n_0_[10]\,
      R => \cx[0]_i_1_n_0\
    );
\cx_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cx_reg[8]_i_1_n_4\,
      Q => \cx_reg_n_0_[11]\,
      R => \cx[0]_i_1_n_0\
    );
\cx_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cx_reg[0]_i_2_n_6\,
      Q => cx(1),
      R => \cx[0]_i_1_n_0\
    );
\cx_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cx_reg[0]_i_2_n_5\,
      Q => cx(2),
      R => \cx[0]_i_1_n_0\
    );
\cx_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cx_reg[0]_i_2_n_4\,
      Q => cx(3),
      R => \cx[0]_i_1_n_0\
    );
\cx_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cx_reg[4]_i_1_n_7\,
      Q => cx(4),
      R => \cx[0]_i_1_n_0\
    );
\cx_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cx_reg[0]_i_2_n_0\,
      CO(3) => \cx_reg[4]_i_1_n_0\,
      CO(2) => \cx_reg[4]_i_1_n_1\,
      CO(1) => \cx_reg[4]_i_1_n_2\,
      CO(0) => \cx_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cx_reg[4]_i_1_n_4\,
      O(2) => \cx_reg[4]_i_1_n_5\,
      O(1) => \cx_reg[4]_i_1_n_6\,
      O(0) => \cx_reg[4]_i_1_n_7\,
      S(3) => \^cx_reg[9]_0\(1),
      S(2) => cx(6),
      S(1) => \^cx_reg[9]_0\(0),
      S(0) => cx(4)
    );
\cx_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cx_reg[4]_i_1_n_6\,
      Q => \^cx_reg[9]_0\(0),
      R => \cx[0]_i_1_n_0\
    );
\cx_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cx_reg[4]_i_1_n_5\,
      Q => cx(6),
      R => \cx[0]_i_1_n_0\
    );
\cx_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cx_reg[4]_i_1_n_4\,
      Q => \^cx_reg[9]_0\(1),
      R => \cx[0]_i_1_n_0\
    );
\cx_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cx_reg[8]_i_1_n_7\,
      Q => \^cx_reg[9]_0\(2),
      R => \cx[0]_i_1_n_0\
    );
\cx_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cx_reg[4]_i_1_n_0\,
      CO(3) => \NLW_cx_reg[8]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \cx_reg[8]_i_1_n_1\,
      CO(1) => \cx_reg[8]_i_1_n_2\,
      CO(0) => \cx_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cx_reg[8]_i_1_n_4\,
      O(2) => \cx_reg[8]_i_1_n_5\,
      O(1) => \cx_reg[8]_i_1_n_6\,
      O(0) => \cx_reg[8]_i_1_n_7\,
      S(3) => \cx_reg_n_0_[11]\,
      S(2) => \cx_reg_n_0_[10]\,
      S(1 downto 0) => \^cx_reg[9]_0\(3 downto 2)
    );
\cx_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \cx_reg[8]_i_1_n_6\,
      Q => \^cx_reg[9]_0\(3),
      R => \cx[0]_i_1_n_0\
    );
\cy[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"07"
    )
        port map (
      I0 => \cy_reg_n_0_[10]\,
      I1 => \cy[6]_i_4_n_0\,
      I2 => \^cy\(0),
      O => \cy[0]_i_1_n_0\
    );
\cy[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F7FF0400"
    )
        port map (
      I0 => \cy_reg_n_0_[10]\,
      I1 => \^cy\(9),
      I2 => \cy[10]_i_2_n_0\,
      I3 => \^cy\(8),
      I4 => \cy[10]_i_3_n_0\,
      O => \cy[10]_i_1_n_0\
    );
\cy[10]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \^cy\(6),
      I1 => \^cy\(3),
      I2 => \^cy\(5),
      I3 => \^cy\(4),
      I4 => \true_hdmi_output.packet_picker_n_33\,
      I5 => \^cy\(7),
      O => \cy[10]_i_2_n_0\
    );
\cy[10]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAA8AAAAAA"
    )
        port map (
      I0 => \cy_reg_n_0_[10]\,
      I1 => \cy[6]_i_7_n_0\,
      I2 => \^cy\(4),
      I3 => \^cy\(6),
      I4 => \^cy\(5),
      I5 => \^cy\(7),
      O => \cy[10]_i_3_n_0\
    );
\cy[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^cy\(0),
      I1 => \^cy\(1),
      O => \cy[1]_i_1_n_0\
    );
\cy[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"07707070"
    )
        port map (
      I0 => \cy_reg_n_0_[10]\,
      I1 => \cy[6]_i_4_n_0\,
      I2 => \^cy\(2),
      I3 => \^cy\(1),
      I4 => \^cy\(0),
      O => \cy[2]_i_1_n_0\
    );
\cy[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => \^cy\(3),
      I1 => \^cy\(0),
      I2 => \^cy\(1),
      I3 => \^cy\(2),
      O => \cy[3]_i_1_n_0\
    );
\cy[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => \^cy\(3),
      I1 => \^cy\(0),
      I2 => \^cy\(1),
      I3 => \^cy\(2),
      I4 => \^cy\(4),
      O => \cy[4]_i_1_n_0\
    );
\cy[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => \^cy\(5),
      I1 => \^cy\(3),
      I2 => \^cy\(0),
      I3 => \^cy\(1),
      I4 => \^cy\(2),
      I5 => \^cy\(4),
      O => \cy[5]_i_1_n_0\
    );
\cy[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \cy_reg_n_0_[10]\,
      I1 => \cy[6]_i_4_n_0\,
      I2 => cy0,
      O => \cy[6]_i_1_n_0\
    );
\cy[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02220000"
    )
        port map (
      I0 => \cy[6]_i_5_n_0\,
      I1 => \^cx_reg[9]_0\(0),
      I2 => cx(3),
      I3 => cx(4),
      I4 => cx(2),
      O => cy0
    );
\cy[6]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => \^cy\(6),
      I1 => \true_hdmi_output.packet_picker_n_33\,
      I2 => \^cy\(4),
      I3 => \^cy\(5),
      I4 => \^cy\(3),
      O => \cy[6]_i_3_n_0\
    );
\cy[6]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000040"
    )
        port map (
      I0 => \^cy\(7),
      I1 => \^cy\(5),
      I2 => \^cy\(6),
      I3 => \^cy\(4),
      I4 => \cy[6]_i_7_n_0\,
      O => \cy[6]_i_4_n_0\
    );
\cy[6]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \true_hdmi_output.video_guard_i_2_n_0\,
      I1 => cx(4),
      I2 => \cx_reg_n_0_[11]\,
      I3 => \^cx_reg[9]_0\(1),
      I4 => cx(0),
      I5 => cx(1),
      O => \cy[6]_i_5_n_0\
    );
\cy[6]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFEFF"
    )
        port map (
      I0 => \^cy\(1),
      I1 => \^cy\(0),
      I2 => \^cy\(9),
      I3 => \^cy\(2),
      I4 => \^cy\(8),
      I5 => \^cy\(3),
      O => \cy[6]_i_7_n_0\
    );
\cy[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => \^cy\(7),
      I1 => \true_hdmi_output.packet_picker_n_33\,
      I2 => \^cy\(4),
      I3 => \^cy\(5),
      I4 => \^cy\(3),
      I5 => \^cy\(6),
      O => \cy[7]_i_1_n_0\
    );
\cy[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \cy[10]_i_2_n_0\,
      I1 => \^cy\(8),
      O => \cy[8]_i_1_n_0\
    );
\cy[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"9A"
    )
        port map (
      I0 => \^cy\(9),
      I1 => \cy[10]_i_2_n_0\,
      I2 => \^cy\(8),
      O => \cy[9]_i_1_n_0\
    );
\cy_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => cy0,
      D => \cy[0]_i_1_n_0\,
      Q => \^cy\(0),
      R => '0'
    );
\cy_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => cy0,
      D => \cy[10]_i_1_n_0\,
      Q => \cy_reg_n_0_[10]\,
      R => '0'
    );
\cy_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => cy0,
      D => \cy[1]_i_1_n_0\,
      Q => \^cy\(1),
      R => '0'
    );
\cy_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => cy0,
      D => \cy[2]_i_1_n_0\,
      Q => \^cy\(2),
      R => '0'
    );
\cy_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => cy0,
      D => \cy[3]_i_1_n_0\,
      Q => \^cy\(3),
      R => '0'
    );
\cy_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => cy0,
      D => \cy[4]_i_1_n_0\,
      Q => \^cy\(4),
      R => '0'
    );
\cy_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => cy0,
      D => \cy[5]_i_1_n_0\,
      Q => \^cy\(5),
      R => \cy[6]_i_1_n_0\
    );
\cy_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => cy0,
      D => \cy[6]_i_3_n_0\,
      Q => \^cy\(6),
      R => \cy[6]_i_1_n_0\
    );
\cy_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => cy0,
      D => \cy[7]_i_1_n_0\,
      Q => \^cy\(7),
      R => '0'
    );
\cy_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => cy0,
      D => \cy[8]_i_1_n_0\,
      Q => \^cy\(8),
      R => '0'
    );
\cy_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => cy0,
      D => \cy[9]_i_1_n_0\,
      Q => \^cy\(9),
      R => '0'
    );
\i__carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^cy\(9),
      I1 => \vindex_reg[0]\(0),
      O => S(0)
    );
\prevcy[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => \^cy\(8),
      I1 => \^cy\(1),
      I2 => \^cy\(0),
      I3 => \^cy\(2),
      I4 => \prevcy[5]_i_3_n_0\,
      O => \^character\
    );
\prevcy[5]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \prevcy[5]_i_4_n_0\,
      I1 => \prevcy[5]_i_5_n_0\,
      O => sel
    );
\prevcy[5]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^cy\(6),
      I1 => \^cy\(3),
      I2 => \^cy\(7),
      I3 => \^cy\(9),
      I4 => \^cy\(5),
      I5 => \^cy\(4),
      O => \prevcy[5]_i_3_n_0\
    );
\prevcy[5]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6FF6FFFFFFFF6FF6"
    )
        port map (
      I0 => Q(3),
      I1 => \^cy\(7),
      I2 => \^cy\(9),
      I3 => Q(5),
      I4 => \^cy\(8),
      I5 => Q(4),
      O => \prevcy[5]_i_4_n_0\
    );
\prevcy[5]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6FF6FFFFFFFF6FF6"
    )
        port map (
      I0 => Q(0),
      I1 => \^cy\(4),
      I2 => \^cy\(5),
      I3 => Q(1),
      I4 => \^cy\(6),
      I5 => Q(2),
      O => \prevcy[5]_i_5_n_0\
    );
\prevcy[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000002"
    )
        port map (
      I0 => \^character\,
      I1 => \prevcy[9]_i_2_n_0\,
      I2 => \^cx_reg[9]_0\(1),
      I3 => cx(3),
      I4 => \^cx_reg[9]_0\(2),
      I5 => cx(6),
      O => prevcy0
    );
\prevcy[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => cx(1),
      I1 => \^cx_reg[9]_0\(3),
      I2 => cx(0),
      I3 => cx(2),
      I4 => cx(4),
      I5 => \^cx_reg[9]_0\(0),
      O => \prevcy[9]_i_2_n_0\
    );
\rgb[14]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => \^cy\(7),
      I1 => \^cy\(6),
      I2 => \^cy\(8),
      O => \cy_reg[7]_0\
    );
\rgb[14]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BAAA"
    )
        port map (
      I0 => \^cx_reg[9]_0\(2),
      I1 => \^cx_reg[9]_0\(0),
      I2 => \^cx_reg[9]_0\(1),
      I3 => cx(6),
      O => \cx_reg[8]_0\
    );
\rgb[15]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => \^cy\(7),
      I1 => \^cy\(6),
      I2 => \^cy\(8),
      O => \cy_reg[7]_1\
    );
\rgb[15]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AA8A"
    )
        port map (
      I0 => cx(6),
      I1 => \^cx_reg[9]_0\(0),
      I2 => \^cx_reg[9]_0\(1),
      I3 => \^cx_reg[9]_0\(2),
      O => \cx_reg[6]_0\
    );
serializer: entity work.zybo_hdmi_hdmi_demo_wrapper_0_0_serializer
     port map (
      Q(9 downto 0) => \tmds_internal[0]_28\(9 downto 0),
      clk_pixel => clk_pixel,
      clk_pixel_x5 => clk_pixel_x5,
      tmds(2 downto 0) => tmds(2 downto 0),
      tmds_clock => tmds_clock,
      \xilinx_serialize[1].secondary_0\(9 downto 0) => \tmds_internal[1]_29\(9 downto 0),
      \xilinx_serialize[2].secondary_0\(9 downto 0) => \tmds_internal[2]_30\(9 downto 0)
    );
\tmds_gen[0].tmds_channel\: entity work.zybo_hdmi_hdmi_demo_wrapper_0_0_tmds_channel
     port map (
      Q(9 downto 0) => \tmds_internal[0]_28\(9 downto 0),
      SR(0) => clear,
      clk_pixel => clk_pixel,
      control_data(1 downto 0) => control_data(1 downto 0),
      data_island_data(3 downto 0) => data_island_data(3 downto 0),
      mode(2 downto 0) => mode(2 downto 0),
      video_data(1) => video_data(16),
      video_data(0) => video_data(1)
    );
\tmds_gen[1].tmds_channel\: entity work.\zybo_hdmi_hdmi_demo_wrapper_0_0_tmds_channel__parameterized0\
     port map (
      E(0) => \tmds_gen[2].tmds_channel_n_1\,
      Q(9 downto 0) => \tmds_internal[1]_29\(9 downto 0),
      SR(0) => clear,
      clk_pixel => clk_pixel,
      control_data(0) => control_data(2),
      data_island_data(3 downto 0) => data_island_data(7 downto 4),
      mode(2 downto 0) => mode(2 downto 0),
      \tmds_reg[9]_0\ => \tmds_gen[2].tmds_channel_n_0\,
      video_data(1 downto 0) => video_data(9 downto 8)
    );
\tmds_gen[2].tmds_channel\: entity work.\zybo_hdmi_hdmi_demo_wrapper_0_0_tmds_channel__parameterized1\
     port map (
      E(0) => \tmds_gen[2].tmds_channel_n_1\,
      Q(9 downto 0) => \tmds_internal[2]_30\(9 downto 0),
      SR(0) => clear,
      clk_pixel => clk_pixel,
      control_data(0) => control_data(4),
      data_island_data(3 downto 0) => data_island_data(11 downto 8),
      mode(2 downto 0) => mode(2 downto 0),
      \true_hdmi_output.mode_reg[1]\ => \tmds_gen[2].tmds_channel_n_0\,
      video_data(1 downto 0) => video_data(17 downto 16)
    );
\true_hdmi_output.control_data[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \true_hdmi_output.video_preamble\,
      I1 => \true_hdmi_output.data_island_preamble\,
      O => p_0_out(2)
    );
\true_hdmi_output.control_data_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => hsync,
      Q => control_data(0),
      R => '0'
    );
\true_hdmi_output.control_data_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \true_hdmi_output.data_island_data[1]_i_1_n_0\,
      Q => control_data(1),
      R => '0'
    );
\true_hdmi_output.control_data_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => p_0_out(2),
      Q => control_data(2),
      R => '0'
    );
\true_hdmi_output.control_data_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \true_hdmi_output.data_island_preamble\,
      Q => control_data(4),
      R => '0'
    );
\true_hdmi_output.data_island_data[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => \true_hdmi_output.packet_picker_n_31\,
      I1 => \true_hdmi_output.data_island_data[0]_i_2_n_0\,
      I2 => \cx_reg_n_0_[11]\,
      I3 => \true_hdmi_output.data_island_data[0]_i_3_n_0\,
      O => hsync
    );
\true_hdmi_output.data_island_data[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => cx(3),
      I1 => cx(4),
      I2 => cx(6),
      I3 => \^cx_reg[9]_0\(0),
      I4 => cx(2),
      O => \true_hdmi_output.data_island_data[0]_i_2_n_0\
    );
\true_hdmi_output.data_island_data[0]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"88808080"
    )
        port map (
      I0 => \true_hdmi_output.packet_picker_n_30\,
      I1 => cx(6),
      I2 => \^cx_reg[9]_0\(0),
      I3 => cx(3),
      I4 => cx(4),
      O => \true_hdmi_output.data_island_data[0]_i_3_n_0\
    );
\true_hdmi_output.data_island_data[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0004000000040004"
    )
        port map (
      I0 => \^cy\(9),
      I1 => \cy_reg_n_0_[10]\,
      I2 => \^cy\(8),
      I3 => \^cy\(7),
      I4 => \true_hdmi_output.data_island_data[1]_i_2_n_0\,
      I5 => \true_hdmi_output.data_island_data[1]_i_3_n_0\,
      O => \true_hdmi_output.data_island_data[1]_i_1_n_0\
    );
\true_hdmi_output.data_island_data[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0101010001010155"
    )
        port map (
      I0 => \^cy\(2),
      I1 => \true_hdmi_output.data_island_data[1]_i_4_n_0\,
      I2 => \^cy\(6),
      I3 => \true_hdmi_output.data_island_data[0]_i_3_n_0\,
      I4 => \cx_reg_n_0_[11]\,
      I5 => \true_hdmi_output.data_island_data[1]_i_5_n_0\,
      O => \true_hdmi_output.data_island_data[1]_i_2_n_0\
    );
\true_hdmi_output.data_island_data[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFBBAFABAFABAFAB"
    )
        port map (
      I0 => \^cy\(6),
      I1 => \^cy\(2),
      I2 => video_data_period_i_2_n_0,
      I3 => \true_hdmi_output.data_island_data[1]_i_6_n_0\,
      I4 => \^cy\(0),
      I5 => \^cy\(1),
      O => \true_hdmi_output.data_island_data[1]_i_3_n_0\
    );
\true_hdmi_output.data_island_data[1]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFFFFFF"
    )
        port map (
      I0 => \^cy\(3),
      I1 => \^cy\(5),
      I2 => \^cy\(4),
      I3 => \^cy\(1),
      I4 => \^cy\(0),
      O => \true_hdmi_output.data_island_data[1]_i_4_n_0\
    );
\true_hdmi_output.data_island_data[1]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFEFF"
    )
        port map (
      I0 => \^cy\(1),
      I1 => \^cy\(0),
      I2 => \^cy\(3),
      I3 => \^cy\(6),
      I4 => \^cy\(5),
      I5 => \^cy\(4),
      O => \true_hdmi_output.data_island_data[1]_i_5_n_0\
    );
\true_hdmi_output.data_island_data[1]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => \^cy\(4),
      I1 => \^cy\(5),
      I2 => \^cy\(3),
      O => \true_hdmi_output.data_island_data[1]_i_6_n_0\
    );
\true_hdmi_output.data_island_data[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFEFFFFFFFF"
    )
        port map (
      I0 => \true_hdmi_output.data_island_data[3]_i_2_n_0\,
      I1 => \cx_reg_n_0_[11]\,
      I2 => cx(1),
      I3 => cx(2),
      I4 => cx(6),
      I5 => \true_hdmi_output.packet_picker_n_31\,
      O => data_island_data0
    );
\true_hdmi_output.data_island_data[3]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => cx(3),
      I1 => cx(4),
      I2 => \^cx_reg[9]_0\(0),
      I3 => cx(0),
      O => \true_hdmi_output.data_island_data[3]_i_2_n_0\
    );
\true_hdmi_output.data_island_data_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => hsync,
      Q => data_island_data(0),
      R => '0'
    );
\true_hdmi_output.data_island_data_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \true_hdmi_output.packet_data\(7),
      Q => data_island_data(10),
      R => '0'
    );
\true_hdmi_output.data_island_data_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \true_hdmi_output.packet_data\(8),
      Q => data_island_data(11),
      R => '0'
    );
\true_hdmi_output.data_island_data_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \true_hdmi_output.data_island_data[1]_i_1_n_0\,
      Q => data_island_data(1),
      R => '0'
    );
\true_hdmi_output.data_island_data_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \true_hdmi_output.packet_data\(0),
      Q => data_island_data(2),
      R => '0'
    );
\true_hdmi_output.data_island_data_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => data_island_data0,
      Q => data_island_data(3),
      R => '0'
    );
\true_hdmi_output.data_island_data_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \true_hdmi_output.packet_data\(1),
      Q => data_island_data(4),
      R => '0'
    );
\true_hdmi_output.data_island_data_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \true_hdmi_output.packet_data\(2),
      Q => data_island_data(5),
      R => '0'
    );
\true_hdmi_output.data_island_data_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \true_hdmi_output.packet_data\(3),
      Q => data_island_data(6),
      R => '0'
    );
\true_hdmi_output.data_island_data_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \true_hdmi_output.packet_data\(4),
      Q => data_island_data(7),
      R => '0'
    );
\true_hdmi_output.data_island_data_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \true_hdmi_output.packet_data\(5),
      Q => data_island_data(8),
      R => '0'
    );
\true_hdmi_output.data_island_data_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \true_hdmi_output.packet_data\(6),
      Q => data_island_data(9),
      R => '0'
    );
\true_hdmi_output.data_island_guard_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AEEEEEEEAAAAAAAA"
    )
        port map (
      I0 => \true_hdmi_output.data_island_guard_i_2_n_0\,
      I1 => \true_hdmi_output.packet_picker_n_31\,
      I2 => cx(4),
      I3 => cx(6),
      I4 => \^cx_reg[9]_0\(0),
      I5 => \true_hdmi_output.data_island_guard_i_3_n_0\,
      O => \true_hdmi_output.data_island_guard0\
    );
\true_hdmi_output.data_island_guard_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000010"
    )
        port map (
      I0 => cx(1),
      I1 => \cx_reg_n_0_[11]\,
      I2 => \true_hdmi_output.packet_picker_n_30\,
      I3 => \true_hdmi_output.data_island_preamble_i_3_n_0\,
      I4 => \true_hdmi_output.data_island_guard_i_4_n_0\,
      I5 => cx(4),
      O => \true_hdmi_output.data_island_guard_i_2_n_0\
    );
\true_hdmi_output.data_island_guard_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \true_hdmi_output.packet_picker_n_32\,
      I1 => \cx_reg_n_0_[11]\,
      I2 => cx(6),
      I3 => \^cx_reg[9]_0\(0),
      O => \true_hdmi_output.data_island_guard_i_3_n_0\
    );
\true_hdmi_output.data_island_guard_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => cx(3),
      I1 => cx(2),
      O => \true_hdmi_output.data_island_guard_i_4_n_0\
    );
\true_hdmi_output.data_island_guard_reg\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \true_hdmi_output.data_island_guard0\,
      Q => \true_hdmi_output.data_island_guard\,
      R => '0'
    );
\true_hdmi_output.data_island_period_reg\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \true_hdmi_output.data_island_period_instantaneous\,
      Q => \true_hdmi_output.data_island_period\,
      R => '0'
    );
\true_hdmi_output.data_island_preamble_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000020200"
    )
        port map (
      I0 => \true_hdmi_output.packet_picker_n_30\,
      I1 => \cx_reg_n_0_[11]\,
      I2 => \true_hdmi_output.data_island_preamble_i_3_n_0\,
      I3 => cx(3),
      I4 => cx(2),
      I5 => cx(4),
      O => \true_hdmi_output.data_island_preamble0\
    );
\true_hdmi_output.data_island_preamble_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => cx(6),
      I1 => \^cx_reg[9]_0\(0),
      O => \true_hdmi_output.data_island_preamble_i_3_n_0\
    );
\true_hdmi_output.data_island_preamble_reg\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \true_hdmi_output.data_island_preamble0\,
      Q => \true_hdmi_output.data_island_preamble\,
      R => '0'
    );
\true_hdmi_output.mode[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5504"
    )
        port map (
      I0 => \true_hdmi_output.data_island_guard\,
      I1 => video_data_period,
      I2 => \true_hdmi_output.video_guard\,
      I3 => \true_hdmi_output.data_island_period\,
      O => \true_hdmi_output.mode[0]_i_1_n_0\
    );
\true_hdmi_output.mode[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"54"
    )
        port map (
      I0 => \true_hdmi_output.data_island_guard\,
      I1 => \true_hdmi_output.video_guard\,
      I2 => \true_hdmi_output.data_island_period\,
      O => \true_hdmi_output.mode[1]_i_1_n_0\
    );
\true_hdmi_output.mode_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \true_hdmi_output.mode[0]_i_1_n_0\,
      Q => mode(0),
      R => '0'
    );
\true_hdmi_output.mode_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \true_hdmi_output.mode[1]_i_1_n_0\,
      Q => mode(1),
      R => '0'
    );
\true_hdmi_output.mode_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \true_hdmi_output.data_island_guard\,
      Q => mode(2),
      R => '0'
    );
\true_hdmi_output.packet_assembler\: entity work.zybo_hdmi_hdmi_demo_wrapper_0_0_packet_assembler
     port map (
      clk_pixel => clk_pixel,
      \counter_reg[3]_0\(3 downto 0) => \true_hdmi_output.packet_pixel_counter\(3 downto 0),
      frame_counter10_in => frame_counter10_in,
      \parity_reg[0][0]_0\ => \true_hdmi_output.packet_picker_n_18\,
      \parity_reg[0][0]_1\ => \true_hdmi_output.packet_picker_n_20\,
      \parity_reg[0][6]_0\ => \true_hdmi_output.packet_picker_n_5\,
      \parity_reg[0][6]_1\ => \true_hdmi_output.packet_picker_n_17\,
      \parity_reg[0][6]_2\ => \true_hdmi_output.packet_picker_n_19\,
      \parity_reg[1][6]_0\ => \true_hdmi_output.packet_picker_n_6\,
      \parity_reg[1][6]_1\ => \true_hdmi_output.packet_picker_n_1\,
      \parity_reg[1][6]_2\ => \true_hdmi_output.packet_picker_n_14\,
      \parity_reg[2][6]_0\ => \true_hdmi_output.packet_picker_n_3\,
      \parity_reg[2][6]_1\ => \true_hdmi_output.packet_picker_n_13\,
      \parity_reg[2][6]_2\ => \true_hdmi_output.packet_picker_n_0\,
      \parity_reg[2][6]_3\ => \true_hdmi_output.packet_picker_n_8\,
      \parity_reg[2][6]_4\ => \true_hdmi_output.packet_picker_n_10\,
      \parity_reg[3][1]_0\ => \true_hdmi_output.packet_picker_n_24\,
      \parity_reg[3][1]_1\ => \true_hdmi_output.packet_picker_n_21\,
      \parity_reg[3][6]_0\ => \true_hdmi_output.packet_picker_n_4\,
      \true_hdmi_output.data_island_data_reg[10]\ => \true_hdmi_output.packet_picker_n_11\,
      \true_hdmi_output.data_island_data_reg[10]_0\ => \true_hdmi_output.packet_picker_n_12\,
      \true_hdmi_output.data_island_data_reg[10]_1\ => \true_hdmi_output.packet_picker_n_9\,
      \true_hdmi_output.data_island_data_reg[11]\ => \true_hdmi_output.packet_picker_n_22\,
      \true_hdmi_output.data_island_data_reg[11]_0\ => \true_hdmi_output.packet_picker_n_23\,
      \true_hdmi_output.data_island_data_reg[2]\ => \true_hdmi_output.packet_picker_n_28\,
      \true_hdmi_output.data_island_data_reg[2]_0\ => \true_hdmi_output.packet_picker_n_27\,
      \true_hdmi_output.data_island_data_reg[7]\ => \true_hdmi_output.packet_picker_n_26\,
      \true_hdmi_output.data_island_data_reg[7]_0\ => \true_hdmi_output.packet_picker_n_25\,
      \true_hdmi_output.data_island_data_reg[8]\ => \true_hdmi_output.packet_picker_n_16\,
      \true_hdmi_output.data_island_data_reg[9]\ => \true_hdmi_output.packet_picker_n_7\,
      \true_hdmi_output.data_island_data_reg[9]_0\ => \true_hdmi_output.packet_picker_n_15\,
      \true_hdmi_output.data_island_data_reg[9]_1\ => \true_hdmi_output.packet_picker_n_2\,
      \true_hdmi_output.data_island_period\ => \true_hdmi_output.data_island_period\,
      \true_hdmi_output.packet_data\(8 downto 0) => \true_hdmi_output.packet_data\(8 downto 0)
    );
\true_hdmi_output.packet_picker\: entity work.zybo_hdmi_hdmi_demo_wrapper_0_0_packet_picker
     port map (
      S(3) => \^cx_reg[9]_0\(1),
      S(2) => cx(6),
      S(1) => \^cx_reg[9]_0\(0),
      S(0) => cx(4),
      \audio_sample_word[1]\(6 downto 0) => \audio_sample_word[1]\(6 downto 0),
      \audio_sample_word_packet_reg[2][1][10]_0\ => \true_hdmi_output.packet_picker_n_10\,
      \audio_sample_word_packet_reg[2][1][14]_0\ => \true_hdmi_output.packet_picker_n_8\,
      \audio_sample_word_packet_reg[3][1][10]_0\ => \true_hdmi_output.packet_picker_n_25\,
      \audio_sample_word_packet_reg[3][1][14]_0\ => \true_hdmi_output.packet_picker_n_26\,
      clk_audio => clk_audio,
      clk_pixel => clk_pixel,
      \counter_reg[0]\ => \true_hdmi_output.packet_picker_n_13\,
      \counter_reg[1]\ => \true_hdmi_output.packet_picker_n_12\,
      \counter_reg[1]_0\ => \true_hdmi_output.packet_picker_n_14\,
      \counter_reg[1]_1\ => \true_hdmi_output.packet_picker_n_15\,
      \counter_reg[1]_2\ => \true_hdmi_output.packet_picker_n_20\,
      \counter_reg[1]_3\ => \true_hdmi_output.packet_picker_n_22\,
      \counter_reg[1]_4\ => \true_hdmi_output.packet_picker_n_27\,
      \counter_reg[2]\ => \true_hdmi_output.packet_picker_n_1\,
      \counter_reg[2]_0\ => \true_hdmi_output.packet_picker_n_2\,
      \counter_reg[2]_1\ => \true_hdmi_output.packet_picker_n_9\,
      \counter_reg[2]_2\ => \true_hdmi_output.packet_picker_n_17\,
      \counter_reg[2]_3\ => \true_hdmi_output.packet_picker_n_18\,
      \counter_reg[2]_4\ => \true_hdmi_output.packet_picker_n_23\,
      \counter_reg[3]\ => \true_hdmi_output.packet_picker_n_3\,
      \counter_reg[3]_0\ => \true_hdmi_output.packet_picker_n_4\,
      \counter_reg[3]_1\ => \true_hdmi_output.packet_picker_n_5\,
      \counter_reg[3]_2\ => \true_hdmi_output.packet_picker_n_6\,
      \counter_reg[3]_3\ => \true_hdmi_output.packet_picker_n_7\,
      \counter_reg[3]_4\ => \true_hdmi_output.packet_picker_n_11\,
      \counter_reg[3]_5\ => \true_hdmi_output.packet_picker_n_16\,
      \counter_reg[3]_6\ => \true_hdmi_output.packet_picker_n_21\,
      \counter_reg[3]_7\ => \true_hdmi_output.packet_picker_n_24\,
      \counter_reg[3]_8\ => \true_hdmi_output.packet_picker_n_28\,
      cx(3 downto 0) => cx(3 downto 0),
      \cx_reg[10]\ => \true_hdmi_output.packet_picker_n_31\,
      \cx_reg[4]\ => \true_hdmi_output.packet_picker_n_32\,
      \cx_reg[8]\ => \true_hdmi_output.packet_picker_n_30\,
      \cy_reg[2]\ => \true_hdmi_output.packet_picker_n_33\,
      \cy_reg[6]\ => \^cy\(2),
      \cy_reg[6]_0\ => \^cy\(1),
      \cy_reg[6]_1\ => \^cy\(0),
      frame_counter10_in => frame_counter10_in,
      \packet_type[1]_i_3_0\ => \^cy\(3),
      \packet_type[1]_i_3_1\ => \^cy\(8),
      \packet_type[1]_i_5_0\ => \^cy\(5),
      \packet_type[1]_i_5_1\ => \^cy\(4),
      \packet_type[1]_i_5_2\ => \cy_reg_n_0_[10]\,
      \packet_type[1]_i_5_3\ => \^cy\(9),
      \packet_type[1]_i_5_4\ => \^cy\(6),
      \packet_type[1]_i_5_5\ => \^cy\(7),
      \packet_type_reg[1]_0\ => \true_hdmi_output.packet_picker_n_0\,
      \packet_type_reg[7]_0\ => \true_hdmi_output.packet_picker_n_19\,
      \parity_reg[3][1]\(3 downto 0) => \true_hdmi_output.packet_pixel_counter\(3 downto 0),
      \true_hdmi_output.data_island_period_instantaneous\ => \true_hdmi_output.data_island_period_instantaneous\,
      \true_hdmi_output.data_island_period_reg\ => \cx_reg_n_0_[11]\,
      \true_hdmi_output.data_island_period_reg_0\ => \cx_reg_n_0_[10]\,
      \true_hdmi_output.data_island_period_reg_1\(1 downto 0) => \^cx_reg[9]_0\(3 downto 2)
    );
\true_hdmi_output.video_data_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \true_hdmi_output.video_data_reg[17]_0\(3),
      Q => video_data(16),
      R => '0'
    );
\true_hdmi_output.video_data_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \true_hdmi_output.video_data_reg[17]_0\(4),
      Q => video_data(17),
      R => '0'
    );
\true_hdmi_output.video_data_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \true_hdmi_output.video_data_reg[17]_0\(0),
      Q => video_data(1),
      R => '0'
    );
\true_hdmi_output.video_data_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \true_hdmi_output.video_data_reg[17]_0\(1),
      Q => video_data(8),
      R => '0'
    );
\true_hdmi_output.video_data_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \true_hdmi_output.video_data_reg[17]_0\(2),
      Q => video_data(9),
      R => '0'
    );
\true_hdmi_output.video_guard_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000008AAA8888"
    )
        port map (
      I0 => \true_hdmi_output.video_preamble_i_2_n_0\,
      I1 => \true_hdmi_output.packet_picker_n_31\,
      I2 => cx(4),
      I3 => cx(3),
      I4 => \true_hdmi_output.video_guard_i_2_n_0\,
      I5 => \true_hdmi_output.video_preamble_i_4_n_0\,
      O => \true_hdmi_output.video_guard0\
    );
\true_hdmi_output.video_guard_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => \cx_reg_n_0_[10]\,
      I1 => \^cx_reg[9]_0\(3),
      I2 => \^cx_reg[9]_0\(2),
      I3 => \^cx_reg[9]_0\(0),
      I4 => cx(6),
      O => \true_hdmi_output.video_guard_i_2_n_0\
    );
\true_hdmi_output.video_guard_reg\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \true_hdmi_output.video_guard0\,
      Q => \true_hdmi_output.video_guard\,
      R => '0'
    );
\true_hdmi_output.video_preamble_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00800000"
    )
        port map (
      I0 => \true_hdmi_output.video_preamble_i_2_n_0\,
      I1 => \true_hdmi_output.packet_picker_n_32\,
      I2 => \cx_reg_n_0_[11]\,
      I3 => \true_hdmi_output.packet_picker_n_31\,
      I4 => \true_hdmi_output.video_preamble_i_4_n_0\,
      O => \true_hdmi_output.video_preamble0\
    );
\true_hdmi_output.video_preamble_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00001FFFFFFFFFFF"
    )
        port map (
      I0 => \true_hdmi_output.packet_picker_n_33\,
      I1 => \^cy\(3),
      I2 => \^cy\(4),
      I3 => \^cy\(5),
      I4 => video_data_period_i_2_n_0,
      I5 => \cy[10]_i_3_n_0\,
      O => \true_hdmi_output.video_preamble_i_2_n_0\
    );
\true_hdmi_output.video_preamble_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000EEEEEEEEEEE"
    )
        port map (
      I0 => \true_hdmi_output.video_preamble_i_5_n_0\,
      I1 => \true_hdmi_output.video_guard_i_2_n_0\,
      I2 => cx(2),
      I3 => cx(1),
      I4 => cx(3),
      I5 => \true_hdmi_output.video_preamble_i_6_n_0\,
      O => \true_hdmi_output.video_preamble_i_4_n_0\
    );
\true_hdmi_output.video_preamble_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0001FFFF"
    )
        port map (
      I0 => \^cx_reg[9]_0\(1),
      I1 => \^cx_reg[9]_0\(2),
      I2 => \^cx_reg[9]_0\(3),
      I3 => \cx_reg_n_0_[10]\,
      I4 => \cx_reg_n_0_[11]\,
      O => \true_hdmi_output.video_preamble_i_5_n_0\
    );
\true_hdmi_output.video_preamble_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => cx(4),
      I1 => \cx_reg_n_0_[11]\,
      I2 => \^cx_reg[9]_0\(1),
      O => \true_hdmi_output.video_preamble_i_6_n_0\
    );
\true_hdmi_output.video_preamble_reg\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \true_hdmi_output.video_preamble0\,
      Q => \true_hdmi_output.video_preamble\,
      R => '0'
    );
video_data_period_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000055557FFF"
    )
        port map (
      I0 => \cy_reg_n_0_[10]\,
      I1 => \^cy\(3),
      I2 => \^cy\(5),
      I3 => \^cy\(4),
      I4 => video_data_period_i_2_n_0,
      I5 => video_data_period_i_3_n_0,
      O => video_data_period0
    );
video_data_period_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \^cy\(6),
      I1 => \^cy\(7),
      I2 => \^cy\(8),
      I3 => \^cy\(9),
      O => video_data_period_i_2_n_0
    );
video_data_period_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EAAAAAAA"
    )
        port map (
      I0 => \cx_reg_n_0_[11]\,
      I1 => \cx_reg_n_0_[10]\,
      I2 => \^cx_reg[9]_0\(1),
      I3 => \^cx_reg[9]_0\(3),
      I4 => \^cx_reg[9]_0\(2),
      O => video_data_period_i_3_n_0
    );
video_data_period_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => video_data_period0,
      Q => video_data_period,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity zybo_hdmi_hdmi_demo_wrapper_0_0_hdmi_demo_wrapper is
  port (
    HDMI_TX : out STD_LOGIC_VECTOR ( 2 downto 0 );
    HDMI_TX_N : out STD_LOGIC_VECTOR ( 2 downto 0 );
    HDMI_CLK : out STD_LOGIC;
    HDMI_CLK_N : out STD_LOGIC;
    clk_pixel : in STD_LOGIC;
    clk_pixel_x5 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of zybo_hdmi_hdmi_demo_wrapper_0_0_hdmi_demo_wrapper : entity is "hdmi_demo_wrapper";
end zybo_hdmi_hdmi_demo_wrapper_0_0_hdmi_demo_wrapper;

architecture STRUCTURE of zybo_hdmi_hdmi_demo_wrapper_0_0_hdmi_demo_wrapper is
  signal audio_sample_word : STD_LOGIC_VECTOR ( 15 downto 9 );
  signal character : STD_LOGIC;
  signal \character[1]_i_1_n_0\ : STD_LOGIC;
  signal \character[1]_rep_i_1__0_n_0\ : STD_LOGIC;
  signal \character[1]_rep_i_1_n_0\ : STD_LOGIC;
  signal \character[2]_rep_i_1__0_n_0\ : STD_LOGIC;
  signal \character[2]_rep_i_1_n_0\ : STD_LOGIC;
  signal \character[3]_rep_i_1__0_n_0\ : STD_LOGIC;
  signal \character[3]_rep_i_1_n_0\ : STD_LOGIC;
  signal \character[4]_rep_i_1__0_n_0\ : STD_LOGIC;
  signal \character[4]_rep_i_1_n_0\ : STD_LOGIC;
  signal \character[5]_rep_i_1__0_n_0\ : STD_LOGIC;
  signal \character[5]_rep_i_1__1_n_0\ : STD_LOGIC;
  signal \character[5]_rep_i_1_n_0\ : STD_LOGIC;
  signal \character[7]_i_2_n_0\ : STD_LOGIC;
  signal character_reg : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \character_reg[0]_rep__0_n_0\ : STD_LOGIC;
  signal \character_reg[0]_rep_n_0\ : STD_LOGIC;
  signal \character_reg[1]_rep__0_n_0\ : STD_LOGIC;
  signal \character_reg[1]_rep_n_0\ : STD_LOGIC;
  signal \character_reg[2]_rep__0_n_0\ : STD_LOGIC;
  signal \character_reg[2]_rep_n_0\ : STD_LOGIC;
  signal \character_reg[3]_rep__0_n_0\ : STD_LOGIC;
  signal \character_reg[3]_rep_n_0\ : STD_LOGIC;
  signal \character_reg[4]_rep__0_n_0\ : STD_LOGIC;
  signal \character_reg[4]_rep_n_0\ : STD_LOGIC;
  signal \character_reg[5]_rep__0_n_0\ : STD_LOGIC;
  signal \character_reg[5]_rep__1_n_0\ : STD_LOGIC;
  signal \character_reg[5]_rep_n_0\ : STD_LOGIC;
  signal clk_audio : STD_LOGIC;
  signal console_n_2 : STD_LOGIC;
  signal console_n_3 : STD_LOGIC;
  signal cx : STD_LOGIC_VECTOR ( 9 downto 5 );
  signal cy : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal hdmi_n_14 : STD_LOGIC;
  signal hdmi_n_17 : STD_LOGIC;
  signal hdmi_n_18 : STD_LOGIC;
  signal hdmi_n_19 : STD_LOGIC;
  signal hdmi_n_20 : STD_LOGIC;
  signal \p_0_in__0\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal pixel_counter : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal \pixel_counter[0]_i_1_n_0\ : STD_LOGIC;
  signal \pixel_counter[10]_i_1_n_0\ : STD_LOGIC;
  signal \pixel_counter[10]_i_2_n_0\ : STD_LOGIC;
  signal \pixel_counter[10]_i_3_n_0\ : STD_LOGIC;
  signal \pixel_counter[1]_i_1_n_0\ : STD_LOGIC;
  signal \pixel_counter[2]_i_1_n_0\ : STD_LOGIC;
  signal \pixel_counter[3]_i_1_n_0\ : STD_LOGIC;
  signal \pixel_counter[4]_i_1_n_0\ : STD_LOGIC;
  signal \pixel_counter[5]_i_1_n_0\ : STD_LOGIC;
  signal \pixel_counter[6]_i_1_n_0\ : STD_LOGIC;
  signal \pixel_counter[7]_i_1_n_0\ : STD_LOGIC;
  signal \pixel_counter[8]_i_1_n_0\ : STD_LOGIC;
  signal \pixel_counter[9]_i_1_n_0\ : STD_LOGIC;
  signal prevcy : STD_LOGIC_VECTOR ( 9 to 9 );
  signal prevcy0 : STD_LOGIC;
  signal \prevcy_reg_n_0_[0]\ : STD_LOGIC;
  signal \prevcy_reg_n_0_[1]\ : STD_LOGIC;
  signal \prevcy_reg_n_0_[2]\ : STD_LOGIC;
  signal \prevcy_reg_n_0_[3]\ : STD_LOGIC;
  signal \prevcy_reg_n_0_[4]\ : STD_LOGIC;
  signal \prevcy_reg_n_0_[5]\ : STD_LOGIC;
  signal rgb : STD_LOGIC_VECTOR ( 23 downto 7 );
  signal sawtooth_n_8 : STD_LOGIC;
  signal sawtooth_n_9 : STD_LOGIC;
  signal sel : STD_LOGIC;
  signal tmds : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal tmds_clock : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \character[1]_i_1\ : label is "soft_lutpair105";
  attribute SOFT_HLUTNM of \character[3]_i_1\ : label is "soft_lutpair105";
  attribute SOFT_HLUTNM of \character[6]_i_1\ : label is "soft_lutpair106";
  attribute SOFT_HLUTNM of \character[7]_i_1\ : label is "soft_lutpair106";
  attribute ORIG_CELL_NAME : string;
  attribute ORIG_CELL_NAME of \character_reg[0]\ : label is "character_reg[0]";
  attribute ORIG_CELL_NAME of \character_reg[0]_rep\ : label is "character_reg[0]";
  attribute ORIG_CELL_NAME of \character_reg[0]_rep__0\ : label is "character_reg[0]";
  attribute ORIG_CELL_NAME of \character_reg[1]\ : label is "character_reg[1]";
  attribute ORIG_CELL_NAME of \character_reg[1]_rep\ : label is "character_reg[1]";
  attribute ORIG_CELL_NAME of \character_reg[1]_rep__0\ : label is "character_reg[1]";
  attribute ORIG_CELL_NAME of \character_reg[2]\ : label is "character_reg[2]";
  attribute ORIG_CELL_NAME of \character_reg[2]_rep\ : label is "character_reg[2]";
  attribute ORIG_CELL_NAME of \character_reg[2]_rep__0\ : label is "character_reg[2]";
  attribute ORIG_CELL_NAME of \character_reg[3]\ : label is "character_reg[3]";
  attribute ORIG_CELL_NAME of \character_reg[3]_rep\ : label is "character_reg[3]";
  attribute ORIG_CELL_NAME of \character_reg[3]_rep__0\ : label is "character_reg[3]";
  attribute ORIG_CELL_NAME of \character_reg[4]\ : label is "character_reg[4]";
  attribute ORIG_CELL_NAME of \character_reg[4]_rep\ : label is "character_reg[4]";
  attribute ORIG_CELL_NAME of \character_reg[4]_rep__0\ : label is "character_reg[4]";
  attribute ORIG_CELL_NAME of \character_reg[5]\ : label is "character_reg[5]";
  attribute ORIG_CELL_NAME of \character_reg[5]_rep\ : label is "character_reg[5]";
  attribute ORIG_CELL_NAME of \character_reg[5]_rep__0\ : label is "character_reg[5]";
  attribute ORIG_CELL_NAME of \character_reg[5]_rep__1\ : label is "character_reg[5]";
  attribute BOX_TYPE : string;
  attribute BOX_TYPE of obufds_clock : label is "PRIMITIVE";
  attribute CAPACITANCE : string;
  attribute CAPACITANCE of obufds_clock : label is "DONT_CARE";
  attribute BOX_TYPE of \obufds_gen[0].obufds\ : label is "PRIMITIVE";
  attribute CAPACITANCE of \obufds_gen[0].obufds\ : label is "DONT_CARE";
  attribute BOX_TYPE of \obufds_gen[1].obufds\ : label is "PRIMITIVE";
  attribute CAPACITANCE of \obufds_gen[1].obufds\ : label is "DONT_CARE";
  attribute BOX_TYPE of \obufds_gen[2].obufds\ : label is "PRIMITIVE";
  attribute CAPACITANCE of \obufds_gen[2].obufds\ : label is "DONT_CARE";
  attribute SOFT_HLUTNM of \pixel_counter[1]_i_1\ : label is "soft_lutpair107";
  attribute SOFT_HLUTNM of \pixel_counter[2]_i_1\ : label is "soft_lutpair107";
  attribute SOFT_HLUTNM of \pixel_counter[3]_i_1\ : label is "soft_lutpair103";
  attribute SOFT_HLUTNM of \pixel_counter[4]_i_1\ : label is "soft_lutpair103";
  attribute SOFT_HLUTNM of \pixel_counter[6]_i_1\ : label is "soft_lutpair108";
  attribute SOFT_HLUTNM of \pixel_counter[7]_i_1\ : label is "soft_lutpair108";
  attribute SOFT_HLUTNM of \pixel_counter[8]_i_1\ : label is "soft_lutpair104";
  attribute SOFT_HLUTNM of \pixel_counter[9]_i_1\ : label is "soft_lutpair104";
begin
\character[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \character_reg[0]_rep_n_0\,
      I1 => \character_reg[1]_rep__0_n_0\,
      O => \character[1]_i_1_n_0\
    );
\character[1]_rep_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \character_reg[0]_rep__0_n_0\,
      I1 => \character_reg[1]_rep__0_n_0\,
      O => \character[1]_rep_i_1_n_0\
    );
\character[1]_rep_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \character_reg[0]_rep_n_0\,
      I1 => \character_reg[1]_rep__0_n_0\,
      O => \character[1]_rep_i_1__0_n_0\
    );
\character[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => \character_reg[2]_rep__0_n_0\,
      I1 => \character_reg[1]_rep__0_n_0\,
      I2 => \character_reg[0]_rep__0_n_0\,
      O => \p_0_in__0\(2)
    );
\character[2]_rep_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => \character_reg[2]_rep__0_n_0\,
      I1 => \character_reg[1]_rep__0_n_0\,
      I2 => \character_reg[0]_rep__0_n_0\,
      O => \character[2]_rep_i_1_n_0\
    );
\character[2]_rep_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => \character_reg[2]_rep__0_n_0\,
      I1 => \character_reg[1]_rep__0_n_0\,
      I2 => \character_reg[0]_rep_n_0\,
      O => \character[2]_rep_i_1__0_n_0\
    );
\character[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => \character_reg[3]_rep__0_n_0\,
      I1 => \character_reg[0]_rep_n_0\,
      I2 => \character_reg[1]_rep_n_0\,
      I3 => \character_reg[2]_rep__0_n_0\,
      O => \p_0_in__0\(3)
    );
\character[3]_rep_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => \character_reg[3]_rep__0_n_0\,
      I1 => \character_reg[0]_rep__0_n_0\,
      I2 => \character_reg[1]_rep__0_n_0\,
      I3 => \character_reg[2]_rep__0_n_0\,
      O => \character[3]_rep_i_1_n_0\
    );
\character[3]_rep_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => \character_reg[3]_rep__0_n_0\,
      I1 => \character_reg[0]_rep_n_0\,
      I2 => \character_reg[1]_rep_n_0\,
      I3 => \character_reg[2]_rep_n_0\,
      O => \character[3]_rep_i_1__0_n_0\
    );
\character[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => \character_reg[4]_rep__0_n_0\,
      I1 => \character_reg[2]_rep_n_0\,
      I2 => \character_reg[1]_rep_n_0\,
      I3 => \character_reg[0]_rep_n_0\,
      I4 => \character_reg[3]_rep_n_0\,
      O => \p_0_in__0\(4)
    );
\character[4]_rep_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => \character_reg[4]_rep__0_n_0\,
      I1 => \character_reg[2]_rep_n_0\,
      I2 => \character_reg[1]_rep_n_0\,
      I3 => \character_reg[0]_rep_n_0\,
      I4 => \character_reg[3]_rep_n_0\,
      O => \character[4]_rep_i_1_n_0\
    );
\character[4]_rep_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => \character_reg[4]_rep__0_n_0\,
      I1 => \character_reg[2]_rep_n_0\,
      I2 => \character_reg[1]_rep_n_0\,
      I3 => \character_reg[0]_rep_n_0\,
      I4 => \character_reg[3]_rep_n_0\,
      O => \character[4]_rep_i_1__0_n_0\
    );
\character[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => \character_reg[5]_rep_n_0\,
      I1 => \character_reg[3]_rep_n_0\,
      I2 => \character_reg[0]_rep_n_0\,
      I3 => \character_reg[1]_rep_n_0\,
      I4 => \character_reg[2]_rep_n_0\,
      I5 => \character_reg[4]_rep_n_0\,
      O => \p_0_in__0\(5)
    );
\character[5]_rep_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => \character_reg[5]_rep_n_0\,
      I1 => \character_reg[3]_rep_n_0\,
      I2 => \character_reg[0]_rep_n_0\,
      I3 => \character_reg[1]_rep_n_0\,
      I4 => \character_reg[2]_rep_n_0\,
      I5 => \character_reg[4]_rep_n_0\,
      O => \character[5]_rep_i_1_n_0\
    );
\character[5]_rep_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => \character_reg[5]_rep_n_0\,
      I1 => \character_reg[3]_rep_n_0\,
      I2 => \character_reg[0]_rep_n_0\,
      I3 => \character_reg[1]_rep_n_0\,
      I4 => \character_reg[2]_rep_n_0\,
      I5 => \character_reg[4]_rep_n_0\,
      O => \character[5]_rep_i_1__0_n_0\
    );
\character[5]_rep_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => \character_reg[5]_rep_n_0\,
      I1 => \character_reg[3]_rep_n_0\,
      I2 => \character_reg[0]_rep_n_0\,
      I3 => \character_reg[1]_rep_n_0\,
      I4 => \character_reg[2]_rep_n_0\,
      I5 => \character_reg[4]_rep_n_0\,
      O => \character[5]_rep_i_1__1_n_0\
    );
\character[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => character_reg(6),
      I1 => \character[7]_i_2_n_0\,
      O => \p_0_in__0\(6)
    );
\character[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => character_reg(7),
      I1 => \character[7]_i_2_n_0\,
      I2 => character_reg(6),
      O => \p_0_in__0\(7)
    );
\character[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \character_reg[5]_rep_n_0\,
      I1 => \character_reg[3]_rep_n_0\,
      I2 => \character_reg[0]_rep_n_0\,
      I3 => \character_reg[1]_rep_n_0\,
      I4 => \character_reg[2]_rep_n_0\,
      I5 => \character_reg[4]_rep_n_0\,
      O => \character[7]_i_2_n_0\
    );
\character_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => sel,
      D => \p_0_in__0\(0),
      Q => character_reg(0),
      R => character
    );
\character_reg[0]_rep\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => sel,
      D => console_n_2,
      Q => \character_reg[0]_rep_n_0\,
      R => character
    );
\character_reg[0]_rep__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => sel,
      D => console_n_3,
      Q => \character_reg[0]_rep__0_n_0\,
      R => character
    );
\character_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => sel,
      D => \character[1]_i_1_n_0\,
      Q => character_reg(1),
      R => character
    );
\character_reg[1]_rep\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => sel,
      D => \character[1]_rep_i_1_n_0\,
      Q => \character_reg[1]_rep_n_0\,
      R => character
    );
\character_reg[1]_rep__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => sel,
      D => \character[1]_rep_i_1__0_n_0\,
      Q => \character_reg[1]_rep__0_n_0\,
      R => character
    );
\character_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => sel,
      D => \p_0_in__0\(2),
      Q => character_reg(2),
      R => character
    );
\character_reg[2]_rep\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => sel,
      D => \character[2]_rep_i_1_n_0\,
      Q => \character_reg[2]_rep_n_0\,
      R => character
    );
\character_reg[2]_rep__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => sel,
      D => \character[2]_rep_i_1__0_n_0\,
      Q => \character_reg[2]_rep__0_n_0\,
      R => character
    );
\character_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => sel,
      D => \p_0_in__0\(3),
      Q => character_reg(3),
      R => character
    );
\character_reg[3]_rep\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => sel,
      D => \character[3]_rep_i_1_n_0\,
      Q => \character_reg[3]_rep_n_0\,
      R => character
    );
\character_reg[3]_rep__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => sel,
      D => \character[3]_rep_i_1__0_n_0\,
      Q => \character_reg[3]_rep__0_n_0\,
      R => character
    );
\character_reg[4]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_pixel,
      CE => sel,
      D => \p_0_in__0\(4),
      Q => character_reg(4),
      S => character
    );
\character_reg[4]_rep\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_pixel,
      CE => sel,
      D => \character[4]_rep_i_1_n_0\,
      Q => \character_reg[4]_rep_n_0\,
      S => character
    );
\character_reg[4]_rep__0\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_pixel,
      CE => sel,
      D => \character[4]_rep_i_1__0_n_0\,
      Q => \character_reg[4]_rep__0_n_0\,
      S => character
    );
\character_reg[5]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_pixel,
      CE => sel,
      D => \p_0_in__0\(5),
      Q => character_reg(5),
      S => character
    );
\character_reg[5]_rep\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_pixel,
      CE => sel,
      D => \character[5]_rep_i_1_n_0\,
      Q => \character_reg[5]_rep_n_0\,
      S => character
    );
\character_reg[5]_rep__0\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_pixel,
      CE => sel,
      D => \character[5]_rep_i_1__0_n_0\,
      Q => \character_reg[5]_rep__0_n_0\,
      S => character
    );
\character_reg[5]_rep__1\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_pixel,
      CE => sel,
      D => \character[5]_rep_i_1__1_n_0\,
      Q => \character_reg[5]_rep__1_n_0\,
      S => character
    );
\character_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => sel,
      D => \p_0_in__0\(6),
      Q => character_reg(6),
      R => character
    );
\character_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => sel,
      D => \p_0_in__0\(7),
      Q => character_reg(7),
      R => character
    );
console: entity work.zybo_hdmi_hdmi_demo_wrapper_0_0_console
     port map (
      D(0) => \p_0_in__0\(0),
      Q(7 downto 0) => character_reg(7 downto 0),
      S(0) => hdmi_n_14,
      \character_reg[0]\ => \character_reg[0]_rep__0_n_0\,
      \character_reg[0]_rep__0\ => console_n_2,
      \character_reg[0]_rep__0_0\ => console_n_3,
      clk_pixel => clk_pixel,
      cy(9 downto 0) => cy(9 downto 0),
      \i_/rgb[23]_i_107\ => \character_reg[4]_rep__0_n_0\,
      \i_/rgb[23]_i_135\ => \character_reg[2]_rep__0_n_0\,
      \i_/rgb_reg[23]_i_274\ => \character_reg[5]_rep__0_n_0\,
      \i_/rgb_reg[23]_i_280\ => \character_reg[5]_rep_n_0\,
      \i_/rgb_reg[23]_i_286\ => \character_reg[1]_rep__0_n_0\,
      \i_/rgb_reg[23]_i_286_0\ => \character_reg[3]_rep__0_n_0\,
      \i_/rgb_reg[23]_i_293\ => \character_reg[4]_rep_n_0\,
      \i_/rgb_reg[23]_i_293_0\ => \character_reg[1]_rep_n_0\,
      \i_/rgb_reg[23]_i_293_1\ => \character_reg[2]_rep_n_0\,
      \i_/rgb_reg[23]_i_293_2\ => \character_reg[0]_rep_n_0\,
      \i_/rgb_reg[23]_i_293_3\ => \character_reg[3]_rep_n_0\,
      \i_/rgb_reg[23]_i_358\ => \character_reg[5]_rep__1_n_0\,
      \out\(3 downto 1) => cx(9 downto 7),
      \out\(0) => cx(5),
      prevcy0 => prevcy0,
      \prevcy_reg[9]_0\(0) => prevcy(9),
      \rgb_reg[14]_0\ => hdmi_n_19,
      \rgb_reg[14]_1\ => hdmi_n_17,
      \rgb_reg[15]_0\ => hdmi_n_20,
      \rgb_reg[15]_1\ => hdmi_n_18,
      \rgb_reg[23]_0\(4 downto 3) => rgb(23 downto 22),
      \rgb_reg[23]_0\(2 downto 1) => rgb(15 downto 14),
      \rgb_reg[23]_0\(0) => rgb(7)
    );
hdmi: entity work.zybo_hdmi_hdmi_demo_wrapper_0_0_hdmi
     port map (
      Q(5) => \prevcy_reg_n_0_[5]\,
      Q(4) => \prevcy_reg_n_0_[4]\,
      Q(3) => \prevcy_reg_n_0_[3]\,
      Q(2) => \prevcy_reg_n_0_[2]\,
      Q(1) => \prevcy_reg_n_0_[1]\,
      Q(0) => \prevcy_reg_n_0_[0]\,
      S(0) => hdmi_n_14,
      \audio_sample_word[1]\(6 downto 0) => audio_sample_word(15 downto 9),
      character => character,
      clk_audio => clk_audio,
      clk_pixel => clk_pixel,
      clk_pixel_x5 => clk_pixel_x5,
      \cx_reg[6]_0\ => hdmi_n_18,
      \cx_reg[8]_0\ => hdmi_n_17,
      \cx_reg[9]_0\(3 downto 1) => cx(9 downto 7),
      \cx_reg[9]_0\(0) => cx(5),
      cy(9 downto 0) => cy(9 downto 0),
      \cy_reg[7]_0\ => hdmi_n_19,
      \cy_reg[7]_1\ => hdmi_n_20,
      prevcy0 => prevcy0,
      sel => sel,
      tmds(2 downto 0) => tmds(2 downto 0),
      tmds_clock => tmds_clock,
      \true_hdmi_output.video_data_reg[17]_0\(4 downto 3) => rgb(23 downto 22),
      \true_hdmi_output.video_data_reg[17]_0\(2 downto 1) => rgb(15 downto 14),
      \true_hdmi_output.video_data_reg[17]_0\(0) => rgb(7),
      \vindex_reg[0]\(0) => prevcy(9)
    );
obufds_clock: unisim.vcomponents.OBUFDS
     port map (
      I => tmds_clock,
      O => HDMI_CLK,
      OB => HDMI_CLK_N
    );
\obufds_gen[0].obufds\: unisim.vcomponents.OBUFDS
     port map (
      I => tmds(0),
      O => HDMI_TX(0),
      OB => HDMI_TX_N(0)
    );
\obufds_gen[1].obufds\: unisim.vcomponents.OBUFDS
     port map (
      I => tmds(1),
      O => HDMI_TX(1),
      OB => HDMI_TX_N(1)
    );
\obufds_gen[2].obufds\: unisim.vcomponents.OBUFDS
     port map (
      I => tmds(2),
      O => HDMI_TX(2),
      OB => HDMI_TX_N(2)
    );
\pixel_counter[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pixel_counter(0),
      O => \pixel_counter[0]_i_1_n_0\
    );
\pixel_counter[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000040"
    )
        port map (
      I0 => pixel_counter(2),
      I1 => pixel_counter(10),
      I2 => pixel_counter(1),
      I3 => sawtooth_n_8,
      I4 => sawtooth_n_9,
      O => \pixel_counter[10]_i_1_n_0\
    );
\pixel_counter[10]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AA6AAAAAAAAAAAAA"
    )
        port map (
      I0 => pixel_counter(10),
      I1 => pixel_counter(8),
      I2 => pixel_counter(7),
      I3 => \pixel_counter[10]_i_3_n_0\,
      I4 => pixel_counter(6),
      I5 => pixel_counter(9),
      O => \pixel_counter[10]_i_2_n_0\
    );
\pixel_counter[10]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => pixel_counter(4),
      I1 => pixel_counter(2),
      I2 => pixel_counter(0),
      I3 => pixel_counter(1),
      I4 => pixel_counter(3),
      I5 => pixel_counter(5),
      O => \pixel_counter[10]_i_3_n_0\
    );
\pixel_counter[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pixel_counter(0),
      I1 => pixel_counter(1),
      O => \pixel_counter[1]_i_1_n_0\
    );
\pixel_counter[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => pixel_counter(2),
      I1 => pixel_counter(0),
      I2 => pixel_counter(1),
      O => \pixel_counter[2]_i_1_n_0\
    );
\pixel_counter[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => pixel_counter(3),
      I1 => pixel_counter(1),
      I2 => pixel_counter(0),
      I3 => pixel_counter(2),
      O => \pixel_counter[3]_i_1_n_0\
    );
\pixel_counter[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => pixel_counter(4),
      I1 => pixel_counter(2),
      I2 => pixel_counter(0),
      I3 => pixel_counter(1),
      I4 => pixel_counter(3),
      O => \pixel_counter[4]_i_1_n_0\
    );
\pixel_counter[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => pixel_counter(5),
      I1 => pixel_counter(3),
      I2 => pixel_counter(1),
      I3 => pixel_counter(0),
      I4 => pixel_counter(2),
      I5 => pixel_counter(4),
      O => \pixel_counter[5]_i_1_n_0\
    );
\pixel_counter[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pixel_counter(6),
      I1 => \pixel_counter[10]_i_3_n_0\,
      O => \pixel_counter[6]_i_1_n_0\
    );
\pixel_counter[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"9A"
    )
        port map (
      I0 => pixel_counter(7),
      I1 => \pixel_counter[10]_i_3_n_0\,
      I2 => pixel_counter(6),
      O => \pixel_counter[7]_i_1_n_0\
    );
\pixel_counter[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DF20"
    )
        port map (
      I0 => pixel_counter(6),
      I1 => \pixel_counter[10]_i_3_n_0\,
      I2 => pixel_counter(7),
      I3 => pixel_counter(8),
      O => \pixel_counter[8]_i_1_n_0\
    );
\pixel_counter[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A6AAAAAA"
    )
        port map (
      I0 => pixel_counter(9),
      I1 => pixel_counter(6),
      I2 => \pixel_counter[10]_i_3_n_0\,
      I3 => pixel_counter(7),
      I4 => pixel_counter(8),
      O => \pixel_counter[9]_i_1_n_0\
    );
\pixel_counter_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \pixel_counter[0]_i_1_n_0\,
      Q => pixel_counter(0),
      R => \pixel_counter[10]_i_1_n_0\
    );
\pixel_counter_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \pixel_counter[10]_i_2_n_0\,
      Q => pixel_counter(10),
      R => \pixel_counter[10]_i_1_n_0\
    );
\pixel_counter_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \pixel_counter[1]_i_1_n_0\,
      Q => pixel_counter(1),
      R => \pixel_counter[10]_i_1_n_0\
    );
\pixel_counter_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \pixel_counter[2]_i_1_n_0\,
      Q => pixel_counter(2),
      R => \pixel_counter[10]_i_1_n_0\
    );
\pixel_counter_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \pixel_counter[3]_i_1_n_0\,
      Q => pixel_counter(3),
      R => \pixel_counter[10]_i_1_n_0\
    );
\pixel_counter_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \pixel_counter[4]_i_1_n_0\,
      Q => pixel_counter(4),
      R => \pixel_counter[10]_i_1_n_0\
    );
\pixel_counter_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \pixel_counter[5]_i_1_n_0\,
      Q => pixel_counter(5),
      R => \pixel_counter[10]_i_1_n_0\
    );
\pixel_counter_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \pixel_counter[6]_i_1_n_0\,
      Q => pixel_counter(6),
      R => \pixel_counter[10]_i_1_n_0\
    );
\pixel_counter_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \pixel_counter[7]_i_1_n_0\,
      Q => pixel_counter(7),
      R => \pixel_counter[10]_i_1_n_0\
    );
\pixel_counter_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \pixel_counter[8]_i_1_n_0\,
      Q => pixel_counter(8),
      R => \pixel_counter[10]_i_1_n_0\
    );
\pixel_counter_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => '1',
      D => \pixel_counter[9]_i_1_n_0\,
      Q => pixel_counter(9),
      R => \pixel_counter[10]_i_1_n_0\
    );
\prevcy_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => sel,
      D => cy(4),
      Q => \prevcy_reg_n_0_[0]\,
      R => character
    );
\prevcy_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => sel,
      D => cy(5),
      Q => \prevcy_reg_n_0_[1]\,
      R => character
    );
\prevcy_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => sel,
      D => cy(6),
      Q => \prevcy_reg_n_0_[2]\,
      R => character
    );
\prevcy_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => sel,
      D => cy(7),
      Q => \prevcy_reg_n_0_[3]\,
      R => character
    );
\prevcy_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => sel,
      D => cy(8),
      Q => \prevcy_reg_n_0_[4]\,
      R => character
    );
\prevcy_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_pixel,
      CE => sel,
      D => cy(9),
      Q => \prevcy_reg_n_0_[5]\,
      R => character
    );
sawtooth: entity work.zybo_hdmi_hdmi_demo_wrapper_0_0_sawtooth
     port map (
      Q(10 downto 0) => pixel_counter(10 downto 0),
      \audio_sample_word[1]\(6 downto 0) => audio_sample_word(15 downto 9),
      clk_audio => clk_audio,
      clk_pixel => clk_pixel,
      \pixel_counter_reg[3]\ => sawtooth_n_8,
      \pixel_counter_reg[7]\ => sawtooth_n_9
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity zybo_hdmi_hdmi_demo_wrapper_0_0 is
  port (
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
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of zybo_hdmi_hdmi_demo_wrapper_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of zybo_hdmi_hdmi_demo_wrapper_0_0 : entity is "zybo_hdmi_hdmi_demo_wrapper_0_0,hdmi_demo_wrapper,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of zybo_hdmi_hdmi_demo_wrapper_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of zybo_hdmi_hdmi_demo_wrapper_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of zybo_hdmi_hdmi_demo_wrapper_0_0 : entity is "hdmi_demo_wrapper,Vivado 2024.2";
end zybo_hdmi_hdmi_demo_wrapper_0_0;

architecture STRUCTURE of zybo_hdmi_hdmi_demo_wrapper_0_0 is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of HDMI_CLK : signal is "xilinx.com:signal:clock:1.0 HDMI_CLK CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of HDMI_CLK : signal is "master";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of HDMI_CLK : signal is "XIL_INTERFACENAME HDMI_CLK, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN zybo_hdmi_hdmi_demo_wrapper_0_0_HDMI_CLK, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of HDMI_CLK_N : signal is "xilinx.com:signal:clock:1.0 HDMI_CLK_N CLK";
  attribute X_INTERFACE_MODE of HDMI_CLK_N : signal is "master";
  attribute X_INTERFACE_PARAMETER of HDMI_CLK_N : signal is "XIL_INTERFACENAME HDMI_CLK_N, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN zybo_hdmi_hdmi_demo_wrapper_0_0_HDMI_CLK_N, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of rst_n : signal is "xilinx.com:signal:reset:1.0 rst_n RST";
  attribute X_INTERFACE_MODE of rst_n : signal is "slave";
  attribute X_INTERFACE_PARAMETER of rst_n : signal is "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
inst: entity work.zybo_hdmi_hdmi_demo_wrapper_0_0_hdmi_demo_wrapper
     port map (
      HDMI_CLK => HDMI_CLK,
      HDMI_CLK_N => HDMI_CLK_N,
      HDMI_TX(2 downto 0) => HDMI_TX(2 downto 0),
      HDMI_TX_N(2 downto 0) => HDMI_TX_N(2 downto 0),
      clk_pixel => clk_pixel,
      clk_pixel_x5 => clk_pixel_x5
    );
end STRUCTURE;
