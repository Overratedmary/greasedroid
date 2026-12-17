.class public abstract synthetic LX/0ZUM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGIABScreenshotCardDict;Lcom/instagram/api/schemas/IGIABScreenshotCardDict;)Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;
    .locals 11

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->BJw()LX/0OfX;

    move-result-object v10

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Bl4()Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->EMb()Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->DFD()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->DO4()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->DOK()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Dci()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Dcj()Ljava/lang/Double;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Dzl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->BJw()LX/0OfX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->BJw()LX/0OfX;

    move-result-object v10

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Bl4()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Bl4()Ljava/lang/Integer;

    move-result-object v9

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->EMb()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->EMb()Ljava/lang/Boolean;

    move-result-object v8

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->DFD()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->DFD()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v0

    if-eqz v7, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v7, v0}, LX/05KW;->A00(Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;)Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;

    move-result-object v0

    :cond_3
    move-object v7, v0

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->DO4()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->DO4()Ljava/lang/Boolean;

    move-result-object v6

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->DOK()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->DOK()Ljava/lang/Boolean;

    move-result-object v5

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Dci()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Dci()Ljava/lang/Integer;

    move-result-object v4

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Dcj()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Dcj()Ljava/lang/Double;

    move-result-object v3

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Dzl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Dzl()Ljava/lang/String;

    move-result-object v2

    :cond_9
    const-string v0, "XDTIGIABScreenshotCardDict"

    new-instance v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;->A00:LX/0OfX;

    iput-object v9, v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;->A06:Ljava/lang/Integer;

    iput-object v8, v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;->A02:Ljava/lang/Boolean;

    iput-object v7, v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;->A01:Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    iput-object v6, v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;->A03:Ljava/lang/Boolean;

    iput-object v5, v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;->A04:Ljava/lang/Boolean;

    iput-object v4, v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;->A07:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;->A05:Ljava/lang/Double;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/IGIABScreenshotCardDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Dzl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->EMb()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->DO4()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->DOK()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Bl4()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Dcj()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->DFD()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Dci()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->BJw()LX/0OfX;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e40f035 -> :sswitch_0
        -0x7c19a510 -> :sswitch_1
        -0x142d3a32 -> :sswitch_2
        0xc8f1e0f -> :sswitch_3
        0x2b01127b -> :sswitch_4
        0x2ed1ed21 -> :sswitch_5
        0x34f592e3 -> :sswitch_6
        0x35e7add5 -> :sswitch_7
        0x64128e33 -> :sswitch_8
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/IGIABScreenshotCardDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->BJw()LX/0OfX;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "card_aspect_ratio"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const/16 v0, 0xa42

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Bl4()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_dynamic_tooltip_enabled"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->EMb()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->DFD()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v1

    const-string v0, "screenshot_data"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "show_cta"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->DO4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "show_header"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->DOK()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tap_safezone"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Dci()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tap_safezone_ratio"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Dcj()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "website_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Dzl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
