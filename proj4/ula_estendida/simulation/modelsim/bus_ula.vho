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

-- DATE "05/03/2024 17:34:43"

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

ENTITY 	bus_ula IS
    PORT (
	ACM : OUT std_logic_vector(3 DOWNTO 0);
	LDAC : IN std_logic;
	CLRAC : IN std_logic;
	GAC : IN std_logic;
	FLAGS : OUT std_logic_vector(3 DOWNTO 0);
	LDFL : IN std_logic;
	CLRFL : IN std_logic;
	GFL : IN std_logic;
	R0W1 : IN std_logic;
	d : IN std_logic_vector(3 DOWNTO 0);
	LDA : IN std_logic;
	CLRA : IN std_logic;
	GA : IN std_logic;
	LDB : IN std_logic;
	CLRB : IN std_logic;
	GB : IN std_logic;
	DISP0 : OUT std_logic_vector(6 DOWNTO 0);
	DISP1 : OUT std_logic_vector(6 DOWNTO 0);
	DISP2 : OUT std_logic_vector(6 DOWNTO 0);
	DISP3 : OUT std_logic_vector(6 DOWNTO 0)
	);
END bus_ula;

-- Design Ports Information
-- ACM[3]	=>  Location: PIN_P2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- ACM[2]	=>  Location: PIN_H5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- ACM[1]	=>  Location: PIN_N1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- ACM[0]	=>  Location: PIN_N6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- FLAGS[3]	=>  Location: PIN_U2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- FLAGS[2]	=>  Location: PIN_R7,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- FLAGS[1]	=>  Location: PIN_P5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- FLAGS[0]	=>  Location: PIN_J1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- DISP0[6]	=>  Location: PIN_N3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- DISP0[5]	=>  Location: PIN_R8,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- DISP0[4]	=>  Location: PIN_U3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- DISP0[3]	=>  Location: PIN_T3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- DISP0[2]	=>  Location: PIN_L8,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- DISP0[1]	=>  Location: PIN_T5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- DISP0[0]	=>  Location: PIN_J4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- DISP1[6]	=>  Location: PIN_H2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- DISP1[5]	=>  Location: PIN_V1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- DISP1[4]	=>  Location: PIN_H3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- DISP1[3]	=>  Location: PIN_T6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- DISP1[2]	=>  Location: PIN_F1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- DISP1[1]	=>  Location: PIN_P3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- DISP1[0]	=>  Location: PIN_V2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- DISP2[6]	=>  Location: PIN_W1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- DISP2[5]	=>  Location: PIN_Y1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- DISP2[4]	=>  Location: PIN_R6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- DISP2[3]	=>  Location: PIN_R1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- DISP2[2]	=>  Location: PIN_R2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- DISP2[1]	=>  Location: PIN_T2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- DISP2[0]	=>  Location: PIN_T1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- DISP3[6]	=>  Location: PIN_G5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- DISP3[5]	=>  Location: PIN_F3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- DISP3[4]	=>  Location: PIN_D2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- DISP3[3]	=>  Location: PIN_D1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- DISP3[2]	=>  Location: PIN_E1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- DISP3[1]	=>  Location: PIN_F2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- DISP3[0]	=>  Location: PIN_E2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- d[3]	=>  Location: PIN_M5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- R0W1	=>  Location: PIN_M6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- d[0]	=>  Location: PIN_N4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- d[1]	=>  Location: PIN_P1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- d[2]	=>  Location: PIN_G3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- CLRAC	=>  Location: PIN_N2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- GAC	=>  Location: PIN_M2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- LDAC	=>  Location: PIN_P6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- CLRFL	=>  Location: PIN_R5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- GFL	=>  Location: PIN_D12,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- LDFL	=>  Location: PIN_H4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- CLRB	=>  Location: PIN_U1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- GB	=>  Location: PIN_L1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- LDB	=>  Location: PIN_H6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- CLRA	=>  Location: PIN_J2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- GA	=>  Location: PIN_M1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- LDA	=>  Location: PIN_H1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default


ARCHITECTURE structure OF bus_ula IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_ACM : std_logic_vector(3 DOWNTO 0);
SIGNAL ww_LDAC : std_logic;
SIGNAL ww_CLRAC : std_logic;
SIGNAL ww_GAC : std_logic;
SIGNAL ww_FLAGS : std_logic_vector(3 DOWNTO 0);
SIGNAL ww_LDFL : std_logic;
SIGNAL ww_CLRFL : std_logic;
SIGNAL ww_GFL : std_logic;
SIGNAL ww_R0W1 : std_logic;
SIGNAL ww_d : std_logic_vector(3 DOWNTO 0);
SIGNAL ww_LDA : std_logic;
SIGNAL ww_CLRA : std_logic;
SIGNAL ww_GA : std_logic;
SIGNAL ww_LDB : std_logic;
SIGNAL ww_CLRB : std_logic;
SIGNAL ww_GB : std_logic;
SIGNAL ww_DISP0 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_DISP1 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_DISP2 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_DISP3 : std_logic_vector(6 DOWNTO 0);
SIGNAL \GA~clkctrl_INCLK_bus\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \GAC~clkctrl_INCLK_bus\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \GB~clkctrl_INCLK_bus\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \GFL~clkctrl_INCLK_bus\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \inst|inst2|inst7~0_combout\ : std_logic;
SIGNAL \GB~combout\ : std_logic;
SIGNAL \CLRA~combout\ : std_logic;
SIGNAL \GA~combout\ : std_logic;
SIGNAL \GA~clkctrl_outclk\ : std_logic;
SIGNAL \GB~clkctrl_outclk\ : std_logic;
SIGNAL \GAC~combout\ : std_logic;
SIGNAL \GAC~clkctrl_outclk\ : std_logic;
SIGNAL \CLRAC~combout\ : std_logic;
SIGNAL \R0W1~combout\ : std_logic;
SIGNAL \A|inst6~0_combout\ : std_logic;
SIGNAL \LDA~combout\ : std_logic;
SIGNAL \A|inst4~1_combout\ : std_logic;
SIGNAL \A|inst2~regout\ : std_logic;
SIGNAL \inst|inst|inst2~combout\ : std_logic;
SIGNAL \CLRB~combout\ : std_logic;
SIGNAL \B|inst6~0_combout\ : std_logic;
SIGNAL \LDB~combout\ : std_logic;
SIGNAL \B|inst4~1_combout\ : std_logic;
SIGNAL \B|inst2~regout\ : std_logic;
SIGNAL \gdfx_temp0[3]~0_combout\ : std_logic;
SIGNAL \inst|inst4|inst2~combout\ : std_logic;
SIGNAL \A|inst7~0_combout\ : std_logic;
SIGNAL \A|inst3~regout\ : std_logic;
SIGNAL \inst|inst|inst3~combout\ : std_logic;
SIGNAL \inst|inst2|inst8~0_combout\ : std_logic;
SIGNAL \CLRFL~combout\ : std_logic;
SIGNAL \A|inst4~0_combout\ : std_logic;
SIGNAL \A|inst~regout\ : std_logic;
SIGNAL \inst|inst|inst~combout\ : std_logic;
SIGNAL \A|inst5~0_combout\ : std_logic;
SIGNAL \A|inst1~regout\ : std_logic;
SIGNAL \inst|inst|inst1~combout\ : std_logic;
SIGNAL \B|inst5~0_combout\ : std_logic;
SIGNAL \B|inst1~regout\ : std_logic;
SIGNAL \inst|inst4|inst1~combout\ : std_logic;
SIGNAL \inst|inst3|inst2|inst2~0_combout\ : std_logic;
SIGNAL \inst|inst3|inst1|inst2~0_combout\ : std_logic;
SIGNAL \inst|inst3|inst|inst2~0_combout\ : std_logic;
SIGNAL \FL|inst4~0_combout\ : std_logic;
SIGNAL \LDFL~combout\ : std_logic;
SIGNAL \FL|inst28~0_combout\ : std_logic;
SIGNAL \FL|inst~regout\ : std_logic;
SIGNAL \inst|inst2|inst8~1_combout\ : std_logic;
SIGNAL \inst|inst3|inst3|inst2~0_combout\ : std_logic;
SIGNAL \inst|inst3|inst2|inst1|inst1~0_combout\ : std_logic;
SIGNAL \AC|inst6~0_combout\ : std_logic;
SIGNAL \LDAC~combout\ : std_logic;
SIGNAL \AC|inst4~1_combout\ : std_logic;
SIGNAL \AC|inst2~regout\ : std_logic;
SIGNAL \gdfx_temp0[1]~2_combout\ : std_logic;
SIGNAL \B|inst7~0_combout\ : std_logic;
SIGNAL \B|inst3~regout\ : std_logic;
SIGNAL \inst|inst4|inst3~combout\ : std_logic;
SIGNAL \inst|inst3|inst3|inst1|inst1~0_combout\ : std_logic;
SIGNAL \AC|inst7~0_combout\ : std_logic;
SIGNAL \AC|inst3~regout\ : std_logic;
SIGNAL \gdfx_temp0[0]~1_combout\ : std_logic;
SIGNAL \inst|inst3|inst1|inst1|inst1~0_combout\ : std_logic;
SIGNAL \AC|inst5~0_combout\ : std_logic;
SIGNAL \AC|inst1~regout\ : std_logic;
SIGNAL \gdfx_temp0[2]~3_combout\ : std_logic;
SIGNAL \inst|inst4|inst~combout\ : std_logic;
SIGNAL \inst|inst3|inst|inst1|inst1~0_combout\ : std_logic;
SIGNAL \AC|inst4~0_combout\ : std_logic;
SIGNAL \AC|inst~regout\ : std_logic;
SIGNAL \GFL~combout\ : std_logic;
SIGNAL \GFL~clkctrl_outclk\ : std_logic;
SIGNAL \FL|inst5~3_combout\ : std_logic;
SIGNAL \FL|inst5~2_combout\ : std_logic;
SIGNAL \FL|inst1~regout\ : std_logic;
SIGNAL \FL|inst6~0_combout\ : std_logic;
SIGNAL \FL|inst2~regout\ : std_logic;
SIGNAL \FL|inst29~0_combout\ : std_logic;
SIGNAL \FL|inst7~0_combout\ : std_logic;
SIGNAL \FL|inst7~1_combout\ : std_logic;
SIGNAL \FL|inst7~2_combout\ : std_logic;
SIGNAL \FL|inst3~regout\ : std_logic;
SIGNAL \inst8|inst31~0_combout\ : std_logic;
SIGNAL \inst8|inst13~0_combout\ : std_logic;
SIGNAL \inst8|inst31~1_combout\ : std_logic;
SIGNAL \inst8|inst27~0_combout\ : std_logic;
SIGNAL \inst8|inst32~0_combout\ : std_logic;
SIGNAL \inst|inst2|inst~4_combout\ : std_logic;
SIGNAL \inst8|inst35~0_combout\ : std_logic;
SIGNAL \inst8|inst35~1_combout\ : std_logic;
SIGNAL \inst8|inst13~1_combout\ : std_logic;
SIGNAL \inst8|inst30~combout\ : std_logic;
SIGNAL \inst8|inst28~0_combout\ : std_logic;
SIGNAL \inst8|inst26~0_combout\ : std_logic;
SIGNAL \inst9|inst31~2_combout\ : std_logic;
SIGNAL \inst9|inst27~0_combout\ : std_logic;
SIGNAL \inst9|inst32~0_combout\ : std_logic;
SIGNAL \inst9|inst35~0_combout\ : std_logic;
SIGNAL \inst9|inst30~2_combout\ : std_logic;
SIGNAL \inst9|inst28~0_combout\ : std_logic;
SIGNAL \inst9|inst26~0_combout\ : std_logic;
SIGNAL \B|inst4~0_combout\ : std_logic;
SIGNAL \B|inst~regout\ : std_logic;
SIGNAL \inst6|inst31~2_combout\ : std_logic;
SIGNAL \inst6|inst27~0_combout\ : std_logic;
SIGNAL \inst6|inst32~0_combout\ : std_logic;
SIGNAL \inst6|inst35~0_combout\ : std_logic;
SIGNAL \inst6|inst30~2_combout\ : std_logic;
SIGNAL \inst6|inst28~0_combout\ : std_logic;
SIGNAL \inst6|inst26~0_combout\ : std_logic;
SIGNAL \inst7|inst31~2_combout\ : std_logic;
SIGNAL \inst7|inst27~0_combout\ : std_logic;
SIGNAL \inst7|inst32~0_combout\ : std_logic;
SIGNAL \inst7|inst35~0_combout\ : std_logic;
SIGNAL \inst7|inst30~2_combout\ : std_logic;
SIGNAL \inst7|inst28~0_combout\ : std_logic;
SIGNAL \inst7|inst26~0_combout\ : std_logic;
SIGNAL \d~combout\ : std_logic_vector(3 DOWNTO 0);

