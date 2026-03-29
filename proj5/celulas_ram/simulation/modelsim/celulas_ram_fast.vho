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

-- DATE "05/21/2024 09:39:05"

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

ENTITY 	celulas_ram IS
    PORT (
	o : OUT std_logic_vector(3 DOWNTO 0);
	W : IN std_logic_vector(15 DOWNTO 0);
	CLK : IN std_logic;
	i : IN std_logic_vector(3 DOWNTO 0);
	Re : IN std_logic_vector(15 DOWNTO 0)
	);
END celulas_ram;

-- Design Ports Information
-- o[3]	=>  Location: PIN_J17,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- o[2]	=>  Location: PIN_G22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- o[1]	=>  Location: PIN_J15,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- o[0]	=>  Location: PIN_G21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- Re[0]	=>  Location: PIN_L21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- Re[1]	=>  Location: PIN_L22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- Re[2]	=>  Location: PIN_H18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- Re[3]	=>  Location: PIN_F21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- Re[4]	=>  Location: PIN_B19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- Re[5]	=>  Location: PIN_B18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- Re[6]	=>  Location: PIN_C16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- Re[7]	=>  Location: PIN_H17,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- Re[8]	=>  Location: PIN_E19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- Re[9]	=>  Location: PIN_G17,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- Re[10]	=>  Location: PIN_F22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- Re[11]	=>  Location: PIN_J18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- Re[12]	=>  Location: PIN_H16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- Re[13]	=>  Location: PIN_J22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- Re[14]	=>  Location: PIN_G18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- Re[15]	=>  Location: PIN_A18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- i[3]	=>  Location: PIN_D21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- CLK	=>  Location: PIN_M1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- W[1]	=>  Location: PIN_E20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- W[0]	=>  Location: PIN_K20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- W[3]	=>  Location: PIN_F20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- W[2]	=>  Location: PIN_C21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- W[5]	=>  Location: PIN_G16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- W[4]	=>  Location: PIN_A19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- W[7]	=>  Location: PIN_H15,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- W[6]	=>  Location: PIN_J19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- W[9]	=>  Location: PIN_D19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- W[8]	=>  Location: PIN_C20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- W[10]	=>  Location: PIN_C22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- W[11]	=>  Location: PIN_G20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- W[13]	=>  Location: PIN_C19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- W[12]	=>  Location: PIN_A20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- W[15]	=>  Location: PIN_E18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- W[14]	=>  Location: PIN_D20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- i[2]	=>  Location: PIN_D22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- i[1]	=>  Location: PIN_E22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- i[0]	=>  Location: PIN_E21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default


