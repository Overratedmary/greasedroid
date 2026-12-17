.class public final LX/03Uu;
.super LX/0Mfg;
.source ""

# interfaces
.implements LX/03Uo;
.implements LX/0toW;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/03UL;

.field public A03:LX/0Mql;

.field public A04:LX/03UN;

.field public A05:LX/0KlF;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Object;

.field public A09:LX/0Jmu;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public volatile A0C:J

.field public volatile A0D:LX/00Gm;


# virtual methods
.method public final A00()V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    return-void
.end method

.method public final A01()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/03Uu;->A0B:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/03Uu;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v1

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03Uu;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Uu;->A09:LX/0Jmu;

    iget-object v4, p0, LX/03Uu;->A03:LX/0Mql;

    move-object v0, v4

    check-cast v0, LX/03UI;

    iget-object v0, v0, LX/03UI;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, LX/03Uu;->A0C:J

    iget-object v0, p0, LX/03Uu;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_0

    :cond_2
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-wide v2, p0, LX/03Uu;->A00:J

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    :goto_1
    iget-wide v0, p0, LX/03Uu;->A01:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/03Uu;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-interface {v4, p0}, LX/0Mql;->Ao3(LX/03Uo;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized AV1()LX/0Jmu;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/03Uu;->A09:LX/0Jmu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final AXV()V
    .locals 3

    iget-object v2, p0, LX/03Uu;->A0D:LX/00Gm;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/03Uu;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Uu;->A0D:LX/00Gm;

    :cond_0
    invoke-interface {v2}, LX/00Gm;->close()V

    :cond_1
    return-void
.end method

.method public final AXW()V
    .locals 2

    iget-object v1, p0, LX/03Uu;->A0D:LX/00Gm;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/00Gm;->getType()I

    move-result v0

    invoke-static {v1, v0}, LX/00Ca;->A01(LX/00Gm;I)LX/00Gm;

    move-result-object v0

    iput-object v0, p0, LX/03Uu;->A0D:LX/00Gm;

    :cond_0
    return-void
.end method

.method public final ApT()LX/03UN;
    .locals 1

    iget-object v0, p0, LX/03Uu;->A04:LX/03UN;

    return-object v0
.end method

.method public final Gmk()LX/03UL;
    .locals 1

    iget-object v0, p0, LX/03Uu;->A02:LX/03UL;

    return-object v0
.end method

.method public final H4w()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/03Uu;->A08:Ljava/lang/Object;

    return-object v0
.end method

.method public final declared-synchronized H4x()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/03Uu;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Uu;->A08:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00Dq;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03Uu;->A0A:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final H4y()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/03Uu;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final declared-synchronized H6B()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/03Uu;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final H8D()J
    .locals 2

    iget-wide v0, p0, LX/03Uu;->A0C:J

    return-wide v0
.end method

.method public final declared-synchronized HD7(LX/0Jmu;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/03Uu;->A09:LX/0Jmu;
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

.method public final cancel(Z)Z
    .locals 6

    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, LX/03Uu;->AXV()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0}, LX/03Uu;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/03Uu;->A03:LX/0Mql;

    check-cast v0, LX/03UI;

    iget-object v2, v0, LX/03UI;->A01:LX/03UE;

    iget-object v0, v2, LX/03UE;->A0D:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/03UE;->A0D:Ljava/util/concurrent/Executor;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0LwI;

    invoke-direct {v0, v2, p0}, LX/0LwI;-><init>(LX/03UE;LX/03Uo;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return v5

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 6

    check-cast p1, Ljava/util/concurrent/Delayed;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0}, LX/03Uu;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-interface {p1, v0}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    if-gez v0, :cond_2

    const/4 v5, -0x1

    :cond_0
    return v5

    :cond_1
    instance-of v0, p1, LX/03Uu;

    if-eqz v0, :cond_0

    check-cast p1, LX/03Uo;

    invoke-static {p0, p1}, LX/03UD;->A00(LX/03Uo;LX/03Uo;)I

    move-result v5

    return v5

    :cond_2
    const/4 v5, 0x1

    return v5
.end method

.method public final done()V
    .locals 3

    invoke-super {p0}, LX/0Mfg;->done()V

    iget-object v2, p0, LX/03Uu;->A05:LX/0KlF;

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    monitor-enter v2

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    iput-object v0, v2, LX/0KlF;->A00:Ljava/lang/Throwable;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catch_1
    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 10

    .line 269890289
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    .line 269890290
    iget-object v0, p0, LX/03Uu;->A03:LX/0Mql;

    check-cast v0, LX/03UI;

    .line 269890291
    iget-object v0, v0, LX/03UI;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 269890292
    if-lez v0, :cond_0

    .line 269890293
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "maybe_deadlock_on_get"

    .line 269890294
    invoke-static {v0, v2, v1}, LX/0JAZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 269890295
    :cond_0
    iget-object v1, p0, LX/03Uu;->A05:LX/0KlF;

    if-eqz v1, :cond_1

    .line 269890296
    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/0KlF;->A01:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269890297
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    .line 269890298
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_3

    .line 269890299
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    .line 269890300
    :cond_2
    :goto_1
    :try_start_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-super {p0, v0, v1, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0

    .line 269890301
    :catch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v8

    .line 269890302
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 269890303
    sget-object v0, LX/00gv;->A05:LX/01bb;

    .line 269890304
    if-eqz v0, :cond_2

    .line 269890305
    const-string v7, "CombinedTimedTask_get_slow"

    .line 269890306
    const/4 v1, -0x2

    const/4 v0, 0x1

    new-instance v6, Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-direct {v6, v1, v7, v0}, Lcom/facebook/errorreporting/field/ReportFieldString;-><init>(ILjava/lang/String;Z)V

    .line 269890307
    const-string/jumbo v0, "{\"delay_ms\":"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"wall_clock_time_ms\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 269890308
    sget-object v1, LX/00wu;->A00:LX/001h;

    .line 269890309
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 269890310
    invoke-virtual {v1, v6, v0, v2}, LX/001h;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/005b;Ljava/lang/String;)V

    goto :goto_1

    .line 269890311
    :cond_3
    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/03Uu;->A05:LX/0KlF;

    if-eqz v1, :cond_0

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/0KlF;->A01:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/03Uu;->H6B()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final run()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/03Uu;->A0B:Z

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object v0, p0, LX/03Uu;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v3, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v3}, Ljava/lang/RuntimeException;-><init>()V

    :cond_0
    throw v3

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->runAndReset()Z

    move-result v1

    monitor-enter p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-boolean v0, p0, LX/03Uu;->A0B:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/03Uu;->A0B:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit p0

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_2
    :try_start_4
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Crash repeating task %s"

    goto :goto_0

    :cond_3
    :try_start_6
    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->run()V

    goto :goto_2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Crash task %s"

    :goto_0
    const/4 v1, 0x6

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ComTP"

    invoke-static {v0, v3, v2, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :goto_1
    return-void

    :goto_2
    return-void

    :cond_4
    :try_start_7
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-interface {p0}, LX/0NaR;->H8D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p0}, LX/03Uo;->ApT()LX/03UN;

    move-result-object v0

    iget-object v3, v0, LX/03UN;->A09:Ljava/lang/String;

    invoke-interface {p0}, LX/0NaR;->H4x()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/0NaR;->Gmk()LX/03UL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "%d-%s-%s-%s"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
