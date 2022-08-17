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
        <blockdef name="CLK_DIV_2">
            <timestamp>2019-10-20T6:42:57</timestamp>
            <rect width="256" x="64" y="-64" height="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
        </blockdef>
        <blockdef name="CLK_DIV_10">
            <timestamp>2019-10-20T7:16:39</timestamp>
            <rect width="256" x="64" y="-64" height="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
        </blockdef>
        <block symbolname="CLK_DIV_2" name="XLXI_1">
            <blockpin signalname="C_IN" name="C_IN" />
            <blockpin signalname="XLXN_1" name="C_OUT" />
        </block>
        <block symbolname="CLK_DIV_2" name="XLXI_2">
            <blockpin signalname="XLXN_1" name="C_IN" />
            <blockpin signalname="XLXN_2" name="C_OUT" />
        </block>
        <block symbolname="CLK_DIV_10" name="XLXI_3">
            <blockpin signalname="XLXN_2" name="C_IN" />
            <blockpin signalname="XLXN_3" name="C_OUT" />
        </block>
        <block symbolname="CLK_DIV_10" name="XLXI_4">
            <blockpin signalname="XLXN_3" name="C_IN" />
            <blockpin signalname="XLXN_6" name="C_OUT" />
        </block>
        <block symbolname="CLK_DIV_10" name="XLXI_5">
            <blockpin signalname="XLXN_6" name="C_IN" />
            <blockpin signalname="XLXN_4" name="C_OUT" />
        </block>
        <block symbolname="CLK_DIV_10" name="XLXI_7">
            <blockpin signalname="XLXN_4" name="C_IN" />
            <blockpin signalname="C_OUT" name="C_OUT" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="784" y="880" name="XLXI_1" orien="R0">
        </instance>
        <branch name="XLXN_1">
            <wire x2="1200" y1="848" y2="848" x1="1168" />
        </branch>
        <instance x="1200" y="880" name="XLXI_2" orien="R0">
        </instance>
        <branch name="XLXN_2">
            <wire x2="1616" y1="848" y2="848" x1="1584" />
        </branch>
        <instance x="1616" y="880" name="XLXI_3" orien="R0">
        </instance>
        <branch name="XLXN_3">
            <wire x2="2032" y1="848" y2="848" x1="2000" />
        </branch>
        <instance x="2032" y="880" name="XLXI_4" orien="R0">
        </instance>
        <instance x="1200" y="1168" name="XLXI_5" orien="R0">
        </instance>
        <branch name="XLXN_4">
            <wire x2="1616" y1="1136" y2="1136" x1="1584" />
            <wire x2="2000" y1="1136" y2="1136" x1="1616" />
            <wire x2="2032" y1="1136" y2="1136" x1="2000" />
        </branch>
        <instance x="2032" y="1168" name="XLXI_7" orien="R0">
        </instance>
        <branch name="XLXN_6">
            <wire x2="2496" y1="992" y2="992" x1="1120" />
            <wire x2="1120" y1="992" y2="1136" x1="1120" />
            <wire x2="1200" y1="1136" y2="1136" x1="1120" />
            <wire x2="2496" y1="848" y2="848" x1="2416" />
            <wire x2="2496" y1="848" y2="992" x1="2496" />
        </branch>
        <branch name="C_IN">
            <wire x2="784" y1="848" y2="848" x1="752" />
        </branch>
        <iomarker fontsize="28" x="752" y="848" name="C_IN" orien="R180" />
        <branch name="C_OUT">
            <wire x2="2448" y1="1136" y2="1136" x1="2416" />
        </branch>
        <iomarker fontsize="28" x="2448" y="1136" name="C_OUT" orien="R0" />
    </sheet>
</drawing>