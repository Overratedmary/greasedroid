.class public abstract synthetic LX/0Omi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Tdl;LX/0Tdl;)LX/0Get;
    .locals 7

    invoke-interface {p0}, LX/0Tdl;->Bhv()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0Tdl;->D2d()Ljava/util/List;

    move-result-object v5

    invoke-interface {p0}, LX/0Tdl;->D8D()LX/0hJt;

    move-result-object v4

    invoke-interface {p0}, LX/0Tdl;->D8g()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0Tdl;->Dpz()LX/0Tcn;

    move-result-object v2

    invoke-interface {p1}, LX/0Tdl;->Bhv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Tdl;->Bhv()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-interface {p1}, LX/0Tdl;->D2d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Tdl;->D2d()Ljava/util/List;

    move-result-object v5

    :cond_1
    invoke-interface {p1}, LX/0Tdl;->D8D()LX/0hJt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Tdl;->D8D()LX/0hJt;

    move-result-object v4

    :cond_2
    invoke-interface {p1}, LX/0Tdl;->D8g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0Tdl;->D8g()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-interface {p1}, LX/0Tdl;->Dpz()LX/0Tcn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0Tdl;->Dpz()LX/0Tcn;

    move-result-object v0

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/01DW;->A00(LX/0Tcn;LX/0Tcn;)LX/01DC;

    move-result-object v0

    :cond_4
    move-object v2, v0

    :cond_5
    const-string v0, "XDTAfiFeedRepetitionInfo"

    new-instance v1, LX/0Get;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0Get;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0Get;->A04:Ljava/util/List;

    iput-object v4, v1, LX/0Get;->A00:LX/0hJt;

    iput-object v3, v1, LX/0Get;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Get;->A01:LX/0Tcn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0Tdl;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0Tdl;->D2d()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0Tdl;->D8D()LX/0hJt;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0Tdl;->Bhv()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0Tdl;->Dpz()LX/0Tcn;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0Tdl;->D8g()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a3abeb3 -> :sswitch_0
        -0x6105c154 -> :sswitch_1
        0x39bef2ab -> :sswitch_2
        0x48c442ed -> :sswitch_3
        0x5dedb25a -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/0Tdl;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "dismiss_icon_resource_name"

    invoke-interface {p0}, LX/0Tdl;->Bhv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "questions"

    invoke-interface {p0}, LX/0Tdl;->D2d()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Tdl;->D8D()LX/0hJt;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "render_mode"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "repetition_target_type"

    invoke-interface {p0}, LX/0Tdl;->D8g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Tdl;->Dpz()LX/0Tcn;

    move-result-object v1

    const-string/jumbo v0, "undo_button"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
