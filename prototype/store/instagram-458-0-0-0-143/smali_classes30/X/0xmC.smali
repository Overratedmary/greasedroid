.class public final LX/0xmC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000D;


# instance fields
.field public A00:LX/0xMe;

.field public A01:LX/000X;


# virtual methods
.method public onDestroy(LX/000X;)V
    .locals 7
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00lA;->ON_DESTROY:LX/00lA;
    .end annotation

    iget-object v6, p0, LX/0xmC;->A00:LX/0xMe;

    iget-object v5, v6, LX/0xMe;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {v6, p1}, LX/0xMe;->A00(LX/0xMe;LX/000X;)LX/0xmC;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v6, p1}, LX/0xMe;->A06(LX/000X;)V

    iget-object v3, v6, LX/0xMe;->A03:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rvQ;

    iget-object v0, v6, LX/0xMe;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0xmC;->A01:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/00lb;->A07(LX/000D;)V

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onStart(LX/000X;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00lA;->ON_START:LX/00lA;
    .end annotation

    iget-object v0, p0, LX/0xmC;->A00:LX/0xMe;

    invoke-virtual {v0, p1}, LX/0xMe;->A05(LX/000X;)V

    return-void
.end method

.method public onStop(LX/000X;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00lA;->ON_STOP:LX/00lA;
    .end annotation

    iget-object v0, p0, LX/0xmC;->A00:LX/0xMe;

    invoke-virtual {v0, p1}, LX/0xMe;->A06(LX/000X;)V

    return-void
.end method
