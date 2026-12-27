*version 9.2 1381824352
u 240
U? 3
D? 13
R? 11
V? 6
PM? 6
? 15
@libraries
@analysis
.DC 1 0 0 1 0 4
+ 0 0 rv
+ 0 4 -150
+ 0 5 200
+ 0 6 1
+ 1 0 x
+ 1 4 45k
+ 1 5 55k
+ 1 6 1k
.TEMP 0 202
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
pageloc 1 0 5529 
@status
n 0 123:08:01:03:50:35;1693518635 e 
s 2832 123:08:01:03:50:38;1693518638 e 
c 123:08:01:03:50:07;1693518607
*page 1 0 970 720 iA
@ports
port 10 GND_ANALOG 190 260 h
port 8 GND_ANALOG 430 280 h
port 139 BUBBLE 240 200 h
a 1 x 3 0 0 0 hcn 100 LABEL=n
port 142 BUBBLE 240 260 u
a 1 x 3 0 20 5 hcn 100 LABEL=p
port 140 BUBBLE 480 220 h
a 1 x 3 0 0 0 hcn 100 LABEL=n
port 141 BUBBLE 480 280 u
a 1 x 3 0 0 0 hcn 100 LABEL=p
port 157 GND_ANALOG 350 100 h
port 162 BUBBLE 300 100 v
a 1 x 3 0 20 5 hcn 100 LABEL=p
port 163 BUBBLE 400 100 d
a 1 x 3 0 0 0 hcn 100 LABEL=n
port 187 BUBBLE 140 210 v
a 1 x 3 0 0 0 hcn 100 LABEL=n
port 200 GND_ANALOG 280 300 h
port 231 GND_ANALOG 550 280 h
@parts
part 2 uA741 200 250 U
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DIP8
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=U1
a 0 ap 9 0 14 0 hln 100 REFDES=U1
a 0 sp 11 0 65 70 hcn 100 PART=uA741
part 4 D1N4148 260 150 u
a 0 sp 11 0 15 25 hln 100 PART=D1N4148
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DO-35
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=D1
a 0 ap 9 0 15 0 hln 100 REFDES=D1
part 3 uA741 440 270 U
a 0 sp 11 0 0 70 hcn 100 PART=uA741
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DIP8
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=U2
a 0 ap 9 0 14 0 hln 100 REFDES=U2
part 48 r 340 230 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=R3
a 0 ap 9 0 15 0 hln 100 REFDES=R3
a 0 u 13 0 15 25 hln 100 VALUE=10k
part 5 r 140 210 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=R1
a 0 ap 9 0 15 0 hln 100 REFDES=R1
a 0 u 13 0 15 25 hln 100 VALUE=100k
part 155 VDC 300 100 v
a 1 u 13 0 -11 23 hcn 100 DC=10
a 0 sp 0 0 22 37 hln 100 PART=VDC
a 0 a 0:13 0 0 0 hln 100 PKGREF=V3
a 1 ap 9 0 24 7 hcn 100 REFDES=V3
part 156 VDC 360 100 v
a 1 u 13 0 -11 23 hcn 100 DC=10
a 0 sp 0 0 22 37 hln 100 PART=VDC
a 0 a 0:13 0 0 0 hln 100 PKGREF=V4
a 1 ap 9 0 24 37 hcn 100 REFDES=V4
part 199 VDC 300 300 v
a 0 sp 0 0 22 37 hln 100 PART=VDC
a 1 u 13 0 -11 23 hcn 100 DC=5
a 0 x 0:13 0 0 0 hln 100 PKGREF=VDC
a 1 xp 9 0 24 7 hcn 100 REFDES=VDC
part 198 r 340 300 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=RV1
a 0 xp 9 0 15 0 hln 100 REFDES=RV1
a 0 u 13 0 15 25 hln 100 VALUE=52k
part 173 r 460 160 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=RV2
a 0 xp 9 0 15 0 hln 100 REFDES=RV2
a 0 u 13 0 15 25 hln 100 VALUE=71k
part 238 D1N754 550 280 v
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DO-204AH
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 sp 11 0 -3 55 hln 100 PART=D1N754
a 0 x 0:13 0 0 0 hln 100 PKGREF=D2
a 0 xp 9 0 15 0 hln 100 REFDES=D2
part 1 titleblk 970 720 h
a 1 s 13 0 350 10 hcn 100 PAGESIZE=A
a 1 s 13 0 180 60 hcn 100 PAGETITLE=
a 1 s 13 0 340 95 hrn 100 PAGECOUNT=1
a 1 s 13 0 300 95 hrn 100 PAGENO=1
part 227 nodeMarker 550 250 h
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 a 0 0 4 22 hlb 100 LABEL=14
@conn
w 12
s 190 260 190 250 11
s 190 250 200 250 13
w 16
a 0 up 0:33 0 0 0 hln 100 V=
s 430 270 440 270 17
s 430 280 430 270 15
a 0 up 33 0 432 275 hlt 100 V=
w 43
a 0 up 0:33 0 0 0 hln 100 V=
s 180 210 190 210 23
s 190 210 200 210 45
s 190 210 190 150 30
a 0 up 33 0 192 180 hlt 100 V=
s 190 150 230 150 33
w 159
a 0 up 0:33 0 0 0 hln 100 V=
s 350 100 340 100 160
s 350 100 360 100 158
a 0 up 33 0 355 99 hct 100 V=
w 185
a 0 up 0:33 0 0 0 hln 100 V=
s 330 300 340 300 184
a 0 up 33 0 355 319 hct 100 V=
w 124
a 0 up 0:33 0 0 0 hln 100 V=
s 380 230 410 230 63
s 410 230 410 300 65
s 410 230 440 230 72
s 410 300 380 300 68
s 410 160 460 160 73
s 410 230 410 160 70
a 0 up 33 0 372 260 hlt 100 V=
w 210
a 0 up 0:33 0 0 0 hln 100 V=
s 280 300 300 300 209
a 0 up 33 0 290 299 hct 100 V=
w 36
a 0 up 0:33 0 0 0 hln 100 V=
a 0 sr 0 0 0 0 hln 100 LABEL=diode
s 300 150 300 230 193
a 0 sr 3 0 302 184 hln 100 LABEL=diode
a 0 up 33 0 302 190 hlt 100 V=
s 300 230 280 230 39
s 300 230 340 230 92
s 260 150 300 150 35
w 76
a 0 up 0:33 0 0 0 hln 100 V=
a 0 sr 0 0 0 0 hln 100 LABEL=output
s 550 160 550 250 192
a 0 sr 3 0 552 199 hln 100 LABEL=output
a 0 up 33 0 552 205 hlt 100 V=
s 550 250 520 250 79
s 500 160 550 160 205
@junction
j 190 210
+ w 43
+ w 43
j 300 230
+ w 36
+ w 36
j 190 260
+ s 10
+ w 12
j 430 280
+ s 8
+ w 16
j 180 210
+ p 5 2
+ w 43
j 230 150
+ p 4 2
+ w 43
j 260 150
+ p 4 1
+ w 36
j 200 210
+ p 2 -
+ w 43
j 280 230
+ p 2 OUT
+ w 36
j 200 250
+ p 2 +
+ w 12
j 240 200
+ s 139
+ p 2 V-
j 240 260
+ s 142
+ p 2 V+
j 350 100
+ s 157
+ w 159
j 140 210
+ s 187
+ p 5 1
j 440 230
+ p 3 -
+ w 124
j 440 270
+ p 3 +
+ w 16
j 480 220
+ s 140
+ p 3 V-
j 480 280
+ s 141
+ p 3 V+
j 340 230
+ p 48 1
+ w 36
j 380 230
+ p 48 2
+ w 124
j 410 230
+ w 124
+ w 124
j 280 300
+ s 200
+ w 210
j 520 250
+ p 3 OUT
+ w 76
j 400 100
+ p 156 -
+ s 163
j 360 100
+ p 156 +
+ w 159
j 300 100
+ p 155 +
+ s 162
j 340 100
+ p 155 -
+ w 159
j 340 300
+ p 199 -
+ w 185
j 300 300
+ p 199 +
+ w 210
j 340 300
+ p 198 1
+ w 185
j 380 300
+ p 198 2
+ w 124
j 340 300
+ p 199 -
+ p 198 1
j 550 250
+ p 227 pin1
+ w 76
j 460 160
+ p 173 1
+ w 124
j 500 160
+ p 173 2
+ w 76
j 550 280
+ p 238 1
+ s 231
j 550 250
+ p 238 2
+ p 227 pin1
j 550 250
+ p 238 2
+ w 76
@attributes
a 0 s 0:13 0 0 0 hln 100 PAGETITLE=
a 0 s 0:13 0 0 0 hln 100 PAGENO=1
a 0 s 0:13 0 0 0 hln 100 PAGESIZE=A
a 0 s 0:13 0 0 0 hln 100 PAGECOUNT=1
@graphics
