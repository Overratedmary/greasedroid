.class public abstract synthetic LX/0uPH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wmU;LX/0wmU;)LX/0o33;
    .locals 9

    invoke-interface {p0}, LX/0wmU;->AyC()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/0wmU;->BFy()Ljava/util/List;

    move-result-object v7

    invoke-interface {p0}, LX/0wmU;->BfP()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0wmU;->CIN()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0wmU;->Cp4()LX/0Ner;

    move-result-object v4

    invoke-interface {p0}, LX/0wmU;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0wmU;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0wmU;->AyC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0wmU;->AyC()Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-interface {p1}, LX/0wmU;->BFy()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0wmU;->BFy()Ljava/util/List;

    move-result-object v7

    :cond_1
    invoke-interface {p1}, LX/0wmU;->BfP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0wmU;->BfP()Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-interface {p1}, LX/0wmU;->CIN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0wmU;->CIN()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-interface {p1}, LX/0wmU;->Cp4()LX/0Ner;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0wmU;->Cp4()LX/0Ner;

    move-result-object v0

    if-eqz v4, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/08Wx;->A00(LX/0Ner;LX/0Ner;)LX/08Ww;

    move-result-object v0

    :cond_4
    move-object v4, v0

    :cond_5
    invoke-interface {p1}, LX/0wmU;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0wmU;->getTitle()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-interface {p1}, LX/0wmU;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0wmU;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_7
    const-string v0, "XDTGrowthFrictionInterventionDetail"

    new-instance v1, LX/0o33;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/0o33;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0o33;->A06:Ljava/util/List;

    iput-object v6, v1, LX/0o33;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0o33;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0o33;->A00:LX/0Ner;

    iput-object v3, v1, LX/0o33;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0o33;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0wmU;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0wmU;->BfP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0wmU;->AyC()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0wmU;->CIN()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0wmU;->Cp4()LX/0Ner;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0wmU;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0wmU;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0wmU;->BFy()Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_0
        -0x54d081ca -> :sswitch_1
        -0x3660fd0d -> :sswitch_2
        -0x202d0d07 -> :sswitch_3
        0x1c56f -> :sswitch_4
        0x6942258 -> :sswitch_5
        0xe62bf81 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/0wmU;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "action"

    invoke-interface {p0}, LX/0wmU;->AyC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "buttons"

    invoke-interface {p0}, LX/0wmU;->BFy()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "description"

    invoke-interface {p0}, LX/0wmU;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "intervention_name"

    invoke-interface {p0}, LX/0wmU;->CIN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wmU;->Cp4()LX/0Ner;

    move-result-object v1

    const-string v0, "pastis_harm_detail"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, LX/0wmU;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "url"

    invoke-interface {p0}, LX/0wmU;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
