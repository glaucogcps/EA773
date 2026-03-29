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

-- DATE "04/01/2024 16:26:31"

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

ENTITY 	ula IS
    PORT (
	C : OUT std_logic;
	ci : IN std_logic;
	f : IN std_logic_vector(3 DOWNTO 0);
	x : IN std_logic_vector(3 DOWNTO 0);
	y : IN std_logic_vector(3 DOWNTO 0);
	V : OUT std_logic;
	N : OUT std_logic;
	Z : OUT std_logic;
	s : OUT std_logic_vector(3 DOWNTO 0)
	);
END ula;

-- Design Ports Information
-- C	=>  Location: PIN_H15,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- V	=>  Location: PIN_C21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- N	=>  Location: PIN_C14,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- Z	=>  Location: PIN_A20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- s[3]	=>  Location: PIN_B20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- s[2]	=>  Location: PIN_E21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- s[1]	=>  Location: PIN_E14,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- s[0]	=>  Location: PIN_J15,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- f[2]	=>  Location: PIN_V14,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- f[0]	=>  Location: PIN_G16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- f[1]	=>  Location: PIN_J21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- y[3]	=>  Location: PIN_AB18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- f[3]	=>  Location: PIN_C16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- y[2]	=>  Location: PIN_D16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- y[1]	=>  Location: PIN_AB16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- y[0]	=>  Location: PIN_R15,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- ci	=>  Location: PIN_H19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- x[0]	=>  Location: PIN_J22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- x[1]	=>  Location: PIN_J19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- x[2]	=>  Location: PIN_J20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- x[3]	=>  Location: PIN_E22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default


ARCHITECTURE structure OF ula IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_C : std_logic;
SIGNAL ww_ci : std_logic;
SIGNAL ww_f : std_logic_vector(3 DOWNTO 0);
SIGNAL ww_x : std_logic_vector(3 DOWNTO 0);
SIGNAL ww_y : std_logic_vector(3 DOWNTO 0);
SIGNAL ww_V : std_logic;
SIGNAL ww_N : std_logic;
SIGNAL ww_Z : std_logic;
SIGNAL ww_s : std_logic_vector(3 DOWNTO 0);
SIGNAL \inst4|inst1~combout\ : std_logic;
SIGNAL \inst4|inst3~combout\ : std_logic;
SIGNAL \inst3|inst3|inst2~0_combout\ : std_logic;
SIGNAL \inst2|inst7~0_combout\ : std_logic;
SIGNAL \inst4|inst~combout\ : std_logic;
SIGNAL \inst|inst~combout\ : std_logic;
SIGNAL \inst4|inst2~combout\ : std_logic;
SIGNAL \inst|inst2~combout\ : std_logic;
SIGNAL \inst3|inst2|inst2~0_combout\ : std_logic;
SIGNAL \inst|inst1~combout\ : std_logic;
SIGNAL \inst3|inst1|inst2~0_combout\ : std_logic;
SIGNAL \inst3|inst|inst2~0_combout\ : std_logic;
SIGNAL \inst3|inst|inst1|inst1~0_combout\ : std_logic;
SIGNAL \inst3|inst4~combout\ : std_logic;
SIGNAL \inst3|inst2|inst1|inst1~0_combout\ : std_logic;
SIGNAL \inst|inst3~combout\ : std_logic;
SIGNAL \inst2|inst8~0_combout\ : std_logic;
SIGNAL \ci~combout\ : std_logic;
SIGNAL \inst2|inst8~1_combout\ : std_logic;
SIGNAL \inst3|inst3|inst1|inst1~combout\ : std_logic;
SIGNAL \inst3|inst1|inst1|inst1~0_combout\ : std_logic;
SIGNAL \inst3|inst5~combout\ : std_logic;
SIGNAL \x~combout\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \f~combout\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \y~combout\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \inst3|ALT_INV_inst5~combout\ : std_logic;

BEGIN

C <= ww_C;
ww_ci <= ci;
ww_f <= f;
ww_x <= x;
ww_y <= y;
V <= ww_V;
N <= ww_N;
Z <= ww_Z;
s <= ww_s;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;
\inst3|ALT_INV_inst5~combout\ <= NOT \inst3|inst5~combout\;

