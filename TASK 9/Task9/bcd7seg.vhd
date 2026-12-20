----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    12:56:51 07/19/2017 
-- Design Name: 
-- Module Name:    bcd7seg - Dataflow 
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

entity bcd7seg is
    Port ( w,x,y,z : in  STD_LOGIC;
           a,b,c,d,e,f,g : out  STD_LOGIC);
end bcd7seg;

architecture Dataflow of bcd7seg is

begin
a<=(y or w or (x xnor z));
b<=((not x) or (y xnor z));
c<=((not y) or z or x);
d<=(w or ((not x) and y) or (y and (not z)) or ((not x) and (not z)));
e<=(((not x) and (not z)) or (y and(not z)));
f<=(((not y) and (not z)) or (x and (not y)) or (x and (not z)) or w);
g<=(((not x) and y) or (y and (not z)) or (x and (not y)) or w);



end Dataflow;

