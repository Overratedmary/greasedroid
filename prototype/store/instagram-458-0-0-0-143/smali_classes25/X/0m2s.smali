.class public abstract synthetic LX/0m2s;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ubl;LX/0ubl;)LX/0X6b;
    .locals 9

    invoke-interface {p0}, LX/0ubl;->CTP()Ljava/util/List;

    move-result-object v8

    invoke-interface {p0}, LX/0ubl;->CVW()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/0ubl;->Ch7()LX/0i1b;

    move-result-object v6

    invoke-interface {p0}, LX/0ubl;->Ch8()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0ubl;->Ch9()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0ubl;->ChA()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0ubl;->DCK()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0ubl;->CTP()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0ubl;->CTP()Ljava/util/List;

    move-result-object v8

    :cond_0
    invoke-interface {p1}, LX/0ubl;->CVW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0ubl;->CVW()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-interface {p1}, LX/0ubl;->Ch7()LX/0i1b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0ubl;->Ch7()LX/0i1b;

    move-result-object v6

    :cond_2
    invoke-interface {p1}, LX/0ubl;->Ch8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0ubl;->Ch8()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-interface {p1}, LX/0ubl;->Ch9()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0ubl;->Ch9()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-interface {p1}, LX/0ubl;->ChA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0ubl;->ChA()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-interface {p1}, LX/0ubl;->DCK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0ubl;->DCK()Ljava/lang/String;

    move-result-object v2

    :cond_6
    const/16 v0, 0x8bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0X6b;

    invoke-direct {v1, v0}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/0X6b;->A06:Ljava/util/List;

    iput-object v7, v1, LX/0X6b;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0X6b;->A00:LX/0i1b;

    iput-object v5, v1, LX/0X6b;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0X6b;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0X6b;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0X6b;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0ubl;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0ubl;->ChA()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0ubl;->DCK()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0ubl;->CVW()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0ubl;->Ch7()LX/0i1b;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0ubl;->Ch9()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0ubl;->CTP()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0ubl;->Ch8()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ba2a078 -> :sswitch_0
        -0x3604af17 -> :sswitch_1
        -0x35b0b8aa -> :sswitch_2
        -0x28b71a80 -> :sswitch_3
        -0x28b211cc -> :sswitch_4
        0x249e353e -> :sswitch_5
        0x4589f553 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/0ubl;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "match_ids"

    invoke-interface {p0}, LX/0ubl;->CTP()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_id"

    invoke-interface {p0}, LX/0ubl;->CVW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0ubl;->Ch7()LX/0i1b;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "notice_icon"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "notice_sub_text"

    invoke-interface {p0}, LX/0ubl;->Ch8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "notice_text"

    invoke-interface {p0}, LX/0ubl;->Ch9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "notice_url"

    invoke-interface {p0}, LX/0ubl;->ChA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ridge_match_id"

    invoke-interface {p0}, LX/0ubl;->DCK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
