library verilog;
use verilog.vl_types.all;
entity clear_vlg_check_tst is
    port(
        Jcl             : in     vl_logic_vector(3 downto 0);
        Kcl             : in     vl_logic_vector(3 downto 0);
        sampler_rx      : in     vl_logic
    );
end clear_vlg_check_tst;
