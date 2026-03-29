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
-- PROGRAM "Quartus II 32-bit"
-- VERSION "Version 13.0.1 Build 232 06/12/2013 Service Pack 1 SJ Web Edition"

-- DATE "05/13/2024 16:26:21"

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

ENTITY 	teste_ram IS
    PORT (
	R0W1 : OUT std_logic;
	CLK : IN std_logic;
	HEX0 : OUT std_logic_vector(6 DOWNTO 0);
	HEX1 : OUT std_logic_vector(6 DOWNTO 0);
	o : OUT std_logic_vector(3 DOWNTO 0);
	q : OUT std_logic_vector(3 DOWNTO 0)
	);
END teste_ram;

-- Design Ports Information
-- o[3]	=>  Location: PIN_L8,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- o[2]	=>  Location: PIN_H3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- o[1]	=>  Location: PIN_C2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- o[0]	=>  Location: PIN_F4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- R0W1	=>  Location: PIN_G6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX0[6]	=>  Location: PIN_E2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX0[5]	=>  Location: PIN_F1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX0[4]	=>  Location: PIN_F2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX0[3]	=>  Location: PIN_H1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX0[2]	=>  Location: PIN_H2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX0[1]	=>  Location: PIN_J1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX0[0]	=>  Location: PIN_J2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX1[6]	=>  Location: PIN_D1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX1[5]	=>  Location: PIN_D2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX1[4]	=>  Location: PIN_G3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX1[3]	=>  Location: PIN_H4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX1[2]	=>  Location: PIN_H5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX1[1]	=>  Location: PIN_H6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX1[0]	=>  Location: PIN_E1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- q[3]	=>  Location: PIN_F3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- q[2]	=>  Location: PIN_J4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- q[1]	=>  Location: PIN_C1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- q[0]	=>  Location: PIN_G5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- CLK	=>  Location: PIN_L1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default


ARCHITECTURE structure OF teste_ram IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_R0W1 : std_logic;
SIGNAL ww_CLK : std_logic;
SIGNAL ww_HEX0 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_HEX1 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_o : std_logic_vector(3 DOWNTO 0);
SIGNAL ww_q : std_logic_vector(3 DOWNTO 0);
SIGNAL \CLK~clkctrl_INCLK_bus\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \CLK~combout\ : std_logic;
SIGNAL \CLK~clkctrl_outclk\ : std_logic;
SIGNAL \inst|inst|inst12~0_combout\ : std_logic;
SIGNAL \inst|inst|inst12~regout\ : std_logic;
SIGNAL \inst|inst|inst9~0_combout\ : std_logic;
SIGNAL \inst|inst|inst9~regout\ : std_logic;
SIGNAL \inst|inst|inst~0_combout\ : std_logic;
SIGNAL \inst|inst|inst~regout\ : std_logic;
SIGNAL \inst|inst|inst6~0_combout\ : std_logic;
SIGNAL \inst|inst|inst6~regout\ : std_logic;
SIGNAL \inst2|inst|inst~0_combout\ : std_logic;
SIGNAL \inst5~0_combout\ : std_logic;
SIGNAL \inst5~regout\ : std_logic;
SIGNAL \inst2|inst2|inst24[3]~13_combout\ : std_logic;
SIGNAL \inst2|inst2|inst36[2]~3_combout\ : std_logic;
SIGNAL \inst2|inst2|inst42[1]~3_combout\ : std_logic;
SIGNAL \inst2|inst2|inst45[0]~12_combout\ : std_logic;
SIGNAL \inst4|inst31~2_combout\ : std_logic;
SIGNAL \inst4|inst31~3_combout\ : std_logic;
SIGNAL \inst4|inst27~2_combout\ : std_logic;
SIGNAL \inst4|inst27~3_combout\ : std_logic;
SIGNAL \inst4|inst32~2_combout\ : std_logic;
SIGNAL \inst4|inst32~3_combout\ : std_logic;
SIGNAL \inst4|inst35~6_combout\ : std_logic;
SIGNAL \inst4|inst35~7_combout\ : std_logic;
SIGNAL \inst4|inst30~2_combout\ : std_logic;
SIGNAL \inst4|inst30~3_combout\ : std_logic;
SIGNAL \inst4|inst28~2_combout\ : std_logic;
SIGNAL \inst4|inst28~3_combout\ : std_logic;
SIGNAL \inst4|inst26~2_combout\ : std_logic;
SIGNAL \inst4|inst26~3_combout\ : std_logic;
SIGNAL \inst3|inst31~2_combout\ : std_logic;
SIGNAL \inst3|inst27~2_combout\ : std_logic;
SIGNAL \inst3|inst32~0_combout\ : std_logic;
SIGNAL \inst3|inst35~2_combout\ : std_logic;
SIGNAL \inst3|inst30~combout\ : std_logic;
SIGNAL \inst3|inst28~2_combout\ : std_logic;
SIGNAL \inst3|inst26~0_combout\ : std_logic;
SIGNAL \ALT_INV_inst5~regout\ : std_logic;

