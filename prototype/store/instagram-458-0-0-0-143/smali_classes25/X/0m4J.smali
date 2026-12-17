.class public abstract synthetic LX/0m4J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0udD;LX/0udD;)LX/0X7v;
    .locals 11

    invoke-interface {p0}, LX/0udD;->BCd()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0}, LX/0udD;->BZD()LX/079u;

    move-result-object v9

    invoke-interface {p0}, LX/0udD;->Bpo()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {p0}, LX/0udD;->Bpp()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/0udD;->Bpq()LX/00t5;

    move-result-object v6

    invoke-interface {p0}, LX/0udD;->D0N()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0udD;->DL7()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0udD;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0udD;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0udD;->BCd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0udD;->BCd()Ljava/lang/String;

    move-result-object v10

    :cond_0
    invoke-interface {p1}, LX/0udD;->BZD()LX/079u;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0udD;->BZD()LX/079u;

    move-result-object v9

    :cond_1
    invoke-interface {p1}, LX/0udD;->Bpo()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0udD;->Bpo()Ljava/lang/Integer;

    move-result-object v8

    :cond_2
    invoke-interface {p1}, LX/0udD;->Bpp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0udD;->Bpp()Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-interface {p1}, LX/0udD;->Bpq()LX/00t5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0udD;->Bpq()LX/00t5;

    move-result-object v6

    :cond_4
    invoke-interface {p1}, LX/0udD;->D0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0udD;->D0N()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-interface {p1}, LX/0udD;->DL7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0udD;->DL7()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-interface {p1}, LX/0udD;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0udD;->getTitle()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-interface {p1}, LX/0udD;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/0udD;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_8
    const/16 v0, 0x8de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0X7v;

    invoke-direct {v1, v0}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, LX/0X7v;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0X7v;->A00:LX/079u;

    iput-object v8, v1, LX/0X7v;->A02:Ljava/lang/Integer;

    iput-object v7, v1, LX/0X7v;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0X7v;->A01:LX/00t5;

    iput-object v5, v1, LX/0X7v;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0X7v;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0X7v;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0X7v;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0udD;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0udD;->BZD()LX/079u;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0udD;->Bpo()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0udD;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0udD;->BCd()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0udD;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0udD;->D0N()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0udD;->Bpp()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0udD;->Bpq()LX/00t5;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0udD;->DL7()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x30a16ff7 -> :sswitch_0
        -0x1a2b31 -> :sswitch_1
        0x1c56f -> :sswitch_2
        0x2e39a2 -> :sswitch_3
        0x6942258 -> :sswitch_4
        0x3a17ef1d -> :sswitch_5
        0x58fb9469 -> :sswitch_6
        0x58fbde76 -> :sswitch_7
        0x6392b823 -> :sswitch_8
    .end sparse-switch
.end method

.method public static A02(LX/0udD;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "body"

    invoke-interface {p0}, LX/0udD;->BCd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0udD;->BZD()LX/079u;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "cta_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "entry_point_offset"

    invoke-interface {p0}, LX/0udD;->Bpo()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "entry_point_text"

    invoke-interface {p0}, LX/0udD;->Bpp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0udD;->Bpq()LX/00t5;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "entry_point_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    const-string v1, "promo_code"

    invoke-interface {p0}, LX/0udD;->D0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "shimmed_url"

    invoke-interface {p0}, LX/0udD;->DL7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, LX/0udD;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "url"

    invoke-interface {p0}, LX/0udD;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
