## This file is a general .xdc for the Basys 3 board
## Buttons
# Connect A_i to BTNU
set_property -dict { PACKAGE_PIN T18 IOSTANDARD LVCMOS33 } [get_ports { A_i }];
# Connect B_i to BTNL
set_property -dict { PACKAGE_PIN W19 IOSTANDARD LVCMOS33 } [get_ports { B_i }];
# Connect C_i to BTNR
set_property -dict { PACKAGE_PIN T17 IOSTANDARD LVCMOS33 } [get_ports { C_i }];
## LED Connect F_o to LD0
set_property -dict { PACKAGE_PIN U16 IOSTANDARD LVCMOS33 } [get_ports { F_o }];
