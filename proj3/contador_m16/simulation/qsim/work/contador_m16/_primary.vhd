library verilog;
use verilog.vl_types.all;
entity contador_m16 is
    port(
        TC              : out    vl_logic;
        q               : out    vl_logic_vector(3 downto 0);
        CLK             : in     vl_logic;
        E               : in     vl_logic;
        LD              : in     vl_logic;
        CLR             : in     vl_logic;
        x               : in     vl_logic_vector(3 downto 0)
    );
end contador_m16;
