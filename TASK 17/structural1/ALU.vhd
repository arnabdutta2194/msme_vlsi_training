----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    12:25:29 07/26/2017 
-- Design Name: 
-- Module Name:    ALU - Structural 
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

entity ALU is
    Port ( a,b,t1,t2,t3 : in  STD_LOGIC;
           Y : out  STD_LOGIC);
end ALU;

architecture Structural of ALU is
component ha_gate 
port(p,q : in std_logic;
		r,s:out std_logic);
end component;
component hs_gate 
port(l,m : in std_logic;
		n,o:out std_logic);
end component;
component and_gate1 
port(e,f : in std_logic;
		g:out std_logic);
end component;
component comp_gate 
port(c,d : in std_logic;
		t,u,v:out std_logic);
end component;
component mux_gate 
port(i1,i2,i3,i4,i5,i6,i7,i8 : in std_logic;
	  s1,s2,s3:in std_logic;
		Y1:out std_logic);
end component;	
signal sa,sb,sc,sd,se,sf,sg,sh : std_logic;

begin
u1: ha_gate port map(p=>a,q=>b,r=>sa,s=>sb);
u2: hs_gate port map(l=>a,m=>b,n=>sc,o=>sd);
u3: and_gate1 port map(e=>a,f=>b,g=>se);
u4: comp_gate port map(c=>a,d=>b,t=>sf,u=>sg,v=>sh);
u5: mux_gate port map(i1=>sa,i2=>sb,i3=>sc,i4=>sd,i5=>se,i6=>sf,i7=>sg,i8=>sh,s1=>t1,s2=>t2,s3=>t3,y1=>Y);


end Structural;

