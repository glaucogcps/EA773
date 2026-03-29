onerror {quit -f}
vlib work
vlog -work work decodificador_ULA.vo
vlog -work work decodificador_ULA.vt
vsim -novopt -c -t 1ps -L cycloneii_ver -L altera_ver -L altera_mf_ver -L 220model_ver -L sgate work.decodificador_ULA_vlg_vec_tst
vcd file -direction decodificador_ULA.msim.vcd
vcd add -internal decodificador_ULA_vlg_vec_tst/*
vcd add -internal decodificador_ULA_vlg_vec_tst/i1/*
add wave /*
run -all
