*version 9.1 3216247389
u 389
V? 13
C? 6
R? 10
? 36
@libraries
@analysis
.AC 0 1 0
+0 1000
+1 1
+2 3Meg
.TRAN 1 0 0 0
+0 0.01s
+1 10s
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
pageloc 1 0 2701 
@status
n 0 124:04:07:20:32:41;1715106761 e 
s 2832 124:04:07:20:32:44;1715106764 e 
c 124:04:07:20:32:40;1715106760
*page 1 0 970 720 iA
@ports
port 189 GND_EARTH 120 310 h
@parts
part 94 VDC 70 70 h
a 0 sp 0 0 22 37 hln 100 PART=VDC
a 1 u 13 0 -11 18 hcn 100 DC=3V
a 0 x 0:13 0 0 0 hln 100 PKGREF=V4
a 1 xp 9 0 24 7 hcn 100 REFDES=V4
part 91 VSIN 70 150 h
a 1 u 0 0 0 0 hcn 100 VOFF=0V
a 1 u 0 0 0 0 hcn 100 VAMPL=1V
a 1 u 0 0 0 0 hcn 100 AC=
a 1 u 0 0 0 0 hcn 100 FREQ=0.5Hz
a 0 x 0:13 0 0 0 hln 100 PKGREF=V3
a 1 xp 9 0 20 10 hcn 100 REFDES=V3
part 92 VSIN 70 210 h
a 1 u 0 0 0 0 hcn 100 VOFF=0V
a 1 u 0 0 0 0 hcn 100 AC=
a 1 u 0 0 0 0 hcn 100 VAMPL=2V
a 1 u 0 0 0 0 hcn 100 FREQ=0.25Hz
a 0 x 0:13 0 0 0 hln 100 PKGREF=V2
a 1 xp 9 0 20 10 hcn 100 REFDES=V2
part 93 VSIN 70 270 h
a 1 u 0 0 0 0 hcn 100 FREQ=0.167Hz
a 1 u 0 0 0 0 hcn 100 VOFF=0V
a 1 u 0 0 0 0 hcn 100 AC=
a 1 u 0 0 0 0 hcn 100 VAMPL=5V
a 0 x 0:13 0 0 0 hln 100 PKGREF=V1
a 1 xp 9 0 20 10 hcn 100 REFDES=V1
part 360 r 200 150 h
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
part 382 nodeMarker 70 70 h
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 a 0 0 4 22 hlb 100 LABEL=29
@conn
w 363
a 0 up 0:33 0 0 0 hln 100 V=
s 160 150 200 150 354
s 160 150 160 310 183
a 0 up 33 0 162 230 hlt 100 V=
s 160 310 120 310 190
s 70 310 120 310 231
w 279
a 0 sr 0 0 0 0 hln 100 LABEL=Vin
a 0 up 0:33 0 0 0 hln 100 V=
s 70 70 240 70 325
a 0 sr 3 0 100 68 hcn 100 LABEL=Vin
a 0 up 33 0 100 69 hct 100 V=
s 240 70 240 150 368
w 240
a 0 sr 0 0 0 0 hln 100 LABEL=Vin3
a 0 up 0:33 0 0 0 hln 100 V=
s 70 110 70 150 239
a 0 sr 3 0 72 130 hln 100 LABEL=Vin3
a 0 up 33 0 72 131 hlt 100 V=
w 237
a 0 sr 0 0 0 0 hln 100 LABEL=Vin2
a 0 up 0:33 0 0 0 hln 100 V=
s 70 210 70 190 236
a 0 sr 3 0 72 200 hln 100 LABEL=Vin2
a 0 up 33 0 72 201 hlt 100 V=
w 235
a 0 sr 0 0 0 0 hln 100 LABEL=Vin1
a 0 up 0:33 0 0 0 hln 100 V=
s 70 250 70 270 330
a 0 up 33 0 72 256 hlt 100 V=
a 0 sr 3 0 72 255 hln 100 LABEL=Vin1
@junction
j 200 150
+ p 360 1
+ w 363
j 240 150
+ p 360 2
+ w 279
j 120 310
+ s 189
+ w 363
j 70 310
+ p 93 -
+ w 363
j 70 210
+ p 92 +
+ w 237
j 70 190
+ p 91 -
+ w 237
j 70 150
+ p 91 +
+ w 240
j 70 110
+ p 94 -
+ w 240
j 70 70
+ p 94 +
+ w 279
j 70 70
+ p 382 pin1
+ p 94 +
j 70 70
+ p 382 pin1
+ w 279
j 70 270
+ p 93 +
+ w 235
j 70 250
+ p 92 -
+ w 235
@attributes
a 0 s 0:13 0 0 0 hln 100 PAGETITLE=
a 0 s 0:13 0 0 0 hln 100 PAGENO=1
a 0 s 0:13 0 0 0 hln 100 PAGESIZE=A
a 0 s 0:13 0 0 0 hln 100 PAGECOUNT=1
@graphics
