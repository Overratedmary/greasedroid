.class public final LX/0s4I;
.super LX/0cF1;
.source ""

# interfaces
.implements LX/0weO;


# instance fields
.field public A00:LX/0wcQ;

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cF1;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final A1e(LX/00yC;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0s4I;->DH3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2, v1}, LX/0066;->A1K(LX/00yC;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/0s4I;->A01:Ljava/util/List;

    invoke-virtual {p0}, LX/0s4I;->Daa()LX/0wcQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    iput-object v0, p0, LX/0s4I;->A00:LX/0wcQ;

    return-void
.end method

.method public final synthetic AYf()LX/0tYf;
    .locals 1

    new-instance v0, LX/0tYf;

    invoke-direct {v0, p0}, LX/0tYf;-><init>(LX/0weO;)V

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0twL;->A00(LX/0weO;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cfp()Ljava/lang/String;
    .locals 1

    const v0, 0x4e59eca2    # 9.1404096E8f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DH3()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0s4I;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, LX/0JUq;

    const v0, 0x38805e2e

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1b(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final Daa()LX/0wcQ;
    .locals 2

    iget-object v0, p0, LX/0s4I;->A00:LX/0wcQ;

    if-nez v0, :cond_0

    const-class v1, LX/0rUl;

    const v0, -0x6eb9585a

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0wcQ;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0s4I;->A1e(LX/00yC;)V

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0twL;->A01(LX/02hv;LX/0weO;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0twL;->A01(LX/02hv;LX/0weO;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTMediaKitClientResponse"

    return-object v0
.end method
