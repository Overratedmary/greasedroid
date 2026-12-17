.class public final LX/0rgW;
.super LX/0cE0;
.source ""

# interfaces
.implements LX/0wmT;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final AzH()Ljava/lang/String;
    .locals 1

    const v0, 0x72068209

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B0e()Ljava/util/List;
    .locals 2

    const-class v1, LX/0rXY;

    const v0, -0x3d48f8d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Bic()Ljava/lang/String;
    .locals 1

    const v0, -0x57637b65

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BqG()LX/0WzW;
    .locals 2

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0C3b;->A00(I)LX/0C3b;

    move-result-object v1

    const v0, -0x3130d573

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WzW;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0tpW;->A00(LX/0wmT;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cnd()Ljava/lang/String;
    .locals 1

    const v0, -0x2fe52f35

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CpU()Ljava/lang/String;
    .locals 1

    const v0, -0x454d39c0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DoO()LX/0sO0;
    .locals 2

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0C3b;->A00(I)LX/0C3b;

    move-result-object v1

    const v0, 0x368f3a

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1Q(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sO0;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0tpW;->A01(LX/0wmT;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0tpW;->A01(LX/0wmT;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTErrorHandlingResponse"

    return-object v0
.end method
