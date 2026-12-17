.class public final LX/0rX7;
.super LX/0c9d;
.source ""

# interfaces
.implements LX/0wbF;


# instance fields
.field public A00:LX/0wbC;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BTx()LX/0wbC;
    .locals 2

    iget-object v0, p0, LX/0rX7;->A00:LX/0wbC;

    if-nez v0, :cond_0

    const-class v1, LX/0rX5;

    const v0, 0x38b73479

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0wbC;

    :cond_0
    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x368f3a

    if-eq p1, v0, :cond_1

    const v0, 0x38b73479

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wbF;->BTx()LX/0wbC;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wbF;->DoP()LX/0sO4;

    move-result-object v0

    return-object v0
.end method

.method public final DoP()LX/0sO4;
    .locals 2

    const/16 v0, 0x84

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, 0x368f3a

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1Q(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sO4;

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0rX7;->BTx()LX/0wbC;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    iput-object v0, p0, LX/0rX7;->A00:LX/0wbC;

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0tLW;->A00(LX/02hv;LX/0wbF;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0tLW;->A00(LX/02hv;LX/0wbF;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTGuideMedia"

    return-object v0
.end method
