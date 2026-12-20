----------------------------------------------------------------------------------
-- Company: msme
-- Engineer: Ronnie
-- 
-- Create Date:    12:10:29 07/25/2017 
-- Design Name: 
-- Module Name:    bit3updown - Behavioral 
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

entity bit3updown is
    Port ( M,clk,rst : in  STD_LOGIC;
           y : inout  STD_LOGIC_VECTOR (2 downto 0));
end bit3updown;

architecture Behavioral of bit3updown is

begin
process(m,clk,rst)
begin
If(CLK 'event and CLK='1') then
If(rst='1') then
y<="000";
elsif(M='0') then
y<=y+1;
elsif(M='1') then
y<=y-1;
else
y<="000";
end if;
end if;
end process;

end Behavioral;

