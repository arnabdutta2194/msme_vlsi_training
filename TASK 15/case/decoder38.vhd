----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    12:48:12 07/24/2017 
-- Design Name: 
-- Module Name:    decoder38 - Behavioral 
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

entity decoder38 is
    Port ( S : in  STD_LOGIC_VECTOR (2 downto 0);
           Y : out  STD_LOGIC_VECTOR (7 downto 0));
end decoder38;

architecture Behavioral of decoder38 is

begin
process(S)
begin
case S is
When "000"=>Y<="00000001"; 
When "001"=>Y<="00000010"; 
When "010"=>Y<="00000100"; 
When "011"=>Y<="00001000"; 
When "100"=>Y<="00010000"; 
When "101"=>Y<="00100000"; 
When "110"=>Y<="01000000"; 
When others=>Y<="10000000"; 
end case;
end process;


end Behavioral;