-- Location: LCCOMB_X43_Y16_N12
\inst4|inst1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4|inst1~combout\ = (\y~combout\(2) & (!\f~combout\(3) & ((!\f~combout\(2)) # (!\f~combout\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \f~combout\(1),
	datab => \f~combout\(2),
	datac => \y~combout\(2),
	datad => \f~combout\(3),
	combout => \inst4|inst1~combout\);

-- Location: LCCOMB_X43_Y16_N16
\inst4|inst3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4|inst3~combout\ = (\y~combout\(0) & (!\f~combout\(3) & ((!\f~combout\(1)) # (!\f~combout\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \y~combout\(0),
	datab => \f~combout\(2),
	datac => \f~combout\(1),
	datad => \f~combout\(3),
	combout => \inst4|inst3~combout\);

-- Location: LCCOMB_X43_Y16_N24
\inst3|inst3|inst2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3|inst3|inst2~0_combout\ = (\inst|inst3~combout\ & ((\inst2|inst8~1_combout\) # (\inst4|inst3~combout\ $ (\inst2|inst7~0_combout\)))) # (!\inst|inst3~combout\ & (\inst2|inst8~1_combout\ & (\inst4|inst3~combout\ $ (\inst2|inst7~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4|inst3~combout\,
	datab => \inst|inst3~combout\,
	datac => \inst2|inst7~0_combout\,
	datad => \inst2|inst8~1_combout\,
	combout => \inst3|inst3|inst2~0_combout\);

-- Location: PIN_G16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\f[0]~I\ : cycloneii_io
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
	padio => ww_f(0),
	combout => \f~combout\(0));

-- Location: PIN_D16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\y[2]~I\ : cycloneii_io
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
	padio => ww_y(2),
	combout => \y~combout\(2));

-- Location: PIN_AB16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\y[1]~I\ : cycloneii_io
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
	padio => ww_y(1),
	combout => \y~combout\(1));

-- Location: PIN_R15,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\y[0]~I\ : cycloneii_io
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
	padio => ww_y(0),
	combout => \y~combout\(0));

-- Location: PIN_V14,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\f[2]~I\ : cycloneii_io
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
	padio => ww_f(2),
	combout => \f~combout\(2));

-- Location: PIN_J21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\f[1]~I\ : cycloneii_io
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
	padio => ww_f(1),
	combout => \f~combout\(1));

-- Location: LCCOMB_X43_Y16_N8
\inst2|inst7~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst7~0_combout\ = (\f~combout\(2) & ((\f~combout\(0)) # (!\f~combout\(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000110010001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \f~combout\(0),
	datab => \f~combout\(2),
	datac => \f~combout\(1),
	combout => \inst2|inst7~0_combout\);

-- Location: PIN_AB18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\y[3]~I\ : cycloneii_io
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
	padio => ww_y(3),
	combout => \y~combout\(3));

-- Location: PIN_C16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\f[3]~I\ : cycloneii_io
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
	padio => ww_f(3),
	combout => \f~combout\(3));

-- Location: LCCOMB_X43_Y16_N2
\inst4|inst\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4|inst~combout\ = (\y~combout\(3) & (!\f~combout\(3) & ((!\f~combout\(2)) # (!\f~combout\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \f~combout\(1),
	datab => \f~combout\(2),
	datac => \y~combout\(3),
	datad => \f~combout\(3),
	combout => \inst4|inst~combout\);

-- Location: PIN_E22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\x[3]~I\ : cycloneii_io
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
	padio => ww_x(3),
	combout => \x~combout\(3));

-- Location: LCCOMB_X49_Y20_N16
\inst|inst\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst~combout\ = \f~combout\(3) $ (\x~combout\(3))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \f~combout\(3),
	datac => \x~combout\(3),
	combout => \inst|inst~combout\);

-- Location: LCCOMB_X43_Y16_N14
\inst4|inst2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst4|inst2~combout\ = (\y~combout\(1) & (!\f~combout\(3) & ((!\f~combout\(1)) # (!\f~combout\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \y~combout\(1),
	datab => \f~combout\(2),
	datac => \f~combout\(1),
	datad => \f~combout\(3),
	combout => \inst4|inst2~combout\);

-- Location: PIN_J19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\x[1]~I\ : cycloneii_io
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
	padio => ww_x(1),
	combout => \x~combout\(1));

-- Location: LCCOMB_X43_Y16_N18
\inst|inst2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst2~combout\ = \f~combout\(3) $ (\x~combout\(1))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \f~combout\(3),
	datad => \x~combout\(1),
	combout => \inst|inst2~combout\);

