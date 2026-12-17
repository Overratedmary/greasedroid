.class public final LX/08TA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/08TA;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08TA;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/08TA;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/08TA;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/08TA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRD;

    iget-object v0, v0, LX/0GRD;->A00:LX/04Ps;

    iget-object v0, v0, LX/04Ps;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/08TA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D2l;

    iget-object v0, v0, LX/0D2l;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03lq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    return-object v2

    :cond_1
    new-instance v2, LX/03cy;

    invoke-direct {v2}, LX/03cy;-><init>()V

    iget-object v0, p0, LX/08TA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Supplier;

    iget-object v1, p0, LX/08TA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/03cy;

    invoke-virtual {v2, v0}, LX/03cy;->A04(LX/03cy;)V

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/03cy;

    invoke-virtual {v2, v0}, LX/03cy;->A04(LX/03cy;)V

    return-object v2

    :cond_2
    iget-object v0, p0, LX/08TA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cqs;

    iget-object v1, p0, LX/08TA;->A01:Ljava/lang/Object;

    check-cast v1, LX/05C6;

    iget-object v0, v0, LX/0Cqs;->A04:LX/0MA9;

    new-instance v2, LX/0Gnc;

    invoke-direct {v2, v1, v0}, LX/0Gnc;-><init>(LX/05C6;LX/0MA9;)V

    return-object v2
.end method
