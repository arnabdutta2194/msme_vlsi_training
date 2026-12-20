----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    11:58:51 07/20/2017 
-- Design Name: 
-- Module Name:    KMAP - Dataflow 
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

entity KMAP is
    Port ( A,B,C,D : in  STD_LOGIC;
           F : out  STD_LOGIC);
end KMAP;

architecture Dataflow of KMAP is

begin
F<=((C XNOR D) AND (A XNOR B)) OR ((C XOR D) AND (A XOR B));


end Dataflow;

