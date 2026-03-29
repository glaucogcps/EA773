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

-- DATE "05/19/2024 16:06:25"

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

ENTITY 	rom_4blocks IS
    PORT (
	d : OUT std_logic_vector(7 DOWNTO 0);
	SEL : IN std_logic;
	BLCK : IN std_logic_vector(1 DOWNTO 0);
	addr : IN std_logic_vector(5 DOWNTO 0)
	);
END rom_4blocks;

-- Design Ports Information
-- d[7]	=>  Location: PIN_D5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- d[6]	=>  Location: PIN_C9,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- d[5]	=>  Location: PIN_B3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- d[4]	=>  Location: PIN_G3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- d[3]	=>  Location: PIN_A5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- d[2]	=>  Location: PIN_H7,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- d[1]	=>  Location: PIN_J1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- d[0]	=>  Location: PIN_B5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- addr[4]	=>  Location: PIN_A19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- addr[5]	=>  Location: PIN_AB16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- addr[0]	=>  Location: PIN_E3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- BLCK[0]	=>  Location: PIN_H2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- BLCK[1]	=>  Location: PIN_F4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SEL	=>  Location: PIN_G7,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- addr[3]	=>  Location: PIN_D3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- addr[1]	=>  Location: PIN_H5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- addr[2]	=>  Location: PIN_C2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default


ARCHITECTURE structure OF rom_4blocks IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_d : std_logic_vector(7 DOWNTO 0);
SIGNAL ww_SEL : std_logic;
SIGNAL ww_BLCK : std_logic_vector(1 DOWNTO 0);
SIGNAL ww_addr : std_logic_vector(5 DOWNTO 0);
SIGNAL \inst1|inst|inst|inst2|inst2~2_combout\ : std_logic;
SIGNAL \SEL~combout\ : std_logic;
SIGNAL \inst1|inst|inst|inst2|inst2~1_combout\ : std_logic;
SIGNAL \inst1|inst|inst|inst2|inst2~3_combout\ : std_logic;
SIGNAL \inst1|inst|inst|inst2|inst3~2_combout\ : std_logic;
SIGNAL \inst1|inst|inst|inst2|inst3~1_combout\ : std_logic;
SIGNAL \inst1|inst|inst|inst2|inst3~3_combout\ : std_logic;
SIGNAL \inst1|inst|inst|inst2|inst4~1_combout\ : std_logic;
SIGNAL \inst1|inst|inst|inst2|inst4~2_combout\ : std_logic;
SIGNAL \inst1|inst|inst|inst2|inst4~3_combout\ : std_logic;
SIGNAL \inst1|inst|inst|inst2|inst4~4_combout\ : std_logic;
SIGNAL \inst1|inst|inst|inst2|inst4~5_combout\ : std_logic;
SIGNAL \inst1|inst|inst|inst2|inst5~1_combout\ : std_logic;
SIGNAL \inst1|inst|inst|inst2|inst5~2_combout\ : std_logic;
SIGNAL \inst1|inst|inst|inst2|inst5~3_combout\ : std_logic;
SIGNAL \inst1|inst|inst|inst|inst2~1_combout\ : std_logic;
SIGNAL \inst1|inst|inst|inst|inst2~2_combout\ : std_logic;
SIGNAL \inst1|inst|inst|inst|inst3~1_combout\ : std_logic;
SIGNAL \inst1|inst|inst|inst|inst3~2_combout\ : std_logic;
SIGNAL \inst1|inst|inst|inst|inst3~3_combout\ : std_logic;
SIGNAL \inst1|inst|inst|inst|inst4~1_combout\ : std_logic;
SIGNAL \inst1|inst|inst|inst|inst4~2_combout\ : std_logic;
SIGNAL \inst1|inst|inst|inst|inst4~3_combout\ : std_logic;
SIGNAL \inst1|inst|inst1|inst|inst30~1_combout\ : std_logic;
SIGNAL \inst1|inst|inst1|inst|inst30~2_combout\ : std_logic;
SIGNAL \inst1|inst|inst1|inst|inst30~3_combout\ : std_logic;
SIGNAL \BLCK~combout\ : std_logic_vector(1 DOWNTO 0);
SIGNAL \addr~combout\ : std_logic_vector(5 DOWNTO 0);

