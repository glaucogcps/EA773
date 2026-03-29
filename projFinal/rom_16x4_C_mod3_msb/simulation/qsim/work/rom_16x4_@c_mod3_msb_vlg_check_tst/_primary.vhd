library verilog;
use verilog.vl_types.all;
entity rom_16x4_C_mod3_msb_vlg_check_tst is
    port(
        d               : in     vl_logic_vector(3 downto 0);
        sampler_rx      : in     vl_logic
    );
end rom_16x4_C_mod3_msb_vlg_check_tst;
