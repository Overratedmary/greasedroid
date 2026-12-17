.class public final LX/0FbQ;
.super LX/033K;
.source ""


# instance fields
.field public A00:LX/01Fv;

.field public A01:LX/01Fu;

.field public A02:LX/01Ft;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final A01(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/0qTm;
    .locals 6

    iget-object v1, p0, LX/0FbQ;->A00:LX/01Fv;

    iget-boolean v0, v1, LX/01Fv;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04CV;->A01:LX/04CV;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0FbQ;->A02:LX/01Ft;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, LX/034B;->A02(LX/0aUn;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/0Mfo;

    move-result-object v0

    return-object v0
.end method

.method public final EMN()Z
    .locals 1

    iget-object v0, p0, LX/0FbQ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final dispose()V
    .locals 6

    iget-object v2, p0, LX/0FbQ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FbQ;->A00:LX/01Fv;

    invoke-virtual {v0}, LX/01Fv;->dispose()V

    iget-object v5, p0, LX/0FbQ;->A01:LX/01Fu;

    iget-object v4, p0, LX/0FbQ;->A02:LX/01Ft;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, v5, LX/01Fu;->A00:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/01Ft;->A00:J

    iget-object v0, v5, LX/01Fu;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
