library verilog;
use verilog.vl_types.all;
entity mux_simples is
    port(
        z               : out    vl_logic;
        clear           : in     vl_logic;
        CLR             : in     vl_logic;
        E               : in     vl_logic;
        L               : in     vl_logic;
        LD              : in     vl_logic;
        co              : in     vl_logic
    );
end mux_simples;
