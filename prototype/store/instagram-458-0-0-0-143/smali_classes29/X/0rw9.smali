.class public final LX/0rw9;
.super LX/0cE0;
.source ""

# interfaces
.implements LX/0whV;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BjQ()Ljava/lang/String;
    .locals 1

    const v0, 0x4ed32e15

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0xced6844

    if-eq p1, v0, :cond_1

    const v0, 0x4ed32e15

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0whV;->BjQ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0whV;->DrZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DrZ()Ljava/lang/String;
    .locals 1

    const v0, -0xced6844

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "downwards"

    invoke-interface {p0}, LX/0whV;->BjQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "upwards"

    invoke-interface {p0}, LX/0whV;->DrZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 3

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "downwards"

    invoke-interface {p0}, LX/0whV;->BjQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "upwards"

    invoke-interface {p0}, LX/0whV;->DrZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTRepliesPagingTokens"

    return-object v0
.end method
