// DSCH 3.1
// 7/10/2017 12:30:08 PM
// F:\RONNIE\TASK 3\FA using HA.sch

module FAusingHA( A,B,C,S,CA);
 input A,B,C;
 output S,CA;
 wire w4,w5,w7,;
 or #(2) or2_1(CA,w7,w4);
 xor #(2) xor2_1_2(w5,A,B);
 and #(1) and2_2_3(w4,B,A);
 xor #(1) xor2_1_4(S,w5,C);
 and #(1) and2_2_5(w7,C,w5);
endmodule

// Simulation parameters in Verilog Format
always
#200 A=~A;
#400 B=~B;
#800 C=~C;

// Simulation parameters
// A CLK 1 1
// B CLK 2 2
// C CLK 4 4
