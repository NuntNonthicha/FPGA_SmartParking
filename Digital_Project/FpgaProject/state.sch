<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_1" />
        <signal name="SW">
            <attr value="true" name="CLOCK_DEDICATED_ROUTE">
                <trait verilog="all:0 wsynth:1" />
                <trait vhdl="all:0 wa:1 wd:1" />
                <trait valuetype="Boolean" />
            </attr>
        </signal>
        <signal name="XLXN_10" />
        <signal name="XLXN_17" />
        <signal name="Output" />
        <port polarity="Input" name="SW" />
        <port polarity="Output" name="Output" />
        <blockdef name="fdc">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="64" y1="-256" y2="-256" x1="0" />
            <line x2="320" y1="-256" y2="-256" x1="384" />
            <rect width="256" x="64" y="-320" height="256" />
            <line x2="80" y1="-112" y2="-128" x1="64" />
            <line x2="64" y1="-128" y2="-144" x1="80" />
            <line x2="192" y1="-64" y2="-32" x1="192" />
            <line x2="64" y1="-32" y2="-32" x1="192" />
        </blockdef>
        <blockdef name="gnd">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-96" x1="64" />
            <line x2="52" y1="-48" y2="-48" x1="76" />
            <line x2="60" y1="-32" y2="-32" x1="68" />
            <line x2="40" y1="-64" y2="-64" x1="88" />
            <line x2="64" y1="-64" y2="-80" x1="64" />
            <line x2="64" y1="-128" y2="-96" x1="64" />
        </blockdef>
        <blockdef name="inv">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="160" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="-64" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="0" x1="128" />
            <line x2="64" y1="0" y2="-64" x1="64" />
            <circle r="16" cx="144" cy="-32" />
        </blockdef>
        <block symbolname="fdc" name="XLXI_1">
            <blockpin signalname="SW" name="C" />
            <blockpin signalname="XLXN_1" name="CLR" />
            <blockpin signalname="XLXN_10" name="D" />
            <blockpin signalname="Output" name="Q" />
        </block>
        <block symbolname="gnd" name="XLXI_2">
            <blockpin signalname="XLXN_1" name="G" />
        </block>
        <block symbolname="inv" name="XLXI_3">
            <blockpin signalname="Output" name="I" />
            <blockpin signalname="XLXN_10" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="944" y="1136" name="XLXI_1" orien="R0" />
        <branch name="XLXN_1">
            <wire x2="944" y1="1104" y2="1136" x1="944" />
        </branch>
        <instance x="880" y="1264" name="XLXI_2" orien="R0" />
        <branch name="SW">
            <wire x2="944" y1="1008" y2="1008" x1="912" />
        </branch>
        <instance x="1616" y="912" name="XLXI_3" orien="R0" />
        <branch name="XLXN_10">
            <wire x2="1904" y1="640" y2="640" x1="880" />
            <wire x2="1904" y1="640" y2="880" x1="1904" />
            <wire x2="880" y1="640" y2="880" x1="880" />
            <wire x2="944" y1="880" y2="880" x1="880" />
            <wire x2="1904" y1="880" y2="880" x1="1840" />
        </branch>
        <branch name="Output">
            <wire x2="1520" y1="880" y2="880" x1="1328" />
            <wire x2="1616" y1="880" y2="880" x1="1520" />
            <wire x2="1520" y1="880" y2="1040" x1="1520" />
            <wire x2="1680" y1="1040" y2="1040" x1="1520" />
        </branch>
        <iomarker fontsize="28" x="1680" y="1040" name="Output" orien="R0" />
        <iomarker fontsize="28" x="912" y="1008" name="SW" orien="R180" />
    </sheet>
</drawing>