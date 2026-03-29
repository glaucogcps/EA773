library verilog;
use verilog.vl_types.all;
entity load is
    port(
        Jl              : out    vl_logic_vector(3 downto 0);
        x               : in     vl_logic_vector(3 downto 0);
        Kl              : out    vl_logic_vector(3 downto 0)
    );
end load;
