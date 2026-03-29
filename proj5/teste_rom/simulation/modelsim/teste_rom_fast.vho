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

-- DATE "05/21/2024 10:35:20"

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

ENTITY 	teste_rom IS
    PORT (
	LEDG : OUT std_logic_vector(5 DOWNTO 0);
	SW : IN std_logic_vector(2 DOWNTO 0);
	KEY : IN std_logic_vector(0 DOWNTO 0);
	LEDR : OUT std_logic_vector(7 DOWNTO 0)
	);
END teste_rom;

-- Design Ports Information
-- LEDR[7]	=>  Location: PIN_U18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[6]	=>  Location: PIN_Y18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[5]	=>  Location: PIN_V19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[4]	=>  Location: PIN_T18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[3]	=>  Location: PIN_Y19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[2]	=>  Location: PIN_U19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[1]	=>  Location: PIN_R19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[0]	=>  Location: PIN_R20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDG[5]	=>  Location: PIN_W21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDG[4]	=>  Location: PIN_W22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDG[3]	=>  Location: PIN_V21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDG[2]	=>  Location: PIN_V22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDG[1]	=>  Location: PIN_U21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDG[0]	=>  Location: PIN_U22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- SW[2]	=>  Location: PIN_M22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- KEY[0]	=>  Location: PIN_R22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[0]	=>  Location: PIN_L22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[1]	=>  Location: PIN_L21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default


ARCHITECTURE structure OF teste_rom IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_LEDG : std_logic_vector(5 DOWNTO 0);
SIGNAL ww_SW : std_logic_vector(2 DOWNTO 0);
SIGNAL ww_KEY : std_logic_vector(0 DOWNTO 0);
SIGNAL ww_LEDR : std_logic_vector(7 DOWNTO 0);
SIGNAL \inst1|inst1|inst15|inst5|inst5~combout\ : std_logic;
SIGNAL \inst1|inst1|inst|inst12~regout\ : std_logic;
SIGNAL \inst1|inst1|inst|inst6~0_combout\ : std_logic;
SIGNAL \inst1|inst1|inst|inst6~regout\ : std_logic;
SIGNAL \inst1|inst1|inst|inst9~0_combout\ : std_logic;
SIGNAL \inst1|inst1|inst|inst9~regout\ : std_logic;
SIGNAL \inst1|inst1|inst|inst~0_combout\ : std_logic;
SIGNAL \inst1|inst1|inst|inst~1_combout\ : std_logic;
SIGNAL \inst1|inst1|inst|inst~regout\ : std_logic;
SIGNAL \rom|inst1|inst|inst|inst2|inst2~1_combout\ : std_logic;
SIGNAL \rom|inst1|inst|inst|inst2|inst2~2_combout\ : std_logic;
SIGNAL \rom|inst1|inst|inst|inst2|inst3~1_combout\ : std_logic;
SIGNAL \rom|inst1|inst|inst|inst2|inst3~2_combout\ : std_logic;
SIGNAL \rom|inst1|inst|inst|inst2|inst4~7_combout\ : std_logic;
SIGNAL \rom|inst1|inst|inst|inst2|inst4~6_combout\ : std_logic;
SIGNAL \rom|inst1|inst|inst|inst2|inst5~1_combout\ : std_logic;
SIGNAL \rom|inst1|inst|inst|inst2|inst5~2_combout\ : std_logic;
SIGNAL \rom|inst1|inst|inst|inst|inst2~1_combout\ : std_logic;
SIGNAL \rom|inst1|inst|inst|inst|inst2~2_combout\ : std_logic;
SIGNAL \rom|inst1|inst|inst|inst|inst3~1_combout\ : std_logic;
SIGNAL \rom|inst1|inst|inst|inst|inst3~2_combout\ : std_logic;
SIGNAL \rom|inst1|inst|inst|inst|inst4~7_combout\ : std_logic;
SIGNAL \rom|inst1|inst|inst|inst|inst4~6_combout\ : std_logic;
SIGNAL \rom|inst1|inst|inst1|inst|inst30~1_combout\ : std_logic;
SIGNAL \rom|inst1|inst|inst1|inst|inst30~2_combout\ : std_logic;
SIGNAL \inst1|inst1|inst2~combout\ : std_logic;
SIGNAL \inst1|inst|inst|inst9~0_combout\ : std_logic;
SIGNAL \inst1|inst|inst|inst9~regout\ : std_logic;
SIGNAL \inst1|inst|inst|inst12~0_combout\ : std_logic;
SIGNAL \inst1|inst|inst|inst12~regout\ : std_logic;
SIGNAL \SW~combout\ : std_logic_vector(2 DOWNTO 0);
SIGNAL \KEY~combout\ : std_logic_vector(0 DOWNTO 0);

