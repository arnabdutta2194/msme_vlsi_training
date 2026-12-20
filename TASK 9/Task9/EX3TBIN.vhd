----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    11:29:33 07/20/2017 
-- Design Name: 
-- Module Name:    EX3TBIN - Dataflow 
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

entity EX3TBIN is
    Port ( A,B,C : in  STD_LOGIC;
           X,Y,Z : out  STD_LOGIC);
end EX3TBIN;

architecture Dataflow of EX3TBIN is

begin
X<=(A AND B AND C);
Y<=B XOR C;
Z<=C;

end Dataflow;