BEGIN

d <= ww_d;
ww_SEL <= SEL;
ww_BLCK <= BLCK;
ww_addr <= addr;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;

-- Location: PIN_C2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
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

-- Location: PIN_H5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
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

-- Location: PIN_F4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\BLCK[1]~I\ : cycloneii_io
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
	padio => ww_BLCK(1),
	combout => \BLCK~combout\(1));

-- Location: PIN_D3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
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

-- Location: LCCOMB_X2_Y25_N10
\inst1|inst|inst|inst2|inst2~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst|inst|inst2|inst2~2_combout\ = (!\addr~combout\(2) & (!\addr~combout\(1) & (\BLCK~combout\(1) & \addr~combout\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \addr~combout\(2),
	datab => \addr~combout\(1),
	datac => \BLCK~combout\(1),
	datad => \addr~combout\(3),
	combout => \inst1|inst|inst|inst2|inst2~2_combout\);

-- Location: PIN_E3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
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

-- Location: PIN_H2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\BLCK[0]~I\ : cycloneii_io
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
	padio => ww_BLCK(0),
	combout => \BLCK~combout\(0));

-- Location: PIN_G7,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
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

-- Location: LCCOMB_X2_Y25_N0
\inst1|inst|inst|inst2|inst2~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst|inst|inst2|inst2~1_combout\ = ((\addr~combout\(0) & (\BLCK~combout\(1) $ (!\BLCK~combout\(0))))) # (!\SEL~combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000010011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BLCK~combout\(1),
	datab => \addr~combout\(0),
	datac => \BLCK~combout\(0),
	datad => \SEL~combout\,
	combout => \inst1|inst|inst|inst2|inst2~1_combout\);

-- Location: LCCOMB_X2_Y25_N20
\inst1|inst|inst|inst2|inst2~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst|inst|inst2|inst2~3_combout\ = (\inst1|inst|inst|inst2|inst2~1_combout\) # ((!\addr~combout\(0) & (\inst1|inst|inst|inst2|inst2~2_combout\ $ (\BLCK~combout\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100010010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst1|inst|inst|inst2|inst2~2_combout\,
	datab => \addr~combout\(0),
	datac => \BLCK~combout\(0),
	datad => \inst1|inst|inst|inst2|inst2~1_combout\,
	combout => \inst1|inst|inst|inst2|inst2~3_combout\);

-- Location: LCCOMB_X4_Y24_N10
\inst1|inst|inst|inst2|inst3~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst|inst|inst2|inst3~2_combout\ = (\BLCK~combout\(1) & (\BLCK~combout\(0))) # (!\BLCK~combout\(1) & ((\addr~combout\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BLCK~combout\(0),
	datac => \BLCK~combout\(1),
	datad => \addr~combout\(0),
	combout => \inst1|inst|inst|inst2|inst3~2_combout\);

-- Location: LCCOMB_X4_Y24_N0
\inst1|inst|inst|inst2|inst3~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst|inst|inst2|inst3~1_combout\ = ((\addr~combout\(2) & ((\addr~combout\(3)) # (!\addr~combout\(1)))) # (!\addr~combout\(2) & ((\addr~combout\(1)) # (!\addr~combout\(3))))) # (!\addr~combout\(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \addr~combout\(2),
	datab => \addr~combout\(0),
	datac => \addr~combout\(1),
	datad => \addr~combout\(3),
	combout => \inst1|inst|inst|inst2|inst3~1_combout\);

-- Location: LCCOMB_X4_Y24_N20
\inst1|inst|inst|inst2|inst3~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst|inst|inst2|inst3~3_combout\ = (\inst1|inst|inst|inst2|inst3~2_combout\ $ (((!\inst1|inst|inst|inst2|inst3~1_combout\ & \BLCK~combout\(1))))) # (!\SEL~combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001101011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst1|inst|inst|inst2|inst3~2_combout\,
	datab => \inst1|inst|inst|inst2|inst3~1_combout\,
	datac => \BLCK~combout\(1),
	datad => \SEL~combout\,
	combout => \inst1|inst|inst|inst2|inst3~3_combout\);

-- Location: LCCOMB_X2_Y25_N22
\inst1|inst|inst|inst2|inst4~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst|inst|inst2|inst4~1_combout\ = \addr~combout\(2) $ (\addr~combout\(3))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \addr~combout\(2),
	datad => \addr~combout\(3),
	combout => \inst1|inst|inst|inst2|inst4~1_combout\);

