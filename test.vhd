library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity test is
end entity test;

architecture demo of test is

signal value : signed(3 downto 0) := to_signed(3, 4);
signal result : signed(7 downto 0);


begin

  p_test : process is
    variable v_value : integer := -3;
    variable v_result : integer;
  begin
     
    result <= value * value;
    wait for  0 ns;
    v_result := v_value * v_value;
    report "value * value (signed): " & to_string(result);
    report "value * value (integer):" & to_string(to_integer(result));
    report "v_value * v_value: "& to_string(v_result);

  
    v_result := v_value ** 2;
    report "v_value ** 2: "& to_string(v_result);
    wait;
  end process p_test;

end architecture demo;
