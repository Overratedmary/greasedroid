.class public abstract synthetic LX/0DCo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04e9;LX/04e9;)LX/0DCN;
    .locals 9

    invoke-interface {p0}, LX/04e9;->B12()Ljava/util/List;

    move-result-object v8

    invoke-interface {p0}, LX/04e9;->B3O()Lcom/instagram/api/schemas/AdLink;

    move-result-object v7

    invoke-interface {p0}, LX/04e9;->DGR()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p0}, LX/04e9;->DGS()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/04e9;->DGV()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/04e9;->Dzu()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object v3

    invoke-interface {p0}, LX/04e9;->Dzz()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/04e9;->B12()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04e9;->B12()Ljava/util/List;

    move-result-object v8

    :cond_0
    invoke-interface {p1}, LX/04e9;->B3O()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04e9;->B3O()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v7, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v7, v0}, LX/04g3;->A00(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/api/schemas/AdLink;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v0

    :cond_1
    move-object v7, v0

    :cond_2
    invoke-interface {p1}, LX/04e9;->DGR()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04e9;->DGR()Ljava/lang/Integer;

    move-result-object v6

    :cond_3
    invoke-interface {p1}, LX/04e9;->DGS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/04e9;->DGS()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-interface {p1}, LX/04e9;->DGV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/04e9;->DGV()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-interface {p1}, LX/04e9;->Dzu()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/04e9;->Dzu()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object v0

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/01CU;->A00(Lcom/instagram/api/schemas/WhatsAppAttributionInfo;Lcom/instagram/api/schemas/WhatsAppAttributionInfo;)Lcom/instagram/api/schemas/WhatsAppAttributionInfoImpl;

    move-result-object v0

    :cond_6
    move-object v3, v0

    :cond_7
    invoke-interface {p1}, LX/04e9;->Dzz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/04e9;->Dzz()Ljava/lang/String;

    move-result-object v2

    :cond_8
    const-string v0, "XDTProfileVisitAdsInfo"

    new-instance v1, LX/0DCN;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/0DCN;->A06:Ljava/util/List;

    iput-object v7, v1, LX/0DCN;->A00:Lcom/instagram/api/schemas/AdLink;

    iput-object v6, v1, LX/0DCN;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/0DCN;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0DCN;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0DCN;->A01:Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    iput-object v2, v1, LX/0DCN;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04e9;I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    invoke-interface {p0}, LX/04e9;->Dzu()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/04e9;->DGV()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/04e9;->B3O()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/04e9;->DGR()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/04e9;->Dzz()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/04e9;->DGS()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, LX/04e9;->B12()Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4faa7a05 -> :sswitch_0
        -0x478699a2 -> :sswitch_1
        -0x3b1f2036 -> :sswitch_2
        0x20deb94 -> :sswitch_3
        0x17c1d0b4 -> :sswitch_4
        0x5370eceb -> :sswitch_5
        0x65de16f7 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/04e9;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "advertiser_reachability_settings"

    invoke-interface {p0}, LX/04e9;->B12()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04e9;->B3O()Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    const-string v0, "android_link"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "secondary_cta_destination"

    invoke-interface {p0}, LX/04e9;->DGR()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "secondary_cta_hint_text"

    invoke-interface {p0}, LX/04e9;->DGS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "secondary_cta_title"

    invoke-interface {p0}, LX/04e9;->DGV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04e9;->Dzu()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object v1

    const-string/jumbo v0, "whatsAppAttributionInfo"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "whatsapp_responsiveness_text"

    invoke-interface {p0}, LX/04e9;->Dzz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
