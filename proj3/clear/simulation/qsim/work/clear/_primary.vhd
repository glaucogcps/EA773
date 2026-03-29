library verilog;
use verilog.vl_types.all;
entity clear is
    port(
        Jcl             : out    vl_logic_vector(3 downto 0);
        Kcl             : out    vl_logic_vector(3 downto 0)
    );
end clear;
