library verilog;
use verilog.vl_types.all;
entity load_vlg_check_tst is
    port(
        Jl              : in     vl_logic_vector(3 downto 0);
        Kl              : in     vl_logic_vector(3 downto 0);
        sampler_rx      : in     vl_logic
    );
end load_vlg_check_tst;
