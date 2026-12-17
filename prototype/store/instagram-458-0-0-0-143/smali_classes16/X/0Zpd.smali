.class public abstract synthetic LX/0Zpd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppMagicRecs;Lcom/instagram/api/schemas/TextAppMagicRecs;)Lcom/instagram/api/schemas/TextAppMagicRecsImpl;
    .locals 7

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->C85()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CKi()LX/0eTw;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->D52()Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->DC8()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppMagicRecs;->C85()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppMagicRecs;->C85()Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CKi()LX/0eTw;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CKi()LX/0eTw;

    move-result-object v5

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppMagicRecs;->D52()Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppMagicRecs;->D52()Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;

    move-result-object v2

    if-eqz v4, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;->BW8()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;->BW8()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;->BW8()Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    const-string v0, "XDTTextAppMagicRecsRecommendationConnection"

    new-instance v2, Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnectionImpl;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnectionImpl;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    move-object v4, v2

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppMagicRecs;->DC8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppMagicRecs;->DC8()Ljava/lang/String;

    move-result-object v3

    :cond_5
    const-string v0, "XDTTextAppMagicRecs"

    new-instance v1, Lcom/instagram/api/schemas/TextAppMagicRecsImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, Lcom/instagram/api/schemas/TextAppMagicRecsImpl;->A02:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppMagicRecsImpl;->A00:LX/0eTw;

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppMagicRecsImpl;->A01:Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppMagicRecsImpl;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppMagicRecs;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6ca84826

    if-eq p1, v0, :cond_3

    const v0, 0x323b94

    if-eq p1, v0, :cond_2

    const v0, 0x1ea0e7ff

    if-eq p1, v0, :cond_1

    const v0, 0x67c0107e

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->C85()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->DC8()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CKi()LX/0eTw;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->D52()Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/TextAppMagicRecs;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "hidden_recommendation_count"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->C85()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CKi()LX/0eTw;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "kind"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->D52()Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;

    move-result-object v1

    const-string v0, "recommendations"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "revision_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->DC8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
