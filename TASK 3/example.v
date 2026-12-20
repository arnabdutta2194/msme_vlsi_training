// DSCH 3.1
// 7/10/2017 1:14:50 PM
// example

module example( in1,in2,in3,in4,in5,in6,in7,in8,
 in9,in10,out1,out2,out3,out4);
 input in1,in2,in3,in4,in5,in6,in7,in8;
 input in9,in10;
 output out1,out2,out3,out4;
 wire w13,w15,w17,;
 or #(2) or2_1(out1,in8,in9);
 or #(3) or3_2(w13,in4,in5,in6);
 or #(2) or2_3(out2,w13,in7);
 or #(3) or3_4(w15,in2,in3,in6);
 or #(2) or2_5(out3,in7,w15);
 or #(3) or3_6(w17,in1,in3,in5);
 or #(3) or3_7(out4,w17,in7,in9);
endmodule

// Simulation parameters in Verilog Format
always
#200 in1=~in1;
#400 in2=~in2;
#800 in3=~in3;
#1600 in4=~in4;
#3200 in5=~in5;
#6400 in6=~in6;
#12800 in7=~in7;
#25600 in8=~in8;
#51200 in9=~in9;
#102400 in10=~in10;

// Simulation parameters
// in1 CLK 1 1
// in2 CLK 2 2
// in3 CLK 4 4
// in4 CLK 8 8
// in5 CLK 16 16
// in6 CLK 32 32
// in7 CLK 64 64
// in8 CLK 128 128
// in9 CLK 256 256
// in10 CLK 512 512
