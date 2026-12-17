.class public abstract synthetic LX/0ZUN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;)Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;
    .locals 8

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->BGj()Ljava/util/List;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->EN8()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->EN9()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->ENA()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->ENE()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->ENJ()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->BGj()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->BGj()Ljava/util/List;

    move-result-object v7

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->EN8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->EN8()Ljava/lang/Boolean;

    move-result-object v6

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->EN9()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->EN9()Ljava/lang/Boolean;

    move-result-object v5

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->ENA()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->ENA()Ljava/lang/Boolean;

    move-result-object v4

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->ENE()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->ENE()Ljava/lang/Boolean;

    move-result-object v3

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->ENJ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->ENJ()Ljava/lang/Boolean;

    move-result-object v2

    :cond_5
    const-string v0, "XDTIGLeadGenCallAdsInfoDict"

    new-instance v1, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;->A05:Ljava/util/List;

    iput-object v6, v1, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;->A00:Ljava/lang/Boolean;

    iput-object v5, v1, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;->A01:Ljava/lang/Boolean;

    iput-object v4, v1, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;->A02:Ljava/lang/Boolean;

    iput-object v3, v1, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;->A03:Ljava/lang/Boolean;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;->A04:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->EN8()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->BGj()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->ENE()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->ENJ()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->EN9()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->ENA()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x65f2de86 -> :sswitch_0
        -0x56e04c20 -> :sswitch_1
        -0x46c3a945 -> :sswitch_2
        -0x38f8ceae -> :sswitch_3
        0x603fc3d -> :sswitch_4
        0x2f7b5495 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "call_ads_biz_ai_agent_entrypoints"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->BGj()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_eligible_for_call_ads_ai_agent_beta"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->EN8()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_eligible_for_call_ads_transcript"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->EN9()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x5ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->ENA()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_eligible_for_disable_remove_call_confirmation"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->ENE()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_eligible_for_intent_filter"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->ENJ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
