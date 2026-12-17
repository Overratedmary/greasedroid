.class public abstract synthetic LX/0ZUn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;)Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDictImpl;
    .locals 5

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;->BG9()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;->BGC()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;->BkI()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;->Caa()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;->Cab()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;->BG9()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;->BG9()Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;->BGC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;->BGC()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;->BkI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;->BkI()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;->Caa()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;->Caa()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;->Cab()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;->Cab()Ljava/lang/String;

    move-result-object p0

    :cond_4
    new-instance v0, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDictImpl;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;->BG9()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;->BkI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;->Caa()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;->Cab()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;->BGC()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x392ac3ba -> :sswitch_0
        -0x6f7b6f5 -> :sswitch_1
        -0x2e1b484 -> :sswitch_2
        0x5a5ffd74 -> :sswitch_3
        0x6b54473d -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "CTAAction"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;->BG9()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "CTAText"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;->BGC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "dualCTAFormat"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;->BkI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "midsceneSubtitle"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;->Caa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "midsceneTitle"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;->Cab()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
