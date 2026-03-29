onerror {quit -f}
vlib work
vlog -work work mux_simples.vo
vlog -work work mux_simples.vt
vsim -novopt -c -t 1ps -L cycloneii_ver -L altera_ver -L altera_mf_ver -L 220model_ver -L sgate work.mux_simples_vlg_vec_tst
vcd file -direction mux_simples.msim.vcd
vcd add -internal mux_simples_vlg_vec_tst/*
vcd add -internal mux_simples_vlg_vec_tst/i1/*
add wave /*
run -all
