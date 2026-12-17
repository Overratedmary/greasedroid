.class public final LX/0rUw;
.super LX/0c9d;
.source ""

# interfaces
.implements LX/0wcc;


# instance fields
.field public A00:LX/0wdE;

.field public A01:LX/0wb4;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic AYm()LX/0tcU;
    .locals 1

    new-instance v0, LX/0tcU;

    invoke-direct {v0, p0}, LX/0tcU;-><init>(LX/0wcc;)V

    return-object v0
.end method

.method public final BBt()Ljava/lang/String;
    .locals 1

    const v0, 0x8f9e968

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BEF()I
    .locals 1

    const v0, -0x1be79aee

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getIntValueByHashCode(I)I

    move-result v0

    return v0
.end method

.method public final BcY()LX/0wdE;
    .locals 2

    iget-object v0, p0, LX/0rUw;->A00:LX/0wdE;

    if-nez v0, :cond_0

    const-class v1, LX/0rUo;

    const v0, 0x2eefaa

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0wdE;

    :cond_0
    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0tyB;->A00(LX/0wcc;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CEU()Ljava/lang/String;
    .locals 1

    const v0, -0x4a39bbbd

    invoke-virtual {p0, v0}, LX/07Sm;->A1X(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CNR()LX/0NdY;
    .locals 2

    const/16 v0, 0x71

    invoke-static {v0}, LX/0C3b;->A00(I)LX/0C3b;

    move-result-object v1

    const v0, 0x77e6b72f

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1Q(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdY;

    return-object v0
.end method

.method public final CZk()LX/0wb4;
    .locals 2

    iget-object v0, p0, LX/0rUw;->A01:LX/0wb4;

    if-nez v0, :cond_0

    const-class v1, LX/0rV1;

    const v0, -0x1ad284d1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0wb4;

    :cond_0
    return-object v0
.end method

.method public final CaN()LX/0iHG;
    .locals 2

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v1

    const v0, -0x279a881e

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iHG;

    return-object v0
.end method

.method public final CaO()LX/0i71;
    .locals 2

    const/16 v0, 0x22

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, 0x77a29dd2

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i71;

    return-object v0
.end method

.method public final DZw()Ljava/lang/String;
    .locals 1

    const v0, 0x119e9b61

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dd6()I
    .locals 1

    const v0, 0x65e0d227

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getIntValueByHashCode(I)I

    move-result v0

    return v0
.end method

.method public final DpC()LX/0i70;
    .locals 2

    const/16 v0, 0x72

    invoke-static {v0}, LX/0C3b;->A00(I)LX/0C3b;

    move-result-object v1

    const v0, -0x32d91e5f

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1Q(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i70;

    return-object v0
.end method

.method public final Dwr()I
    .locals 1

    const v0, 0x5931651e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getIntValueByHashCode(I)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0rUw;->BcY()LX/0wdE;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    iput-object v0, p0, LX/0rUw;->A00:LX/0wdE;

    invoke-virtual {p0}, LX/0rUw;->CZk()LX/0wb4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, LX/0rUw;->A01:LX/0wb4;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0tyB;->A01(LX/02hv;LX/0wcc;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0tyB;->A01(LX/02hv;LX/0wcc;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTMidCardInfoV2"

    return-object v0
.end method
