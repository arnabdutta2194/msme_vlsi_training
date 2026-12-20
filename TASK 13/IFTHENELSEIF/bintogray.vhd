----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    12:24:36 07/24/2017 
-- Design Name: 
-- Module Name:    bintogray - Behavioral 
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

entity bintogray is
    Port ( bin : in  STD_LOGIC_VECTOR (2 downto 0);
           gray : out  STD_LOGIC_VECTOR (2 downto 0));
end bintogray;

architecture Behavioral of bintogray is

begin
process(bin)
begin
if(bin="000")then
gray<="000";
else if(bin="001") then
gray<="001";
else if(bin="010") then
gray<="011";
else if(bin="011") then
gray<="010";
else if(bin="100") then
gray<="111";
else if(bin="101") then
gray<="110";
else if(bin="110") then
gray<="101";
else
gray<="100";
end if;
end if;
end if;
end if;
end if;
end if;
end if;


end process;
end Behavioral;

