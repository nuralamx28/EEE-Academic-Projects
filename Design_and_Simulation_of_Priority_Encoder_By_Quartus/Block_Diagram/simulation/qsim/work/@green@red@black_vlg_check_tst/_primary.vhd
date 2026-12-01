library verilog;
use verilog.vl_types.all;
entity GreenRedBlack_vlg_check_tst is
    port(
        LED1            : in     vl_logic;
        LED2            : in     vl_logic;
        LED3            : in     vl_logic;
        sampler_rx      : in     vl_logic
    );
end GreenRedBlack_vlg_check_tst;
