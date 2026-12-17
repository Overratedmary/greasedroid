.class public abstract synthetic LX/0XYy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGAdsNavigationDelayInfoDict;Lcom/instagram/api/schemas/IGAdsNavigationDelayInfoDict;)Lcom/instagram/api/schemas/IGAdsNavigationDelayInfoDictImpl;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsNavigationDelayInfoDict;->CUC()Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsNavigationDelayInfoDict;->CUC()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsNavigationDelayInfoDict;->CUC()Ljava/lang/Double;

    move-result-object p0

    :cond_0
    const-string v0, "XDTIGAdsNavigationDelayInfoDict"

    new-instance v1, Lcom/instagram/api/schemas/IGAdsNavigationDelayInfoDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, Lcom/instagram/api/schemas/IGAdsNavigationDelayInfoDictImpl;->A00:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
