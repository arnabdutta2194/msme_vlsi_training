----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    12:47:50 07/26/2017 
-- Design Name: 
-- Module Name:    mux_gate - Dataflow 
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

entity mux_gate is
    Port ( i1,i2,i3,i4,i5,i6,i7,i8 : in  STD_LOGIC;
           s1,s2,s3 : in  STD_LOGIC;
           Y1 : out  STD_LOGIC);
end mux_gate;

architecture Dataflow of mux_gate is

begin
y1<= ((not s1) and (not s2) and (not s3) and I1) or ((not s1) and (not s2) and (s3) and I2) or ((not s1) and (s2) and (not s3) and I3) or ((not s1) and (s2) and (s3) and I4) or
((s1) and (not s2) and (not s3) and I5) or ((s1) and (not s2) and (s3) and I6) or ((s1) and (s2) and (not s3) and I7) or ((s1) and (s2) and (s3) and I8) ;



end Dataflow;

