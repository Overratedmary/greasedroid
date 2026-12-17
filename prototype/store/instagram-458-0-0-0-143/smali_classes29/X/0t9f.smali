.class public abstract synthetic LX/0t9f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;)Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDictImpl;
    .locals 8

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;->CUz()Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;->DiB()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;->CUz()Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;->CUz()Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;

    move-result-object v6

    if-eqz v7, :cond_4

    if-eqz v6, :cond_4

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;->C7l()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;->DrE()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;->DrF()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;->E0C()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;->C7l()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;->C7l()Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-interface {v6}, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;->DrE()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;->DrE()Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-interface {v6}, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;->DrF()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;->DrF()Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-interface {v6}, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;->E0C()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;->E0C()Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    const/16 v0, 0x492

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDictImpl;

    invoke-direct {v6, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v6, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDictImpl;->A00:Ljava/lang/Integer;

    iput-object v3, v6, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDictImpl;->A01:Ljava/lang/Integer;

    iput-object v2, v6, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDictImpl;->A02:Ljava/lang/Integer;

    iput-object v1, v6, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDictImpl;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    move-object v7, v6

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;->DiB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;->DiB()Ljava/lang/String;

    move-result-object v5

    :cond_6
    const/16 v0, 0x493

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;

    iput-object v5, v1, Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDictImpl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
