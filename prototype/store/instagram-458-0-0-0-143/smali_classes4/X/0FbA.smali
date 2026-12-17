.class public final LX/0FbA;
.super LX/033K;
.source ""


# instance fields
.field public A00:LX/01Fv;

.field public A01:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile A02:Z


# virtual methods
.method public final A01(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/0qTm;
    .locals 5

    iget-boolean v0, p0, LX/0FbA;->A02:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/04CV;->A01:LX/04CV;

    return-object v4

    :cond_0
    const-string v0, "run is null"

    invoke-static {p1, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0FbA;->A00:LX/01Fv;

    new-instance v4, LX/0Mfo;

    invoke-direct {v4, v0, p1}, LX/0Mfo;-><init>(LX/0aUn;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v4}, LX/01Fv;->A9y(LX/0qTm;)Z

    const-wide/16 v2, 0x0

    cmp-long v1, p3, v2

    iget-object v0, p0, LX/0FbA;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-interface {v0, v4, p3, p4, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, LX/0Mfo;->A00(Ljava/util/concurrent/Future;)V

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LX/0FbA;->dispose()V

    invoke-static {v0}, LX/01FF;->A01(Ljava/lang/Throwable;)V

    sget-object v0, LX/04CV;->A01:LX/04CV;

    return-object v0
.end method

.method public final EMN()Z
    .locals 1

    iget-boolean v0, p0, LX/0FbA;->A02:Z

    return v0
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/0FbA;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FbA;->A02:Z

    iget-object v0, p0, LX/0FbA;->A00:LX/01Fv;

    invoke-virtual {v0}, LX/01Fv;->dispose()V

    :cond_0
    return-void
.end method
