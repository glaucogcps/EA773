onerror {quit -f}
vlib work
vlog -work work load.vo
vlog -work work load.vt
vsim -novopt -c -t 1ps -L cycloneii_ver -L altera_ver -L altera_mf_ver -L 220model_ver -L sgate work.load_vlg_vec_tst
vcd file -direction load.msim.vcd
vcd add -internal load_vlg_vec_tst/*
vcd add -internal load_vlg_vec_tst/i1/*
add wave /*
run -all
