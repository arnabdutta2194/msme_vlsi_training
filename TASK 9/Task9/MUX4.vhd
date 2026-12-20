----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    12:30:48 07/19/2017 
-- Design Name: 
-- Module Name:    MUX4 - Dataflow 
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

entity MUX4 is
    Port ( s0,s1,i0,i1,i2,i3 : in  STD_LOGIC;
           output : out  STD_LOGIC);
end MUX4;

architecture Dataflow of MUX4 is

begin
output<=((not s0) and (not s1) and i0) or ((not s0) and s1 and i1) or (s0 and (not s1) and i2) or (s0 and s1 and i3);

end Dataflow;