BEGIN

R0W1 <= ww_R0W1;
ww_CLK <= CLK;
HEX0 <= ww_HEX0;
HEX1 <= ww_HEX1;
o <= ww_o;
q <= ww_q;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;

\CLK~clkctrl_INCLK_bus\ <= (gnd & gnd & gnd & \CLK~combout\);
\ALT_INV_inst5~regout\ <= NOT \inst5~regout\;

-- Location: PIN_L1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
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

-- Location: CLKCTRL_G2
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

-- Location: LCCOMB_X1_Y21_N14
\inst|inst|inst12~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst12~0_combout\ = !\inst|inst|inst12~regout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \inst|inst|inst12~regout\,
	combout => \inst|inst|inst12~0_combout\);

-- Location: LCFF_X1_Y21_N15
\inst|inst|inst12\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	datain => \inst|inst|inst12~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|inst|inst12~regout\);

-- Location: LCCOMB_X1_Y21_N6
\inst|inst|inst9~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst9~0_combout\ = \inst|inst|inst9~regout\ $ (\inst|inst|inst12~regout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \inst|inst|inst9~regout\,
	datad => \inst|inst|inst12~regout\,
	combout => \inst|inst|inst9~0_combout\);

-- Location: LCFF_X1_Y21_N7
\inst|inst|inst9\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	datain => \inst|inst|inst9~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|inst|inst9~regout\);

