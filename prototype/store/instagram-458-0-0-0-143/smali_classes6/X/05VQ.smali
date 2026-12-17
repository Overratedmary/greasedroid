.class public final LX/05VQ;
.super LX/0cE0;
.source ""

# interfaces
.implements LX/0Gcm;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Lcom/facebook/pando/TreeJNI;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BvI()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMediaCroppingCoordinates;

    const v0, 0x1cdc1a8

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/05cZ;->A00(LX/0Gcm;I)Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v0

    return-object v0
.end method

.method public final Bze()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMediaCroppingCoordinates;

    const v0, 0x2a658220

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    return-object v0
.end method

.method public final DTn()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMediaCroppingCoordinates;

    const v0, 0x17094472

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    return-object v0
.end method

.method public final Dho()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMediaCroppingCoordinates;

    const v0, 0x64d90939

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/05cZ;->A02(LX/0Gcm;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/05cZ;->A02(LX/0Gcm;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTMediaCroppingInfo"

    return-object v0
.end method
