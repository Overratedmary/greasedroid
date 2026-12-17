.class public final LX/0GfC;
.super LX/0cE0;
.source ""

# interfaces
.implements LX/04eU;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final B4F()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGMobileAppInstallAppStoreInfoDict;

    const v0, -0x3c1e89d6

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    return-object v0
.end method

.method public final BQy()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGReelsHeroWithExtensionCommerceInfo;

    const v0, -0x1c943c6e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;

    return-object v0
.end method

.method public final Bcr()Ljava/lang/Integer;
    .locals 1

    const v0, -0x4f819db0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZVL;->A01(LX/04eU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bz6()Ljava/lang/Integer;
    .locals 1

    const v0, 0x56f0b282

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cph()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGReelsHeroWithExtensionPDPInfoDict;

    const v0, -0x1f0255ef

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    return-object v0
.end method

.method public final CyT()Ljava/util/List;
    .locals 2

    const-class v1, LX/0GdC;

    const v0, -0x6da55cb

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DFI()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGReelsHeroWithExtensionScreenshotInfoDict;

    const v0, 0x6a08f56c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ZVL;->A02(LX/04eU;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0ZVL;->A02(LX/04eU;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x8af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
