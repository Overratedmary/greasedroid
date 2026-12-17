.class public final LX/0fJf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A00()V
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    monitor-exit p0

    iget-object v0, p0, LX/0fJf;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fM4;

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0fM4;->A00:LX/0fJf;

    if-ne v0, p0, :cond_0

    iput-object v2, v1, LX/0fM4;->A00:LX/0fJf;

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

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0fJf;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fM4;

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0fM4;->A01:LX/0fJf;

    if-ne v0, p0, :cond_0

    iget-boolean v0, v1, LX/0fM4;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0fM4;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0fM4;->A01:LX/0fJf;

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

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/0fJf;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fM4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0fM4;->A01(LX/0fJf;)V

    :cond_0
    invoke-virtual {p0}, LX/0fJf;->A00()V

    return-void
.end method
