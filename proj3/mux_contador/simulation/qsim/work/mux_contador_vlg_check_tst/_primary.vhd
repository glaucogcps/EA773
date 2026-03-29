library verilog;
use verilog.vl_types.all;
entity mux_contador_vlg_check_tst is
    port(
        J               : in     vl_logic_vector(3 downto 0);
        K               : in     vl_logic_vector(3 downto 0);
        sampler_rx      : in     vl_logic
    );
end mux_contador_vlg_check_tst;
