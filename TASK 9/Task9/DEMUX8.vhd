----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    12:45:44 07/19/2017 
-- Design Name: 
-- Module Name:    DEMUX8 - Dataflow 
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
    Port ( i,s0,s1,s2 : in  STD_LOGIC;
           y1,y2,y3,y4,y5,y6,y7,y8 : out  STD_LOGIC);
end DEMUX8;

architecture Dataflow of DEMUX8 is

begin
y1<=(i and (not s0) and (not s1) and (not s2));
y2<=(i and (not s0) and (not s1) and s2);
y3<=(i and (not s0) and  s1 and (not s2));
y4<=(i and (not s0) and  s1 and  s2);
y5<=(i and s0 and (not s1) and (not s2));
y6<=(i and s0 and (not s1) and  s2);
y7<=(i and s0 and s1 and (not s2));
y8<=(i and s0 and s1 and s2);

end Dataflow;

