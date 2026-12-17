.class public abstract synthetic LX/04gN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Man;I)Ljava/lang/Object;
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
    invoke-interface {p0}, LX/0Man;->BDl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/0Man;->CHl()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/0Man;->D0K()LX/0tpi;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/0Man;->BG2()LX/0ucG;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/0Man;->COz()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/0Man;->Cpc()LX/0trm;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, LX/0Man;->C9t()LX/0QBT;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, LX/0Man;->DC9()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, LX/0Man;->CZT()LX/0MaQ;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, LX/0Man;->CP0()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, LX/0Man;->C9u()LX/0QBU;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, LX/0Man;->DLD()LX/0ubD;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, LX/0Man;->CET()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, LX/0Man;->C9x()LX/0Tap;

    move-result-object v0

    return-object v0

    :sswitch_e
    invoke-interface {p0}, LX/0Man;->Cj5()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_f
    invoke-interface {p0}, LX/0Man;->CA1()Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    move-result-object v0

    return-object v0

    :sswitch_10
    invoke-interface {p0}, LX/0Man;->CA2()Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;

    move-result-object v0

    return-object v0

    :sswitch_11
    invoke-interface {p0}, LX/0Man;->CA0()Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;

    move-result-object v0

    return-object v0

    :sswitch_12
    invoke-interface {p0}, LX/0Man;->CA6()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_13
    invoke-interface {p0}, LX/0Man;->BmR()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_14
    invoke-interface {p0}, LX/0Man;->BDi()LX/0tpL;

    move-result-object v0

    return-object v0

    :sswitch_15
    invoke-interface {p0}, LX/0Man;->CZX()LX/0QBV;

    move-result-object v0

    return-object v0

    :sswitch_16
    invoke-interface {p0}, LX/0Man;->BDm()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b05aa3f -> :sswitch_0
        -0x655bb162 -> :sswitch_1
        -0x50813c60 -> :sswitch_2
        -0x4d78737c -> :sswitch_3
        -0x4bc7fc83 -> :sswitch_4
        -0x4426ff7a -> :sswitch_5
        -0x41d1ff83 -> :sswitch_6
        -0x37df8a6b -> :sswitch_7
        -0x306b2974 -> :sswitch_8
        -0x1daa7c73 -> :sswitch_9
        -0x15502027 -> :sswitch_a
        -0x13fd8a32 -> :sswitch_b
        -0x6c1d38a -> :sswitch_c
        -0x266898e -> :sswitch_d
        0x10057638 -> :sswitch_e
        0x1cc69502 -> :sswitch_f
        0x29b85756 -> :sswitch_10
        0x2b5bb9cb -> :sswitch_11
        0x2f7a39ba -> :sswitch_12
        0x463d1658 -> :sswitch_13
        0x4ac9db9a -> :sswitch_14
        0x75c5e10f -> :sswitch_15
        0x7b925f6c -> :sswitch_16
    .end sparse-switch
.end method

.method public static A01(LX/0Man;)Ljava/util/Map;
    .locals 4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0Man;->BDi()LX/0tpL;

    move-result-object v1

    const-string v0, "bottom_sheet_payload"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "bottomsheetHeader"

    invoke-interface {p0}, LX/0Man;->BDl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "bottomsheetSubhead"

    invoke-interface {p0}, LX/0Man;->BDm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p0}, LX/0Man;->BG2()LX/0ucG;

    move-result-object v1

    const-string v0, "buyWithPrimeIABPostClickDataExtension"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Man;->BmR()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v0, 0xa

    goto :goto_0

    :cond_3
    const-string v0, "eligibleExperienceTypes"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {p0}, LX/0Man;->C9t()LX/0QBT;

    move-result-object v1

    const-string v0, "iabAutofillAdsPersonalizationPostClickDataExtension"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Man;->C9u()LX/0QBU;

    move-result-object v1

    const-string v0, "iabAutofillAdsPersonalizationPostClickDataExtensionV2"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Man;->C9x()LX/0Tap;

    move-result-object v1

    const-string v0, "iabCTWAPostClickDataExtension"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Man;->CA0()Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;

    move-result-object v1

    const-string v0, "iabFormAutoscrollDataExtension"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Man;->CA1()Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    move-result-object v1

    const-string v0, "iabInfoHubExtension"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Man;->CA2()Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;

    move-result-object v1

    const-string v0, "iabInnerFrameDataCollectionExtension"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "iabPostClickDisclaimers"

    invoke-interface {p0}, LX/0Man;->CA6()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "impressionTime"

    invoke-interface {p0}, LX/0Man;->CET()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v1, "intentTier"

    invoke-interface {p0}, LX/0Man;->CHl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string/jumbo v1, "linkFrictionEligibilityCountry"

    invoke-interface {p0}, LX/0Man;->COz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string/jumbo v1, "linkFrictionEnabled"

    invoke-interface {p0}, LX/0Man;->CP0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {p0}, LX/0Man;->CZT()LX/0MaQ;

    move-result-object v1

    const-string/jumbo v0, "metaCheckoutIABPostClickDataExtension"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Man;->CZX()LX/0QBV;

    move-result-object v1

    const-string/jumbo v0, "metaPaymentsSDKIABPostClickDataExtension"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "offsiteOtpEligibility"

    invoke-interface {p0}, LX/0Man;->Cj5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {p0}, LX/0Man;->Cpc()LX/0trm;

    move-result-object v1

    const-string/jumbo v0, "paypalCheckoutPostClickDataExtension"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Man;->D0K()LX/0tpi;

    move-result-object v1

    const-string/jumbo v0, "promoAdsAutofillPostClickDataExtension"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "revisitationScore"

    invoke-interface {p0}, LX/0Man;->DC9()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-interface {p0}, LX/0Man;->DLD()LX/0ubD;

    move-result-object v1

    const-string/jumbo v0, "shopifyAccountLinkingPostClickDataExtension"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
