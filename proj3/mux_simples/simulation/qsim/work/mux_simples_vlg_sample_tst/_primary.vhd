library verilog;
use verilog.vl_types.all;
entity mux_simples_vlg_sample_tst is
    port(
        clear           : in     vl_logic;
        CLR             : in     vl_logic;
        co              : in     vl_logic;
        E               : in     vl_logic;
        L               : in     vl_logic;
        LD              : in     vl_logic;
        sampler_tx      : out    vl_logic
    );
end mux_simples_vlg_sample_tst;
