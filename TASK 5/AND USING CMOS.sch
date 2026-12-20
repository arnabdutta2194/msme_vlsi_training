DSCH 3.1
VERSION 7/17/2017 1:01:41 PM
BB(1,-10,190,100)
SYM  #pmos
BB(40,0,60,20)
TITLE 55 5  #pmos_1
MODEL 902
PROP   0.5u 0.07u MP                                                                                                                               
REC(41,5,19,15,r)
VIS 1
PIN(60,0,0.000,0.000)s
PIN(40,10,0.000,0.000)g
PIN(60,20,0.003,0.010)d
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
BB(45,30,65,50)
TITLE 60 35  #nmos_2
MODEL 901
PROP   0.3u 0.07u MN                                                                                                                               
REC(46,35,19,15,r)
VIS 1
PIN(65,50,0.000,0.000)s
PIN(45,40,0.000,0.000)g
PIN(65,30,0.003,0.010)d
LIG(55,40,45,40)
LIG(55,46,55,34)
LIG(57,46,57,34)
LIG(65,34,57,34)
LIG(65,30,65,34)
LIG(65,46,57,46)
LIG(65,50,65,46)
VLG nmos nmos(drain,source,gate);
FSYM
SYM  #pmos
BB(70,0,90,20)
TITLE 75 5  #pmos_3
MODEL 902
PROP   0.5u 0.07u MP                                                                                                                               
REC(70,5,19,15,r)
VIS 1
PIN(70,0,0.000,0.000)s
PIN(90,10,0.000,0.000)g
PIN(70,20,0.003,0.010)d
LIG(90,10,84,10)
LIG(82,10,82,10)
LIG(80,16,80,4)
LIG(78,16,78,4)
LIG(70,4,78,4)
LIG(70,0,70,4)
LIG(70,16,78,16)
LIG(70,20,70,16)
VLG pmos pmos(drain,source,gate);
FSYM
SYM  #nmos
BB(45,55,65,75)
TITLE 60 60  #nmos_4
MODEL 901
PROP   0.3u 0.07u MN                                                                                                                               
REC(46,60,19,15,r)
VIS 1
PIN(65,75,0.000,0.000)s
PIN(45,65,0.000,0.000)g
PIN(65,55,0.003,0.002)d
LIG(55,65,45,65)
LIG(55,71,55,59)
LIG(57,71,57,59)
LIG(65,59,57,59)
LIG(65,55,65,59)
LIG(65,71,57,71)
LIG(65,75,65,71)
VLG nmos nmos(drain,source,gate);
FSYM
SYM  #vss
BB(60,77,70,85)
TITLE 64 82  #vss
MODEL 0
PROP   
REC(60,75,0,0,b)                                                                                                                                
REC(0,0,0,0, )
VIS 0
PIN(65,75,0.000,0.000)vss
LIG(65,75,65,80)
LIG(60,80,70,80)
LIG(60,83,62,80)
LIG(62,83,64,80)
LIG(64,83,66,80)
LIG(66,83,68,80)
FSYM
SYM  #button
BB(1,6,10,14)
TITLE 5 10  #button1
MODEL 59
PROP                                                                                                                                    
REC(2,7,6,6,r)
VIS 1
PIN(10,10,0.000,0.000)in1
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
BB(105,6,114,14)
TITLE 110 10  #button2
MODEL 59
PROP                                                                                                                                    
REC(107,7,6,6,r)
VIS 1
PIN(105,10,0.000,0.000)in2
LIG(106,10,105,10)
LIG(114,14,114,6)
LIG(106,14,114,14)
LIG(106,6,106,14)
LIG(114,6,106,6)
LIG(113,13,113,7)
LIG(107,13,113,13)
LIG(107,7,107,13)
LIG(113,7,107,7)
FSYM
SYM  #vdd
BB(60,-10,70,0)
TITLE 63 -4  #vdd
MODEL 1
PROP                                                                                                                                    
REC(0,0,0,0, )
VIS 0
PIN(65,0,0.000,0.000)vdd
LIG(65,0,65,-5)
LIG(65,-5,60,-5)
LIG(60,-5,65,-10)
LIG(65,-10,70,-5)
LIG(70,-5,65,-5)
FSYM
SYM  #pmos
BB(145,5,165,25)
TITLE 160 10  #pmos_5
MODEL 902
PROP   0.5u 0.07u MP                                                                                                                               
REC(146,10,19,15,r)
VIS 1
PIN(165,5,0.000,0.000)s
PIN(145,15,0.000,0.000)g
PIN(165,25,0.003,0.004)d
LIG(145,15,151,15)
LIG(153,15,153,15)
LIG(155,21,155,9)
LIG(157,21,157,9)
LIG(165,9,157,9)
LIG(165,5,165,9)
LIG(165,21,157,21)
LIG(165,25,165,21)
VLG pmos pmos(drain,source,gate);
FSYM
SYM  #nmos
BB(145,25,165,45)
TITLE 160 30  #nmos_6
MODEL 901
PROP   0.3u 0.07u MN                                                                                                                               
REC(146,30,19,15,r)
VIS 1
PIN(165,45,0.000,0.000)s
PIN(145,35,0.000,0.000)g
PIN(165,25,0.003,0.004)d
LIG(155,35,145,35)
LIG(155,41,155,29)
LIG(157,41,157,29)
LIG(165,29,157,29)
LIG(165,25,165,29)
LIG(165,41,157,41)
LIG(165,45,165,41)
VLG nmos nmos(drain,source,gate);
FSYM
SYM  #light
BB(183,10,189,24)
TITLE 185 24  #light1
MODEL 49
PROP                                                                                                                                    
REC(184,11,4,4,r)
VIS 1
PIN(185,25,0.000,0.000)out1
LIG(188,16,188,11)
LIG(188,11,187,10)
LIG(184,11,184,16)
LIG(187,21,187,18)
LIG(186,21,189,21)
LIG(186,23,188,21)
LIG(187,23,189,21)
LIG(183,18,189,18)
LIG(185,18,185,25)
LIG(183,16,183,18)
LIG(189,16,183,16)
LIG(189,18,189,16)
LIG(185,10,184,11)
LIG(187,10,185,10)
FSYM
SYM  #vdd
BB(160,-5,170,5)
TITLE 163 1  #vdd
MODEL 1
PROP                                                                                                                                    
REC(0,0,0,0, )
VIS 0
PIN(165,5,0.000,0.000)vdd
LIG(165,5,165,0)
LIG(165,0,160,0)
LIG(160,0,165,-5)
LIG(165,-5,170,0)
LIG(170,0,165,0)
FSYM
SYM  #vss
BB(160,47,170,55)
TITLE 164 52  #vss
MODEL 0
PROP                                                                                                                                    
REC(160,45,0,0,b)
VIS 0
PIN(165,45,0.000,0.000)vss
LIG(165,45,165,50)
LIG(160,50,170,50)
LIG(160,53,162,50)
LIG(162,53,164,50)
LIG(164,53,166,50)
LIG(166,53,168,50)
FSYM
SYM  #light
BB(116,26,122,40)
TITLE 120 26  #light2
MODEL 49
PROP                                                                                                                                    
REC(117,35,4,4,r)
VIS 1
PIN(120,25,0.000,0.000)out2
LIG(117,34,117,39)
LIG(117,39,118,40)
LIG(121,39,121,34)
LIG(118,29,118,32)
LIG(119,29,116,29)
LIG(119,27,117,29)
LIG(118,27,116,29)
LIG(122,32,116,32)
LIG(120,32,120,25)
LIG(122,34,122,32)
LIG(116,34,122,34)
LIG(116,32,116,34)
LIG(120,40,121,39)
LIG(118,40,120,40)
FSYM
CNC(65 20)
CNC(15 10)
CNC(95 10)
CNC(145 25)
CNC(65 25)
LIG(165,25,190,25)
LIG(60,20,65,20)
LIG(60,0,70,0)
LIG(65,20,65,25)
LIG(65,20,70,20)
LIG(65,50,65,55)
LIG(40,10,15,10)
LIG(45,40,15,40)
LIG(15,10,15,40)
LIG(15,10,10,10)
LIG(90,10,95,10)
LIG(45,65,30,65)
LIG(30,65,30,100)
LIG(30,100,95,100)
LIG(95,10,95,100)
LIG(95,10,105,10)
LIG(145,15,145,25)
LIG(65,25,145,25)
LIG(65,25,65,30)
LIG(145,25,145,35)
FFIG F:\RONNIE\TASK 5\AND USING CMOS.sch
