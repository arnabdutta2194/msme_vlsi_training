----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    11:45:37 07/22/2017 
-- Design Name: 
-- Module Name:    FULLADDER - Behavioral 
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

entity FULLADDER is
    Port ( A,B,CIN: in  STD_LOGIC;
           S,C : out  STD_LOGIC);
end FULLADDER;

architecture Behavioral of FULLADDER is

begin
process(A,B,CIN)
begin
if((A='0' AND B='0' AND CIN='1') OR 
(A='0' AND B='1' AND CIN='0') OR 
(A='1' AND B='0' AND CIN='0') OR 
(A='1' AND B='1' AND CIN='1')) THEN 
S<='1';
ELSE
S<='0';
END IF;
if((A='0' AND B='1' AND CIN='1') OR 
(A='1' AND B='0' AND CIN='1') OR 
(A='1' AND B='1' AND CIN='0') OR
(A='1' AND B='1' AND CIN='1'))THEN 
C<='1';
ELSE
C<='0';
END IF;
END PROCESS;
end Behavioral;

