library verilog;
use verilog.vl_types.all;
entity mux_contador is
    port(
        J               : out    vl_logic_vector(3 downto 0);
        E               : in     vl_logic;
        Jco             : in     vl_logic_vector(3 downto 0);
        Jclear          : in     vl_logic_vector(3 downto 0);
        JL              : in     vl_logic_vector(3 downto 0);
        LD              : in     vl_logic;
        CLR             : in     vl_logic;
        K               : out    vl_logic_vector(3 downto 0);
        Kco             : in     vl_logic_vector(3 downto 0);
        Kclear          : in     vl_logic_vector(3 downto 0);
        KL              : in     vl_logic_vector(3 downto 0)
    );
end mux_contador;