-- Location: LCCOMB_X2_Y25_N8
\inst1|inst|inst|inst2|inst4~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst|inst|inst2|inst4~2_combout\ = (\BLCK~combout\(1) & ((\addr~combout\(0)) # ((!\inst1|inst|inst|inst2|inst4~1_combout\) # (!\addr~combout\(1))))) # (!\BLCK~combout\(1) & (!\addr~combout\(0)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001101110111011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BLCK~combout\(1),
	datab => \addr~combout\(0),
	datac => \addr~combout\(1),
	datad => \inst1|inst|inst|inst2|inst4~1_combout\,
	combout => \inst1|inst|inst|inst2|inst4~2_combout\);

-- Location: LCCOMB_X2_Y25_N18
\inst1|inst|inst|inst2|inst4~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst|inst|inst2|inst4~3_combout\ = \addr~combout\(2) $ (!\addr~combout\(3))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101001010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \addr~combout\(2),
	datad => \addr~combout\(3),
	combout => \inst1|inst|inst|inst2|inst4~3_combout\);

-- Location: LCCOMB_X2_Y25_N28
\inst1|inst|inst|inst2|inst4~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst|inst|inst2|inst4~4_combout\ = (\BLCK~combout\(1) & (!\addr~combout\(0) & (\addr~combout\(1) & !\inst1|inst|inst|inst2|inst4~3_combout\))) # (!\BLCK~combout\(1) & (\addr~combout\(0)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010001100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BLCK~combout\(1),
	datab => \addr~combout\(0),
	datac => \addr~combout\(1),
	datad => \inst1|inst|inst|inst2|inst4~3_combout\,
	combout => \inst1|inst|inst|inst2|inst4~4_combout\);

-- Location: LCCOMB_X2_Y25_N6
\inst1|inst|inst|inst2|inst4~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst|inst|inst2|inst4~5_combout\ = ((\BLCK~combout\(0) & (\inst1|inst|inst|inst2|inst4~2_combout\)) # (!\BLCK~combout\(0) & ((\inst1|inst|inst|inst2|inst4~4_combout\)))) # (!\SEL~combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011111010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SEL~combout\,
	datab => \BLCK~combout\(0),
	datac => \inst1|inst|inst|inst2|inst4~2_combout\,
	datad => \inst1|inst|inst|inst2|inst4~4_combout\,
	combout => \inst1|inst|inst|inst2|inst4~5_combout\);

-- Location: LCCOMB_X4_Y24_N22
\inst1|inst|inst|inst2|inst5~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst|inst|inst2|inst5~1_combout\ = (\addr~combout\(2) & (!\addr~combout\(1) & !\addr~combout\(3))) # (!\addr~combout\(2) & (\addr~combout\(1) & \addr~combout\(3)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \addr~combout\(2),
	datac => \addr~combout\(1),
	datad => \addr~combout\(3),
	combout => \inst1|inst|inst|inst2|inst5~1_combout\);

-- Location: LCCOMB_X4_Y24_N24
\inst1|inst|inst|inst2|inst5~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst|inst|inst2|inst5~2_combout\ = (\addr~combout\(0) & ((\inst1|inst|inst|inst2|inst5~1_combout\) # (!\BLCK~combout\(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \addr~combout\(0),
	datac => \BLCK~combout\(1),
	datad => \inst1|inst|inst|inst2|inst5~1_combout\,
	combout => \inst1|inst|inst|inst2|inst5~2_combout\);

-- Location: LCCOMB_X4_Y24_N26
\inst1|inst|inst|inst2|inst5~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst|inst|inst2|inst5~3_combout\ = (\inst1|inst|inst|inst2|inst5~2_combout\ $ (((\BLCK~combout\(1) & \BLCK~combout\(0))))) # (!\SEL~combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111100011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BLCK~combout\(1),
	datab => \BLCK~combout\(0),
	datac => \inst1|inst|inst|inst2|inst5~2_combout\,
	datad => \SEL~combout\,
	combout => \inst1|inst|inst|inst2|inst5~3_combout\);

