// DSCH 3.1
// 7/10/2017 12:42:45 PM
// F:\RONNIE\TASK 3\FS using HS.sch

module FSusingHS( A,B,C,BO,D);
 input A,B,C;
 output BO,D;
 wire w2,w3,w7,w10,w11;
 or #(2) or2_1(BO,w2,w3);
 xor #(2) xor2_1_2(w7,A,B);
 not #(1) inv_2_3(w10,A);
 and #(1) and2_3_4(w3,w10,B);
 xor #(1) xor2_1_5(D,w7,C);
 not #(1) inv_2_6(w11,w7);
 and #(1) and2_3_7(w2,w11,C);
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
