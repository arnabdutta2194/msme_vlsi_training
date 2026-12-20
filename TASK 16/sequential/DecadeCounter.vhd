----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    11:35:41 07/25/2017 
-- Design Name: 
-- Module Name:    DecadeCounter - Behavioral 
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

entity DecadeCounter is
    Port ( QY : inout  STD_LOGIC_VECTOR (3 downto 0);
			  CLK,reset: in  STD_LOGIC);
end DecadeCounter;

architecture Behavioral of DecadeCounter is

begin
process(clk,reset)
begin
If(CLK 'event and CLK='1') then
If(reset='1') then
QY<="0000";
elsif(QY<="1001") then
QY<=QY+1;
else
QY<="0000";
end if;
end if;
end process;



end Behavioral;

