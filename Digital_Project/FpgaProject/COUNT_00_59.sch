<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="C_IN" />
        <signal name="OUT_1_0" />
        <signal name="OUT_1_1" />
        <signal name="OUT_1_2" />
        <signal name="OUT_1_3" />
        <signal name="OUT_10_0" />
        <signal name="OUT_10_1" />
        <signal name="OUT_10_2" />
        <signal name="OUT_10_3" />
        <signal name="CLR" />
        <signal name="XLXN_35" />
        <signal name="XLXN_247" />
        <signal name="XLXN_248" />
        <signal name="XLXN_267" />
        <signal name="CE" />
        <signal name="CEO" />
        <port polarity="Input" name="C_IN" />
        <port polarity="Output" name="OUT_1_0" />
        <port polarity="Output" name="OUT_1_1" />
        <port polarity="Output" name="OUT_1_2" />
        <port polarity="Output" name="OUT_1_3" />
        <port polarity="Output" name="OUT_10_0" />
        <port polarity="Output" name="OUT_10_1" />
        <port polarity="Output" name="OUT_10_2" />
        <port polarity="Output" name="OUT_10_3" />
        <port polarity="Input" name="CLR" />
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
        <blockdef name="inv">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="160" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="-64" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="0" x1="128" />
            <line x2="64" y1="0" y2="-64" x1="64" />
            <circle r="16" cx="144" cy="-32" />
        </blockdef>
        <blockdef name="and4">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-112" y2="-112" x1="144" />
            <arc ex="144" ey="-208" sx="144" sy="-112" r="48" cx="144" cy="-160" />
            <line x2="144" y1="-208" y2="-208" x1="64" />
            <line x2="64" y1="-64" y2="-256" x1="64" />
            <line x2="192" y1="-160" y2="-160" x1="256" />
            <line x2="64" y1="-256" y2="-256" x1="0" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="64" y1="-64" y2="-64" x1="0" />
        </blockdef>
        <blockdef name="or2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="192" y1="-96" y2="-96" x1="256" />
            <arc ex="192" ey="-96" sx="112" sy="-48" r="88" cx="116" cy="-136" />
            <arc ex="48" ey="-144" sx="48" sy="-48" r="56" cx="16" cy="-96" />
            <line x2="48" y1="-144" y2="-144" x1="112" />
            <arc ex="112" ey="-144" sx="192" sy="-96" r="88" cx="116" cy="-56" />
            <line x2="48" y1="-48" y2="-48" x1="112" />
        </blockdef>
        <block symbolname="cd4ce" name="XLXI_1">
            <blockpin signalname="C_IN" name="C" />
            <blockpin signalname="CE" name="CE" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="XLXN_35" name="CEO" />
            <blockpin signalname="OUT_1_0" name="Q0" />
            <blockpin signalname="OUT_1_1" name="Q1" />
            <blockpin signalname="OUT_1_2" name="Q2" />
            <blockpin signalname="OUT_1_3" name="Q3" />
            <blockpin name="TC" />
        </block>
        <block symbolname="cd4ce" name="XLXI_2">
            <blockpin signalname="C_IN" name="C" />
            <blockpin signalname="XLXN_35" name="CE" />
            <blockpin signalname="XLXN_267" name="CLR" />
            <blockpin name="CEO" />
            <blockpin signalname="OUT_10_0" name="Q0" />
            <blockpin signalname="OUT_10_1" name="Q1" />
            <blockpin signalname="OUT_10_2" name="Q2" />
            <blockpin signalname="OUT_10_3" name="Q3" />
            <blockpin name="TC" />
        </block>
        <block symbolname="inv" name="XLXI_48">
            <blockpin signalname="OUT_10_0" name="I" />
            <blockpin signalname="XLXN_247" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_49">
            <blockpin signalname="OUT_10_3" name="I" />
            <blockpin signalname="XLXN_248" name="O" />
        </block>
        <block symbolname="and4" name="XLXI_50">
            <blockpin signalname="XLXN_248" name="I0" />
            <blockpin signalname="OUT_10_2" name="I1" />
            <blockpin signalname="OUT_10_1" name="I2" />
            <blockpin signalname="XLXN_247" name="I3" />
            <blockpin signalname="CEO" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_57">
            <blockpin signalname="CEO" name="I0" />
            <blockpin signalname="CLR" name="I1" />
            <blockpin signalname="XLXN_267" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="608" y="1536" name="XLXI_1" orien="R0" />
        <instance x="1376" y="1536" name="XLXI_2" orien="R0" />
        <branch name="C_IN">
            <wire x2="512" y1="1408" y2="1408" x1="304" />
            <wire x2="608" y1="1408" y2="1408" x1="512" />
            <wire x2="512" y1="1408" y2="1568" x1="512" />
            <wire x2="1328" y1="1568" y2="1568" x1="512" />
            <wire x2="1376" y1="1408" y2="1408" x1="1328" />
            <wire x2="1328" y1="1408" y2="1568" x1="1328" />
        </branch>
        <branch name="OUT_1_0">
            <wire x2="1232" y1="1088" y2="1088" x1="992" />
        </branch>
        <branch name="OUT_1_1">
            <wire x2="1232" y1="1152" y2="1152" x1="992" />
        </branch>
        <branch name="OUT_1_2">
            <wire x2="1232" y1="1216" y2="1216" x1="992" />
        </branch>
        <branch name="OUT_1_3">
            <wire x2="1232" y1="1280" y2="1280" x1="992" />
        </branch>
        <branch name="OUT_10_0">
            <wire x2="2032" y1="1088" y2="1088" x1="1760" />
            <wire x2="2288" y1="1088" y2="1088" x1="2032" />
            <wire x2="2032" y1="1088" y2="1712" x1="2032" />
        </branch>
        <branch name="OUT_10_1">
            <wire x2="1968" y1="1152" y2="1152" x1="1760" />
            <wire x2="2288" y1="1152" y2="1152" x1="1968" />
            <wire x2="1968" y1="1152" y2="2032" x1="1968" />
        </branch>
        <branch name="OUT_10_2">
            <wire x2="1904" y1="1216" y2="1216" x1="1760" />
            <wire x2="2288" y1="1216" y2="1216" x1="1904" />
            <wire x2="1904" y1="1216" y2="2032" x1="1904" />
        </branch>
        <branch name="OUT_10_3">
            <wire x2="1840" y1="1280" y2="1280" x1="1760" />
            <wire x2="2288" y1="1280" y2="1280" x1="1840" />
            <wire x2="1840" y1="1280" y2="1648" x1="1840" />
            <wire x2="1840" y1="1648" y2="1680" x1="1840" />
        </branch>
        <iomarker fontsize="28" x="304" y="1408" name="C_IN" orien="R180" />
        <iomarker fontsize="28" x="304" y="1504" name="CLR" orien="R180" />
        <iomarker fontsize="28" x="2288" y="1088" name="OUT_10_0" orien="R0" />
        <iomarker fontsize="28" x="2288" y="1152" name="OUT_10_1" orien="R0" />
        <iomarker fontsize="28" x="2288" y="1216" name="OUT_10_2" orien="R0" />
        <iomarker fontsize="28" x="2288" y="1280" name="OUT_10_3" orien="R0" />
        <iomarker fontsize="28" x="1232" y="1088" name="OUT_1_0" orien="R0" />
        <iomarker fontsize="28" x="1232" y="1152" name="OUT_1_1" orien="R0" />
        <iomarker fontsize="28" x="1232" y="1216" name="OUT_1_2" orien="R0" />
        <iomarker fontsize="28" x="1232" y="1280" name="OUT_1_3" orien="R0" />
        <branch name="CLR">
            <wire x2="592" y1="1504" y2="1504" x1="304" />
            <wire x2="592" y1="1504" y2="1712" x1="592" />
            <wire x2="976" y1="1712" y2="1712" x1="592" />
            <wire x2="608" y1="1504" y2="1504" x1="592" />
        </branch>
        <branch name="XLXN_35">
            <wire x2="1376" y1="1344" y2="1344" x1="992" />
        </branch>
        <instance x="2000" y="1712" name="XLXI_48" orien="R90" />
        <instance x="1808" y="1648" name="XLXI_49" orien="R90" />
        <branch name="XLXN_248">
            <wire x2="1840" y1="1872" y2="1888" x1="1840" />
            <wire x2="1840" y1="1888" y2="2032" x1="1840" />
        </branch>
        <branch name="XLXN_247">
            <wire x2="2032" y1="1936" y2="1952" x1="2032" />
            <wire x2="2032" y1="1952" y2="2032" x1="2032" />
        </branch>
        <instance x="1776" y="2032" name="XLXI_50" orien="R90" />
        <instance x="976" y="1840" name="XLXI_57" orien="R0" />
        <branch name="XLXN_267">
            <wire x2="1376" y1="1744" y2="1744" x1="1232" />
            <wire x2="1376" y1="1504" y2="1744" x1="1376" />
        </branch>
        <branch name="CE">
            <wire x2="592" y1="1344" y2="1344" x1="272" />
            <wire x2="608" y1="1344" y2="1344" x1="592" />
        </branch>
        <iomarker fontsize="28" x="272" y="1344" name="CE" orien="R180" />
        <branch name="CEO">
            <wire x2="976" y1="1776" y2="1776" x1="896" />
            <wire x2="896" y1="1776" y2="2368" x1="896" />
            <wire x2="1936" y1="2368" y2="2368" x1="896" />
            <wire x2="2112" y1="2368" y2="2368" x1="1936" />
            <wire x2="1936" y1="2288" y2="2368" x1="1936" />
            <wire x2="2112" y1="1344" y2="2368" x1="2112" />
            <wire x2="2288" y1="1344" y2="1344" x1="2112" />
        </branch>
        <iomarker fontsize="28" x="2288" y="1344" name="CEO" orien="R0" />
    </sheet>
</drawing>