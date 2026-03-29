library verilog;
use verilog.vl_types.all;
entity somador_completo is
    port(
        s               : out    vl_logic;
        x               : in     vl_logic;
        y               : in     vl_logic;
        ci              : in     vl_logic;
        co              : out    vl_logic
    );
end somador_completo;
