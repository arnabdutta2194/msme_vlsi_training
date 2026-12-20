----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    11:38:26 07/20/2017 
-- Design Name: 
-- Module Name:    BIT1COMP - Dataflow 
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

entity BIT1COMP is
    Port ( A,B : in  STD_LOGIC;
           AEB,AGB,ALB : out  STD_LOGIC);
end BIT1COMP;

architecture Dataflow of BIT1COMP is

begin
AEB<=A XNOR B;
AGB<=(A AND (NOT B));
ALB<=((NOT A) AND B);


end Dataflow;

