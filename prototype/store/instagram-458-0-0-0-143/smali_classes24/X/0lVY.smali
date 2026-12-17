.class public abstract synthetic LX/0lVY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0tro;LX/0tro;)LX/0fpC;
    .locals 10

    invoke-interface {p0}, LX/0tro;->BVB()LX/0toe;

    move-result-object v9

    invoke-interface {p0}, LX/0tro;->Ccs()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/0tro;->Ccx()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0tro;->Ccy()I

    invoke-interface {p0}, LX/0tro;->Cd0()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0tro;->Cd1()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0tro;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0tro;->BVB()LX/0toe;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0tro;->BVB()LX/0toe;

    move-result-object v8

    if-eqz v9, :cond_0

    if-eqz v8, :cond_0

    invoke-interface {v9}, LX/0toe;->BL4()Ljava/lang/String;

    invoke-interface {v9}, LX/0toe;->BL5()Ljava/lang/String;

    invoke-interface {v8}, LX/0toe;->BL4()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0toe;->BL5()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "XDTContextualAdsInfo"

    new-instance v8, LX/0fVy;

    invoke-direct {v8, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v8, LX/0fVy;->A00:Ljava/lang/String;

    iput-object v1, v8, LX/0fVy;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    move-object v9, v8

    :cond_1
    invoke-interface {p1}, LX/0tro;->Ccs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0tro;->Ccs()Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-interface {p1}, LX/0tro;->Ccx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0tro;->Ccx()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-interface {p1}, LX/0tro;->Ccy()I

    move-result v2

    invoke-interface {p1}, LX/0tro;->Cd0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0tro;->Cd0()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-interface {p1}, LX/0tro;->Cd1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0tro;->Cd1()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-interface {p1}, LX/0tro;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0tro;->getTitle()Ljava/lang/String;

    move-result-object v3

    :cond_6
    const-string v0, "XDTMultiAdsInfo"

    new-instance v1, LX/0fpC;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, LX/0fpC;->A01:LX/0toe;

    iput-object v7, v1, LX/0fpC;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0fpC;->A03:Ljava/lang/String;

    iput v2, v1, LX/0fpC;->A00:I

    iput-object v5, v1, LX/0fpC;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0fpC;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0fpC;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0tro;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0tro;->BVB()LX/0toe;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0tro;->Ccy()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0tro;->Ccx()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0tro;->Ccs()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0tro;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0tro;->Cd1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0tro;->Cd0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x22bb0bf5 -> :sswitch_0
        -0x14a81651 -> :sswitch_1
        -0xa2b69e2 -> :sswitch_2
        -0x8bcd7ad -> :sswitch_3
        0x6942258 -> :sswitch_4
        0x4d498f21 -> :sswitch_5
        0x55327331 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/0tro;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0tro;->BVB()LX/0toe;

    move-result-object v1

    const-string v0, "contextual_ads_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0tro;->Ccs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "multi_ads_seed_ad_id"

    invoke-interface {p0}, LX/0tro;->Ccx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0tro;->Ccy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "multi_ads_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "multi_ads_unit_category_hash_id"

    invoke-interface {p0}, LX/0tro;->Cd0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "multi_ads_unit_id"

    invoke-interface {p0}, LX/0tro;->Cd1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, LX/0tro;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
