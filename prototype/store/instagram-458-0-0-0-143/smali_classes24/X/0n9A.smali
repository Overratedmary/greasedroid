.class public final LX/0n9A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;
.implements LX/0tvo;


# instance fields
.field public A00:LX/0tvo;


# virtual methods
.method public final AAU(LX/0sxo;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final AD9(LX/0sxo;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0n9A;->A00:LX/0tvo;

    monitor-enter v2

    :try_start_0
    const/4 v1, 0x0

    new-instance v0, LX/0mhT;

    invoke-direct {v0, p1, v1}, LX/0mhT;-><init>(Ljava/lang/Runnable;I)V

    invoke-interface {v2, v0, p2}, LX/0tvo;->AD9(LX/0sxo;Ljava/util/concurrent/Executor;)V

    const/4 v1, 0x1

    new-instance v0, LX/0mhT;

    invoke-direct {v0, p1, v1}, LX/0mhT;-><init>(Ljava/lang/Runnable;I)V

    invoke-interface {v2, v0, p2}, LX/0tvo;->AAU(LX/0sxo;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, LX/0n9A;->A00:LX/0tvo;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    return v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0n9A;->A00:LX/0tvo;

    .line 268435457
    .line 268435458
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0n9A;->A00:LX/0tvo;

    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, LX/0n9A;->A00:LX/0tvo;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public final isDone()Z
    .locals 1

    iget-object v0, p0, LX/0n9A;->A00:LX/0tvo;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    return v0
.end method
