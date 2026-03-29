onerror {quit -f}
vlib work
vlog -work work contador_base.vo
vlog -work work contador_base.vt
vsim -novopt -c -t 1ps -L cycloneii_ver -L altera_ver -L altera_mf_ver -L 220model_ver -L sgate work.contador_base_vlg_vec_tst
vcd file -direction contador_base.msim.vcd
vcd add -internal contador_base_vlg_vec_tst/*
vcd add -internal contador_base_vlg_vec_tst/i1/*
add wave /*
run -all
