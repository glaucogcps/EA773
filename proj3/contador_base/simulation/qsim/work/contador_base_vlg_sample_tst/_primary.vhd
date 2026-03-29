library verilog;
use verilog.vl_types.all;
entity contador_base_vlg_sample_tst is
    port(
        CLK             : in     vl_logic;
        J               : in     vl_logic_vector(3 downto 0);
        K               : in     vl_logic_vector(3 downto 0);
        sampler_tx      : out    vl_logic
    );
end contador_base_vlg_sample_tst;