BEGIN

ACM <= ww_ACM;
ww_LDAC <= LDAC;
ww_CLRAC <= CLRAC;
ww_GAC <= GAC;
FLAGS <= ww_FLAGS;
ww_LDFL <= LDFL;
ww_CLRFL <= CLRFL;
ww_GFL <= GFL;
ww_R0W1 <= R0W1;
ww_d <= d;
ww_LDA <= LDA;
ww_CLRA <= CLRA;
ww_GA <= GA;
ww_LDB <= LDB;
ww_CLRB <= CLRB;
ww_GB <= GB;
DISP0 <= ww_DISP0;
DISP1 <= ww_DISP1;
DISP2 <= ww_DISP2;
DISP3 <= ww_DISP3;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;

\GA~clkctrl_INCLK_bus\ <= (gnd & gnd & gnd & \GA~combout\);

\GAC~clkctrl_INCLK_bus\ <= (gnd & gnd & gnd & \GAC~combout\);

\GB~clkctrl_INCLK_bus\ <= (gnd & gnd & gnd & \GB~combout\);

\GFL~clkctrl_INCLK_bus\ <= (gnd & gnd & gnd & \GFL~combout\);

-- Location: LCCOMB_X4_Y12_N20
\inst|inst2|inst7~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst2|inst7~0_combout\ = (\gdfx_temp0[2]~3_combout\ & ((\gdfx_temp0[0]~1_combout\) # (!\gdfx_temp0[1]~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \gdfx_temp0[1]~2_combout\,
	datac => \gdfx_temp0[0]~1_combout\,
	datad => \gdfx_temp0[2]~3_combout\,
	combout => \inst|inst2|inst7~0_combout\);

-- Location: PIN_L1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\GB~I\ : cycloneii_io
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
	padio => ww_GB,
	combout => \GB~combout\);

-- Location: PIN_J2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\CLRA~I\ : cycloneii_io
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
	padio => ww_CLRA,
	combout => \CLRA~combout\);

-- Location: PIN_M1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\GA~I\ : cycloneii_io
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
	padio => ww_GA,
	combout => \GA~combout\);

-- Location: CLKCTRL_G3
\GA~clkctrl\ : cycloneii_clkctrl
-- pragma translate_off
GENERIC MAP (
	clock_type => "global clock",
	ena_register_mode => "none")
-- pragma translate_on
PORT MAP (
	inclk => \GA~clkctrl_INCLK_bus\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	outclk => \GA~clkctrl_outclk\);

-- Location: CLKCTRL_G2
\GB~clkctrl\ : cycloneii_clkctrl
-- pragma translate_off
GENERIC MAP (
	clock_type => "global clock",
	ena_register_mode => "none")
-- pragma translate_on
PORT MAP (
	inclk => \GB~clkctrl_INCLK_bus\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	outclk => \GB~clkctrl_outclk\);

-- Location: PIN_M2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\GAC~I\ : cycloneii_io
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
	padio => ww_GAC,
	combout => \GAC~combout\);

-- Location: CLKCTRL_G1
\GAC~clkctrl\ : cycloneii_clkctrl
-- pragma translate_off
GENERIC MAP (
	clock_type => "global clock",
	ena_register_mode => "none")
-- pragma translate_on
PORT MAP (
	inclk => \GAC~clkctrl_INCLK_bus\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	outclk => \GAC~clkctrl_outclk\);

-- Location: PIN_G3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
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
	padio => ww_d(2),
	combout => \d~combout\(2));

-- Location: PIN_N4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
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
	padio => ww_d(0),
	combout => \d~combout\(0));

-- Location: PIN_N2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\CLRAC~I\ : cycloneii_io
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
	padio => ww_CLRAC,
	combout => \CLRAC~combout\);

-- Location: PIN_P1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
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
	padio => ww_d(1),
	combout => \d~combout\(1));

-- Location: PIN_M6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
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

-- Location: PIN_M5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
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
	padio => ww_d(3),
	combout => \d~combout\(3));

-- Location: LCCOMB_X2_Y12_N14
\A|inst6~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \A|inst6~0_combout\ = (!\CLRA~combout\ & ((\R0W1~combout\ & (\d~combout\(1))) # (!\R0W1~combout\ & ((\AC|inst2~regout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \CLRA~combout\,
	datab => \R0W1~combout\,
	datac => \d~combout\(1),
	datad => \AC|inst2~regout\,
	combout => \A|inst6~0_combout\);

-- Location: PIN_H1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\LDA~I\ : cycloneii_io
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
	padio => ww_LDA,
	combout => \LDA~combout\);

-- Location: LCCOMB_X2_Y12_N0
\A|inst4~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \A|inst4~1_combout\ = (\CLRA~combout\) # (\LDA~combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \CLRA~combout\,
	datac => \LDA~combout\,
	combout => \A|inst4~1_combout\);

