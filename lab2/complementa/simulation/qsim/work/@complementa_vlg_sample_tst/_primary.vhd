library verilog;
use verilog.vl_types.all;
entity Complementa_vlg_sample_tst is
    port(
        cmp             : in     vl_logic;
        i               : in     vl_logic_vector(3 downto 0);
        sampler_tx      : out    vl_logic
    );
end Complementa_vlg_sample_tst;
