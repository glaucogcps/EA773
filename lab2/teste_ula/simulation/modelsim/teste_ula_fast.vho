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

-- DATE "04/10/2024 20:44:34"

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

ENTITY 	teste_ula IS
    PORT (
	LEDR : OUT std_logic_vector(7 DOWNTO 0);
	SW : IN std_logic_vector(8 DOWNTO 0);
	KEY : IN std_logic_vector(3 DOWNTO 0)
	);
END teste_ula;

-- Design Ports Information
-- LEDR[7]	=>  Location: PIN_U18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[6]	=>  Location: PIN_Y18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[5]	=>  Location: PIN_V19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[4]	=>  Location: PIN_T18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[3]	=>  Location: PIN_Y19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[2]	=>  Location: PIN_U19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[1]	=>  Location: PIN_R19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[0]	=>  Location: PIN_R20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- SW[5]	=>  Location: PIN_U12,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- KEY[2]	=>  Location: PIN_T22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- KEY[1]	=>  Location: PIN_R21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- KEY[3]	=>  Location: PIN_T21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[1]	=>  Location: PIN_L21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- KEY[0]	=>  Location: PIN_R22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[4]	=>  Location: PIN_W12,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[8]	=>  Location: PIN_M1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[0]	=>  Location: PIN_L22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[6]	=>  Location: PIN_U11,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[2]	=>  Location: PIN_M22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[7]	=>  Location: PIN_M2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[3]	=>  Location: PIN_V12,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default


ARCHITECTURE structure OF teste_ula IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_LEDR : std_logic_vector(7 DOWNTO 0);
SIGNAL ww_SW : std_logic_vector(8 DOWNTO 0);
SIGNAL ww_KEY : std_logic_vector(3 DOWNTO 0);
SIGNAL \inst|inst2|inst8~0_combout\ : std_logic;
SIGNAL \inst|inst2|inst8~1_combout\ : std_logic;
SIGNAL \inst|inst3|inst3|inst2~0_combout\ : std_logic;
SIGNAL \inst|inst4|inst1~combout\ : std_logic;
SIGNAL \inst|inst|inst2~combout\ : std_logic;
SIGNAL \inst|inst4|inst2~combout\ : std_logic;
SIGNAL \inst|inst2|inst7~0_combout\ : std_logic;
SIGNAL \inst|inst3|inst2|inst1|inst1~0_combout\ : std_logic;
SIGNAL \inst|inst|inst~combout\ : std_logic;
SIGNAL \inst|inst4|inst~combout\ : std_logic;
SIGNAL \inst|inst3|inst5~0_combout\ : std_logic;
SIGNAL \inst|inst4|inst3~combout\ : std_logic;
SIGNAL \inst|inst|inst3~combout\ : std_logic;
SIGNAL \inst|inst3|inst3|inst1|inst1~combout\ : std_logic;
SIGNAL \inst|inst3|inst2|inst2~0_combout\ : std_logic;
SIGNAL \inst|inst|inst1~combout\ : std_logic;
SIGNAL \inst|inst3|inst1|inst1|inst1~0_combout\ : std_logic;
SIGNAL \inst|inst3|inst5~1_combout\ : std_logic;
SIGNAL \inst|inst3|inst1|inst2~0_combout\ : std_logic;
SIGNAL \inst|inst3|inst4~combout\ : std_logic;
SIGNAL \inst|inst3|inst|inst2~0_combout\ : std_logic;
SIGNAL \SW~combout\ : std_logic_vector(8 DOWNTO 0);
SIGNAL \KEY~combout\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \inst|inst3|ALT_INV_inst5~1_combout\ : std_logic;

BEGIN

LEDR <= ww_LEDR;
ww_SW <= SW;
ww_KEY <= KEY;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;
\inst|inst3|ALT_INV_inst5~1_combout\ <= NOT \inst|inst3|inst5~1_combout\;

