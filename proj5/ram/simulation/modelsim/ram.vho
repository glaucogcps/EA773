-- Copyright (C) 1991-2013 Altera Corporation
-- Your use of Altera Corporation's design tools, logic functions 
-- and other software and tools, and its AMPP partner logic 
-- functions, and any output files from any of the foregoing 
-- (including device programming or simulation files), and any 
-- associated documentation or information are expressly subject 
-- to the terms and conditions of the Altera Program License 
-- Subscription Agreement, Altera MegaCore Function License 
-- Agreement, or other applicable license agreement, including, 
-- without limitation, that your use is for the sole purpose of 
-- programming logic devices manufactured by Altera and sold by 
-- Altera or its authorized distributors.  Please refer to the 
-- applicable agreement for further details.

-- VENDOR "Altera"
-- PROGRAM "Quartus II 64-Bit"
-- VERSION "Version 13.0.1 Build 232 06/12/2013 Service Pack 1 SJ Web Edition"

-- DATE "05/21/2024 10:05:41"

-- 
-- Device: Altera EP2C20F484C7 Package FBGA484
-- 

-- 
-- This VHDL file should be used for ModelSim-Altera (VHDL) only
-- 

LIBRARY CYCLONEII;
LIBRARY IEEE;
USE CYCLONEII.CYCLONEII_COMPONENTS.ALL;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY 	ram IS
    PORT (
	o : OUT std_logic_vector(3 DOWNTO 0);
	CLK : IN std_logic;
	i : IN std_logic_vector(3 DOWNTO 0);
	SEL : IN std_logic;
	addr : IN std_logic_vector(3 DOWNTO 0);
	R0W1 : IN std_logic
	);
END ram;

-- Design Ports Information
-- o[3]	=>  Location: PIN_J17,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- o[2]	=>  Location: PIN_F22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- o[1]	=>  Location: PIN_G21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- o[0]	=>  Location: PIN_A19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- SEL	=>  Location: PIN_E21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- R0W1	=>  Location: PIN_K20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- addr[0]	=>  Location: PIN_J18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- addr[1]	=>  Location: PIN_J19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- addr[3]	=>  Location: PIN_G22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- addr[2]	=>  Location: PIN_H16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- i[3]	=>  Location: PIN_J15,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- CLK	=>  Location: PIN_M1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- i[2]	=>  Location: PIN_H14,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- i[1]	=>  Location: PIN_G15,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- i[0]	=>  Location: PIN_F21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default


ARCHITECTURE structure OF ram IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_o : std_logic_vector(3 DOWNTO 0);
SIGNAL ww_CLK : std_logic;
SIGNAL ww_i : std_logic_vector(3 DOWNTO 0);
SIGNAL ww_SEL : std_logic;
SIGNAL ww_addr : std_logic_vector(3 DOWNTO 0);
SIGNAL ww_R0W1 : std_logic;
SIGNAL \CLK~clkctrl_INCLK_bus\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \inst2|inst47|inst~regout\ : std_logic;
SIGNAL \inst2|inst44|inst~regout\ : std_logic;
SIGNAL \inst4[1]~4_combout\ : std_logic;
SIGNAL \inst4[0]~5_combout\ : std_logic;
SIGNAL \inst2|inst48[3]~4_combout\ : std_logic;
SIGNAL \inst4[3]~8_combout\ : std_logic;
SIGNAL \inst4[9]~16_combout\ : std_logic;
SIGNAL \inst4[11]~18_combout\ : std_logic;
SIGNAL \inst4[12]~21_combout\ : std_logic;
SIGNAL \inst4[15]~22_combout\ : std_logic;
SIGNAL \inst2|inst44|inst1~regout\ : std_logic;
SIGNAL \inst2|inst47|inst1~regout\ : std_logic;
SIGNAL \inst2|inst48[2]~15_combout\ : std_logic;
SIGNAL \inst2|inst35|inst1~regout\ : std_logic;
SIGNAL \inst2|inst14|inst1~regout\ : std_logic;
SIGNAL \inst2|inst17|inst1~regout\ : std_logic;
SIGNAL \inst2|inst48[2]~21_combout\ : std_logic;
SIGNAL \inst2|inst44|inst2~regout\ : std_logic;
SIGNAL \inst2|inst47|inst2~regout\ : std_logic;
SIGNAL \inst2|inst48[1]~26_combout\ : std_logic;
SIGNAL \inst2|inst14|inst2~regout\ : std_logic;
SIGNAL \inst2|inst17|inst2~regout\ : std_logic;
SIGNAL \inst2|inst48[1]~31_combout\ : std_logic;
SIGNAL \inst2|inst32|inst3~regout\ : std_logic;
SIGNAL \inst2|inst35|inst3~regout\ : std_logic;
SIGNAL \inst2|inst48[0]~38_combout\ : std_logic;
SIGNAL \inst4[7]~24_combout\ : std_logic;
SIGNAL \CLK~combout\ : std_logic;
SIGNAL \CLK~clkctrl_outclk\ : std_logic;
SIGNAL \inst2|inst17|inst1~feeder_combout\ : std_logic;
SIGNAL \R0W1~combout\ : std_logic;
SIGNAL \SEL~combout\ : std_logic;
SIGNAL \inst4[0]~2_combout\ : std_logic;
SIGNAL \inst4[8]~17_combout\ : std_logic;
SIGNAL \inst3[0]~0_combout\ : std_logic;
SIGNAL \inst3[8]~9_combout\ : std_logic;
SIGNAL \inst2|inst23|inst~regout\ : std_logic;
SIGNAL \inst2|inst20|inst~feeder_combout\ : std_logic;
SIGNAL \inst4[1]~3_combout\ : std_logic;
SIGNAL \inst3[9]~10_combout\ : std_logic;
SIGNAL \inst2|inst20|inst~regout\ : std_logic;
SIGNAL \inst2|inst48[3]~9_combout\ : std_logic;
SIGNAL \inst4[3]~7_combout\ : std_logic;
SIGNAL \inst3[11]~12_combout\ : std_logic;
SIGNAL \inst2|inst14|inst~regout\ : std_logic;
SIGNAL \inst4[2]~9_combout\ : std_logic;
SIGNAL \inst3[10]~11_combout\ : std_logic;
SIGNAL \inst2|inst17|inst~regout\ : std_logic;
SIGNAL \inst4[10]~19_combout\ : std_logic;
SIGNAL \inst2|inst48[3]~10_combout\ : std_logic;
SIGNAL \inst4[7]~14_combout\ : std_logic;
SIGNAL \inst3[15]~16_combout\ : std_logic;
SIGNAL \inst2|inst|inst~regout\ : std_logic;
SIGNAL \inst3[14]~15_combout\ : std_logic;
SIGNAL \inst2|inst5|inst~regout\ : std_logic;
SIGNAL \inst4[14]~23_combout\ : std_logic;
SIGNAL \inst2|inst48[3]~12_combout\ : std_logic;
SIGNAL \inst4[13]~20_combout\ : std_logic;
SIGNAL \inst3[12]~13_combout\ : std_logic;
SIGNAL \inst2|inst13|inst~regout\ : std_logic;
SIGNAL \inst2|inst12|inst~feeder_combout\ : std_logic;
SIGNAL \inst3[13]~14_combout\ : std_logic;
SIGNAL \inst2|inst12|inst~regout\ : std_logic;
SIGNAL \inst2|inst48[3]~11_combout\ : std_logic;
SIGNAL \inst2|inst48[3]~13_combout\ : std_logic;
SIGNAL \inst3[5]~6_combout\ : std_logic;
SIGNAL \inst2|inst32|inst~regout\ : std_logic;
SIGNAL \inst3[4]~5_combout\ : std_logic;
SIGNAL \inst2|inst35|inst~regout\ : std_logic;
SIGNAL \inst4[7]~11_combout\ : std_logic;
SIGNAL \inst4[5]~12_combout\ : std_logic;
SIGNAL \inst2|inst48[3]~6_combout\ : std_logic;
SIGNAL \inst2|inst26|inst~feeder_combout\ : std_logic;
SIGNAL \inst3[7]~8_combout\ : std_logic;
SIGNAL \inst2|inst26|inst~regout\ : std_logic;
SIGNAL \inst3[6]~7_combout\ : std_logic;
SIGNAL \inst2|inst29|inst~regout\ : std_logic;
SIGNAL \inst4[6]~15_combout\ : std_logic;
SIGNAL \inst2|inst48[3]~7_combout\ : std_logic;
SIGNAL \inst4[2]~10_combout\ : std_logic;
SIGNAL \inst3[2]~3_combout\ : std_logic;
SIGNAL \inst2|inst41|inst~regout\ : std_logic;
SIGNAL \inst3[3]~4_combout\ : std_logic;
SIGNAL \inst2|inst38|inst~regout\ : std_logic;
SIGNAL \inst2|inst48[3]~5_combout\ : std_logic;
SIGNAL \inst2|inst48[3]~8_combout\ : std_logic;
SIGNAL \inst2|inst48[3]~14_combout\ : std_logic;
SIGNAL \inst2|inst5|inst1~regout\ : std_logic;
SIGNAL \inst2|inst|inst1~regout\ : std_logic;
SIGNAL \inst2|inst48[2]~23_combout\ : std_logic;
SIGNAL \inst2|inst12|inst1~regout\ : std_logic;
SIGNAL \inst2|inst13|inst1~regout\ : std_logic;
SIGNAL \inst2|inst48[2]~22_combout\ : std_logic;
SIGNAL \inst2|inst20|inst1~regout\ : std_logic;
SIGNAL \inst2|inst23|inst1~regout\ : std_logic;
SIGNAL \inst2|inst48[2]~20_combout\ : std_logic;
SIGNAL \inst2|inst48[2]~24_combout\ : std_logic;
SIGNAL \inst2|inst29|inst1~feeder_combout\ : std_logic;
SIGNAL \inst2|inst29|inst1~regout\ : std_logic;
SIGNAL \inst2|inst26|inst1~regout\ : std_logic;
SIGNAL \inst2|inst48[2]~18_combout\ : std_logic;
SIGNAL \inst4[4]~13_combout\ : std_logic;
SIGNAL \inst2|inst32|inst1~regout\ : std_logic;
SIGNAL \inst2|inst48[2]~17_combout\ : std_logic;
SIGNAL \inst2|inst38|inst1~regout\ : std_logic;
SIGNAL \inst2|inst41|inst1~feeder_combout\ : std_logic;
SIGNAL \inst2|inst41|inst1~regout\ : std_logic;
SIGNAL \inst2|inst48[2]~16_combout\ : std_logic;
SIGNAL \inst2|inst48[2]~19_combout\ : std_logic;
SIGNAL \inst2|inst48[2]~25_combout\ : std_logic;
SIGNAL \inst2|inst23|inst2~regout\ : std_logic;
SIGNAL \inst2|inst20|inst2~regout\ : std_logic;
SIGNAL \inst2|inst21[1]~0_combout\ : std_logic;
SIGNAL \inst2|inst48[1]~32_combout\ : std_logic;
SIGNAL \inst2|inst5|inst2~regout\ : std_logic;
SIGNAL \inst2|inst|inst2~regout\ : std_logic;
SIGNAL \inst2|inst48[1]~34_combout\ : std_logic;
SIGNAL \inst2|inst35|inst2~regout\ : std_logic;
SIGNAL \inst2|inst32|inst2~regout\ : std_logic;
SIGNAL \inst2|inst48[1]~28_combout\ : std_logic;
SIGNAL \inst2|inst29|inst2~regout\ : std_logic;
SIGNAL \inst2|inst26|inst2~regout\ : std_logic;
SIGNAL \inst2|inst48[1]~29_combout\ : std_logic;
SIGNAL \inst2|inst38|inst2~regout\ : std_logic;
SIGNAL \inst2|inst41|inst2~feeder_combout\ : std_logic;
SIGNAL \inst2|inst41|inst2~regout\ : std_logic;
SIGNAL \inst2|inst48[1]~27_combout\ : std_logic;
SIGNAL \inst2|inst48[1]~30_combout\ : std_logic;
SIGNAL \inst2|inst12|inst2~regout\ : std_logic;
SIGNAL \inst2|inst13|inst2~regout\ : std_logic;
SIGNAL \inst2|inst48[1]~33_combout\ : std_logic;
SIGNAL \inst2|inst48[1]~35_combout\ : std_logic;
SIGNAL \inst2|inst14|inst3~regout\ : std_logic;
SIGNAL \inst2|inst15[0]~0_combout\ : std_logic;
SIGNAL \inst2|inst17|inst3~regout\ : std_logic;
SIGNAL \inst2|inst20|inst3~regout\ : std_logic;
SIGNAL \inst2|inst23|inst3~feeder_combout\ : std_logic;
SIGNAL \inst2|inst23|inst3~regout\ : std_logic;
SIGNAL \inst2|inst48[0]~41_combout\ : std_logic;
SIGNAL \inst2|inst48[0]~42_combout\ : std_logic;
SIGNAL \inst2|inst5|inst3~feeder_combout\ : std_logic;
SIGNAL \inst2|inst5|inst3~regout\ : std_logic;
SIGNAL \inst2|inst|inst3~regout\ : std_logic;
SIGNAL \inst2|inst48[0]~44_combout\ : std_logic;
SIGNAL \inst2|inst12|inst3~regout\ : std_logic;
SIGNAL \inst2|inst13|inst3~regout\ : std_logic;
SIGNAL \inst2|inst48[0]~43_combout\ : std_logic;
SIGNAL \inst4[0]~6_combout\ : std_logic;
SIGNAL \inst3[1]~2_combout\ : std_logic;
SIGNAL \inst2|inst44|inst3~regout\ : std_logic;
SIGNAL \inst3[0]~1_combout\ : std_logic;
SIGNAL \inst2|inst47|inst3~regout\ : std_logic;
SIGNAL \inst2|inst48[0]~36_combout\ : std_logic;
SIGNAL \inst2|inst29|inst3~feeder_combout\ : std_logic;
SIGNAL \inst2|inst29|inst3~regout\ : std_logic;
SIGNAL \inst2|inst26|inst3~regout\ : std_logic;
SIGNAL \inst2|inst48[0]~39_combout\ : std_logic;
SIGNAL \inst2|inst38|inst3~regout\ : std_logic;
SIGNAL \inst2|inst41|inst3~feeder_combout\ : std_logic;
SIGNAL \inst2|inst41|inst3~regout\ : std_logic;
SIGNAL \inst2|inst48[0]~37_combout\ : std_logic;
SIGNAL \inst2|inst48[0]~40_combout\ : std_logic;
SIGNAL \inst2|inst48[0]~45_combout\ : std_logic;
SIGNAL \i~combout\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \addr~combout\ : std_logic_vector(3 DOWNTO 0);

