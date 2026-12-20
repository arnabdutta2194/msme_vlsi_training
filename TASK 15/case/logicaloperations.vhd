----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    13:12:05 07/24/2017 
-- Design Name: 
-- Module Name:    logicaloperations - Behavioral 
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

entity logicaloperations is
    Port ( S : in  STD_LOGIC_VECTOR (2 downto 0);
           X,Y : in  STD_LOGIC;
           Z: out  STD_LOGIC);
end logicaloperations;

architecture Behavioral of logicaloperations is

begin
process(S)
begin
case s is
WHEN "000" =>Z<= x or y;
WHEN "001" =>Z<= x and y;
WHEN "010" =>Z<= x nand y;
WHEN "011" =>Z<= x nor y;
WHEN "100" =>Z<= x xor y;
WHEN "101" =>Z<= x xnor y;
when others =>Z<='-';
END CASE;
END PROCESS;
end Behavioral;

