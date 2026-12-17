.class public final LX/0s4y;
.super LX/0cF1;
.source ""

# interfaces
.implements LX/0wdT;


# instance fields
.field public A00:LX/06oj;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cF1;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x62f6fe4

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0wdT;->CUW()LX/06oj;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final CUW()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/0s4y;->A00:LX/06oj;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x1a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x62f6fe4

    invoke-static {p1, p0, v0}, LX/0U4u;->A0P(LX/00yC;LX/07Sm;I)LX/06oj;

    move-result-object v0

    iput-object v0, p0, LX/0s4y;->A00:LX/06oj;

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0wdT;->CUW()LX/06oj;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06oj;->A0I(LX/02hv;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media"

    invoke-static {v0, v1, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0wdT;->CUW()LX/06oj;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06oj;->A0I(LX/02hv;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media"

    invoke-static {v0, v1, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTRemoveCoauthorAttributionResponse"

    return-object v0
.end method
