library verilog;
use verilog.vl_types.all;
entity contador_padrao_vlg_sample_tst is
    port(
        q               : in     vl_logic_vector(2 downto 0);
        sampler_tx      : out    vl_logic
    );
end contador_padrao_vlg_sample_tst;
