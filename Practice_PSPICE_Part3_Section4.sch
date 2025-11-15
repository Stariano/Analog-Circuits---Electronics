*version 9.1 3107339499
u 55
V? 4
R? 2
L? 2
? 5
C? 2
@libraries
@analysis
.TRAN 1 0 0 0
+0 0
+1 60
+3 0.1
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
pageloc 1 0 1660 
@status
n 0 124:04:05:00:29:23;1714861763 e 
s 2832 124:04:05:00:29:23;1714861763 e 
*page 1 0 970 720 iA
@ports
port 23 GND_ANALOG 230 230 h
@parts
part 3 r 290 140 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=R1
a 0 ap 9 0 15 0 hln 100 REFDES=R1
a 0 u 13 0 15 25 hln 100 VALUE=5
part 48 c 360 200 v
a 0 sp 0 0 0 10 hlb 100 PART=c
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=CK05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=C1
a 0 ap 9 0 15 0 hln 100 REFDES=C1
a 0 u 13 0 15 25 hln 100 VALUE=100
part 43 VSIN 230 170 h
a 0 a 0:13 0 0 0 hln 100 PKGREF=V3
a 1 ap 9 0 20 10 hcn 100 REFDES=V3
a 1 u 0 0 0 0 hcn 100 VOFF=0
a 1 u 0 0 0 0 hcn 100 VAMPL=5
a 1 u 0 0 0 0 hcn 100 FREQ=1
part 1 titleblk 970 720 h
a 1 s 13 0 350 10 hcn 100 PAGESIZE=A
a 1 s 13 0 180 60 hcn 100 PAGETITLE=
a 1 s 13 0 300 95 hrn 100 PAGENO=1
a 1 s 13 0 340 95 hrn 100 PAGECOUNT=1
part 24 nodeMarker 230 170 h
a 0 s 0 0 0 0 hln 100 PROBEVAR=R1:2
a 0 a 0 0 4 22 hlb 100 LABEL=1
@conn
w 42
a 0 up 0:33 0 0 0 hln 100 V=
s 230 140 290 140 13
a 0 up 33 0 260 139 hct 100 V=
s 230 140 230 170 44
w 20
s 360 230 230 230 19
s 230 210 230 230 46
s 360 200 360 230 49
w 51
a 0 up 0:33 0 0 0 hln 100 V=
s 360 140 360 170 33
s 330 140 360 140 15
a 0 up 33 0 345 139 hct 100 V=
@junction
j 230 230
+ s 23
+ w 20
j 330 140
+ p 3 2
+ w 51
j 290 140
+ p 3 1
+ w 42
j 230 170
+ p 24 pin1
+ w 42
j 360 200
+ p 48 1
+ w 20
j 360 170
+ p 48 2
+ w 51
j 230 170
+ p 43 +
+ w 42
j 230 210
+ p 43 -
+ w 20
j 230 170
+ p 24 pin1
+ p 43 +
@attributes
a 0 s 0:13 0 0 0 hln 100 PAGETITLE=
a 0 s 0:13 0 0 0 hln 100 PAGENO=1
a 0 s 0:13 0 0 0 hln 100 PAGESIZE=A
a 0 s 0:13 0 0 0 hln 100 PAGECOUNT=1
@graphics
