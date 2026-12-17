.class public final LX/0s6B;
.super LX/0cG4;
.source ""

# interfaces
.implements LX/0wpI;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cG4;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final Ayi()Ljava/util/List;
    .locals 2

    const-class v1, LX/0rYv;

    const v0, 0x54d6c5ae

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1b(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final B8L()Ljava/util/List;
    .locals 2

    const-class v1, LX/0reT;

    const v0, -0x3e01bb0f

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1b(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0tm2;->A00(LX/0wpI;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CEd()Ljava/util/List;
    .locals 2

    const-class v1, LX/0rYv;

    const v0, -0x4a924c6d

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1b(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final EeB()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x276603f2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0tm2;->A01(LX/0wpI;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0tm2;->A01(LX/0wpI;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTBonusesDealsMetadataResponse"

    return-object v0
.end method
