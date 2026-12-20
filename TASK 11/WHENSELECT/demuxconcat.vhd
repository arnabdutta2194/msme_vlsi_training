----------------------------------------------------------------------------------
-- Company: 
-- Engineer: ARNAB DUTTA
-- 
-- Create Date:    12:41:29 07/21/2017 
-- Design Name: 
-- Module Name:    demuxconcat - Dataflow 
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

entity demuxconcat is
    Port ( I : in  STD_LOGIC;
           S : in  STD_LOGIC_VECTOR (2 downto 0);
           Y : out  STD_LOGIC_VECTOR (7 downto 0));
end demuxconcat;

architecture Dataflow of demuxconcat is

begin
WITH S SELECT
Y<=I & "0000000" WHEN "000",
'0' & I & "000000" WHEN "001",
"00" & I & "00000" WHEN "010",
"000" & I & "0000" WHEN "011",
"0000" & I & "000" WHEN "100",
"00000" & I & "00" WHEN "101",
"000000" & I & '0' WHEN "110",
I & "0000000" WHEN OTHERS;


end Dataflow;

