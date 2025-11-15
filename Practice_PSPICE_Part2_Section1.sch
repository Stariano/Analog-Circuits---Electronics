*version 9.1 1047471007
u 23
R? 4
V? 2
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
pageloc 1 0 1872 
@status
n 0 124:04:07:20:17:18;1715105838 e 
s 2832 124:04:07:20:17:29;1715105849 e 
*page 1 0 970 720 iA
@ports
port 22 GND_EARTH 350 180 h
@parts
part 5 VDC 350 140 h
a 1 u 13 0 -11 18 hcn 100 DC=50v
a 0 sp 0 0 22 37 hln 100 PART=VDC
a 0 a 0:13 0 0 0 hln 100 PKGREF=V1
a 1 ap 9 0 24 7 hcn 100 REFDES=V1
part 4 r 430 120 u
a 0 u 13 0 15 25 hln 100 VALUE=19k
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=R1
a 0 xp 9 0 15 0 hln 100 REFDES=R1
part 2 r 470 180 v
a 0 u 13 0 15 25 hln 100 VALUE=2k
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=R2
a 0 xp 9 0 15 0 hln 100 REFDES=R2
part 3 r 550 180 v
a 0 u 13 0 15 25 hln 100 VALUE=2k
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=R3
a 0 xp 9 0 15 0 hln 100 REFDES=R3
part 1 titleblk 970 720 h
a 1 s 13 0 350 10 hcn 100 PAGESIZE=A
a 1 s 13 0 180 60 hcn 100 PAGETITLE=
a 1 s 13 0 300 95 hrn 100 PAGENO=1
a 1 s 13 0 340 95 hrn 100 PAGECOUNT=1
@conn
w 7
a 0 up 0:33 0 0 0 hln 100 V=
s 350 140 350 120 6
s 350 120 390 120 8
a 0 up 33 0 370 119 hct 100 V=
w 11
a 0 up 0:33 0 0 0 hln 100 V=
s 430 120 470 120 10
s 470 120 470 140 12
s 470 120 550 120 14
a 0 up 33 0 510 119 hct 100 V=
s 550 120 550 140 16
w 19
a 0 up 0:33 0 0 0 hln 100 V=
s 550 180 470 180 18
s 470 180 350 180 20
a 0 up 33 0 410 179 hct 100 V=
@junction
j 350 140
+ p 5 +
+ w 7
j 390 120
+ p 4 2
+ w 7
j 430 120
+ p 4 1
+ w 11
j 470 140
+ p 2 2
+ w 11
j 470 120
+ w 11
+ w 11
j 550 140
+ p 3 2
+ w 11
j 470 180
+ p 2 1
+ w 19
j 550 180
+ p 3 1
+ w 19
j 350 180
+ p 5 -
+ w 19
j 350 180
+ s 22
+ p 5 -
j 350 180
+ s 22
+ w 19
@attributes
a 0 s 0:13 0 0 0 hln 100 PAGETITLE=
a 0 s 0:13 0 0 0 hln 100 PAGENO=1
a 0 s 0:13 0 0 0 hln 100 PAGESIZE=A
a 0 s 0:13 0 0 0 hln 100 PAGECOUNT=1
@graphics
