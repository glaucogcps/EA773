library verilog;
use verilog.vl_types.all;
entity decodificador_ULA is
    port(
        cmpx            : out    vl_logic;
        f               : in     vl_logic_vector(3 downto 0);
        zry             : out    vl_logic;
        cmpy            : out    vl_logic;
        cci             : out    vl_logic;
        ci              : in     vl_logic
    );
end decodificador_ULA;
