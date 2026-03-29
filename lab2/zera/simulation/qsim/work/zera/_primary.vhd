library verilog;
use verilog.vl_types.all;
entity zera is
    port(
        o               : out    vl_logic_vector(3 downto 0);
        i               : in     vl_logic_vector(3 downto 0);
        zera            : in     vl_logic
    );
end zera;
