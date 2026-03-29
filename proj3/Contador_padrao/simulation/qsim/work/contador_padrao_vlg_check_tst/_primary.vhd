library verilog;
use verilog.vl_types.all;
entity contador_padrao_vlg_check_tst is
    port(
        Jc              : in     vl_logic_vector(3 downto 0);
        Kc              : in     vl_logic_vector(3 downto 0);
        sampler_rx      : in     vl_logic
    );
end contador_padrao_vlg_check_tst;
