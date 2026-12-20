----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    11:38:18 07/21/2017 
-- Design Name: 
-- Module Name:    GTOBIN - Dataflow 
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

entity GTOBIN is
    Port ( G : in  STD_LOGIC_VECTOR (2 downto 0);
           B : out  STD_LOGIC_VECTOR (2 downto 0));
end GTOBIN;

architecture Dataflow of GTOBIN is

begin
WITH G SELECT
B<="000" WHEN "000",
"001" WHEN "001",
"010" WHEN "011",
"011" WHEN "010",
"100" WHEN "110",
"101" WHEN "111",
"110" WHEN "101",
"111" WHEN OTHERS;

end Dataflow;

