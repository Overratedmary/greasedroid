.class public final LX/0WeF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0WeF;->$t:I

    iput-object p1, p0, LX/0WeF;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0WeF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBJ(LX/0Pv5;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 7

    iget v0, p0, LX/0WeF;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1, p3}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p1}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v1

    sget-object v0, LX/06TK;->A0H:LX/06TK;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0WeF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VlT;

    invoke-virtual {v0}, LX/0VlT;->A00()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0WeF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vew;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MG0;

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0Vew;->A0C:Ljava/util/Map;

    iget-object v0, v2, LX/0MG0;->A04:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0Vew;->A0B:Ljava/util/Map;

    iget-object v0, v2, LX/0MG0;->A05:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WeF;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, p1, p3, v1}, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A02(LX/06uq;LX/0Pv5;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/0WeF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v2}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0WeF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vew;

    iput-boolean v6, v1, LX/0Vew;->A0D:Z

    iget-object v0, p0, LX/0WeF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VlT;

    iget-object v0, v0, LX/0VlT;->A00:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A08(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final GBS(LX/06uq;LX/0Pv5;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 3

    iget v0, p0, LX/0WeF;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {p0, p2, p3, p4}, LX/0PXZ;->GBJ(LX/0Pv5;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, p4, p1}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WeF;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, p2, p4, v0}, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A02(LX/06uq;LX/0Pv5;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/0WeF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
