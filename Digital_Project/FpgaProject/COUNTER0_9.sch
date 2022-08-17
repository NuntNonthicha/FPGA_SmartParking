<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="LSB" />
        <signal name="C" />
        <signal name="D" />
        <signal name="MSB" />
        <signal name="count10" />
        <signal name="XLXN_6" />
        <signal name="C_IN" />
        <signal name="XLXN_8" />
        <port polarity="Output" name="LSB" />
        <port polarity="Output" name="C" />
        <port polarity="Output" name="D" />
        <port polarity="Output" name="MSB" />
        <port polarity="Output" name="count10" />
        <port polarity="Input" name="C_IN" />
        <blockdef name="cd4ce">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="320" y1="-192" y2="-192" x1="384" />
            <rect width="256" x="64" y="-512" height="448" />
            <line x2="64" y1="-128" y2="-144" x1="80" />
            <line x2="80" y1="-112" y2="-128" x1="64" />
            <line x2="64" y1="-32" y2="-32" x1="192" />
            <line x2="192" y1="-64" y2="-32" x1="192" />
            <line x2="320" y1="-128" y2="-128" x1="384" />
            <line x2="320" y1="-256" y2="-256" x1="384" />
            <line x2="320" y1="-320" y2="-320" x1="384" />
            <line x2="320" y1="-384" y2="-384" x1="384" />
            <line x2="320" y1="-448" y2="-448" x1="384" />
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
        </blockdef>
        <blockdef name="vcc">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-64" x1="64" />
            <line x2="64" y1="0" y2="-32" x1="64" />
            <line x2="32" y1="-64" y2="-64" x1="96" />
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
        <block symbolname="cd4ce" name="XLXI_58">
            <blockpin signalname="C_IN" name="C" />
            <blockpin signalname="XLXN_6" name="CE" />
            <blockpin signalname="XLXN_8" name="CLR" />
            <blockpin signalname="count10" name="CEO" />
            <blockpin signalname="LSB" name="Q0" />
            <blockpin signalname="C" name="Q1" />
            <blockpin signalname="D" name="Q2" />
            <blockpin signalname="MSB" name="Q3" />
            <blockpin name="TC" />
        </block>
        <block symbolname="vcc" name="XLXI_59">
            <blockpin signalname="XLXN_6" name="P" />
        </block>
        <block symbolname="gnd" name="XLXI_60">
            <blockpin signalname="XLXN_8" name="G" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="1456" y="1536" name="XLXI_58" orien="R0" />
        <branch name="LSB">
            <wire x2="2096" y1="1088" y2="1088" x1="1840" />
        </branch>
        <branch name="C">
            <wire x2="2096" y1="1152" y2="1152" x1="1840" />
        </branch>
        <branch name="D">
            <wire x2="2112" y1="1216" y2="1216" x1="1840" />
        </branch>
        <branch name="MSB">
            <wire x2="2096" y1="1280" y2="1280" x1="1840" />
        </branch>
        <branch name="count10">
            <wire x2="2096" y1="1344" y2="1344" x1="1840" />
        </branch>
        <branch name="XLXN_6">
            <wire x2="1456" y1="1344" y2="1344" x1="1376" />
        </branch>
        <instance x="1312" y="1344" name="XLXI_59" orien="R0" />
        <branch name="C_IN">
            <wire x2="1456" y1="1408" y2="1408" x1="1280" />
        </branch>
        <iomarker fontsize="28" x="1280" y="1408" name="C_IN" orien="R180" />
        <branch name="XLXN_8">
            <wire x2="1456" y1="1504" y2="1536" x1="1456" />
        </branch>
        <instance x="1392" y="1664" name="XLXI_60" orien="R0" />
        <iomarker fontsize="28" x="2096" y="1088" name="LSB" orien="R0" />
        <iomarker fontsize="28" x="2096" y="1152" name="C" orien="R0" />
        <iomarker fontsize="28" x="2112" y="1216" name="D" orien="R0" />
        <iomarker fontsize="28" x="2096" y="1280" name="MSB" orien="R0" />
        <iomarker fontsize="28" x="2096" y="1344" name="count10" orien="R0" />
    </sheet>
</drawing>