-- Location: LCFF_X2_Y12_N15
\A|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \GA~clkctrl_outclk\,
	datain => \A|inst6~0_combout\,
	ena => \A|inst4~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \A|inst2~regout\);

-- Location: LCCOMB_X3_Y12_N18
\inst|inst|inst2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst2~combout\ = \A|inst2~regout\ $ (((\R0W1~combout\ & (\d~combout\(3))) # (!\R0W1~combout\ & ((\AC|inst~regout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010011111011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \R0W1~combout\,
	datab => \d~combout\(3),
	datac => \AC|inst~regout\,
	datad => \A|inst2~regout\,
	combout => \inst|inst|inst2~combout\);

-- Location: PIN_U1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\CLRB~I\ : cycloneii_io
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
	padio => ww_CLRB,
	combout => \CLRB~combout\);

-- Location: LCCOMB_X3_Y12_N14
\B|inst6~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \B|inst6~0_combout\ = (!\CLRB~combout\ & ((\R0W1~combout\ & (\d~combout\(1))) # (!\R0W1~combout\ & ((\AC|inst2~regout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \R0W1~combout\,
	datab => \d~combout\(1),
	datac => \CLRB~combout\,
	datad => \AC|inst2~regout\,
	combout => \B|inst6~0_combout\);

-- Location: PIN_H6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\LDB~I\ : cycloneii_io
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
	padio => ww_LDB,
	combout => \LDB~combout\);

-- Location: LCCOMB_X2_Y12_N22
\B|inst4~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \B|inst4~1_combout\ = (\CLRB~combout\) # (\LDB~combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \CLRB~combout\,
	datad => \LDB~combout\,
	combout => \B|inst4~1_combout\);

-- Location: LCFF_X3_Y12_N15
\B|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \GB~clkctrl_outclk\,
	datain => \B|inst6~0_combout\,
	ena => \B|inst4~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \B|inst2~regout\);

-- Location: LCCOMB_X4_Y12_N16
\gdfx_temp0[3]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \gdfx_temp0[3]~0_combout\ = (\R0W1~combout\ & (\d~combout\(3))) # (!\R0W1~combout\ & ((\AC|inst~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \d~combout\(3),
	datab => \R0W1~combout\,
	datac => \AC|inst~regout\,
	combout => \gdfx_temp0[3]~0_combout\);

