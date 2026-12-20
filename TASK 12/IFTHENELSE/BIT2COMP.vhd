----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    12:10:32 07/22/2017 
-- Design Name: 
-- Module Name:    BIT2COMP - Behavioral 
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

entity BIT2COMP is
    Port ( A,B : in  STD_LOGIC;
           AGB,AEB,ALB : out  STD_LOGIC);
end BIT2COMP;

architecture Behavioral of BIT2COMP is

begin
PROCESS(A,B)
BEGIN
IF((A='0' AND B='0') OR (A='1' AND B='1')) THEN
AEB<='1';
ELSE
AEB<='0';
END IF;
IF(A='1' AND B='0')THEN
AGB<='1';
ELSE
AGB<='0';
END IF;
IF(A='0' AND B='1')THEN
ALB<='1';
ELSE
ALB<='0';
END IF;
END PROCESS;


end Behavioral;

