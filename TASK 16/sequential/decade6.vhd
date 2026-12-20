----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    12:18:42 07/25/2017 
-- Design Name: 
-- Module Name:    decade6 - Behavioral 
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

entity decade6 is
    Port ( clk,rst : in  STD_LOGIC;
           y : inout  STD_LOGIC_VECTOR (2 downto 0));
end decade6;

architecture Behavioral of decade6 is

begin
process(clk,rst)
begin
if(clk 'event and clk='1') then
if(rst='1') then
y<="000";
elsif(y<"101") then
y<=y+1;
else
y<="000";
end if;
end if;
end process;


end Behavioral;

