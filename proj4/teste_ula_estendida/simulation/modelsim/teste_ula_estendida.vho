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

-- DATE "05/10/2024 22:13:58"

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

ENTITY 	teste_ula_estendida IS
    PORT (
	HEX0 : OUT std_logic_vector(6 DOWNTO 0);
	SW : IN std_logic_vector(9 DOWNTO 0);
	KEY : IN std_logic_vector(3 DOWNTO 0);
	HEX1 : OUT std_logic_vector(6 DOWNTO 0);
	HEX2 : OUT std_logic_vector(6 DOWNTO 0);
	HEX3 : OUT std_logic_vector(6 DOWNTO 0);
	LEDG : OUT std_logic_vector(3 DOWNTO 0);
	LEDR : OUT std_logic_vector(3 DOWNTO 0)
	);
END teste_ula_estendida;

-- Design Ports Information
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
-- HEX2[6]	=>  Location: PIN_D3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX2[5]	=>  Location: PIN_E4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX2[4]	=>  Location: PIN_E3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX2[3]	=>  Location: PIN_C1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX2[2]	=>  Location: PIN_C2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX2[1]	=>  Location: PIN_G6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX2[0]	=>  Location: PIN_G5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX3[6]	=>  Location: PIN_D4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX3[5]	=>  Location: PIN_F3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX3[4]	=>  Location: PIN_L8,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX3[3]	=>  Location: PIN_J4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX3[2]	=>  Location: PIN_D6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX3[1]	=>  Location: PIN_D5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX3[0]	=>  Location: PIN_F4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDG[3]	=>  Location: PIN_V21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDG[2]	=>  Location: PIN_V22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDG[1]	=>  Location: PIN_U21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDG[0]	=>  Location: PIN_U22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[3]	=>  Location: PIN_Y19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[2]	=>  Location: PIN_U19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[1]	=>  Location: PIN_R19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[0]	=>  Location: PIN_R20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- SW[3]	=>  Location: PIN_V12,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[9]	=>  Location: PIN_L2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[0]	=>  Location: PIN_L22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[1]	=>  Location: PIN_L21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[2]	=>  Location: PIN_M22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[8]	=>  Location: PIN_M1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- KEY[2]	=>  Location: PIN_T22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[6]	=>  Location: PIN_U11,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- KEY[1]	=>  Location: PIN_R21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[5]	=>  Location: PIN_U12,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- KEY[0]	=>  Location: PIN_R22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[4]	=>  Location: PIN_W12,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- KEY[3]	=>  Location: PIN_T21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[7]	=>  Location: PIN_M2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default


ARCHITECTURE structure OF teste_ula_estendida IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_HEX0 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_SW : std_logic_vector(9 DOWNTO 0);
SIGNAL ww_KEY : std_logic_vector(3 DOWNTO 0);
SIGNAL ww_HEX1 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_HEX2 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_HEX3 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_LEDG : std_logic_vector(3 DOWNTO 0);
SIGNAL ww_LEDR : std_logic_vector(3 DOWNTO 0);
SIGNAL \inst|A|inst6~0_combout\ : std_logic;
SIGNAL \inst|A|inst4~1_combout\ : std_logic;
SIGNAL \inst|A|inst2~regout\ : std_logic;
SIGNAL \inst|inst|inst|inst2~combout\ : std_logic;
SIGNAL \inst|A|inst5~0_combout\ : std_logic;
SIGNAL \inst|B|inst4~0_combout\ : std_logic;
SIGNAL \inst|B|inst1~regout\ : std_logic;
SIGNAL \inst|inst|inst4|inst1~combout\ : std_logic;
SIGNAL \inst|A|inst7~0_combout\ : std_logic;
SIGNAL \inst|B|inst3~regout\ : std_logic;
SIGNAL \inst|inst|inst4|inst3~combout\ : std_logic;
SIGNAL \inst|inst|inst2|inst7~0_combout\ : std_logic;
SIGNAL \inst|A|inst4~0_combout\ : std_logic;
SIGNAL \inst|A|inst~regout\ : std_logic;
SIGNAL \inst|inst|inst|inst~combout\ : std_logic;
SIGNAL \inst|A|inst3~regout\ : std_logic;
SIGNAL \inst|inst|inst|inst3~combout\ : std_logic;
SIGNAL \inst|inst|inst3|inst3|inst2~0_combout\ : std_logic;
SIGNAL \inst|inst|inst3|inst2|inst2~0_combout\ : std_logic;
SIGNAL \inst|inst|inst3|inst1|inst2~0_combout\ : std_logic;
SIGNAL \inst|inst|inst3|inst|inst2~0_combout\ : std_logic;
SIGNAL \inst|FL|inst4~0_combout\ : std_logic;
SIGNAL \inst|FL|inst28~0_combout\ : std_logic;
SIGNAL \inst|FL|inst~regout\ : std_logic;
SIGNAL \inst|inst|inst2|inst8~0_combout\ : std_logic;
SIGNAL \inst|inst|inst2|inst8~1_combout\ : std_logic;
SIGNAL \inst|inst|inst3|inst3|inst1|inst1~0_combout\ : std_logic;
SIGNAL \inst|AC|inst7~0_combout\ : std_logic;
SIGNAL \inst|AC|inst4~1_combout\ : std_logic;
SIGNAL \inst|AC|inst3~regout\ : std_logic;
SIGNAL \inst|gdfx_temp0[0]~1_combout\ : std_logic;
SIGNAL \inst|A|inst1~regout\ : std_logic;
SIGNAL \inst|inst|inst|inst1~combout\ : std_logic;
SIGNAL \inst|inst|inst3|inst1|inst1|inst1~0_combout\ : std_logic;
SIGNAL \inst|AC|inst5~0_combout\ : std_logic;
SIGNAL \inst|AC|inst1~regout\ : std_logic;
SIGNAL \inst|gdfx_temp0[2]~3_combout\ : std_logic;
SIGNAL \inst|B|inst2~regout\ : std_logic;
SIGNAL \inst|inst|inst4|inst2~combout\ : std_logic;
SIGNAL \inst|inst|inst3|inst2|inst1|inst1~0_combout\ : std_logic;
SIGNAL \inst|AC|inst6~0_combout\ : std_logic;
SIGNAL \inst|AC|inst2~regout\ : std_logic;
SIGNAL \inst|gdfx_temp0[1]~2_combout\ : std_logic;
SIGNAL \inst|B|inst~regout\ : std_logic;
SIGNAL \inst|inst|inst4|inst~combout\ : std_logic;
SIGNAL \inst|inst|inst3|inst|inst1|inst1~0_combout\ : std_logic;
SIGNAL \inst|AC|inst4~0_combout\ : std_logic;
SIGNAL \inst|AC|inst~regout\ : std_logic;
SIGNAL \inst|gdfx_temp0[3]~0_combout\ : std_logic;
SIGNAL \inst|inst8|inst31~0_combout\ : std_logic;
SIGNAL \inst|inst8|inst13~0_combout\ : std_logic;
SIGNAL \inst|inst8|inst31~1_combout\ : std_logic;
SIGNAL \inst|inst8|inst27~0_combout\ : std_logic;
SIGNAL \inst|inst8|inst32~0_combout\ : std_logic;
SIGNAL \inst|inst|inst2|inst~4_combout\ : std_logic;
SIGNAL \inst|inst8|inst35~0_combout\ : std_logic;
SIGNAL \inst|inst8|inst35~1_combout\ : std_logic;
SIGNAL \inst|inst8|inst13~1_combout\ : std_logic;
SIGNAL \inst|inst8|inst30~combout\ : std_logic;
SIGNAL \inst|inst8|inst28~0_combout\ : std_logic;
SIGNAL \inst|inst8|inst26~0_combout\ : std_logic;
SIGNAL \inst|inst9|inst31~2_combout\ : std_logic;
SIGNAL \inst|inst9|inst27~0_combout\ : std_logic;
SIGNAL \inst|inst9|inst32~0_combout\ : std_logic;
SIGNAL \inst|inst9|inst35~0_combout\ : std_logic;
SIGNAL \inst|inst9|inst30~2_combout\ : std_logic;
SIGNAL \inst|inst9|inst28~0_combout\ : std_logic;
SIGNAL \inst|inst9|inst26~0_combout\ : std_logic;
SIGNAL \inst|inst6|inst31~2_combout\ : std_logic;
SIGNAL \inst|inst6|inst27~0_combout\ : std_logic;
SIGNAL \inst|inst6|inst32~0_combout\ : std_logic;
SIGNAL \inst|inst6|inst35~0_combout\ : std_logic;
SIGNAL \inst|inst6|inst30~2_combout\ : std_logic;
SIGNAL \inst|inst6|inst28~0_combout\ : std_logic;
SIGNAL \inst|inst6|inst26~0_combout\ : std_logic;
SIGNAL \inst|inst7|inst31~2_combout\ : std_logic;
SIGNAL \inst|inst7|inst27~0_combout\ : std_logic;
SIGNAL \inst|inst7|inst32~0_combout\ : std_logic;
SIGNAL \inst|inst7|inst35~0_combout\ : std_logic;
SIGNAL \inst|inst7|inst30~2_combout\ : std_logic;
SIGNAL \inst|inst7|inst28~0_combout\ : std_logic;
SIGNAL \inst|inst7|inst26~0_combout\ : std_logic;
SIGNAL \inst|inst|inst3|inst4~combout\ : std_logic;
SIGNAL \inst|FL|inst1~regout\ : std_logic;
SIGNAL \inst|FL|inst2~feeder_combout\ : std_logic;
SIGNAL \inst|FL|inst2~regout\ : std_logic;
SIGNAL \inst|FL|inst29~0_combout\ : std_logic;
SIGNAL \inst|FL|inst7~0_combout\ : std_logic;
SIGNAL \inst|FL|inst7~1_combout\ : std_logic;
SIGNAL \inst|FL|inst7~2_combout\ : std_logic;
SIGNAL \inst|FL|inst3~regout\ : std_logic;
SIGNAL \SW~combout\ : std_logic_vector(9 DOWNTO 0);
SIGNAL \KEY~combout\ : std_logic_vector(3 DOWNTO 0);

