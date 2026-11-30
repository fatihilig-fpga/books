## This file is a general .xdc for the PYNQ-Z1 board Rev. C
## Buttons
# Connect A_i to BTN0
set_property -dict { PACKAGE_PIN D19 IOSTANDARD LVCMOS33 } [get_ports { A_i }];
# Connect B_i to BTN1
set_property -dict { PACKAGE_PIN D20 IOSTANDARD LVCMOS33 } [get_ports { B_i }];
# Connect C_i to BTN2
set_property -dict { PACKAGE_PIN L20 IOSTANDARD LVCMOS33 } [get_ports { C_i }];
## LED Connect F_o to LD0
set_property -dict { PACKAGE_PIN R14 IOSTANDARD LVCMOS33 } [get_ports { F_o }];
