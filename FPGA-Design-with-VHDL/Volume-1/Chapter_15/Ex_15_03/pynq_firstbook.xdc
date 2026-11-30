## This file is a general .xdc for the PYNQ-Z1 board Rev. C
## Clock signal 125 MHz
set_property -dict { PACKAGE_PIN H16   IOSTANDARD LVCMOS33 } [get_ports { clk_i }];
create_clock -add -name sys_clk_pin -period 8.00 -waveform {0 4} [get_ports { clk_i }];
## LEDs
set_property -dict { PACKAGE_PIN R14   IOSTANDARD LVCMOS33 } [get_ports { led_o }];
##Buttons: Connect reset_i port to button 0 (BTN0)
set_property -dict { PACKAGE_PIN D19   IOSTANDARD LVCMOS33 } [get_ports { reset_i}];
