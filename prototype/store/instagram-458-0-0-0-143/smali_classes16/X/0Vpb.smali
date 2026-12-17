.class public final LX/0Vpb;
.super LX/0cE0;
.source ""

# interfaces
.implements LX/0dgQ;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0YS0;->A00(LX/0dgQ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final COk()Lcom/instagram/api/schemas/TextWithEntitiesIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextWithEntities;

    const v0, 0x32aff4

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    return-object v0
.end method

.method public final DUR()Ljava/lang/Integer;
    .locals 1

    const v0, -0x2827e0f5

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final E0W()Ljava/util/List;
    .locals 2

    const-class v1, LX/0Vpc;

    const v0, 0x671f20b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0YS0;->A01(LX/0dgQ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0YS0;->A01(LX/0dgQ;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTAudioLyricsLine"

    return-object v0
.end method
