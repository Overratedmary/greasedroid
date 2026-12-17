.class public abstract synthetic LX/0ZQB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0diu;LX/0diu;)LX/0S6h;
    .locals 8

    invoke-interface {p0}, LX/0diu;->BzT()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/0diu;->CAc()Ljava/util/List;

    move-result-object v6

    invoke-interface {p0}, LX/0diu;->CuW()LX/0dJs;

    move-result-object v5

    invoke-interface {p0}, LX/0diu;->CuX()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0diu;->Cxb()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0diu;->DGg()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0diu;->BzT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0diu;->BzT()Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-interface {p1}, LX/0diu;->CAc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0diu;->CAc()Ljava/util/List;

    move-result-object v6

    :cond_1
    invoke-interface {p1}, LX/0diu;->CuW()LX/0dJs;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0diu;->CuW()LX/0dJs;

    move-result-object v5

    :cond_2
    invoke-interface {p1}, LX/0diu;->CuX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0diu;->CuX()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-interface {p1}, LX/0diu;->Cxb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0diu;->Cxb()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-interface {p1}, LX/0diu;->DGg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0diu;->DGg()Ljava/lang/String;

    move-result-object v2

    :cond_5
    const-string v0, "XDTBuyWithPrimeInfo"

    new-instance v1, LX/0S6h;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/0S6h;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0S6h;->A05:Ljava/util/List;

    iput-object v5, v1, LX/0S6h;->A00:LX/0dJs;

    iput-object v4, v1, LX/0S6h;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0S6h;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0S6h;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0diu;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0diu;->DGg()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0diu;->Cxb()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0diu;->BzT()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0diu;->CuW()LX/0dJs;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0diu;->CuX()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0diu;->CAc()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x45c2aae8 -> :sswitch_0
        -0x42699eb6 -> :sswitch_1
        -0x2d39b7fa -> :sswitch_2
        0xa9b4368 -> :sswitch_3
        0x5a6c0159 -> :sswitch_4
        0x79223329 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(LX/0diu;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "formatted_price"

    invoke-interface {p0}, LX/0diu;->BzT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "icon_overlays"

    invoke-interface {p0}, LX/0diu;->CAc()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0diu;->CuW()LX/0dJs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "post_click_landing_experience"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "post_click_url"

    invoke-interface {p0}, LX/0diu;->CuX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "primary_text"

    invoke-interface {p0}, LX/0diu;->Cxb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "secondary_text"

    invoke-interface {p0}, LX/0diu;->DGg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
