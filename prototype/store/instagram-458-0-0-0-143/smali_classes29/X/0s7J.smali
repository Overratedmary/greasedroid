.class public final LX/0s7J;
.super LX/0cG4;
.source ""

# interfaces
.implements LX/0woZ;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cG4;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BjX()Ljava/lang/String;
    .locals 1

    const v0, -0x322a7787    # -4.4781136E8f

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BqA()LX/0wlU;
    .locals 2

    const-class v1, LX/0rw5;

    const v0, 0x5c4d208

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0wlU;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x322a7787    # -4.4781136E8f

    if-eq p1, v0, :cond_1

    const v0, 0x5c4d208

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0woZ;->BqA()LX/0wlU;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0woZ;->BjX()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "draft_id"

    invoke-interface {p0}, LX/0woZ;->BjX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0woZ;->BqA()LX/0wlU;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 3

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "draft_id"

    invoke-interface {p0}, LX/0woZ;->BjX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0woZ;->BqA()LX/0wlU;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTCreateDraftPromotionResponse"

    return-object v0
.end method
