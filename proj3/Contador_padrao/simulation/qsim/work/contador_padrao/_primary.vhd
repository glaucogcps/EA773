library verilog;
use verilog.vl_types.all;
entity contador_padrao is
    port(
        Jc              : out    vl_logic_vector(3 downto 0);
        q               : in     vl_logic_vector(2 downto 0);
        Kc              : out    vl_logic_vector(3 downto 0)
    );
end contador_padrao;