ARCHITECTURE structure OF celulas_ram IS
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
SIGNAL ww_W : std_logic_vector(15 DOWNTO 0);
SIGNAL ww_CLK : std_logic;
SIGNAL ww_i : std_logic_vector(3 DOWNTO 0);
SIGNAL ww_Re : std_logic_vector(15 DOWNTO 0);
SIGNAL \CLK~clkctrl_INCLK_bus\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \inst32|inst~regout\ : std_logic;
SIGNAL \inst35|inst~regout\ : std_logic;
SIGNAL \inst48[3]~6_combout\ : std_logic;
SIGNAL \inst23|inst~regout\ : std_logic;
SIGNAL \inst5|inst~regout\ : std_logic;
SIGNAL \inst44|inst1~regout\ : std_logic;
SIGNAL \inst47|inst1~regout\ : std_logic;
SIGNAL \inst48[2]~19_combout\ : std_logic;
SIGNAL \inst35|inst1~regout\ : std_logic;
SIGNAL \inst29|inst1~regout\ : std_logic;
SIGNAL \inst23|inst1~regout\ : std_logic;
SIGNAL \inst12|inst1~regout\ : std_logic;
SIGNAL \inst13|inst1~regout\ : std_logic;
SIGNAL \inst48[2]~25_combout\ : std_logic;
SIGNAL \inst5|inst1~regout\ : std_logic;
SIGNAL \inst32|inst2~regout\ : std_logic;
SIGNAL \inst35|inst2~regout\ : std_logic;
SIGNAL \inst48[1]~31_combout\ : std_logic;
SIGNAL \inst23|inst2~regout\ : std_logic;
SIGNAL \inst14|inst2~regout\ : std_logic;
SIGNAL \inst17|inst2~regout\ : std_logic;
SIGNAL \inst48[1]~35_combout\ : std_logic;
SIGNAL \inst5|inst2~regout\ : std_logic;
SIGNAL \inst47|inst3~regout\ : std_logic;
SIGNAL \inst26|inst3~regout\ : std_logic;
SIGNAL \inst29|inst3~regout\ : std_logic;
SIGNAL \inst48[0]~43_combout\ : std_logic;
SIGNAL \inst23|inst3~regout\ : std_logic;
SIGNAL \inst17|inst3~regout\ : std_logic;
SIGNAL \inst5|inst3~regout\ : std_logic;
SIGNAL \inst6[0]~0_combout\ : std_logic;
SIGNAL \CLK~combout\ : std_logic;
SIGNAL \CLK~clkctrl_outclk\ : std_logic;
SIGNAL \inst35|inst1~feeder_combout\ : std_logic;
SIGNAL \inst29|inst1~feeder_combout\ : std_logic;
SIGNAL \inst35|inst2~feeder_combout\ : std_logic;
SIGNAL \inst29|inst3~feeder_combout\ : std_logic;
SIGNAL \inst41|inst~regout\ : std_logic;
SIGNAL \inst38|inst~regout\ : std_logic;
SIGNAL \inst48[3]~5_combout\ : std_logic;
SIGNAL \inst29|inst~feeder_combout\ : std_logic;
SIGNAL \inst29|inst~regout\ : std_logic;
SIGNAL \inst26|inst~regout\ : std_logic;
SIGNAL \inst48[3]~7_combout\ : std_logic;
SIGNAL \inst44|inst~regout\ : std_logic;
SIGNAL \inst47|inst~regout\ : std_logic;
SIGNAL \inst48[3]~4_combout\ : std_logic;
SIGNAL \inst48[3]~8_combout\ : std_logic;
SIGNAL \inst17|inst~regout\ : std_logic;
SIGNAL \inst18[3]~0_combout\ : std_logic;
SIGNAL \inst14|inst~regout\ : std_logic;
SIGNAL \inst20|inst~regout\ : std_logic;
SIGNAL \inst48[3]~9_combout\ : std_logic;
SIGNAL \inst48[3]~10_combout\ : std_logic;
SIGNAL \inst|inst~regout\ : std_logic;
SIGNAL \inst48[3]~12_combout\ : std_logic;
SIGNAL \inst13|inst~regout\ : std_logic;
SIGNAL \inst12|inst~regout\ : std_logic;
SIGNAL \inst48[3]~11_combout\ : std_logic;
SIGNAL \inst48[3]~13_combout\ : std_logic;
SIGNAL \inst48[3]~14_combout\ : std_logic;
SIGNAL \inst48[3]~16_combout\ : std_logic;
SIGNAL \inst48[3]~17_combout\ : std_logic;
SIGNAL \inst48[3]~15_combout\ : std_logic;
SIGNAL \inst48[3]~18_combout\ : std_logic;
SIGNAL \inst41|inst1~regout\ : std_logic;
SIGNAL \inst42[2]~0_combout\ : std_logic;
SIGNAL \inst38|inst1~regout\ : std_logic;
SIGNAL \inst48[2]~20_combout\ : std_logic;
SIGNAL \inst32|inst1~regout\ : std_logic;
SIGNAL \inst48[2]~21_combout\ : std_logic;
SIGNAL \inst26|inst1~regout\ : std_logic;
SIGNAL \inst48[2]~22_combout\ : std_logic;
SIGNAL \inst14|inst1~regout\ : std_logic;
SIGNAL \inst17|inst1~regout\ : std_logic;
SIGNAL \inst48[2]~24_combout\ : std_logic;
SIGNAL \inst|inst1~regout\ : std_logic;
SIGNAL \inst48[2]~26_combout\ : std_logic;
SIGNAL \inst20|inst1~regout\ : std_logic;
SIGNAL \inst48[2]~23_combout\ : std_logic;
SIGNAL \inst48[2]~27_combout\ : std_logic;
SIGNAL \inst48[2]~28_combout\ : std_logic;
SIGNAL \inst41|inst2~regout\ : std_logic;
SIGNAL \inst38|inst2~regout\ : std_logic;
SIGNAL \inst48[1]~30_combout\ : std_logic;
SIGNAL \inst29|inst2~regout\ : std_logic;
SIGNAL \inst26|inst2~regout\ : std_logic;
SIGNAL \inst48[1]~32_combout\ : std_logic;
SIGNAL \inst44|inst2~regout\ : std_logic;
SIGNAL \inst47|inst2~regout\ : std_logic;
SIGNAL \inst48[1]~29_combout\ : std_logic;
SIGNAL \inst48[1]~33_combout\ : std_logic;
SIGNAL \inst20|inst2~regout\ : std_logic;
SIGNAL \inst48[1]~34_combout\ : std_logic;
SIGNAL \inst48[1]~36_combout\ : std_logic;
SIGNAL \inst|inst2~regout\ : std_logic;
SIGNAL \inst48[1]~38_combout\ : std_logic;
SIGNAL \inst13|inst2~feeder_combout\ : std_logic;
SIGNAL \inst13|inst2~regout\ : std_logic;
SIGNAL \inst12|inst2~regout\ : std_logic;
SIGNAL \inst48[1]~37_combout\ : std_logic;
SIGNAL \inst48[1]~39_combout\ : std_logic;
SIGNAL \inst35|inst3~regout\ : std_logic;
SIGNAL \inst32|inst3~regout\ : std_logic;
SIGNAL \inst48[0]~42_combout\ : std_logic;
SIGNAL \inst41|inst3~regout\ : std_logic;
SIGNAL \inst38|inst3~regout\ : std_logic;
SIGNAL \inst48[0]~41_combout\ : std_logic;
SIGNAL \inst44|inst3~regout\ : std_logic;
SIGNAL \inst48[0]~40_combout\ : std_logic;
SIGNAL \inst48[0]~44_combout\ : std_logic;
SIGNAL \inst14|inst3~regout\ : std_logic;
SIGNAL \inst48[0]~46_combout\ : std_logic;
SIGNAL \inst|inst3~regout\ : std_logic;
SIGNAL \inst13|inst3~regout\ : std_logic;
SIGNAL \inst12|inst3~regout\ : std_logic;
SIGNAL \inst48[0]~47_combout\ : std_logic;
SIGNAL \inst48[0]~48_combout\ : std_logic;
SIGNAL \inst20|inst3~regout\ : std_logic;
SIGNAL \inst48[0]~45_combout\ : std_logic;
SIGNAL \inst48[0]~49_combout\ : std_logic;
SIGNAL \i~combout\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \W~combout\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Re~combout\ : std_logic_vector(15 DOWNTO 0);

BEGIN

o <= ww_o;
ww_W <= W;
ww_CLK <= CLK;
ww_i <= i;
ww_Re <= Re;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;

\CLK~clkctrl_INCLK_bus\ <= (gnd & gnd & gnd & \CLK~combout\);

-- Location: LCFF_X45_Y20_N9
\inst32|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(3),
	sload => VCC,
	ena => \W~combout\(5),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst32|inst~regout\);

-- Location: LCFF_X45_Y20_N27
\inst35|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(3),
	sload => VCC,
	ena => \W~combout\(4),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst35|inst~regout\);

-- Location: LCCOMB_X45_Y20_N8
\inst48[3]~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[3]~6_combout\ = (\Re~combout\(5) & (\inst32|inst~regout\ & ((\inst35|inst~regout\) # (!\Re~combout\(4))))) # (!\Re~combout\(5) & ((\inst35|inst~regout\) # ((!\Re~combout\(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010011110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Re~combout\(5),
	datab => \inst35|inst~regout\,
	datac => \inst32|inst~regout\,
	datad => \Re~combout\(4),
	combout => \inst48[3]~6_combout\);

-- Location: LCFF_X49_Y21_N19
\inst23|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(3),
	sload => VCC,
	ena => \W~combout\(8),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst23|inst~regout\);

-- Location: LCFF_X46_Y21_N19
\inst5|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(3),
	sload => VCC,
	ena => \W~combout\(14),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst5|inst~regout\);

-- Location: LCFF_X49_Y20_N5
\inst44|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(2),
	sload => VCC,
	ena => \W~combout\(1),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst44|inst1~regout\);

-- Location: LCFF_X49_Y20_N31
\inst47|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(2),
	sload => VCC,
	ena => \W~combout\(0),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst47|inst1~regout\);

-- Location: LCCOMB_X49_Y20_N4
\inst48[2]~19\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[2]~19_combout\ = (\Re~combout\(1) & (\inst44|inst1~regout\ & ((\inst47|inst1~regout\) # (!\Re~combout\(0))))) # (!\Re~combout\(1) & (((\inst47|inst1~regout\)) # (!\Re~combout\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100110001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Re~combout\(1),
	datab => \Re~combout\(0),
	datac => \inst44|inst1~regout\,
	datad => \inst47|inst1~regout\,
	combout => \inst48[2]~19_combout\);

-- Location: LCFF_X45_Y20_N25
\inst35|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	datain => \inst35|inst1~feeder_combout\,
	ena => \W~combout\(4),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst35|inst1~regout\);

-- Location: LCFF_X44_Y20_N7
\inst29|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	datain => \inst29|inst1~feeder_combout\,
	ena => \W~combout\(6),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst29|inst1~regout\);

