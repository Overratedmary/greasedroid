.class public final LX/0W4k;
.super LX/0cF1;
.source ""

# interfaces
.implements LX/0aIN;


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cF1;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BTd()Ljava/lang/String;
    .locals 1

    const v0, 0x68e473ea

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bse()Lcom/instagram/api/schemas/ShopEverythingAdMediaResponseExtras;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoShopEverythingAdMediaResponseExtras;

    const v0, -0x4cd5119d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ShopEverythingAdMediaResponseExtras;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VgH;->A00(LX/0aIN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CcL()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x3d175a5f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Cct()LX/0tro;
    .locals 2

    const-class v1, LX/0gRw;

    const v0, -0x14ad40dd

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0tro;

    return-object v0
.end method

.method public final Cyq()Ljava/lang/String;
    .locals 1

    const v0, -0x7e617dcb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D28()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x23cf49a9

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DHQ()Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoShopEverythingSeedMediaMetadata;

    const v0, 0xc3cacb8

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;

    return-object v0
.end method

.method public final DiP()Ljava/lang/String;
    .locals 1

    const v0, -0x6d5d78ab    # -1.0256999E-27f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 1

    iget-object v0, p0, LX/0W4k;->A00:Ljava/util/List;

    iput-object v0, p0, LX/0W4k;->A00:Ljava/util/List;

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0VgH;->A01(LX/02hv;LX/0aIN;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0VgH;->A01(LX/02hv;LX/0aIN;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0W4k;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTShopEverythingAdMediaResponse"

    return-object v0
.end method