BEGIN

o <= ww_o;
ww_CLK <= CLK;
ww_i <= i;
ww_SEL <= SEL;
ww_addr <= addr;
ww_R0W1 <= R0W1;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;

\CLK~clkctrl_INCLK_bus\ <= (gnd & gnd & gnd & \CLK~combout\);

-- Location: LCFF_X42_Y18_N17
\inst2|inst47|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(3),
	sload => VCC,
	ena => \inst3[0]~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst47|inst~regout\);

-- Location: LCFF_X42_Y18_N11
\inst2|inst44|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(3),
	sload => VCC,
	ena => \inst3[1]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst44|inst~regout\);

-- Location: LCCOMB_X42_Y18_N20
\inst4[1]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4[1]~4_combout\ = (\inst4[1]~3_combout\ & (!\addr~combout\(2) & (\inst4[0]~2_combout\ & !\addr~combout\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[1]~3_combout\,
	datab => \addr~combout\(2),
	datac => \inst4[0]~2_combout\,
	datad => \addr~combout\(3),
	combout => \inst4[1]~4_combout\);

-- Location: LCCOMB_X42_Y17_N4
\inst4[0]~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4[0]~5_combout\ = (!\addr~combout\(0) & !\addr~combout\(1))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \addr~combout\(0),
	datad => \addr~combout\(1),
	combout => \inst4[0]~5_combout\);

-- Location: LCCOMB_X42_Y18_N16
\inst2|inst48[3]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[3]~4_combout\ = (\inst4[1]~4_combout\ & (\inst2|inst44|inst~regout\ & ((\inst2|inst47|inst~regout\) # (!\inst4[0]~6_combout\)))) # (!\inst4[1]~4_combout\ & (((\inst2|inst47|inst~regout\)) # (!\inst4[0]~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001101010001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[1]~4_combout\,
	datab => \inst4[0]~6_combout\,
	datac => \inst2|inst47|inst~regout\,
	datad => \inst2|inst44|inst~regout\,
	combout => \inst2|inst48[3]~4_combout\);

-- Location: LCCOMB_X40_Y19_N16
\inst4[3]~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4[3]~8_combout\ = (!\addr~combout\(3) & (\inst4[0]~2_combout\ & (\inst4[3]~7_combout\ & !\addr~combout\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \addr~combout\(3),
	datab => \inst4[0]~2_combout\,
	datac => \inst4[3]~7_combout\,
	datad => \addr~combout\(2),
	combout => \inst4[3]~8_combout\);

-- Location: LCCOMB_X42_Y18_N24
\inst4[9]~16\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4[9]~16_combout\ = (\inst4[1]~3_combout\ & (!\addr~combout\(2) & (\inst4[0]~2_combout\ & \addr~combout\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[1]~3_combout\,
	datab => \addr~combout\(2),
	datac => \inst4[0]~2_combout\,
	datad => \addr~combout\(3),
	combout => \inst4[9]~16_combout\);

-- Location: LCCOMB_X40_Y19_N24
\inst4[11]~18\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4[11]~18_combout\ = (\addr~combout\(3) & (\inst4[0]~2_combout\ & (\inst4[3]~7_combout\ & !\addr~combout\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \addr~combout\(3),
	datab => \inst4[0]~2_combout\,
	datac => \inst4[3]~7_combout\,
	datad => \addr~combout\(2),
	combout => \inst4[11]~18_combout\);

-- Location: LCCOMB_X42_Y18_N22
\inst4[12]~21\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4[12]~21_combout\ = (\inst4[0]~5_combout\ & (\addr~combout\(2) & (\inst4[0]~2_combout\ & \addr~combout\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[0]~5_combout\,
	datab => \addr~combout\(2),
	datac => \inst4[0]~2_combout\,
	datad => \addr~combout\(3),
	combout => \inst4[12]~21_combout\);

-- Location: LCCOMB_X42_Y17_N18
\inst4[15]~22\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4[15]~22_combout\ = (\addr~combout\(3) & (\inst4[0]~2_combout\ & (\addr~combout\(0) & \inst4[7]~14_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \addr~combout\(3),
	datab => \inst4[0]~2_combout\,
	datac => \addr~combout\(0),
	datad => \inst4[7]~14_combout\,
	combout => \inst4[15]~22_combout\);

-- Location: LCFF_X42_Y18_N9
\inst2|inst44|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(2),
	sload => VCC,
	ena => \inst3[1]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst44|inst1~regout\);

-- Location: LCFF_X42_Y18_N19
\inst2|inst47|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(2),
	sload => VCC,
	ena => \inst3[0]~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst47|inst1~regout\);

-- Location: LCCOMB_X42_Y18_N8
\inst2|inst48[2]~15\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[2]~15_combout\ = (\inst4[1]~4_combout\ & (\inst2|inst44|inst1~regout\ & ((\inst2|inst47|inst1~regout\) # (!\inst4[0]~6_combout\)))) # (!\inst4[1]~4_combout\ & (((\inst2|inst47|inst1~regout\)) # (!\inst4[0]~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100110001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[1]~4_combout\,
	datab => \inst4[0]~6_combout\,
	datac => \inst2|inst44|inst1~regout\,
	datad => \inst2|inst47|inst1~regout\,
	combout => \inst2|inst48[2]~15_combout\);

-- Location: LCFF_X42_Y19_N25
\inst2|inst35|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(2),
	sload => VCC,
	ena => \inst3[4]~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst35|inst1~regout\);

-- Location: LCFF_X40_Y19_N13
\inst2|inst14|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(2),
	sload => VCC,
	ena => \inst3[11]~12_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst14|inst1~regout\);

-- Location: LCFF_X40_Y19_N7
\inst2|inst17|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	datain => \inst2|inst17|inst1~feeder_combout\,
	ena => \inst3[10]~11_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst17|inst1~regout\);

-- Location: LCCOMB_X40_Y19_N12
\inst2|inst48[2]~21\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[2]~21_combout\ = (\inst4[10]~19_combout\ & (\inst2|inst17|inst1~regout\ & ((\inst2|inst14|inst1~regout\) # (!\inst4[11]~18_combout\)))) # (!\inst4[10]~19_combout\ & (((\inst2|inst14|inst1~regout\)) # (!\inst4[11]~18_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001101010001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[10]~19_combout\,
	datab => \inst4[11]~18_combout\,
	datac => \inst2|inst14|inst1~regout\,
	datad => \inst2|inst17|inst1~regout\,
	combout => \inst2|inst48[2]~21_combout\);

-- Location: LCFF_X42_Y18_N29
\inst2|inst44|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(1),
	sload => VCC,
	ena => \inst3[1]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst44|inst2~regout\);

-- Location: LCFF_X42_Y18_N7
\inst2|inst47|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(1),
	sload => VCC,
	ena => \inst3[0]~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst47|inst2~regout\);

-- Location: LCCOMB_X42_Y18_N28
\inst2|inst48[1]~26\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[1]~26_combout\ = (\inst4[1]~4_combout\ & (\inst2|inst44|inst2~regout\ & ((\inst2|inst47|inst2~regout\) # (!\inst4[0]~6_combout\)))) # (!\inst4[1]~4_combout\ & (((\inst2|inst47|inst2~regout\)) # (!\inst4[0]~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100110001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[1]~4_combout\,
	datab => \inst4[0]~6_combout\,
	datac => \inst2|inst44|inst2~regout\,
	datad => \inst2|inst47|inst2~regout\,
	combout => \inst2|inst48[1]~26_combout\);

-- Location: LCFF_X40_Y19_N9
\inst2|inst14|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(1),
	sload => VCC,
	ena => \inst3[11]~12_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst14|inst2~regout\);

-- Location: LCFF_X40_Y19_N19
\inst2|inst17|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(1),
	sload => VCC,
	ena => \inst3[10]~11_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst17|inst2~regout\);

-- Location: LCCOMB_X40_Y19_N8
\inst2|inst48[1]~31\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[1]~31_combout\ = (\inst4[11]~18_combout\ & (\inst2|inst14|inst2~regout\ & ((\inst2|inst17|inst2~regout\) # (!\inst4[10]~19_combout\)))) # (!\inst4[11]~18_combout\ & ((\inst2|inst17|inst2~regout\) # ((!\inst4[10]~19_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010011110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[11]~18_combout\,
	datab => \inst2|inst17|inst2~regout\,
	datac => \inst2|inst14|inst2~regout\,
	datad => \inst4[10]~19_combout\,
	combout => \inst2|inst48[1]~31_combout\);

-- Location: LCFF_X42_Y19_N7
\inst2|inst32|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(0),
	sload => VCC,
	ena => \inst3[5]~6_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst32|inst3~regout\);

-- Location: LCFF_X42_Y19_N9
\inst2|inst35|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(0),
	sload => VCC,
	ena => \inst3[4]~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst35|inst3~regout\);

-- Location: LCCOMB_X42_Y19_N6
\inst2|inst48[0]~38\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[0]~38_combout\ = (\inst4[4]~13_combout\ & (\inst2|inst35|inst3~regout\ & ((\inst2|inst32|inst3~regout\) # (!\inst4[5]~12_combout\)))) # (!\inst4[4]~13_combout\ & (((\inst2|inst32|inst3~regout\) # (!\inst4[5]~12_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101000011011101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[4]~13_combout\,
	datab => \inst2|inst35|inst3~regout\,
	datac => \inst2|inst32|inst3~regout\,
	datad => \inst4[5]~12_combout\,
	combout => \inst2|inst48[0]~38_combout\);

-- Location: LCCOMB_X42_Y17_N22
\inst4[7]~24\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4[7]~24_combout\ = (\addr~combout\(1) & (\inst4[7]~11_combout\ & \addr~combout\(2)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \addr~combout\(1),
	datab => \inst4[7]~11_combout\,
	datad => \addr~combout\(2),
	combout => \inst4[7]~24_combout\);

-- Location: PIN_M1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\CLK~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_CLK,
	combout => \CLK~combout\);

-- Location: CLKCTRL_G3
\CLK~clkctrl\ : cycloneii_clkctrl
-- pragma translate_off
GENERIC MAP (
	clock_type => "global clock",
	ena_register_mode => "none")
-- pragma translate_on
PORT MAP (
	inclk => \CLK~clkctrl_INCLK_bus\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	outclk => \CLK~clkctrl_outclk\);

-- Location: LCCOMB_X40_Y19_N6
\inst2|inst17|inst1~feeder\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst17|inst1~feeder_combout\ = \i~combout\(2)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \i~combout\(2),
	combout => \inst2|inst17|inst1~feeder_combout\);

-- Location: PIN_H16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\addr[2]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_addr(2),
	combout => \addr~combout\(2));

-- Location: PIN_K20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\R0W1~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_R0W1,
	combout => \R0W1~combout\);

-- Location: PIN_E21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\SEL~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_SEL,
	combout => \SEL~combout\);

-- Location: LCCOMB_X42_Y17_N0
\inst4[0]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4[0]~2_combout\ = (!\R0W1~combout\ & \SEL~combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \R0W1~combout\,
	datad => \SEL~combout\,
	combout => \inst4[0]~2_combout\);

-- Location: PIN_G22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\addr[3]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_addr(3),
	combout => \addr~combout\(3));

-- Location: LCCOMB_X42_Y18_N2
\inst4[8]~17\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4[8]~17_combout\ = (\inst4[0]~5_combout\ & (!\addr~combout\(2) & (\inst4[0]~2_combout\ & \addr~combout\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[0]~5_combout\,
	datab => \addr~combout\(2),
	datac => \inst4[0]~2_combout\,
	datad => \addr~combout\(3),
	combout => \inst4[8]~17_combout\);

-- Location: PIN_J15,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\i[3]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_i(3),
	combout => \i~combout\(3));

-- Location: LCCOMB_X42_Y17_N14
\inst3[0]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3[0]~0_combout\ = (\R0W1~combout\ & \SEL~combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \R0W1~combout\,
	datad => \SEL~combout\,
	combout => \inst3[0]~0_combout\);

-- Location: LCCOMB_X42_Y19_N0
\inst3[8]~9\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3[8]~9_combout\ = (\inst4[0]~5_combout\ & (\inst3[0]~0_combout\ & (\addr~combout\(3) & !\addr~combout\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[0]~5_combout\,
	datab => \inst3[0]~0_combout\,
	datac => \addr~combout\(3),
	datad => \addr~combout\(2),
	combout => \inst3[8]~9_combout\);

-- Location: LCFF_X43_Y19_N11
\inst2|inst23|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(3),
	sload => VCC,
	ena => \inst3[8]~9_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst23|inst~regout\);

-- Location: LCCOMB_X43_Y19_N28
\inst2|inst20|inst~feeder\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst20|inst~feeder_combout\ = \i~combout\(3)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \i~combout\(3),
	combout => \inst2|inst20|inst~feeder_combout\);

-- Location: PIN_J18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\addr[0]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_addr(0),
	combout => \addr~combout\(0));

-- Location: PIN_J19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\addr[1]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_addr(1),
	combout => \addr~combout\(1));

-- Location: LCCOMB_X42_Y17_N2
\inst4[1]~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4[1]~3_combout\ = (\addr~combout\(0) & !\addr~combout\(1))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \addr~combout\(0),
	datad => \addr~combout\(1),
	combout => \inst4[1]~3_combout\);

-- Location: LCCOMB_X42_Y19_N10
\inst3[9]~10\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3[9]~10_combout\ = (\addr~combout\(3) & (\inst3[0]~0_combout\ & (!\addr~combout\(2) & \inst4[1]~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \addr~combout\(3),
	datab => \inst3[0]~0_combout\,
	datac => \addr~combout\(2),
	datad => \inst4[1]~3_combout\,
	combout => \inst3[9]~10_combout\);

-- Location: LCFF_X43_Y19_N29
\inst2|inst20|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	datain => \inst2|inst20|inst~feeder_combout\,
	ena => \inst3[9]~10_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst20|inst~regout\);

-- Location: LCCOMB_X43_Y19_N10
\inst2|inst48[3]~9\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[3]~9_combout\ = (\inst4[9]~16_combout\ & (\inst2|inst20|inst~regout\ & ((\inst2|inst23|inst~regout\) # (!\inst4[8]~17_combout\)))) # (!\inst4[9]~16_combout\ & (((\inst2|inst23|inst~regout\)) # (!\inst4[8]~17_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001101010001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[9]~16_combout\,
	datab => \inst4[8]~17_combout\,
	datac => \inst2|inst23|inst~regout\,
	datad => \inst2|inst20|inst~regout\,
	combout => \inst2|inst48[3]~9_combout\);

-- Location: LCCOMB_X42_Y17_N6
\inst4[3]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4[3]~7_combout\ = (\addr~combout\(0) & \addr~combout\(1))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \addr~combout\(0),
	datad => \addr~combout\(1),
	combout => \inst4[3]~7_combout\);

-- Location: LCCOMB_X40_Y19_N14
\inst3[11]~12\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3[11]~12_combout\ = (\inst3[0]~0_combout\ & (!\addr~combout\(2) & (\inst4[3]~7_combout\ & \addr~combout\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst3[0]~0_combout\,
	datab => \addr~combout\(2),
	datac => \inst4[3]~7_combout\,
	datad => \addr~combout\(3),
	combout => \inst3[11]~12_combout\);

-- Location: LCFF_X40_Y19_N31
\inst2|inst14|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(3),
	sload => VCC,
	ena => \inst3[11]~12_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst14|inst~regout\);

-- Location: LCCOMB_X42_Y17_N8
\inst4[2]~9\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4[2]~9_combout\ = (!\addr~combout\(0) & \addr~combout\(1))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \addr~combout\(0),
	datad => \addr~combout\(1),
	combout => \inst4[2]~9_combout\);

-- Location: LCCOMB_X40_Y19_N4
\inst3[10]~11\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3[10]~11_combout\ = (\inst3[0]~0_combout\ & (!\addr~combout\(2) & (\inst4[2]~9_combout\ & \addr~combout\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst3[0]~0_combout\,
	datab => \addr~combout\(2),
	datac => \inst4[2]~9_combout\,
	datad => \addr~combout\(3),
	combout => \inst3[10]~11_combout\);

-- Location: LCFF_X40_Y19_N21
\inst2|inst17|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(3),
	sload => VCC,
	ena => \inst3[10]~11_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst17|inst~regout\);

-- Location: LCCOMB_X40_Y19_N10
\inst4[10]~19\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4[10]~19_combout\ = (\addr~combout\(3) & (\inst4[0]~2_combout\ & (\inst4[2]~9_combout\ & !\addr~combout\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \addr~combout\(3),
	datab => \inst4[0]~2_combout\,
	datac => \inst4[2]~9_combout\,
	datad => \addr~combout\(2),
	combout => \inst4[10]~19_combout\);

-- Location: LCCOMB_X40_Y19_N20
\inst2|inst48[3]~10\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[3]~10_combout\ = (\inst4[11]~18_combout\ & (\inst2|inst14|inst~regout\ & ((\inst2|inst17|inst~regout\) # (!\inst4[10]~19_combout\)))) # (!\inst4[11]~18_combout\ & (((\inst2|inst17|inst~regout\) # (!\inst4[10]~19_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101000011011101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[11]~18_combout\,
	datab => \inst2|inst14|inst~regout\,
	datac => \inst2|inst17|inst~regout\,
	datad => \inst4[10]~19_combout\,
	combout => \inst2|inst48[3]~10_combout\);

-- Location: LCCOMB_X42_Y17_N30
\inst4[7]~14\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4[7]~14_combout\ = (\addr~combout\(1) & \addr~combout\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \addr~combout\(1),
	datad => \addr~combout\(2),
	combout => \inst4[7]~14_combout\);

-- Location: LCCOMB_X42_Y17_N20
\inst3[15]~16\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3[15]~16_combout\ = (\addr~combout\(3) & (\inst3[0]~0_combout\ & (\addr~combout\(0) & \inst4[7]~14_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \addr~combout\(3),
	datab => \inst3[0]~0_combout\,
	datac => \addr~combout\(0),
	datad => \inst4[7]~14_combout\,
	combout => \inst3[15]~16_combout\);

-- Location: LCFF_X39_Y20_N3
\inst2|inst|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(3),
	sload => VCC,
	ena => \inst3[15]~16_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst|inst~regout\);

-- Location: LCCOMB_X39_Y20_N10
\inst3[14]~15\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3[14]~15_combout\ = (\inst4[2]~9_combout\ & (\inst3[0]~0_combout\ & (\addr~combout\(3) & \addr~combout\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[2]~9_combout\,
	datab => \inst3[0]~0_combout\,
	datac => \addr~combout\(3),
	datad => \addr~combout\(2),
	combout => \inst3[14]~15_combout\);

-- Location: LCFF_X39_Y20_N9
\inst2|inst5|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(3),
	sload => VCC,
	ena => \inst3[14]~15_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst5|inst~regout\);

-- Location: LCCOMB_X42_Y17_N28
\inst4[14]~23\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4[14]~23_combout\ = (\addr~combout\(3) & (\inst4[0]~2_combout\ & (\inst4[2]~9_combout\ & \addr~combout\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \addr~combout\(3),
	datab => \inst4[0]~2_combout\,
	datac => \inst4[2]~9_combout\,
	datad => \addr~combout\(2),
	combout => \inst4[14]~23_combout\);

-- Location: LCCOMB_X39_Y20_N8
\inst2|inst48[3]~12\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[3]~12_combout\ = (\inst4[15]~22_combout\ & (\inst2|inst|inst~regout\ & ((\inst2|inst5|inst~regout\) # (!\inst4[14]~23_combout\)))) # (!\inst4[15]~22_combout\ & (((\inst2|inst5|inst~regout\) # (!\inst4[14]~23_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101000011011101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[15]~22_combout\,
	datab => \inst2|inst|inst~regout\,
	datac => \inst2|inst5|inst~regout\,
	datad => \inst4[14]~23_combout\,
	combout => \inst2|inst48[3]~12_combout\);

-- Location: LCCOMB_X42_Y18_N12
\inst4[13]~20\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4[13]~20_combout\ = (\inst4[1]~3_combout\ & (\addr~combout\(2) & (\inst4[0]~2_combout\ & \addr~combout\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[1]~3_combout\,
	datab => \addr~combout\(2),
	datac => \inst4[0]~2_combout\,
	datad => \addr~combout\(3),
	combout => \inst4[13]~20_combout\);

-- Location: LCCOMB_X42_Y19_N4
\inst3[12]~13\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3[12]~13_combout\ = (\inst4[0]~5_combout\ & (\inst3[0]~0_combout\ & (\addr~combout\(3) & \addr~combout\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[0]~5_combout\,
	datab => \inst3[0]~0_combout\,
	datac => \addr~combout\(3),
	datad => \addr~combout\(2),
	combout => \inst3[12]~13_combout\);

-- Location: LCFF_X39_Y19_N25
\inst2|inst13|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(3),
	sload => VCC,
	ena => \inst3[12]~13_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst13|inst~regout\);

-- Location: LCCOMB_X39_Y19_N2
\inst2|inst12|inst~feeder\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst12|inst~feeder_combout\ = \i~combout\(3)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \i~combout\(3),
	combout => \inst2|inst12|inst~feeder_combout\);

-- Location: LCCOMB_X42_Y19_N22
\inst3[13]~14\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3[13]~14_combout\ = (\addr~combout\(3) & (\inst3[0]~0_combout\ & (\addr~combout\(2) & \inst4[1]~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \addr~combout\(3),
	datab => \inst3[0]~0_combout\,
	datac => \addr~combout\(2),
	datad => \inst4[1]~3_combout\,
	combout => \inst3[13]~14_combout\);

-- Location: LCFF_X39_Y19_N3
\inst2|inst12|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	datain => \inst2|inst12|inst~feeder_combout\,
	ena => \inst3[13]~14_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst12|inst~regout\);

-- Location: LCCOMB_X39_Y19_N24
\inst2|inst48[3]~11\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[3]~11_combout\ = (\inst4[12]~21_combout\ & (\inst2|inst13|inst~regout\ & ((\inst2|inst12|inst~regout\) # (!\inst4[13]~20_combout\)))) # (!\inst4[12]~21_combout\ & (((\inst2|inst12|inst~regout\)) # (!\inst4[13]~20_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100110001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[12]~21_combout\,
	datab => \inst4[13]~20_combout\,
	datac => \inst2|inst13|inst~regout\,
	datad => \inst2|inst12|inst~regout\,
	combout => \inst2|inst48[3]~11_combout\);

-- Location: LCCOMB_X43_Y19_N14
\inst2|inst48[3]~13\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[3]~13_combout\ = (\inst2|inst48[3]~12_combout\ & \inst2|inst48[3]~11_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \inst2|inst48[3]~12_combout\,
	datad => \inst2|inst48[3]~11_combout\,
	combout => \inst2|inst48[3]~13_combout\);

-- Location: LCCOMB_X42_Y19_N14
\inst3[5]~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3[5]~6_combout\ = (!\addr~combout\(3) & (\inst3[0]~0_combout\ & (\addr~combout\(2) & \inst4[1]~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \addr~combout\(3),
	datab => \inst3[0]~0_combout\,
	datac => \addr~combout\(2),
	datad => \inst4[1]~3_combout\,
	combout => \inst3[5]~6_combout\);

-- Location: LCFF_X42_Y19_N27
\inst2|inst32|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(3),
	sload => VCC,
	ena => \inst3[5]~6_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst32|inst~regout\);

-- Location: LCCOMB_X42_Y19_N20
\inst3[4]~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3[4]~5_combout\ = (\inst4[0]~5_combout\ & (\inst3[0]~0_combout\ & (!\addr~combout\(3) & \addr~combout\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[0]~5_combout\,
	datab => \inst3[0]~0_combout\,
	datac => \addr~combout\(3),
	datad => \addr~combout\(2),
	combout => \inst3[4]~5_combout\);

-- Location: LCFF_X42_Y19_N17
\inst2|inst35|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(3),
	sload => VCC,
	ena => \inst3[4]~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst35|inst~regout\);

-- Location: LCCOMB_X42_Y17_N26
\inst4[7]~11\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4[7]~11_combout\ = (!\R0W1~combout\ & (\addr~combout\(0) & (!\addr~combout\(3) & \SEL~combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \R0W1~combout\,
	datab => \addr~combout\(0),
	datac => \addr~combout\(3),
	datad => \SEL~combout\,
	combout => \inst4[7]~11_combout\);

-- Location: LCCOMB_X42_Y17_N12
\inst4[5]~12\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4[5]~12_combout\ = (!\addr~combout\(1) & (\inst4[7]~11_combout\ & \addr~combout\(2)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \addr~combout\(1),
	datab => \inst4[7]~11_combout\,
	datad => \addr~combout\(2),
	combout => \inst4[5]~12_combout\);

-- Location: LCCOMB_X42_Y19_N16
\inst2|inst48[3]~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[3]~6_combout\ = (\inst4[4]~13_combout\ & (\inst2|inst35|inst~regout\ & ((\inst2|inst32|inst~regout\) # (!\inst4[5]~12_combout\)))) # (!\inst4[4]~13_combout\ & ((\inst2|inst32|inst~regout\) # ((!\inst4[5]~12_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010011110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[4]~13_combout\,
	datab => \inst2|inst32|inst~regout\,
	datac => \inst2|inst35|inst~regout\,
	datad => \inst4[5]~12_combout\,
	combout => \inst2|inst48[3]~6_combout\);

-- Location: LCCOMB_X40_Y17_N18
\inst2|inst26|inst~feeder\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst26|inst~feeder_combout\ = \i~combout\(3)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \i~combout\(3),
	combout => \inst2|inst26|inst~feeder_combout\);

-- Location: LCCOMB_X42_Y17_N10
\inst3[7]~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3[7]~8_combout\ = (!\addr~combout\(3) & (\inst3[0]~0_combout\ & (\addr~combout\(0) & \inst4[7]~14_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \addr~combout\(3),
	datab => \inst3[0]~0_combout\,
	datac => \addr~combout\(0),
	datad => \inst4[7]~14_combout\,
	combout => \inst3[7]~8_combout\);

-- Location: LCFF_X40_Y17_N19
\inst2|inst26|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	datain => \inst2|inst26|inst~feeder_combout\,
	ena => \inst3[7]~8_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst26|inst~regout\);

-- Location: LCCOMB_X40_Y19_N26
\inst3[6]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3[6]~7_combout\ = (\inst3[0]~0_combout\ & (\addr~combout\(2) & (\inst4[2]~9_combout\ & !\addr~combout\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst3[0]~0_combout\,
	datab => \addr~combout\(2),
	datac => \inst4[2]~9_combout\,
	datad => \addr~combout\(3),
	combout => \inst3[6]~7_combout\);

-- Location: LCFF_X40_Y17_N25
\inst2|inst29|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(3),
	sload => VCC,
	ena => \inst3[6]~7_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst29|inst~regout\);

-- Location: LCCOMB_X42_Y17_N24
\inst4[6]~15\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4[6]~15_combout\ = (!\addr~combout\(3) & (\inst4[0]~2_combout\ & (\inst4[2]~9_combout\ & \addr~combout\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \addr~combout\(3),
	datab => \inst4[0]~2_combout\,
	datac => \inst4[2]~9_combout\,
	datad => \addr~combout\(2),
	combout => \inst4[6]~15_combout\);

-- Location: LCCOMB_X40_Y17_N24
\inst2|inst48[3]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[3]~7_combout\ = (\inst4[7]~24_combout\ & (\inst2|inst26|inst~regout\ & ((\inst2|inst29|inst~regout\) # (!\inst4[6]~15_combout\)))) # (!\inst4[7]~24_combout\ & (((\inst2|inst29|inst~regout\) # (!\inst4[6]~15_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101000011011101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[7]~24_combout\,
	datab => \inst2|inst26|inst~regout\,
	datac => \inst2|inst29|inst~regout\,
	datad => \inst4[6]~15_combout\,
	combout => \inst2|inst48[3]~7_combout\);

-- Location: LCCOMB_X40_Y19_N2
\inst4[2]~10\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4[2]~10_combout\ = (!\addr~combout\(3) & (\inst4[0]~2_combout\ & (\inst4[2]~9_combout\ & !\addr~combout\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \addr~combout\(3),
	datab => \inst4[0]~2_combout\,
	datac => \inst4[2]~9_combout\,
	datad => \addr~combout\(2),
	combout => \inst4[2]~10_combout\);

-- Location: LCCOMB_X42_Y17_N16
\inst3[2]~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3[2]~3_combout\ = (!\addr~combout\(3) & (\inst4[2]~9_combout\ & (\inst3[0]~0_combout\ & !\addr~combout\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \addr~combout\(3),
	datab => \inst4[2]~9_combout\,
	datac => \inst3[0]~0_combout\,
	datad => \addr~combout\(2),
	combout => \inst3[2]~3_combout\);

-- Location: LCFF_X42_Y20_N17
\inst2|inst41|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(3),
	sload => VCC,
	ena => \inst3[2]~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst41|inst~regout\);

-- Location: LCCOMB_X40_Y19_N0
\inst3[3]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3[3]~4_combout\ = (\inst3[0]~0_combout\ & (!\addr~combout\(2) & (\inst4[3]~7_combout\ & !\addr~combout\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst3[0]~0_combout\,
	datab => \addr~combout\(2),
	datac => \inst4[3]~7_combout\,
	datad => \addr~combout\(3),
	combout => \inst3[3]~4_combout\);

-- Location: LCFF_X42_Y20_N19
\inst2|inst38|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(3),
	sload => VCC,
	ena => \inst3[3]~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst38|inst~regout\);

-- Location: LCCOMB_X42_Y20_N16
\inst2|inst48[3]~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[3]~5_combout\ = (\inst4[3]~8_combout\ & (\inst2|inst38|inst~regout\ & ((\inst2|inst41|inst~regout\) # (!\inst4[2]~10_combout\)))) # (!\inst4[3]~8_combout\ & (((\inst2|inst41|inst~regout\)) # (!\inst4[2]~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001101010001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[3]~8_combout\,
	datab => \inst4[2]~10_combout\,
	datac => \inst2|inst41|inst~regout\,
	datad => \inst2|inst38|inst~regout\,
	combout => \inst2|inst48[3]~5_combout\);

-- Location: LCCOMB_X43_Y19_N0
\inst2|inst48[3]~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[3]~8_combout\ = (\inst2|inst48[3]~4_combout\ & (\inst2|inst48[3]~6_combout\ & (\inst2|inst48[3]~7_combout\ & \inst2|inst48[3]~5_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst2|inst48[3]~4_combout\,
	datab => \inst2|inst48[3]~6_combout\,
	datac => \inst2|inst48[3]~7_combout\,
	datad => \inst2|inst48[3]~5_combout\,
	combout => \inst2|inst48[3]~8_combout\);

-- Location: LCCOMB_X43_Y19_N16
\inst2|inst48[3]~14\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[3]~14_combout\ = (\inst2|inst48[3]~9_combout\ & (\inst2|inst48[3]~10_combout\ & (\inst2|inst48[3]~13_combout\ & \inst2|inst48[3]~8_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst2|inst48[3]~9_combout\,
	datab => \inst2|inst48[3]~10_combout\,
	datac => \inst2|inst48[3]~13_combout\,
	datad => \inst2|inst48[3]~8_combout\,
	combout => \inst2|inst48[3]~14_combout\);

-- Location: PIN_H14,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\i[2]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_i(2),
	combout => \i~combout\(2));

-- Location: LCFF_X39_Y20_N31
\inst2|inst5|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(2),
	sload => VCC,
	ena => \inst3[14]~15_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst5|inst1~regout\);

-- Location: LCFF_X39_Y20_N21
\inst2|inst|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(2),
	sload => VCC,
	ena => \inst3[15]~16_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst|inst1~regout\);

-- Location: LCCOMB_X39_Y20_N20
\inst2|inst48[2]~23\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[2]~23_combout\ = (\inst4[15]~22_combout\ & (\inst2|inst|inst1~regout\ & ((\inst2|inst5|inst1~regout\) # (!\inst4[14]~23_combout\)))) # (!\inst4[15]~22_combout\ & ((\inst2|inst5|inst1~regout\) # ((!\inst4[14]~23_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010011110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[15]~22_combout\,
	datab => \inst2|inst5|inst1~regout\,
	datac => \inst2|inst|inst1~regout\,
	datad => \inst4[14]~23_combout\,
	combout => \inst2|inst48[2]~23_combout\);

-- Location: LCFF_X39_Y19_N13
\inst2|inst12|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(2),
	sload => VCC,
	ena => \inst3[13]~14_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst12|inst1~regout\);

-- Location: LCFF_X39_Y19_N31
\inst2|inst13|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(2),
	sload => VCC,
	ena => \inst3[12]~13_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst13|inst1~regout\);

-- Location: LCCOMB_X39_Y19_N12
\inst2|inst48[2]~22\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[2]~22_combout\ = (\inst4[12]~21_combout\ & (\inst2|inst13|inst1~regout\ & ((\inst2|inst12|inst1~regout\) # (!\inst4[13]~20_combout\)))) # (!\inst4[12]~21_combout\ & (((\inst2|inst12|inst1~regout\)) # (!\inst4[13]~20_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001101010001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[12]~21_combout\,
	datab => \inst4[13]~20_combout\,
	datac => \inst2|inst12|inst1~regout\,
	datad => \inst2|inst13|inst1~regout\,
	combout => \inst2|inst48[2]~22_combout\);

-- Location: LCFF_X43_Y19_N13
\inst2|inst20|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(2),
	sload => VCC,
	ena => \inst3[9]~10_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst20|inst1~regout\);

-- Location: LCFF_X43_Y19_N23
\inst2|inst23|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(2),
	sload => VCC,
	ena => \inst3[8]~9_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst23|inst1~regout\);

-- Location: LCCOMB_X43_Y19_N12
\inst2|inst48[2]~20\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[2]~20_combout\ = (\inst4[9]~16_combout\ & (\inst2|inst20|inst1~regout\ & ((\inst2|inst23|inst1~regout\) # (!\inst4[8]~17_combout\)))) # (!\inst4[9]~16_combout\ & (((\inst2|inst23|inst1~regout\)) # (!\inst4[8]~17_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100110001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[9]~16_combout\,
	datab => \inst4[8]~17_combout\,
	datac => \inst2|inst20|inst1~regout\,
	datad => \inst2|inst23|inst1~regout\,
	combout => \inst2|inst48[2]~20_combout\);

-- Location: LCCOMB_X43_Y19_N8
\inst2|inst48[2]~24\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[2]~24_combout\ = (\inst2|inst48[2]~21_combout\ & (\inst2|inst48[2]~23_combout\ & (\inst2|inst48[2]~22_combout\ & \inst2|inst48[2]~20_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst2|inst48[2]~21_combout\,
	datab => \inst2|inst48[2]~23_combout\,
	datac => \inst2|inst48[2]~22_combout\,
	datad => \inst2|inst48[2]~20_combout\,
	combout => \inst2|inst48[2]~24_combout\);

-- Location: LCCOMB_X40_Y17_N30
\inst2|inst29|inst1~feeder\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst29|inst1~feeder_combout\ = \i~combout\(2)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \i~combout\(2),
	combout => \inst2|inst29|inst1~feeder_combout\);

-- Location: LCFF_X40_Y17_N31
\inst2|inst29|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	datain => \inst2|inst29|inst1~feeder_combout\,
	ena => \inst3[6]~7_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst29|inst1~regout\);

-- Location: LCFF_X40_Y17_N5
\inst2|inst26|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(2),
	sload => VCC,
	ena => \inst3[7]~8_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst26|inst1~regout\);

-- Location: LCCOMB_X40_Y17_N4
\inst2|inst48[2]~18\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[2]~18_combout\ = (\inst4[7]~24_combout\ & (\inst2|inst26|inst1~regout\ & ((\inst2|inst29|inst1~regout\) # (!\inst4[6]~15_combout\)))) # (!\inst4[7]~24_combout\ & ((\inst2|inst29|inst1~regout\) # ((!\inst4[6]~15_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010011110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[7]~24_combout\,
	datab => \inst2|inst29|inst1~regout\,
	datac => \inst2|inst26|inst1~regout\,
	datad => \inst4[6]~15_combout\,
	combout => \inst2|inst48[2]~18_combout\);

-- Location: LCCOMB_X42_Y19_N12
\inst4[4]~13\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4[4]~13_combout\ = (\inst4[0]~5_combout\ & (\inst4[0]~2_combout\ & (!\addr~combout\(3) & \addr~combout\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[0]~5_combout\,
	datab => \inst4[0]~2_combout\,
	datac => \addr~combout\(3),
	datad => \addr~combout\(2),
	combout => \inst4[4]~13_combout\);

-- Location: LCFF_X42_Y19_N31
\inst2|inst32|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(2),
	sload => VCC,
	ena => \inst3[5]~6_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst32|inst1~regout\);

-- Location: LCCOMB_X42_Y19_N30
\inst2|inst48[2]~17\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[2]~17_combout\ = (\inst2|inst35|inst1~regout\ & (((\inst2|inst32|inst1~regout\) # (!\inst4[5]~12_combout\)))) # (!\inst2|inst35|inst1~regout\ & (!\inst4[4]~13_combout\ & ((\inst2|inst32|inst1~regout\) # (!\inst4[5]~12_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000010111011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst2|inst35|inst1~regout\,
	datab => \inst4[4]~13_combout\,
	datac => \inst2|inst32|inst1~regout\,
	datad => \inst4[5]~12_combout\,
	combout => \inst2|inst48[2]~17_combout\);

-- Location: LCFF_X42_Y20_N13
\inst2|inst38|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(2),
	sload => VCC,
	ena => \inst3[3]~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst38|inst1~regout\);

-- Location: LCCOMB_X42_Y20_N22
\inst2|inst41|inst1~feeder\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst41|inst1~feeder_combout\ = \i~combout\(2)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \i~combout\(2),
	combout => \inst2|inst41|inst1~feeder_combout\);

-- Location: LCFF_X42_Y20_N23
\inst2|inst41|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	datain => \inst2|inst41|inst1~feeder_combout\,
	ena => \inst3[2]~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst41|inst1~regout\);

-- Location: LCCOMB_X42_Y20_N12
\inst2|inst48[2]~16\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[2]~16_combout\ = (\inst4[3]~8_combout\ & (\inst2|inst38|inst1~regout\ & ((\inst2|inst41|inst1~regout\) # (!\inst4[2]~10_combout\)))) # (!\inst4[3]~8_combout\ & (((\inst2|inst41|inst1~regout\)) # (!\inst4[2]~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100110001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[3]~8_combout\,
	datab => \inst4[2]~10_combout\,
	datac => \inst2|inst38|inst1~regout\,
	datad => \inst2|inst41|inst1~regout\,
	combout => \inst2|inst48[2]~16_combout\);

-- Location: LCCOMB_X43_Y19_N26
\inst2|inst48[2]~19\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[2]~19_combout\ = (\inst2|inst48[2]~15_combout\ & (\inst2|inst48[2]~18_combout\ & (\inst2|inst48[2]~17_combout\ & \inst2|inst48[2]~16_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst2|inst48[2]~15_combout\,
	datab => \inst2|inst48[2]~18_combout\,
	datac => \inst2|inst48[2]~17_combout\,
	datad => \inst2|inst48[2]~16_combout\,
	combout => \inst2|inst48[2]~19_combout\);

-- Location: LCCOMB_X43_Y19_N2
\inst2|inst48[2]~25\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[2]~25_combout\ = (\inst2|inst48[2]~24_combout\ & \inst2|inst48[2]~19_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \inst2|inst48[2]~24_combout\,
	datad => \inst2|inst48[2]~19_combout\,
	combout => \inst2|inst48[2]~25_combout\);

-- Location: PIN_G15,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\i[1]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_i(1),
	combout => \i~combout\(1));

-- Location: LCFF_X43_Y19_N25
\inst2|inst23|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(1),
	sload => VCC,
	ena => \inst3[8]~9_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst23|inst2~regout\);

-- Location: LCFF_X43_Y19_N7
\inst2|inst20|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(1),
	sload => VCC,
	ena => \inst3[9]~10_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst20|inst2~regout\);

-- Location: LCCOMB_X43_Y19_N6
\inst2|inst21[1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst21[1]~0_combout\ = (\inst2|inst20|inst2~regout\) # (!\inst4[9]~16_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010111110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[9]~16_combout\,
	datac => \inst2|inst20|inst2~regout\,
	combout => \inst2|inst21[1]~0_combout\);

-- Location: LCCOMB_X43_Y19_N24
\inst2|inst48[1]~32\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[1]~32_combout\ = (\inst2|inst48[1]~31_combout\ & (\inst2|inst21[1]~0_combout\ & ((\inst2|inst23|inst2~regout\) # (!\inst4[8]~17_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst2|inst48[1]~31_combout\,
	datab => \inst4[8]~17_combout\,
	datac => \inst2|inst23|inst2~regout\,
	datad => \inst2|inst21[1]~0_combout\,
	combout => \inst2|inst48[1]~32_combout\);

-- Location: LCFF_X39_Y20_N19
\inst2|inst5|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(1),
	sload => VCC,
	ena => \inst3[14]~15_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst5|inst2~regout\);

-- Location: LCFF_X39_Y20_N17
\inst2|inst|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(1),
	sload => VCC,
	ena => \inst3[15]~16_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst|inst2~regout\);

-- Location: LCCOMB_X39_Y20_N16
\inst2|inst48[1]~34\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[1]~34_combout\ = (\inst4[15]~22_combout\ & (\inst2|inst|inst2~regout\ & ((\inst2|inst5|inst2~regout\) # (!\inst4[14]~23_combout\)))) # (!\inst4[15]~22_combout\ & ((\inst2|inst5|inst2~regout\) # ((!\inst4[14]~23_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010011110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[15]~22_combout\,
	datab => \inst2|inst5|inst2~regout\,
	datac => \inst2|inst|inst2~regout\,
	datad => \inst4[14]~23_combout\,
	combout => \inst2|inst48[1]~34_combout\);

-- Location: LCFF_X42_Y19_N29
\inst2|inst35|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(1),
	sload => VCC,
	ena => \inst3[4]~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst35|inst2~regout\);

-- Location: LCFF_X42_Y19_N19
\inst2|inst32|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(1),
	sload => VCC,
	ena => \inst3[5]~6_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst32|inst2~regout\);

-- Location: LCCOMB_X42_Y19_N18
\inst2|inst48[1]~28\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[1]~28_combout\ = (\inst4[4]~13_combout\ & (\inst2|inst35|inst2~regout\ & ((\inst2|inst32|inst2~regout\) # (!\inst4[5]~12_combout\)))) # (!\inst4[4]~13_combout\ & (((\inst2|inst32|inst2~regout\) # (!\inst4[5]~12_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101000011011101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[4]~13_combout\,
	datab => \inst2|inst35|inst2~regout\,
	datac => \inst2|inst32|inst2~regout\,
	datad => \inst4[5]~12_combout\,
	combout => \inst2|inst48[1]~28_combout\);

-- Location: LCFF_X40_Y17_N3
\inst2|inst29|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(1),
	sload => VCC,
	ena => \inst3[6]~7_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst29|inst2~regout\);

-- Location: LCFF_X40_Y17_N9
\inst2|inst26|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(1),
	sload => VCC,
	ena => \inst3[7]~8_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst26|inst2~regout\);

-- Location: LCCOMB_X40_Y17_N8
\inst2|inst48[1]~29\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[1]~29_combout\ = (\inst4[7]~24_combout\ & (\inst2|inst26|inst2~regout\ & ((\inst2|inst29|inst2~regout\) # (!\inst4[6]~15_combout\)))) # (!\inst4[7]~24_combout\ & ((\inst2|inst29|inst2~regout\) # ((!\inst4[6]~15_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010011110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[7]~24_combout\,
	datab => \inst2|inst29|inst2~regout\,
	datac => \inst2|inst26|inst2~regout\,
	datad => \inst4[6]~15_combout\,
	combout => \inst2|inst48[1]~29_combout\);

-- Location: LCFF_X42_Y20_N1
\inst2|inst38|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(1),
	sload => VCC,
	ena => \inst3[3]~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst38|inst2~regout\);

-- Location: LCCOMB_X42_Y20_N2
\inst2|inst41|inst2~feeder\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst41|inst2~feeder_combout\ = \i~combout\(1)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \i~combout\(1),
	combout => \inst2|inst41|inst2~feeder_combout\);

-- Location: LCFF_X42_Y20_N3
\inst2|inst41|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	datain => \inst2|inst41|inst2~feeder_combout\,
	ena => \inst3[2]~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst41|inst2~regout\);

-- Location: LCCOMB_X42_Y20_N0
\inst2|inst48[1]~27\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[1]~27_combout\ = (\inst4[3]~8_combout\ & (\inst2|inst38|inst2~regout\ & ((\inst2|inst41|inst2~regout\) # (!\inst4[2]~10_combout\)))) # (!\inst4[3]~8_combout\ & (((\inst2|inst41|inst2~regout\)) # (!\inst4[2]~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100110001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[3]~8_combout\,
	datab => \inst4[2]~10_combout\,
	datac => \inst2|inst38|inst2~regout\,
	datad => \inst2|inst41|inst2~regout\,
	combout => \inst2|inst48[1]~27_combout\);

-- Location: LCCOMB_X43_Y19_N4
\inst2|inst48[1]~30\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[1]~30_combout\ = (\inst2|inst48[1]~26_combout\ & (\inst2|inst48[1]~28_combout\ & (\inst2|inst48[1]~29_combout\ & \inst2|inst48[1]~27_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst2|inst48[1]~26_combout\,
	datab => \inst2|inst48[1]~28_combout\,
	datac => \inst2|inst48[1]~29_combout\,
	datad => \inst2|inst48[1]~27_combout\,
	combout => \inst2|inst48[1]~30_combout\);

-- Location: LCFF_X39_Y19_N17
\inst2|inst12|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(1),
	sload => VCC,
	ena => \inst3[13]~14_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst12|inst2~regout\);

-- Location: LCFF_X39_Y19_N19
\inst2|inst13|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(1),
	sload => VCC,
	ena => \inst3[12]~13_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst13|inst2~regout\);

-- Location: LCCOMB_X39_Y19_N16
\inst2|inst48[1]~33\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[1]~33_combout\ = (\inst4[12]~21_combout\ & (\inst2|inst13|inst2~regout\ & ((\inst2|inst12|inst2~regout\) # (!\inst4[13]~20_combout\)))) # (!\inst4[12]~21_combout\ & (((\inst2|inst12|inst2~regout\)) # (!\inst4[13]~20_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001101010001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[12]~21_combout\,
	datab => \inst4[13]~20_combout\,
	datac => \inst2|inst12|inst2~regout\,
	datad => \inst2|inst13|inst2~regout\,
	combout => \inst2|inst48[1]~33_combout\);

-- Location: LCCOMB_X43_Y19_N18
\inst2|inst48[1]~35\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[1]~35_combout\ = (\inst2|inst48[1]~32_combout\ & (\inst2|inst48[1]~34_combout\ & (\inst2|inst48[1]~30_combout\ & \inst2|inst48[1]~33_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst2|inst48[1]~32_combout\,
	datab => \inst2|inst48[1]~34_combout\,
	datac => \inst2|inst48[1]~30_combout\,
	datad => \inst2|inst48[1]~33_combout\,
	combout => \inst2|inst48[1]~35_combout\);

-- Location: PIN_F21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\i[0]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_i(0),
	combout => \i~combout\(0));

-- Location: LCFF_X40_Y19_N29
\inst2|inst14|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(0),
	sload => VCC,
	ena => \inst3[11]~12_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst14|inst3~regout\);

-- Location: LCCOMB_X40_Y19_N28
\inst2|inst15[0]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst15[0]~0_combout\ = (\inst2|inst14|inst3~regout\) # (!\inst4[11]~18_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010111110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[11]~18_combout\,
	datac => \inst2|inst14|inst3~regout\,
	combout => \inst2|inst15[0]~0_combout\);

-- Location: LCFF_X40_Y19_N23
\inst2|inst17|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(0),
	sload => VCC,
	ena => \inst3[10]~11_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst17|inst3~regout\);

-- Location: LCFF_X43_Y19_N21
\inst2|inst20|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(0),
	sload => VCC,
	ena => \inst3[9]~10_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst20|inst3~regout\);

-- Location: LCCOMB_X43_Y19_N30
\inst2|inst23|inst3~feeder\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst23|inst3~feeder_combout\ = \i~combout\(0)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \i~combout\(0),
	combout => \inst2|inst23|inst3~feeder_combout\);

-- Location: LCFF_X43_Y19_N31
\inst2|inst23|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	datain => \inst2|inst23|inst3~feeder_combout\,
	ena => \inst3[8]~9_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst23|inst3~regout\);

-- Location: LCCOMB_X43_Y19_N20
\inst2|inst48[0]~41\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[0]~41_combout\ = (\inst4[9]~16_combout\ & (\inst2|inst20|inst3~regout\ & ((\inst2|inst23|inst3~regout\) # (!\inst4[8]~17_combout\)))) # (!\inst4[9]~16_combout\ & (((\inst2|inst23|inst3~regout\)) # (!\inst4[8]~17_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100110001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[9]~16_combout\,
	datab => \inst4[8]~17_combout\,
	datac => \inst2|inst20|inst3~regout\,
	datad => \inst2|inst23|inst3~regout\,
	combout => \inst2|inst48[0]~41_combout\);

-- Location: LCCOMB_X40_Y19_N22
\inst2|inst48[0]~42\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[0]~42_combout\ = (\inst2|inst15[0]~0_combout\ & (\inst2|inst48[0]~41_combout\ & ((\inst2|inst17|inst3~regout\) # (!\inst4[10]~19_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[10]~19_combout\,
	datab => \inst2|inst15[0]~0_combout\,
	datac => \inst2|inst17|inst3~regout\,
	datad => \inst2|inst48[0]~41_combout\,
	combout => \inst2|inst48[0]~42_combout\);

-- Location: LCCOMB_X39_Y20_N22
\inst2|inst5|inst3~feeder\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst5|inst3~feeder_combout\ = \i~combout\(0)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \i~combout\(0),
	combout => \inst2|inst5|inst3~feeder_combout\);

-- Location: LCFF_X39_Y20_N23
\inst2|inst5|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	datain => \inst2|inst5|inst3~feeder_combout\,
	ena => \inst3[14]~15_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst5|inst3~regout\);

-- Location: LCFF_X39_Y20_N29
\inst2|inst|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(0),
	sload => VCC,
	ena => \inst3[15]~16_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst|inst3~regout\);

-- Location: LCCOMB_X39_Y20_N28
\inst2|inst48[0]~44\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[0]~44_combout\ = (\inst4[15]~22_combout\ & (\inst2|inst|inst3~regout\ & ((\inst2|inst5|inst3~regout\) # (!\inst4[14]~23_combout\)))) # (!\inst4[15]~22_combout\ & ((\inst2|inst5|inst3~regout\) # ((!\inst4[14]~23_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010011110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[15]~22_combout\,
	datab => \inst2|inst5|inst3~regout\,
	datac => \inst2|inst|inst3~regout\,
	datad => \inst4[14]~23_combout\,
	combout => \inst2|inst48[0]~44_combout\);

-- Location: LCFF_X39_Y19_N21
\inst2|inst12|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(0),
	sload => VCC,
	ena => \inst3[13]~14_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst12|inst3~regout\);

-- Location: LCFF_X39_Y19_N23
\inst2|inst13|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(0),
	sload => VCC,
	ena => \inst3[12]~13_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst13|inst3~regout\);

-- Location: LCCOMB_X39_Y19_N20
\inst2|inst48[0]~43\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[0]~43_combout\ = (\inst4[12]~21_combout\ & (\inst2|inst13|inst3~regout\ & ((\inst2|inst12|inst3~regout\) # (!\inst4[13]~20_combout\)))) # (!\inst4[12]~21_combout\ & (((\inst2|inst12|inst3~regout\)) # (!\inst4[13]~20_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001101010001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[12]~21_combout\,
	datab => \inst4[13]~20_combout\,
	datac => \inst2|inst12|inst3~regout\,
	datad => \inst2|inst13|inst3~regout\,
	combout => \inst2|inst48[0]~43_combout\);

-- Location: LCCOMB_X42_Y18_N30
\inst4[0]~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4[0]~6_combout\ = (\inst4[0]~5_combout\ & (!\addr~combout\(2) & (\inst4[0]~2_combout\ & !\addr~combout\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[0]~5_combout\,
	datab => \addr~combout\(2),
	datac => \inst4[0]~2_combout\,
	datad => \addr~combout\(3),
	combout => \inst4[0]~6_combout\);

-- Location: LCCOMB_X42_Y18_N14
\inst3[1]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3[1]~2_combout\ = (\inst4[1]~3_combout\ & (!\addr~combout\(2) & (\inst3[0]~0_combout\ & !\addr~combout\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[1]~3_combout\,
	datab => \addr~combout\(2),
	datac => \inst3[0]~0_combout\,
	datad => \addr~combout\(3),
	combout => \inst3[1]~2_combout\);

-- Location: LCFF_X42_Y18_N1
\inst2|inst44|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(0),
	sload => VCC,
	ena => \inst3[1]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst44|inst3~regout\);

-- Location: LCCOMB_X42_Y18_N4
\inst3[0]~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3[0]~1_combout\ = (\inst4[0]~5_combout\ & (!\addr~combout\(2) & (\inst3[0]~0_combout\ & !\addr~combout\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[0]~5_combout\,
	datab => \addr~combout\(2),
	datac => \inst3[0]~0_combout\,
	datad => \addr~combout\(3),
	combout => \inst3[0]~1_combout\);

-- Location: LCFF_X42_Y18_N27
\inst2|inst47|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(0),
	sload => VCC,
	ena => \inst3[0]~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst47|inst3~regout\);

-- Location: LCCOMB_X42_Y18_N0
\inst2|inst48[0]~36\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[0]~36_combout\ = (\inst4[1]~4_combout\ & (\inst2|inst44|inst3~regout\ & ((\inst2|inst47|inst3~regout\) # (!\inst4[0]~6_combout\)))) # (!\inst4[1]~4_combout\ & (((\inst2|inst47|inst3~regout\)) # (!\inst4[0]~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100110001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[1]~4_combout\,
	datab => \inst4[0]~6_combout\,
	datac => \inst2|inst44|inst3~regout\,
	datad => \inst2|inst47|inst3~regout\,
	combout => \inst2|inst48[0]~36_combout\);

-- Location: LCCOMB_X40_Y17_N22
\inst2|inst29|inst3~feeder\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst29|inst3~feeder_combout\ = \i~combout\(0)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \i~combout\(0),
	combout => \inst2|inst29|inst3~feeder_combout\);

-- Location: LCFF_X40_Y17_N23
\inst2|inst29|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	datain => \inst2|inst29|inst3~feeder_combout\,
	ena => \inst3[6]~7_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst29|inst3~regout\);

-- Location: LCFF_X40_Y17_N13
\inst2|inst26|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(0),
	sload => VCC,
	ena => \inst3[7]~8_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst26|inst3~regout\);

-- Location: LCCOMB_X40_Y17_N12
\inst2|inst48[0]~39\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[0]~39_combout\ = (\inst4[7]~24_combout\ & (\inst2|inst26|inst3~regout\ & ((\inst2|inst29|inst3~regout\) # (!\inst4[6]~15_combout\)))) # (!\inst4[7]~24_combout\ & ((\inst2|inst29|inst3~regout\) # ((!\inst4[6]~15_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010011110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[7]~24_combout\,
	datab => \inst2|inst29|inst3~regout\,
	datac => \inst2|inst26|inst3~regout\,
	datad => \inst4[6]~15_combout\,
	combout => \inst2|inst48[0]~39_combout\);

-- Location: LCFF_X42_Y20_N29
\inst2|inst38|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(0),
	sload => VCC,
	ena => \inst3[3]~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst38|inst3~regout\);

-- Location: LCCOMB_X42_Y20_N6
\inst2|inst41|inst3~feeder\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst41|inst3~feeder_combout\ = \i~combout\(0)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \i~combout\(0),
	combout => \inst2|inst41|inst3~feeder_combout\);

-- Location: LCFF_X42_Y20_N7
\inst2|inst41|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	datain => \inst2|inst41|inst3~feeder_combout\,
	ena => \inst3[2]~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst2|inst41|inst3~regout\);

-- Location: LCCOMB_X42_Y20_N28
\inst2|inst48[0]~37\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[0]~37_combout\ = (\inst4[3]~8_combout\ & (\inst2|inst38|inst3~regout\ & ((\inst2|inst41|inst3~regout\) # (!\inst4[2]~10_combout\)))) # (!\inst4[3]~8_combout\ & (((\inst2|inst41|inst3~regout\)) # (!\inst4[2]~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100110001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4[3]~8_combout\,
	datab => \inst4[2]~10_combout\,
	datac => \inst2|inst38|inst3~regout\,
	datad => \inst2|inst41|inst3~regout\,
	combout => \inst2|inst48[0]~37_combout\);

-- Location: LCCOMB_X42_Y19_N2
\inst2|inst48[0]~40\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[0]~40_combout\ = (\inst2|inst48[0]~38_combout\ & (\inst2|inst48[0]~36_combout\ & (\inst2|inst48[0]~39_combout\ & \inst2|inst48[0]~37_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst2|inst48[0]~38_combout\,
	datab => \inst2|inst48[0]~36_combout\,
	datac => \inst2|inst48[0]~39_combout\,
	datad => \inst2|inst48[0]~37_combout\,
	combout => \inst2|inst48[0]~40_combout\);

-- Location: LCCOMB_X39_Y20_N0
\inst2|inst48[0]~45\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst48[0]~45_combout\ = (\inst2|inst48[0]~42_combout\ & (\inst2|inst48[0]~44_combout\ & (\inst2|inst48[0]~43_combout\ & \inst2|inst48[0]~40_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst2|inst48[0]~42_combout\,
	datab => \inst2|inst48[0]~44_combout\,
	datac => \inst2|inst48[0]~43_combout\,
	datad => \inst2|inst48[0]~40_combout\,
	combout => \inst2|inst48[0]~45_combout\);

-- Location: PIN_J17,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\o[3]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \inst2|inst48[3]~14_combout\,
	oe => \inst4[0]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => ww_o(3));

-- Location: PIN_F22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\o[2]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \inst2|inst48[2]~25_combout\,
	oe => \inst4[0]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => ww_o(2));

-- Location: PIN_G21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\o[1]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \inst2|inst48[1]~35_combout\,
	oe => \inst4[0]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => ww_o(1));

-- Location: PIN_A19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\o[0]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \inst2|inst48[0]~45_combout\,
	oe => \inst4[0]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => ww_o(0));
END structure;


