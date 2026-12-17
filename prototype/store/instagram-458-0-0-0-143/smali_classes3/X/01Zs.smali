.class public abstract LX/01Zs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01Zn;LX/03hv;LX/0Lno;Ljava/util/Iterator;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    iget-object v2, p0, LX/01Zn;->A02:LX/03rm;

    iget-object v1, p0, LX/01Zn;->A03:LX/03sA;

    iget-object v0, p0, LX/01Zn;->A01:LX/03to;

    invoke-interface {p2, v2, v1, v0}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    move-result-object v1

    iget-object v0, p0, LX/01Zn;->A00:LX/01Zl;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/01Zl;->A00:LX/0Ggo;

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    iget-object v0, p1, LX/03hv;->A00:LX/03ht;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03ht;->A00:LX/03hr;

    iget-object v0, v0, LX/03hr;->A08:LX/03ic;

    iget-object v0, v0, LX/03ic;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_0
    return-void
.end method
