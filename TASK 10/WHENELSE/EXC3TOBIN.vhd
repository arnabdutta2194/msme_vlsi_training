----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    12:59:34 07/20/2017 
-- Design Name: 
-- Module Name:    EXC3TOBIN - Dataflow 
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

entity EXC3TOBIN is
    Port ( E : in  STD_LOGIC_VECTOR (2 downto 0);
           B : out  STD_LOGIC_VECTOR (2 downto 0));
end EXC3TOBIN;

architecture Dataflow of EXC3TOBIN is

begin
B<="000" WHEN E="011"
ELSE "001" WHEN E="100"
ELSE "010" WHEN E="101"
ELSE "011" WHEN E="110"
ELSE "100" WHEN E="011"
ELSE "---";



end Dataflow;

