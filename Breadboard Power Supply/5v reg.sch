<Qucs Schematic 25.2.0>
<Properties>
  <View=54,-180,1407,552,1,62,0>
  <Grid=10,10,1>
  <DataSet=5v reg.dat>
  <DataDisplay=5v reg.dpl>
  <OpenDisplay=0>
  <Script=5v reg.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Title>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <GND * 1 710 180 0 0 0 0>
  <Lib REG1 1 710 30 -40 -66 0 0 "VoltageRegulators" 0 "LM7805" 0>
  <VProbe Pr1 1 330 90 -31 -49 0 1>
  <VProbe Pr2 1 1060 90 -16 28 0 3>
  <.DC DC1 1 340 190 0 33 0 0 "26.85" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "no" 0 "150" 0 "no" 0 "none" 0 "CroutLU" 0>
  <Vdc V1 1 420 90 18 -26 0 1 "12 V" 1>
  <C C1 1 600 90 -67 -26 0 3 "10 uF" 1 "" 0 "neutral" 0>
  <C C2 1 800 90 17 -26 0 1 "0.1 u" 1 "" 0 "neutral" 0>
  <.SW SW1 1 480 190 0 54 0 0 "DC1" 1 "lin" 1 "V1" 1 "1 V" 1 "20V" 1 "20" 1>
</Components>
<Wires>
  <420 60 600 60 "" 0 0 0 "">
  <660 30 600 30 "" 0 0 0 "">
  <600 30 600 60 "" 0 0 0 "">
  <760 30 800 30 "" 0 0 0 "">
  <800 30 800 60 "" 0 0 0 "">
  <600 120 710 120 "" 0 0 0 "">
  <710 120 800 120 "" 0 0 0 "">
  <710 120 710 60 "" 0 0 0 "">
  <710 120 710 180 "" 0 0 0 "">
  <600 120 420 120 "" 0 0 0 "">
  <420 120 350 120 "" 0 0 0 "">
  <350 120 350 100 "" 0 0 0 "">
  <420 60 350 60 "" 0 0 0 "">
  <350 60 350 80 "" 0 0 0 "">
  <800 30 1040 30 "" 0 0 0 "">
  <1040 30 1040 80 "" 0 0 0 "">
  <1040 100 1040 120 "" 0 0 0 "">
  <1040 120 800 120 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 790 350 240 160 3 #c0c0c0 1 00 1 0 5 20 1 -21.9 10 3.9 1 -1 1 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/sw1.v(pr2)" #0000ff 0 3 0 0 0>
	<"ngspice/sw1.v(v-sweep)" #ff0000 0 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
</Paintings>
