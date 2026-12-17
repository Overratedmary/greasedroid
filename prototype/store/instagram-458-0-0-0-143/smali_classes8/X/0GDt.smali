.class public final LX/0GDt;
.super LX/0cE0;
.source ""

# interfaces
.implements LX/0Mad;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BJZ()LX/0tpQ;
    .locals 2

    const-class v1, LX/0gQE;

    const v0, 0x3f106af7

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0tpQ;

    return-object v0
.end method

.method public final Bfr()LX/04Xc;
    .locals 2

    const/4 v0, 0x4

    new-instance v1, LX/0S36;

    invoke-direct {v1, v0}, LX/0S36;-><init>(I)V

    const v0, 0x47d95ccb

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Xc;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/04hE;->A00(LX/0Mad;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Dcr()LX/0diV;
    .locals 2

    const-class v1, LX/0Vsv;

    const v0, -0x2f0eb1b4

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0diV;

    return-object v0
.end method

.method public final DzI()LX/04Xd;
    .locals 2

    const/4 v0, 0x5

    new-instance v1, LX/0996;

    invoke-direct {v1, v0}, LX/0996;-><init>(I)V

    const v0, -0x5f3d356

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1Q(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Xd;

    return-object v0
.end method

.method public final END()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x493a78a6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final ENG()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x4fdeed61

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EQe()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x709e16e6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/04hE;->A01(LX/0Mad;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/04hE;->A01(LX/0Mad;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTBrowseInfoDict"

    return-object v0
.end method
