*version 9.1 1678503126
u 35
R? 5
V? 2
? 5
@libraries
@analysis
.DC 0 0 0 0 1 1
+ 0 0 V1
+ 0 4 0
+ 0 5 10
+ 0 6 0.1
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
pageloc 1 0 1878 
@status
n 0 124:04:07:19:37:36;1715103456 e 
s 2832 124:04:07:19:37:40;1715103460 e 
*page 1 0 970 720 iA
@ports
port 25 GND_EARTH 290 140 h
@parts
part 5 VDC 290 100 h
a 1 u 13 0 -11 18 hcn 100 DC=50v
a 0 sp 0 0 22 37 hln 100 PART=VDC
a 0 a 0:13 0 0 0 hln 100 PKGREF=V1
a 1 ap 9 0 24 7 hcn 100 REFDES=V1
part 2 r 410 140 v
a 0 u 13 0 15 25 hln 100 VALUE=1k
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=R2
a 0 xp 9 0 15 0 hln 100 REFDES=R2
part 3 r 470 140 v
a 0 u 13 0 15 25 hln 100 VALUE=2k
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=R3
a 0 xp 9 0 15 0 hln 100 REFDES=R3
part 4 r 370 80 u
a 0 u 13 0 15 25 hln 100 VALUE=19k
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=R1
a 0 xp 9 0 15 0 hln 100 REFDES=R1
part 1 titleblk 970 720 h
a 1 s 13 0 350 10 hcn 100 PAGESIZE=A
a 1 s 13 0 180 60 hcn 100 PAGETITLE=
a 1 s 13 0 340 95 hrn 100 PAGECOUNT=1
a 1 s 13 0 300 95 hrn 100 PAGENO=1
@conn
w 7
a 0 up 0:33 0 0 0 hln 100 V=
s 290 100 290 80 6
s 290 80 330 80 8
a 0 up 33 0 310 79 hct 100 V=
w 22
a 0 up 0:33 0 0 0 hln 100 V=
s 470 140 410 140 21
s 410 140 290 140 23
a 0 up 33 0 350 139 hct 100 V=
w 11
a 0 up 0:33 0 0 0 hln 100 V=
s 370 80 410 80 10
s 410 80 410 100 12
s 410 80 470 80 14
a 0 up 33 0 440 79 hct 100 V=
s 470 80 470 100 16
s 470 100 470 110 18
@junction
j 290 100
+ p 5 +
+ w 7
j 290 140
+ s 25
+ p 5 -
j 330 80
+ p 4 2
+ w 7
j 410 140
+ p 2 1
+ w 22
j 290 140
+ p 5 -
+ w 22
j 290 140
+ s 25
+ w 22
j 470 140
+ p 3 1
+ w 22
j 470 100
+ p 3 2
+ w 11
j 370 80
+ p 4 1
+ w 11
j 410 100
+ p 2 2
+ w 11
j 410 80
+ w 11
+ w 11
@attributes
a 0 s 0:13 0 0 0 hln 100 PAGETITLE=
a 0 s 0:13 0 0 0 hln 100 PAGENO=1
a 0 s 0:13 0 0 0 hln 100 PAGESIZE=A
a 0 s 0:13 0 0 0 hln 100 PAGECOUNT=1
@graphics
