*version 9.1 17351153
u 20
R? 3
V? 3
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
pageloc 1 0 1586 
@status
n 0 124:04:07:21:00:50;1715108450 e 
s 2832 124:04:07:21:00:50;1715108450 e 
*page 1 0 970 720 iA
@ports
port 16 GND_ANALOG 240 270 h
@parts
part 17 VDC 240 270 u
a 0 sp 0 0 22 37 hln 100 PART=VDC
a 0 a 0:13 0 0 0 hln 100 PKGREF=V2
a 1 ap 9 0 24 7 hcn 100 REFDES=V2
a 1 u 13 0 -11 18 hcn 100 DC=1.263V
part 8 r 320 230 v
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 u 13 0 15 25 hln 100 VALUE=10
a 0 x 0:13 0 0 0 hln 100 PKGREF=Rload
a 0 xp 9 0 15 0 hln 100 REFDES=Rload
part 2 r 240 200 v
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=R1
a 0 ap 9 0 15 0 hln 100 REFDES=R1
a 0 u 13 0 5 5 hln 100 VALUE=2.6316
part 1 titleblk 970 720 h
a 1 s 13 0 350 10 hcn 100 PAGESIZE=A
a 1 s 13 0 180 60 hcn 100 PAGETITLE=
a 1 s 13 0 340 95 hrn 100 PAGECOUNT=1
a 1 s 13 0 300 95 hrn 100 PAGENO=1
@conn
w 12
a 0 up 0:33 0 0 0 hln 100 V=
s 320 230 320 270 11
s 320 270 240 270 13
a 0 up 33 0 280 269 hct 100 V=
w 5
a 0 up 0:33 0 0 0 hln 100 V=
s 240 230 240 200 4
a 0 up 33 0 242 215 hlt 100 V=
w 7
a 0 up 0:33 0 0 0 hln 100 V=
s 240 160 320 160 6
a 0 up 33 0 290 159 hct 100 V=
s 320 160 320 190 9
@junction
j 320 190
+ p 8 2
+ w 7
j 240 160
+ p 2 2
+ w 7
j 240 270
+ s 16
+ w 12
j 240 200
+ p 2 1
+ w 5
j 320 230
+ p 8 1
+ w 12
j 240 270
+ p 17 +
+ s 16
j 240 270
+ p 17 +
+ w 12
j 240 230
+ p 17 -
+ w 5
@attributes
a 0 s 0:13 0 0 0 hln 100 PAGETITLE=
a 0 s 0:13 0 0 0 hln 100 PAGENO=1
a 0 s 0:13 0 0 0 hln 100 PAGESIZE=A
a 0 s 0:13 0 0 0 hln 100 PAGECOUNT=1
@graphics
t 18 t 5 320 156 333 170 0 1
a
t 19 t 5 320 266 333 280 0 1
b
