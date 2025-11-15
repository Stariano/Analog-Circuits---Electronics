*version 9.1 5260298
u 32
R? 3
I? 2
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
pageloc 1 0 1691 
@status
n 0 124:04:07:20:57:00;1715108220 e 
s 2832 124:04:07:20:57:00;1715108220 e 
*page 1 0 970 720 iA
@ports
port 25 GND_ANALOG 290 150 h
@parts
part 4 IDC 300 220 u
a 0 a 0:13 0 0 0 hln 100 PKGREF=I1
a 1 ap 9 0 20 10 hcn 100 REFDES=I1
a 0 sp 11 0 5 40 hln 100 PART=IDC
a 1 u 13 0 -9 21 hcn 100 DC=0.48
part 3 r 360 220 v
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=R1
a 0 xp 9 0 20 25 hln 100 REFDES=R1
a 0 u 13 0 10 35 hln 100 VALUE=2.6316
part 2 r 430 220 v
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=Rload
a 0 u 13 0 15 25 hln 100 VALUE=10
a 0 xp 9 0 5 30 hln 100 REFDES=Rload
part 1 titleblk 970 720 h
a 1 s 13 0 350 10 hcn 100 PAGESIZE=A
a 1 s 13 0 180 60 hcn 100 PAGETITLE=
a 1 s 13 0 300 95 hrn 100 PAGENO=1
a 1 s 13 0 340 95 hrn 100 PAGECOUNT=1
@conn
w 16
a 0 up 0:33 0 0 0 hln 100 V=
s 430 220 430 250 15
s 430 250 360 250 17
a 0 up 33 0 395 249 hct 100 V=
s 360 250 360 220 19
s 360 250 300 250 21
s 300 250 300 220 23
w 6
a 0 up 0:33 0 0 0 hln 100 V=
s 300 180 300 150 5
s 300 150 360 150 7
s 360 150 360 180 9
s 360 150 430 150 11
a 0 up 33 0 395 149 hct 100 V=
s 430 150 430 180 13
s 290 150 300 150 26
@junction
j 430 220
+ p 2 1
+ w 16
j 360 250
+ w 16
+ w 16
j 300 180
+ p 4 -
+ w 6
j 360 180
+ p 3 2
+ w 6
j 360 150
+ w 6
+ w 6
j 430 180
+ p 2 2
+ w 6
j 290 150
+ s 25
+ w 6
j 300 150
+ w 6
+ w 6
j 300 220
+ p 4 +
+ w 16
j 360 220
+ p 3 1
+ w 16
@attributes
a 0 s 0:13 0 0 0 hln 100 PAGETITLE=
a 0 s 0:13 0 0 0 hln 100 PAGENO=1
a 0 s 0:13 0 0 0 hln 100 PAGESIZE=A
a 0 s 0:13 0 0 0 hln 100 PAGECOUNT=1
@graphics
t 28 t 5 430 135 443 151 0 1
b
t 29 t 5 430 245 443 261 0 4
a
a
