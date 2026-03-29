onerror {quit -f}
vlib work
vlog -work work zera.vo
vlog -work work zera.vt
vsim -novopt -c -t 1ps -L cycloneii_ver -L altera_ver -L altera_mf_ver -L 220model_ver -L sgate work.zera_vlg_vec_tst
vcd file -direction zera.msim.vcd
vcd add -internal zera_vlg_vec_tst/*
vcd add -internal zera_vlg_vec_tst/i1/*
add wave /*
run -all
