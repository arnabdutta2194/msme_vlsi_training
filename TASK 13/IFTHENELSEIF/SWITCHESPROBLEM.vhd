----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    12:05:25 07/24/2017 
-- Design Name: 
-- Module Name:    SWITCHESPROBLEM - Behavioral 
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

entity SWITCHESPROBLEM is
    Port ( SW : in  STD_LOGIC_VECTOR (2 downto 0);
			  LAMP: out  STD_LOGIC_VECTOR (2 downto 0));
end SWITCHESPROBLEM;

architecture Behavioral of SWITCHESPROBLEM is

begin
process(SW)
begin
if(SW="000") THEN
LAMP<="000";
ELSE IF(SW="001") THEN
LAMP<="001";
ELSE IF(SW="010") THEN
LAMP<="010";
ELSE IF(SW="100") THEN
LAMP<="100";
ELSE IF(SW="110") THEN
LAMP<="111";
ELSE IF(SW="101") THEN
LAMP<="111";
ELSE IF(SW="011") THEN
LAMP<="111";
ELSE IF(SW="111") THEN
LAMP<="000";
end if;
end if;
end if;
end if;
end if;
end if;
end if;
end if;
end process;


end Behavioral;