-- Location: LCFF_X49_Y21_N31
\inst23|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(2),
	sload => VCC,
	ena => \W~combout\(8),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst23|inst1~regout\);

-- Location: LCFF_X47_Y20_N7
\inst12|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(2),
	sload => VCC,
	ena => \W~combout\(13),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst12|inst1~regout\);

-- Location: LCFF_X47_Y20_N9
\inst13|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(2),
	sload => VCC,
	ena => \W~combout\(12),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst13|inst1~regout\);

-- Location: LCCOMB_X47_Y20_N6
\inst48[2]~25\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[2]~25_combout\ = (\Re~combout\(13) & (\inst12|inst1~regout\ & ((\inst13|inst1~regout\) # (!\Re~combout\(12))))) # (!\Re~combout\(13) & ((\inst13|inst1~regout\) # ((!\Re~combout\(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010011110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Re~combout\(13),
	datab => \inst13|inst1~regout\,
	datac => \inst12|inst1~regout\,
	datad => \Re~combout\(12),
	combout => \inst48[2]~25_combout\);

-- Location: LCFF_X46_Y21_N7
\inst5|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(2),
	sload => VCC,
	ena => \W~combout\(14),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst5|inst1~regout\);

-- Location: LCFF_X45_Y20_N23
\inst32|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(1),
	sload => VCC,
	ena => \W~combout\(5),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst32|inst2~regout\);

-- Location: LCFF_X45_Y20_N1
\inst35|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	datain => \inst35|inst2~feeder_combout\,
	ena => \W~combout\(4),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst35|inst2~regout\);

-- Location: LCCOMB_X45_Y20_N22
\inst48[1]~31\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[1]~31_combout\ = (\Re~combout\(5) & (\inst32|inst2~regout\ & ((\inst35|inst2~regout\) # (!\Re~combout\(4))))) # (!\Re~combout\(5) & ((\inst35|inst2~regout\) # ((!\Re~combout\(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010011110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Re~combout\(5),
	datab => \inst35|inst2~regout\,
	datac => \inst32|inst2~regout\,
	datad => \Re~combout\(4),
	combout => \inst48[1]~31_combout\);

-- Location: LCFF_X49_Y21_N3
\inst23|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(1),
	sload => VCC,
	ena => \W~combout\(8),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst23|inst2~regout\);

-- Location: LCFF_X46_Y20_N11
\inst14|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(1),
	sload => VCC,
	ena => \W~combout\(11),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst14|inst2~regout\);

-- Location: LCFF_X46_Y20_N13
\inst17|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(1),
	sload => VCC,
	ena => \W~combout\(10),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst17|inst2~regout\);

-- Location: LCCOMB_X46_Y20_N10
\inst48[1]~35\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[1]~35_combout\ = (\inst17|inst2~regout\ & (((\inst14|inst2~regout\) # (!\Re~combout\(11))))) # (!\inst17|inst2~regout\ & (!\Re~combout\(10) & ((\inst14|inst2~regout\) # (!\Re~combout\(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000010111011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst17|inst2~regout\,
	datab => \Re~combout\(10),
	datac => \inst14|inst2~regout\,
	datad => \Re~combout\(11),
	combout => \inst48[1]~35_combout\);

-- Location: LCFF_X46_Y21_N11
\inst5|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(1),
	sload => VCC,
	ena => \W~combout\(14),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst5|inst2~regout\);

-- Location: LCFF_X49_Y20_N7
\inst47|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(0),
	sload => VCC,
	ena => \W~combout\(0),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst47|inst3~regout\);

-- Location: LCFF_X44_Y20_N13
\inst26|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(0),
	sload => VCC,
	ena => \W~combout\(7),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst26|inst3~regout\);

-- Location: LCFF_X44_Y20_N31
\inst29|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	datain => \inst29|inst3~feeder_combout\,
	ena => \W~combout\(6),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst29|inst3~regout\);

-- Location: LCCOMB_X44_Y20_N12
\inst48[0]~43\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[0]~43_combout\ = (\Re~combout\(7) & (\inst26|inst3~regout\ & ((\inst29|inst3~regout\) # (!\Re~combout\(6))))) # (!\Re~combout\(7) & ((\inst29|inst3~regout\) # ((!\Re~combout\(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010011110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Re~combout\(7),
	datab => \inst29|inst3~regout\,
	datac => \inst26|inst3~regout\,
	datad => \Re~combout\(6),
	combout => \inst48[0]~43_combout\);

-- Location: LCFF_X49_Y21_N7
\inst23|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(0),
	sload => VCC,
	ena => \W~combout\(8),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst23|inst3~regout\);

-- Location: LCFF_X46_Y20_N25
\inst17|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(0),
	sload => VCC,
	ena => \W~combout\(10),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst17|inst3~regout\);

-- Location: LCFF_X46_Y21_N21
\inst5|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(0),
	sload => VCC,
	ena => \W~combout\(14),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst5|inst3~regout\);

-- Location: LCCOMB_X46_Y21_N20
\inst6[0]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst6[0]~0_combout\ = (\inst5|inst3~regout\) # (!\Re~combout\(14))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \inst5|inst3~regout\,
	datad => \Re~combout\(14),
	combout => \inst6[0]~0_combout\);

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

-- Location: PIN_C20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\W[8]~I\ : cycloneii_io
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
	padio => ww_W(8),
	combout => \W~combout\(8));

-- Location: PIN_D20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\W[14]~I\ : cycloneii_io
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
	padio => ww_W(14),
	combout => \W~combout\(14));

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

-- Location: LCCOMB_X45_Y20_N24
\inst35|inst1~feeder\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst35|inst1~feeder_combout\ = \i~combout\(2)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \i~combout\(2),
	combout => \inst35|inst1~feeder_combout\);

-- Location: LCCOMB_X44_Y20_N6
\inst29|inst1~feeder\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst29|inst1~feeder_combout\ = \i~combout\(2)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \i~combout\(2),
	combout => \inst29|inst1~feeder_combout\);

-- Location: LCCOMB_X45_Y20_N0
\inst35|inst2~feeder\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst35|inst2~feeder_combout\ = \i~combout\(1)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \i~combout\(1),
	combout => \inst35|inst2~feeder_combout\);

-- Location: LCCOMB_X44_Y20_N30
\inst29|inst3~feeder\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst29|inst3~feeder_combout\ = \i~combout\(0)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \i~combout\(0),
	combout => \inst29|inst3~feeder_combout\);

