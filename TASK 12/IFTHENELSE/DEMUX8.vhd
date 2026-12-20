----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    12:25:05 07/22/2017 
-- Design Name: 
-- Module Name:    DEMUX8 - Behavioral 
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

entity DEMUX8 is
    Port ( S : in  STD_LOGIC_VECTOR (2 downto 0);
           I : in  STD_LOGIC;
           Y : out  STD_LOGIC_VECTOR (7 downto 0));
end DEMUX8;

architecture Behavioral of DEMUX8 is

begin
PROCESS(S,I)
BEGIN
IF(S="000" AND I='1')THEN
Y(0)<='1';
ELSE
Y(0)<='0';
END IF;
IF(S="001" AND I='1')THEN
Y(1)<='1';
ELSE
Y(1)<='0';
END IF;
IF(S="010" AND I='1')THEN
Y(2)<='1';
ELSE
Y(2)<='0';
END IF;
IF(S="011" AND I='1')THEN
Y(3)<='1';
ELSE
Y(3)<='0';
END IF;
IF(S="100" AND I='1')THEN
Y(4)<='1';
ELSE
Y(4)<='0';
END IF;
IF(S="101" AND I='1')THEN
Y(5)<='1';
ELSE
Y(5)<='0';
END IF;
IF(S="110" AND I='1')THEN
Y(6)<='1';
ELSE
Y(6)<='0';
END IF;
IF(S="111" AND I='1')THEN
Y(7)<='1';
ELSE
Y(7)<='0';
END IF;
END PROCESS;
end Behavioral;

