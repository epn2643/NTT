create_clock -period 10.000 -name sys_clk -waveform {0.000 5.000} [get_ports s00_axi_aclk]

set_false_path -from [all_inputs]
set_false_path -to [all_outputs]