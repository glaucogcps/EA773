library verilog;
use verilog.vl_types.all;
entity Complementa is
    port(
        o               : out    vl_logic_vector(3 downto 0);
        i               : in     vl_logic_vector(3 downto 0);
        cmp             : in     vl_logic
    );
end Complementa;
