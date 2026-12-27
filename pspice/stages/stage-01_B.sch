*version 9.2 2003885004
u 298
U? 3
D? 3
R? 12
V? 6
PM? 4
? 20
@libraries
@analysis
.DC 1 0 0 1 0 4
+ 0 0 rv
+ 0 4 -150
+ 0 5 1000
+ 0 6 5
+ 1 0 rv
+ 1 4 10k
+ 1 5 100k
+ 1 6 5k
.TEMP 0 25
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
pageloc 1 0 2882 
@status
n 0 123:07:31:14:14:40;1693469680 e 
s 0 123:07:31:14:14:44;1693469684 e 
c 123:07:31:14:17:33;1693469853
*page 1 0 970 720 iA
@ports
port 10 GND_ANALOG 450 280 h
port 139 BUBBLE 500 220 h
a 1 x 3 0 0 0 hcn 100 LABEL=n
port 142 BUBBLE 500 280 u
a 1 x 3 0 20 5 hcn 100 LABEL=p
port 187 BUBBLE 400 230 v
a 1 x 3 0 0 0 hcn 100 LABEL=n
port 157 GND_ANALOG 350 280 h
port 162 BUBBLE 300 280 v
a 1 x 3 0 20 5 hcn 100 LABEL=p
port 163 BUBBLE 400 280 d
a 1 x 3 0 0 0 hcn 100 LABEL=n
@parts
part 5 r 400 230 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=R1
a 0 ap 9 0 15 0 hln 100 REFDES=R1
a 0 u 13 0 15 25 hln 100 VALUE=100k
part 2 uA741 460 270 U
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DIP8
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=U1
a 0 ap 9 0 14 0 hln 100 REFDES=U1
a 0 sp 11 0 65 70 hcn 100 PART=uA741
part 155 VDC 300 280 v
a 1 u 13 0 -11 23 hcn 100 DC=10
a 0 sp 0 0 22 37 hln 100 PART=VDC
a 0 a 0:13 0 0 0 hln 100 PKGREF=V3
a 1 ap 9 0 24 7 hcn 100 REFDES=V3
part 156 VDC 360 280 v
a 1 u 13 0 -11 23 hcn 100 DC=10
a 0 sp 0 0 22 37 hln 100 PART=VDC
a 0 a 0:13 0 0 0 hln 100 PKGREF=V4
a 1 ap 9 0 24 37 hcn 100 REFDES=V4
part 4 D1N4148 520 170 u
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DO-35
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=D1
a 0 ap 9 0 15 0 hln 100 REFDES=D1
a 0 sp 11 0 60 25 hln 100 PART=D1N4148
part 1 titleblk 970 720 h
a 1 s 13 0 350 10 hcn 100 PAGESIZE=A
a 1 s 13 0 180 60 hcn 100 PAGETITLE=
a 1 s 13 0 340 95 hrn 100 PAGECOUNT=1
a 1 s 13 0 300 95 hrn 100 PAGENO=1
part 296 vdiffMarker 560 250 h
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 a 0 0 6 20 hlb 100 LABEL=19
part 297 vdiffMarker 450 170 h
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 s 13 0 16 14 hlb 100 NODE=-
a 0 a 0 0 6 20 hlb 100 LABEL=19
@conn
w 12
s 450 280 450 270 11
s 450 270 460 270 13
w 159
a 0 up 0:33 0 0 0 hln 100 V=
s 350 280 340 280 160
s 350 280 360 280 158
a 0 up 33 0 355 279 hct 100 V=
w 36
a 0 sr 0 0 0 0 hln 100 LABEL=diode
a 0 up 0:33 0 0 0 hln 100 V=
s 560 170 560 250 193
a 0 sr 3 0 562 204 hln 100 LABEL=diode
a 0 up 33 0 562 210 hlt 100 V=
s 560 250 540 250 39
s 520 170 560 170 35
w 43
a 0 up 0:33 0 0 0 hln 100 V=
s 440 230 450 230 45
s 450 230 460 230 283
s 450 230 450 170 30
a 0 up 33 0 452 200 hlt 100 V=
s 450 170 490 170 33
@junction
j 400 230
+ p 5 1
+ s 187
j 500 220
+ p 2 V-
+ s 139
j 500 280
+ p 2 V+
+ s 142
j 450 280
+ s 10
+ w 12
j 460 270
+ p 2 +
+ w 12
j 440 230
+ p 5 2
+ w 43
j 460 230
+ p 2 -
+ w 43
j 450 230
+ w 43
+ w 43
j 490 170
+ p 4 2
+ w 43
j 540 250
+ p 2 OUT
+ w 36
j 520 170
+ p 4 1
+ w 36
j 400 280
+ p 156 -
+ s 163
j 360 280
+ p 156 +
+ w 159
j 300 280
+ p 155 +
+ s 162
j 340 280
+ p 155 -
+ w 159
j 350 280
+ s 157
+ w 159
j 560 250
+ p 296 pin1
+ w 36
j 450 170
+ p 297 pin1
+ w 43
@attributes
a 0 s 0:13 0 0 0 hln 100 PAGETITLE=
a 0 s 0:13 0 0 0 hln 100 PAGENO=1
a 0 s 0:13 0 0 0 hln 100 PAGESIZE=A
a 0 s 0:13 0 0 0 hln 100 PAGECOUNT=1
@graphics
