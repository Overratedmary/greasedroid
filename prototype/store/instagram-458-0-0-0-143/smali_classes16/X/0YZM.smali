.class public abstract synthetic LX/0YZM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDict;Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDict;)Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDictImpl;
    .locals 7

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDict;->B13()LX/0Wru;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDict;->Czb()Lcom/instagram/api/schemas/IGAdsProfilePostInfoDict;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDict;->B13()LX/0Wru;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDict;->B13()LX/0Wru;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDict;->Czb()Lcom/instagram/api/schemas/IGAdsProfilePostInfoDict;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDict;->Czb()Lcom/instagram/api/schemas/IGAdsProfilePostInfoDict;

    move-result-object v6

    if-eqz p0, :cond_8

    if-eqz v6, :cond_8

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsProfilePostInfoDict;->CWM()Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsProfilePostInfoDict;->CWN()Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsProfilePostInfoDict;->CWO()Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsProfilePostInfoDict;->CWP()Ljava/util/List;

    move-result-object v1

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGAdsProfilePostInfoDict;->CWM()Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGAdsProfilePostInfoDict;->CWM()Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;

    move-result-object v0

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/0t9f;->A00(Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;)Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDictImpl;

    move-result-object v0

    :cond_1
    move-object v4, v0

    :cond_2
    invoke-interface {v6}, Lcom/instagram/api/schemas/IGAdsProfilePostInfoDict;->CWN()Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGAdsProfilePostInfoDict;->CWN()Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;

    move-result-object v0

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/0t9f;->A00(Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;)Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDictImpl;

    move-result-object v0

    :cond_3
    move-object v3, v0

    :cond_4
    invoke-interface {v6}, Lcom/instagram/api/schemas/IGAdsProfilePostInfoDict;->CWO()Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGAdsProfilePostInfoDict;->CWO()Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;

    move-result-object v0

    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/0t9f;->A00(Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;)Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDictImpl;

    move-result-object v0

    :cond_5
    move-object v2, v0

    :cond_6
    invoke-interface {v6}, Lcom/instagram/api/schemas/IGAdsProfilePostInfoDict;->CWP()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGAdsProfilePostInfoDict;->CWP()Ljava/util/List;

    move-result-object v1

    :cond_7
    const-string v0, "XDTIGAdsProfilePostInfoDict"

    new-instance v6, Lcom/instagram/api/schemas/IGAdsProfilePostInfoDictImpl;

    invoke-direct {v6, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v6, Lcom/instagram/api/schemas/IGAdsProfilePostInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;

    iput-object v3, v6, Lcom/instagram/api/schemas/IGAdsProfilePostInfoDictImpl;->A01:Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;

    iput-object v2, v6, Lcom/instagram/api/schemas/IGAdsProfilePostInfoDictImpl;->A02:Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;

    iput-object v1, v6, Lcom/instagram/api/schemas/IGAdsProfilePostInfoDictImpl;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    move-object p0, v6

    :cond_9
    const-string v0, "XDTIGAdsProfileExtensionCardDict"

    new-instance v1, Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDictImpl;->A00:LX/0Wru;

    iput-object p0, v1, Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDictImpl;->A01:Lcom/instagram/api/schemas/IGAdsProfilePostInfoDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDict;->B13()LX/0Wru;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "advertiser_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDict;->Czb()Lcom/instagram/api/schemas/IGAdsProfilePostInfoDict;

    move-result-object v1

    const-string v0, "profile_post_info"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
