*version 9.1 3353256487
u 116
V? 3
R? 9
I? 2
? 2
@libraries
@analysis
@targets
@attributes
@translators
a 0 u 13 0 0 0 hln 100 PCBOARDS=PCB
a 0 u 13 0 0 0 hln 100 PSPICE=PSPICE
a 0 u 13 0 0 0 hln 100 XILINX=XILINX
@setup
unconnectedPins 0
connectViaLabel 0
connectViaLocalLabels 0
NoStim4ExtIFPortsWarnings 1
AutoGenStim4ExtIFPorts 1
@index
pageloc 1 0 3693 
@status
n 0 124:04:01:22:11:12;1714594272 e 
s 0 124:04:06:20:08:07;1715018887 e 
*page 1 0 970 720 iA
@ports
port 79 GND_ANALOG 330 250 h
@parts
part 2 VDC 210 110 h
a 0 sp 0 0 22 37 hln 100 PART=VDC
a 0 a 0:13 0 0 0 hln 100 PKGREF=V1
a 1 ap 9 0 24 7 hcn 100 REFDES=V1
a 1 u 13 0 -11 18 hcn 100 DC=6V
part 3 VDC 330 140 u
a 0 sp 0 0 22 37 hln 100 PART=VDC
a 0 a 0:13 0 0 0 hln 100 PKGREF=V2
a 1 ap 9 0 24 7 hcn 100 REFDES=V2
a 1 u 13 0 -11 18 hcn 100 DC=5V
part 8 r 250 250 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=R5
a 0 ap 9 0 15 0 hln 100 REFDES=R5
a 0 u 13 0 15 25 hln 100 VALUE=2
part 72 r 360 250 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=R4
a 0 xp 9 0 15 0 hln 100 REFDES=R4
a 0 u 13 0 15 25 hln 100 VALUE=5
part 10 IDC 330 180 h
a 0 sp 11 0 0 50 hln 100 PART=IDC
a 0 a 0:13 0 0 0 hln 100 PKGREF=I1
a 1 ap 9 0 20 10 hcn 100 REFDES=I1
a 1 u 13 0 -9 21 hcn 100 DC=1A
part 4 r 250 70 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=R1
a 0 ap 9 0 15 0 hln 100 REFDES=R1
a 0 u 13 0 15 25 hln 100 VALUE=5
part 7 r 250 170 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=R6
a 0 xp 9 0 15 0 hln 100 REFDES=R6
a 0 u 13 0 15 25 hln 100 VALUE=4
part 6 r 360 170 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=R3
a 0 ap 9 0 15 0 hln 100 REFDES=R3
a 0 u 13 0 15 25 hln 100 VALUE=4
part 5 r 360 70 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=R2
a 0 ap 9 0 15 0 hln 100 REFDES=R2
a 0 u 13 0 15 25 hln 100 VALUE=2
part 1 titleblk 970 720 h
a 1 s 13 0 350 10 hcn 100 PAGESIZE=A
a 1 s 13 0 180 60 hcn 100 PAGETITLE=
a 1 s 13 0 340 95 hrn 100 PAGECOUNT=1
a 1 s 13 0 300 95 hrn 100 PAGENO=1
@conn
w 27
a 0 up 0:33 0 0 0 hln 100 V=
s 290 250 330 250 55
a 0 up 33 0 310 249 hct 100 V=
s 330 220 330 250 53
s 330 250 360 250 74
w 12
a 0 up 0:33 0 0 0 hln 100 V=
s 210 110 210 70 11
s 210 70 250 70 13
a 0 up 33 0 230 69 hct 100 V=
w 50
a 0 up 0:33 0 0 0 hln 100 V=
s 210 250 210 170 47
a 0 up 33 0 212 210 hlt 100 V=
s 250 250 210 250 49
s 210 170 210 150 97
s 250 170 210 170 43
w 25
a 0 up 0:33 0 0 0 hln 100 V=
s 330 170 330 180 38
s 330 140 330 170 24
s 330 170 290 170 41
a 0 up 33 0 310 169 hct 100 V=
s 360 170 330 170 36
w 31
a 0 up 0:33 0 0 0 hln 100 V=
s 430 250 430 170 59
a 0 up 33 0 432 120 hlt 100 V=
s 400 250 430 250 76
s 430 170 430 110 103
s 430 70 400 70 105
s 400 170 430 170 56
s 430 110 430 70 112
s 430 110 510 110 110
w 16
a 0 up 0:33 0 0 0 hln 100 V=
s 330 70 330 100 21
s 290 70 330 70 17
s 330 70 360 70 61
a 0 up 33 0 345 69 hct 100 V=
@junction
j 210 110
+ p 2 +
+ w 12
j 330 180
+ p 10 +
+ w 25
j 330 170
+ w 25
+ w 25
j 210 150
+ p 2 -
+ w 50
j 330 100
+ p 3 -
+ w 16
j 330 140
+ p 3 +
+ w 25
j 250 250
+ p 8 1
+ w 50
j 290 250
+ p 8 2
+ w 27
j 330 220
+ p 10 -
+ w 27
j 360 250
+ p 72 1
+ w 27
j 330 250
+ w 27
+ w 27
j 400 250
+ p 72 2
+ w 31
j 330 250
+ s 79
+ w 27
j 250 70
+ p 4 1
+ w 12
j 290 70
+ p 4 2
+ w 16
j 250 170
+ p 7 1
+ w 50
j 210 170
+ w 50
+ w 50
j 290 170
+ p 7 2
+ w 25
j 360 70
+ p 5 1
+ w 16
j 330 70
+ w 16
+ w 16
j 400 70
+ p 5 2
+ w 31
j 360 170
+ p 6 1
+ w 25
j 400 170
+ p 6 2
+ w 31
j 430 170
+ w 31
+ w 31
j 430 110
+ w 31
+ w 31
@attributes
a 0 s 0:13 0 0 0 hln 100 PAGETITLE=
a 0 s 0:13 0 0 0 hln 100 PAGENO=1
a 0 s 0:13 0 0 0 hln 100 PAGESIZE=A
a 0 s 0:13 0 0 0 hln 100 PAGECOUNT=1
@graphics
