library verilog;
use verilog.vl_types.all;
entity rom_16x8_C_mod1 is
    port(
        d               : out    vl_logic_vector(7 downto 0);
        SEL             : in     vl_logic;
        addr            : in     vl_logic_vector(3 downto 0)
    );
end rom_16x8_C_mod1;
