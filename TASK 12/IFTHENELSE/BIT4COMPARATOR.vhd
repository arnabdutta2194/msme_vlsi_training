----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    12:43:10 07/22/2017 
-- Design Name: 
-- Module Name:    BIT4COMPARATOR - Behavioral 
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

entity BIT4COMPARATOR is
    Port ( A : in  STD_LOGIC_VECTOR (3 downto 0);
           B : in  STD_LOGIC_VECTOR (3 downto 0);
           G,E,L : out  STD_LOGIC);
end BIT4COMPARATOR;

architecture Behavioral of BIT4COMPARATOR is

begin
PROCESS(A,B)
BEGIN
IF(A>B) THEN
G<='1';
ELSE
G<='0';
END IF;
IF(A<B) THEN
L<='1';
ELSE
L<='0';
END IF;
IF(A=B) THEN
E<='1';
ELSE
E<='0';
END IF;
END PROCESS;
end Behavioral;

