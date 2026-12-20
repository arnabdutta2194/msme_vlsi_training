----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    11:52:44 07/21/2017 
-- Design Name: 
-- Module Name:    LOGICGTS - Behavioral 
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

entity LOGICGTS is
    Port ( A,B : in  STD_LOGIC;
           S : in  STD_LOGIC_VECTOR (2 downto 0);
           Y : out  STD_LOGIC);
end LOGICGTS;

architecture Dataflow of LOGICGTS is

begin
Y<= A AND B WHEN S="000"
ELSE (NOT(A AND B)) WHEN S="001"
ELSE A XOR B WHEN S="010"
ELSE (NOT(A XOR B)) WHEN S="011"
ELSE NOT A WHEN S="100"
ELSE NOT B WHEN S="101"
ELSE '0';


end Dataflow;

