DSCH 3.1
VERSION 7/10/2017 12:58:05 PM
BB(1,0,140,54)
SYM  #or2
BB(90,30,125,50)
TITLE 110 40  #or2_1
MODEL 502
PROP                                                                                                                                    
REC(20,0,0,0, )
VIS 0
PIN(90,35,0.000,0.000)a
PIN(90,45,0.000,0.000)b
PIN(125,40,0.009,0.002)s
LIG(90,45,103,45)
LIG(102,47,98,50)
LIG(118,40,125,40)
LIG(117,42,114,46)
LIG(118,40,117,42)
LIG(117,38,118,40)
LIG(114,34,117,38)
LIG(109,31,114,34)
LIG(114,46,109,49)
LIG(109,49,98,50)
LIG(98,30,109,31)
LIG(104,43,102,47)
LIG(98,30,102,33)
LIG(102,33,104,37)
LIG(104,37,105,40)
LIG(105,40,104,43)
LIG(90,35,103,35)
VLG or or2(s,a,b);
FSYM
SYM  #Halfsubtractor
BB(10,0,35,30)
TITLE 20 -7  #Halfsubtractor
MODEL 6000
PROP                                                                                                                                    
REC(15,5,15,20,r)
VIS 5
PIN(10,10,0.000,0.000)A
PIN(10,20,0.000,0.000)B
PIN(35,20,2.000,0.004)BO
PIN(35,10,2.000,0.006)D
LIG(10,10,15,10)
LIG(10,20,15,20)
LIG(30,20,35,20)
LIG(30,10,35,10)
LIG(15,5,15,25)
LIG(15,5,30,5)
LIG(30,5,30,25)
LIG(30,25,15,25)
VLG module Halfsubtractor( A,B,BO,D);
VLG input A,B;
VLG output BO,D;
VLG wire w5,;
VLG xor #(2) xor2_1(D,A,B);
VLG not #(1) inv_2(w5,A);
VLG and #(2) and2_3(BO,w5,B);
VLG endmodule
FSYM
SYM  #Halfsubtractor
BB(55,0,80,30)
TITLE 65 -7  #Halfsubtractor
MODEL 6000
PROP                                                                                                                                    
REC(60,5,15,20,r)
VIS 5
PIN(55,10,0.000,0.000)A
PIN(55,20,0.000,0.000)B
PIN(80,20,2.000,0.004)BO
PIN(80,10,2.000,0.004)D
LIG(55,10,60,10)
LIG(55,20,60,20)
LIG(75,20,80,20)
LIG(75,10,80,10)
LIG(60,5,60,25)
LIG(60,5,75,5)
LIG(75,5,75,25)
LIG(75,25,60,25)
VLG module Halfsubtractor( A,B,BO,D);
VLG input A,B;
VLG output BO,D;
VLG wire w5,;
VLG xor #(2) xor2_1(D,A,B);
VLG not #(1) inv_2(w5,A);
VLG and #(2) and2_3(BO,w5,B);
VLG endmodule
FSYM
SYM  #button
BB(1,6,10,14)
TITLE 5 10  #A
MODEL 59
PROP                                                                                                                                    
REC(2,7,6,6,r)
VIS 1
PIN(10,10,0.000,0.000)A
LIG(9,10,10,10)
LIG(1,14,1,6)
LIG(9,14,1,14)
LIG(9,6,9,14)
LIG(1,6,9,6)
LIG(2,13,2,7)
LIG(8,13,2,13)
LIG(8,7,8,13)
LIG(2,7,8,7)
FSYM
SYM  #button
BB(1,16,10,24)
TITLE 5 20  #B
MODEL 59
PROP                                                                                                                                    
REC(2,17,6,6,r)
VIS 1
PIN(10,20,0.000,0.000)B
LIG(9,20,10,20)
LIG(1,24,1,16)
LIG(9,24,1,24)
LIG(9,16,9,24)
LIG(1,16,9,16)
LIG(2,23,2,17)
LIG(8,23,2,23)
LIG(8,17,8,23)
LIG(2,17,8,17)
FSYM
SYM  #light
BB(126,38,140,44)
TITLE 126 40  #BO
MODEL 49
PROP                                                                                                                                    
REC(135,39,4,4,r)
VIS 1
PIN(125,40,0.000,0.000)BO
LIG(134,43,139,43)
LIG(139,43,140,42)
LIG(139,39,134,39)
LIG(129,42,132,42)
LIG(129,41,129,44)
LIG(127,41,129,43)
LIG(127,42,129,44)
LIG(132,38,132,44)
LIG(132,40,125,40)
LIG(134,38,132,38)
LIG(134,44,134,38)
LIG(132,44,134,44)
LIG(140,40,139,39)
LIG(140,42,140,40)
FSYM
SYM  #light
BB(81,8,95,14)
TITLE 81 10  #D
MODEL 49
PROP                                                                                                                                    
REC(90,9,4,4,r)
VIS 1
PIN(80,10,0.000,0.000)D
LIG(89,13,94,13)
LIG(94,13,95,12)
LIG(94,9,89,9)
LIG(84,12,87,12)
LIG(84,11,84,14)
LIG(82,11,84,13)
LIG(82,12,84,14)
LIG(87,8,87,14)
LIG(87,10,80,10)
LIG(89,8,87,8)
LIG(89,14,89,8)
LIG(87,14,89,14)
LIG(95,10,94,9)
LIG(95,12,95,10)
FSYM
SYM  #button
BB(1,46,10,54)
TITLE 5 50  #C
MODEL 59
PROP                                                                                                                                    
REC(2,47,6,6,r)
VIS 1
PIN(10,50,0.000,0.000)C
LIG(9,50,10,50)
LIG(1,54,1,46)
LIG(9,54,1,54)
LIG(9,46,9,54)
LIG(1,46,9,46)
LIG(2,53,2,47)
LIG(8,53,2,53)
LIG(8,47,8,53)
LIG(2,47,8,47)
FSYM
LIG(35,10,55,10)
LIG(80,20,85,20)
LIG(85,20,85,35)
LIG(85,35,90,35)
LIG(35,45,90,45)
LIG(35,20,35,45)
LIG(55,20,55,50)
LIG(10,50,55,50)
FFIG F:\RONNIE\TASK 3\FS using HS.sch
