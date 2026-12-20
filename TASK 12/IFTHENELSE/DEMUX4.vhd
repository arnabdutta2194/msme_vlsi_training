----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    12:17:00 07/22/2017 
-- Design Name: 
-- Module Name:    DEMUX4 - Behavioral 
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

entity DEMUX4 is
    Port ( S : in  STD_LOGIC_VECTOR (1 downto 0);
           I : in  STD_LOGIC;
           Y : out  STD_LOGIC_VECTOR (3 downto 0));
end DEMUX4;

architecture Behavioral of DEMUX4 is

begin
PROCESS(S,I)
BEGIN
IF(S="00" AND I='1')THEN
Y(0)<='1';
ELSE
Y(0)<='0';
END IF;
IF(S="01" AND I='1')THEN
Y(1)<='1';
ELSE
Y(1)<='0';
END IF;
IF(S="10" AND I='1')THEN
Y(2)<='1';
ELSE
Y(2)<='0';
END IF;
IF(S="11" AND I='1')THEN
Y(3)<='1';
ELSE
Y(3)<='0';
END IF;
END PROCESS;
end Behavioral;