-- Location: LCCOMB_X3_Y12_N6
\inst|inst4|inst2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst4|inst2~combout\ = (\B|inst2~regout\ & (!\gdfx_temp0[3]~0_combout\ & ((!\gdfx_temp0[1]~2_combout\) # (!\gdfx_temp0[2]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \gdfx_temp0[2]~3_combout\,
	datab => \B|inst2~regout\,
	datac => \gdfx_temp0[3]~0_combout\,
	datad => \gdfx_temp0[1]~2_combout\,
	combout => \inst|inst4|inst2~combout\);

-- Location: LCCOMB_X2_Y12_N24
\A|inst7~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \A|inst7~0_combout\ = (!\CLRA~combout\ & ((\R0W1~combout\ & (\d~combout\(0))) # (!\R0W1~combout\ & ((\AC|inst3~regout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \CLRA~combout\,
	datab => \R0W1~combout\,
	datac => \d~combout\(0),
	datad => \AC|inst3~regout\,
	combout => \A|inst7~0_combout\);

-- Location: LCFF_X2_Y12_N25
\A|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \GA~clkctrl_outclk\,
	datain => \A|inst7~0_combout\,
	ena => \A|inst4~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \A|inst3~regout\);

-- Location: LCCOMB_X3_Y12_N4
\inst|inst|inst3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst3~combout\ = \A|inst3~regout\ $ (((\R0W1~combout\ & ((\d~combout\(3)))) # (!\R0W1~combout\ & (\AC|inst~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001101111100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \R0W1~combout\,
	datab => \AC|inst~regout\,
	datac => \d~combout\(3),
	datad => \A|inst3~regout\,
	combout => \inst|inst|inst3~combout\);

-- Location: LCCOMB_X4_Y12_N8
\inst|inst2|inst8~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst2|inst8~0_combout\ = (\gdfx_temp0[0]~1_combout\ & (((!\gdfx_temp0[1]~2_combout\ & \gdfx_temp0[2]~3_combout\)))) # (!\gdfx_temp0[0]~1_combout\ & ((\gdfx_temp0[3]~0_combout\) # ((\gdfx_temp0[2]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011111100001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \gdfx_temp0[3]~0_combout\,
	datab => \gdfx_temp0[1]~2_combout\,
	datac => \gdfx_temp0[0]~1_combout\,
	datad => \gdfx_temp0[2]~3_combout\,
	combout => \inst|inst2|inst8~0_combout\);

-- Location: PIN_R5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\CLRFL~I\ : cycloneii_io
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
	padio => ww_CLRFL,
	combout => \CLRFL~combout\);

-- Location: LCCOMB_X2_Y12_N2
\A|inst4~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \A|inst4~0_combout\ = (!\CLRA~combout\ & ((\R0W1~combout\ & (\d~combout\(3))) # (!\R0W1~combout\ & ((\AC|inst~regout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \CLRA~combout\,
	datab => \R0W1~combout\,
	datac => \d~combout\(3),
	datad => \AC|inst~regout\,
	combout => \A|inst4~0_combout\);

-- Location: LCFF_X2_Y12_N3
\A|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \GA~clkctrl_outclk\,
	datain => \A|inst4~0_combout\,
	ena => \A|inst4~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \A|inst~regout\);

-- Location: LCCOMB_X2_Y12_N16
\inst|inst|inst\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst~combout\ = \A|inst~regout\ $ (((\R0W1~combout\ & (\d~combout\(3))) # (!\R0W1~combout\ & ((\AC|inst~regout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100011110111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \d~combout\(3),
	datab => \R0W1~combout\,
	datac => \AC|inst~regout\,
	datad => \A|inst~regout\,
	combout => \inst|inst|inst~combout\);

-- Location: LCCOMB_X2_Y12_N12
\A|inst5~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \A|inst5~0_combout\ = (!\CLRA~combout\ & ((\R0W1~combout\ & (\d~combout\(2))) # (!\R0W1~combout\ & ((\AC|inst1~regout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \CLRA~combout\,
	datab => \d~combout\(2),
	datac => \R0W1~combout\,
	datad => \AC|inst1~regout\,
	combout => \A|inst5~0_combout\);

-- Location: LCFF_X2_Y12_N13
\A|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \GA~clkctrl_outclk\,
	datain => \A|inst5~0_combout\,
	ena => \A|inst4~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \A|inst1~regout\);

-- Location: LCCOMB_X2_Y12_N18
\inst|inst|inst1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst|inst1~combout\ = \A|inst1~regout\ $ (((\R0W1~combout\ & (\d~combout\(3))) # (!\R0W1~combout\ & ((\AC|inst~regout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100011110111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \d~combout\(3),
	datab => \R0W1~combout\,
	datac => \AC|inst~regout\,
	datad => \A|inst1~regout\,
	combout => \inst|inst|inst1~combout\);

-- Location: LCCOMB_X3_Y12_N8
\B|inst5~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \B|inst5~0_combout\ = (!\CLRB~combout\ & ((\R0W1~combout\ & (\d~combout\(2))) # (!\R0W1~combout\ & ((\AC|inst1~regout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \R0W1~combout\,
	datab => \CLRB~combout\,
	datac => \d~combout\(2),
	datad => \AC|inst1~regout\,
	combout => \B|inst5~0_combout\);

-- Location: LCFF_X3_Y12_N9
\B|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \GB~clkctrl_outclk\,
	datain => \B|inst5~0_combout\,
	ena => \B|inst4~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \B|inst1~regout\);

-- Location: LCCOMB_X3_Y12_N0
\inst|inst4|inst1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst4|inst1~combout\ = (\B|inst1~regout\ & (!\gdfx_temp0[3]~0_combout\ & ((!\gdfx_temp0[1]~2_combout\) # (!\gdfx_temp0[2]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \gdfx_temp0[2]~3_combout\,
	datab => \B|inst1~regout\,
	datac => \gdfx_temp0[3]~0_combout\,
	datad => \gdfx_temp0[1]~2_combout\,
	combout => \inst|inst4|inst1~combout\);

-- Location: LCCOMB_X4_Y12_N10
\inst|inst3|inst2|inst2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst3|inst2|inst2~0_combout\ = (\inst|inst|inst2~combout\ & ((\inst|inst3|inst3|inst2~0_combout\) # (\inst|inst2|inst7~0_combout\ $ (\inst|inst4|inst2~combout\)))) # (!\inst|inst|inst2~combout\ & (\inst|inst3|inst3|inst2~0_combout\ & 
-- (\inst|inst2|inst7~0_combout\ $ (\inst|inst4|inst2~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst2|inst7~0_combout\,
	datab => \inst|inst|inst2~combout\,
	datac => \inst|inst4|inst2~combout\,
	datad => \inst|inst3|inst3|inst2~0_combout\,
	combout => \inst|inst3|inst2|inst2~0_combout\);

-- Location: LCCOMB_X4_Y12_N12
\inst|inst3|inst1|inst2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst3|inst1|inst2~0_combout\ = (\inst|inst|inst1~combout\ & ((\inst|inst3|inst2|inst2~0_combout\) # (\inst|inst2|inst7~0_combout\ $ (\inst|inst4|inst1~combout\)))) # (!\inst|inst|inst1~combout\ & (\inst|inst3|inst2|inst2~0_combout\ & 
-- (\inst|inst2|inst7~0_combout\ $ (\inst|inst4|inst1~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst2|inst7~0_combout\,
	datab => \inst|inst|inst1~combout\,
	datac => \inst|inst4|inst1~combout\,
	datad => \inst|inst3|inst2|inst2~0_combout\,
	combout => \inst|inst3|inst1|inst2~0_combout\);

-- Location: LCCOMB_X5_Y12_N26
\inst|inst3|inst|inst2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst3|inst|inst2~0_combout\ = (\inst|inst|inst~combout\ & ((\inst|inst3|inst1|inst2~0_combout\) # (\inst|inst2|inst7~0_combout\ $ (\inst|inst4|inst~combout\)))) # (!\inst|inst|inst~combout\ & (\inst|inst3|inst1|inst2~0_combout\ & 
-- (\inst|inst2|inst7~0_combout\ $ (\inst|inst4|inst~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst2|inst7~0_combout\,
	datab => \inst|inst|inst~combout\,
	datac => \inst|inst4|inst~combout\,
	datad => \inst|inst3|inst1|inst2~0_combout\,
	combout => \inst|inst3|inst|inst2~0_combout\);

-- Location: LCCOMB_X5_Y12_N24
\FL|inst4~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \FL|inst4~0_combout\ = (!\CLRFL~combout\ & \inst|inst3|inst|inst2~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \CLRFL~combout\,
	datad => \inst|inst3|inst|inst2~0_combout\,
	combout => \FL|inst4~0_combout\);

-- Location: PIN_H4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\LDFL~I\ : cycloneii_io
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
	padio => ww_LDFL,
	combout => \LDFL~combout\);

-- Location: LCCOMB_X5_Y12_N20
\FL|inst28~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \FL|inst28~0_combout\ = (\CLRFL~combout\) # (\LDFL~combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \CLRFL~combout\,
	datad => \LDFL~combout\,
	combout => \FL|inst28~0_combout\);

-- Location: LCFF_X5_Y12_N25
\FL|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \GFL~clkctrl_outclk\,
	datain => \FL|inst4~0_combout\,
	ena => \FL|inst28~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \FL|inst~regout\);

-- Location: LCCOMB_X4_Y12_N6
\inst|inst2|inst8~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst2|inst8~1_combout\ = (\inst|inst2|inst8~0_combout\) # ((!\gdfx_temp0[2]~3_combout\ & (\gdfx_temp0[1]~2_combout\ & \FL|inst~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \gdfx_temp0[2]~3_combout\,
	datab => \gdfx_temp0[1]~2_combout\,
	datac => \inst|inst2|inst8~0_combout\,
	datad => \FL|inst~regout\,
	combout => \inst|inst2|inst8~1_combout\);

-- Location: LCCOMB_X4_Y12_N0
\inst|inst3|inst3|inst2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst3|inst3|inst2~0_combout\ = (\inst|inst|inst3~combout\ & ((\inst|inst2|inst8~1_combout\) # (\inst|inst2|inst7~0_combout\ $ (\inst|inst4|inst3~combout\)))) # (!\inst|inst|inst3~combout\ & (\inst|inst2|inst8~1_combout\ & 
-- (\inst|inst2|inst7~0_combout\ $ (\inst|inst4|inst3~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst2|inst7~0_combout\,
	datab => \inst|inst|inst3~combout\,
	datac => \inst|inst4|inst3~combout\,
	datad => \inst|inst2|inst8~1_combout\,
	combout => \inst|inst3|inst3|inst2~0_combout\);

-- Location: LCCOMB_X4_Y12_N30
\inst|inst3|inst2|inst1|inst1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst3|inst2|inst1|inst1~0_combout\ = \inst|inst2|inst7~0_combout\ $ (\inst|inst|inst2~combout\ $ (\inst|inst4|inst2~combout\ $ (\inst|inst3|inst3|inst2~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst2|inst7~0_combout\,
	datab => \inst|inst|inst2~combout\,
	datac => \inst|inst4|inst2~combout\,
	datad => \inst|inst3|inst3|inst2~0_combout\,
	combout => \inst|inst3|inst2|inst1|inst1~0_combout\);

-- Location: LCCOMB_X3_Y12_N22
\AC|inst6~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \AC|inst6~0_combout\ = (!\CLRAC~combout\ & \inst|inst3|inst2|inst1|inst1~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \CLRAC~combout\,
	datad => \inst|inst3|inst2|inst1|inst1~0_combout\,
	combout => \AC|inst6~0_combout\);

-- Location: PIN_P6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\LDAC~I\ : cycloneii_io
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
	padio => ww_LDAC,
	combout => \LDAC~combout\);

-- Location: LCCOMB_X1_Y12_N2
\AC|inst4~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \AC|inst4~1_combout\ = (\LDAC~combout\) # (\CLRAC~combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \LDAC~combout\,
	datad => \CLRAC~combout\,
	combout => \AC|inst4~1_combout\);

-- Location: LCFF_X3_Y12_N23
\AC|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \GAC~clkctrl_outclk\,
	datain => \AC|inst6~0_combout\,
	ena => \AC|inst4~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \AC|inst2~regout\);

-- Location: LCCOMB_X4_Y12_N26
\gdfx_temp0[1]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \gdfx_temp0[1]~2_combout\ = (\R0W1~combout\ & (\d~combout\(1))) # (!\R0W1~combout\ & ((\AC|inst2~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \d~combout\(1),
	datac => \R0W1~combout\,
	datad => \AC|inst2~regout\,
	combout => \gdfx_temp0[1]~2_combout\);

-- Location: LCCOMB_X3_Y12_N16
\B|inst7~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \B|inst7~0_combout\ = (!\CLRB~combout\ & ((\R0W1~combout\ & (\d~combout\(0))) # (!\R0W1~combout\ & ((\AC|inst3~regout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \R0W1~combout\,
	datab => \d~combout\(0),
	datac => \AC|inst3~regout\,
	datad => \CLRB~combout\,
	combout => \B|inst7~0_combout\);

-- Location: LCFF_X3_Y12_N17
\B|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \GB~clkctrl_outclk\,
	datain => \B|inst7~0_combout\,
	ena => \B|inst4~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \B|inst3~regout\);

-- Location: LCCOMB_X4_Y12_N14
\inst|inst4|inst3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst4|inst3~combout\ = (!\gdfx_temp0[3]~0_combout\ & (\B|inst3~regout\ & ((!\gdfx_temp0[1]~2_combout\) # (!\gdfx_temp0[2]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \gdfx_temp0[2]~3_combout\,
	datab => \gdfx_temp0[1]~2_combout\,
	datac => \gdfx_temp0[3]~0_combout\,
	datad => \B|inst3~regout\,
	combout => \inst|inst4|inst3~combout\);

-- Location: LCCOMB_X4_Y12_N4
\inst|inst3|inst3|inst1|inst1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst3|inst3|inst1|inst1~0_combout\ = \inst|inst2|inst7~0_combout\ $ (\inst|inst4|inst3~combout\ $ (\inst|inst|inst3~combout\ $ (\inst|inst2|inst8~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst2|inst7~0_combout\,
	datab => \inst|inst4|inst3~combout\,
	datac => \inst|inst|inst3~combout\,
	datad => \inst|inst2|inst8~1_combout\,
	combout => \inst|inst3|inst3|inst1|inst1~0_combout\);

-- Location: LCCOMB_X3_Y12_N24
\AC|inst7~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \AC|inst7~0_combout\ = (!\CLRAC~combout\ & \inst|inst3|inst3|inst1|inst1~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \CLRAC~combout\,
	datad => \inst|inst3|inst3|inst1|inst1~0_combout\,
	combout => \AC|inst7~0_combout\);

-- Location: LCFF_X3_Y12_N25
\AC|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \GAC~clkctrl_outclk\,
	datain => \AC|inst7~0_combout\,
	ena => \AC|inst4~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \AC|inst3~regout\);

-- Location: LCCOMB_X3_Y12_N30
\gdfx_temp0[0]~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \gdfx_temp0[0]~1_combout\ = (\R0W1~combout\ & (\d~combout\(0))) # (!\R0W1~combout\ & ((\AC|inst3~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \R0W1~combout\,
	datab => \d~combout\(0),
	datac => \AC|inst3~regout\,
	combout => \gdfx_temp0[0]~1_combout\);

-- Location: LCCOMB_X3_Y12_N2
\inst|inst3|inst1|inst1|inst1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst3|inst1|inst1|inst1~0_combout\ = \inst|inst|inst1~combout\ $ (((\gdfx_temp0[2]~3_combout\ & ((\gdfx_temp0[0]~1_combout\) # (!\gdfx_temp0[1]~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111010110001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \gdfx_temp0[2]~3_combout\,
	datab => \gdfx_temp0[0]~1_combout\,
	datac => \gdfx_temp0[1]~2_combout\,
	datad => \inst|inst|inst1~combout\,
	combout => \inst|inst3|inst1|inst1|inst1~0_combout\);

-- Location: LCCOMB_X3_Y12_N28
\AC|inst5~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \AC|inst5~0_combout\ = (!\CLRAC~combout\ & (\inst|inst3|inst1|inst1|inst1~0_combout\ $ (\inst|inst3|inst2|inst2~0_combout\ $ (\inst|inst4|inst1~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000100010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \CLRAC~combout\,
	datab => \inst|inst3|inst1|inst1|inst1~0_combout\,
	datac => \inst|inst3|inst2|inst2~0_combout\,
	datad => \inst|inst4|inst1~combout\,
	combout => \AC|inst5~0_combout\);

-- Location: LCFF_X3_Y12_N29
\AC|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \GAC~clkctrl_outclk\,
	datain => \AC|inst5~0_combout\,
	ena => \AC|inst4~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \AC|inst1~regout\);

-- Location: LCCOMB_X3_Y12_N12
\gdfx_temp0[2]~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \gdfx_temp0[2]~3_combout\ = (\R0W1~combout\ & (\d~combout\(2))) # (!\R0W1~combout\ & ((\AC|inst1~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \R0W1~combout\,
	datab => \d~combout\(2),
	datad => \AC|inst1~regout\,
	combout => \gdfx_temp0[2]~3_combout\);

-- Location: LCCOMB_X3_Y12_N26
\inst|inst4|inst\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst4|inst~combout\ = (\B|inst~regout\ & (!\gdfx_temp0[3]~0_combout\ & ((!\gdfx_temp0[1]~2_combout\) # (!\gdfx_temp0[2]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B|inst~regout\,
	datab => \gdfx_temp0[2]~3_combout\,
	datac => \gdfx_temp0[3]~0_combout\,
	datad => \gdfx_temp0[1]~2_combout\,
	combout => \inst|inst4|inst~combout\);

-- Location: LCCOMB_X3_Y12_N20
\inst|inst3|inst|inst1|inst1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst3|inst|inst1|inst1~0_combout\ = \inst|inst|inst~combout\ $ (((\gdfx_temp0[2]~3_combout\ & ((\gdfx_temp0[0]~1_combout\) # (!\gdfx_temp0[1]~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111010110001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \gdfx_temp0[2]~3_combout\,
	datab => \gdfx_temp0[0]~1_combout\,
	datac => \gdfx_temp0[1]~2_combout\,
	datad => \inst|inst|inst~combout\,
	combout => \inst|inst3|inst|inst1|inst1~0_combout\);

-- Location: LCCOMB_X4_Y12_N24
\AC|inst4~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \AC|inst4~0_combout\ = (!\CLRAC~combout\ & (\inst|inst4|inst~combout\ $ (\inst|inst3|inst|inst1|inst1~0_combout\ $ (\inst|inst3|inst1|inst2~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000100010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \CLRAC~combout\,
	datab => \inst|inst4|inst~combout\,
	datac => \inst|inst3|inst|inst1|inst1~0_combout\,
	datad => \inst|inst3|inst1|inst2~0_combout\,
	combout => \AC|inst4~0_combout\);

-- Location: LCFF_X4_Y12_N25
\AC|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \GAC~clkctrl_outclk\,
	datain => \AC|inst4~0_combout\,
	ena => \AC|inst4~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \AC|inst~regout\);

-- Location: PIN_D12,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\GFL~I\ : cycloneii_io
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
	padio => ww_GFL,
	combout => \GFL~combout\);

-- Location: CLKCTRL_G11
\GFL~clkctrl\ : cycloneii_clkctrl
-- pragma translate_off
GENERIC MAP (
	clock_type => "global clock",
	ena_register_mode => "none")
-- pragma translate_on
PORT MAP (
	inclk => \GFL~clkctrl_INCLK_bus\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	outclk => \GFL~clkctrl_outclk\);

-- Location: LCCOMB_X1_Y12_N8
\FL|inst5~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \FL|inst5~3_combout\ = \inst|inst4|inst~combout\ $ (((\gdfx_temp0[2]~3_combout\ & ((\gdfx_temp0[0]~1_combout\) # (!\gdfx_temp0[1]~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100111110110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \gdfx_temp0[0]~1_combout\,
	datab => \gdfx_temp0[1]~2_combout\,
	datac => \gdfx_temp0[2]~3_combout\,
	datad => \inst|inst4|inst~combout\,
	combout => \FL|inst5~3_combout\);

-- Location: LCCOMB_X5_Y12_N18
\FL|inst5~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \FL|inst5~2_combout\ = (!\CLRFL~combout\ & ((\inst|inst|inst~combout\ & (\FL|inst5~3_combout\ & !\inst|inst3|inst1|inst2~0_combout\)) # (!\inst|inst|inst~combout\ & (!\FL|inst5~3_combout\ & \inst|inst3|inst1|inst2~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \CLRFL~combout\,
	datab => \inst|inst|inst~combout\,
	datac => \FL|inst5~3_combout\,
	datad => \inst|inst3|inst1|inst2~0_combout\,
	combout => \FL|inst5~2_combout\);

-- Location: LCFF_X5_Y12_N19
\FL|inst1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \GFL~clkctrl_outclk\,
	datain => \FL|inst5~2_combout\,
	ena => \FL|inst28~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \FL|inst1~regout\);

-- Location: LCCOMB_X5_Y12_N0
\FL|inst6~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \FL|inst6~0_combout\ = (!\CLRFL~combout\ & (\inst|inst3|inst|inst1|inst1~0_combout\ $ (\inst|inst4|inst~combout\ $ (\inst|inst3|inst1|inst2~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000100010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \CLRFL~combout\,
	datab => \inst|inst3|inst|inst1|inst1~0_combout\,
	datac => \inst|inst4|inst~combout\,
	datad => \inst|inst3|inst1|inst2~0_combout\,
	combout => \FL|inst6~0_combout\);

-- Location: LCFF_X5_Y12_N1
\FL|inst2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \GFL~clkctrl_outclk\,
	datain => \FL|inst6~0_combout\,
	ena => \FL|inst28~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \FL|inst2~regout\);

-- Location: LCCOMB_X4_Y12_N18
\FL|inst29~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \FL|inst29~0_combout\ = (!\inst|inst3|inst2|inst1|inst1~0_combout\ & (\inst|inst3|inst1|inst1|inst1~0_combout\ $ (\inst|inst4|inst1~combout\ $ (!\inst|inst3|inst2|inst2~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001000100001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|inst3|inst1|inst1|inst1~0_combout\,
	datab => \inst|inst3|inst2|inst1|inst1~0_combout\,
	datac => \inst|inst4|inst1~combout\,
	datad => \inst|inst3|inst2|inst2~0_combout\,
	combout => \FL|inst29~0_combout\);

-- Location: LCCOMB_X4_Y12_N28
\FL|inst7~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \FL|inst7~0_combout\ = \inst|inst4|inst~combout\ $ (\inst|inst3|inst|inst1|inst1~0_combout\ $ (\inst|inst3|inst1|inst2~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \inst|inst4|inst~combout\,
	datac => \inst|inst3|inst|inst1|inst1~0_combout\,
	datad => \inst|inst3|inst1|inst2~0_combout\,
	combout => \FL|inst7~0_combout\);

-- Location: LCCOMB_X4_Y12_N2
\FL|inst7~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \FL|inst7~1_combout\ = (\FL|inst29~0_combout\ & (!\inst|inst3|inst3|inst1|inst1~0_combout\ & !\FL|inst7~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \FL|inst29~0_combout\,
	datac => \inst|inst3|inst3|inst1|inst1~0_combout\,
	datad => \FL|inst7~0_combout\,
	combout => \FL|inst7~1_combout\);

-- Location: LCCOMB_X4_Y12_N22
\FL|inst7~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \FL|inst7~2_combout\ = (!\CLRFL~combout\ & ((\LDFL~combout\ & ((\FL|inst7~1_combout\))) # (!\LDFL~combout\ & (\FL|inst3~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \CLRFL~combout\,
	datab => \LDFL~combout\,
	datac => \FL|inst3~regout\,
	datad => \FL|inst7~1_combout\,
	combout => \FL|inst7~2_combout\);

-- Location: LCFF_X4_Y12_N23
\FL|inst3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \GFL~clkctrl_outclk\,
	datain => \FL|inst7~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \FL|inst3~regout\);

-- Location: LCCOMB_X1_Y12_N10
\inst8|inst31~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst8|inst31~0_combout\ = (\gdfx_temp0[1]~2_combout\ & ((!\gdfx_temp0[0]~1_combout\) # (!\gdfx_temp0[2]~3_combout\))) # (!\gdfx_temp0[1]~2_combout\ & (\gdfx_temp0[2]~3_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110011111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \gdfx_temp0[1]~2_combout\,
	datac => \gdfx_temp0[2]~3_combout\,
	datad => \gdfx_temp0[0]~1_combout\,
	combout => \inst8|inst31~0_combout\);

-- Location: LCCOMB_X1_Y12_N12
\inst8|inst13~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst8|inst13~0_combout\ = (\gdfx_temp0[3]~0_combout\ & (\gdfx_temp0[2]~3_combout\ & (!\gdfx_temp0[1]~2_combout\ & !\gdfx_temp0[0]~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \gdfx_temp0[3]~0_combout\,
	datab => \gdfx_temp0[2]~3_combout\,
	datac => \gdfx_temp0[1]~2_combout\,
	datad => \gdfx_temp0[0]~1_combout\,
	combout => \inst8|inst13~0_combout\);

-- Location: LCCOMB_X1_Y12_N28
\inst8|inst31~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst8|inst31~1_combout\ = (\inst8|inst13~0_combout\) # ((!\inst8|inst31~0_combout\ & !\gdfx_temp0[3]~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst8|inst31~0_combout\,
	datac => \gdfx_temp0[3]~0_combout\,
	datad => \inst8|inst13~0_combout\,
	combout => \inst8|inst31~1_combout\);

-- Location: LCCOMB_X1_Y12_N26
\inst8|inst27~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst8|inst27~0_combout\ = (\gdfx_temp0[2]~3_combout\ & (\gdfx_temp0[0]~1_combout\ & (\gdfx_temp0[3]~0_combout\ $ (\gdfx_temp0[1]~2_combout\)))) # (!\gdfx_temp0[2]~3_combout\ & (!\gdfx_temp0[3]~0_combout\ & ((\gdfx_temp0[1]~2_combout\) # 
-- (\gdfx_temp0[0]~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101100100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \gdfx_temp0[3]~0_combout\,
	datab => \gdfx_temp0[2]~3_combout\,
	datac => \gdfx_temp0[1]~2_combout\,
	datad => \gdfx_temp0[0]~1_combout\,
	combout => \inst8|inst27~0_combout\);

-- Location: LCCOMB_X1_Y12_N20
\inst8|inst32~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst8|inst32~0_combout\ = (\gdfx_temp0[1]~2_combout\ & (!\gdfx_temp0[3]~0_combout\ & ((\gdfx_temp0[0]~1_combout\)))) # (!\gdfx_temp0[1]~2_combout\ & ((\gdfx_temp0[2]~3_combout\ & (!\gdfx_temp0[3]~0_combout\)) # (!\gdfx_temp0[2]~3_combout\ & 
-- ((\gdfx_temp0[0]~1_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101011100000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \gdfx_temp0[3]~0_combout\,
	datab => \gdfx_temp0[2]~3_combout\,
	datac => \gdfx_temp0[1]~2_combout\,
	datad => \gdfx_temp0[0]~1_combout\,
	combout => \inst8|inst32~0_combout\);

-- Location: LCCOMB_X2_Y12_N30
\inst|inst2|inst~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|inst2|inst~4_combout\ = (\gdfx_temp0[1]~2_combout\ & ((\R0W1~combout\ & ((\d~combout\(2)))) # (!\R0W1~combout\ & (\AC|inst1~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \gdfx_temp0[1]~2_combout\,
	datab => \AC|inst1~regout\,
	datac => \R0W1~combout\,
	datad => \d~combout\(2),
	combout => \inst|inst2|inst~4_combout\);

-- Location: LCCOMB_X1_Y12_N22
\inst8|inst35~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst8|inst35~0_combout\ = (\gdfx_temp0[0]~1_combout\ & ((\inst|inst2|inst~4_combout\))) # (!\gdfx_temp0[0]~1_combout\ & (\gdfx_temp0[3]~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \gdfx_temp0[0]~1_combout\,
	datac => \gdfx_temp0[3]~0_combout\,
	datad => \inst|inst2|inst~4_combout\,
	combout => \inst8|inst35~0_combout\);

-- Location: LCCOMB_X1_Y12_N24
\inst8|inst35~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst8|inst35~1_combout\ = (\gdfx_temp0[1]~2_combout\ & (\inst8|inst35~0_combout\ & ((\gdfx_temp0[0]~1_combout\) # (!\gdfx_temp0[2]~3_combout\)))) # (!\gdfx_temp0[1]~2_combout\ & (\gdfx_temp0[0]~1_combout\ $ (((\gdfx_temp0[2]~3_combout\ & 
-- !\inst8|inst35~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101000000110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \gdfx_temp0[0]~1_combout\,
	datab => \gdfx_temp0[2]~3_combout\,
	datac => \gdfx_temp0[1]~2_combout\,
	datad => \inst8|inst35~0_combout\,
	combout => \inst8|inst35~1_combout\);

-- Location: LCCOMB_X1_Y12_N30
\inst8|inst13~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst8|inst13~1_combout\ = (!\gdfx_temp0[3]~0_combout\ & (!\gdfx_temp0[2]~3_combout\ & (\gdfx_temp0[1]~2_combout\ & !\gdfx_temp0[0]~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \gdfx_temp0[3]~0_combout\,
	datab => \gdfx_temp0[2]~3_combout\,
	datac => \gdfx_temp0[1]~2_combout\,
	datad => \gdfx_temp0[0]~1_combout\,
	combout => \inst8|inst13~1_combout\);

-- Location: LCCOMB_X1_Y12_N0
\inst8|inst30\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst8|inst30~combout\ = (\inst8|inst13~0_combout\) # ((\inst8|inst13~1_combout\) # ((\inst|inst2|inst~4_combout\ & \gdfx_temp0[3]~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst8|inst13~0_combout\,
	datab => \inst|inst2|inst~4_combout\,
	datac => \gdfx_temp0[3]~0_combout\,
	datad => \inst8|inst13~1_combout\,
	combout => \inst8|inst30~combout\);

-- Location: LCCOMB_X1_Y12_N6
\inst8|inst28~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst8|inst28~0_combout\ = (\gdfx_temp0[3]~0_combout\ & ((\gdfx_temp0[0]~1_combout\ & ((\gdfx_temp0[1]~2_combout\))) # (!\gdfx_temp0[0]~1_combout\ & (\gdfx_temp0[2]~3_combout\)))) # (!\gdfx_temp0[3]~0_combout\ & (\gdfx_temp0[2]~3_combout\ & 
-- (\gdfx_temp0[1]~2_combout\ $ (\gdfx_temp0[0]~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010011001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \gdfx_temp0[3]~0_combout\,
	datab => \gdfx_temp0[2]~3_combout\,
	datac => \gdfx_temp0[1]~2_combout\,
	datad => \gdfx_temp0[0]~1_combout\,
	combout => \inst8|inst28~0_combout\);

-- Location: LCCOMB_X1_Y12_N4
\inst8|inst26~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst8|inst26~0_combout\ = (\gdfx_temp0[3]~0_combout\ & (\gdfx_temp0[0]~1_combout\ & (\gdfx_temp0[2]~3_combout\ $ (\gdfx_temp0[1]~2_combout\)))) # (!\gdfx_temp0[3]~0_combout\ & (!\gdfx_temp0[1]~2_combout\ & (\gdfx_temp0[2]~3_combout\ $ 
-- (\gdfx_temp0[0]~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010100100000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \gdfx_temp0[3]~0_combout\,
	datab => \gdfx_temp0[2]~3_combout\,
	datac => \gdfx_temp0[1]~2_combout\,
	datad => \gdfx_temp0[0]~1_combout\,
	combout => \inst8|inst26~0_combout\);

-- Location: LCCOMB_X2_Y12_N28
\inst9|inst31~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst9|inst31~2_combout\ = (\AC|inst3~regout\ & (!\AC|inst~regout\ & (\AC|inst2~regout\ $ (!\AC|inst1~regout\)))) # (!\AC|inst3~regout\ & (!\AC|inst2~regout\ & (\AC|inst~regout\ $ (!\AC|inst1~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100001000000101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AC|inst~regout\,
	datab => \AC|inst3~regout\,
	datac => \AC|inst2~regout\,
	datad => \AC|inst1~regout\,
	combout => \inst9|inst31~2_combout\);

-- Location: LCCOMB_X2_Y12_N20
\inst9|inst27~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst9|inst27~0_combout\ = (\AC|inst3~regout\ & (\AC|inst~regout\ $ (((\AC|inst2~regout\) # (!\AC|inst1~regout\))))) # (!\AC|inst3~regout\ & (!\AC|inst~regout\ & (\AC|inst2~regout\ & !\AC|inst1~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100001010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AC|inst~regout\,
	datab => \AC|inst3~regout\,
	datac => \AC|inst2~regout\,
	datad => \AC|inst1~regout\,
	combout => \inst9|inst27~0_combout\);

-- Location: LCCOMB_X2_Y12_N26
\inst9|inst32~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst9|inst32~0_combout\ = (\AC|inst2~regout\ & (!\AC|inst~regout\ & (\AC|inst3~regout\))) # (!\AC|inst2~regout\ & ((\AC|inst1~regout\ & (!\AC|inst~regout\)) # (!\AC|inst1~regout\ & ((\AC|inst3~regout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AC|inst~regout\,
	datab => \AC|inst3~regout\,
	datac => \AC|inst2~regout\,
	datad => \AC|inst1~regout\,
	combout => \inst9|inst32~0_combout\);

-- Location: LCCOMB_X2_Y12_N8
\inst9|inst35~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst9|inst35~0_combout\ = (\AC|inst3~regout\ & ((\AC|inst2~regout\ $ (!\AC|inst1~regout\)))) # (!\AC|inst3~regout\ & ((\AC|inst~regout\ & (\AC|inst2~regout\ & !\AC|inst1~regout\)) # (!\AC|inst~regout\ & (!\AC|inst2~regout\ & \AC|inst1~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000100101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AC|inst~regout\,
	datab => \AC|inst3~regout\,
	datac => \AC|inst2~regout\,
	datad => \AC|inst1~regout\,
	combout => \inst9|inst35~0_combout\);

-- Location: LCCOMB_X2_Y12_N10
\inst9|inst30~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst9|inst30~2_combout\ = (\AC|inst~regout\ & (\AC|inst1~regout\ & ((\AC|inst2~regout\) # (!\AC|inst3~regout\)))) # (!\AC|inst~regout\ & (!\AC|inst3~regout\ & (\AC|inst2~regout\ & !\AC|inst1~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AC|inst~regout\,
	datab => \AC|inst3~regout\,
	datac => \AC|inst2~regout\,
	datad => \AC|inst1~regout\,
	combout => \inst9|inst30~2_combout\);

-- Location: LCCOMB_X2_Y12_N6
\inst9|inst28~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst9|inst28~0_combout\ = (\AC|inst~regout\ & ((\AC|inst3~regout\ & (\AC|inst2~regout\)) # (!\AC|inst3~regout\ & ((\AC|inst1~regout\))))) # (!\AC|inst~regout\ & (\AC|inst1~regout\ & (\AC|inst3~regout\ $ (\AC|inst2~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AC|inst~regout\,
	datab => \AC|inst3~regout\,
	datac => \AC|inst2~regout\,
	datad => \AC|inst1~regout\,
	combout => \inst9|inst28~0_combout\);

-- Location: LCCOMB_X2_Y12_N4
\inst9|inst26~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst9|inst26~0_combout\ = (\AC|inst~regout\ & (\AC|inst3~regout\ & (\AC|inst2~regout\ $ (\AC|inst1~regout\)))) # (!\AC|inst~regout\ & (!\AC|inst2~regout\ & (\AC|inst3~regout\ $ (\AC|inst1~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100110000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AC|inst~regout\,
	datab => \AC|inst3~regout\,
	datac => \AC|inst2~regout\,
	datad => \AC|inst1~regout\,
	combout => \inst9|inst26~0_combout\);

-- Location: LCCOMB_X3_Y12_N10
\B|inst4~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \B|inst4~0_combout\ = (!\CLRB~combout\ & ((\R0W1~combout\ & (\d~combout\(3))) # (!\R0W1~combout\ & ((\AC|inst~regout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \R0W1~combout\,
	datab => \d~combout\(3),
	datac => \CLRB~combout\,
	datad => \AC|inst~regout\,
	combout => \B|inst4~0_combout\);

-- Location: LCFF_X3_Y12_N11
\B|inst\ : cycloneii_lcell_ff
PORT MAP (
	clk => \GB~clkctrl_outclk\,
	datain => \B|inst4~0_combout\,
	ena => \B|inst4~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \B|inst~regout\);

-- Location: LCCOMB_X1_Y8_N22
\inst6|inst31~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst6|inst31~2_combout\ = (\B|inst3~regout\ & (!\B|inst~regout\ & (\B|inst1~regout\ $ (!\B|inst2~regout\)))) # (!\B|inst3~regout\ & (!\B|inst2~regout\ & (\B|inst1~regout\ $ (!\B|inst~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001010010001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B|inst1~regout\,
	datab => \B|inst2~regout\,
	datac => \B|inst3~regout\,
	datad => \B|inst~regout\,
	combout => \inst6|inst31~2_combout\);

-- Location: LCCOMB_X1_Y8_N28
\inst6|inst27~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst6|inst27~0_combout\ = (\B|inst1~regout\ & (\B|inst3~regout\ & (\B|inst2~regout\ $ (\B|inst~regout\)))) # (!\B|inst1~regout\ & (!\B|inst~regout\ & ((\B|inst2~regout\) # (\B|inst3~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000011010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B|inst1~regout\,
	datab => \B|inst2~regout\,
	datac => \B|inst3~regout\,
	datad => \B|inst~regout\,
	combout => \inst6|inst27~0_combout\);

-- Location: LCCOMB_X1_Y8_N18
\inst6|inst32~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst6|inst32~0_combout\ = (\B|inst2~regout\ & (((\B|inst3~regout\ & !\B|inst~regout\)))) # (!\B|inst2~regout\ & ((\B|inst1~regout\ & ((!\B|inst~regout\))) # (!\B|inst1~regout\ & (\B|inst3~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000011110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B|inst1~regout\,
	datab => \B|inst2~regout\,
	datac => \B|inst3~regout\,
	datad => \B|inst~regout\,
	combout => \inst6|inst32~0_combout\);

-- Location: LCCOMB_X1_Y8_N20
\inst6|inst35~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst6|inst35~0_combout\ = (\B|inst3~regout\ & (\B|inst1~regout\ $ ((!\B|inst2~regout\)))) # (!\B|inst3~regout\ & ((\B|inst1~regout\ & (!\B|inst2~regout\ & !\B|inst~regout\)) # (!\B|inst1~regout\ & (\B|inst2~regout\ & \B|inst~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010010010010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B|inst1~regout\,
	datab => \B|inst2~regout\,
	datac => \B|inst3~regout\,
	datad => \B|inst~regout\,
	combout => \inst6|inst35~0_combout\);

-- Location: LCCOMB_X1_Y8_N4
\inst6|inst30~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst6|inst30~2_combout\ = (\B|inst1~regout\ & (\B|inst~regout\ & ((\B|inst2~regout\) # (!\B|inst3~regout\)))) # (!\B|inst1~regout\ & (\B|inst2~regout\ & (!\B|inst3~regout\ & !\B|inst~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000101000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B|inst1~regout\,
	datab => \B|inst2~regout\,
	datac => \B|inst3~regout\,
	datad => \B|inst~regout\,
	combout => \inst6|inst30~2_combout\);

-- Location: LCCOMB_X1_Y8_N10
\inst6|inst28~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst6|inst28~0_combout\ = (\B|inst2~regout\ & ((\B|inst3~regout\ & ((\B|inst~regout\))) # (!\B|inst3~regout\ & (\B|inst1~regout\)))) # (!\B|inst2~regout\ & (\B|inst1~regout\ & (\B|inst3~regout\ $ (\B|inst~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B|inst1~regout\,
	datab => \B|inst2~regout\,
	datac => \B|inst3~regout\,
	datad => \B|inst~regout\,
	combout => \inst6|inst28~0_combout\);

-- Location: LCCOMB_X1_Y8_N12
\inst6|inst26~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst6|inst26~0_combout\ = (\B|inst1~regout\ & (!\B|inst2~regout\ & (\B|inst3~regout\ $ (!\B|inst~regout\)))) # (!\B|inst1~regout\ & (\B|inst3~regout\ & (\B|inst2~regout\ $ (!\B|inst~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000010010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B|inst1~regout\,
	datab => \B|inst2~regout\,
	datac => \B|inst3~regout\,
	datad => \B|inst~regout\,
	combout => \inst6|inst26~0_combout\);

-- Location: LCCOMB_X1_Y20_N26
\inst7|inst31~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst7|inst31~2_combout\ = (\A|inst3~regout\ & (!\A|inst~regout\ & (\A|inst1~regout\ $ (!\A|inst2~regout\)))) # (!\A|inst3~regout\ & (!\A|inst2~regout\ & (\A|inst~regout\ $ (!\A|inst1~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000000100101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A|inst~regout\,
	datab => \A|inst3~regout\,
	datac => \A|inst1~regout\,
	datad => \A|inst2~regout\,
	combout => \inst7|inst31~2_combout\);

-- Location: LCCOMB_X1_Y20_N24
\inst7|inst27~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst7|inst27~0_combout\ = (\A|inst3~regout\ & (\A|inst~regout\ $ (((\A|inst2~regout\) # (!\A|inst1~regout\))))) # (!\A|inst3~regout\ & (!\A|inst~regout\ & (!\A|inst1~regout\ & \A|inst2~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010110000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A|inst~regout\,
	datab => \A|inst3~regout\,
	datac => \A|inst1~regout\,
	datad => \A|inst2~regout\,
	combout => \inst7|inst27~0_combout\);

-- Location: LCCOMB_X1_Y20_N10
\inst7|inst32~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst7|inst32~0_combout\ = (\A|inst2~regout\ & (!\A|inst~regout\ & (\A|inst3~regout\))) # (!\A|inst2~regout\ & ((\A|inst1~regout\ & (!\A|inst~regout\)) # (!\A|inst1~regout\ & ((\A|inst3~regout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010001011100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A|inst~regout\,
	datab => \A|inst3~regout\,
	datac => \A|inst1~regout\,
	datad => \A|inst2~regout\,
	combout => \inst7|inst32~0_combout\);

-- Location: LCCOMB_X1_Y20_N0
\inst7|inst35~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst7|inst35~0_combout\ = (\A|inst3~regout\ & ((\A|inst1~regout\ $ (!\A|inst2~regout\)))) # (!\A|inst3~regout\ & ((\A|inst~regout\ & (!\A|inst1~regout\ & \A|inst2~regout\)) # (!\A|inst~regout\ & (\A|inst1~regout\ & !\A|inst2~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001000011100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A|inst~regout\,
	datab => \A|inst3~regout\,
	datac => \A|inst1~regout\,
	datad => \A|inst2~regout\,
	combout => \inst7|inst35~0_combout\);

-- Location: LCCOMB_X1_Y20_N12
\inst7|inst30~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst7|inst30~2_combout\ = (\A|inst~regout\ & (\A|inst1~regout\ & ((\A|inst2~regout\) # (!\A|inst3~regout\)))) # (!\A|inst~regout\ & (!\A|inst3~regout\ & (!\A|inst1~regout\ & \A|inst2~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A|inst~regout\,
	datab => \A|inst3~regout\,
	datac => \A|inst1~regout\,
	datad => \A|inst2~regout\,
	combout => \inst7|inst30~2_combout\);

-- Location: LCCOMB_X1_Y20_N22
\inst7|inst28~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst7|inst28~0_combout\ = (\A|inst~regout\ & ((\A|inst3~regout\ & ((\A|inst2~regout\))) # (!\A|inst3~regout\ & (\A|inst1~regout\)))) # (!\A|inst~regout\ & (\A|inst1~regout\ & (\A|inst3~regout\ $ (\A|inst2~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A|inst~regout\,
	datab => \A|inst3~regout\,
	datac => \A|inst1~regout\,
	datad => \A|inst2~regout\,
	combout => \inst7|inst28~0_combout\);

-- Location: LCCOMB_X1_Y20_N28
\inst7|inst26~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst7|inst26~0_combout\ = (\A|inst~regout\ & (\A|inst3~regout\ & (\A|inst1~regout\ $ (\A|inst2~regout\)))) # (!\A|inst~regout\ & (!\A|inst2~regout\ & (\A|inst3~regout\ $ (\A|inst1~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100010010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A|inst~regout\,
	datab => \A|inst3~regout\,
	datac => \A|inst1~regout\,
	datad => \A|inst2~regout\,
	combout => \inst7|inst26~0_combout\);

-- Location: PIN_P2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\ACM[3]~I\ : cycloneii_io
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
	datain => \AC|inst~regout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_ACM(3));

-- Location: PIN_H5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\ACM[2]~I\ : cycloneii_io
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
	datain => \AC|inst1~regout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_ACM(2));

-- Location: PIN_N1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\ACM[1]~I\ : cycloneii_io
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
	datain => \AC|inst2~regout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_ACM(1));

-- Location: PIN_N6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\ACM[0]~I\ : cycloneii_io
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
	datain => \AC|inst3~regout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_ACM(0));

-- Location: PIN_U2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\FLAGS[3]~I\ : cycloneii_io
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
	datain => \FL|inst~regout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_FLAGS(3));

-- Location: PIN_R7,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\FLAGS[2]~I\ : cycloneii_io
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
	datain => \FL|inst1~regout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_FLAGS(2));

-- Location: PIN_P5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\FLAGS[1]~I\ : cycloneii_io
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
	datain => \FL|inst2~regout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_FLAGS(1));

-- Location: PIN_J1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\FLAGS[0]~I\ : cycloneii_io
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
	datain => \FL|inst3~regout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_FLAGS(0));

-- Location: PIN_N3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\DISP0[6]~I\ : cycloneii_io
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
	datain => \inst8|inst31~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_DISP0(6));

-- Location: PIN_R8,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\DISP0[5]~I\ : cycloneii_io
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
	datain => \inst8|inst27~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_DISP0(5));

-- Location: PIN_U3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\DISP0[4]~I\ : cycloneii_io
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
	datain => \inst8|inst32~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_DISP0(4));

-- Location: PIN_T3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\DISP0[3]~I\ : cycloneii_io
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
	datain => \inst8|inst35~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_DISP0(3));

-- Location: PIN_L8,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\DISP0[2]~I\ : cycloneii_io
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
	datain => \inst8|inst30~combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_DISP0(2));

-- Location: PIN_T5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\DISP0[1]~I\ : cycloneii_io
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
	datain => \inst8|inst28~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_DISP0(1));

-- Location: PIN_J4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\DISP0[0]~I\ : cycloneii_io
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
	datain => \inst8|inst26~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_DISP0(0));

-- Location: PIN_H2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\DISP1[6]~I\ : cycloneii_io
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
	datain => \inst9|inst31~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_DISP1(6));

-- Location: PIN_V1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\DISP1[5]~I\ : cycloneii_io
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
	datain => \inst9|inst27~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_DISP1(5));

-- Location: PIN_H3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\DISP1[4]~I\ : cycloneii_io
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
	datain => \inst9|inst32~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_DISP1(4));

-- Location: PIN_T6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\DISP1[3]~I\ : cycloneii_io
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
	datain => \inst9|inst35~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_DISP1(3));

-- Location: PIN_F1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\DISP1[2]~I\ : cycloneii_io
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
	datain => \inst9|inst30~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_DISP1(2));

-- Location: PIN_P3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\DISP1[1]~I\ : cycloneii_io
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
	datain => \inst9|inst28~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_DISP1(1));

-- Location: PIN_V2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\DISP1[0]~I\ : cycloneii_io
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
	datain => \inst9|inst26~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_DISP1(0));

-- Location: PIN_W1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\DISP2[6]~I\ : cycloneii_io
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
	datain => \inst6|inst31~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_DISP2(6));

-- Location: PIN_Y1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\DISP2[5]~I\ : cycloneii_io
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
	datain => \inst6|inst27~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_DISP2(5));

-- Location: PIN_R6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\DISP2[4]~I\ : cycloneii_io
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
	datain => \inst6|inst32~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_DISP2(4));

-- Location: PIN_R1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\DISP2[3]~I\ : cycloneii_io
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
	datain => \inst6|inst35~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_DISP2(3));

-- Location: PIN_R2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\DISP2[2]~I\ : cycloneii_io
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
	datain => \inst6|inst30~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_DISP2(2));

-- Location: PIN_T2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\DISP2[1]~I\ : cycloneii_io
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
	datain => \inst6|inst28~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_DISP2(1));

-- Location: PIN_T1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\DISP2[0]~I\ : cycloneii_io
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
	datain => \inst6|inst26~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_DISP2(0));

-- Location: PIN_G5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\DISP3[6]~I\ : cycloneii_io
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
	datain => \inst7|inst31~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_DISP3(6));

-- Location: PIN_F3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\DISP3[5]~I\ : cycloneii_io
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
	datain => \inst7|inst27~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_DISP3(5));

-- Location: PIN_D2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\DISP3[4]~I\ : cycloneii_io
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
	datain => \inst7|inst32~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_DISP3(4));

-- Location: PIN_D1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\DISP3[3]~I\ : cycloneii_io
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
	datain => \inst7|inst35~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_DISP3(3));

-- Location: PIN_E1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\DISP3[2]~I\ : cycloneii_io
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
	datain => \inst7|inst30~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_DISP3(2));

-- Location: PIN_F2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\DISP3[1]~I\ : cycloneii_io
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
	datain => \inst7|inst28~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_DISP3(1));

-- Location: PIN_E2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\DISP3[0]~I\ : cycloneii_io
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
	datain => \inst7|inst26~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_DISP3(0));
END structure;


