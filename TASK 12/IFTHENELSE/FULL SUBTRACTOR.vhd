----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    12:02:20 07/22/2017 
-- Design Name: 
-- Module Name:    FULL SUBTRACTOR - Behavioral 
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

entity FULL SUBTRACTOR is
    Port ( X : in  STD_LOGIC_VECTOR (2 downto 0);
           D,B : out  STD_LOGIC);
end FULL SUBTRACTOR;

architecture Behavioral of FULL SUBTRACTOR is

begin
PROCESS(X)
begin
IF(X="001" OR X="010" OR X="100" OR X="111") THEN
D<='1';
ELSE
D<='0'
END IF;
IF(X="011" OR X="111") THEN
B<='1';
ELSE
B<='0'
END IF;
END PROCESS;
end Behavioral;

