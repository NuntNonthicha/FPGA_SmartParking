<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_1" />
        <signal name="XLXN_2" />
        <signal name="XLXN_3" />
        <signal name="XLXN_4" />
        <signal name="XLXN_5" />
        <signal name="XLXN_6" />
        <signal name="C_IN" />
        <signal name="C_OUT" />
        <port polarity="Input" name="C_IN" />
        <port polarity="Output" name="C_OUT" />
        <blockdef name="CLK_DIV_10">
            <timestamp>2019-10-20T12:27:51</timestamp>
            <rect width="256" x="64" y="-64" height="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
        </blockdef>
        <block symbolname="CLK_DIV_10" name="XLXI_1">
            <blockpin signalname="C_IN" name="C_IN" />
            <blockpin signalname="XLXN_1" name="C_OUT" />
        </block>
        <block symbolname="CLK_DIV_10" name="XLXI_2">
            <blockpin signalname="XLXN_1" name="C_IN" />
            <blockpin signalname="XLXN_2" name="C_OUT" />
        </block>
        <block symbolname="CLK_DIV_10" name="XLXI_3">
            <blockpin signalname="XLXN_2" name="C_IN" />
            <blockpin signalname="XLXN_6" name="C_OUT" />
        </block>
        <block symbolname="CLK_DIV_10" name="XLXI_4">
            <blockpin signalname="XLXN_6" name="C_IN" />
            <blockpin signalname="XLXN_3" name="C_OUT" />
        </block>
        <block symbolname="CLK_DIV_10" name="XLXI_5">
            <blockpin signalname="XLXN_3" name="C_IN" />
            <blockpin signalname="XLXN_5" name="C_OUT" />
        </block>
        <block symbolname="CLK_DIV_10" name="XLXI_6">
            <blockpin signalname="XLXN_5" name="C_IN" />
            <blockpin signalname="XLXN_4" name="C_OUT" />
        </block>
        <block symbolname="CLK_DIV_10" name="XLXI_7">
            <blockpin signalname="XLXN_4" name="C_IN" />
            <blockpin signalname="C_OUT" name="C_OUT" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="720" y="1008" name="XLXI_1" orien="R0">
        </instance>
        <branch name="XLXN_1">
            <wire x2="1136" y1="976" y2="976" x1="1104" />
        </branch>
        <instance x="1136" y="1008" name="XLXI_2" orien="R0">
        </instance>
        <branch name="XLXN_2">
            <wire x2="1552" y1="976" y2="976" x1="1520" />
        </branch>
        <instance x="1552" y="1008" name="XLXI_3" orien="R0">
        </instance>
        <instance x="720" y="1152" name="XLXI_4" orien="R0">
        </instance>
        <branch name="XLXN_3">
            <wire x2="1136" y1="1120" y2="1120" x1="1104" />
        </branch>
        <instance x="1536" y="1152" name="XLXI_6" orien="R0">
        </instance>
        <branch name="XLXN_4">
            <wire x2="1952" y1="1120" y2="1120" x1="1920" />
        </branch>
        <instance x="1952" y="1152" name="XLXI_7" orien="R0">
        </instance>
        <instance x="1136" y="1152" name="XLXI_5" orien="R0">
        </instance>
        <branch name="XLXN_5">
            <wire x2="1536" y1="1120" y2="1120" x1="1520" />
        </branch>
        <branch name="XLXN_6">
            <wire x2="656" y1="1056" y2="1120" x1="656" />
            <wire x2="720" y1="1120" y2="1120" x1="656" />
            <wire x2="2080" y1="1056" y2="1056" x1="656" />
            <wire x2="2080" y1="976" y2="976" x1="1936" />
            <wire x2="2080" y1="976" y2="1056" x1="2080" />
        </branch>
        <branch name="C_IN">
            <wire x2="720" y1="976" y2="976" x1="688" />
        </branch>
        <iomarker fontsize="28" x="688" y="976" name="C_IN" orien="R180" />
        <branch name="C_OUT">
            <wire x2="2368" y1="1120" y2="1120" x1="2336" />
        </branch>
        <iomarker fontsize="28" x="2368" y="1120" name="C_OUT" orien="R0" />
    </sheet>
</drawing>