onerror {quit -f}
vlib work
vlog -work work GreenRedBlack.vo
vlog -work work GreenRedBlack.vt
vsim -novopt -c -t 1ps -L cycloneiv_ver -L altera_ver -L altera_mf_ver -L 220model_ver -L sgate work.GreenRedBlack_vlg_vec_tst
vcd file -direction GreenRedBlack.msim.vcd
vcd add -internal GreenRedBlack_vlg_vec_tst/*
vcd add -internal GreenRedBlack_vlg_vec_tst/i1/*
add wave /*
run -all