-- Location: LCCOMB_X2_Y25_N16
\inst1|inst|inst|inst|inst2~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst|inst|inst|inst2~1_combout\ = (\BLCK~combout\(1) & (\addr~combout\(2) & (!\addr~combout\(1) & !\addr~combout\(0)))) # (!\BLCK~combout\(1) & (((\addr~combout\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \addr~combout\(2),
	datab => \addr~combout\(1),
	datac => \BLCK~combout\(1),
	datad => \addr~combout\(0),
	combout => \inst1|inst|inst|inst|inst2~1_combout\);

-- Location: LCCOMB_X2_Y25_N2
\inst1|inst|inst|inst|inst2~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst|inst|inst|inst2~2_combout\ = (\inst1|inst|inst|inst|inst2~1_combout\ $ (\BLCK~combout\(0))) # (!\SEL~combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst1|inst|inst|inst|inst2~1_combout\,
	datac => \BLCK~combout\(0),
	datad => \SEL~combout\,
	combout => \inst1|inst|inst|inst|inst2~2_combout\);

-- Location: LCCOMB_X4_Y24_N28
\inst1|inst|inst|inst|inst3~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst|inst|inst|inst3~1_combout\ = (\addr~combout\(2) & (!\addr~combout\(1) & \addr~combout\(3))) # (!\addr~combout\(2) & (\addr~combout\(1) & !\addr~combout\(3)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \addr~combout\(2),
	datac => \addr~combout\(1),
	datad => \addr~combout\(3),
	combout => \inst1|inst|inst|inst|inst3~1_combout\);

-- Location: LCCOMB_X4_Y24_N30
\inst1|inst|inst|inst|inst3~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst|inst|inst|inst3~2_combout\ = (\addr~combout\(0) & ((\inst1|inst|inst|inst|inst3~1_combout\) # (!\BLCK~combout\(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \addr~combout\(0),
	datac => \BLCK~combout\(1),
	datad => \inst1|inst|inst|inst|inst3~1_combout\,
	combout => \inst1|inst|inst|inst|inst3~2_combout\);

-- Location: LCCOMB_X4_Y24_N8
\inst1|inst|inst|inst|inst3~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst|inst|inst|inst3~3_combout\ = (\inst1|inst|inst|inst|inst3~2_combout\ $ (((\BLCK~combout\(0) & \BLCK~combout\(1))))) # (!\SEL~combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110110011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BLCK~combout\(0),
	datab => \inst1|inst|inst|inst|inst3~2_combout\,
	datac => \BLCK~combout\(1),
	datad => \SEL~combout\,
	combout => \inst1|inst|inst|inst|inst3~3_combout\);

-- Location: LCCOMB_X2_Y25_N12
\inst1|inst|inst|inst|inst4~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst|inst|inst|inst4~1_combout\ = (\BLCK~combout\(1) & ((\addr~combout\(0)) # ((!\inst1|inst|inst|inst2|inst4~3_combout\) # (!\addr~combout\(1))))) # (!\BLCK~combout\(1) & (!\addr~combout\(0)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001101110111011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BLCK~combout\(1),
	datab => \addr~combout\(0),
	datac => \addr~combout\(1),
	datad => \inst1|inst|inst|inst2|inst4~3_combout\,
	combout => \inst1|inst|inst|inst|inst4~1_combout\);

-- Location: LCCOMB_X2_Y25_N30
\inst1|inst|inst|inst|inst4~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst|inst|inst|inst4~2_combout\ = (\BLCK~combout\(1) & (!\addr~combout\(0) & (\addr~combout\(1) & !\inst1|inst|inst|inst2|inst4~1_combout\))) # (!\BLCK~combout\(1) & (\addr~combout\(0)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010001100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BLCK~combout\(1),
	datab => \addr~combout\(0),
	datac => \addr~combout\(1),
	datad => \inst1|inst|inst|inst2|inst4~1_combout\,
	combout => \inst1|inst|inst|inst|inst4~2_combout\);

