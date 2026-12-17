.class public final LX/0C47;
.super LX/0cE0;
.source ""

# interfaces
.implements LX/0Gfm;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final AyT()LX/06bY;
    .locals 2

    const/4 v0, 0x3

    new-instance v1, LX/0C3b;

    invoke-direct {v1, v0}, LX/0C3b;-><init>(I)V

    const v0, 0x5e663ba3

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1Q(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06bY;

    return-object v0
.end method

.method public final B43()Ljava/lang/String;
    .locals 1

    const v0, 0x17a97fc3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B5G()Ljava/lang/String;
    .locals 1

    const v0, 0x4e6ac090    # 9.846221E8f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BF0()Ljava/lang/String;
    .locals 1

    const v0, 0x7dac1930

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BKm()Ljava/lang/String;
    .locals 1

    const v0, -0x13772ffa

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Be7()Ljava/lang/String;
    .locals 1

    const v0, 0x45bc6896

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BfS()Ljava/util/List;
    .locals 1

    const v0, 0x1e39d43c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/06cX;->A00(LX/0Gfm;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CKE()Ljava/lang/String;
    .locals 1

    const v0, 0x19e5f

    invoke-virtual {p0, v0}, LX/07Sm;->A1X(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CiS()Ljava/lang/String;
    .locals 1

    const v0, -0x76a3b74f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CiT()Ljava/lang/Integer;
    .locals 1

    const v0, 0x6416e346

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cvq()LX/06cD;
    .locals 2

    const/4 v0, 0x4

    new-instance v1, LX/0C3b;

    invoke-direct {v1, v0}, LX/0C3b;-><init>(I)V

    const v0, -0x48e6bbb4

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cD;

    return-object v0
.end method

.method public final Djg()Ljava/lang/String;
    .locals 1

    const v0, -0x69b36d4c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/06cX;->A01(LX/0Gfm;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/06cX;->A01(LX/0Gfm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTAttributionAction"

    return-object v0
.end method
