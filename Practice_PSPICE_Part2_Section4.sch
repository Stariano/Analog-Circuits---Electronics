*version 9.1 655316410
u 424
V? 13
C? 6
R? 10
? 27
@libraries
@analysis
.AC 0 1 0
+0 1000
+1 1
+2 3Meg
.TRAN 1 0 0 0
+0 0.01s
+1 12s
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
pageloc 1 0 2773 
@status
n 0 124:04:06:20:36:49;1715020609 e 
s 2832 124:04:06:20:36:49;1715020609 e 
c 124:04:06:20:33:18;1715020398
*page 1 0 970 720 iA
@ports
port 189 GND_EARTH 160 250 h
@parts
part 336 r 260 130 v
a 0 x 0:13 0 0 0 hln 100 PKGREF=R1
a 0 xp 9 0 15 0 hln 100 REFDES=R1
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 u 13 0 15 25 hln 100 VALUE=1k
part 335 c 160 70 h
a 0 x 0:13 0 0 0 hln 100 PKGREF=C1
a 0 xp 9 0 15 0 hln 100 REFDES=C1
a 0 sp 0 0 0 10 hlb 100 PART=c
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=CK05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 u 13 0 15 25 hln 100 VALUE=795.77u
part 94 VDC 70 90 h
a 0 sp 0 0 22 37 hln 100 PART=VDC
a 1 u 13 0 -11 18 hcn 100 DC=3V
a 0 x 0:13 0 0 0 hln 100 PKGREF=V4
a 1 xp 9 0 24 7 hcn 100 REFDES=V4
part 91 VSIN 70 130 h
a 1 u 0 0 0 0 hcn 100 VOFF=0V
a 1 u 0 0 0 0 hcn 100 VAMPL=1V
a 1 u 0 0 0 0 hcn 100 AC=
a 1 u 0 0 0 0 hcn 100 FREQ=0.5Hz
a 0 x 0:13 0 0 0 hln 100 PKGREF=V3
a 1 xp 9 0 20 10 hcn 100 REFDES=V3
part 93 VSIN 70 210 h
a 1 u 0 0 0 0 hcn 100 FREQ=0.167Hz
a 1 u 0 0 0 0 hcn 100 VOFF=0V
a 1 u 0 0 0 0 hcn 100 AC=
a 1 u 0 0 0 0 hcn 100 VAMPL=5V
a 0 x 0:13 0 0 0 hln 100 PKGREF=V1
a 1 xp 9 0 20 10 hcn 100 REFDES=V1
part 92 VSIN 70 170 h
a 1 u 0 0 0 0 hcn 100 VOFF=0V
a 1 u 0 0 0 0 hcn 100 AC=
a 1 u 0 0 0 0 hcn 100 VAMPL=2V
a 1 u 0 0 0 0 hcn 100 FREQ=0.25Hz
a 0 x 0:13 0 0 0 hln 100 PKGREF=V2
a 1 xp 9 0 20 10 hcn 100 REFDES=V2
part 1 titleblk 970 720 h
a 1 s 13 0 350 10 hcn 100 PAGESIZE=A
a 1 s 13 0 180 60 hcn 100 PAGETITLE=
a 1 s 13 0 340 95 hrn 100 PAGECOUNT=1
a 1 s 13 0 300 95 hrn 100 PAGENO=1
part 384 nodeMarker 260 70 h
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 s 0 0 0 0 hln 100 PROBEVAR=C1:2
a 0 a 0 0 4 22 hlb 100 LABEL=26
part 356 nodeMarker 70 70 h
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 s 0 0 0 0 hln 100 PROBEVAR=Vin
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 a 0 0 4 22 hlb 100 LABEL=24
@conn
w 380
a 0 up 0:33 0 0 0 hln 100 V=
s 260 70 260 90 339
s 260 70 190 70 386
a 0 up 33 0 225 69 hct 100 V=
w 279
a 0 sr 0:3 0 65 63 hcn 100 LABEL=Vin
a 0 up 0:33 0 0 0 hln 100 V=
s 70 70 160 70 325
a 0 up 33 0 75 69 hct 100 V=
a 0 sr 3 0 65 63 hcn 100 LABEL=Vin
s 70 90 70 70 390
w 422
a 0 up 0:33 0 0 0 hln 100 V=
s 160 150 260 150 404
a 0 up 33 0 250 149 hct 100 V=
s 260 130 260 150 341
s 160 150 160 250 417
a 0 up 33 0 162 205 hlt 100 V=
s 70 250 160 250 231
@junction
j 260 70
+ p 384 pin1
+ w 380
j 70 70
+ p 356 pin1
+ w 279
j 70 90
+ p 94 +
+ w 279
j 260 130
+ p 336 1
+ w 422
j 260 90
+ p 336 2
+ w 380
j 190 70
+ p 335 2
+ w 380
j 160 70
+ p 335 1
+ w 279
j 70 130
+ p 91 +
+ p 94 -
j 70 170
+ p 92 +
+ p 91 -
j 70 210
+ p 93 +
+ p 92 -
j 70 250
+ p 93 -
+ w 422
j 160 250
+ s 189
+ w 422
@attributes
a 0 s 0:13 0 0 0 hln 100 PAGETITLE=
a 0 s 0:13 0 0 0 hln 100 PAGENO=1
a 0 s 0:13 0 0 0 hln 100 PAGESIZE=A
a 0 s 0:13 0 0 0 hln 100 PAGECOUNT=1
@graphics
t 385 t 5 270 56 295 70 0 4
Vout
