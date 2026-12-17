.class public final LX/0gSZ;
.super LX/0cE0;
.source ""

# interfaces
.implements LX/0tqA;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic AZ3()LX/0kF7;
    .locals 1

    new-instance v0, LX/0kF7;

    invoke-direct {v0, p0}, LX/0kF7;-><init>(LX/0tqA;)V

    return-object v0
.end method

.method public final B0z()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x431b67dd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BEI()Ljava/lang/Integer;
    .locals 1

    const v0, 0x48b71ab3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0lVj;->A01(LX/0tqA;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final EU1()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x75ebd1b4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0lVj;->A02(LX/0tqA;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0lVj;->A02(LX/0tqA;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTRevshareMediaAdsInfoDict"

    return-object v0
.end method
