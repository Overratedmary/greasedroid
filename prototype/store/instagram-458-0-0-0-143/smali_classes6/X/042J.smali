.class public final LX/042J;
.super LX/0c9d;
.source ""

# interfaces
.implements LX/0Tad;


# instance fields
.field public A00:LX/06oj;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final A1d(LX/00yC;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, LX/06qx;

    const v0, 0x72a9fbf6

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    check-cast v1, LX/06qx;

    if-eqz v1, :cond_0

    sget-object v0, LX/06oj;->A0J:LX/05nf;

    invoke-virtual {v0, p1, v1}, LX/05nf;->A0F(LX/00yC;LX/06qx;)LX/06oj;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/042J;->A00:LX/06oj;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/058e;->A00(LX/0Tad;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Clv()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/042J;->A00:LX/06oj;

    return-object v0
.end method

.method public final DQz()LX/058c;
    .locals 2

    const/16 v0, 0x37

    new-instance v1, LX/0S36;

    invoke-direct {v1, v0}, LX/0S36;-><init>(I)V

    const v0, -0x64217ee4

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/058c;

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/042J;->A1d(LX/00yC;)V

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/058e;->A01(LX/02hv;LX/0Tad;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/058e;->A01(LX/02hv;LX/0Tad;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x408

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
