// DSCH 3.1
// 7/10/2017 12:20:28 PM
// F:\RONNIE\TASK 3\Half subtractor.sch

module Halfsubtractor( A,B,BO,D);
 input A,B;
 output BO,D;
 wire w5,;
 xor #(2) xor2_1(D,A,B);
 not #(1) inv_2(w5,A);
 and #(2) and2_3(BO,w5,B);
endmodule

// Simulation parameters in Verilog Format
always
#200 A=~A;
#400 B=~B;

// Simulation parameters
// A CLK 1 1
// B CLK 2 2
