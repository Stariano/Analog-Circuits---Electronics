*version 9.1 3576440611
u 559
C? 13
R? 17
V? 2
U? 9
? 4
@libraries
@analysis
.TRAN 1 0 0 0
+0 0ns
+1 1ms
.STMLIB Practice_PSPICE_Part1_Section3.stl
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
pageloc 1 0 2685 
@status
n 0 124:04:07:19:47:48;1715104068 e 
s 0 124:04:07:19:47:49;1715104069 e 
*page 1 0 970 720 iA
@ports
port 29 GND_ANALOG 370 260 h
@parts
part 3 r 550 220 v
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=R1
a 0 u 13 0 15 25 hln 100 VALUE=2k
a 0 ap 9 0 5 10 hln 100 REFDES=R1
part 429 r 510 220 v
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=R2
a 0 xp 9 0 25 5 hln 100 REFDES=R2
a 0 u 13 0 15 25 hln 100 VALUE=0.01
part 391 c 600 210 v
a 0 sp 0 0 0 10 hlb 100 PART=c
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=CK05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=C2
a 0 xp 9 0 20 5 hln 100 REFDES=C2
a 0 u 13 0 5 25 hln 100 VALUE=110
part 2 c 630 210 v
a 0 sp 0 0 0 10 hlb 100 PART=c
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=CK05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=C1
a 0 ap 9 0 20 10 hln 100 REFDES=C1
a 0 u 13 0 5 35 hln 100 VALUE=100u
part 4 VDC 370 170 h
a 1 u 13 0 -11 18 hcn 100 DC=250V
a 0 sp 0 0 22 37 hln 100 PART=VDC
a 0 a 0:13 0 0 0 hln 100 PKGREF=V1
a 1 ap 9 0 24 7 hcn 100 REFDES=V1
part 1 titleblk 970 720 h
a 1 s 13 0 350 10 hcn 100 PAGESIZE=A
a 1 s 13 0 180 60 hcn 100 PAGETITLE=
a 1 s 13 0 340 95 hrn 100 PAGECOUNT=1
a 1 s 13 0 300 95 hrn 100 PAGENO=1
part 517 nodeMarker 530 120 h
a 0 s 0 0 0 0 hln 100 PROBEVAR=R2:2
a 0 a 0 0 4 22 hlb 100 LABEL=3
@conn
w 431
a 0 up 0:33 0 0 0 hln 100 V=
s 510 180 530 180 473
a 0 up 33 0 520 179 hct 100 V=
s 600 120 630 120 506
s 530 120 600 120 446
a 0 up 33 0 525 119 hct 100 V=
s 600 120 600 180 417
s 630 120 630 180 407
s 530 180 550 180 552
s 530 120 530 180 550
s 370 170 370 120 5
a 0 up 33 0 372 145 hlt 100 V=
s 370 120 530 120 548
a 0 up 33 0 585 119 hct 100 V=
w 121
a 0 up 0:33 0 0 0 hln 100 V=
s 530 260 600 260 465
s 550 230 530 230 474
s 550 220 550 230 388
s 530 230 530 260 472
s 510 230 510 220 467
s 510 230 530 230 432
s 600 260 630 260 508
s 600 260 600 210 439
s 630 210 630 260 19
s 370 260 530 260 555
s 370 260 370 210 188
a 0 up 33 0 665 264 hct 100 V=
@junction
j 530 260
+ w 121
+ w 121
j 530 230
+ w 121
+ w 121
j 600 260
+ w 121
+ w 121
j 550 220
+ p 3 1
+ w 121
j 510 220
+ p 429 1
+ w 121
j 630 210
+ p 2 1
+ w 121
j 600 210
+ p 391 1
+ w 121
j 510 180
+ p 429 2
+ w 431
j 550 180
+ p 3 2
+ w 431
j 600 120
+ w 431
+ w 431
j 600 180
+ p 391 2
+ w 431
j 630 180
+ p 2 2
+ w 431
j 530 120
+ p 517 pin1
+ w 431
j 530 180
+ w 431
+ w 431
j 370 210
+ p 4 -
+ w 121
j 370 170
+ p 4 +
+ w 431
j 370 260
+ s 29
+ w 121
@attributes
a 0 s 0:13 0 0 0 hln 100 PAGETITLE=
a 0 s 0:13 0 0 0 hln 100 PAGENO=1
a 0 s 0:13 0 0 0 hln 100 PAGESIZE=A
a 0 s 0:13 0 0 0 hln 100 PAGECOUNT=1
@graphics
