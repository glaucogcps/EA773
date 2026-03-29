library verilog;
use verilog.vl_types.all;
entity contador_base is
    port(
        q               : out    vl_logic_vector(3 downto 0);
        K               : in     vl_logic_vector(3 downto 0);
        J               : in     vl_logic_vector(3 downto 0);
        CLK             : in     vl_logic
    );
end contador_base;
