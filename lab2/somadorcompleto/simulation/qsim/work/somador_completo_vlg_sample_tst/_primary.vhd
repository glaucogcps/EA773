library verilog;
use verilog.vl_types.all;
entity somador_completo_vlg_sample_tst is
    port(
        ci              : in     vl_logic;
        x               : in     vl_logic;
        y               : in     vl_logic;
        sampler_tx      : out    vl_logic
    );
end somador_completo_vlg_sample_tst;
