----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    12:12:03 07/26/2017 
-- Design Name: 
-- Module Name:    fausingha - structural 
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

entity fausingha is
    Port ( A,B,CIN : in  STD_LOGIC;
           SUM,CARRY : out  STD_LOGIC);
end fausingha;

architecture structural of fausingha is
component ha_gt
port(m,n: in std_logic;
		o,p: out std_logic);
end component;
component or_gate
port(a,b:in std_logic;
		c: out std_logic);
		end component;
signal s1,s2,s3: std_logic;

begin

u1: ha_gt port map(m=>A,n=>B,o=>s1,p=>s2);
u2: ha_gt port map(m=>s1,n=>Cin,o=>sum,p=>s3);
u3: or_gate port map(a=>s3,b=>s2,c=>carry);


end structural;