-- Location: LCCOMB_X49_Y7_N8
\inst|inst2|inst8~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst2|inst8~0_combout\ = (\KEY~combout\(2) & (((!\KEY~combout\(0))) # (!\KEY~combout\(1)))) # (!\KEY~combout\(2) & (((!\KEY~combout\(0) & \KEY~combout\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100111101001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \KEY~combout\(1),
	datab => \KEY~combout\(2),
	datac => \KEY~combout\(0),
	datad => \KEY~combout\(3),
	combout => \inst|inst2|inst8~0_combout\);

-- Location: LCCOMB_X49_Y7_N10
\inst|inst2|inst8~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst2|inst8~1_combout\ = (\inst|inst2|inst8~0_combout\) # ((\KEY~combout\(1) & (\SW~combout\(8) & !\KEY~combout\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \KEY~combout\(1),
	datab => \inst|inst2|inst8~0_combout\,
	datac => \SW~combout\(8),
	datad => \KEY~combout\(2),
	combout => \inst|inst2|inst8~1_combout\);

-- Location: LCCOMB_X49_Y7_N6
\inst|inst3|inst3|inst2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst3|inst3|inst2~0_combout\ = (\inst|inst2|inst8~1_combout\ & ((\inst|inst|inst3~combout\) # (\inst|inst4|inst3~combout\ $ (\inst|inst2|inst7~0_combout\)))) # (!\inst|inst2|inst8~1_combout\ & (\inst|inst|inst3~combout\ & (\inst|inst4|inst3~combout\ 
-- $ (\inst|inst2|inst7~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst2|inst8~1_combout\,
	datab => \inst|inst4|inst3~combout\,
	datac => \inst|inst|inst3~combout\,
	datad => \inst|inst2|inst7~0_combout\,
	combout => \inst|inst3|inst3|inst2~0_combout\);

-- Location: LCCOMB_X49_Y7_N12
\inst|inst4|inst1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst4|inst1~combout\ = (\SW~combout\(6) & (!\KEY~combout\(3) & ((!\KEY~combout\(2)) # (!\KEY~combout\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \KEY~combout\(1),
	datab => \SW~combout\(6),
	datac => \KEY~combout\(3),
	datad => \KEY~combout\(2),
	combout => \inst|inst4|inst1~combout\);

-- Location: PIN_M1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\SW[8]~I\ : cycloneii_io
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
	padio => ww_SW(8),
	combout => \SW~combout\(8));

-- Location: PIN_U11,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\SW[6]~I\ : cycloneii_io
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
	padio => ww_SW(6),
	combout => \SW~combout\(6));

-- Location: PIN_T21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\KEY[3]~I\ : cycloneii_io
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
	padio => ww_KEY(3),
	combout => \KEY~combout\(3));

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

-- Location: LCCOMB_X49_Y7_N18
\inst|inst|inst2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst2~combout\ = \KEY~combout\(3) $ (\SW~combout\(1))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \KEY~combout\(3),
	datad => \SW~combout\(1),
	combout => \inst|inst|inst2~combout\);

-- Location: PIN_T22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\KEY[2]~I\ : cycloneii_io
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
	padio => ww_KEY(2),
	combout => \KEY~combout\(2));

-- Location: PIN_R21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\KEY[1]~I\ : cycloneii_io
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
	padio => ww_KEY(1),
	combout => \KEY~combout\(1));

-- Location: PIN_U12,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\SW[5]~I\ : cycloneii_io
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
	padio => ww_SW(5),
	combout => \SW~combout\(5));

