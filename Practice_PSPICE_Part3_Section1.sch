*version 9.1 1506320320
u 80
I? 3
R? 7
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
pageloc 1 0 1956 
@status
n 0 124:04:01:18:09:05;1714579745 e 
s 2832 124:04:01:18:09:08;1714579748 e 
c 124:04:01:18:08:48;1714579728
*page 1 0 970 720 iA
@ports
port 35 GND_EARTH 210 290 h
@parts
part 38 VDC 210 240 h
a 0 sp 0 0 22 37 hln 100 PART=VDC
a 0 a 0:13 0 0 0 hln 100 PKGREF=V1
a 1 ap 9 0 24 7 hcn 100 REFDES=V1
a 1 u 13 0 -11 18 hcn 100 DC=50V
part 8 r 330 210 u
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=R1
a 0 xp 9 0 15 0 hln 100 REFDES=R1
a 0 u 13 0 15 25 hln 100 VALUE=1.8k
part 6 r 360 270 v
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 u 13 0 15 25 hln 100 VALUE=2k
a 0 x 0:13 0 0 0 hln 100 PKGREF=Device
a 0 xp 9 0 15 0 hln 100 REFDES=Device
part 7 r 420 270 v
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 u 13 0 15 25 hln 100 VALUE=0.2222k
a 0 x 0:13 0 0 0 hln 100 PKGREF=R2
a 0 xp 9 0 5 20 hln 100 REFDES=R2
part 1 titleblk 970 720 h
a 1 s 13 0 350 10 hcn 100 PAGESIZE=A
a 1 s 13 0 180 60 hcn 100 PAGETITLE=
a 1 s 13 0 300 95 hrn 100 PAGENO=1
a 1 s 13 0 340 95 hrn 100 PAGECOUNT=1
@conn
w 23
a 0 up 0:33 0 0 0 hln 100 V=
s 210 290 210 280 31
s 360 290 210 290 49
s 360 290 360 270 26
s 420 290 420 270 25
s 420 290 360 290 24
a 0 up 33 0 305 289 hct 100 V=
w 11
a 0 up 0:33 0 0 0 hln 100 V=
s 210 240 210 210 10
s 210 210 290 210 12
a 0 up 33 0 250 209 hct 100 V=
w 53
a 0 up 0:33 0 0 0 hln 100 V=
s 420 210 420 230 20
s 360 210 420 210 75
s 360 210 360 230 16
s 330 210 360 210 51
a 0 up 33 0 395 209 hct 100 V=
@junction
j 210 290
+ s 35
+ w 23
j 210 280
+ p 38 -
+ w 23
j 210 240
+ p 38 +
+ w 11
j 420 230
+ p 7 2
+ w 53
j 360 270
+ p 6 1
+ w 23
j 420 270
+ p 7 1
+ w 23
j 360 290
+ w 23
+ w 23
j 360 230
+ p 6 2
+ w 53
j 290 210
+ p 8 2
+ w 11
j 330 210
+ p 8 1
+ w 53
j 360 210
+ w 53
+ w 53
@attributes
a 0 s 0:13 0 0 0 hln 100 PAGETITLE=
a 0 s 0:13 0 0 0 hln 100 PAGENO=1
a 0 s 0:13 0 0 0 hln 100 PAGESIZE=A
a 0 s 0:13 0 0 0 hln 100 PAGECOUNT=1
@graphics
