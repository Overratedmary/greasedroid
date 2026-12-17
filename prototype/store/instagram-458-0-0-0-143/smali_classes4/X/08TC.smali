.class public abstract LX/08TC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;)LX/005Y;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/005Y;

    invoke-direct {v0}, LX/005Y;-><init>()V

    invoke-virtual {v0, p0}, LX/005Y;->A0F(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/0uAy;)Ljava/lang/Object;
    .locals 3

    const-string v0, "Must not be called on the main application thread"

    invoke-static {v0}, LX/08je;->A06(Ljava/lang/String;)V

    invoke-static {}, LX/08je;->A00()V

    const-string v0, "Task must not be null"

    invoke-static {p0, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0uAy;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/021j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v2, LX/021j;->A00:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/006x;->A01:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v2, v0}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    invoke-virtual {p0, v2, v0}, LX/0uAy;->A08(LX/0Qik;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0, v2, v0}, LX/0uAy;->A05(LX/0Dtn;Ljava/util/concurrent/Executor;)V

    iget-object v0, v2, LX/021j;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    :cond_0
    invoke-static {p0}, LX/08TC;->A02(LX/0uAy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0uAy;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0uAy;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0uAy;->A04()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/005Y;

    iget-boolean v0, v0, LX/005Y;->A05:Z

    if-eqz v0, :cond_1

    const-string v0, "Task is already canceled"

    new-instance p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0}, LX/0uAy;->A03()Ljava/lang/Exception;

    move-result-object v0

    new-instance p0, Ljava/util/concurrent/ExecutionException;

    invoke-direct {p0, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static A03(LX/0uAy;Ljava/util/concurrent/TimeUnit;J)Ljava/lang/Object;
    .locals 2

    const-string v0, "Must not be called on the main application thread"

    invoke-static {v0}, LX/08je;->A06(Ljava/lang/String;)V

    invoke-static {}, LX/08je;->A00()V

    const-string v0, "Task must not be null"

    invoke-static {p0, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0uAy;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/021j;

    invoke-direct {v1, v0}, LX/021j;-><init>(LX/0NgB;)V

    sget-object v0, LX/006x;->A01:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v1, v0}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    invoke-virtual {p0, v1, v0}, LX/0uAy;->A08(LX/0Qik;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0, v1, v0}, LX/0uAy;->A05(LX/0Dtn;Ljava/util/concurrent/Executor;)V

    iget-object v0, v1, LX/021j;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p2, p3, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Timed out waiting for Task"

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {p0}, LX/08TC;->A02(LX/0uAy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
