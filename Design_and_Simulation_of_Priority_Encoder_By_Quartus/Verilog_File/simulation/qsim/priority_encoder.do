onerror {quit -f}
vlib work
vlog -work work priority_encoder.vo
vlog -work work priority_encoder.vt
vsim -novopt -c -t 1ps -L cycloneiv_ver -L altera_ver -L altera_mf_ver -L 220model_ver -L sgate work.priority_encoder_vlg_vec_tst
vcd file -direction priority_encoder.msim.vcd
vcd add -internal priority_encoder_vlg_vec_tst/*
vcd add -internal priority_encoder_vlg_vec_tst/i1/*
add wave /*
run -all
