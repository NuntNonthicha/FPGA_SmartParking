<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="Output" />
        <signal name="XLXN_16" />
        <signal name="SW" />
        <signal name="Input" />
        <port polarity="Output" name="Output" />
        <port polarity="Input" name="SW" />
        <port polarity="Input" name="Input" />
        <blockdef name="inv">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="160" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="-64" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="0" x1="128" />
            <line x2="64" y1="0" y2="-64" x1="64" />
            <circle r="16" cx="144" cy="-32" />
        </blockdef>
        <blockdef name="and2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="192" y1="-96" y2="-96" x1="256" />
            <arc ex="144" ey="-144" sx="144" sy="-48" r="48" cx="144" cy="-96" />
            <line x2="64" y1="-48" y2="-48" x1="144" />
            <line x2="144" y1="-144" y2="-144" x1="64" />
            <line x2="64" y1="-48" y2="-144" x1="64" />
        </blockdef>
        <block symbolname="inv" name="XLXI_7">
            <blockpin signalname="Input" name="I" />
            <blockpin signalname="XLXN_16" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_8">
            <blockpin signalname="SW" name="I0" />
            <blockpin signalname="XLXN_16" name="I1" />
            <blockpin signalname="Output" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="1248" y="1216" name="XLXI_7" orien="R0" />
        <branch name="Output">
            <wire x2="1952" y1="1216" y2="1216" x1="1760" />
        </branch>
        <branch name="XLXN_16">
            <wire x2="1488" y1="1184" y2="1184" x1="1472" />
            <wire x2="1504" y1="1184" y2="1184" x1="1488" />
        </branch>
        <instance x="1504" y="1312" name="XLXI_8" orien="R0" />
        <branch name="SW">
            <wire x2="1488" y1="1248" y2="1248" x1="1088" />
            <wire x2="1504" y1="1248" y2="1248" x1="1488" />
        </branch>
        <iomarker fontsize="28" x="1952" y="1216" name="Output" orien="R0" />
        <branch name="Input">
            <wire x2="1232" y1="1184" y2="1184" x1="1104" />
            <wire x2="1248" y1="1184" y2="1184" x1="1232" />
        </branch>
        <iomarker fontsize="28" x="1088" y="1248" name="SW" orien="R180" />
        <iomarker fontsize="28" x="1104" y="1184" name="Input" orien="R180" />
    </sheet>
</drawing>