library verilog;
use verilog.vl_types.all;
entity GreenRedBlack_vlg_sample_tst is
    port(
        BLACK           : in     vl_logic;
        GREEN           : in     vl_logic;
        RED             : in     vl_logic;
        sampler_tx      : out    vl_logic
    );
end GreenRedBlack_vlg_sample_tst;
