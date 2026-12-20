----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    12:53:07 07/20/2017 
-- Design Name: 
-- Module Name:    DEMUX12 - Dataflow 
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

entity DEMUX12 is
    Port ( S,I : in  STD_LOGIC;
           Y : out  STD_LOGIC_VECTOR (1 downto 0));
end DEMUX12;

architecture Dataflow of DEMUX12 is

begin
Y(0)<=I When S='0'
ELSE '0';
Y(1)<=I WHEN S='1'
ELSE '0';


end Dataflow;

