.class public abstract LX/0lI0;
.super LX/0th4;
.source ""

# interfaces
.implements Ljava/util/concurrent/Future;


# virtual methods
.method public A01()LX/14zg;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0lH3;

    iget-object v0, v0, LX/0lH3;->A00:LX/14zg;

    return-object v0
.end method

.method public cancel(Z)Z
    .locals 1

    invoke-virtual {p0}, LX/0lI0;->A01()LX/14zg;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result v0

    return v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, LX/0lI0;->A01()LX/14zg;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    return-object v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0lI0;->A01()LX/14zg;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final isCancelled()Z
    .locals 1

    invoke-virtual {p0}, LX/0lI0;->A01()LX/14zg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public final isDone()Z
    .locals 1

    invoke-virtual {p0}, LX/0lI0;->A01()LX/14zg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    return v0
.end method