-- Location: PIN_D21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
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

-- Location: PIN_C21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\W[2]~I\ : cycloneii_io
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
	padio => ww_W(2),
	combout => \W~combout\(2));

-- Location: LCFF_X48_Y20_N19
\inst41|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(3),
	sload => VCC,
	ena => \W~combout\(2),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst41|inst~regout\);

-- Location: PIN_F20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\W[3]~I\ : cycloneii_io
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
	padio => ww_W(3),
	combout => \W~combout\(3));

-- Location: LCFF_X48_Y20_N17
\inst38|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(3),
	sload => VCC,
	ena => \W~combout\(3),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst38|inst~regout\);

-- Location: PIN_F21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\Re[3]~I\ : cycloneii_io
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
	padio => ww_Re(3),
	combout => \Re~combout\(3));

-- Location: LCCOMB_X48_Y20_N16
\inst48[3]~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[3]~5_combout\ = (\Re~combout\(2) & (\inst41|inst~regout\ & ((\inst38|inst~regout\) # (!\Re~combout\(3))))) # (!\Re~combout\(2) & (((\inst38|inst~regout\) # (!\Re~combout\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101000011011101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Re~combout\(2),
	datab => \inst41|inst~regout\,
	datac => \inst38|inst~regout\,
	datad => \Re~combout\(3),
	combout => \inst48[3]~5_combout\);

-- Location: LCCOMB_X44_Y20_N18
\inst29|inst~feeder\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst29|inst~feeder_combout\ = \i~combout\(3)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \i~combout\(3),
	combout => \inst29|inst~feeder_combout\);

-- Location: PIN_J19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\W[6]~I\ : cycloneii_io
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
	padio => ww_W(6),
	combout => \W~combout\(6));

-- Location: LCFF_X44_Y20_N19
\inst29|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	datain => \inst29|inst~feeder_combout\,
	ena => \W~combout\(6),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst29|inst~regout\);

-- Location: PIN_H15,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\W[7]~I\ : cycloneii_io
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
	padio => ww_W(7),
	combout => \W~combout\(7));

-- Location: LCFF_X44_Y20_N25
\inst26|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(3),
	sload => VCC,
	ena => \W~combout\(7),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst26|inst~regout\);

-- Location: PIN_C16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\Re[6]~I\ : cycloneii_io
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
	padio => ww_Re(6),
	combout => \Re~combout\(6));

-- Location: LCCOMB_X44_Y20_N24
\inst48[3]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[3]~7_combout\ = (\Re~combout\(7) & (\inst26|inst~regout\ & ((\inst29|inst~regout\) # (!\Re~combout\(6))))) # (!\Re~combout\(7) & ((\inst29|inst~regout\) # ((!\Re~combout\(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010011110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Re~combout\(7),
	datab => \inst29|inst~regout\,
	datac => \inst26|inst~regout\,
	datad => \Re~combout\(6),
	combout => \inst48[3]~7_combout\);

-- Location: PIN_L21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\Re[0]~I\ : cycloneii_io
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
	padio => ww_Re(0),
	combout => \Re~combout\(0));

-- Location: PIN_E20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\W[1]~I\ : cycloneii_io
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
	padio => ww_W(1),
	combout => \W~combout\(1));

-- Location: LCFF_X49_Y20_N1
\inst44|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(3),
	sload => VCC,
	ena => \W~combout\(1),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst44|inst~regout\);

-- Location: PIN_K20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\W[0]~I\ : cycloneii_io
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
	padio => ww_W(0),
	combout => \W~combout\(0));

-- Location: LCFF_X49_Y20_N27
\inst47|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(3),
	sload => VCC,
	ena => \W~combout\(0),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst47|inst~regout\);

-- Location: LCCOMB_X49_Y20_N0
\inst48[3]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[3]~4_combout\ = (\Re~combout\(1) & (\inst44|inst~regout\ & ((\inst47|inst~regout\) # (!\Re~combout\(0))))) # (!\Re~combout\(1) & (((\inst47|inst~regout\)) # (!\Re~combout\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100110001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Re~combout\(1),
	datab => \Re~combout\(0),
	datac => \inst44|inst~regout\,
	datad => \inst47|inst~regout\,
	combout => \inst48[3]~4_combout\);

-- Location: LCCOMB_X49_Y20_N28
\inst48[3]~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[3]~8_combout\ = (\inst48[3]~6_combout\ & (\inst48[3]~5_combout\ & (\inst48[3]~7_combout\ & \inst48[3]~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst48[3]~6_combout\,
	datab => \inst48[3]~5_combout\,
	datac => \inst48[3]~7_combout\,
	datad => \inst48[3]~4_combout\,
	combout => \inst48[3]~8_combout\);

-- Location: PIN_F22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\Re[10]~I\ : cycloneii_io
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
	padio => ww_Re(10),
	combout => \Re~combout\(10));

-- Location: PIN_C22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\W[10]~I\ : cycloneii_io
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
	padio => ww_W(10),
	combout => \W~combout\(10));

-- Location: LCFF_X46_Y20_N9
\inst17|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(3),
	sload => VCC,
	ena => \W~combout\(10),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst17|inst~regout\);

-- Location: LCCOMB_X46_Y20_N8
\inst18[3]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst18[3]~0_combout\ = (\inst17|inst~regout\) # (!\Re~combout\(10))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Re~combout\(10),
	datac => \inst17|inst~regout\,
	combout => \inst18[3]~0_combout\);

-- Location: PIN_G20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\W[11]~I\ : cycloneii_io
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
	padio => ww_W(11),
	combout => \W~combout\(11));

-- Location: LCFF_X46_Y20_N3
\inst14|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(3),
	sload => VCC,
	ena => \W~combout\(11),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst14|inst~regout\);

-- Location: PIN_E19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\Re[8]~I\ : cycloneii_io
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
	padio => ww_Re(8),
	combout => \Re~combout\(8));

-- Location: PIN_D19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\W[9]~I\ : cycloneii_io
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
	padio => ww_W(9),
	combout => \W~combout\(9));

-- Location: LCFF_X49_Y21_N17
\inst20|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(3),
	sload => VCC,
	ena => \W~combout\(9),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst20|inst~regout\);

-- Location: PIN_G17,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\Re[9]~I\ : cycloneii_io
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
	padio => ww_Re(9),
	combout => \Re~combout\(9));

