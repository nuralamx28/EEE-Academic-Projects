library verilog;
use verilog.vl_types.all;
entity GreenRedBlack is
    port(
        LED1            : out    vl_logic;
        BLACK           : in     vl_logic;
        RED             : in     vl_logic;
        GREEN           : in     vl_logic;
        LED2            : out    vl_logic;
        LED3            : out    vl_logic
    );
end GreenRedBlack;
