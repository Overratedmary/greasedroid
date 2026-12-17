.class public abstract LX/0uAm;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01(LX/0wbD;LX/0wbD;)V
    .locals 1

    instance-of v0, p0, LX/0i2V;

    if-eqz v0, :cond_0

    iput-object p2, p1, LX/0wbD;->b:LX/0wbD;

    return-void

    :cond_0
    sget-object v0, LX/0i2c;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public A02(LX/0wbD;Ljava/lang/Thread;)V
    .locals 1

    instance-of v0, p0, LX/0i2V;

    if-eqz v0, :cond_0

    iput-object p2, p1, LX/0wbD;->a:Ljava/lang/Thread;

    return-void

    :cond_0
    sget-object v0, LX/0i2c;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public A03(LX/0wcT;LX/0wcT;LX/0i3b;)Z
    .locals 1

    instance-of v0, p0, LX/0i2V;

    if-eqz v0, :cond_1

    monitor-enter p3

    :try_start_0
    iget-object v0, p3, LX/0i3s;->b:LX/0wcT;

    if-ne v0, p1, :cond_0

    iput-object p2, p3, LX/0i3s;->b:LX/0wcT;

    monitor-exit p3

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p3

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    sget-object v0, LX/0i2c;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p3, p1, p2, v0}, LX/03aZ;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    return v0
.end method

.method public A04(LX/0wbD;LX/0wbD;LX/0i3s;)Z
    .locals 1

    instance-of v0, p0, LX/0i2V;

    if-eqz v0, :cond_1

    monitor-enter p3

    :try_start_0
    iget-object v0, p3, LX/0i3s;->c:LX/0wbD;

    if-ne v0, p1, :cond_0

    iput-object p2, p3, LX/0i3s;->c:LX/0wbD;

    monitor-exit p3

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p3

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    sget-object v0, LX/0i2c;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p3, p1, p2, v0}, LX/03aZ;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    return v0
.end method

.method public A05(LX/0i3s;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p0, LX/0i2V;

    if-eqz v0, :cond_1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0i3s;->a:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LX/0i3s;->a:Ljava/lang/Object;

    monitor-exit p1

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    sget-object v0, LX/0i2c;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1, p2, p3, v0}, LX/03aZ;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    return v0
.end method
