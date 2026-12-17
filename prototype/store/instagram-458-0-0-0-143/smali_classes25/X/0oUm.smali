.class public final LX/0oUm;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source ""

# interfaces
.implements LX/0qUm;
.implements LX/0qTm;


# instance fields
.field public A00:LX/0qUm;

.field public A01:LX/0qTm;

.field public A02:LX/0od5;

.field public A03:LX/0h3A;


# virtual methods
.method public final EMN()Z
    .locals 1

    iget-object v0, p0, LX/0oUm;->A01:LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->EMN()Z

    move-result v0

    return v0
.end method

.method public final FuY(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0oUm;->A00:LX/0qUm;

    invoke-interface {v0, p1}, LX/0qUm;->FuY(Ljava/lang/Object;)V

    return-void
.end method

.method public final GOF(LX/0qTm;)V
    .locals 1

    iget-object v0, p0, LX/0oUm;->A01:LX/0qTm;

    invoke-static {v0, p1}, LX/02Jo;->A02(LX/0qTm;LX/0qTm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0oUm;->A01:LX/0qTm;

    iget-object v0, p0, LX/0oUm;->A00:LX/0qUm;

    invoke-interface {v0, p0}, LX/0qUm;->GOF(LX/0qTm;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 7

    iget-object v0, p0, LX/0oUm;->A01:LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0oUm;->A03:LX/0h3A;

    iget-object v5, p0, LX/0oUm;->A02:LX/0od5;

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0h3A;->A02:LX/0od5;

    if-eqz v0, :cond_0

    if-ne v0, v5, :cond_0

    iget-wide v3, v5, LX/0od5;->A00:J

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    iput-wide v3, v5, LX/0od5;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0od5;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6, v5}, LX/0h3A;->A03(LX/0od5;)V

    :cond_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final onComplete()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oUm;->A03:LX/0h3A;

    iget-object v0, p0, LX/0oUm;->A02:LX/0od5;

    invoke-virtual {v1, v0}, LX/0h3A;->A02(LX/0od5;)V

    iget-object v0, p0, LX/0oUm;->A00:LX/0qUm;

    invoke-interface {v0}, LX/0qUm;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oUm;->A03:LX/0h3A;

    iget-object v0, p0, LX/0oUm;->A02:LX/0od5;

    invoke-virtual {v1, v0}, LX/0h3A;->A02(LX/0od5;)V

    iget-object v0, p0, LX/0oUm;->A00:LX/0qUm;

    invoke-interface {v0, p1}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/01FF;->A01(Ljava/lang/Throwable;)V

    return-void
.end method
