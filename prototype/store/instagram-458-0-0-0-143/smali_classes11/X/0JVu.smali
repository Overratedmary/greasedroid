.class public final LX/0JVu;
.super LX/0cE0;
.source ""

# interfaces
.implements LX/0XnO;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BKU()Ljava/util/List;
    .locals 2

    const-class v1, LX/0NEg;

    const v0, 0x7af501b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BuZ()LX/08PT;
    .locals 2

    const/16 v0, 0x19

    new-instance v1, LX/0C8I;

    invoke-direct {v1, v0}, LX/0C8I;-><init>(I)V

    const v0, 0x77b15960

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08PT;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0QFF;->A00(LX/0XnO;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bwf()LX/0Tgl;
    .locals 2

    const-class v1, LX/0NEg;

    const v0, 0x1d2d1d14

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0Tgl;

    return-object v0
.end method

.method public final EQd()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x7753e7bc

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0QFF;->A01(LX/0XnO;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0QFF;->A01(LX/0XnO;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTIGLeadGenSCJInfoDict"

    return-object v0
.end method
