*version 9.1 3313988525
u 22
V? 2
I? 2
R? 2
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
pageloc 1 0 1262 
@status
n 0 124:04:01:22:20:14;1714594814 e 
s 0 124:04:01:22:20:14;1714594814 e 
*page 1 0 970 720 iA
@ports
port 21 GND_ANALOG 370 190 h
@parts
part 3 IDC 370 170 u
a 0 sp 11 0 0 50 hln 100 PART=IDC
a 0 a 0:13 0 0 0 hln 100 PKGREF=I1
a 1 ap 9 0 20 10 hcn 100 REFDES=I1
a 1 u 13 0 -9 21 hcn 100 DC=0.48
part 4 r 450 170 v
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=R1
a 0 ap 9 0 5 0 hln 100 REFDES=R1
a 0 u 13 0 5 40 hln 100 VALUE=2.6316
part 1 titleblk 970 720 h
a 1 s 13 0 350 10 hcn 100 PAGESIZE=A
a 1 s 13 0 180 60 hcn 100 PAGETITLE=
a 1 s 13 0 300 95 hrn 100 PAGENO=1
a 1 s 13 0 340 95 hrn 100 PAGECOUNT=1
@conn
w 6
a 0 up 0:33 0 0 0 hln 100 V=
s 370 130 370 110 5
s 370 110 450 110 7
a 0 up 33 0 410 109 hct 100 V=
s 450 110 450 130 9
s 450 110 480 110 19
w 12
a 0 up 0:33 0 0 0 hln 100 V=
s 450 170 450 190 11
s 450 190 370 190 13
a 0 up 33 0 410 189 hct 100 V=
s 370 190 370 170 15
s 450 190 480 190 17
@junction
j 370 130
+ p 3 -
+ w 6
j 450 130
+ p 4 2
+ w 6
j 450 170
+ p 4 1
+ w 12
j 370 170
+ p 3 +
+ w 12
j 450 190
+ w 12
+ w 12
j 450 110
+ w 6
+ w 6
j 370 190
+ s 21
+ w 12
@attributes
a 0 s 0:13 0 0 0 hln 100 PAGETITLE=
a 0 s 0:13 0 0 0 hln 100 PAGENO=1
a 0 s 0:13 0 0 0 hln 100 PAGESIZE=A
a 0 s 0:13 0 0 0 hln 100 PAGECOUNT=1
@graphics