-- Location: LCCOMB_X49_Y21_N16
\inst48[3]~9\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[3]~9_combout\ = (\inst23|inst~regout\ & (((\inst20|inst~regout\) # (!\Re~combout\(9))))) # (!\inst23|inst~regout\ & (!\Re~combout\(8) & ((\inst20|inst~regout\) # (!\Re~combout\(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000010111011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst23|inst~regout\,
	datab => \Re~combout\(8),
	datac => \inst20|inst~regout\,
	datad => \Re~combout\(9),
	combout => \inst48[3]~9_combout\);

-- Location: LCCOMB_X46_Y20_N2
\inst48[3]~10\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[3]~10_combout\ = (\inst18[3]~0_combout\ & (\inst48[3]~9_combout\ & ((\inst14|inst~regout\) # (!\Re~combout\(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Re~combout\(11),
	datab => \inst18[3]~0_combout\,
	datac => \inst14|inst~regout\,
	datad => \inst48[3]~9_combout\,
	combout => \inst48[3]~10_combout\);

-- Location: PIN_A18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\Re[15]~I\ : cycloneii_io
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
	padio => ww_Re(15),
	combout => \Re~combout\(15));

-- Location: PIN_E18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\W[15]~I\ : cycloneii_io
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
	padio => ww_W(15),
	combout => \W~combout\(15));

-- Location: LCFF_X46_Y21_N17
\inst|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(3),
	sload => VCC,
	ena => \W~combout\(15),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|inst~regout\);

-- Location: PIN_G18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\Re[14]~I\ : cycloneii_io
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
	padio => ww_Re(14),
	combout => \Re~combout\(14));

-- Location: LCCOMB_X46_Y21_N16
\inst48[3]~12\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[3]~12_combout\ = (\inst5|inst~regout\ & (((\inst|inst~regout\)) # (!\Re~combout\(15)))) # (!\inst5|inst~regout\ & (!\Re~combout\(14) & ((\inst|inst~regout\) # (!\Re~combout\(15)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001011110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst5|inst~regout\,
	datab => \Re~combout\(15),
	datac => \inst|inst~regout\,
	datad => \Re~combout\(14),
	combout => \inst48[3]~12_combout\);

-- Location: PIN_A20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\W[12]~I\ : cycloneii_io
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
	padio => ww_W(12),
	combout => \W~combout\(12));

-- Location: LCFF_X47_Y20_N27
\inst13|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(3),
	sload => VCC,
	ena => \W~combout\(12),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst13|inst~regout\);

-- Location: PIN_C19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\W[13]~I\ : cycloneii_io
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
	padio => ww_W(13),
	combout => \W~combout\(13));

-- Location: LCFF_X47_Y20_N25
\inst12|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(3),
	sload => VCC,
	ena => \W~combout\(13),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst12|inst~regout\);

-- Location: PIN_H16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\Re[12]~I\ : cycloneii_io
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
	padio => ww_Re(12),
	combout => \Re~combout\(12));

-- Location: LCCOMB_X47_Y20_N24
\inst48[3]~11\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[3]~11_combout\ = (\Re~combout\(13) & (\inst12|inst~regout\ & ((\inst13|inst~regout\) # (!\Re~combout\(12))))) # (!\Re~combout\(13) & ((\inst13|inst~regout\) # ((!\Re~combout\(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010011110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Re~combout\(13),
	datab => \inst13|inst~regout\,
	datac => \inst12|inst~regout\,
	datad => \Re~combout\(12),
	combout => \inst48[3]~11_combout\);

-- Location: LCCOMB_X46_Y20_N28
\inst48[3]~13\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[3]~13_combout\ = (\inst48[3]~8_combout\ & (\inst48[3]~10_combout\ & (\inst48[3]~12_combout\ & \inst48[3]~11_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst48[3]~8_combout\,
	datab => \inst48[3]~10_combout\,
	datac => \inst48[3]~12_combout\,
	datad => \inst48[3]~11_combout\,
	combout => \inst48[3]~13_combout\);

-- Location: PIN_J22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\Re[13]~I\ : cycloneii_io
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
	padio => ww_Re(13),
	combout => \Re~combout\(13));

-- Location: LCCOMB_X47_Y20_N12
\inst48[3]~14\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[3]~14_combout\ = (\Re~combout\(12)) # ((\Re~combout\(15)) # ((\Re~combout\(13)) # (\Re~combout\(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Re~combout\(12),
	datab => \Re~combout\(15),
	datac => \Re~combout\(13),
	datad => \Re~combout\(14),
	combout => \inst48[3]~14_combout\);

-- Location: PIN_B19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\Re[4]~I\ : cycloneii_io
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
	padio => ww_Re(4),
	combout => \Re~combout\(4));

-- Location: PIN_H17,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\Re[7]~I\ : cycloneii_io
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
	padio => ww_Re(7),
	combout => \Re~combout\(7));

-- Location: LCCOMB_X45_Y20_N4
\inst48[3]~16\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[3]~16_combout\ = (\Re~combout\(5)) # ((\Re~combout\(4)) # ((\Re~combout\(6)) # (\Re~combout\(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Re~combout\(5),
	datab => \Re~combout\(4),
	datac => \Re~combout\(6),
	datad => \Re~combout\(7),
	combout => \inst48[3]~16_combout\);

-- Location: PIN_H18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\Re[2]~I\ : cycloneii_io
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
	padio => ww_Re(2),
	combout => \Re~combout\(2));

-- Location: LCCOMB_X49_Y20_N24
\inst48[3]~17\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[3]~17_combout\ = (\Re~combout\(1)) # ((\Re~combout\(0)) # ((\Re~combout\(3)) # (\Re~combout\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Re~combout\(1),
	datab => \Re~combout\(0),
	datac => \Re~combout\(3),
	datad => \Re~combout\(2),
	combout => \inst48[3]~17_combout\);

-- Location: PIN_J18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\Re[11]~I\ : cycloneii_io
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
	padio => ww_Re(11),
	combout => \Re~combout\(11));

-- Location: LCCOMB_X49_Y20_N22
\inst48[3]~15\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[3]~15_combout\ = (\Re~combout\(9)) # ((\Re~combout\(11)) # ((\Re~combout\(10)) # (\Re~combout\(8))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Re~combout\(9),
	datab => \Re~combout\(11),
	datac => \Re~combout\(10),
	datad => \Re~combout\(8),
	combout => \inst48[3]~15_combout\);

-- Location: LCCOMB_X49_Y20_N18
\inst48[3]~18\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[3]~18_combout\ = (\inst48[3]~14_combout\) # ((\inst48[3]~16_combout\) # ((\inst48[3]~17_combout\) # (\inst48[3]~15_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst48[3]~14_combout\,
	datab => \inst48[3]~16_combout\,
	datac => \inst48[3]~17_combout\,
	datad => \inst48[3]~15_combout\,
	combout => \inst48[3]~18_combout\);

-- Location: PIN_D22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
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

