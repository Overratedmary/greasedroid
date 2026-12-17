.class public abstract LX/0XOI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/util/concurrent/Future;

.field public A02:Z

.field public volatile A03:I


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 6

    iget v1, p0, LX/0XOI;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gtz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-nez v0, :cond_7

    monitor-enter p0

    :try_start_0
    iget v1, p0, LX/0XOI;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gtz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    :try_start_1
    iget-object v4, p0, LX/0XOI;->A01:Ljava/util/concurrent/Future;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_4

    iget-boolean v0, p0, LX/0XOI;->A02:Z

    if-eqz v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v5

    :cond_4
    if-nez v4, :cond_5

    :try_start_2
    const/16 v0, 0x8

    new-instance v3, LX/0hhq;

    invoke-direct {v3, p0, v0}, LX/0hhq;-><init>(Ljava/lang/Object;I)V

    const v2, 0x5181d8f6

    const/4 v0, 0x3

    const/4 v1, 0x0

    new-instance v4, LX/05uZ;

    invoke-direct {v4, v3, v2, v0, v1}, LX/05uZ;-><init>(Ljava/util/concurrent/Callable;IIZ)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0aDn;->Ap7(LX/05uZ;)V

    iput-object v4, p0, LX/0XOI;->A01:Ljava/util/concurrent/Future;

    iput-boolean v1, p0, LX/0XOI;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    monitor-exit p0

    :try_start_3
    iget-wide v1, p0, LX/0XOI;->A00:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    invoke-static {}, LX/021Q;->A1K()V

    return-object v5

    :catch_1
    const-string v1, "EglTextureLimit"

    const-string v0, "GPU texture limit query timed out"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_4
    iget-object v0, p0, LX/0XOI;->A01:Ljava/util/concurrent/Future;

    if-ne v0, v4, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XOI;->A02:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    monitor-exit p0

    return-object v5

    :catch_2
    move-exception v0

    const-string v2, "EglTextureLimit"

    const-string v1, "GPU texture limit query failed"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_7
    return-object v0
.end method
