<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_1" />
        <signal name="CLR" />
        <signal name="C_IN" />
        <signal name="XLXN_6" />
        <signal name="OUT_1_0" />
        <signal name="OUT_1_1" />
        <signal name="OUT_1_2" />
        <signal name="OUT_1_3" />
        <signal name="OUT_10_0" />
        <signal name="OUT_10_1" />
        <signal name="OUT_10_2" />
        <signal name="OUT_10_3" />
        <signal name="CE" />
        <signal name="CEO" />
        <port polarity="Input" name="CLR" />
        <port polarity="Input" name="C_IN" />
        <port polarity="Output" name="OUT_1_0" />
        <port polarity="Output" name="OUT_1_1" />
        <port polarity="Output" name="OUT_1_2" />
        <port polarity="Output" name="OUT_1_3" />
        <port polarity="Output" name="OUT_10_0" />
        <port polarity="Output" name="OUT_10_1" />
        <port polarity="Output" name="OUT_10_2" />
        <port polarity="Output" name="OUT_10_3" />
        <port polarity="Input" name="CE" />
        <port polarity="Output" name="CEO" />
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
        <block symbolname="cd4ce" name="XLXI_1">
            <blockpin signalname="C_IN" name="C" />
            <blockpin signalname="CE" name="CE" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="XLXN_1" name="CEO" />
            <blockpin signalname="OUT_1_0" name="Q0" />
            <blockpin signalname="OUT_1_1" name="Q1" />
            <blockpin signalname="OUT_1_2" name="Q2" />
            <blockpin signalname="OUT_1_3" name="Q3" />
            <blockpin name="TC" />
        </block>
        <block symbolname="cd4ce" name="XLXI_2">
            <blockpin signalname="C_IN" name="C" />
            <blockpin signalname="XLXN_1" name="CE" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="CEO" name="CEO" />
            <blockpin signalname="OUT_10_0" name="Q0" />
            <blockpin signalname="OUT_10_1" name="Q1" />
            <blockpin signalname="OUT_10_2" name="Q2" />
            <blockpin signalname="OUT_10_3" name="Q3" />
            <blockpin name="TC" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="1040" y="1328" name="XLXI_1" orien="R0" />
        <instance x="1808" y="1328" name="XLXI_2" orien="R0" />
        <branch name="XLXN_1">
            <wire x2="1808" y1="1136" y2="1136" x1="1424" />
        </branch>
        <branch name="CLR">
            <wire x2="976" y1="1296" y2="1296" x1="736" />
            <wire x2="1040" y1="1296" y2="1296" x1="976" />
            <wire x2="976" y1="1296" y2="1408" x1="976" />
            <wire x2="1808" y1="1408" y2="1408" x1="976" />
            <wire x2="1808" y1="1296" y2="1408" x1="1808" />
        </branch>
        <branch name="C_IN">
            <wire x2="944" y1="1200" y2="1200" x1="736" />
            <wire x2="1040" y1="1200" y2="1200" x1="944" />
            <wire x2="944" y1="1200" y2="1360" x1="944" />
            <wire x2="1760" y1="1360" y2="1360" x1="944" />
            <wire x2="1808" y1="1200" y2="1200" x1="1760" />
            <wire x2="1760" y1="1200" y2="1360" x1="1760" />
        </branch>
        <iomarker fontsize="28" x="736" y="1200" name="C_IN" orien="R180" />
        <iomarker fontsize="28" x="736" y="1296" name="CLR" orien="R180" />
        <branch name="OUT_1_0">
            <wire x2="1456" y1="880" y2="880" x1="1424" />
        </branch>
        <iomarker fontsize="28" x="1456" y="880" name="OUT_1_0" orien="R0" />
        <branch name="OUT_1_1">
            <wire x2="1456" y1="944" y2="944" x1="1424" />
        </branch>
        <iomarker fontsize="28" x="1456" y="944" name="OUT_1_1" orien="R0" />
        <branch name="OUT_1_2">
            <wire x2="1456" y1="1008" y2="1008" x1="1424" />
        </branch>
        <iomarker fontsize="28" x="1456" y="1008" name="OUT_1_2" orien="R0" />
        <branch name="OUT_1_3">
            <wire x2="1456" y1="1072" y2="1072" x1="1424" />
        </branch>
        <iomarker fontsize="28" x="1456" y="1072" name="OUT_1_3" orien="R0" />
        <branch name="OUT_10_0">
            <wire x2="2224" y1="880" y2="880" x1="2192" />
        </branch>
        <iomarker fontsize="28" x="2224" y="880" name="OUT_10_0" orien="R0" />
        <branch name="OUT_10_1">
            <wire x2="2224" y1="944" y2="944" x1="2192" />
        </branch>
        <iomarker fontsize="28" x="2224" y="944" name="OUT_10_1" orien="R0" />
        <branch name="OUT_10_2">
            <wire x2="2224" y1="1008" y2="1008" x1="2192" />
        </branch>
        <iomarker fontsize="28" x="2224" y="1008" name="OUT_10_2" orien="R0" />
        <branch name="OUT_10_3">
            <wire x2="2224" y1="1072" y2="1072" x1="2192" />
        </branch>
        <iomarker fontsize="28" x="2224" y="1072" name="OUT_10_3" orien="R0" />
        <branch name="CE">
            <wire x2="1024" y1="1136" y2="1136" x1="704" />
            <wire x2="1040" y1="1136" y2="1136" x1="1024" />
        </branch>
        <branch name="CEO">
            <wire x2="2224" y1="1136" y2="1136" x1="2192" />
        </branch>
        <iomarker fontsize="28" x="2224" y="1136" name="CEO" orien="R0" />
        <iomarker fontsize="28" x="704" y="1136" name="CE" orien="R180" />
    </sheet>
</drawing>