-- Location: LCFF_X48_Y20_N29
\inst41|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(2),
	sload => VCC,
	ena => \W~combout\(2),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst41|inst1~regout\);

-- Location: LCCOMB_X48_Y20_N28
\inst42[2]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst42[2]~0_combout\ = (\inst41|inst1~regout\) # (!\Re~combout\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \inst41|inst1~regout\,
	datad => \Re~combout\(2),
	combout => \inst42[2]~0_combout\);

-- Location: LCFF_X48_Y20_N7
\inst38|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(2),
	sload => VCC,
	ena => \W~combout\(3),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst38|inst1~regout\);

-- Location: LCCOMB_X48_Y20_N6
\inst48[2]~20\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[2]~20_combout\ = (\inst48[2]~19_combout\ & (\inst42[2]~0_combout\ & ((\inst38|inst1~regout\) # (!\Re~combout\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst48[2]~19_combout\,
	datab => \inst42[2]~0_combout\,
	datac => \inst38|inst1~regout\,
	datad => \Re~combout\(3),
	combout => \inst48[2]~20_combout\);

-- Location: PIN_G16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\W[5]~I\ : cycloneii_io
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
	padio => ww_W(5),
	combout => \W~combout\(5));

-- Location: LCFF_X45_Y20_N31
\inst32|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(2),
	sload => VCC,
	ena => \W~combout\(5),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst32|inst1~regout\);

-- Location: PIN_B18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\Re[5]~I\ : cycloneii_io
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
	padio => ww_Re(5),
	combout => \Re~combout\(5));

