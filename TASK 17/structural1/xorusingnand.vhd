----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    11:55:16 07/26/2017 
-- Design Name: 
-- Module Name:    xorusingnand - Structural 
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

entity xorusingnand is
    Port ( A,B : in  STD_LOGIC;
           C : out  STD_LOGIC);
end xorusingnand;

architecture Structural of xorusingnand is
component nand_gate
 Port ( p,q : in  STD_LOGIC;
           r : out  STD_LOGIC);
			  end component;
signal sa,sb,sc:std_logic;
begin
u1:nand_gate port map(p=>A,q=>B,r=>sa);
u2:nand_gate port map(p=>A,q=>sa,r=>sb);
u3:nand_gate port map(p=>sa,q=>B,r=>sc);
u4:nand_gate port map(p=>sb,q=>sc,r=>C);



end Structural;

