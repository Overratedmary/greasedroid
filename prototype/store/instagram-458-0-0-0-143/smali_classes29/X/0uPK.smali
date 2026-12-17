.class public abstract synthetic LX/0uPK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wlT;LX/0wlT;)LX/0o46;
    .locals 18

    invoke-interface/range {p0 .. p0}, LX/0wlT;->BM7()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, LX/0wlT;->BM8()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, LX/0wlT;->Byr()LX/0wmY;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, LX/0wlT;->EMw()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, LX/0wlT;->D2d()Ljava/util/List;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, LX/0wlT;->BM7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, LX/0wlT;->BM7()Ljava/lang/String;

    move-result-object v17

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/0wlT;->BM8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, LX/0wlT;->BM8()Ljava/lang/String;

    move-result-object v16

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/0wlT;->Byr()LX/0wmY;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, LX/0wlT;->Byr()LX/0wmY;

    move-result-object v10

    if-eqz v11, :cond_f

    if-eqz v10, :cond_f

    invoke-interface {v11}, LX/0wmY;->BUv()LX/0wjI;

    move-result-object v13

    invoke-interface {v11}, LX/0wmY;->Bfx()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11}, LX/0wmY;->BhY()Ljava/util/List;

    move-result-object v9

    invoke-interface {v11}, LX/0wmY;->Byt()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v11}, LX/0wmY;->Cur()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v11}, LX/0wmY;->D2d()Ljava/util/List;

    move-result-object v6

    invoke-interface {v11}, LX/0wmY;->DSj()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11}, LX/0wmY;->DVx()Ljava/util/List;

    move-result-object v2

    invoke-interface {v11}, LX/0wmY;->DZD()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, LX/0wmY;->BUv()LX/0wjI;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, LX/0wmY;->BUv()LX/0wjI;

    move-result-object v14

    if-eqz v13, :cond_5

    if-eqz v14, :cond_5

    invoke-interface {v13}, LX/0wjI;->getContent()Ljava/util/List;

    move-result-object v15

    invoke-interface {v13}, LX/0wjI;->BUa()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v13}, LX/0wjI;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v14}, LX/0wjI;->getContent()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, LX/0wjI;->getContent()Ljava/util/List;

    move-result-object v15

    :cond_2
    invoke-interface {v14}, LX/0wjI;->BUa()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, LX/0wjI;->BUa()Ljava/lang/Integer;

    move-result-object v11

    :cond_3
    invoke-interface {v14}, LX/0wjI;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, LX/0wjI;->getTitle()Ljava/lang/String;

    move-result-object v13

    :cond_4
    const-string v0, "XDTIGOffsiteLeadGenContextCardDict"

    new-instance v14, LX/0o47;

    invoke-direct {v14, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v15, v14, LX/0o47;->A02:Ljava/util/List;

    iput-object v11, v14, LX/0o47;->A00:Ljava/lang/Integer;

    iput-object v13, v14, LX/0o47;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    move-object v13, v14

    :cond_6
    invoke-interface {v10}, LX/0wmY;->Bfx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, LX/0wmY;->Bfx()Ljava/lang/String;

    move-result-object v12

    :cond_7
    invoke-interface {v10}, LX/0wmY;->BhY()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, LX/0wmY;->BhY()Ljava/util/List;

    move-result-object v9

    :cond_8
    invoke-interface {v10}, LX/0wmY;->Byt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, LX/0wmY;->Byt()Ljava/lang/Integer;

    move-result-object v8

    :cond_9
    invoke-interface {v10}, LX/0wmY;->Cur()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, LX/0wmY;->Cur()Ljava/lang/Integer;

    move-result-object v7

    :cond_a
    invoke-interface {v10}, LX/0wmY;->D2d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, LX/0wmY;->D2d()Ljava/util/List;

    move-result-object v6

    :cond_b
    invoke-interface {v10}, LX/0wmY;->DSj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, LX/0wmY;->DSj()Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-interface {v10}, LX/0wmY;->DVx()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, LX/0wmY;->DVx()Ljava/util/List;

    move-result-object v2

    :cond_d
    invoke-interface {v10}, LX/0wmY;->DZD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, LX/0wmY;->DZD()Ljava/lang/String;

    move-result-object v1

    :cond_e
    const-string v0, "XDTIGOffsiteLeadGenFormConfigDict"

    new-instance v10, LX/0o4R;

    invoke-direct {v10, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v13, v10, LX/0o4R;->A00:LX/0wjI;

    iput-object v12, v10, LX/0o4R;->A03:Ljava/lang/String;

    iput-object v9, v10, LX/0o4R;->A06:Ljava/util/List;

    iput-object v8, v10, LX/0o4R;->A01:Ljava/lang/Integer;

    iput-object v7, v10, LX/0o4R;->A02:Ljava/lang/Integer;

    iput-object v6, v10, LX/0o4R;->A07:Ljava/util/List;

    iput-object v3, v10, LX/0o4R;->A04:Ljava/lang/String;

    iput-object v2, v10, LX/0o4R;->A08:Ljava/util/List;

    iput-object v1, v10, LX/0o4R;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    move-object v11, v10

    :cond_10
    invoke-interface/range {p1 .. p1}, LX/0wlT;->EMw()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface/range {p1 .. p1}, LX/0wlT;->EMw()Ljava/lang/Boolean;

    move-result-object v5

    :cond_11
    invoke-interface/range {p1 .. p1}, LX/0wlT;->D2d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface/range {p1 .. p1}, LX/0wlT;->D2d()Ljava/util/List;

    move-result-object v4

    :cond_12
    const-string v0, "XDTIGOffsiteLeadGenBackgroundConversionInfoDict"

    new-instance v1, LX/0o46;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0o46;->A02:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0o46;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/0o46;->A00:LX/0wmY;

    iput-object v5, v1, LX/0o46;->A01:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0o46;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0wlT;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0wlT;->BM7()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0wlT;->D2d()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0wlT;->BM8()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0wlT;->Byr()LX/0wmY;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0wlT;->EMw()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70c602d5 -> :sswitch_0
        -0x6a3abeb3 -> :sswitch_1
        -0x38414938 -> :sswitch_2
        -0x2effb0e3 -> :sswitch_3
        -0x25ce72b4 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/0wlT;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "checkout_engine_script_id"

    invoke-interface {p0}, LX/0wlT;->BM7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "checkout_engine_script_version"

    invoke-interface {p0}, LX/0wlT;->BM8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wlT;->Byr()LX/0wmY;

    move-result-object v1

    const-string v0, "form_config"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_eligible"

    invoke-interface {p0}, LX/0wlT;->EMw()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "questions"

    invoke-interface {p0}, LX/0wlT;->D2d()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BUB;->A0n(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
