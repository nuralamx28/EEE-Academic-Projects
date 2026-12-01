library verilog;
use verilog.vl_types.all;
entity priority_encoder_vlg_check_tst is
    port(
        LED             : in     vl_logic_vector(1 downto 0);
        NO_INPUT        : in     vl_logic;
        sampler_rx      : in     vl_logic
    );
end priority_encoder_vlg_check_tst;
