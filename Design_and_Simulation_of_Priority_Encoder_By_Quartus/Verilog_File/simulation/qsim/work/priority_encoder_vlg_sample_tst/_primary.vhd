library verilog;
use verilog.vl_types.all;
entity priority_encoder_vlg_sample_tst is
    port(
        B               : in     vl_logic;
        G               : in     vl_logic;
        R               : in     vl_logic;
        sampler_tx      : out    vl_logic
    );
end priority_encoder_vlg_sample_tst;
