// DSCH 3.1
// 7/11/2017 11:39:40 AM
// F:\RONNIE\TASK 1\2 BIT COMPARATOR.sch

module 2BITCOMPARATOR( in1,in2,out1,out2,out3);
 input in1,in2;
 output out1,out2,out3;
 wire w3,w5,w6,w9,;
 not #(1) inv_1(w3,in1);
 not #(1) inv_2(w5,in2);
 and #(2) and2_3(w6,w5,w3);
 and #(2) and2_4(out2,w5,in1);
 and #(2) and2_5(w9,in2,in1);
 or #(2) or2_6(out1,w6,w9);
 and #(2) and2_7(out3,in2,w3);
endmodule

// Simulation parameters in Verilog Format
always
#200 in1=~in1;
#400 in2=~in2;

// Simulation parameters
// in1 CLK 1 1
// in2 CLK 2 2