-- Location: LCCOMB_X45_Y20_N30
\inst48[2]~21\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[2]~21_combout\ = (\inst35|inst1~regout\ & (((\inst32|inst1~regout\) # (!\Re~combout\(5))))) # (!\inst35|inst1~regout\ & (!\Re~combout\(4) & ((\inst32|inst1~regout\) # (!\Re~combout\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000010111011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst35|inst1~regout\,
	datab => \Re~combout\(4),
	datac => \inst32|inst1~regout\,
	datad => \Re~combout\(5),
	combout => \inst48[2]~21_combout\);

-- Location: LCFF_X44_Y20_N21
\inst26|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(2),
	sload => VCC,
	ena => \W~combout\(7),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst26|inst1~regout\);

-- Location: LCCOMB_X44_Y20_N20
\inst48[2]~22\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[2]~22_combout\ = (\inst29|inst1~regout\ & (((\inst26|inst1~regout\) # (!\Re~combout\(7))))) # (!\inst29|inst1~regout\ & (!\Re~combout\(6) & ((\inst26|inst1~regout\) # (!\Re~combout\(7)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000010111011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst29|inst1~regout\,
	datab => \Re~combout\(6),
	datac => \inst26|inst1~regout\,
	datad => \Re~combout\(7),
	combout => \inst48[2]~22_combout\);

-- Location: LCFF_X46_Y20_N31
\inst14|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(2),
	sload => VCC,
	ena => \W~combout\(11),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst14|inst1~regout\);

-- Location: LCFF_X46_Y20_N1
\inst17|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(2),
	sload => VCC,
	ena => \W~combout\(10),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst17|inst1~regout\);

-- Location: LCCOMB_X46_Y20_N30
\inst48[2]~24\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[2]~24_combout\ = (\Re~combout\(11) & (\inst14|inst1~regout\ & ((\inst17|inst1~regout\) # (!\Re~combout\(10))))) # (!\Re~combout\(11) & (((\inst17|inst1~regout\)) # (!\Re~combout\(10))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100110001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Re~combout\(11),
	datab => \Re~combout\(10),
	datac => \inst14|inst1~regout\,
	datad => \inst17|inst1~regout\,
	combout => \inst48[2]~24_combout\);

-- Location: LCFF_X46_Y21_N29
\inst|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(2),
	sload => VCC,
	ena => \W~combout\(15),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|inst1~regout\);

-- Location: LCCOMB_X46_Y21_N28
\inst48[2]~26\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[2]~26_combout\ = (\inst5|inst1~regout\ & (((\inst|inst1~regout\)) # (!\Re~combout\(15)))) # (!\inst5|inst1~regout\ & (!\Re~combout\(14) & ((\inst|inst1~regout\) # (!\Re~combout\(15)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001011110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst5|inst1~regout\,
	datab => \Re~combout\(15),
	datac => \inst|inst1~regout\,
	datad => \Re~combout\(14),
	combout => \inst48[2]~26_combout\);

-- Location: LCFF_X49_Y21_N21
\inst20|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(2),
	sload => VCC,
	ena => \W~combout\(9),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst20|inst1~regout\);

-- Location: LCCOMB_X49_Y21_N20
\inst48[2]~23\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[2]~23_combout\ = (\inst23|inst1~regout\ & (((\inst20|inst1~regout\) # (!\Re~combout\(9))))) # (!\inst23|inst1~regout\ & (!\Re~combout\(8) & ((\inst20|inst1~regout\) # (!\Re~combout\(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000010111011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst23|inst1~regout\,
	datab => \Re~combout\(8),
	datac => \inst20|inst1~regout\,
	datad => \Re~combout\(9),
	combout => \inst48[2]~23_combout\);

-- Location: LCCOMB_X45_Y20_N18
\inst48[2]~27\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[2]~27_combout\ = (\inst48[2]~25_combout\ & (\inst48[2]~24_combout\ & (\inst48[2]~26_combout\ & \inst48[2]~23_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst48[2]~25_combout\,
	datab => \inst48[2]~24_combout\,
	datac => \inst48[2]~26_combout\,
	datad => \inst48[2]~23_combout\,
	combout => \inst48[2]~27_combout\);

-- Location: LCCOMB_X45_Y20_N28
\inst48[2]~28\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[2]~28_combout\ = (\inst48[2]~20_combout\ & (\inst48[2]~21_combout\ & (\inst48[2]~22_combout\ & \inst48[2]~27_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst48[2]~20_combout\,
	datab => \inst48[2]~21_combout\,
	datac => \inst48[2]~22_combout\,
	datad => \inst48[2]~27_combout\,
	combout => \inst48[2]~28_combout\);

-- Location: PIN_E22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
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

-- Location: LCFF_X48_Y20_N3
\inst41|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(1),
	sload => VCC,
	ena => \W~combout\(2),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst41|inst2~regout\);

-- Location: LCFF_X48_Y20_N9
\inst38|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(1),
	sload => VCC,
	ena => \W~combout\(3),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst38|inst2~regout\);

-- Location: LCCOMB_X48_Y20_N8
\inst48[1]~30\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[1]~30_combout\ = (\Re~combout\(2) & (\inst41|inst2~regout\ & ((\inst38|inst2~regout\) # (!\Re~combout\(3))))) # (!\Re~combout\(2) & (((\inst38|inst2~regout\) # (!\Re~combout\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101000011011101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Re~combout\(2),
	datab => \inst41|inst2~regout\,
	datac => \inst38|inst2~regout\,
	datad => \Re~combout\(3),
	combout => \inst48[1]~30_combout\);

-- Location: LCFF_X44_Y20_N3
\inst29|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(1),
	sload => VCC,
	ena => \W~combout\(6),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst29|inst2~regout\);

-- Location: LCFF_X44_Y20_N1
\inst26|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(1),
	sload => VCC,
	ena => \W~combout\(7),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst26|inst2~regout\);

-- Location: LCCOMB_X44_Y20_N0
\inst48[1]~32\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[1]~32_combout\ = (\Re~combout\(7) & (\inst26|inst2~regout\ & ((\inst29|inst2~regout\) # (!\Re~combout\(6))))) # (!\Re~combout\(7) & ((\inst29|inst2~regout\) # ((!\Re~combout\(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010011110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Re~combout\(7),
	datab => \inst29|inst2~regout\,
	datac => \inst26|inst2~regout\,
	datad => \Re~combout\(6),
	combout => \inst48[1]~32_combout\);

-- Location: LCFF_X49_Y20_N17
\inst44|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(1),
	sload => VCC,
	ena => \W~combout\(1),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst44|inst2~regout\);

-- Location: LCFF_X49_Y20_N3
\inst47|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(1),
	sload => VCC,
	ena => \W~combout\(0),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst47|inst2~regout\);

-- Location: LCCOMB_X49_Y20_N16
\inst48[1]~29\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[1]~29_combout\ = (\Re~combout\(1) & (\inst44|inst2~regout\ & ((\inst47|inst2~regout\) # (!\Re~combout\(0))))) # (!\Re~combout\(1) & (((\inst47|inst2~regout\)) # (!\Re~combout\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100110001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Re~combout\(1),
	datab => \Re~combout\(0),
	datac => \inst44|inst2~regout\,
	datad => \inst47|inst2~regout\,
	combout => \inst48[1]~29_combout\);

-- Location: LCCOMB_X47_Y20_N10
\inst48[1]~33\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[1]~33_combout\ = (\inst48[1]~31_combout\ & (\inst48[1]~30_combout\ & (\inst48[1]~32_combout\ & \inst48[1]~29_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst48[1]~31_combout\,
	datab => \inst48[1]~30_combout\,
	datac => \inst48[1]~32_combout\,
	datad => \inst48[1]~29_combout\,
	combout => \inst48[1]~33_combout\);

-- Location: LCFF_X49_Y21_N9
\inst20|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(1),
	sload => VCC,
	ena => \W~combout\(9),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst20|inst2~regout\);

-- Location: LCCOMB_X49_Y21_N8
\inst48[1]~34\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[1]~34_combout\ = (\inst23|inst2~regout\ & (((\inst20|inst2~regout\) # (!\Re~combout\(9))))) # (!\inst23|inst2~regout\ & (!\Re~combout\(8) & ((\inst20|inst2~regout\) # (!\Re~combout\(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000010111011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst23|inst2~regout\,
	datab => \Re~combout\(8),
	datac => \inst20|inst2~regout\,
	datad => \Re~combout\(9),
	combout => \inst48[1]~34_combout\);

-- Location: LCCOMB_X47_Y20_N28
\inst48[1]~36\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[1]~36_combout\ = (\inst48[1]~35_combout\ & \inst48[1]~34_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst48[1]~35_combout\,
	datad => \inst48[1]~34_combout\,
	combout => \inst48[1]~36_combout\);

-- Location: LCFF_X46_Y21_N1
\inst|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(1),
	sload => VCC,
	ena => \W~combout\(15),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|inst2~regout\);

-- Location: LCCOMB_X46_Y21_N0
\inst48[1]~38\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[1]~38_combout\ = (\inst5|inst2~regout\ & (((\inst|inst2~regout\)) # (!\Re~combout\(15)))) # (!\inst5|inst2~regout\ & (!\Re~combout\(14) & ((\inst|inst2~regout\) # (!\Re~combout\(15)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001011110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst5|inst2~regout\,
	datab => \Re~combout\(15),
	datac => \inst|inst2~regout\,
	datad => \Re~combout\(14),
	combout => \inst48[1]~38_combout\);

-- Location: LCCOMB_X47_Y20_N0
\inst13|inst2~feeder\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst13|inst2~feeder_combout\ = \i~combout\(1)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \i~combout\(1),
	combout => \inst13|inst2~feeder_combout\);

-- Location: LCFF_X47_Y20_N1
\inst13|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	datain => \inst13|inst2~feeder_combout\,
	ena => \W~combout\(12),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst13|inst2~regout\);

-- Location: LCFF_X47_Y20_N23
\inst12|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(1),
	sload => VCC,
	ena => \W~combout\(13),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst12|inst2~regout\);

-- Location: LCCOMB_X47_Y20_N22
\inst48[1]~37\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[1]~37_combout\ = (\Re~combout\(13) & (\inst12|inst2~regout\ & ((\inst13|inst2~regout\) # (!\Re~combout\(12))))) # (!\Re~combout\(13) & ((\inst13|inst2~regout\) # ((!\Re~combout\(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010011110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Re~combout\(13),
	datab => \inst13|inst2~regout\,
	datac => \inst12|inst2~regout\,
	datad => \Re~combout\(12),
	combout => \inst48[1]~37_combout\);

-- Location: LCCOMB_X47_Y20_N2
\inst48[1]~39\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[1]~39_combout\ = (\inst48[1]~33_combout\ & (\inst48[1]~36_combout\ & (\inst48[1]~38_combout\ & \inst48[1]~37_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst48[1]~33_combout\,
	datab => \inst48[1]~36_combout\,
	datac => \inst48[1]~38_combout\,
	datad => \inst48[1]~37_combout\,
	combout => \inst48[1]~39_combout\);

-- Location: PIN_E21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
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

-- Location: PIN_A19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\W[4]~I\ : cycloneii_io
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
	padio => ww_W(4),
	combout => \W~combout\(4));

-- Location: LCFF_X45_Y20_N13
\inst35|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(0),
	sload => VCC,
	ena => \W~combout\(4),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst35|inst3~regout\);

-- Location: LCFF_X45_Y20_N3
\inst32|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(0),
	sload => VCC,
	ena => \W~combout\(5),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst32|inst3~regout\);

-- Location: LCCOMB_X45_Y20_N2
\inst48[0]~42\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[0]~42_combout\ = (\Re~combout\(5) & (\inst32|inst3~regout\ & ((\inst35|inst3~regout\) # (!\Re~combout\(4))))) # (!\Re~combout\(5) & ((\inst35|inst3~regout\) # ((!\Re~combout\(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010011110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Re~combout\(5),
	datab => \inst35|inst3~regout\,
	datac => \inst32|inst3~regout\,
	datad => \Re~combout\(4),
	combout => \inst48[0]~42_combout\);

-- Location: LCFF_X48_Y20_N31
\inst41|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(0),
	sload => VCC,
	ena => \W~combout\(2),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst41|inst3~regout\);

-- Location: LCFF_X48_Y20_N21
\inst38|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(0),
	sload => VCC,
	ena => \W~combout\(3),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst38|inst3~regout\);

-- Location: LCCOMB_X48_Y20_N20
\inst48[0]~41\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[0]~41_combout\ = (\Re~combout\(2) & (\inst41|inst3~regout\ & ((\inst38|inst3~regout\) # (!\Re~combout\(3))))) # (!\Re~combout\(2) & (((\inst38|inst3~regout\) # (!\Re~combout\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101000011011101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Re~combout\(2),
	datab => \inst41|inst3~regout\,
	datac => \inst38|inst3~regout\,
	datad => \Re~combout\(3),
	combout => \inst48[0]~41_combout\);

-- Location: LCFF_X49_Y20_N13
\inst44|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(0),
	sload => VCC,
	ena => \W~combout\(1),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst44|inst3~regout\);

-- Location: PIN_L22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\Re[1]~I\ : cycloneii_io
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
	padio => ww_Re(1),
	combout => \Re~combout\(1));

-- Location: LCCOMB_X49_Y20_N12
\inst48[0]~40\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[0]~40_combout\ = (\inst47|inst3~regout\ & (((\inst44|inst3~regout\) # (!\Re~combout\(1))))) # (!\inst47|inst3~regout\ & (!\Re~combout\(0) & ((\inst44|inst3~regout\) # (!\Re~combout\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000010111011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst47|inst3~regout\,
	datab => \Re~combout\(0),
	datac => \inst44|inst3~regout\,
	datad => \Re~combout\(1),
	combout => \inst48[0]~40_combout\);

-- Location: LCCOMB_X45_Y20_N6
\inst48[0]~44\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[0]~44_combout\ = (\inst48[0]~43_combout\ & (\inst48[0]~42_combout\ & (\inst48[0]~41_combout\ & \inst48[0]~40_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst48[0]~43_combout\,
	datab => \inst48[0]~42_combout\,
	datac => \inst48[0]~41_combout\,
	datad => \inst48[0]~40_combout\,
	combout => \inst48[0]~44_combout\);

-- Location: LCFF_X46_Y20_N23
\inst14|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(0),
	sload => VCC,
	ena => \W~combout\(11),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst14|inst3~regout\);

-- Location: LCCOMB_X46_Y20_N22
\inst48[0]~46\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[0]~46_combout\ = (\inst17|inst3~regout\ & (((\inst14|inst3~regout\) # (!\Re~combout\(11))))) # (!\inst17|inst3~regout\ & (!\Re~combout\(10) & ((\inst14|inst3~regout\) # (!\Re~combout\(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000010111011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst17|inst3~regout\,
	datab => \Re~combout\(10),
	datac => \inst14|inst3~regout\,
	datad => \Re~combout\(11),
	combout => \inst48[0]~46_combout\);

-- Location: LCFF_X46_Y21_N23
\inst|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(0),
	sload => VCC,
	ena => \W~combout\(15),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|inst3~regout\);

-- Location: LCFF_X47_Y20_N31
\inst13|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(0),
	sload => VCC,
	ena => \W~combout\(12),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst13|inst3~regout\);

-- Location: LCFF_X47_Y20_N5
\inst12|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(0),
	sload => VCC,
	ena => \W~combout\(13),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst12|inst3~regout\);

-- Location: LCCOMB_X47_Y20_N4
\inst48[0]~47\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[0]~47_combout\ = (\Re~combout\(13) & (\inst12|inst3~regout\ & ((\inst13|inst3~regout\) # (!\Re~combout\(12))))) # (!\Re~combout\(13) & ((\inst13|inst3~regout\) # ((!\Re~combout\(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010011110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Re~combout\(13),
	datab => \inst13|inst3~regout\,
	datac => \inst12|inst3~regout\,
	datad => \Re~combout\(12),
	combout => \inst48[0]~47_combout\);

-- Location: LCCOMB_X46_Y21_N22
\inst48[0]~48\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[0]~48_combout\ = (\inst6[0]~0_combout\ & (\inst48[0]~47_combout\ & ((\inst|inst3~regout\) # (!\Re~combout\(15)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst6[0]~0_combout\,
	datab => \Re~combout\(15),
	datac => \inst|inst3~regout\,
	datad => \inst48[0]~47_combout\,
	combout => \inst48[0]~48_combout\);

-- Location: LCFF_X49_Y21_N13
\inst20|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	sdata => \i~combout\(0),
	sload => VCC,
	ena => \W~combout\(9),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst20|inst3~regout\);

-- Location: LCCOMB_X49_Y21_N12
\inst48[0]~45\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[0]~45_combout\ = (\inst23|inst3~regout\ & (((\inst20|inst3~regout\) # (!\Re~combout\(9))))) # (!\inst23|inst3~regout\ & (!\Re~combout\(8) & ((\inst20|inst3~regout\) # (!\Re~combout\(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000010111011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst23|inst3~regout\,
	datab => \Re~combout\(8),
	datac => \inst20|inst3~regout\,
	datad => \Re~combout\(9),
	combout => \inst48[0]~45_combout\);

-- Location: LCCOMB_X45_Y20_N16
\inst48[0]~49\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst48[0]~49_combout\ = (\inst48[0]~44_combout\ & (\inst48[0]~46_combout\ & (\inst48[0]~48_combout\ & \inst48[0]~45_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst48[0]~44_combout\,
	datab => \inst48[0]~46_combout\,
	datac => \inst48[0]~48_combout\,
	datad => \inst48[0]~45_combout\,
	combout => \inst48[0]~49_combout\);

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
	datain => \inst48[3]~13_combout\,
	oe => \inst48[3]~18_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => ww_o(3));

-- Location: PIN_G22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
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
	datain => \inst48[2]~28_combout\,
	oe => \inst48[3]~18_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => ww_o(2));

-- Location: PIN_J15,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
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
	datain => \inst48[1]~39_combout\,
	oe => \inst48[3]~18_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => ww_o(1));

-- Location: PIN_G21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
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
	datain => \inst48[0]~49_combout\,
	oe => \inst48[3]~18_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => ww_o(0));
END structure;


