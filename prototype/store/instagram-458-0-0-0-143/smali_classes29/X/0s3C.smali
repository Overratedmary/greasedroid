.class public final LX/0s3C;
.super LX/0cF1;
.source ""

# interfaces
.implements LX/0weF;


# instance fields
.field public A00:Lcom/instagram/model/reels/ReelResponseItemIntf;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cF1;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0tqH;->A00(LX/0weF;I)LX/0QCh;

    move-result-object v0

    return-object v0
.end method

.method public final C2C()Lcom/instagram/api/schemas/LocationDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoLocationDict;

    const v0, -0x4a7987fc

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/LocationDictIntf;

    return-object v0
.end method

.method public final D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;
    .locals 2

    iget-object v0, p0, LX/0s3C;->A00:Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;

    const v0, 0x355a1a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelResponseItemIntf;

    :cond_0
    return-object v0
.end method

.method public final DzX()LX/0wgN;
    .locals 2

    const-class v1, LX/0rd9;

    const v0, 0x48ec37f4    # 483775.62f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0wgN;

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0s3C;->D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, LX/0s3C;->A00:Lcom/instagram/model/reels/ReelResponseItemIntf;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0tqH;->A01(LX/02hv;LX/0weF;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0tqH;->A01(LX/02hv;LX/0weF;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTGeoHubForRegionResponse"

    return-object v0
.end method
