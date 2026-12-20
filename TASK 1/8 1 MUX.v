// DSCH 3.1
// 7/11/2017 11:59:18 AM
// F:\RONNIE\TASK 1\8 1 MUX.sch

module 81MUX( s0,s1,s2,I0,I1,I2,I3,I4,
 I5,I6,I7,out1);
 input s0,s1,s2,I0,I1,I2,I3,I4;
 input I5,I6,I7;
 output out1;
 wire w5,w6,w7,w9,w10,w11,w12,w13;
 wire w14,w16,w17,w18,w19,w21,w23,w25;
 wire w26,w27,w28,w30,w31,w32,w34,w35;
 wire w36,w38,w39,w40,w41,w42,w43,w44;
 wire w46;
 and #(2) and2_1(w7,w5,w6);
 not #(2) inv_2(w9,s0);
 not #(2) inv_3(w5,s1);
 not #(2) inv_4(w6,s2);
 and #(2) and2_5(w10,w9,I0);
 and #(2) and2_6(w13,w11,w12);
 and #(2) and2_7(w14,w5,s2);
 and #(2) and2_8(w16,I1,w9);
 and #(2) and2_9(w19,w17,w18);
 and #(2) and2_10(w18,s1,w6);
 and #(2) and2_11(w17,I2,w9);
 and #(2) and2_12(w21,w16,w14);
 and #(2) and2_13(w12,s1,s2);
 and #(2) and2_14(w11,I3,w9);
 and #(2) and2_15(w23,w10,w7);
 and #(2) and2_16(w25,I4,w6);
 and #(2) and2_17(w26,w5,s0);
 and #(2) and2_18(w27,w25,w26);
 and #(2) and2_19(w28,w5,s0);
 and #(2) and2_20(w30,I5,s2);
 and #(2) and2_21(w31,w30,w28);
 and #(2) and2_22(w32,s1,s0);
 and #(2) and2_23(w34,I6,w6);
 and #(2) and2_24(w35,w34,w32);
 and #(2) and2_25(w36,s1,s0);
 and #(2) and2_26(w38,I7,s2);
 and #(2) and2_27(w39,w38,w36);
 or #(2) or2_28(w40,w35,w39);
 or #(2) or2_29(w41,w23,w21);
 or #(2) or2_30(w42,w19,w13);
 or #(2) or2_31(w43,w27,w31);
 or #(2) or2_32(w44,w41,w42);
 or #(2) or2_33(w46,w43,w40);
 or #(2) or2_34(out1,w44,w46);
endmodule

// Simulation parameters in Verilog Format
always
#200 s0=~s0;
#400 s1=~s1;
#800 s2=~s2;
#1600 I0=~I0;
#3200 I1=~I1;
#6400 I2=~I2;
#12800 I3=~I3;
#25600 I4=~I4;
#51200 I5=~I5;
#102400 I6=~I6;
#102400 I7=~I7;

// Simulation parameters
// s0 CLK 1 1
// s1 CLK 2 2
// s2 CLK 4 4
// I0 CLK 8 8
// I1 CLK 16 16
// I2 CLK 32 32
// I3 CLK 64 64
// I4 CLK 128 128
// I5 CLK 256 256
// I6 CLK 512 512
// I7 CLK 512 512
