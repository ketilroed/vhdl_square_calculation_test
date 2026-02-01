# NVC
```
nvc 1.19-devel (1.15.0.r578.geafa86e1) (Using LLVM 14.0.0)
Copyright (C) 2011-2025  Nick Gasson
This program comes with ABSOLUTELY NO WARRANTY. This is free software, and
you are welcome to redistribute it under certain conditions. See the GNU
General Public Licence for details.
** Note: 0ms+1: value * value (signed): 00001001
   Process :test:p_test at test.vhd:16
** Note: 0ms+1: value * value (integer):9
   Process :test:p_test at test.vhd:16
** Note: 0ms+1: v_value * v_value: 0
   Process :test:p_test at test.vhd:16
** Note: 0ms+1: v_value ** 2: 9
   Process :test:p_test at test.vhd:16
```


# GHDL
```
GHDL 5.0.0-dev (4.1.0.r288.g10fbb188b) [Dunoon edition]
 Compiled with GNAT Version: 12.3.0
 static elaboration, mcode JIT code generator
Written by Tristan Gingold.

Copyright (C) 2003 - 2024 Tristan Gingold.
GHDL is free software, covered by the GNU General Public License.  There is NO
warranty; not even for MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.
test.vhd:24:5:@0ms:(report note): value * value (signed): 00001001
test.vhd:25:5:@0ms:(report note): value * value (integer):9
test.vhd:26:5:@0ms:(report note): v_value * v_value: 9
test.vhd:30:5:@0ms:(report note): v_value ** 2: 9
```

# Modelsim 
```
Model Technology ModelSim - Intel FPGA Edition vmap 2020.1 Lib Mapping Utility 2020.02 Feb 28 2020
vmap work work 
Modifying modelsim.ini
Model Technology ModelSim - Intel FPGA Edition vcom 2020.1 Compiler 2020.02 Feb 28 2020
Start time: 16:15:31 on Feb 01,2026
vcom -2008 test.vhd 
-- Loading package STANDARD
-- Loading package TEXTIO
-- Loading package std_logic_1164
-- Loading package NUMERIC_STD
-- Compiling entity test
-- Compiling architecture demo of test
End time: 16:15:31 on Feb 01,2026, Elapsed time: 0:00:00
Errors: 0, Warnings: 0
Reading pref.tcl

# 2020.1

# vsim -c work.test -do "run -all; quit" 
# Start time: 16:15:31 on Feb 01,2026
# Loading std.standard
# Loading std.textio(body)
# Loading ieee.std_logic_1164(body)
# Loading ieee.numeric_std(body)
# Loading work.test(demo)
# run -all
# ** Note: value * value (signed): 00001001
#    Time: 0 ps  Iteration: 1  Instance: /test
# ** Note: value * value (integer):9
#    Time: 0 ps  Iteration: 1  Instance: /test
# ** Note: v_value * v_value: 9
#    Time: 0 ps  Iteration: 1  Instance: /test
# ** Note: v_value ** 2: 9
#    Time: 0 ps  Iteration: 1  Instance: /test
#  quit
# End time: 16:15:31 on Feb 01,2026, Elapsed time: 0:00:00
# Errors: 0, Warnings: 0
```
