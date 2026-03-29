onerror {quit -f}
vlib work
vlog -work work contador_m16.vo
vlog -work work contador_m16.vt
vsim -novopt -c -t 1ps -L cycloneii_ver -L altera_ver -L altera_mf_ver -L 220model_ver -L sgate work.contador_m16_vlg_vec_tst
vcd file -direction contador_m16.msim.vcd
vcd add -internal contador_m16_vlg_vec_tst/*
vcd add -internal contador_m16_vlg_vec_tst/i1/*
add wave /*
run -all
