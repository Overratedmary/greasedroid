.class public final LX/0OHl;
.super LX/0cG4;
.source ""

# interfaces
.implements LX/0aom;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cG4;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final B8Z()Ljava/lang/String;
    .locals 1

    const v0, -0x198c7a3f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B8b()Ljava/lang/String;
    .locals 1

    const v0, -0x61cc35e7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B8j()Ljava/util/List;
    .locals 2

    const-class v1, LX/0OGy;

    const v0, -0x4c4ab92e

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1b(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final B8k()Ljava/lang/String;
    .locals 1

    const v0, -0x21efe4b5

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B9J()Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponseIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAvatarCoinFlipBackgroundOptionResponse;

    const v0, -0x4cee8a2e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponseIntf;

    return-object v0
.end method

.method public final BPS()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x7732dba3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0IMo;->A00(LX/0aom;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C59()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x3ec0808

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Czr()Ljava/lang/Integer;
    .locals 1

    const v0, -0x4778a8dd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DWT()Ljava/lang/String;
    .locals 1

    const v0, -0x7d00b001

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EKQ()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x1b138bcb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EKR()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x1e1ffb35

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0IMo;->A01(LX/0aom;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0IMo;->A01(LX/0aom;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTAvatarStickerProfileResponse"

    return-object v0
.end method