-- Location: LCCOMB_X1_Y21_N4
\inst|inst|inst~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst~0_combout\ = \inst|inst|inst~regout\ $ (((\inst|inst|inst6~regout\ & (\inst|inst|inst9~regout\ & \inst|inst|inst12~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst|inst6~regout\,
	datab => \inst|inst|inst9~regout\,
	datac => \inst|inst|inst~regout\,
	datad => \inst|inst|inst12~regout\,
	combout => \inst|inst|inst~0_combout\);

-- Location: LCFF_X1_Y21_N5
\inst|inst|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	datain => \inst|inst|inst~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|inst|inst~regout\);

-- Location: LCCOMB_X1_Y21_N12
\inst|inst|inst6~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst6~0_combout\ = \inst|inst|inst6~regout\ $ (((\inst|inst|inst9~regout\ & \inst|inst|inst12~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst|inst9~regout\,
	datac => \inst|inst|inst6~regout\,
	datad => \inst|inst|inst12~regout\,
	combout => \inst|inst|inst6~0_combout\);

-- Location: LCFF_X1_Y21_N13
\inst|inst|inst6\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	datain => \inst|inst|inst6~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|inst|inst6~regout\);

-- Location: LCCOMB_X1_Y21_N30
\inst2|inst|inst~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst|inst~0_combout\ = (\inst|inst|inst9~regout\ & (\inst|inst|inst12~regout\ & (\inst|inst|inst~regout\ & \inst|inst|inst6~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst|inst9~regout\,
	datab => \inst|inst|inst12~regout\,
	datac => \inst|inst|inst~regout\,
	datad => \inst|inst|inst6~regout\,
	combout => \inst2|inst|inst~0_combout\);

-- Location: LCCOMB_X1_Y21_N20
\inst5~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst5~0_combout\ = \inst5~regout\ $ (\inst2|inst|inst~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \inst5~regout\,
	datad => \inst2|inst|inst~0_combout\,
	combout => \inst5~0_combout\);

-- Location: LCFF_X1_Y21_N21
inst5 : cycloneii_lcell_ff
PORT MAP (
	clk => \CLK~clkctrl_outclk\,
	datain => \inst5~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst5~regout\);

-- Location: LCCOMB_X1_Y19_N22
\inst2|inst2|inst24[3]~13\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst2|inst24[3]~13_combout\ = (!\inst|inst|inst~regout\) # (!\inst5~regout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011111100111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \inst5~regout\,
	datac => \inst|inst|inst~regout\,
	combout => \inst2|inst2|inst24[3]~13_combout\);

-- Location: LCCOMB_X1_Y19_N12
\inst2|inst2|inst36[2]~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst2|inst36[2]~3_combout\ = (!\inst5~regout\) # (!\inst|inst|inst6~regout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011111100111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \inst|inst|inst6~regout\,
	datac => \inst5~regout\,
	combout => \inst2|inst2|inst36[2]~3_combout\);

-- Location: LCCOMB_X1_Y23_N28
\inst2|inst2|inst42[1]~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst2|inst42[1]~3_combout\ = (!\inst5~regout\) # (!\inst|inst|inst9~regout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011111100111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \inst|inst|inst9~regout\,
	datac => \inst5~regout\,
	combout => \inst2|inst2|inst42[1]~3_combout\);

-- Location: LCCOMB_X1_Y23_N26
\inst2|inst2|inst45[0]~12\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst2|inst45[0]~12_combout\ = (!\inst|inst|inst12~regout\) # (!\inst5~regout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \inst5~regout\,
	datad => \inst|inst|inst12~regout\,
	combout => \inst2|inst2|inst45[0]~12_combout\);

-- Location: LCCOMB_X1_Y21_N18
\inst4|inst31~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4|inst31~2_combout\ = (\inst|inst|inst12~regout\ & (\inst|inst|inst9~regout\ & (\inst|inst|inst6~regout\ $ (!\inst|inst|inst~regout\)))) # (!\inst|inst|inst12~regout\ & (\inst|inst|inst~regout\ & (\inst|inst|inst6~regout\ $ 
-- (!\inst|inst|inst9~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001000010000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst|inst6~regout\,
	datab => \inst|inst|inst~regout\,
	datac => \inst|inst|inst9~regout\,
	datad => \inst|inst|inst12~regout\,
	combout => \inst4|inst31~2_combout\);

-- Location: LCCOMB_X1_Y20_N26
\inst4|inst31~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4|inst31~3_combout\ = (\inst5~regout\ & \inst4|inst31~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \inst5~regout\,
	datad => \inst4|inst31~2_combout\,
	combout => \inst4|inst31~3_combout\);

-- Location: LCCOMB_X1_Y19_N0
\inst4|inst27~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4|inst27~2_combout\ = (\inst|inst|inst9~regout\ & (!\inst|inst|inst12~regout\ & (\inst|inst|inst6~regout\ $ (!\inst|inst|inst~regout\)))) # (!\inst|inst|inst9~regout\ & (\inst|inst|inst~regout\ & ((\inst|inst|inst6~regout\) # 
-- (!\inst|inst|inst12~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000011010010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst|inst9~regout\,
	datab => \inst|inst|inst6~regout\,
	datac => \inst|inst|inst~regout\,
	datad => \inst|inst|inst12~regout\,
	combout => \inst4|inst27~2_combout\);

-- Location: LCCOMB_X1_Y20_N20
\inst4|inst27~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4|inst27~3_combout\ = (\inst4|inst27~2_combout\ & \inst5~regout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \inst4|inst27~2_combout\,
	datac => \inst5~regout\,
	combout => \inst4|inst27~3_combout\);

-- Location: LCCOMB_X1_Y19_N2
\inst4|inst32~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4|inst32~2_combout\ = (\inst|inst|inst9~regout\ & ((\inst|inst|inst6~regout\ & ((!\inst|inst|inst12~regout\))) # (!\inst|inst|inst6~regout\ & (\inst|inst|inst~regout\)))) # (!\inst|inst|inst9~regout\ & (((\inst|inst|inst~regout\ & 
-- !\inst|inst|inst12~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst|inst9~regout\,
	datab => \inst|inst|inst6~regout\,
	datac => \inst|inst|inst~regout\,
	datad => \inst|inst|inst12~regout\,
	combout => \inst4|inst32~2_combout\);

-- Location: LCCOMB_X1_Y20_N12
\inst4|inst32~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4|inst32~3_combout\ = (\inst5~regout\ & \inst4|inst32~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \inst5~regout\,
	datac => \inst4|inst32~2_combout\,
	combout => \inst4|inst32~3_combout\);

-- Location: LCCOMB_X1_Y19_N8
\inst4|inst35~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4|inst35~6_combout\ = (\inst|inst|inst12~regout\ & ((\inst|inst|inst9~regout\ & (!\inst|inst|inst6~regout\ & \inst|inst|inst~regout\)) # (!\inst|inst|inst9~regout\ & (\inst|inst|inst6~regout\ & !\inst|inst|inst~regout\)))) # 
-- (!\inst|inst|inst12~regout\ & (\inst|inst|inst9~regout\ $ ((!\inst|inst|inst6~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010010010011001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst|inst9~regout\,
	datab => \inst|inst|inst6~regout\,
	datac => \inst|inst|inst~regout\,
	datad => \inst|inst|inst12~regout\,
	combout => \inst4|inst35~6_combout\);

-- Location: LCCOMB_X1_Y19_N26
\inst4|inst35~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4|inst35~7_combout\ = (\inst4|inst35~6_combout\) # (!\inst5~regout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \inst5~regout\,
	datac => \inst4|inst35~6_combout\,
	combout => \inst4|inst35~7_combout\);

-- Location: LCCOMB_X1_Y19_N18
\inst4|inst30~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4|inst30~2_combout\ = (\inst|inst|inst6~regout\ & (!\inst|inst|inst9~regout\ & (\inst|inst|inst~regout\ & \inst|inst|inst12~regout\))) # (!\inst|inst|inst6~regout\ & (!\inst|inst|inst~regout\ & ((\inst|inst|inst12~regout\) # 
-- (!\inst|inst|inst9~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100001100000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst|inst9~regout\,
	datab => \inst|inst|inst6~regout\,
	datac => \inst|inst|inst~regout\,
	datad => \inst|inst|inst12~regout\,
	combout => \inst4|inst30~2_combout\);

-- Location: LCCOMB_X1_Y19_N28
\inst4|inst30~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4|inst30~3_combout\ = (\inst4|inst30~2_combout\) # (!\inst5~regout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \inst4|inst30~2_combout\,
	datac => \inst5~regout\,
	combout => \inst4|inst30~3_combout\);

-- Location: LCCOMB_X1_Y19_N14
\inst4|inst28~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4|inst28~2_combout\ = (\inst|inst|inst9~regout\ & (!\inst|inst|inst6~regout\ & (\inst|inst|inst~regout\ $ (\inst|inst|inst12~regout\)))) # (!\inst|inst|inst9~regout\ & ((\inst|inst|inst12~regout\ & (!\inst|inst|inst6~regout\)) # 
-- (!\inst|inst|inst12~regout\ & ((!\inst|inst|inst~regout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001100100101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst|inst9~regout\,
	datab => \inst|inst|inst6~regout\,
	datac => \inst|inst|inst~regout\,
	datad => \inst|inst|inst12~regout\,
	combout => \inst4|inst28~2_combout\);

-- Location: LCCOMB_X1_Y19_N16
\inst4|inst28~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4|inst28~3_combout\ = (\inst4|inst28~2_combout\) # (!\inst5~regout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \inst5~regout\,
	datac => \inst4|inst28~2_combout\,
	combout => \inst4|inst28~3_combout\);

-- Location: LCCOMB_X1_Y19_N24
\inst4|inst26~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4|inst26~2_combout\ = (\inst|inst|inst6~regout\ & (!\inst|inst|inst12~regout\ & (\inst|inst|inst9~regout\ $ (!\inst|inst|inst~regout\)))) # (!\inst|inst|inst6~regout\ & (\inst|inst|inst9~regout\ & (\inst|inst|inst~regout\ $ 
-- (!\inst|inst|inst12~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000010000110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst|inst9~regout\,
	datab => \inst|inst|inst6~regout\,
	datac => \inst|inst|inst~regout\,
	datad => \inst|inst|inst12~regout\,
	combout => \inst4|inst26~2_combout\);

-- Location: LCCOMB_X1_Y19_N10
\inst4|inst26~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4|inst26~3_combout\ = (\inst5~regout\ & \inst4|inst26~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \inst5~regout\,
	datac => \inst4|inst26~2_combout\,
	combout => \inst4|inst26~3_combout\);

-- Location: LCCOMB_X1_Y21_N22
\inst3|inst31~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3|inst31~2_combout\ = (\inst|inst|inst12~regout\ & (!\inst|inst|inst~regout\ & (\inst|inst|inst6~regout\ $ (!\inst|inst|inst9~regout\)))) # (!\inst|inst|inst12~regout\ & (!\inst|inst|inst9~regout\ & (\inst|inst|inst6~regout\ $ 
-- (!\inst|inst|inst~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000100001001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst|inst6~regout\,
	datab => \inst|inst|inst~regout\,
	datac => \inst|inst|inst9~regout\,
	datad => \inst|inst|inst12~regout\,
	combout => \inst3|inst31~2_combout\);

-- Location: LCCOMB_X1_Y21_N24
\inst3|inst27~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3|inst27~2_combout\ = (\inst|inst|inst6~regout\ & (\inst|inst|inst12~regout\ & (\inst|inst|inst~regout\ $ (\inst|inst|inst9~regout\)))) # (!\inst|inst|inst6~regout\ & (!\inst|inst|inst~regout\ & ((\inst|inst|inst9~regout\) # 
-- (\inst|inst|inst12~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011100100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst|inst6~regout\,
	datab => \inst|inst|inst~regout\,
	datac => \inst|inst|inst9~regout\,
	datad => \inst|inst|inst12~regout\,
	combout => \inst3|inst27~2_combout\);

-- Location: LCCOMB_X1_Y21_N10
\inst3|inst32~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3|inst32~0_combout\ = (\inst|inst|inst9~regout\ & (((!\inst|inst|inst~regout\ & \inst|inst|inst12~regout\)))) # (!\inst|inst|inst9~regout\ & ((\inst|inst|inst6~regout\ & (!\inst|inst|inst~regout\)) # (!\inst|inst|inst6~regout\ & 
-- ((\inst|inst|inst12~regout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011011100000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst|inst6~regout\,
	datab => \inst|inst|inst~regout\,
	datac => \inst|inst|inst9~regout\,
	datad => \inst|inst|inst12~regout\,
	combout => \inst3|inst32~0_combout\);

-- Location: LCCOMB_X1_Y21_N26
\inst3|inst35~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3|inst35~2_combout\ = (\inst|inst|inst12~regout\ & (\inst|inst|inst6~regout\ $ (((!\inst|inst|inst9~regout\))))) # (!\inst|inst|inst12~regout\ & ((\inst|inst|inst6~regout\ & (!\inst|inst|inst~regout\ & !\inst|inst|inst9~regout\)) # 
-- (!\inst|inst|inst6~regout\ & (\inst|inst|inst~regout\ & \inst|inst|inst9~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst|inst6~regout\,
	datab => \inst|inst|inst~regout\,
	datac => \inst|inst|inst9~regout\,
	datad => \inst|inst|inst12~regout\,
	combout => \inst3|inst35~2_combout\);

-- Location: LCCOMB_X1_Y21_N16
\inst3|inst30\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3|inst30~combout\ = (\inst|inst|inst6~regout\ & (\inst|inst|inst~regout\ & ((\inst|inst|inst9~regout\) # (!\inst|inst|inst12~regout\)))) # (!\inst|inst|inst6~regout\ & (!\inst|inst|inst~regout\ & (\inst|inst|inst9~regout\ & 
-- !\inst|inst|inst12~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst|inst6~regout\,
	datab => \inst|inst|inst~regout\,
	datac => \inst|inst|inst9~regout\,
	datad => \inst|inst|inst12~regout\,
	combout => \inst3|inst30~combout\);

-- Location: LCCOMB_X1_Y21_N28
\inst3|inst28~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3|inst28~2_combout\ = (\inst|inst|inst~regout\ & ((\inst|inst|inst12~regout\ & ((\inst|inst|inst9~regout\))) # (!\inst|inst|inst12~regout\ & (\inst|inst|inst6~regout\)))) # (!\inst|inst|inst~regout\ & (\inst|inst|inst6~regout\ & 
-- (\inst|inst|inst9~regout\ $ (\inst|inst|inst12~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001010101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst|inst6~regout\,
	datab => \inst|inst|inst~regout\,
	datac => \inst|inst|inst9~regout\,
	datad => \inst|inst|inst12~regout\,
	combout => \inst3|inst28~2_combout\);

-- Location: LCCOMB_X1_Y21_N8
\inst3|inst26~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3|inst26~0_combout\ = (\inst|inst|inst6~regout\ & (!\inst|inst|inst9~regout\ & (\inst|inst|inst~regout\ $ (!\inst|inst|inst12~regout\)))) # (!\inst|inst|inst6~regout\ & (\inst|inst|inst12~regout\ & (\inst|inst|inst~regout\ $ 
-- (!\inst|inst|inst9~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100100000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst|inst6~regout\,
	datab => \inst|inst|inst~regout\,
	datac => \inst|inst|inst9~regout\,
	datad => \inst|inst|inst12~regout\,
	combout => \inst3|inst26~0_combout\);

-- Location: PIN_L8,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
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
	datain => \inst2|inst2|inst24[3]~13_combout\,
	oe => \inst5~regout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => ww_o(3));

-- Location: PIN_H3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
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
	datain => \inst2|inst2|inst36[2]~3_combout\,
	oe => \inst5~regout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => ww_o(2));

-- Location: PIN_C2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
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
	datain => \inst2|inst2|inst42[1]~3_combout\,
	oe => \inst5~regout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => ww_o(1));

-- Location: PIN_F4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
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
	datain => \inst2|inst2|inst45[0]~12_combout\,
	oe => \inst5~regout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => ww_o(0));

-- Location: PIN_G6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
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
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \ALT_INV_inst5~regout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_R0W1);

-- Location: PIN_E2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX0[6]~I\ : cycloneii_io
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
	datain => \inst4|inst31~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX0(6));

-- Location: PIN_F1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX0[5]~I\ : cycloneii_io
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
	datain => \inst4|inst27~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX0(5));

-- Location: PIN_F2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX0[4]~I\ : cycloneii_io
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
	datain => \inst4|inst32~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX0(4));

-- Location: PIN_H1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX0[3]~I\ : cycloneii_io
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
	datain => \inst4|inst35~7_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX0(3));

-- Location: PIN_H2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX0[2]~I\ : cycloneii_io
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
	datain => \inst4|inst30~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX0(2));

-- Location: PIN_J1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX0[1]~I\ : cycloneii_io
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
	datain => \inst4|inst28~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX0(1));

-- Location: PIN_J2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX0[0]~I\ : cycloneii_io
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
	datain => \inst4|inst26~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX0(0));

-- Location: PIN_D1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX1[6]~I\ : cycloneii_io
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
	datain => \inst3|inst31~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX1(6));

