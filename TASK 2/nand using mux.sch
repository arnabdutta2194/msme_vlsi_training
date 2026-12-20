DSCH 3.1
VERSION 7/7/2017 3:40:22 PM
BB(0,5,64,59)
SYM  #mux
BB(40,10,60,35)
TITLE 47 17  #mux
MODEL 143
PROP                                                                                                                                   
REC(0,0,0,0, )
VIS 3
PIN(40,15,0.000,0.000)i0
PIN(40,25,0.000,0.000)i1
PIN(50,35,0.000,0.000)sel
PIN(60,20,0.003,0.002)f
LIG(40,15,45,15)
LIG(45,10,45,15)
LIG(45,15,45,25)
LIG(40,25,45,25)
LIG(45,25,45,30)
LIG(55,15,55,20)
LIG(55,20,60,20)
LIG(55,20,55,25)
LIG(45,10,55,15)
LIG(45,30,55,25)
LIG(50,35,50,27)
VLG mux mux1(f,i0,i1,sel);
FSYM
SYM  #vdd
BB(30,10,40,20)
TITLE 36 13  #vdd
MODEL 1
PROP                                                                                                                                   
REC(10,-15,0,0, )
VIS 0
PIN(40,15,0.000,0.000)vdd
LIG(40,15,35,15)
LIG(35,15,35,10)
LIG(35,10,30,15)
LIG(30,15,35,20)
LIG(35,20,35,15)
FSYM
SYM  #button
BB(46,35,54,44)
TITLE 50 40  #button1
MODEL 59
PROP                                                                                                                                   
REC(47,37,6,6,r)
VIS 1
PIN(50,35,0.000,0.000)in1
LIG(50,36,50,35)
LIG(54,44,46,44)
LIG(54,36,54,44)
LIG(46,36,54,36)
LIG(46,44,46,36)
LIG(53,43,47,43)
LIG(53,37,53,43)
LIG(47,37,53,37)
LIG(47,43,47,37)
FSYM
SYM  #mux
BB(5,25,25,50)
TITLE 12 32  #mux
MODEL 143
PROP                                                                                                                                   
REC(0,0,0,0, )
VIS 3
PIN(5,30,0.000,0.000)i0
PIN(5,40,0.000,0.000)i1
PIN(15,50,0.000,0.000)sel
PIN(25,35,0.003,0.002)f
LIG(5,30,10,30)
LIG(10,25,10,30)
LIG(10,30,10,40)
LIG(5,40,10,40)
LIG(10,40,10,45)
LIG(20,30,20,35)
LIG(20,35,25,35)
LIG(20,35,20,40)
LIG(10,25,20,30)
LIG(10,45,20,40)
LIG(15,50,15,42)
VLG mux mux1(f,i0,i1,sel);
FSYM
SYM  #vdd
BB(0,20,10,30)
TITLE 3 26  #vdd
MODEL 1
PROP                                                                                                                                   
REC(0,0,0,0, )
VIS 0
PIN(5,30,0.000,0.000)vdd
LIG(5,30,5,25)
LIG(5,25,0,25)
LIG(0,25,5,20)
LIG(5,20,10,25)
LIG(10,25,5,25)
FSYM
SYM  #vss
BB(0,42,10,50)
TITLE 4 47  #vss
MODEL 0
PROP                                                                                                                                    
REC(0,40,0,0,b)
VIS 0
PIN(5,40,0.000,0.000)vss
LIG(5,40,5,45)
LIG(0,45,10,45)
LIG(0,48,2,45)
LIG(2,48,4,45)
LIG(4,48,6,45)
LIG(6,48,8,45)
FSYM
SYM  #button
BB(11,50,19,59)
TITLE 15 55  #button2
MODEL 59
PROP                                                                                                                                   
REC(12,52,6,6,r)
VIS 1
PIN(15,50,0.000,0.000)in2
LIG(15,51,15,50)
LIG(19,59,11,59)
LIG(19,51,19,59)
LIG(11,51,19,51)
LIG(11,59,11,51)
LIG(18,58,12,58)
LIG(18,52,18,58)
LIG(12,52,18,52)
LIG(12,58,12,52)
FSYM
SYM  #light
BB(58,5,64,19)
TITLE 60 19  #light1
MODEL 49
PROP                                                                                                                                   
REC(59,6,4,4,r)
VIS 1
PIN(60,20,0.000,0.000)out1
LIG(63,11,63,6)
LIG(63,6,62,5)
LIG(59,6,59,11)
LIG(62,16,62,13)
LIG(61,16,64,16)
LIG(61,18,63,16)
LIG(62,18,64,16)
LIG(58,13,64,13)
LIG(60,13,60,20)
LIG(58,11,58,13)
LIG(64,11,58,11)
LIG(64,13,64,11)
LIG(60,5,59,6)
LIG(62,5,60,5)
FSYM
LIG(40,25,30,25)
LIG(30,25,30,35)
LIG(30,35,25,35)
FFIG F:\RONNIE\TASK 2\nand using mux.sch
