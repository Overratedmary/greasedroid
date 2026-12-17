.class public final LX/0mzi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/04np;

.field public A01:LX/02qn;

.field public A02:Ljava/util/Queue;

.field public A03:LX/0S7D;


# direct methods
.method public static final declared-synchronized A00(LX/0mzi;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0mzi;->A02:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rlX;

    invoke-interface {v3}, LX/0rlX;->Cpz()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0mzi;->A03:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/05iG;->A6q:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v3, v2}, LX/0rlX;->AWB(LX/05iG;)V

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01(LX/0rlX;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0mzi;->A02:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0mzi;->A00(LX/0mzi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v2, p0, LX/0mzi;->A00:LX/04np;

    const-class v1, LX/00BN;

    iget-object v0, p0, LX/0mzi;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
