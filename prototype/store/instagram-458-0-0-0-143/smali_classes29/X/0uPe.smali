.class public abstract synthetic LX/0uPe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wmG;LX/0wmG;)LX/0oBK;
    .locals 20

    invoke-interface/range {p0 .. p0}, LX/0wmG;->BB5()LX/10UT;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, LX/0wmG;->BrQ()LX/0WZL;

    move-result-object v19

    invoke-interface/range {p0 .. p0}, LX/0wmG;->BtL()LX/0WZO;

    move-result-object v18

    invoke-interface/range {p0 .. p0}, LX/0wmG;->Cvp()LX/0wgD;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, LX/0wmG;->DH3()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, LX/0wmG;->DeE()LX/0wlL;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, LX/0wmG;->BB5()LX/10UT;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, LX/0wmG;->BB5()LX/10UT;

    move-result-object v11

    if-eqz v4, :cond_e

    if-eqz v11, :cond_e

    invoke-interface {v4}, LX/10UT;->B9x()LX/0dtg;

    move-result-object v10

    invoke-interface {v4}, LX/10UT;->BZN()LX/0du4;

    move-result-object v9

    invoke-interface {v4}, LX/10UT;->Bkn()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4}, LX/10UT;->Bko()LX/0du7;

    move-result-object v7

    invoke-interface {v4}, LX/10UT;->Cue()LX/0duT;

    move-result-object v6

    invoke-interface {v4}, LX/10UT;->CvI()LX/0duT;

    move-result-object v5

    invoke-interface {v4}, LX/10UT;->DDX()LX/10Tr;

    move-result-object v12

    invoke-interface {v4}, LX/10UT;->DXi()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v11}, LX/10UT;->B9x()LX/0dtg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, LX/10UT;->B9x()LX/0dtg;

    move-result-object v10

    :cond_0
    invoke-interface {v11}, LX/10UT;->BZN()LX/0du4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, LX/10UT;->BZN()LX/0du4;

    move-result-object v9

    :cond_1
    invoke-interface {v11}, LX/10UT;->Bkn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, LX/10UT;->Bkn()Ljava/lang/Integer;

    move-result-object v8

    :cond_2
    invoke-interface {v11}, LX/10UT;->Bko()LX/0du7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, LX/10UT;->Bko()LX/0du7;

    move-result-object v7

    :cond_3
    invoke-interface {v11}, LX/10UT;->Cue()LX/0duT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, LX/10UT;->Cue()LX/0duT;

    move-result-object v6

    :cond_4
    invoke-interface {v11}, LX/10UT;->CvI()LX/0duT;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, LX/10UT;->CvI()LX/0duT;

    move-result-object v5

    :cond_5
    invoke-interface {v11}, LX/10UT;->DDX()LX/10Tr;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, LX/10UT;->DDX()LX/10Tr;

    move-result-object v14

    if-eqz v12, :cond_b

    if-eqz v14, :cond_b

    invoke-interface {v12}, LX/10Tr;->BDU()Ljava/lang/Double;

    move-result-object v15

    invoke-interface {v12}, LX/10Tr;->BVr()LX/0dth;

    move-result-object v13

    invoke-interface {v12}, LX/10Tr;->CNs()Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v12}, LX/10Tr;->DCO()Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v12}, LX/10Tr;->Dkq()Ljava/lang/Double;

    move-result-object v12

    invoke-interface {v14}, LX/10Tr;->BDU()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, LX/10Tr;->BDU()Ljava/lang/Double;

    move-result-object v15

    :cond_6
    invoke-interface {v14}, LX/10Tr;->BVr()LX/0dth;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, LX/10Tr;->BVr()LX/0dth;

    move-result-object v13

    :cond_7
    invoke-interface {v14}, LX/10Tr;->CNs()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, LX/10Tr;->CNs()Ljava/lang/Double;

    move-result-object v3

    :cond_8
    invoke-interface {v14}, LX/10Tr;->DCO()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, LX/10Tr;->DCO()Ljava/lang/Double;

    move-result-object v1

    :cond_9
    invoke-interface {v14}, LX/10Tr;->Dkq()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, LX/10Tr;->Dkq()Ljava/lang/Double;

    move-result-object v12

    :cond_a
    const/16 v0, 0x70

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/0p21;

    invoke-direct {v14, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v15, v14, LX/0p21;->A01:Ljava/lang/Double;

    iput-object v13, v14, LX/0p21;->A00:LX/0dth;

    iput-object v3, v14, LX/0p21;->A02:Ljava/lang/Double;

    iput-object v1, v14, LX/0p21;->A03:Ljava/lang/Double;

    iput-object v12, v14, LX/0p21;->A04:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    move-object v12, v14

    :cond_c
    invoke-interface {v11}, LX/10UT;->DXi()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, LX/10UT;->DXi()Ljava/lang/Integer;

    move-result-object v4

    :cond_d
    const/16 v0, 0x3a

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0oB8;

    invoke-direct {v11, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v10, v11, LX/0oB8;->A00:LX/0dtg;

    iput-object v9, v11, LX/0oB8;->A01:LX/0du4;

    iput-object v8, v11, LX/0oB8;->A06:Ljava/lang/Integer;

    iput-object v7, v11, LX/0oB8;->A02:LX/0du7;

    iput-object v6, v11, LX/0oB8;->A03:LX/0duT;

    iput-object v5, v11, LX/0oB8;->A04:LX/0duT;

    iput-object v12, v11, LX/0oB8;->A05:LX/10Tr;

    iput-object v4, v11, LX/0oB8;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    move-object v4, v11

    :cond_f
    invoke-interface/range {p1 .. p1}, LX/0wmG;->BrQ()LX/0WZL;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, LX/0wmG;->BrQ()LX/0WZL;

    move-result-object v19

    :cond_10
    invoke-interface/range {p1 .. p1}, LX/0wmG;->BtL()LX/0WZO;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface/range {p1 .. p1}, LX/0wmG;->BtL()LX/0WZO;

    move-result-object v18

    :cond_11
    invoke-interface/range {p1 .. p1}, LX/0wmG;->Cvp()LX/0wgD;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface/range {p1 .. p1}, LX/0wmG;->Cvp()LX/0wgD;

    move-result-object v3

    if-eqz v17, :cond_13

    if-eqz v3, :cond_13

    invoke-interface/range {v17 .. v17}, LX/0wgD;->Doa()LX/0WZP;

    move-result-object v1

    invoke-interface {v3}, LX/0wgD;->Doa()LX/0WZP;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, LX/0wgD;->Doa()LX/0WZP;

    move-result-object v1

    :cond_12
    const-string v0, "XDTStoryLegoPresentationMode"

    new-instance v3, LX/0oBW;

    invoke-direct {v3, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/0oBW;->A00:LX/0WZP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    move-object/from16 v17, v3

    :cond_14
    invoke-interface/range {p1 .. p1}, LX/0wmG;->DH3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface/range {p1 .. p1}, LX/0wmG;->DH3()Ljava/util/List;

    move-result-object v16

    :cond_15
    invoke-interface/range {p1 .. p1}, LX/0wmG;->DeE()LX/0wlL;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface/range {p1 .. p1}, LX/0wmG;->DeE()LX/0wlL;

    move-result-object v6

    if-eqz v2, :cond_21

    if-eqz v6, :cond_21

    invoke-interface {v2}, LX/0wlL;->BB6()LX/0wmH;

    move-result-object v1

    invoke-interface {v2}, LX/0wlL;->DeF()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, LX/0wlL;->Doc()LX/0WZu;

    move-result-object v5

    invoke-interface {v2}, LX/0wlL;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, LX/0wlL;->BB6()LX/0wmH;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v6}, LX/0wlL;->BB6()LX/0wmH;

    move-result-object v11

    if-eqz v1, :cond_1c

    if-eqz v11, :cond_1c

    invoke-interface {v1}, LX/0wmH;->BPX()LX/0WYy;

    move-result-object v12

    invoke-interface {v1}, LX/0wmH;->BrE()Ljava/lang/Double;

    move-result-object v10

    invoke-interface {v1}, LX/0wmH;->CFl()Ljava/lang/Double;

    move-result-object v9

    invoke-interface {v1}, LX/0wmH;->CpA()Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v1}, LX/0wmH;->DDS()LX/0WZv;

    move-result-object v2

    invoke-interface {v1}, LX/0wmH;->Dcq()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v11}, LX/0wmH;->BPX()LX/0WYy;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, LX/0wmH;->BPX()LX/0WYy;

    move-result-object v12

    :cond_16
    invoke-interface {v11}, LX/0wmH;->BrE()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, LX/0wmH;->BrE()Ljava/lang/Double;

    move-result-object v10

    :cond_17
    invoke-interface {v11}, LX/0wmH;->CFl()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, LX/0wmH;->CFl()Ljava/lang/Double;

    move-result-object v9

    :cond_18
    invoke-interface {v11}, LX/0wmH;->CpA()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, LX/0wmH;->CpA()Ljava/lang/Boolean;

    move-result-object v8

    :cond_19
    invoke-interface {v11}, LX/0wmH;->DDS()LX/0WZv;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v11}, LX/0wmH;->DDS()LX/0WZv;

    move-result-object v2

    :cond_1a
    invoke-interface {v11}, LX/0wmH;->Dcq()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, LX/0wmH;->Dcq()Ljava/lang/Boolean;

    move-result-object v1

    :cond_1b
    const-string v0, "XDTStoryLegoIabPeekBehavior"

    new-instance v11, LX/0oBL;

    invoke-direct {v11, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v12, v11, LX/0oBL;->A00:LX/0WYy;

    iput-object v10, v11, LX/0oBL;->A04:Ljava/lang/Double;

    iput-object v9, v11, LX/0oBL;->A05:Ljava/lang/Double;

    iput-object v8, v11, LX/0oBL;->A02:Ljava/lang/Boolean;

    iput-object v2, v11, LX/0oBL;->A01:LX/0WZv;

    iput-object v1, v11, LX/0oBL;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1c
    move-object v1, v11

    :cond_1d
    invoke-interface {v6}, LX/0wlL;->DeF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, LX/0wlL;->DeF()Ljava/lang/String;

    move-result-object v7

    :cond_1e
    invoke-interface {v6}, LX/0wlL;->Doc()LX/0WZu;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, LX/0wlL;->Doc()LX/0WZu;

    move-result-object v5

    :cond_1f
    invoke-interface {v6}, LX/0wlL;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v6}, LX/0wlL;->getUrl()Ljava/lang/String;

    move-result-object v3

    :cond_20
    const-string v0, "XDTStoryLegoTerminalModule"

    new-instance v6, LX/0oBl;

    invoke-direct {v6, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v6, LX/0oBl;->A01:LX/0wmH;

    iput-object v7, v6, LX/0oBl;->A02:Ljava/lang/String;

    iput-object v5, v6, LX/0oBl;->A00:LX/0WZu;

    iput-object v3, v6, LX/0oBl;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_21
    move-object v2, v6

    :cond_22
    const-string v0, "XDTStoryLegoExperience"

    new-instance v1, LX/0oBK;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0oBK;->A02:LX/10UT;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0oBK;->A00:LX/0WZL;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0oBK;->A01:LX/0WZO;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0oBK;->A03:LX/0wgD;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0oBK;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0oBK;->A04:LX/0wlL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0wmG;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0wmG;->Cvp()LX/0wgD;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0wmG;->DeE()LX/0wlL;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0wmG;->BtL()LX/0WZO;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0wmG;->DH3()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0wmG;->BB5()LX/10UT;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0wmG;->BrQ()LX/0WZL;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6db7ac58 -> :sswitch_0
        -0x43127271 -> :sswitch_1
        -0x77f26d1 -> :sswitch_2
        0x38805e2e -> :sswitch_3
        0x5a0eb252 -> :sswitch_4
        0x65d083ab -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(LX/0wmG;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0wmG;->BB5()LX/10UT;

    move-result-object v1

    const-string v0, "behavior"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wmG;->BrQ()LX/0WZL;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "experience_template_id"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, LX/0wmG;->BtL()LX/0WZO;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "fallback_policy"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-interface {p0}, LX/0wmG;->Cvp()LX/0wgD;

    move-result-object v1

    const-string v0, "presentation_mode"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "sections"

    invoke-interface {p0}, LX/0wmG;->DH3()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wmG;->DeE()LX/0wlL;

    move-result-object v1

    const-string v0, "terminal_module"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
