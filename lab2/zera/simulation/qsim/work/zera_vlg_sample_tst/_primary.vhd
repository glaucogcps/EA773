library verilog;
use verilog.vl_types.all;
entity zera_vlg_sample_tst is
    port(
        i               : in     vl_logic_vector(3 downto 0);
        zera            : in     vl_logic;
        sampler_tx      : out    vl_logic
    );
end zera_vlg_sample_tst;