-- Location: PIN_D2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX1[5]~I\ : cycloneii_io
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
	datain => \inst3|inst27~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX1(5));

-- Location: PIN_G3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX1[4]~I\ : cycloneii_io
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
	datain => \inst3|inst32~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX1(4));

-- Location: PIN_H4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX1[3]~I\ : cycloneii_io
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
	datain => \inst3|inst35~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX1(3));

-- Location: PIN_H5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX1[2]~I\ : cycloneii_io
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
	datain => \inst3|inst30~combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX1(2));

-- Location: PIN_H6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX1[1]~I\ : cycloneii_io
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
	datain => \inst3|inst28~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX1(1));

-- Location: PIN_E1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX1[0]~I\ : cycloneii_io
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
	datain => \inst3|inst26~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX1(0));

-- Location: PIN_F3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\q[3]~I\ : cycloneii_io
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
	datain => \inst|inst|inst~regout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_q(3));

-- Location: PIN_J4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\q[2]~I\ : cycloneii_io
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
	datain => \inst|inst|inst6~regout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_q(2));

-- Location: PIN_C1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\q[1]~I\ : cycloneii_io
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
	datain => \inst|inst|inst9~regout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_q(1));

-- Location: PIN_G5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\q[0]~I\ : cycloneii_io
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
	datain => \inst|inst|inst12~regout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_q(0));
END structure;


