.class public abstract LX/0j3P;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/0lHW;LX/0lHW;LX/0n8h;)Z
    .locals 1

    instance-of v0, p0, LX/0Z9w;

    if-eqz v0, :cond_1

    monitor-enter p3

    :try_start_0
    iget-object v0, p3, LX/0n8h;->c:LX/0lHW;

    if-ne v0, p1, :cond_0

    iput-object p2, p3, LX/0n8h;->c:LX/0lHW;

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
    move-object v0, p0

    check-cast v0, LX/0Z9r;

    iget-object v0, v0, LX/0Z9r;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p3, p1, p2, v0}, LX/03aZ;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    return v0
.end method

.method public final A01(LX/0n8h;LX/0kER;LX/0kER;)Z
    .locals 1

    instance-of v0, p0, LX/0Z9w;

    if-eqz v0, :cond_1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0n8h;->b:LX/0kER;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LX/0n8h;->b:LX/0kER;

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
    move-object v0, p0

    check-cast v0, LX/0Z9r;

    iget-object v0, v0, LX/0Z9r;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1, p2, p3, v0}, LX/03aZ;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    return v0
.end method

.method public final A02(LX/0n8h;Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p0, LX/0Z9w;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0n8h;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    iput-object p2, p1, LX/0n8h;->a:Ljava/lang/Object;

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
    move-object v0, p0

    check-cast v0, LX/0Z9r;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Z9r;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1, v1, p2, v0}, LX/03aZ;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    return v0
.end method