-- Location: LCCOMB_X43_Y16_N28
\inst3|inst2|inst2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3|inst2|inst2~0_combout\ = (\inst3|inst3|inst2~0_combout\ & ((\inst|inst2~combout\) # (\inst4|inst2~combout\ $ (\inst2|inst7~0_combout\)))) # (!\inst3|inst3|inst2~0_combout\ & (\inst|inst2~combout\ & (\inst4|inst2~combout\ $ 
-- (\inst2|inst7~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst3|inst3|inst2~0_combout\,
	datab => \inst4|inst2~combout\,
	datac => \inst2|inst7~0_combout\,
	datad => \inst|inst2~combout\,
	combout => \inst3|inst2|inst2~0_combout\);

-- Location: PIN_J20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\x[2]~I\ : cycloneii_io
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
	padio => ww_x(2),
	combout => \x~combout\(2));

-- Location: LCCOMB_X43_Y16_N22
\inst|inst1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst1~combout\ = \f~combout\(3) $ (\x~combout\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \f~combout\(3),
	datad => \x~combout\(2),
	combout => \inst|inst1~combout\);

-- Location: LCCOMB_X43_Y16_N0
\inst3|inst1|inst2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3|inst1|inst2~0_combout\ = (\inst3|inst2|inst2~0_combout\ & ((\inst|inst1~combout\) # (\inst4|inst1~combout\ $ (\inst2|inst7~0_combout\)))) # (!\inst3|inst2|inst2~0_combout\ & (\inst|inst1~combout\ & (\inst4|inst1~combout\ $ 
-- (\inst2|inst7~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4|inst1~combout\,
	datab => \inst3|inst2|inst2~0_combout\,
	datac => \inst2|inst7~0_combout\,
	datad => \inst|inst1~combout\,
	combout => \inst3|inst1|inst2~0_combout\);

-- Location: LCCOMB_X49_Y20_N10
\inst3|inst|inst2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3|inst|inst2~0_combout\ = (\inst|inst~combout\ & ((\inst3|inst1|inst2~0_combout\) # (\inst2|inst7~0_combout\ $ (\inst4|inst~combout\)))) # (!\inst|inst~combout\ & (\inst3|inst1|inst2~0_combout\ & (\inst2|inst7~0_combout\ $ (\inst4|inst~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst2|inst7~0_combout\,
	datab => \inst4|inst~combout\,
	datac => \inst|inst~combout\,
	datad => \inst3|inst1|inst2~0_combout\,
	combout => \inst3|inst|inst2~0_combout\);

-- Location: LCCOMB_X49_Y20_N12
\inst3|inst|inst1|inst1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3|inst|inst1|inst1~0_combout\ = \inst2|inst7~0_combout\ $ (\inst4|inst~combout\ $ (\inst|inst~combout\ $ (\inst3|inst1|inst2~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst2|inst7~0_combout\,
	datab => \inst4|inst~combout\,
	datac => \inst|inst~combout\,
	datad => \inst3|inst1|inst2~0_combout\,
	combout => \inst3|inst|inst1|inst1~0_combout\);

-- Location: LCCOMB_X49_Y20_N0
\inst3|inst4\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3|inst4~combout\ = (\inst|inst~combout\ & (!\inst3|inst1|inst2~0_combout\ & (\inst2|inst7~0_combout\ $ (\inst4|inst~combout\)))) # (!\inst|inst~combout\ & (\inst3|inst1|inst2~0_combout\ & (\inst2|inst7~0_combout\ $ (!\inst4|inst~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100101100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst2|inst7~0_combout\,
	datab => \inst4|inst~combout\,
	datac => \inst|inst~combout\,
	datad => \inst3|inst1|inst2~0_combout\,
	combout => \inst3|inst4~combout\);

-- Location: LCCOMB_X43_Y16_N10
\inst3|inst2|inst1|inst1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3|inst2|inst1|inst1~0_combout\ = \inst3|inst3|inst2~0_combout\ $ (\inst4|inst2~combout\ $ (\inst2|inst7~0_combout\ $ (\inst|inst2~combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst3|inst3|inst2~0_combout\,
	datab => \inst4|inst2~combout\,
	datac => \inst2|inst7~0_combout\,
	datad => \inst|inst2~combout\,
	combout => \inst3|inst2|inst1|inst1~0_combout\);

-- Location: PIN_J22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\x[0]~I\ : cycloneii_io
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
	padio => ww_x(0),
	combout => \x~combout\(0));

-- Location: LCCOMB_X43_Y16_N30
\inst|inst3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst3~combout\ = \f~combout\(3) $ (\x~combout\(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \f~combout\(3),
	datac => \x~combout\(0),
	combout => \inst|inst3~combout\);

-- Location: LCCOMB_X43_Y16_N26
\inst2|inst8~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst8~0_combout\ = (\f~combout\(0) & (\f~combout\(2) & (!\f~combout\(1)))) # (!\f~combout\(0) & ((\f~combout\(2)) # ((\f~combout\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101110101001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \f~combout\(0),
	datab => \f~combout\(2),
	datac => \f~combout\(1),
	datad => \f~combout\(3),
	combout => \inst2|inst8~0_combout\);

-- Location: PIN_H19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\ci~I\ : cycloneii_io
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
	padio => ww_ci,
	combout => \ci~combout\);

-- Location: LCCOMB_X43_Y16_N20
\inst2|inst8~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst2|inst8~1_combout\ = (\inst2|inst8~0_combout\) # ((\f~combout\(1) & (\ci~combout\ & !\f~combout\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \f~combout\(1),
	datab => \inst2|inst8~0_combout\,
	datac => \ci~combout\,
	datad => \f~combout\(2),
	combout => \inst2|inst8~1_combout\);

-- Location: LCCOMB_X43_Y16_N4
\inst3|inst3|inst1|inst1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3|inst3|inst1|inst1~combout\ = \inst4|inst3~combout\ $ (\inst|inst3~combout\ $ (\inst2|inst7~0_combout\ $ (\inst2|inst8~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4|inst3~combout\,
	datab => \inst|inst3~combout\,
	datac => \inst2|inst7~0_combout\,
	datad => \inst2|inst8~1_combout\,
	combout => \inst3|inst3|inst1|inst1~combout\);

-- Location: LCCOMB_X43_Y16_N6
\inst3|inst1|inst1|inst1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3|inst1|inst1|inst1~0_combout\ = \inst4|inst1~combout\ $ (\inst3|inst2|inst2~0_combout\ $ (\inst2|inst7~0_combout\ $ (\inst|inst1~combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst4|inst1~combout\,
	datab => \inst3|inst2|inst2~0_combout\,
	datac => \inst2|inst7~0_combout\,
	datad => \inst|inst1~combout\,
	combout => \inst3|inst1|inst1|inst1~0_combout\);

-- Location: LCCOMB_X49_Y20_N22
\inst3|inst5\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst3|inst5~combout\ = (\inst3|inst|inst1|inst1~0_combout\) # ((\inst3|inst2|inst1|inst1~0_combout\) # ((\inst3|inst3|inst1|inst1~combout\) # (\inst3|inst1|inst1|inst1~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst3|inst|inst1|inst1~0_combout\,
	datab => \inst3|inst2|inst1|inst1~0_combout\,
	datac => \inst3|inst3|inst1|inst1~combout\,
	datad => \inst3|inst1|inst1|inst1~0_combout\,
	combout => \inst3|inst5~combout\);

-- Location: PIN_H15,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\C~I\ : cycloneii_io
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
	datain => \inst3|inst|inst2~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_C);

-- Location: PIN_C21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\V~I\ : cycloneii_io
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
	datain => \inst3|inst|inst1|inst1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_V);

-- Location: PIN_C14,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\N~I\ : cycloneii_io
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
	datain => \inst3|inst4~combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_N);

-- Location: PIN_A20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\Z~I\ : cycloneii_io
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
	datain => \inst3|ALT_INV_inst5~combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_Z);

-- Location: PIN_B20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\s[3]~I\ : cycloneii_io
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
	datain => \inst3|inst|inst1|inst1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_s(3));

-- Location: PIN_E21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\s[2]~I\ : cycloneii_io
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
	datain => \inst3|inst1|inst1|inst1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_s(2));

-- Location: PIN_E14,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\s[1]~I\ : cycloneii_io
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
	datain => \inst3|inst2|inst1|inst1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_s(1));

-- Location: PIN_J15,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\s[0]~I\ : cycloneii_io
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
	datain => \inst3|inst3|inst1|inst1~combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_s(0));
END structure;


