----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    12:44:24 07/26/2017 
-- Design Name: 
-- Module Name:    comp_gate - dataflow 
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

entity comp_gate is
    Port ( c,d : in  STD_LOGIC;
           t,u,v : out  STD_LOGIC);
end comp_gate;

architecture dataflow of comp_gate is

begin
t<= c nor d;
u<= c and (not d);
v<= (not c) and d;


end dataflow;

