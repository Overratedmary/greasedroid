.class public abstract synthetic LX/0ZQo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;)Lcom/instagram/api/schemas/ClipsShoppingCTABar;
    .locals 12

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->B3c()Ljava/lang/Double;

    move-result-object v11

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->BYV()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Bfg()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Biv()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Bkr()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Cyi()Ljava/util/List;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->DZY()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Djr()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Djs()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->B3c()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->B3c()Ljava/lang/Double;

    move-result-object v11

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->BYV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->BYV()Ljava/lang/String;

    move-result-object v10

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Bfg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Bfg()Ljava/lang/String;

    move-result-object v9

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Biv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Biv()Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Bkr()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Bkr()Ljava/lang/Integer;

    move-result-object v7

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Cyi()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Cyi()Ljava/util/List;

    move-result-object v6

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->DZY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->DZY()Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->getTitle()Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Djr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Djr()Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Djs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Djs()Ljava/lang/String;

    move-result-object v2

    :cond_9
    const-string v0, "XDTClipsShoppingCTABar"

    new-instance v1, Lcom/instagram/api/schemas/ClipsShoppingCTABar;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, Lcom/instagram/api/schemas/ClipsShoppingCTABar;->A00:Ljava/lang/Double;

    iput-object v10, v1, Lcom/instagram/api/schemas/ClipsShoppingCTABar;->A02:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/api/schemas/ClipsShoppingCTABar;->A03:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/api/schemas/ClipsShoppingCTABar;->A04:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/api/schemas/ClipsShoppingCTABar;->A01:Ljava/lang/Integer;

    iput-object v6, v1, Lcom/instagram/api/schemas/ClipsShoppingCTABar;->A09:Ljava/util/List;

    iput-object v5, v1, Lcom/instagram/api/schemas/ClipsShoppingCTABar;->A05:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/ClipsShoppingCTABar;->A06:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/ClipsShoppingCTABar;->A07:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/ClipsShoppingCTABar;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->DZY()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Bkr()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->BYV()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Bfg()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->B3c()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Cyi()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Djr()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Biv()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Djs()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_0
        -0x744f95b4 -> :sswitch_1
        -0x62099ecb -> :sswitch_2
        -0x5539bbf2 -> :sswitch_3
        -0x33e625c6 -> :sswitch_4
        0x6942258 -> :sswitch_5
        0x524e57f8 -> :sswitch_6
        0x587079df -> :sswitch_7
        0x6637ad04 -> :sswitch_8
        0x764b48e9 -> :sswitch_9
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "animation_time_sec"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->B3c()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cta_bar_type"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->BYV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "destination"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Bfg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "dominant_color"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Biv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "dwell_time_sec"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Bkr()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "product_names"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Cyi()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "subtitle"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->DZY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "toggled_destination"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Djr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "toggled_title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Djs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
