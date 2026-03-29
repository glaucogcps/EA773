library verilog;
use verilog.vl_types.all;
entity identificadorRA is
    port(
        Z               : out    vl_logic;
        X               : in     vl_logic_vector(3 downto 0)
    );
end identificadorRA;
