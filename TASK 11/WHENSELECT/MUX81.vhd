----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    11:25:33 07/21/2017 
-- Design Name: 
-- Module Name:    MUX81 - Dataflow 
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

entity MUX81 is
    Port ( I : in  STD_LOGIC_VECTOR (7 downto 0);
           S : in  STD_LOGIC_VECTOR (2 downto 0);
           Y : out  STD_LOGIC);
end MUX81;

architecture Dataflow of MUX81 is

begin
WITH S SELECT
Y<=I(0) WHEN "000",
I(1) WHEN "001",
I(2) WHEN "010",
I(3) WHEN "011",
I(4) WHEN "100",
I(5) WHEN "101",
I(6) WHEN "110",
I(7) WHEN OTHERS;


end Dataflow;