-- Location: LCCOMB_X49_Y7_N24
\inst|inst4|inst2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst4|inst2~combout\ = (!\KEY~combout\(3) & (\SW~combout\(5) & ((!\KEY~combout\(1)) # (!\KEY~combout\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \KEY~combout\(3),
	datab => \KEY~combout\(2),
	datac => \KEY~combout\(1),
	datad => \SW~combout\(5),
	combout => \inst|inst4|inst2~combout\);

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

-- Location: LCCOMB_X49_Y7_N28
\inst|inst2|inst7~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst2|inst7~0_combout\ = (\KEY~combout\(2) & ((\KEY~combout\(0)) # (!\KEY~combout\(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \KEY~combout\(1),
	datab => \KEY~combout\(2),
	datac => \KEY~combout\(0),
	combout => \inst|inst2|inst7~0_combout\);

-- Location: LCCOMB_X49_Y7_N0
\inst|inst3|inst2|inst1|inst1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst3|inst2|inst1|inst1~0_combout\ = \inst|inst3|inst3|inst2~0_combout\ $ (\inst|inst|inst2~combout\ $ (\inst|inst4|inst2~combout\ $ (\inst|inst2|inst7~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst3|inst3|inst2~0_combout\,
	datab => \inst|inst|inst2~combout\,
	datac => \inst|inst4|inst2~combout\,
	datad => \inst|inst2|inst7~0_combout\,
	combout => \inst|inst3|inst2|inst1|inst1~0_combout\);

-- Location: PIN_V12,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\SW[3]~I\ : cycloneii_io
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
	padio => ww_SW(3),
	combout => \SW~combout\(3));

-- Location: LCCOMB_X49_Y6_N0
\inst|inst|inst\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst~combout\ = \SW~combout\(3) $ (\KEY~combout\(3))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \SW~combout\(3),
	datad => \KEY~combout\(3),
	combout => \inst|inst|inst~combout\);

-- Location: PIN_M2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\SW[7]~I\ : cycloneii_io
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
	padio => ww_SW(7),
	combout => \SW~combout\(7));

-- Location: LCCOMB_X49_Y7_N4
\inst|inst4|inst\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst4|inst~combout\ = (\SW~combout\(7) & (!\KEY~combout\(3) & ((!\KEY~combout\(2)) # (!\KEY~combout\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \KEY~combout\(1),
	datab => \SW~combout\(7),
	datac => \KEY~combout\(3),
	datad => \KEY~combout\(2),
	combout => \inst|inst4|inst~combout\);

-- Location: LCCOMB_X49_Y6_N18
\inst|inst3|inst5~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst3|inst5~0_combout\ = \inst|inst3|inst1|inst2~0_combout\ $ (\inst|inst|inst~combout\ $ (\inst|inst2|inst7~0_combout\ $ (\inst|inst4|inst~combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst3|inst1|inst2~0_combout\,
	datab => \inst|inst|inst~combout\,
	datac => \inst|inst2|inst7~0_combout\,
	datad => \inst|inst4|inst~combout\,
	combout => \inst|inst3|inst5~0_combout\);

-- Location: PIN_W12,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\SW[4]~I\ : cycloneii_io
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
	padio => ww_SW(4),
	combout => \SW~combout\(4));

-- Location: LCCOMB_X49_Y7_N30
\inst|inst4|inst3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst4|inst3~combout\ = (\SW~combout\(4) & (!\KEY~combout\(3) & ((!\KEY~combout\(2)) # (!\KEY~combout\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \KEY~combout\(1),
	datab => \SW~combout\(4),
	datac => \KEY~combout\(3),
	datad => \KEY~combout\(2),
	combout => \inst|inst4|inst3~combout\);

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

-- Location: LCCOMB_X49_Y7_N20
\inst|inst|inst3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst3~combout\ = \KEY~combout\(3) $ (\SW~combout\(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \KEY~combout\(3),
	datac => \SW~combout\(0),
	combout => \inst|inst|inst3~combout\);

-- Location: LCCOMB_X49_Y7_N2
\inst|inst3|inst3|inst1|inst1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst3|inst3|inst1|inst1~combout\ = \inst|inst2|inst8~1_combout\ $ (\inst|inst4|inst3~combout\ $ (\inst|inst|inst3~combout\ $ (\inst|inst2|inst7~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst2|inst8~1_combout\,
	datab => \inst|inst4|inst3~combout\,
	datac => \inst|inst|inst3~combout\,
	datad => \inst|inst2|inst7~0_combout\,
	combout => \inst|inst3|inst3|inst1|inst1~combout\);

-- Location: LCCOMB_X49_Y7_N14
\inst|inst3|inst2|inst2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst3|inst2|inst2~0_combout\ = (\inst|inst3|inst3|inst2~0_combout\ & ((\inst|inst|inst2~combout\) # (\inst|inst4|inst2~combout\ $ (\inst|inst2|inst7~0_combout\)))) # (!\inst|inst3|inst3|inst2~0_combout\ & (\inst|inst|inst2~combout\ & 
-- (\inst|inst4|inst2~combout\ $ (\inst|inst2|inst7~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst3|inst3|inst2~0_combout\,
	datab => \inst|inst|inst2~combout\,
	datac => \inst|inst4|inst2~combout\,
	datad => \inst|inst2|inst7~0_combout\,
	combout => \inst|inst3|inst2|inst2~0_combout\);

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

-- Location: LCCOMB_X49_Y7_N16
\inst|inst|inst1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst1~combout\ = \KEY~combout\(3) $ (\SW~combout\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \KEY~combout\(3),
	datad => \SW~combout\(2),
	combout => \inst|inst|inst1~combout\);

-- Location: LCCOMB_X49_Y7_N26
\inst|inst3|inst1|inst1|inst1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst3|inst1|inst1|inst1~0_combout\ = \inst|inst4|inst1~combout\ $ (\inst|inst3|inst2|inst2~0_combout\ $ (\inst|inst|inst1~combout\ $ (\inst|inst2|inst7~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst4|inst1~combout\,
	datab => \inst|inst3|inst2|inst2~0_combout\,
	datac => \inst|inst|inst1~combout\,
	datad => \inst|inst2|inst7~0_combout\,
	combout => \inst|inst3|inst1|inst1|inst1~0_combout\);

-- Location: LCCOMB_X49_Y6_N12
\inst|inst3|inst5~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst3|inst5~1_combout\ = (\inst|inst3|inst2|inst1|inst1~0_combout\) # ((\inst|inst3|inst5~0_combout\) # ((\inst|inst3|inst3|inst1|inst1~combout\) # (\inst|inst3|inst1|inst1|inst1~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst3|inst2|inst1|inst1~0_combout\,
	datab => \inst|inst3|inst5~0_combout\,
	datac => \inst|inst3|inst3|inst1|inst1~combout\,
	datad => \inst|inst3|inst1|inst1|inst1~0_combout\,
	combout => \inst|inst3|inst5~1_combout\);

-- Location: LCCOMB_X49_Y7_N22
\inst|inst3|inst1|inst2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst3|inst1|inst2~0_combout\ = (\inst|inst3|inst2|inst2~0_combout\ & ((\inst|inst|inst1~combout\) # (\inst|inst4|inst1~combout\ $ (\inst|inst2|inst7~0_combout\)))) # (!\inst|inst3|inst2|inst2~0_combout\ & (\inst|inst|inst1~combout\ & 
-- (\inst|inst4|inst1~combout\ $ (\inst|inst2|inst7~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst4|inst1~combout\,
	datab => \inst|inst3|inst2|inst2~0_combout\,
	datac => \inst|inst|inst1~combout\,
	datad => \inst|inst2|inst7~0_combout\,
	combout => \inst|inst3|inst1|inst2~0_combout\);

-- Location: LCCOMB_X49_Y6_N16
\inst|inst3|inst4\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst3|inst4~combout\ = (\inst|inst3|inst1|inst2~0_combout\ & (!\inst|inst|inst~combout\ & (\inst|inst2|inst7~0_combout\ $ (!\inst|inst4|inst~combout\)))) # (!\inst|inst3|inst1|inst2~0_combout\ & (\inst|inst|inst~combout\ & 
-- (\inst|inst2|inst7~0_combout\ $ (\inst|inst4|inst~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010010001000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst3|inst1|inst2~0_combout\,
	datab => \inst|inst|inst~combout\,
	datac => \inst|inst2|inst7~0_combout\,
	datad => \inst|inst4|inst~combout\,
	combout => \inst|inst3|inst4~combout\);

-- Location: LCCOMB_X49_Y6_N22
\inst|inst3|inst|inst2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst3|inst|inst2~0_combout\ = (\inst|inst3|inst1|inst2~0_combout\ & ((\inst|inst|inst~combout\) # (\inst|inst2|inst7~0_combout\ $ (\inst|inst4|inst~combout\)))) # (!\inst|inst3|inst1|inst2~0_combout\ & (\inst|inst|inst~combout\ & 
-- (\inst|inst2|inst7~0_combout\ $ (\inst|inst4|inst~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst3|inst1|inst2~0_combout\,
	datab => \inst|inst|inst~combout\,
	datac => \inst|inst2|inst7~0_combout\,
	datad => \inst|inst4|inst~combout\,
	combout => \inst|inst3|inst|inst2~0_combout\);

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
	datain => \inst|inst3|ALT_INV_inst5~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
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
	datain => \inst|inst3|inst4~combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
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
	datain => \inst|inst3|inst5~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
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
	datain => \inst|inst3|inst|inst2~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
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
	datain => \inst|inst3|inst5~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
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
	datain => \inst|inst3|inst1|inst1|inst1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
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
	datain => \inst|inst3|inst2|inst1|inst1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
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
	datain => \inst|inst3|inst3|inst1|inst1~combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDR(0));
END structure;