BEGIN

LEDG <= ww_LEDG;
ww_SW <= SW;
ww_KEY <= KEY;
LEDR <= ww_LEDR;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;

-- Location: PIN_M22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\SW[2]~I\ : cycloneii_io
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
	padio => ww_SW(2),
	combout => \SW~combout\(2));

-- Location: LCCOMB_X49_Y10_N22
\inst1|inst1|inst15|inst5|inst5\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst1|inst15|inst5|inst5~combout\ = (!\inst1|inst1|inst|inst12~regout\ & !\SW~combout\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \inst1|inst1|inst|inst12~regout\,
	datad => \SW~combout\(2),
	combout => \inst1|inst1|inst15|inst5|inst5~combout\);

-- Location: LCFF_X49_Y10_N23
\inst1|inst1|inst|inst12\ : cycloneii_lcell_ff
PORT MAP (
	clk => \KEY~combout\(0),
	datain => \inst1|inst1|inst15|inst5|inst5~combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst1|inst1|inst|inst12~regout\);

-- Location: LCCOMB_X49_Y10_N26
\inst1|inst1|inst|inst6~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst1|inst|inst6~0_combout\ = (!\SW~combout\(2) & (\inst1|inst1|inst|inst6~regout\ $ (((\inst1|inst1|inst|inst9~regout\ & \inst1|inst1|inst|inst12~regout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst1|inst1|inst|inst9~regout\,
	datab => \SW~combout\(2),
	datac => \inst1|inst1|inst|inst6~regout\,
	datad => \inst1|inst1|inst|inst12~regout\,
	combout => \inst1|inst1|inst|inst6~0_combout\);

-- Location: LCFF_X49_Y10_N27
\inst1|inst1|inst|inst6\ : cycloneii_lcell_ff
PORT MAP (
	clk => \KEY~combout\(0),
	datain => \inst1|inst1|inst|inst6~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst1|inst1|inst|inst6~regout\);

-- Location: LCCOMB_X49_Y10_N24
\inst1|inst1|inst|inst9~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst1|inst|inst9~0_combout\ = (!\SW~combout\(2) & (\inst1|inst1|inst|inst9~regout\ $ (\inst1|inst1|inst|inst12~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001100110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \SW~combout\(2),
	datac => \inst1|inst1|inst|inst9~regout\,
	datad => \inst1|inst1|inst|inst12~regout\,
	combout => \inst1|inst1|inst|inst9~0_combout\);

-- Location: LCFF_X49_Y10_N25
\inst1|inst1|inst|inst9\ : cycloneii_lcell_ff
PORT MAP (
	clk => \KEY~combout\(0),
	datain => \inst1|inst1|inst|inst9~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst1|inst1|inst|inst9~regout\);

-- Location: LCCOMB_X49_Y10_N18
\inst1|inst1|inst|inst~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst1|inst|inst~0_combout\ = \inst1|inst1|inst|inst~regout\ $ (((\inst1|inst1|inst|inst6~regout\ & (\inst1|inst1|inst|inst9~regout\ & \inst1|inst1|inst|inst12~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110101010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst1|inst1|inst|inst~regout\,
	datab => \inst1|inst1|inst|inst6~regout\,
	datac => \inst1|inst1|inst|inst9~regout\,
	datad => \inst1|inst1|inst|inst12~regout\,
	combout => \inst1|inst1|inst|inst~0_combout\);

-- Location: LCCOMB_X49_Y10_N20
\inst1|inst1|inst|inst~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst1|inst|inst~1_combout\ = (!\SW~combout\(2) & \inst1|inst1|inst|inst~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \SW~combout\(2),
	datad => \inst1|inst1|inst|inst~0_combout\,
	combout => \inst1|inst1|inst|inst~1_combout\);

-- Location: LCFF_X49_Y10_N21
\inst1|inst1|inst|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \KEY~combout\(0),
	datain => \inst1|inst1|inst|inst~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst1|inst1|inst|inst~regout\);

-- Location: LCCOMB_X49_Y6_N24
\rom|inst1|inst|inst|inst2|inst2~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \rom|inst1|inst|inst|inst2|inst2~1_combout\ = ((\inst1|inst1|inst|inst9~regout\) # (\inst1|inst1|inst|inst6~regout\)) # (!\inst1|inst1|inst|inst~regout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \inst1|inst1|inst|inst~regout\,
	datac => \inst1|inst1|inst|inst9~regout\,
	datad => \inst1|inst1|inst|inst6~regout\,
	combout => \rom|inst1|inst|inst|inst2|inst2~1_combout\);

-- Location: PIN_L21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\SW[1]~I\ : cycloneii_io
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
	padio => ww_SW(1),
	combout => \SW~combout\(1));

-- Location: PIN_L22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\SW[0]~I\ : cycloneii_io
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
	padio => ww_SW(0),
	combout => \SW~combout\(0));

-- Location: LCCOMB_X49_Y6_N14
\rom|inst1|inst|inst|inst2|inst2~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \rom|inst1|inst|inst|inst2|inst2~2_combout\ = \SW~combout\(0) $ (((\inst1|inst1|inst|inst12~regout\ & ((!\SW~combout\(1)))) # (!\inst1|inst1|inst|inst12~regout\ & (!\rom|inst1|inst|inst|inst2|inst2~1_combout\ & \SW~combout\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001100011100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \rom|inst1|inst|inst|inst2|inst2~1_combout\,
	datab => \inst1|inst1|inst|inst12~regout\,
	datac => \SW~combout\(1),
	datad => \SW~combout\(0),
	combout => \rom|inst1|inst|inst|inst2|inst2~2_combout\);

-- Location: LCCOMB_X49_Y6_N16
\rom|inst1|inst|inst|inst2|inst3~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \rom|inst1|inst|inst|inst2|inst3~1_combout\ = (\inst1|inst1|inst|inst~regout\ & ((\inst1|inst1|inst|inst9~regout\) # (\inst1|inst1|inst|inst6~regout\))) # (!\inst1|inst1|inst|inst~regout\ & ((!\inst1|inst1|inst|inst6~regout\) # 
-- (!\inst1|inst1|inst|inst9~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \inst1|inst1|inst|inst~regout\,
	datac => \inst1|inst1|inst|inst9~regout\,
	datad => \inst1|inst1|inst|inst6~regout\,
	combout => \rom|inst1|inst|inst|inst2|inst3~1_combout\);

-- Location: LCCOMB_X49_Y6_N6
\rom|inst1|inst|inst|inst2|inst3~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \rom|inst1|inst|inst|inst2|inst3~2_combout\ = (\SW~combout\(1) & (\SW~combout\(0) $ (((!\rom|inst1|inst|inst|inst2|inst3~1_combout\ & \inst1|inst1|inst|inst12~regout\))))) # (!\SW~combout\(1) & (((\inst1|inst1|inst|inst12~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \rom|inst1|inst|inst|inst2|inst3~1_combout\,
	datab => \inst1|inst1|inst|inst12~regout\,
	datac => \SW~combout\(1),
	datad => \SW~combout\(0),
	combout => \rom|inst1|inst|inst|inst2|inst3~2_combout\);

-- Location: LCCOMB_X49_Y6_N0
\rom|inst1|inst|inst|inst2|inst4~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \rom|inst1|inst|inst|inst2|inst4~7_combout\ = (\inst1|inst1|inst|inst9~regout\ & (\inst1|inst1|inst|inst~regout\ $ (\inst1|inst1|inst|inst6~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \inst1|inst1|inst|inst~regout\,
	datac => \inst1|inst1|inst|inst9~regout\,
	datad => \inst1|inst1|inst|inst6~regout\,
	combout => \rom|inst1|inst|inst|inst2|inst4~7_combout\);

-- Location: LCCOMB_X49_Y6_N4
\rom|inst1|inst|inst|inst2|inst4~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \rom|inst1|inst|inst|inst2|inst4~6_combout\ = \SW~combout\(0) $ (((\inst1|inst1|inst|inst12~regout\ & (!\SW~combout\(1))) # (!\inst1|inst1|inst|inst12~regout\ & (\SW~combout\(1) & \rom|inst1|inst|inst|inst2|inst4~7_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011010100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW~combout\(0),
	datab => \inst1|inst1|inst|inst12~regout\,
	datac => \SW~combout\(1),
	datad => \rom|inst1|inst|inst|inst2|inst4~7_combout\,
	combout => \rom|inst1|inst|inst|inst2|inst4~6_combout\);

-- Location: LCCOMB_X49_Y6_N30
\rom|inst1|inst|inst|inst2|inst5~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \rom|inst1|inst|inst|inst2|inst5~1_combout\ = (\inst1|inst1|inst|inst~regout\ & (\inst1|inst1|inst|inst9~regout\ & !\inst1|inst1|inst|inst6~regout\)) # (!\inst1|inst1|inst|inst~regout\ & (!\inst1|inst1|inst|inst9~regout\ & 
-- \inst1|inst1|inst|inst6~regout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \inst1|inst1|inst|inst~regout\,
	datac => \inst1|inst1|inst|inst9~regout\,
	datad => \inst1|inst1|inst|inst6~regout\,
	combout => \rom|inst1|inst|inst|inst2|inst5~1_combout\);

-- Location: LCCOMB_X49_Y6_N8
\rom|inst1|inst|inst|inst2|inst5~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \rom|inst1|inst|inst|inst2|inst5~2_combout\ = (\SW~combout\(1) & (\SW~combout\(0) $ (((\inst1|inst1|inst|inst12~regout\ & \rom|inst1|inst|inst|inst2|inst5~1_combout\))))) # (!\SW~combout\(1) & (((\inst1|inst1|inst|inst12~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110110010101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW~combout\(0),
	datab => \inst1|inst1|inst|inst12~regout\,
	datac => \SW~combout\(1),
	datad => \rom|inst1|inst|inst|inst2|inst5~1_combout\,
	combout => \rom|inst1|inst|inst|inst2|inst5~2_combout\);

-- Location: LCCOMB_X49_Y6_N10
\rom|inst1|inst|inst|inst|inst2~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \rom|inst1|inst|inst|inst|inst2~1_combout\ = (!\inst1|inst1|inst|inst9~regout\ & (\SW~combout\(1) & \inst1|inst1|inst|inst6~regout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst1|inst1|inst|inst9~regout\,
	datac => \SW~combout\(1),
	datad => \inst1|inst1|inst|inst6~regout\,
	combout => \rom|inst1|inst|inst|inst|inst2~1_combout\);

-- Location: LCCOMB_X49_Y6_N12
\rom|inst1|inst|inst|inst|inst2~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \rom|inst1|inst|inst|inst|inst2~2_combout\ = \SW~combout\(0) $ (((\inst1|inst1|inst|inst12~regout\ & ((!\SW~combout\(1)))) # (!\inst1|inst1|inst|inst12~regout\ & (\rom|inst1|inst|inst|inst|inst2~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101000100101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \rom|inst1|inst|inst|inst|inst2~1_combout\,
	datab => \inst1|inst1|inst|inst12~regout\,
	datac => \SW~combout\(1),
	datad => \SW~combout\(0),
	combout => \rom|inst1|inst|inst|inst|inst2~2_combout\);

-- Location: LCCOMB_X49_Y6_N18
\rom|inst1|inst|inst|inst|inst3~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \rom|inst1|inst|inst|inst|inst3~1_combout\ = (\inst1|inst1|inst|inst~regout\ & (!\inst1|inst1|inst|inst9~regout\ & \inst1|inst1|inst|inst6~regout\)) # (!\inst1|inst1|inst|inst~regout\ & (\inst1|inst1|inst|inst9~regout\ & !\inst1|inst1|inst|inst6~regout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \inst1|inst1|inst|inst~regout\,
	datac => \inst1|inst1|inst|inst9~regout\,
	datad => \inst1|inst1|inst|inst6~regout\,
	combout => \rom|inst1|inst|inst|inst|inst3~1_combout\);

-- Location: LCCOMB_X49_Y6_N28
\rom|inst1|inst|inst|inst|inst3~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \rom|inst1|inst|inst|inst|inst3~2_combout\ = (\SW~combout\(1) & (\SW~combout\(0) $ (((\inst1|inst1|inst|inst12~regout\ & \rom|inst1|inst|inst|inst|inst3~1_combout\))))) # (!\SW~combout\(1) & (((\inst1|inst1|inst|inst12~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110110010101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW~combout\(0),
	datab => \inst1|inst1|inst|inst12~regout\,
	datac => \SW~combout\(1),
	datad => \rom|inst1|inst|inst|inst|inst3~1_combout\,
	combout => \rom|inst1|inst|inst|inst|inst3~2_combout\);

-- Location: LCCOMB_X49_Y6_N2
\rom|inst1|inst|inst|inst|inst4~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \rom|inst1|inst|inst|inst|inst4~7_combout\ = (\inst1|inst1|inst|inst9~regout\ & (\inst1|inst1|inst|inst~regout\ $ (!\inst1|inst1|inst|inst6~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \inst1|inst1|inst|inst~regout\,
	datac => \inst1|inst1|inst|inst9~regout\,
	datad => \inst1|inst1|inst|inst6~regout\,
	combout => \rom|inst1|inst|inst|inst|inst4~7_combout\);

-- Location: LCCOMB_X49_Y6_N26
\rom|inst1|inst|inst|inst|inst4~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \rom|inst1|inst|inst|inst|inst4~6_combout\ = \SW~combout\(0) $ (((\inst1|inst1|inst|inst12~regout\ & (!\SW~combout\(1))) # (!\inst1|inst1|inst|inst12~regout\ & (\SW~combout\(1) & \rom|inst1|inst|inst|inst|inst4~7_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011010100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW~combout\(0),
	datab => \inst1|inst1|inst|inst12~regout\,
	datac => \SW~combout\(1),
	datad => \rom|inst1|inst|inst|inst|inst4~7_combout\,
	combout => \rom|inst1|inst|inst|inst|inst4~6_combout\);

-- Location: LCCOMB_X49_Y6_N20
\rom|inst1|inst|inst1|inst|inst30~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \rom|inst1|inst|inst1|inst|inst30~1_combout\ = (\inst1|inst1|inst|inst~regout\ & ((!\inst1|inst1|inst|inst6~regout\) # (!\inst1|inst1|inst|inst9~regout\))) # (!\inst1|inst1|inst|inst~regout\ & ((\inst1|inst1|inst|inst9~regout\) # 
-- (\inst1|inst1|inst|inst6~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011111111111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \inst1|inst1|inst|inst~regout\,
	datac => \inst1|inst1|inst|inst9~regout\,
	datad => \inst1|inst1|inst|inst6~regout\,
	combout => \rom|inst1|inst|inst1|inst|inst30~1_combout\);

-- Location: LCCOMB_X49_Y6_N22
\rom|inst1|inst|inst1|inst|inst30~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \rom|inst1|inst|inst1|inst|inst30~2_combout\ = (\SW~combout\(1) & (\SW~combout\(0) $ (((!\rom|inst1|inst|inst1|inst|inst30~1_combout\ & \inst1|inst1|inst|inst12~regout\))))) # (!\SW~combout\(1) & (((\inst1|inst1|inst|inst12~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \rom|inst1|inst|inst1|inst|inst30~1_combout\,
	datab => \inst1|inst1|inst|inst12~regout\,
	datac => \SW~combout\(1),
	datad => \SW~combout\(0),
	combout => \rom|inst1|inst|inst1|inst|inst30~2_combout\);

-- Location: PIN_R22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\KEY[0]~I\ : cycloneii_io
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
	padio => ww_KEY(0),
	combout => \KEY~combout\(0));

-- Location: LCCOMB_X49_Y10_N12
\inst1|inst1|inst2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst1|inst2~combout\ = (\inst1|inst1|inst|inst~regout\ & (\inst1|inst1|inst|inst6~regout\ & (\inst1|inst1|inst|inst9~regout\ & \inst1|inst1|inst|inst12~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst1|inst1|inst|inst~regout\,
	datab => \inst1|inst1|inst|inst6~regout\,
	datac => \inst1|inst1|inst|inst9~regout\,
	datad => \inst1|inst1|inst|inst12~regout\,
	combout => \inst1|inst1|inst2~combout\);

-- Location: LCCOMB_X49_Y10_N28
\inst1|inst|inst|inst9~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst|inst|inst9~0_combout\ = (!\SW~combout\(2) & (\inst1|inst|inst|inst9~regout\ $ (((\inst1|inst|inst|inst12~regout\ & \inst1|inst1|inst2~combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst1|inst|inst|inst12~regout\,
	datab => \SW~combout\(2),
	datac => \inst1|inst|inst|inst9~regout\,
	datad => \inst1|inst1|inst2~combout\,
	combout => \inst1|inst|inst|inst9~0_combout\);

-- Location: LCFF_X49_Y10_N29
\inst1|inst|inst|inst9\ : cycloneii_lcell_ff
PORT MAP (
	clk => \KEY~combout\(0),
	datain => \inst1|inst|inst|inst9~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst1|inst|inst|inst9~regout\);

-- Location: LCCOMB_X49_Y10_N30
\inst1|inst|inst|inst12~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst|inst|inst12~0_combout\ = (!\SW~combout\(2) & (\inst1|inst|inst|inst12~regout\ $ (\inst1|inst1|inst2~combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001100110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \SW~combout\(2),
	datac => \inst1|inst|inst|inst12~regout\,
	datad => \inst1|inst1|inst2~combout\,
	combout => \inst1|inst|inst|inst12~0_combout\);

-- Location: LCFF_X49_Y10_N31
\inst1|inst|inst|inst12\ : cycloneii_lcell_ff
PORT MAP (
	clk => \KEY~combout\(0),
	datain => \inst1|inst|inst|inst12~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst1|inst|inst|inst12~regout\);

-- Location: PIN_U18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDR[7]~I\ : cycloneii_io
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
	datain => \rom|inst1|inst|inst|inst2|inst2~2_combout\,
	oe => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => ww_LEDR(7));

-- Location: PIN_Y18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDR[6]~I\ : cycloneii_io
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
	datain => \rom|inst1|inst|inst|inst2|inst3~2_combout\,
	oe => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => ww_LEDR(6));

-- Location: PIN_V19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDR[5]~I\ : cycloneii_io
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
	datain => \rom|inst1|inst|inst|inst2|inst4~6_combout\,
	oe => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => ww_LEDR(5));

-- Location: PIN_T18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDR[4]~I\ : cycloneii_io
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
	datain => \rom|inst1|inst|inst|inst2|inst5~2_combout\,
	oe => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => ww_LEDR(4));

-- Location: PIN_Y19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDR[3]~I\ : cycloneii_io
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
	datain => \rom|inst1|inst|inst|inst|inst2~2_combout\,
	oe => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => ww_LEDR(3));

-- Location: PIN_U19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDR[2]~I\ : cycloneii_io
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
	datain => \rom|inst1|inst|inst|inst|inst3~2_combout\,
	oe => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => ww_LEDR(2));

-- Location: PIN_R19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDR[1]~I\ : cycloneii_io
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
	datain => \rom|inst1|inst|inst|inst|inst4~6_combout\,
	oe => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => ww_LEDR(1));

-- Location: PIN_R20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDR[0]~I\ : cycloneii_io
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
	datain => \rom|inst1|inst|inst1|inst|inst30~2_combout\,
	oe => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => ww_LEDR(0));

-- Location: PIN_W21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDG[5]~I\ : cycloneii_io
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
	datain => \inst1|inst|inst|inst9~regout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDG(5));

-- Location: PIN_W22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDG[4]~I\ : cycloneii_io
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
	datain => \inst1|inst|inst|inst12~regout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDG(4));

-- Location: PIN_V21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDG[3]~I\ : cycloneii_io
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
	datain => \inst1|inst1|inst|inst~regout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDG(3));

-- Location: PIN_V22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDG[2]~I\ : cycloneii_io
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
	datain => \inst1|inst1|inst|inst6~regout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDG(2));

-- Location: PIN_U21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDG[1]~I\ : cycloneii_io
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
	datain => \inst1|inst1|inst|inst9~regout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDG(1));

-- Location: PIN_U22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDG[0]~I\ : cycloneii_io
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
	datain => \inst1|inst1|inst|inst12~regout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDG(0));
END structure;


