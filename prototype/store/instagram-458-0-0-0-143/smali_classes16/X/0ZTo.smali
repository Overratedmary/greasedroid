.class public abstract synthetic LX/0ZTo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;)Lcom/instagram/api/schemas/IGAds3pReviewInfoDictImpl;
    .locals 4

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->D3e()Ljava/util/List;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->DC4()Ljava/util/List;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->DC7()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->D3e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->D3e()Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->DC4()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->DC4()Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->DC7()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->DC7()Ljava/util/List;

    move-result-object v1

    :cond_2
    new-instance v0, Lcom/instagram/api/schemas/IGAds3pReviewInfoDictImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDictImpl;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;I)Ljava/util/List;
    .locals 1

    const v0, -0x3ede3876

    if-eq p1, v0, :cond_2

    const v0, 0x3aa08276

    if-eq p1, v0, :cond_1

    const v0, 0x418ff41b

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->DC7()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->D3e()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->DC4()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "ratings"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->D3e()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reviewer_facepiles"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->DC4()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "reviews"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->DC7()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
