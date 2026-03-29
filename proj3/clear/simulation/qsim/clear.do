onerror {quit -f}
vlib work
vlog -work work clear.vo
vlog -work work clear.vt
vsim -novopt -c -t 1ps -L cycloneii_ver -L altera_ver -L altera_mf_ver -L 220model_ver -L sgate work.clear_vlg_vec_tst
vcd file -direction clear.msim.vcd
vcd add -internal clear_vlg_vec_tst/*
vcd add -internal clear_vlg_vec_tst/i1/*
add wave /*
run -all
