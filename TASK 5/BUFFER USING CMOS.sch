DSCH 3.1
VERSION 7/13/2017 12:25:30 PM
BB(6,-15,174,55)
SYM  #pmos
BB(40,0,60,20)
TITLE 55 5  #pmos
MODEL 902
PROP   0.5u 0.07u MP                                                                                                                              
REC(41,5,19,15,r)
VIS 1
PIN(60,0,0.000,0.000)s
PIN(40,10,0.000,0.000)g
PIN(60,20,0.003,0.006)d
LIG(40,10,46,10)
LIG(48,10,48,10)
LIG(50,16,50,4)
LIG(52,16,52,4)
LIG(60,4,52,4)
LIG(60,0,60,4)
LIG(60,16,52,16)
LIG(60,20,60,16)
VLG pmos pmos(drain,source,gate);
FSYM
SYM  #nmos
BB(40,25,60,45)
TITLE 55 30  #nmos
MODEL 901
PROP   0.3u 0.07u MN                                                                                                                              
REC(41,30,19,15,r)
VIS 1
PIN(60,45,0.000,0.000)s
PIN(40,35,0.000,0.000)g
PIN(60,25,0.003,0.006)d
LIG(50,35,40,35)
LIG(50,41,50,29)
LIG(52,41,52,29)
LIG(60,29,52,29)
LIG(60,25,60,29)
LIG(60,41,52,41)
LIG(60,45,60,41)
VLG nmos nmos(drain,source,gate);
FSYM
SYM  #button
BB(6,6,15,14)
TITLE 10 10  #button1
MODEL 59
PROP                                                                                                                                   
REC(7,7,6,6,r)
VIS 1
PIN(15,10,0.000,0.000)in1
LIG(14,10,15,10)
LIG(6,14,6,6)
LIG(14,14,6,14)
LIG(14,6,14,14)
LIG(6,6,14,6)
LIG(7,13,7,7)
LIG(13,13,7,13)
LIG(13,7,13,13)
LIG(7,7,13,7)
FSYM
SYM  #pmos
BB(120,-5,140,15)
TITLE 135 0  #pmos
MODEL 902
PROP   0.5u 0.07u MP                                                                                                                              
REC(121,0,19,15,r)
VIS 1
PIN(140,-5,0.000,0.000)s
PIN(120,5,0.000,0.000)g
PIN(140,15,0.003,0.004)d
LIG(120,5,126,5)
LIG(128,5,128,5)
LIG(130,11,130,-1)
LIG(132,11,132,-1)
LIG(140,-1,132,-1)
LIG(140,-5,140,-1)
LIG(140,11,132,11)
LIG(140,15,140,11)
VLG pmos pmos(drain,source,gate);
FSYM
SYM  #nmos
BB(120,25,140,45)
TITLE 135 30  #nmos
MODEL 901
PROP   0.3u 0.07u MN                                                                                                                              
REC(121,30,19,15,r)
VIS 1
PIN(140,45,0.000,0.000)s
PIN(120,35,0.000,0.000)g
PIN(140,25,0.003,0.004)d
LIG(130,35,120,35)
LIG(130,41,130,29)
LIG(132,41,132,29)
LIG(140,29,132,29)
LIG(140,25,140,29)
LIG(140,41,132,41)
LIG(140,45,140,41)
VLG nmos nmos(drain,source,gate);
FSYM
SYM  #light
BB(168,5,174,19)
TITLE 170 19  #light3
MODEL 49
PROP                                                                                                                                   
REC(169,6,4,4,r)
VIS 1
PIN(170,20,0.000,0.000)out3
LIG(173,11,173,6)
LIG(173,6,172,5)
LIG(169,6,169,11)
LIG(172,16,172,13)
LIG(171,16,174,16)
LIG(171,18,173,16)
LIG(172,18,174,16)
LIG(168,13,174,13)
LIG(170,13,170,20)
LIG(168,11,168,13)
LIG(174,11,168,11)
LIG(174,13,174,11)
LIG(170,5,169,6)
LIG(172,5,170,5)
FSYM
SYM  #vdd
BB(135,-15,145,-5)
TITLE 138 -9  #vdd
MODEL 1
PROP                                                                                                                                   
REC(0,0,0,0, )
VIS 0
PIN(140,-5,0.000,0.000)vdd
LIG(140,-5,140,-10)
LIG(140,-10,135,-10)
LIG(135,-10,140,-15)
LIG(140,-15,145,-10)
LIG(145,-10,140,-10)
FSYM
SYM  #vdd
BB(55,-10,65,0)
TITLE 58 -4  #vdd
MODEL 1
PROP                                                                                                                                   
REC(0,0,0,0, )
VIS 0
PIN(60,0,0.000,0.000)vdd
LIG(60,0,60,-5)
LIG(60,-5,55,-5)
LIG(55,-5,60,-10)
LIG(60,-10,65,-5)
LIG(65,-5,60,-5)
FSYM
SYM  #vss
BB(55,47,65,55)
TITLE 59 52  #vss
MODEL 0
PROP                                                                                                                                    
REC(55,45,0,0,b)
VIS 0
PIN(60,45,0.000,0.000)vss
LIG(60,45,60,50)
LIG(55,50,65,50)
LIG(55,53,57,50)
LIG(57,53,59,50)
LIG(59,53,61,50)
LIG(61,53,63,50)
FSYM
SYM  #vss
BB(135,47,145,55)
TITLE 139 52  #vss
MODEL 0
PROP                                                                                                                                    
REC(135,45,0,0,b)
VIS 0
PIN(140,45,0.000,0.000)vss
LIG(140,45,140,50)
LIG(135,50,145,50)
LIG(135,53,137,50)
LIG(137,53,139,50)
LIG(139,53,141,50)
LIG(141,53,143,50)
FSYM
CNC(30 10)
CNC(140 20)
CNC(105 20)
LIG(15,10,30,10)
LIG(30,10,30,35)
LIG(60,20,60,25)
LIG(140,20,140,25)
LIG(30,10,40,10)
LIG(40,35,30,35)
LIG(140,20,170,20)
LIG(60,20,105,20)
LIG(140,15,140,20)
LIG(105,5,120,5)
LIG(105,5,105,20)
LIG(105,20,105,35)
LIG(105,35,120,35)
FFIG F:\RONNIE\TASK 5\BUFFER USING CMOS.sch
