.class public abstract LX/00kw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00lb;LX/00gq;Landroidx/savedstate/SavedStateRegistry;)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "androidx.lifecycle.savedstate.vm.tag"

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, LX/00gq;->A00:LX/00qr;

    .line 12
    .line 13
    iget-object v2, v0, LX/00qr;->A00:LX/00qo;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-object v0, v0, LX/00qr;->A01:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v2

    .line 25
    check-cast v1, LX/00ms;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-boolean v0, v1, LX/00ms;->A02:Z

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, p0, p2}, LX/00ms;->A00(LX/00lb;Landroidx/savedstate/SavedStateRegistry;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p2}, LX/00kw;->A01(LX/00lb;Landroidx/savedstate/SavedStateRegistry;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit v2

    .line 42
    throw v0
.end method

.method public static final A01(LX/00lb;Landroidx/savedstate/SavedStateRegistry;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, LX/00lb;->A04()LX/00la;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    sget-object v0, LX/00la;->A04:LX/00la;

    .line 5
    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/00la;->A06:LX/00la;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, LX/00kv;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, LX/00kv;-><init>(LX/00lb;Landroidx/savedstate/SavedStateRegistry;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, LX/00lb;->A06(LX/000D;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroidx/savedstate/SavedStateRegistry;->A02()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
