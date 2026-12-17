.class public final LX/0BaQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaU;


# instance fields
.field public A00:LX/00WK;


# virtual methods
.method public final A9H(LX/0Fel;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0BaQ;->A00:LX/00WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00WK;->A9H(LX/0Fel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ctu()I
    .locals 1

    iget-object v0, p0, LX/0BaQ;->A00:LX/00WK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00WK;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EtY(Landroid/content/Context;LX/0Fel;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0BaQ;->A00:LX/00WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/00WK;->EtY(Landroid/content/Context;LX/0Fel;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final Gtd(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "MountContentPools:releaseToPool ComponentHost"

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0BaQ;->A00:LX/00WK;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iget-boolean v0, v0, Lcom/facebook/litho/ComponentHost;->A0D:Z

    if-nez v0, :cond_1

    invoke-virtual {v2, p1}, LX/00WK;->Gtd(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2
    return v1

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3
    throw v1
.end method

.method public final bridge HQw(LX/0DaI;)V
    .locals 0

    return-void
.end method

.method public final bridge clear()V
    .locals 0

    return-void
.end method
