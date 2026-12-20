DSCH 3.1
VERSION 7/11/2017 12:25:39 PM
BB(191,11,379,160)
SYM  #2BITCOMPARATOR
BB(250,110,290,150)
TITLE 260 103  #2BITCOMPARATOR
MODEL 6000
PROP                                                                                                                                    
REC(255,115,30,30,r)
VIS 5
PIN(250,120,0.000,0.000)in1
PIN(250,130,0.000,0.000)in2
PIN(290,120,2.000,0.004)out1
PIN(290,130,2.000,0.004)out2
PIN(290,140,2.000,0.004)out3
LIG(250,120,255,120)
LIG(250,130,255,130)
LIG(285,120,290,120)
LIG(285,130,290,130)
LIG(285,140,290,140)
LIG(255,115,255,145)
LIG(255,115,285,115)
LIG(285,115,285,145)
LIG(285,145,255,145)
VLG module 2BITCOMPARATOR( in1,in2,out1,out2,out3);
VLG input in1,in2;
VLG output out1,out2,out3;
VLG wire w3,w5,w6,w9,;
VLG not #(1) inv_1(w3,in1);
VLG not #(1) inv_2(w5,in2);
VLG and #(2) and2_3(w6,w5,w3);
VLG and #(2) and2_4(out2,w5,in1);
VLG and #(2) and2_5(w9,in2,in1);
VLG or #(2) or2_6(out1,w6,w9);
VLG and #(2) and2_7(out3,in2,w3);
VLG endmodule
FSYM
SYM  #Halfsubtractor
BB(260,50,285,80)
TITLE 270 43  #Halfsubtractor
MODEL 6000
PROP                                                                                                                                    
REC(265,55,15,20,r)
VIS 5
PIN(260,60,0.000,0.000)A
PIN(260,70,0.000,0.000)B
PIN(285,70,2.000,0.004)BO
PIN(285,60,2.000,0.004)D
LIG(260,60,265,60)
LIG(260,70,265,70)
LIG(280,70,285,70)
LIG(280,60,285,60)
LIG(265,55,265,75)
LIG(265,55,280,55)
LIG(280,55,280,75)
LIG(280,75,265,75)
VLG module Halfsubtractor( A,B,BO,D);
VLG input A,B;
VLG output BO,D;
VLG wire w5,;
VLG xor #(2) xor2_1(D,A,B);
VLG not #(1) inv_2(w5,A);
VLG and #(2) and2_3(BO,w5,B);
VLG endmodule
FSYM
SYM  #sym4
BB(260,20,285,50)
TITLE 270 13  #HA
MODEL 6000
PROP                                                                                                                                    
REC(265,25,15,20,r)
VIS 5
PIN(260,30,0.000,0.000)A
PIN(260,40,0.000,0.000)B
PIN(285,40,2.000,0.004)C
PIN(285,30,2.000,0.004)S
LIG(260,30,265,30)
LIG(260,40,265,40)
LIG(280,40,285,40)
LIG(280,30,285,30)
LIG(265,25,265,45)
LIG(265,25,280,25)
LIG(280,25,280,45)
LIG(280,45,265,45)
VLG module sym4( A,B,C,S);
VLG input A,B;
VLG output C,S;
VLG wire ;
VLG xor #(2) xor2_1(S,A,B);
VLG and #(2) and2_2(C,B,A);
VLG endmodule
FSYM
SYM  #button
BB(211,11,219,20)
TITLE 215 15  #b
MODEL 59
PROP                                                                                                                                    
REC(212,12,6,6,r)
VIS 1
PIN(215,20,0.000,0.000)b
LIG(215,19,215,20)
LIG(211,11,219,11)
LIG(211,19,211,11)
LIG(219,19,211,19)
LIG(219,11,219,19)
LIG(212,12,218,12)
LIG(212,18,212,12)
LIG(218,18,212,18)
LIG(218,12,218,18)
FSYM
SYM  #button
BB(191,11,199,20)
TITLE 195 15  #a
MODEL 59
PROP                                                                                                                                    
REC(192,12,6,6,r)
VIS 1
PIN(195,20,0.000,0.000)a
LIG(195,19,195,20)
LIG(191,11,199,11)
LIG(191,19,191,11)
LIG(199,19,191,19)
LIG(199,11,199,19)
LIG(192,12,198,12)
LIG(192,18,192,12)
LIG(198,18,192,18)
LIG(198,12,198,18)
FSYM
SYM  #light
BB(373,15,379,29)
TITLE 375 29  #light2
MODEL 49
PROP                                                                                                                                   
REC(374,16,4,4,r)
VIS 1
PIN(375,30,0.000,0.000)out2
LIG(378,21,378,16)
LIG(378,16,377,15)
LIG(374,16,374,21)
LIG(377,26,377,23)
LIG(376,26,379,26)
LIG(376,28,378,26)
LIG(377,28,379,26)
LIG(373,23,379,23)
LIG(375,23,375,30)
LIG(373,21,373,23)
LIG(379,21,373,21)
LIG(379,23,379,21)
LIG(375,15,374,16)
LIG(377,15,375,15)
FSYM
SYM  #and2
BB(255,80,290,100)
TITLE 267 91  #and2_1
MODEL 402
PROP                                                                                                                                    
REC(0,0,0,0, )
VIS 0
PIN(255,95,0.000,0.000)b
PIN(255,85,0.000,0.000)a
PIN(290,90,0.009,0.002)s
LIG(255,95,263,95)
LIG(263,80,263,100)
LIG(283,90,290,90)
LIG(282,92,279,96)
LIG(283,90,282,92)
LIG(282,88,283,90)
LIG(279,84,282,88)
LIG(274,81,279,84)
LIG(279,96,274,99)
LIG(274,99,263,100)
LIG(263,80,274,81)
LIG(255,85,263,85)
VLG and and2(out,a,b);
FSYM
SYM  #81MUX
BB(335,20,375,140)
TITLE 345 13  #81MUX
MODEL 6000
PROP                                                                                                                                   
REC(340,25,30,110,r)
VIS 5
PIN(335,110,0.000,0.000)s0
PIN(335,120,0.000,0.000)s1
PIN(335,130,0.000,0.000)s2
PIN(335,30,0.000,0.000)I0
PIN(335,40,0.000,0.000)I1
PIN(335,50,0.000,0.000)I2
PIN(335,60,0.000,0.000)I3
PIN(335,70,0.000,0.000)I4
PIN(335,80,0.000,0.000)I5
PIN(335,90,0.000,0.000)I6
PIN(335,100,0.000,0.000)I7
PIN(375,30,0.006,0.004)out1
LIG(335,110,340,110)
LIG(335,120,340,120)
LIG(335,130,340,130)
LIG(335,30,340,30)
LIG(335,40,340,40)
LIG(335,50,340,50)
LIG(335,60,340,60)
LIG(335,70,340,70)
LIG(335,80,340,80)
LIG(335,90,340,90)
LIG(335,100,340,100)
LIG(370,30,375,30)
LIG(340,25,340,135)
LIG(340,25,370,25)
LIG(370,25,370,135)
LIG(370,135,340,135)
VLG module 81MUX( s0,s1,s2,I0,I1,I2,I3,I4,
VLG I5,I6,I7,out1);
VLG input s0,s1,s2,I0,I1,I2,I3,I4;
VLG input I5,I6,I7;
VLG output out1;
VLG wire w5,w6,w7,w9,w10,w11,w12,w13;
VLG wire w14,w16,w17,w18,w19,w21,w23,w25;
VLG wire w26,w27,w28,w30,w31,w32,w34,w35;
VLG wire w36,w38,w39,w40,w41,w42,w43,w44;
VLG wire w46;
VLG and #(2) and2_1(w7,w5,w6);
VLG not #(2) inv_2(w9,s0);
VLG not #(2) inv_3(w5,s1);
VLG not #(2) inv_4(w6,s2);
VLG and #(2) and2_5(w10,w9,I0);
VLG and #(2) and2_6(w13,w11,w12);
VLG and #(2) and2_7(w14,w5,s2);
VLG and #(2) and2_8(w16,I1,w9);
VLG and #(2) and2_9(w19,w17,w18);
VLG and #(2) and2_10(w18,s1,w6);
VLG and #(2) and2_11(w17,I2,w9);
VLG and #(2) and2_12(w21,w16,w14);
VLG and #(2) and2_13(w12,s1,s2);
VLG and #(2) and2_14(w11,I3,w9);
VLG and #(2) and2_15(w23,w10,w7);
VLG and #(2) and2_16(w25,I4,w6);
VLG and #(2) and2_17(w26,w5,s0);
VLG and #(2) and2_18(w27,w25,w26);
VLG and #(2) and2_19(w28,w5,s0);
VLG and #(2) and2_20(w30,I5,s2);
VLG and #(2) and2_21(w31,w30,w28);
VLG and #(2) and2_22(w32,s1,s0);
VLG and #(2) and2_23(w34,I6,w6);
VLG and #(2) and2_24(w35,w34,w32);
VLG and #(2) and2_25(w36,s1,s0);
VLG and #(2) and2_26(w38,I7,s2);
VLG and #(2) and2_27(w39,w38,w36);
VLG or #(2) or2_28(w40,w35,w39);
VLG or #(2) or2_29(w41,w23,w21);
VLG or #(2) or2_30(w42,w19,w13);
VLG or #(2) or2_31(w43,w27,w31);
VLG or #(2) or2_32(w44,w41,w42);
VLG or #(2) or2_33(w46,w43,w40);
VLG or #(2) or2_34(out1,w44,w46);
VLG endmodule
FSYM
SYM  #button
BB(326,126,335,134)
TITLE 330 130  #button8
MODEL 59
PROP                                                                                                                                   
REC(327,127,6,6,r)
VIS 1
PIN(335,130,0.000,0.000)in8
LIG(334,130,335,130)
LIG(326,134,326,126)
LIG(334,134,326,134)
LIG(334,126,334,134)
LIG(326,126,334,126)
LIG(327,133,327,127)
LIG(333,133,327,133)
LIG(333,127,333,133)
LIG(327,127,333,127)
FSYM
SYM  #button
BB(326,116,335,124)
TITLE 330 120  #button7
MODEL 59
PROP                                                                                                                                   
REC(327,117,6,6,r)
VIS 1
PIN(335,120,0.000,0.000)in7
LIG(334,120,335,120)
LIG(326,124,326,116)
LIG(334,124,326,124)
LIG(334,116,334,124)
LIG(326,116,334,116)
LIG(327,123,327,117)
LIG(333,123,327,123)
LIG(333,117,333,123)
LIG(327,117,333,117)
FSYM
SYM  #button
BB(326,106,335,114)
TITLE 330 110  #button6
MODEL 59
PROP                                                                                                                                   
REC(327,107,6,6,r)
VIS 1
PIN(335,110,0.000,0.000)in6
LIG(334,110,335,110)
LIG(326,114,326,106)
LIG(334,114,326,114)
LIG(334,106,334,114)
LIG(326,106,334,106)
LIG(327,113,327,107)
LIG(333,113,327,113)
LIG(333,107,333,113)
LIG(327,107,333,107)
FSYM
CNC(195 30)
CNC(215 40)
CNC(195 60)
CNC(215 70)
CNC(195 85)
CNC(215 95)
CNC(195 120)
CNC(215 130)
LIG(195,20,195,30)
LIG(215,20,215,40)
LIG(195,30,260,30)
LIG(195,30,195,60)
LIG(260,40,215,40)
LIG(215,40,215,70)
LIG(260,60,195,60)
LIG(195,60,195,85)
LIG(260,70,215,70)
LIG(215,70,215,95)
LIG(255,85,195,85)
LIG(195,85,195,120)
LIG(255,95,215,95)
LIG(215,95,215,130)
LIG(250,120,195,120)
LIG(335,80,300,80)
LIG(250,130,215,130)
LIG(215,130,215,160)
LIG(285,30,335,30)
LIG(285,40,335,40)
LIG(310,100,310,140)
LIG(290,60,290,70)
LIG(290,90,295,90)
LIG(290,140,310,140)
LIG(295,70,295,90)
LIG(335,100,310,100)
LIG(290,130,305,130)
LIG(305,90,305,130)
LIG(335,90,305,90)
LIG(290,120,300,120)
LIG(300,80,300,120)
LIG(335,60,290,60)
LIG(285,50,285,60)
LIG(335,50,285,50)
LIG(295,70,335,70)
LIG(285,70,290,70)
LIG(195,120,195,160)
FFIG F:\RONNIE\TASK 3\ALU.sch
