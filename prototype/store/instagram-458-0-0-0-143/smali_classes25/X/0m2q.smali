.class public abstract synthetic LX/0m2q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ubD;LX/0ubD;)LX/0X65;
    .locals 9

    invoke-interface {p0}, LX/0ubD;->B10()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/0ubD;->BnU()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {p0}, LX/0ubD;->BrR()Ljava/util/List;

    move-result-object v6

    invoke-interface {p0}, LX/0ubD;->ERO()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p0}, LX/0ubD;->EZz()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, LX/0ubD;->CTT()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0ubD;->DeM()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0ubD;->B10()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0ubD;->B10()Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-interface {p1}, LX/0ubD;->BnU()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0ubD;->BnU()Ljava/lang/Boolean;

    move-result-object v7

    :cond_1
    invoke-interface {p1}, LX/0ubD;->BrR()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0ubD;->BrR()Ljava/util/List;

    move-result-object v6

    :cond_2
    invoke-interface {p1}, LX/0ubD;->ERO()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0ubD;->ERO()Ljava/lang/Boolean;

    move-result-object v5

    :cond_3
    invoke-interface {p1}, LX/0ubD;->EZz()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0ubD;->EZz()Ljava/lang/Boolean;

    move-result-object v4

    :cond_4
    invoke-interface {p1}, LX/0ubD;->CTT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0ubD;->CTT()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-interface {p1}, LX/0ubD;->DeM()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0ubD;->DeM()Ljava/lang/String;

    move-result-object v2

    :cond_6
    const/16 v0, 0x8b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0X65;

    invoke-direct {v1, v0}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/0X65;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0X65;->A00:Ljava/lang/Boolean;

    iput-object v6, v1, LX/0X65;->A06:Ljava/util/List;

    iput-object v5, v1, LX/0X65;->A01:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0X65;->A02:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0X65;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0X65;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0ubD;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0ubD;->BnU()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0ubD;->DeM()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0ubD;->EZz()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0ubD;->B10()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0ubD;->BrR()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0ubD;->ERO()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0ubD;->CTT()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76c3b20d -> :sswitch_0
        -0x54c96396 -> :sswitch_1
        -0x65929f9 -> :sswitch_2
        0x36edc007 -> :sswitch_3
        0x61e4d449 -> :sswitch_4
        0x667c4d4c -> :sswitch_5
        0x6e904334 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/0ubD;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "adsTrafficType"

    invoke-interface {p0}, LX/0ubD;->B10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enableLoginToken"

    invoke-interface {p0}, LX/0ubD;->BnU()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "experiences"

    invoke-interface {p0}, LX/0ubD;->BrR()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "isInExperiment"

    invoke-interface {p0}, LX/0ubD;->ERO()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "isShopifyAdvertiser"

    invoke-interface {p0}, LX/0ubD;->EZz()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "matchToken"

    invoke-interface {p0}, LX/0ubD;->CTT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "testArm"

    invoke-interface {p0}, LX/0ubD;->DeM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