BEGIN

HEX0 <= ww_HEX0;
ww_SW <= SW;
ww_KEY <= KEY;
HEX1 <= ww_HEX1;
HEX2 <= ww_HEX2;
HEX3 <= ww_HEX3;
LEDG <= ww_LEDG;
LEDR <= ww_LEDR;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;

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

-- Location: PIN_L2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\SW[9]~I\ : cycloneii_io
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
	padio => ww_SW(9),
	combout => \SW~combout\(9));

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

-- Location: LCCOMB_X49_Y10_N16
\inst|A|inst6~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|A|inst6~0_combout\ = (!\SW~combout\(8) & ((\SW~combout\(9) & (\SW~combout\(1))) # (!\SW~combout\(9) & ((\inst|AC|inst2~regout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW~combout\(9),
	datab => \SW~combout\(8),
	datac => \SW~combout\(1),
	datad => \inst|AC|inst2~regout\,
	combout => \inst|A|inst6~0_combout\);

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

-- Location: LCCOMB_X49_Y10_N22
\inst|A|inst4~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|A|inst4~1_combout\ = (\SW~combout\(8)) # (\SW~combout\(4))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \SW~combout\(8),
	datad => \SW~combout\(4),
	combout => \inst|A|inst4~1_combout\);

-- Location: LCFF_X49_Y10_N31
\inst|A|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \KEY~combout\(0),
	sdata => \inst|A|inst6~0_combout\,
	sload => VCC,
	ena => \inst|A|inst4~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|A|inst2~regout\);

-- Location: LCCOMB_X48_Y10_N30
\inst|inst|inst|inst2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst|inst2~combout\ = \inst|A|inst2~regout\ $ (((\SW~combout\(9) & (\SW~combout\(3))) # (!\SW~combout\(9) & ((\inst|AC|inst~regout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101001110101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW~combout\(3),
	datab => \inst|AC|inst~regout\,
	datac => \SW~combout\(9),
	datad => \inst|A|inst2~regout\,
	combout => \inst|inst|inst|inst2~combout\);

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

-- Location: LCCOMB_X48_Y10_N20
\inst|A|inst5~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|A|inst5~0_combout\ = (!\SW~combout\(8) & ((\SW~combout\(9) & (\SW~combout\(2))) # (!\SW~combout\(9) & ((\inst|AC|inst1~regout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW~combout\(8),
	datab => \SW~combout\(2),
	datac => \SW~combout\(9),
	datad => \inst|AC|inst1~regout\,
	combout => \inst|A|inst5~0_combout\);

-- Location: LCCOMB_X49_Y10_N30
\inst|B|inst4~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|B|inst4~0_combout\ = (\SW~combout\(5)) # (\SW~combout\(8))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW~combout\(5),
	datad => \SW~combout\(8),
	combout => \inst|B|inst4~0_combout\);

-- Location: LCFF_X48_Y10_N21
\inst|B|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \KEY~combout\(1),
	datain => \inst|A|inst5~0_combout\,
	ena => \inst|B|inst4~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|B|inst1~regout\);

