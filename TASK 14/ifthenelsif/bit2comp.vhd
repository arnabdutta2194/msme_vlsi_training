----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    12:38:25 07/24/2017 
-- Design Name: 
-- Module Name:    bit2comp - Behavioral 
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

entity bit2comp is
    Port ( A : in  STD_LOGIC_VECTOR (1 downto 0);
           B : in  STD_LOGIC_VECTOR (1 downto 0);
           G,L,E : out  STD_LOGIC);
end bit2comp;

architecture Behavioral of bit2comp is

begin
process(A,B)
begin
if(A>B) then 
g<='1';
l<='0';
e<='0';
elsif(A<B) then
g<='0';
l<='1';
e<='0';
elsif(A=B) then
g<='0';
l<='0';
e<='1';
end if;
end process;




end Behavioral;

