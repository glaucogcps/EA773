library verilog;
use verilog.vl_types.all;
entity mux_contador_vlg_sample_tst is
    port(
        CLR             : in     vl_logic;
        E               : in     vl_logic;
        Jclear          : in     vl_logic_vector(3 downto 0);
        Jco             : in     vl_logic_vector(3 downto 0);
        JL              : in     vl_logic_vector(3 downto 0);
        Kclear          : in     vl_logic_vector(3 downto 0);
        Kco             : in     vl_logic_vector(3 downto 0);
        KL              : in     vl_logic_vector(3 downto 0);
        LD              : in     vl_logic;
        sampler_tx      : out    vl_logic
    );
end mux_contador_vlg_sample_tst;
