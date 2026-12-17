.class public final LX/05Z0;
.super LX/0cE0;
.source ""

# interfaces
.implements LX/0Gcn;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final B5z()Ljava/util/List;
    .locals 2

    const-class v1, LX/0C47;

    const v0, -0x35c56ec3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final B62()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMediaAttributionUIAsset;

    const v0, -0x63f3dcbd

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final B6M()Ljava/lang/String;
    .locals 1

    const v0, 0x6db2efa

    invoke-virtual {p0, v0}, LX/07Sm;->A1X(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B6O()Ljava/util/List;
    .locals 2

    const-class v1, LX/0C48;

    const v0, -0x2b6ebbb9

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1b(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/06cW;->A00(LX/0Gcn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/06cW;->A01(LX/0Gcn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/06cW;->A01(LX/0Gcn;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTMediaUIAttributionDataV2"

    return-object v0
.end method
