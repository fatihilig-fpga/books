## This file is a general .xdc for the Arty A7-100 board
## Buttons
# Connect A_i to BTN0
set_property -dict { PACKAGE_PIN D9 IOSTANDARD LVCMOS33 } [get_ports { A_i }];
# Connect B_i to BTN1
set_property -dict { PACKAGE_PIN C9 IOSTANDARD LVCMOS33 } [get_ports { B_i }];
# Connect C_i to BTN2
set_property -dict { PACKAGE_PIN B9 IOSTANDARD LVCMOS33 } [get_ports { C_i }];
## LED Connect F_o to the first individual LED
set_property -dict { PACKAGE_PIN H5 IOSTANDARD LVCMOS33 } [get_ports { F_o }];
