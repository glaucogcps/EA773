onerror {quit -f}
vlib work
vlog -work work rom_16x8_A.vo
vlog -work work rom_16x8_A.vt
vsim -novopt -c -t 1ps -L cycloneii_ver -L altera_ver -L altera_mf_ver -L 220model_ver -L sgate work.rom_16x8_A_vlg_vec_tst
vcd file -direction rom_16x8_A.msim.vcd
vcd add -internal rom_16x8_A_vlg_vec_tst/*
vcd add -internal rom_16x8_A_vlg_vec_tst/i1/*
add wave /*
run -all
