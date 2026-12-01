library verilog;
use verilog.vl_types.all;
entity priority_encoder is
    port(
        G               : in     vl_logic;
        B               : in     vl_logic;
        R               : in     vl_logic;
        LED             : out    vl_logic_vector(1 downto 0);
        NO_INPUT        : out    vl_logic
    );
end priority_encoder;
