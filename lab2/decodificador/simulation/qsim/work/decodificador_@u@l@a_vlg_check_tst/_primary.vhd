library verilog;
use verilog.vl_types.all;
entity decodificador_ULA_vlg_check_tst is
    port(
        cci             : in     vl_logic;
        cmpx            : in     vl_logic;
        cmpy            : in     vl_logic;
        zry             : in     vl_logic;
        sampler_rx      : in     vl_logic
    );
end decodificador_ULA_vlg_check_tst;
