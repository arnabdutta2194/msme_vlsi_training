----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    12:17:53 07/24/2017 
-- Design Name: 
-- Module Name:    bintoexcess3 - Behavioral 
-- Project Name: 
-- Target Devices: 
-- Tool versions: 
-- Description: 
--
-- Dependencies: 
--
-- Revision: 
-- Revision 0.01 - File Created
-- Additional Comments: 
--
----------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.STD_LOGIC_ARITH.ALL;
use IEEE.STD_LOGIC_UNSIGNED.ALL;

---- Uncomment the following library declaration if instantiating
---- any Xilinx primitives in this code.
--library UNISIM;
--use UNISIM.VComponents.all;

entity bintoexcess3 is
    Port ( BIN : in  STD_LOGIC_VECTOR (2 downto 0);
           EXC : out  STD_LOGIC_VECTOR (2 downto 0));
end bintoexcess3;

architecture Behavioral of bintoexcess3 is

begin
process(BIN)
begin
if(BIN="000") then
exc<="011";
else if(bin="001") then
exc<="100";
else if(bin="010") then
exc<="101";
else if(bin="011") then
exc<="110";
else if(bin="100") then
exc<="111";
else 
exc<="---";
end if;
end if;
end if;
end if;
end if;
end process;

end Behavioral;

