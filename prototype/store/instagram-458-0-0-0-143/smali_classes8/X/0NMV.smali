.class public abstract synthetic LX/0NMV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;)Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDictImpl;
    .locals 5

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;->BfP()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;->C7a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;->CEt()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;->Cxb()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;->BfP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;->BfP()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;->C7a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;->C7a()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;->CEt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;->CEt()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;->Cxb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;->Cxb()Ljava/lang/String;

    move-result-object v1

    :cond_3
    new-instance v0, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDictImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;I)Ljava/lang/String;
    .locals 1

    const v0, -0x66ca7c04

    if-eq p1, v0, :cond_3

    const v0, -0x51f7f47f

    if-eq p1, v0, :cond_2

    const v0, -0x4276722c

    if-eq p1, v0, :cond_1

    const v0, -0x42699eb6

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;->Cxb()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;->C7a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;->CEt()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;->BfP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "description"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "headline"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;->C7a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "incentive_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;->CEt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "primary_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;->Cxb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
