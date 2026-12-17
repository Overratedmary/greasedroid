.class public final LX/0mS8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tlf;
.implements LX/0tlY;


# instance fields
.field public A00:LX/0tlY;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public volatile A05:LX/0tlf;

.field public volatile A06:LX/0tlf;


# virtual methods
.method public final AM0()V
    .locals 4

    iget-object v3, p0, LX/0mS8;->A03:Ljava/lang/Object;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0mS8;->A04:Z

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/0mS8;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0mS8;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, LX/0mS8;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mS8;->A06:LX/0tlf;

    invoke-interface {v0}, LX/0tlf;->AM0()V

    :cond_0
    iget-boolean v0, p0, LX/0mS8;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mS8;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iput-object v0, p0, LX/0mS8;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mS8;->A05:LX/0tlf;

    invoke-interface {v0}, LX/0tlf;->AM0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iput-boolean v2, p0, LX/0mS8;->A04:Z

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, LX/0mS8;->A04:Z

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final AQ4(LX/0tlf;)Z
    .locals 4

    iget-object v3, p0, LX/0mS8;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0mS8;->A00:LX/0tlY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0tlY;->AQ4(LX/0tlf;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0mS8;->A05:LX/0tlf;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0mS8;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final AQ5(LX/0tlf;)Z
    .locals 3

    iget-object v2, p0, LX/0mS8;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0mS8;->A00:LX/0tlY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0tlY;->AQ5(LX/0tlf;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0mS8;->A05:LX/0tlf;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0mS8;->EI6()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final AQN(LX/0tlf;)Z
    .locals 3

    iget-object v2, p0, LX/0mS8;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0mS8;->A00:LX/0tlY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0tlY;->AQN(LX/0tlf;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0mS8;->A05:LX/0tlf;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0mS8;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final DCh()LX/0tlY;
    .locals 2

    iget-object v1, p0, LX/0mS8;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0mS8;->A00:LX/0tlY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tlY;->DCh()LX/0tlY;

    move-result-object v0

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    move-object v0, p0

    goto :goto_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final EI6()Z
    .locals 3

    iget-object v2, p0, LX/0mS8;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0mS8;->A06:LX/0tlf;

    invoke-interface {v0}, LX/0tlf;->EI6()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mS8;->A05:LX/0tlf;

    invoke-interface {v0}, LX/0tlf;->EI6()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final EK4()Z
    .locals 3

    iget-object v2, p0, LX/0mS8;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0mS8;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final EOM(LX/0tlf;)Z
    .locals 3

    instance-of v0, p1, LX/0mS8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mS8;

    iget-object v0, p0, LX/0mS8;->A05:LX/0tlf;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0mS8;->A05:LX/0tlf;

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/0mS8;->A06:LX/0tlf;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0mS8;->A06:LX/0tlf;

    if-nez v0, :cond_0

    :goto_1
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/0mS8;->A06:LX/0tlf;

    iget-object v0, p1, LX/0mS8;->A06:LX/0tlf;

    invoke-interface {v1, v0}, LX/0tlf;->EOM(LX/0tlf;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0mS8;->A05:LX/0tlf;

    iget-object v0, p1, LX/0mS8;->A05:LX/0tlf;

    invoke-interface {v1, v0}, LX/0tlf;->EOM(LX/0tlf;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final G9w(LX/0tlf;)V
    .locals 2

    iget-object v1, p0, LX/0mS8;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0mS8;->A05:LX/0tlf;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mS8;->A02:Ljava/lang/Integer;

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_1
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mS8;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mS8;->A00:LX/0tlY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0tlY;->G9w(LX/0tlf;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final GAT(LX/0tlf;)V
    .locals 2

    iget-object v1, p0, LX/0mS8;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0mS8;->A06:LX/0tlf;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mS8;->A02:Ljava/lang/Integer;

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mS8;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mS8;->A00:LX/0tlY;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/0tlY;->GAT(LX/0tlf;)V

    :cond_2
    iget-object v0, p0, LX/0mS8;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jK3;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mS8;->A06:LX/0tlf;

    invoke-interface {v0}, LX/0tlf;->clear()V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final clear()V
    .locals 2

    iget-object v1, p0, LX/0mS8;->A03:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/0mS8;->A04:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mS8;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mS8;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mS8;->A06:LX/0tlf;

    invoke-interface {v0}, LX/0tlf;->clear()V

    iget-object v0, p0, LX/0mS8;->A05:LX/0tlf;

    invoke-interface {v0}, LX/0tlf;->clear()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final isComplete()Z
    .locals 3

    iget-object v2, p0, LX/0mS8;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0mS8;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final isRunning()Z
    .locals 3

    iget-object v2, p0, LX/0mS8;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0mS8;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final pause()V
    .locals 2

    iget-object v1, p0, LX/0mS8;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0mS8;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jK3;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mS8;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mS8;->A06:LX/0tlf;

    invoke-interface {v0}, LX/0tlf;->pause()V

    :cond_0
    iget-object v0, p0, LX/0mS8;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jK3;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mS8;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mS8;->A05:LX/0tlf;

    invoke-interface {v0}, LX/0tlf;->pause()V

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