-- Location: LCCOMB_X48_Y10_N12
\inst|inst|inst4|inst1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst4|inst1~combout\ = (!\inst|gdfx_temp0[3]~0_combout\ & (\inst|B|inst1~regout\ & ((!\inst|gdfx_temp0[1]~2_combout\) # (!\inst|gdfx_temp0[2]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|gdfx_temp0[3]~0_combout\,
	datab => \inst|gdfx_temp0[2]~3_combout\,
	datac => \inst|gdfx_temp0[1]~2_combout\,
	datad => \inst|B|inst1~regout\,
	combout => \inst|inst|inst4|inst1~combout\);

-- Location: LCCOMB_X48_Y10_N8
\inst|A|inst7~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|A|inst7~0_combout\ = (!\SW~combout\(8) & ((\SW~combout\(9) & (\SW~combout\(0))) # (!\SW~combout\(9) & ((\inst|AC|inst3~regout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW~combout\(0),
	datab => \SW~combout\(8),
	datac => \SW~combout\(9),
	datad => \inst|AC|inst3~regout\,
	combout => \inst|A|inst7~0_combout\);

-- Location: LCFF_X48_Y10_N9
\inst|B|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \KEY~combout\(1),
	datain => \inst|A|inst7~0_combout\,
	ena => \inst|B|inst4~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|B|inst3~regout\);

-- Location: LCCOMB_X48_Y10_N26
\inst|inst|inst4|inst3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst4|inst3~combout\ = (!\inst|gdfx_temp0[3]~0_combout\ & (\inst|B|inst3~regout\ & ((!\inst|gdfx_temp0[2]~3_combout\) # (!\inst|gdfx_temp0[1]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|gdfx_temp0[3]~0_combout\,
	datab => \inst|gdfx_temp0[1]~2_combout\,
	datac => \inst|gdfx_temp0[2]~3_combout\,
	datad => \inst|B|inst3~regout\,
	combout => \inst|inst|inst4|inst3~combout\);

-- Location: LCCOMB_X47_Y10_N16
\inst|inst|inst2|inst7~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst2|inst7~0_combout\ = (\inst|gdfx_temp0[2]~3_combout\ & ((\inst|gdfx_temp0[0]~1_combout\) # (!\inst|gdfx_temp0[1]~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|gdfx_temp0[1]~2_combout\,
	datab => \inst|gdfx_temp0[0]~1_combout\,
	datad => \inst|gdfx_temp0[2]~3_combout\,
	combout => \inst|inst|inst2|inst7~0_combout\);

-- Location: LCCOMB_X48_Y10_N14
\inst|A|inst4~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|A|inst4~0_combout\ = (!\SW~combout\(8) & ((\SW~combout\(9) & (\SW~combout\(3))) # (!\SW~combout\(9) & ((\inst|AC|inst~regout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW~combout\(3),
	datab => \SW~combout\(8),
	datac => \SW~combout\(9),
	datad => \inst|AC|inst~regout\,
	combout => \inst|A|inst4~0_combout\);

-- Location: LCFF_X48_Y10_N15
\inst|A|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \KEY~combout\(0),
	datain => \inst|A|inst4~0_combout\,
	ena => \inst|A|inst4~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|A|inst~regout\);

-- Location: LCCOMB_X48_Y10_N16
\inst|inst|inst|inst\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst|inst~combout\ = \inst|A|inst~regout\ $ (((\SW~combout\(9) & (\SW~combout\(3))) # (!\SW~combout\(9) & ((\inst|AC|inst~regout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101001110101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW~combout\(3),
	datab => \inst|AC|inst~regout\,
	datac => \SW~combout\(9),
	datad => \inst|A|inst~regout\,
	combout => \inst|inst|inst|inst~combout\);

-- Location: LCFF_X48_Y10_N5
\inst|A|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \KEY~combout\(0),
	sdata => \inst|A|inst7~0_combout\,
	sload => VCC,
	ena => \inst|A|inst4~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|A|inst3~regout\);

-- Location: LCCOMB_X48_Y10_N4
\inst|inst|inst|inst3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst|inst3~combout\ = \inst|A|inst3~regout\ $ (((\SW~combout\(9) & (\SW~combout\(3))) # (!\SW~combout\(9) & ((\inst|AC|inst~regout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100101101111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW~combout\(3),
	datab => \SW~combout\(9),
	datac => \inst|A|inst3~regout\,
	datad => \inst|AC|inst~regout\,
	combout => \inst|inst|inst|inst3~combout\);

-- Location: LCCOMB_X47_Y10_N30
\inst|inst|inst3|inst3|inst2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst3|inst3|inst2~0_combout\ = (\inst|inst|inst2|inst8~1_combout\ & ((\inst|inst|inst|inst3~combout\) # (\inst|inst|inst2|inst7~0_combout\ $ (\inst|inst|inst4|inst3~combout\)))) # (!\inst|inst|inst2|inst8~1_combout\ & 
-- (\inst|inst|inst|inst3~combout\ & (\inst|inst|inst2|inst7~0_combout\ $ (\inst|inst|inst4|inst3~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst|inst2|inst8~1_combout\,
	datab => \inst|inst|inst2|inst7~0_combout\,
	datac => \inst|inst|inst4|inst3~combout\,
	datad => \inst|inst|inst|inst3~combout\,
	combout => \inst|inst|inst3|inst3|inst2~0_combout\);

-- Location: LCCOMB_X47_Y10_N12
\inst|inst|inst3|inst2|inst2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst3|inst2|inst2~0_combout\ = (\inst|inst|inst|inst2~combout\ & ((\inst|inst|inst3|inst3|inst2~0_combout\) # (\inst|inst|inst2|inst7~0_combout\ $ (\inst|inst|inst4|inst2~combout\)))) # (!\inst|inst|inst|inst2~combout\ & 
-- (\inst|inst|inst3|inst3|inst2~0_combout\ & (\inst|inst|inst2|inst7~0_combout\ $ (\inst|inst|inst4|inst2~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst|inst2|inst7~0_combout\,
	datab => \inst|inst|inst|inst2~combout\,
	datac => \inst|inst|inst4|inst2~combout\,
	datad => \inst|inst|inst3|inst3|inst2~0_combout\,
	combout => \inst|inst|inst3|inst2|inst2~0_combout\);

-- Location: LCCOMB_X47_Y10_N2
\inst|inst|inst3|inst1|inst2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst3|inst1|inst2~0_combout\ = (\inst|inst|inst|inst1~combout\ & ((\inst|inst|inst3|inst2|inst2~0_combout\) # (\inst|inst|inst4|inst1~combout\ $ (\inst|inst|inst2|inst7~0_combout\)))) # (!\inst|inst|inst|inst1~combout\ & 
-- (\inst|inst|inst3|inst2|inst2~0_combout\ & (\inst|inst|inst4|inst1~combout\ $ (\inst|inst|inst2|inst7~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst|inst|inst1~combout\,
	datab => \inst|inst|inst4|inst1~combout\,
	datac => \inst|inst|inst2|inst7~0_combout\,
	datad => \inst|inst|inst3|inst2|inst2~0_combout\,
	combout => \inst|inst|inst3|inst1|inst2~0_combout\);

-- Location: LCCOMB_X46_Y10_N0
\inst|inst|inst3|inst|inst2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst3|inst|inst2~0_combout\ = (\inst|inst|inst|inst~combout\ & ((\inst|inst|inst3|inst1|inst2~0_combout\) # (\inst|inst|inst2|inst7~0_combout\ $ (\inst|inst|inst4|inst~combout\)))) # (!\inst|inst|inst|inst~combout\ & 
-- (\inst|inst|inst3|inst1|inst2~0_combout\ & (\inst|inst|inst2|inst7~0_combout\ $ (\inst|inst|inst4|inst~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst|inst2|inst7~0_combout\,
	datab => \inst|inst|inst|inst~combout\,
	datac => \inst|inst|inst4|inst~combout\,
	datad => \inst|inst|inst3|inst1|inst2~0_combout\,
	combout => \inst|inst|inst3|inst|inst2~0_combout\);

-- Location: LCCOMB_X46_Y10_N30
\inst|FL|inst4~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|FL|inst4~0_combout\ = (!\SW~combout\(8) & \inst|inst|inst3|inst|inst2~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \SW~combout\(8),
	datad => \inst|inst|inst3|inst|inst2~0_combout\,
	combout => \inst|FL|inst4~0_combout\);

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

-- Location: LCCOMB_X46_Y10_N14
\inst|FL|inst28~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|FL|inst28~0_combout\ = (\SW~combout\(8)) # (\SW~combout\(7))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \SW~combout\(8),
	datad => \SW~combout\(7),
	combout => \inst|FL|inst28~0_combout\);

-- Location: LCFF_X46_Y10_N31
\inst|FL|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \KEY~combout\(3),
	datain => \inst|FL|inst4~0_combout\,
	ena => \inst|FL|inst28~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|FL|inst~regout\);

-- Location: LCCOMB_X48_Y10_N28
\inst|inst|inst2|inst8~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst2|inst8~0_combout\ = (\inst|gdfx_temp0[0]~1_combout\ & (!\inst|gdfx_temp0[1]~2_combout\ & ((\inst|gdfx_temp0[2]~3_combout\)))) # (!\inst|gdfx_temp0[0]~1_combout\ & (((\inst|gdfx_temp0[3]~0_combout\) # (\inst|gdfx_temp0[2]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111011100110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|gdfx_temp0[1]~2_combout\,
	datab => \inst|gdfx_temp0[0]~1_combout\,
	datac => \inst|gdfx_temp0[3]~0_combout\,
	datad => \inst|gdfx_temp0[2]~3_combout\,
	combout => \inst|inst|inst2|inst8~0_combout\);

-- Location: LCCOMB_X47_Y10_N24
\inst|inst|inst2|inst8~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst2|inst8~1_combout\ = (\inst|inst|inst2|inst8~0_combout\) # ((\inst|gdfx_temp0[1]~2_combout\ & (!\inst|gdfx_temp0[2]~3_combout\ & \inst|FL|inst~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|gdfx_temp0[1]~2_combout\,
	datab => \inst|gdfx_temp0[2]~3_combout\,
	datac => \inst|FL|inst~regout\,
	datad => \inst|inst|inst2|inst8~0_combout\,
	combout => \inst|inst|inst2|inst8~1_combout\);

-- Location: LCCOMB_X47_Y10_N8
\inst|inst|inst3|inst3|inst1|inst1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst3|inst3|inst1|inst1~0_combout\ = \inst|inst|inst|inst3~combout\ $ (\inst|inst|inst4|inst3~combout\ $ (\inst|inst|inst2|inst7~0_combout\ $ (\inst|inst|inst2|inst8~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst|inst|inst3~combout\,
	datab => \inst|inst|inst4|inst3~combout\,
	datac => \inst|inst|inst2|inst7~0_combout\,
	datad => \inst|inst|inst2|inst8~1_combout\,
	combout => \inst|inst|inst3|inst3|inst1|inst1~0_combout\);

-- Location: LCCOMB_X47_Y10_N26
\inst|AC|inst7~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|AC|inst7~0_combout\ = (!\SW~combout\(8) & \inst|inst|inst3|inst3|inst1|inst1~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW~combout\(8),
	datac => \inst|inst|inst3|inst3|inst1|inst1~0_combout\,
	combout => \inst|AC|inst7~0_combout\);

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

-- Location: LCCOMB_X46_Y10_N26
\inst|AC|inst4~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|AC|inst4~1_combout\ = (\SW~combout\(6)) # (\SW~combout\(8))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \SW~combout\(6),
	datad => \SW~combout\(8),
	combout => \inst|AC|inst4~1_combout\);

-- Location: LCFF_X47_Y10_N27
\inst|AC|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \KEY~combout\(2),
	datain => \inst|AC|inst7~0_combout\,
	ena => \inst|AC|inst4~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|AC|inst3~regout\);

-- Location: LCCOMB_X48_Y10_N18
\inst|gdfx_temp0[0]~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|gdfx_temp0[0]~1_combout\ = (\SW~combout\(9) & (\SW~combout\(0))) # (!\SW~combout\(9) & ((\inst|AC|inst3~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW~combout\(0),
	datac => \SW~combout\(9),
	datad => \inst|AC|inst3~regout\,
	combout => \inst|gdfx_temp0[0]~1_combout\);

-- Location: LCFF_X48_Y10_N7
\inst|A|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \KEY~combout\(0),
	sdata => \inst|A|inst5~0_combout\,
	sload => VCC,
	ena => \inst|A|inst4~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|A|inst1~regout\);

-- Location: LCCOMB_X48_Y10_N6
\inst|inst|inst|inst1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst|inst1~combout\ = \inst|A|inst1~regout\ $ (((\SW~combout\(9) & (\SW~combout\(3))) # (!\SW~combout\(9) & ((\inst|AC|inst~regout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100101101111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW~combout\(3),
	datab => \SW~combout\(9),
	datac => \inst|A|inst1~regout\,
	datad => \inst|AC|inst~regout\,
	combout => \inst|inst|inst|inst1~combout\);

-- Location: LCCOMB_X47_Y10_N20
\inst|inst|inst3|inst1|inst1|inst1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst3|inst1|inst1|inst1~0_combout\ = \inst|inst|inst|inst1~combout\ $ (((\inst|gdfx_temp0[2]~3_combout\ & ((\inst|gdfx_temp0[0]~1_combout\) # (!\inst|gdfx_temp0[1]~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011101111000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|gdfx_temp0[1]~2_combout\,
	datab => \inst|gdfx_temp0[2]~3_combout\,
	datac => \inst|gdfx_temp0[0]~1_combout\,
	datad => \inst|inst|inst|inst1~combout\,
	combout => \inst|inst|inst3|inst1|inst1|inst1~0_combout\);

-- Location: LCCOMB_X47_Y10_N28
\inst|AC|inst5~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|AC|inst5~0_combout\ = (!\SW~combout\(8) & (\inst|inst|inst4|inst1~combout\ $ (\inst|inst|inst3|inst1|inst1|inst1~0_combout\ $ (\inst|inst|inst3|inst2|inst2~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000100010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW~combout\(8),
	datab => \inst|inst|inst4|inst1~combout\,
	datac => \inst|inst|inst3|inst1|inst1|inst1~0_combout\,
	datad => \inst|inst|inst3|inst2|inst2~0_combout\,
	combout => \inst|AC|inst5~0_combout\);

-- Location: LCFF_X47_Y10_N29
\inst|AC|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \KEY~combout\(2),
	datain => \inst|AC|inst5~0_combout\,
	ena => \inst|AC|inst4~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|AC|inst1~regout\);

-- Location: LCCOMB_X48_Y10_N0
\inst|gdfx_temp0[2]~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|gdfx_temp0[2]~3_combout\ = (\SW~combout\(9) & (\SW~combout\(2))) # (!\SW~combout\(9) & ((\inst|AC|inst1~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \SW~combout\(2),
	datac => \SW~combout\(9),
	datad => \inst|AC|inst1~regout\,
	combout => \inst|gdfx_temp0[2]~3_combout\);

-- Location: LCFF_X48_Y10_N11
\inst|B|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \KEY~combout\(1),
	sdata => \inst|A|inst6~0_combout\,
	sload => VCC,
	ena => \inst|B|inst4~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|B|inst2~regout\);

-- Location: LCCOMB_X48_Y10_N10
\inst|inst|inst4|inst2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst4|inst2~combout\ = (!\inst|gdfx_temp0[3]~0_combout\ & (\inst|B|inst2~regout\ & ((!\inst|gdfx_temp0[1]~2_combout\) # (!\inst|gdfx_temp0[2]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|gdfx_temp0[3]~0_combout\,
	datab => \inst|gdfx_temp0[2]~3_combout\,
	datac => \inst|B|inst2~regout\,
	datad => \inst|gdfx_temp0[1]~2_combout\,
	combout => \inst|inst|inst4|inst2~combout\);

-- Location: LCCOMB_X47_Y10_N22
\inst|inst|inst3|inst2|inst1|inst1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst3|inst2|inst1|inst1~0_combout\ = \inst|inst|inst2|inst7~0_combout\ $ (\inst|inst|inst|inst2~combout\ $ (\inst|inst|inst4|inst2~combout\ $ (\inst|inst|inst3|inst3|inst2~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst|inst2|inst7~0_combout\,
	datab => \inst|inst|inst|inst2~combout\,
	datac => \inst|inst|inst4|inst2~combout\,
	datad => \inst|inst|inst3|inst3|inst2~0_combout\,
	combout => \inst|inst|inst3|inst2|inst1|inst1~0_combout\);

-- Location: LCCOMB_X49_Y10_N12
\inst|AC|inst6~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|AC|inst6~0_combout\ = (!\SW~combout\(8) & \inst|inst|inst3|inst2|inst1|inst1~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \SW~combout\(8),
	datad => \inst|inst|inst3|inst2|inst1|inst1~0_combout\,
	combout => \inst|AC|inst6~0_combout\);

-- Location: LCFF_X49_Y10_N13
\inst|AC|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \KEY~combout\(2),
	datain => \inst|AC|inst6~0_combout\,
	ena => \inst|AC|inst4~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|AC|inst2~regout\);

-- Location: LCCOMB_X49_Y10_N14
\inst|gdfx_temp0[1]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|gdfx_temp0[1]~2_combout\ = (\SW~combout\(9) & (\SW~combout\(1))) # (!\SW~combout\(9) & ((\inst|AC|inst2~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW~combout\(9),
	datac => \SW~combout\(1),
	datad => \inst|AC|inst2~regout\,
	combout => \inst|gdfx_temp0[1]~2_combout\);

-- Location: LCFF_X48_Y10_N3
\inst|B|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \KEY~combout\(1),
	sdata => \inst|A|inst4~0_combout\,
	sload => VCC,
	ena => \inst|B|inst4~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|B|inst~regout\);

-- Location: LCCOMB_X48_Y10_N2
\inst|inst|inst4|inst\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst4|inst~combout\ = (!\inst|gdfx_temp0[3]~0_combout\ & (\inst|B|inst~regout\ & ((!\inst|gdfx_temp0[2]~3_combout\) # (!\inst|gdfx_temp0[1]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|gdfx_temp0[3]~0_combout\,
	datab => \inst|gdfx_temp0[1]~2_combout\,
	datac => \inst|B|inst~regout\,
	datad => \inst|gdfx_temp0[2]~3_combout\,
	combout => \inst|inst|inst4|inst~combout\);

-- Location: LCCOMB_X47_Y10_N4
\inst|inst|inst3|inst|inst1|inst1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst3|inst|inst1|inst1~0_combout\ = \inst|inst|inst|inst~combout\ $ (((\inst|gdfx_temp0[2]~3_combout\ & ((\inst|gdfx_temp0[0]~1_combout\) # (!\inst|gdfx_temp0[1]~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010110111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|gdfx_temp0[1]~2_combout\,
	datab => \inst|gdfx_temp0[0]~1_combout\,
	datac => \inst|inst|inst|inst~combout\,
	datad => \inst|gdfx_temp0[2]~3_combout\,
	combout => \inst|inst|inst3|inst|inst1|inst1~0_combout\);

-- Location: LCCOMB_X47_Y10_N14
\inst|AC|inst4~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|AC|inst4~0_combout\ = (!\SW~combout\(8) & (\inst|inst|inst4|inst~combout\ $ (\inst|inst|inst3|inst|inst1|inst1~0_combout\ $ (\inst|inst|inst3|inst1|inst2~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000100010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW~combout\(8),
	datab => \inst|inst|inst4|inst~combout\,
	datac => \inst|inst|inst3|inst|inst1|inst1~0_combout\,
	datad => \inst|inst|inst3|inst1|inst2~0_combout\,
	combout => \inst|AC|inst4~0_combout\);

-- Location: LCFF_X47_Y10_N17
\inst|AC|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \KEY~combout\(2),
	sdata => \inst|AC|inst4~0_combout\,
	sload => VCC,
	ena => \inst|AC|inst4~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|AC|inst~regout\);

-- Location: LCCOMB_X48_Y10_N24
\inst|gdfx_temp0[3]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|gdfx_temp0[3]~0_combout\ = (\SW~combout\(9) & (\SW~combout\(3))) # (!\SW~combout\(9) & ((\inst|AC|inst~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW~combout\(3),
	datab => \SW~combout\(9),
	datad => \inst|AC|inst~regout\,
	combout => \inst|gdfx_temp0[3]~0_combout\);

-- Location: LCCOMB_X1_Y18_N22
\inst|inst8|inst31~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst8|inst31~0_combout\ = (\inst|gdfx_temp0[2]~3_combout\ & ((!\inst|gdfx_temp0[0]~1_combout\) # (!\inst|gdfx_temp0[1]~2_combout\))) # (!\inst|gdfx_temp0[2]~3_combout\ & (\inst|gdfx_temp0[1]~2_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110011111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \inst|gdfx_temp0[2]~3_combout\,
	datac => \inst|gdfx_temp0[1]~2_combout\,
	datad => \inst|gdfx_temp0[0]~1_combout\,
	combout => \inst|inst8|inst31~0_combout\);

-- Location: LCCOMB_X1_Y18_N28
\inst|inst8|inst13~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst8|inst13~0_combout\ = (\inst|gdfx_temp0[3]~0_combout\ & (\inst|gdfx_temp0[2]~3_combout\ & (!\inst|gdfx_temp0[1]~2_combout\ & !\inst|gdfx_temp0[0]~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|gdfx_temp0[3]~0_combout\,
	datab => \inst|gdfx_temp0[2]~3_combout\,
	datac => \inst|gdfx_temp0[1]~2_combout\,
	datad => \inst|gdfx_temp0[0]~1_combout\,
	combout => \inst|inst8|inst13~0_combout\);

-- Location: LCCOMB_X1_Y18_N8
\inst|inst8|inst31~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst8|inst31~1_combout\ = (\inst|inst8|inst13~0_combout\) # ((!\inst|gdfx_temp0[3]~0_combout\ & !\inst|inst8|inst31~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100010001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|gdfx_temp0[3]~0_combout\,
	datab => \inst|inst8|inst31~0_combout\,
	datad => \inst|inst8|inst13~0_combout\,
	combout => \inst|inst8|inst31~1_combout\);

-- Location: LCCOMB_X1_Y18_N2
\inst|inst8|inst27~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst8|inst27~0_combout\ = (\inst|gdfx_temp0[2]~3_combout\ & (\inst|gdfx_temp0[0]~1_combout\ & (\inst|gdfx_temp0[3]~0_combout\ $ (\inst|gdfx_temp0[1]~2_combout\)))) # (!\inst|gdfx_temp0[2]~3_combout\ & (!\inst|gdfx_temp0[3]~0_combout\ & 
-- ((\inst|gdfx_temp0[1]~2_combout\) # (\inst|gdfx_temp0[0]~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101100100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|gdfx_temp0[3]~0_combout\,
	datab => \inst|gdfx_temp0[2]~3_combout\,
	datac => \inst|gdfx_temp0[1]~2_combout\,
	datad => \inst|gdfx_temp0[0]~1_combout\,
	combout => \inst|inst8|inst27~0_combout\);

-- Location: LCCOMB_X1_Y18_N24
\inst|inst8|inst32~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst8|inst32~0_combout\ = (\inst|gdfx_temp0[1]~2_combout\ & (!\inst|gdfx_temp0[3]~0_combout\ & ((\inst|gdfx_temp0[0]~1_combout\)))) # (!\inst|gdfx_temp0[1]~2_combout\ & ((\inst|gdfx_temp0[2]~3_combout\ & (!\inst|gdfx_temp0[3]~0_combout\)) # 
-- (!\inst|gdfx_temp0[2]~3_combout\ & ((\inst|gdfx_temp0[0]~1_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101011100000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|gdfx_temp0[3]~0_combout\,
	datab => \inst|gdfx_temp0[2]~3_combout\,
	datac => \inst|gdfx_temp0[1]~2_combout\,
	datad => \inst|gdfx_temp0[0]~1_combout\,
	combout => \inst|inst8|inst32~0_combout\);

-- Location: LCCOMB_X48_Y10_N22
\inst|inst|inst2|inst~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst2|inst~4_combout\ = (\inst|gdfx_temp0[1]~2_combout\ & ((\SW~combout\(9) & ((\SW~combout\(2)))) # (!\SW~combout\(9) & (\inst|AC|inst1~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|AC|inst1~regout\,
	datab => \inst|gdfx_temp0[1]~2_combout\,
	datac => \SW~combout\(9),
	datad => \SW~combout\(2),
	combout => \inst|inst|inst2|inst~4_combout\);

-- Location: LCCOMB_X1_Y18_N6
\inst|inst8|inst35~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst8|inst35~0_combout\ = (\inst|gdfx_temp0[0]~1_combout\ & ((\inst|inst|inst2|inst~4_combout\))) # (!\inst|gdfx_temp0[0]~1_combout\ & (\inst|gdfx_temp0[3]~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|gdfx_temp0[3]~0_combout\,
	datac => \inst|inst|inst2|inst~4_combout\,
	datad => \inst|gdfx_temp0[0]~1_combout\,
	combout => \inst|inst8|inst35~0_combout\);

-- Location: LCCOMB_X1_Y18_N0
\inst|inst8|inst35~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst8|inst35~1_combout\ = (\inst|inst8|inst35~0_combout\ & ((\inst|gdfx_temp0[0]~1_combout\) # ((\inst|gdfx_temp0[1]~2_combout\ & !\inst|gdfx_temp0[2]~3_combout\)))) # (!\inst|inst8|inst35~0_combout\ & (!\inst|gdfx_temp0[1]~2_combout\ & 
-- (\inst|gdfx_temp0[0]~1_combout\ $ (\inst|gdfx_temp0[2]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100110101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst8|inst35~0_combout\,
	datab => \inst|gdfx_temp0[0]~1_combout\,
	datac => \inst|gdfx_temp0[1]~2_combout\,
	datad => \inst|gdfx_temp0[2]~3_combout\,
	combout => \inst|inst8|inst35~1_combout\);

-- Location: LCCOMB_X1_Y18_N10
\inst|inst8|inst13~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst8|inst13~1_combout\ = (!\inst|gdfx_temp0[3]~0_combout\ & (!\inst|gdfx_temp0[2]~3_combout\ & (\inst|gdfx_temp0[1]~2_combout\ & !\inst|gdfx_temp0[0]~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|gdfx_temp0[3]~0_combout\,
	datab => \inst|gdfx_temp0[2]~3_combout\,
	datac => \inst|gdfx_temp0[1]~2_combout\,
	datad => \inst|gdfx_temp0[0]~1_combout\,
	combout => \inst|inst8|inst13~1_combout\);

-- Location: LCCOMB_X1_Y18_N20
\inst|inst8|inst30\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst8|inst30~combout\ = (\inst|inst8|inst13~0_combout\) # ((\inst|inst8|inst13~1_combout\) # ((\inst|gdfx_temp0[3]~0_combout\ & \inst|inst|inst2|inst~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|gdfx_temp0[3]~0_combout\,
	datab => \inst|inst8|inst13~0_combout\,
	datac => \inst|inst|inst2|inst~4_combout\,
	datad => \inst|inst8|inst13~1_combout\,
	combout => \inst|inst8|inst30~combout\);

-- Location: LCCOMB_X1_Y18_N26
\inst|inst8|inst28~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst8|inst28~0_combout\ = (\inst|gdfx_temp0[3]~0_combout\ & ((\inst|gdfx_temp0[0]~1_combout\ & ((\inst|gdfx_temp0[1]~2_combout\))) # (!\inst|gdfx_temp0[0]~1_combout\ & (\inst|gdfx_temp0[2]~3_combout\)))) # (!\inst|gdfx_temp0[3]~0_combout\ & 
-- (\inst|gdfx_temp0[2]~3_combout\ & (\inst|gdfx_temp0[1]~2_combout\ $ (\inst|gdfx_temp0[0]~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010011001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|gdfx_temp0[3]~0_combout\,
	datab => \inst|gdfx_temp0[2]~3_combout\,
	datac => \inst|gdfx_temp0[1]~2_combout\,
	datad => \inst|gdfx_temp0[0]~1_combout\,
	combout => \inst|inst8|inst28~0_combout\);

-- Location: LCCOMB_X1_Y18_N12
\inst|inst8|inst26~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst8|inst26~0_combout\ = (\inst|gdfx_temp0[3]~0_combout\ & (\inst|gdfx_temp0[0]~1_combout\ & (\inst|gdfx_temp0[2]~3_combout\ $ (\inst|gdfx_temp0[1]~2_combout\)))) # (!\inst|gdfx_temp0[3]~0_combout\ & (!\inst|gdfx_temp0[1]~2_combout\ & 
-- (\inst|gdfx_temp0[2]~3_combout\ $ (\inst|gdfx_temp0[0]~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010100100000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|gdfx_temp0[3]~0_combout\,
	datab => \inst|gdfx_temp0[2]~3_combout\,
	datac => \inst|gdfx_temp0[1]~2_combout\,
	datad => \inst|gdfx_temp0[0]~1_combout\,
	combout => \inst|inst8|inst26~0_combout\);

-- Location: LCCOMB_X49_Y10_N8
\inst|inst9|inst31~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst9|inst31~2_combout\ = (\inst|AC|inst3~regout\ & (!\inst|AC|inst~regout\ & (\inst|AC|inst1~regout\ $ (!\inst|AC|inst2~regout\)))) # (!\inst|AC|inst3~regout\ & (!\inst|AC|inst2~regout\ & (\inst|AC|inst1~regout\ $ (!\inst|AC|inst~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000100001001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|AC|inst1~regout\,
	datab => \inst|AC|inst~regout\,
	datac => \inst|AC|inst2~regout\,
	datad => \inst|AC|inst3~regout\,
	combout => \inst|inst9|inst31~2_combout\);

-- Location: LCCOMB_X49_Y10_N20
\inst|inst9|inst27~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst9|inst27~0_combout\ = (\inst|AC|inst1~regout\ & (\inst|AC|inst3~regout\ & (\inst|AC|inst~regout\ $ (\inst|AC|inst2~regout\)))) # (!\inst|AC|inst1~regout\ & (!\inst|AC|inst~regout\ & ((\inst|AC|inst2~regout\) # (\inst|AC|inst3~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011100100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|AC|inst1~regout\,
	datab => \inst|AC|inst~regout\,
	datac => \inst|AC|inst2~regout\,
	datad => \inst|AC|inst3~regout\,
	combout => \inst|inst9|inst27~0_combout\);

-- Location: LCCOMB_X49_Y10_N6
\inst|inst9|inst32~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst9|inst32~0_combout\ = (\inst|AC|inst2~regout\ & (((!\inst|AC|inst~regout\ & \inst|AC|inst3~regout\)))) # (!\inst|AC|inst2~regout\ & ((\inst|AC|inst1~regout\ & (!\inst|AC|inst~regout\)) # (!\inst|AC|inst1~regout\ & ((\inst|AC|inst3~regout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011011100000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|AC|inst1~regout\,
	datab => \inst|AC|inst~regout\,
	datac => \inst|AC|inst2~regout\,
	datad => \inst|AC|inst3~regout\,
	combout => \inst|inst9|inst32~0_combout\);

-- Location: LCCOMB_X49_Y10_N28
\inst|inst9|inst35~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst9|inst35~0_combout\ = (\inst|AC|inst3~regout\ & (\inst|AC|inst1~regout\ $ (((!\inst|AC|inst2~regout\))))) # (!\inst|AC|inst3~regout\ & ((\inst|AC|inst1~regout\ & (!\inst|AC|inst~regout\ & !\inst|AC|inst2~regout\)) # (!\inst|AC|inst1~regout\ & 
-- (\inst|AC|inst~regout\ & \inst|AC|inst2~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|AC|inst1~regout\,
	datab => \inst|AC|inst~regout\,
	datac => \inst|AC|inst2~regout\,
	datad => \inst|AC|inst3~regout\,
	combout => \inst|inst9|inst35~0_combout\);

-- Location: LCCOMB_X49_Y10_N26
\inst|inst9|inst30~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst9|inst30~2_combout\ = (\inst|AC|inst1~regout\ & (\inst|AC|inst~regout\ & ((\inst|AC|inst2~regout\) # (!\inst|AC|inst3~regout\)))) # (!\inst|AC|inst1~regout\ & (!\inst|AC|inst~regout\ & (\inst|AC|inst2~regout\ & !\inst|AC|inst3~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|AC|inst1~regout\,
	datab => \inst|AC|inst~regout\,
	datac => \inst|AC|inst2~regout\,
	datad => \inst|AC|inst3~regout\,
	combout => \inst|inst9|inst30~2_combout\);

-- Location: LCCOMB_X49_Y10_N10
\inst|inst9|inst28~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst9|inst28~0_combout\ = (\inst|AC|inst~regout\ & ((\inst|AC|inst3~regout\ & ((\inst|AC|inst2~regout\))) # (!\inst|AC|inst3~regout\ & (\inst|AC|inst1~regout\)))) # (!\inst|AC|inst~regout\ & (\inst|AC|inst1~regout\ & (\inst|AC|inst2~regout\ $ 
-- (\inst|AC|inst3~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001010101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|AC|inst1~regout\,
	datab => \inst|AC|inst~regout\,
	datac => \inst|AC|inst2~regout\,
	datad => \inst|AC|inst3~regout\,
	combout => \inst|inst9|inst28~0_combout\);

-- Location: LCCOMB_X49_Y10_N24
\inst|inst9|inst26~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst9|inst26~0_combout\ = (\inst|AC|inst1~regout\ & (!\inst|AC|inst2~regout\ & (\inst|AC|inst~regout\ $ (!\inst|AC|inst3~regout\)))) # (!\inst|AC|inst1~regout\ & (\inst|AC|inst3~regout\ & (\inst|AC|inst~regout\ $ (!\inst|AC|inst2~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100100000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|AC|inst1~regout\,
	datab => \inst|AC|inst~regout\,
	datac => \inst|AC|inst2~regout\,
	datad => \inst|AC|inst3~regout\,
	combout => \inst|inst9|inst26~0_combout\);

-- Location: LCCOMB_X1_Y22_N24
\inst|inst6|inst31~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst6|inst31~2_combout\ = (\inst|B|inst3~regout\ & (!\inst|B|inst~regout\ & (\inst|B|inst2~regout\ $ (!\inst|B|inst1~regout\)))) # (!\inst|B|inst3~regout\ & (!\inst|B|inst2~regout\ & (\inst|B|inst1~regout\ $ (!\inst|B|inst~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000010000011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|B|inst3~regout\,
	datab => \inst|B|inst2~regout\,
	datac => \inst|B|inst1~regout\,
	datad => \inst|B|inst~regout\,
	combout => \inst|inst6|inst31~2_combout\);

-- Location: LCCOMB_X1_Y22_N0
\inst|inst6|inst27~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst6|inst27~0_combout\ = (\inst|B|inst3~regout\ & (\inst|B|inst~regout\ $ (((\inst|B|inst2~regout\) # (!\inst|B|inst1~regout\))))) # (!\inst|B|inst3~regout\ & (\inst|B|inst2~regout\ & (!\inst|B|inst1~regout\ & !\inst|B|inst~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000010001110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|B|inst3~regout\,
	datab => \inst|B|inst2~regout\,
	datac => \inst|B|inst1~regout\,
	datad => \inst|B|inst~regout\,
	combout => \inst|inst6|inst27~0_combout\);

-- Location: LCCOMB_X1_Y22_N6
\inst|inst6|inst32~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst6|inst32~0_combout\ = (\inst|B|inst2~regout\ & (\inst|B|inst3~regout\ & ((!\inst|B|inst~regout\)))) # (!\inst|B|inst2~regout\ & ((\inst|B|inst1~regout\ & ((!\inst|B|inst~regout\))) # (!\inst|B|inst1~regout\ & (\inst|B|inst3~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001010111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|B|inst3~regout\,
	datab => \inst|B|inst2~regout\,
	datac => \inst|B|inst1~regout\,
	datad => \inst|B|inst~regout\,
	combout => \inst|inst6|inst32~0_combout\);

-- Location: LCCOMB_X1_Y22_N4
\inst|inst6|inst35~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst6|inst35~0_combout\ = (\inst|B|inst3~regout\ & (\inst|B|inst2~regout\ $ ((!\inst|B|inst1~regout\)))) # (!\inst|B|inst3~regout\ & ((\inst|B|inst2~regout\ & (!\inst|B|inst1~regout\ & \inst|B|inst~regout\)) # (!\inst|B|inst2~regout\ & 
-- (\inst|B|inst1~regout\ & !\inst|B|inst~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011010010010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|B|inst3~regout\,
	datab => \inst|B|inst2~regout\,
	datac => \inst|B|inst1~regout\,
	datad => \inst|B|inst~regout\,
	combout => \inst|inst6|inst35~0_combout\);

-- Location: LCCOMB_X1_Y22_N2
\inst|inst6|inst30~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst6|inst30~2_combout\ = (\inst|B|inst1~regout\ & (\inst|B|inst~regout\ & ((\inst|B|inst2~regout\) # (!\inst|B|inst3~regout\)))) # (!\inst|B|inst1~regout\ & (!\inst|B|inst3~regout\ & (\inst|B|inst2~regout\ & !\inst|B|inst~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101000000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|B|inst3~regout\,
	datab => \inst|B|inst2~regout\,
	datac => \inst|B|inst1~regout\,
	datad => \inst|B|inst~regout\,
	combout => \inst|inst6|inst30~2_combout\);

-- Location: LCCOMB_X1_Y22_N30
\inst|inst6|inst28~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst6|inst28~0_combout\ = (\inst|B|inst2~regout\ & ((\inst|B|inst3~regout\ & ((\inst|B|inst~regout\))) # (!\inst|B|inst3~regout\ & (\inst|B|inst1~regout\)))) # (!\inst|B|inst2~regout\ & (\inst|B|inst1~regout\ & (\inst|B|inst3~regout\ $ 
-- (\inst|B|inst~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|B|inst3~regout\,
	datab => \inst|B|inst2~regout\,
	datac => \inst|B|inst1~regout\,
	datad => \inst|B|inst~regout\,
	combout => \inst|inst6|inst28~0_combout\);

-- Location: LCCOMB_X1_Y22_N28
\inst|inst6|inst26~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst6|inst26~0_combout\ = (\inst|B|inst1~regout\ & (!\inst|B|inst2~regout\ & (\inst|B|inst3~regout\ $ (!\inst|B|inst~regout\)))) # (!\inst|B|inst1~regout\ & (\inst|B|inst3~regout\ & (\inst|B|inst2~regout\ $ (!\inst|B|inst~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010100000010010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|B|inst3~regout\,
	datab => \inst|B|inst2~regout\,
	datac => \inst|B|inst1~regout\,
	datad => \inst|B|inst~regout\,
	combout => \inst|inst6|inst26~0_combout\);

-- Location: LCCOMB_X1_Y22_N12
\inst|inst7|inst31~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst7|inst31~2_combout\ = (\inst|A|inst3~regout\ & (!\inst|A|inst~regout\ & (\inst|A|inst1~regout\ $ (!\inst|A|inst2~regout\)))) # (!\inst|A|inst3~regout\ & (!\inst|A|inst2~regout\ & (\inst|A|inst~regout\ $ (!\inst|A|inst1~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000001000011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|A|inst3~regout\,
	datab => \inst|A|inst~regout\,
	datac => \inst|A|inst1~regout\,
	datad => \inst|A|inst2~regout\,
	combout => \inst|inst7|inst31~2_combout\);

-- Location: LCCOMB_X1_Y22_N22
\inst|inst7|inst27~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst7|inst27~0_combout\ = (\inst|A|inst3~regout\ & (\inst|A|inst~regout\ $ (((\inst|A|inst2~regout\) # (!\inst|A|inst1~regout\))))) # (!\inst|A|inst3~regout\ & (!\inst|A|inst~regout\ & (!\inst|A|inst1~regout\ & \inst|A|inst2~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001110000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|A|inst3~regout\,
	datab => \inst|A|inst~regout\,
	datac => \inst|A|inst1~regout\,
	datad => \inst|A|inst2~regout\,
	combout => \inst|inst7|inst27~0_combout\);

-- Location: LCCOMB_X1_Y22_N16
\inst|inst7|inst32~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst7|inst32~0_combout\ = (\inst|A|inst2~regout\ & (\inst|A|inst3~regout\ & (!\inst|A|inst~regout\))) # (!\inst|A|inst2~regout\ & ((\inst|A|inst1~regout\ & ((!\inst|A|inst~regout\))) # (!\inst|A|inst1~regout\ & (\inst|A|inst3~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001000111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|A|inst3~regout\,
	datab => \inst|A|inst~regout\,
	datac => \inst|A|inst1~regout\,
	datad => \inst|A|inst2~regout\,
	combout => \inst|inst7|inst32~0_combout\);

-- Location: LCCOMB_X1_Y22_N18
\inst|inst7|inst35~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst7|inst35~0_combout\ = (\inst|A|inst3~regout\ & ((\inst|A|inst1~regout\ $ (!\inst|A|inst2~regout\)))) # (!\inst|A|inst3~regout\ & ((\inst|A|inst~regout\ & (!\inst|A|inst1~regout\ & \inst|A|inst2~regout\)) # (!\inst|A|inst~regout\ & 
-- (\inst|A|inst1~regout\ & !\inst|A|inst2~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010000011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|A|inst3~regout\,
	datab => \inst|A|inst~regout\,
	datac => \inst|A|inst1~regout\,
	datad => \inst|A|inst2~regout\,
	combout => \inst|inst7|inst35~0_combout\);

-- Location: LCCOMB_X1_Y22_N10
\inst|inst7|inst30~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst7|inst30~2_combout\ = (\inst|A|inst~regout\ & (\inst|A|inst1~regout\ & ((\inst|A|inst2~regout\) # (!\inst|A|inst3~regout\)))) # (!\inst|A|inst~regout\ & (!\inst|A|inst3~regout\ & (!\inst|A|inst1~regout\ & \inst|A|inst2~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|A|inst3~regout\,
	datab => \inst|A|inst~regout\,
	datac => \inst|A|inst1~regout\,
	datad => \inst|A|inst2~regout\,
	combout => \inst|inst7|inst30~2_combout\);

-- Location: LCCOMB_X1_Y22_N20
\inst|inst7|inst28~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst7|inst28~0_combout\ = (\inst|A|inst~regout\ & ((\inst|A|inst3~regout\ & ((\inst|A|inst2~regout\))) # (!\inst|A|inst3~regout\ & (\inst|A|inst1~regout\)))) # (!\inst|A|inst~regout\ & (\inst|A|inst1~regout\ & (\inst|A|inst3~regout\ $ 
-- (\inst|A|inst2~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|A|inst3~regout\,
	datab => \inst|A|inst~regout\,
	datac => \inst|A|inst1~regout\,
	datad => \inst|A|inst2~regout\,
	combout => \inst|inst7|inst28~0_combout\);

-- Location: LCCOMB_X1_Y22_N26
\inst|inst7|inst26~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst7|inst26~0_combout\ = (\inst|A|inst~regout\ & (\inst|A|inst3~regout\ & (\inst|A|inst1~regout\ $ (\inst|A|inst2~regout\)))) # (!\inst|A|inst~regout\ & (!\inst|A|inst2~regout\ & (\inst|A|inst3~regout\ $ (\inst|A|inst1~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100010010010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|A|inst3~regout\,
	datab => \inst|A|inst~regout\,
	datac => \inst|A|inst1~regout\,
	datad => \inst|A|inst2~regout\,
	combout => \inst|inst7|inst26~0_combout\);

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

-- Location: LCCOMB_X46_Y10_N28
\inst|inst|inst3|inst4\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst3|inst4~combout\ = (\inst|inst|inst|inst~combout\ & (!\inst|inst|inst3|inst1|inst2~0_combout\ & (\inst|inst|inst2|inst7~0_combout\ $ (\inst|inst|inst4|inst~combout\)))) # (!\inst|inst|inst|inst~combout\ & 
-- (\inst|inst|inst3|inst1|inst2~0_combout\ & (\inst|inst|inst2|inst7~0_combout\ $ (!\inst|inst|inst4|inst~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000101001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst|inst2|inst7~0_combout\,
	datab => \inst|inst|inst|inst~combout\,
	datac => \inst|inst|inst4|inst~combout\,
	datad => \inst|inst|inst3|inst1|inst2~0_combout\,
	combout => \inst|inst|inst3|inst4~combout\);

-- Location: LCFF_X46_Y10_N29
\inst|FL|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \KEY~combout\(3),
	datain => \inst|inst|inst3|inst4~combout\,
	sclr => \SW~combout\(8),
	ena => \inst|FL|inst28~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|FL|inst1~regout\);

-- Location: LCCOMB_X46_Y10_N24
\inst|FL|inst2~feeder\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|FL|inst2~feeder_combout\ = \inst|AC|inst4~0_combout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \inst|AC|inst4~0_combout\,
	combout => \inst|FL|inst2~feeder_combout\);

-- Location: LCFF_X46_Y10_N25
\inst|FL|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \KEY~combout\(3),
	datain => \inst|FL|inst2~feeder_combout\,
	ena => \inst|FL|inst28~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|FL|inst2~regout\);

-- Location: LCCOMB_X47_Y10_N18
\inst|FL|inst29~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|FL|inst29~0_combout\ = (!\inst|inst|inst3|inst2|inst1|inst1~0_combout\ & (\inst|inst|inst4|inst1~combout\ $ (\inst|inst|inst3|inst1|inst1|inst1~0_combout\ $ (!\inst|inst|inst3|inst2|inst2~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001000100001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst|inst4|inst1~combout\,
	datab => \inst|inst|inst3|inst2|inst1|inst1~0_combout\,
	datac => \inst|inst|inst3|inst1|inst1|inst1~0_combout\,
	datad => \inst|inst|inst3|inst2|inst2~0_combout\,
	combout => \inst|FL|inst29~0_combout\);

-- Location: LCCOMB_X47_Y10_N0
\inst|FL|inst7~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|FL|inst7~0_combout\ = \inst|inst|inst4|inst~combout\ $ (\inst|inst|inst3|inst|inst1|inst1~0_combout\ $ (\inst|inst|inst3|inst1|inst2~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \inst|inst|inst4|inst~combout\,
	datac => \inst|inst|inst3|inst|inst1|inst1~0_combout\,
	datad => \inst|inst|inst3|inst1|inst2~0_combout\,
	combout => \inst|FL|inst7~0_combout\);

-- Location: LCCOMB_X47_Y10_N10
\inst|FL|inst7~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|FL|inst7~1_combout\ = (\inst|FL|inst29~0_combout\ & (!\inst|inst|inst3|inst3|inst1|inst1~0_combout\ & !\inst|FL|inst7~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \inst|FL|inst29~0_combout\,
	datac => \inst|inst|inst3|inst3|inst1|inst1~0_combout\,
	datad => \inst|FL|inst7~0_combout\,
	combout => \inst|FL|inst7~1_combout\);

-- Location: LCCOMB_X47_Y10_N6
\inst|FL|inst7~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|FL|inst7~2_combout\ = (!\SW~combout\(8) & ((\SW~combout\(7) & ((\inst|FL|inst7~1_combout\))) # (!\SW~combout\(7) & (\inst|FL|inst3~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW~combout\(8),
	datab => \SW~combout\(7),
	datac => \inst|FL|inst3~regout\,
	datad => \inst|FL|inst7~1_combout\,
	combout => \inst|FL|inst7~2_combout\);

-- Location: LCFF_X47_Y10_N7
\inst|FL|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \KEY~combout\(3),
	datain => \inst|FL|inst7~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|FL|inst3~regout\);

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
	datain => \inst|inst8|inst31~1_combout\,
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
	datain => \inst|inst8|inst27~0_combout\,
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
	datain => \inst|inst8|inst32~0_combout\,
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
	datain => \inst|inst8|inst35~1_combout\,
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
	datain => \inst|inst8|inst30~combout\,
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
	datain => \inst|inst8|inst28~0_combout\,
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
	datain => \inst|inst8|inst26~0_combout\,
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
	datain => \inst|inst9|inst31~2_combout\,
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
	datain => \inst|inst9|inst27~0_combout\,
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
	datain => \inst|inst9|inst32~0_combout\,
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
	datain => \inst|inst9|inst35~0_combout\,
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
	datain => \inst|inst9|inst30~2_combout\,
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
	datain => \inst|inst9|inst28~0_combout\,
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
	datain => \inst|inst9|inst26~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX1(0));

-- Location: PIN_D3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX2[6]~I\ : cycloneii_io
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
	datain => \inst|inst6|inst31~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX2(6));

-- Location: PIN_E4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX2[5]~I\ : cycloneii_io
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
	datain => \inst|inst6|inst27~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX2(5));

-- Location: PIN_E3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX2[4]~I\ : cycloneii_io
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
	datain => \inst|inst6|inst32~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX2(4));

-- Location: PIN_C1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX2[3]~I\ : cycloneii_io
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
	datain => \inst|inst6|inst35~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX2(3));

-- Location: PIN_C2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX2[2]~I\ : cycloneii_io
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
	datain => \inst|inst6|inst30~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX2(2));

-- Location: PIN_G6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX2[1]~I\ : cycloneii_io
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
	datain => \inst|inst6|inst28~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX2(1));

-- Location: PIN_G5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX2[0]~I\ : cycloneii_io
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
	datain => \inst|inst6|inst26~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX2(0));

-- Location: PIN_D4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX3[6]~I\ : cycloneii_io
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
	datain => \inst|inst7|inst31~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX3(6));

-- Location: PIN_F3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX3[5]~I\ : cycloneii_io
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
	datain => \inst|inst7|inst27~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX3(5));

-- Location: PIN_L8,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX3[4]~I\ : cycloneii_io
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
	datain => \inst|inst7|inst32~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX3(4));

-- Location: PIN_J4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX3[3]~I\ : cycloneii_io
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
	datain => \inst|inst7|inst35~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX3(3));

-- Location: PIN_D6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX3[2]~I\ : cycloneii_io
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
	datain => \inst|inst7|inst30~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX3(2));

-- Location: PIN_D5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX3[1]~I\ : cycloneii_io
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
	datain => \inst|inst7|inst28~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX3(1));

-- Location: PIN_F4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX3[0]~I\ : cycloneii_io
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
	datain => \inst|inst7|inst26~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX3(0));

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
	datain => \inst|FL|inst~regout\,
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
	datain => \inst|FL|inst1~regout\,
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
	datain => \inst|FL|inst2~regout\,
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
	datain => \inst|FL|inst3~regout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDG(0));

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
	datain => \inst|AC|inst~regout\,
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
	datain => \inst|AC|inst1~regout\,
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
	datain => \inst|AC|inst2~regout\,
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
	datain => \inst|AC|inst3~regout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDR(0));
END structure;