-- Location: LCCOMB_X2_Y25_N24
\inst1|inst|inst|inst|inst4~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst|inst|inst|inst4~3_combout\ = ((\BLCK~combout\(0) & (\inst1|inst|inst|inst|inst4~1_combout\)) # (!\BLCK~combout\(0) & ((\inst1|inst|inst|inst|inst4~2_combout\)))) # (!\SEL~combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst1|inst|inst|inst|inst4~1_combout\,
	datab => \inst1|inst|inst|inst|inst4~2_combout\,
	datac => \BLCK~combout\(0),
	datad => \SEL~combout\,
	combout => \inst1|inst|inst|inst|inst4~3_combout\);

-- Location: LCCOMB_X4_Y24_N18
\inst1|inst|inst1|inst|inst30~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst|inst1|inst|inst30~1_combout\ = (\addr~combout\(2) & ((!\addr~combout\(3)) # (!\addr~combout\(1)))) # (!\addr~combout\(2) & ((\addr~combout\(1)) # (\addr~combout\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101111111111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \addr~combout\(2),
	datac => \addr~combout\(1),
	datad => \addr~combout\(3),
	combout => \inst1|inst|inst1|inst|inst30~1_combout\);

-- Location: LCCOMB_X4_Y24_N12
\inst1|inst|inst1|inst|inst30~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst|inst1|inst|inst30~2_combout\ = (\addr~combout\(0) & ((!\inst1|inst|inst1|inst|inst30~1_combout\) # (!\BLCK~combout\(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \addr~combout\(0),
	datac => \BLCK~combout\(1),
	datad => \inst1|inst|inst1|inst|inst30~1_combout\,
	combout => \inst1|inst|inst1|inst|inst30~2_combout\);

-- Location: LCCOMB_X4_Y24_N6
\inst1|inst|inst1|inst|inst30~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst1|inst|inst1|inst|inst30~3_combout\ = (\inst1|inst|inst1|inst|inst30~2_combout\ $ (((\BLCK~combout\(0) & \BLCK~combout\(1))))) # (!\SEL~combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111111110110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BLCK~combout\(0),
	datab => \SEL~combout\,
	datac => \BLCK~combout\(1),
	datad => \inst1|inst|inst1|inst|inst30~2_combout\,
	combout => \inst1|inst|inst1|inst|inst30~3_combout\);

-- Location: PIN_D5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\d[7]~I\ : cycloneii_io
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
	datain => \inst1|inst|inst|inst2|inst2~3_combout\,
	oe => \SEL~combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => ww_d(7));

-- Location: PIN_C9,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\d[6]~I\ : cycloneii_io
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
	datain => \inst1|inst|inst|inst2|inst3~3_combout\,
	oe => \SEL~combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => ww_d(6));

-- Location: PIN_B3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\d[5]~I\ : cycloneii_io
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
	datain => \inst1|inst|inst|inst2|inst4~5_combout\,
	oe => \SEL~combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => ww_d(5));

-- Location: PIN_G3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\d[4]~I\ : cycloneii_io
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
	datain => \inst1|inst|inst|inst2|inst5~3_combout\,
	oe => \SEL~combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => ww_d(4));

-- Location: PIN_A5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\d[3]~I\ : cycloneii_io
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
	datain => \inst1|inst|inst|inst|inst2~2_combout\,
	oe => \SEL~combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => ww_d(3));

-- Location: PIN_H7,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\d[2]~I\ : cycloneii_io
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
	datain => \inst1|inst|inst|inst|inst3~3_combout\,
	oe => \SEL~combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => ww_d(2));

-- Location: PIN_J1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\d[1]~I\ : cycloneii_io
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
	datain => \inst1|inst|inst|inst|inst4~3_combout\,
	oe => \SEL~combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => ww_d(1));

-- Location: PIN_B5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\d[0]~I\ : cycloneii_io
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
	datain => \inst1|inst|inst1|inst|inst30~3_combout\,
	oe => \SEL~combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => ww_d(0));

-- Location: PIN_A19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\addr[4]~I\ : cycloneii_io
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
	padio => ww_addr(4));

-- Location: PIN_AB16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\addr[5]~I\ : cycloneii_io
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
	padio => ww_addr(5));
END structure;


