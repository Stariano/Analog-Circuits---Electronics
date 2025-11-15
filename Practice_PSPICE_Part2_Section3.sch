*version 9.1 935844536
u 59
U? 4
R? 2
V? 2
C? 2
@libraries
@analysis
.TRAN 1 0 0 0
+0 0ns
+1 45s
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
pageloc 1 0 3504 
@status
n 0 124:04:05:17:07:39;1714921659 e 
s 2832 124:04:05:20:46:50;1714934810 e 
*page 1 0 970 720 iA
@ports
port 57 GND_ANALOG 280 310 h
@parts
part 48 Sw_tClose 510 190 d
a 0 sp 0 0 0 24 hln 100 PART=Sw_tClose
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=
a 0 u 13 13 -2 -4 hln 100 tClose=20s
a 0 a 0:13 0 0 0 hln 100 PKGREF=U1
a 0 ap 9 0 0 20 hln 100 REFDES=U1
part 50 r 520 270 v
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 u 13 0 15 25 hln 100 VALUE=2k
a 0 ap 9 0 5 10 hln 100 REFDES=R1
a 0 a 0:13 0 0 0 hln 100 PKGREF=R1
part 51 Sw_tOpen 400 160 h
a 0 sp 0 0 0 24 hln 100 PART=Sw_tOpen
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=
a 0 u 13 13 0 -4 hln 100 tOpen=20s
a 0 a 0:13 0 0 0 hln 100 PKGREF=U2
a 0 ap 9 0 0 20 hln 100 REFDES=U2
part 52 VDC 280 210 h
a 1 u 13 0 -11 18 hcn 100 DC=250V
a 0 sp 0 0 22 37 hln 100 PART=VDC
a 1 ap 9 0 24 7 hcn 100 REFDES=V1
a 0 a 0:13 0 0 0 hln 100 PKGREF=V1
part 53 Sw_tClose 310 160 h
a 0 sp 0 0 0 24 hln 100 PART=Sw_tClose
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=
a 0 ap 9 0 0 20 hln 100 REFDES=U3
a 0 u 13 13 -2 -4 hln 100 tClose=0s
a 0 u 0 0 0 30 hln 100 ttran=1n
a 0 u 0 0 0 70 hln 100 Ropen=10Meg
a 0 a 0:13 0 0 0 hln 100 PKGREF=U3
part 54 c 600 260 v
a 0 sp 0 0 0 10 hlb 100 PART=c
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=CK05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 ap 9 0 20 10 hln 100 REFDES=C1
a 0 u 13 0 5 35 hln 100 VALUE=100u
a 0 a 0:13 0 0 0 hln 100 PKGREF=C1
part 55 c 570 260 v
a 0 sp 0 0 0 10 hlb 100 PART=c
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=CK05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=C2
a 0 xp 9 0 20 5 hln 100 REFDES=C2
a 0 u 13 0 5 25 hln 100 VALUE=110
part 56 r 480 270 v
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=R2
a 0 xp 9 0 25 5 hln 100 REFDES=R2
a 0 u 13 0 15 25 hln 100 VALUE=0.01
part 1 titleblk 970 720 h
a 1 s 13 0 350 10 hcn 100 PAGESIZE=A
a 1 s 13 0 180 60 hcn 100 PAGETITLE=
a 1 s 13 0 300 95 hrn 100 PAGENO=1
a 1 s 13 0 340 95 hrn 100 PAGECOUNT=1
part 58 nodeMarker 500 170 h
a 0 s 0 0 0 0 hln 100 PROBEVAR=R2:2
a 0 a 0 0 4 22 hlb 100 LABEL=3
@conn
w 3
s 480 230 500 230 4
a 0 up 33 0 490 229 hct 100 V=
s 500 230 520 230 49
w 7
s 280 210 280 170 6
a 0 up 33 0 282 190 hlt 100 V=
s 280 170 310 170 8
w 11
s 520 280 500 280 12
s 520 270 520 280 14
s 500 280 500 310 16
s 480 280 480 270 18
s 480 280 500 280 20
s 280 310 500 310 22
s 280 310 280 250 24
a 0 up 33 0 575 309 hct 100 V=
s 500 310 570 310 26
s 570 310 600 310 30
s 570 310 570 260 28
s 600 260 600 310 31
w 34
s 500 170 570 170 35
a 0 up 33 0 495 169 hct 100 V=
s 570 170 600 170 39
s 570 170 570 230 37
s 500 190 500 170 40
s 440 170 500 170 42
a 0 up 33 0 415 169 hct 100 V=
s 600 170 600 230 44
w 47
s 350 170 400 170 46
a 0 up 33 0 525 169 hct 100 V=
@junction
j 500 280
+ w 11
+ w 11
j 500 310
+ w 11
+ w 11
j 570 310
+ w 11
+ w 11
j 570 170
+ w 34
+ w 34
j 500 170
+ w 34
+ w 34
j 500 230
+ p 48 2
+ w 3
j 500 190
+ p 48 1
+ w 34
j 520 230
+ p 50 2
+ w 3
j 520 270
+ p 50 1
+ w 11
j 440 170
+ p 51 2
+ w 34
j 400 170
+ p 51 1
+ w 47
j 280 210
+ p 52 +
+ w 7
j 280 250
+ p 52 -
+ w 11
j 310 170
+ p 53 1
+ w 7
j 350 170
+ p 53 2
+ w 47
j 600 260
+ p 54 1
+ w 11
j 600 230
+ p 54 2
+ w 34
j 570 260
+ p 55 1
+ w 11
j 570 230
+ p 55 2
+ w 34
j 480 230
+ p 56 2
+ w 3
j 480 270
+ p 56 1
+ w 11
j 280 310
+ s 57
+ w 11
j 500 170
+ p 58 pin1
+ w 34
@attributes
a 0 s 0:13 0 0 0 hln 100 PAGETITLE=
a 0 s 0:13 0 0 0 hln 100 PAGENO=1
a 0 s 0:13 0 0 0 hln 100 PAGESIZE=A
a 0 s 0:13 0 0 0 hln 100 PAGECOUNT=1
@graphics
