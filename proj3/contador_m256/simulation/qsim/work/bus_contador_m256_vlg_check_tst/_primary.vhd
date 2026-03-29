library verilog;
use verilog.vl_types.all;
entity bus_contador_m256_vlg_check_tst is
    port(
        q               : in     vl_logic_vector(7 downto 0);
        TC              : in     vl_logic;
        sampler_rx      : in     vl_logic
    );
end bus_contador_m256_vlg_check_tst;
