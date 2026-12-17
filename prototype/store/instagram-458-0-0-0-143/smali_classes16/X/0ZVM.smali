.class public abstract synthetic LX/0ZVM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;)Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;
    .locals 6

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->B8s()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->BYt()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->Ci3()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->DOk()LX/0WRi;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->B8s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->B8s()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->BYt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->BYt()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->Ci3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->Ci3()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->DOk()LX/0WRi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->DOk()LX/0WRi;

    move-result-object v2

    :cond_3
    const-string v0, "XDTIGStoryAppAdsCtaRatingInfoDict"

    new-instance v1, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;->A00:LX/0WRi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x70e79f9e

    if-eq p1, v0, :cond_3

    const v0, -0x32195fb2

    if-eq p1, v0, :cond_2

    const v0, 0x27ba6795

    if-eq p1, v0, :cond_1

    const v0, 0x791525ff

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->B8s()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->DOk()LX/0WRi;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->BYt()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->Ci3()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "average_rating"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->B8s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cta_metadata_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->BYt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "num_reviews"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->Ci3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->DOk()LX/0WRi;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "show_rating_option"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
