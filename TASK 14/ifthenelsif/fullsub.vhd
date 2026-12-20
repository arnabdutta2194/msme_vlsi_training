----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    12:30:02 07/24/2017 
-- Design Name: 
-- Module Name:    fullsub - Behavioral 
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

entity fullsub is
    Port ( A,B,Bin : in  STD_LOGIC;
           Bo,D : out  STD_LOGIC);
end fullsub;

architecture Behavioral of fullsub is

begin
process(A,B,Bin)
begin
if(A='0' and B='0' and Bin='0') then
D<='0';
Bo<='0';
elsif(A='0' and B='0' and Bin='1') then
D<='1';
Bo<='1';
elsif(A='0' and B='1' and Bin='0') then
D<='1';
Bo<='1';
elsif(A='0' and B='1' and Bin='1') then
D<='0';
Bo<='1';
elsif(A='1' and B='0' and Bin='0') then
D<='1';
Bo<='0';
elsif(A='1' and B='0' and Bin='1') then
D<='0';
Bo<='0';
elsif(A='1' and B='1' and Bin='0') then
D<='0';
Bo<='0';
elsif(A='1' and B='1' and Bin='1') then
D<='1';
Bo<='1';
end if;
end process;

end Behavioral;

