.class public abstract synthetic LX/0QTg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Xno;LX/0Xno;)LX/0FWs;
    .locals 7

    invoke-interface {p0}, LX/0Xno;->BWN()Ljava/util/List;

    move-result-object v6

    invoke-interface {p0}, LX/0Xno;->D4g()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0Xno;->DHz()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0Xno;->DLr()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, LX/0Xno;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0Xno;->BWN()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Xno;->BWN()Ljava/util/List;

    move-result-object v6

    :cond_0
    invoke-interface {p1}, LX/0Xno;->D4g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Xno;->D4g()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-interface {p1}, LX/0Xno;->DHz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Xno;->DHz()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-interface {p1}, LX/0Xno;->DLr()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0Xno;->DLr()Ljava/lang/Boolean;

    move-result-object v3

    :cond_3
    invoke-interface {p1}, LX/0Xno;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0Xno;->getType()Ljava/lang/String;

    move-result-object v2

    :cond_4
    const-string v0, "XDTRightsManagerFlagInfoDict"

    new-instance v1, LX/0FWs;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0FWs;->A04:Ljava/util/List;

    iput-object v5, v1, LX/0FWs;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0FWs;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0FWs;->A00:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0FWs;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0Xno;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0Xno;->DLr()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0Xno;->DHz()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0Xno;->D4g()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0Xno;->getType()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0Xno;->BWN()Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f560807 -> :sswitch_0
        -0x5a7da4ff -> :sswitch_1
        -0x37ba6dbc -> :sswitch_2
        0x368f3a -> :sswitch_3
        0x584b5fa7 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/0Xno;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "country_list"

    invoke-interface {p0}, LX/0Xno;->BWN()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reason"

    invoke-interface {p0}, LX/0Xno;->D4g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "segmented_video_group_handler_id"

    invoke-interface {p0}, LX/0Xno;->DHz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_disable_sharing"

    invoke-interface {p0}, LX/0Xno;->DLr()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "type"

    invoke-interface {p0}, LX/0Xno;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
