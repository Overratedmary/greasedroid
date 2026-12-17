.class public final LX/0fM4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0fJf;

.field public A01:LX/0fJf;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final declared-synchronized A00()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0fM4;->A06:Z

    iget-object v0, p0, LX/0fM4;->A01:LX/0fJf;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0fM4;->A01:LX/0fJf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fJf;->A00()V

    :cond_0
    iget-object v0, p0, LX/0fM4;->A00:LX/0fJf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0fJf;->A00()V

    :cond_1
    iput-object v1, p0, LX/0fM4;->A00:LX/0fJf;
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

.method public final declared-synchronized A01(LX/0fJf;)V
    .locals 2

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/0fM4;->A01:LX/0fJf;

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, LX/0fM4;->A06:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0fM4;->A07:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fM4;->A01:LX/0fJf;

    invoke-virtual {p1}, LX/0fJf;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final declared-synchronized A02(LX/0hQ0;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fM4;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    iget-object v0, p0, LX/0fM4;->A01:LX/0fJf;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0fM4;->A01(LX/0fJf;)V

    :cond_0
    iget-object v0, p0, LX/0fM4;->A00:LX/0fJf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0fJf;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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
