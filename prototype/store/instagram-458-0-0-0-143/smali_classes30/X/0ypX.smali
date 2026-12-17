.class public final LX/0ypX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AMM;


# instance fields
.field public A00:LX/1AMM;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final Bf0()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0ypX;->A00:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->Bf0()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Csy()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DTw()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0ypX;->A00:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->DTw()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Dyz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized FSq(JJLjava/lang/Integer;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ypX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ypX;->A00:LX/1AMM;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, LX/1AMM;->FSq(JJLjava/lang/Integer;)V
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

.method public final declared-synchronized Fbr(LX/0tyu;Ljava/lang/Integer;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ypX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ypX;->A00:LX/1AMM;

    invoke-interface {v0, p1, p2}, LX/1AMM;->Fbr(LX/0tyu;Ljava/lang/Integer;)V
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

.method public final synthetic FiT()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized FvP(LX/0wm3;Ljava/lang/Integer;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0wm3;->A01:LX/0u1N;

    iget-object v0, v0, LX/0u1N;->A00:LX/0u3m;

    iget-wide v1, v0, LX/0u3m;->A01:J

    iget-object v5, p0, LX/0ypX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v3, 0x0

    if-ne v5, v0, :cond_0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_2

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v5, p0, LX/0ypX;->A01:Ljava/lang/Integer;

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_3

    iget-object v0, p0, LX/0ypX;->A00:LX/1AMM;

    invoke-interface {v0, p1, p2}, LX/1AMM;->FvP(LX/0wm3;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0wm3;->A00(LX/0wm3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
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

.method public final declared-synchronized FvV(LX/0u1N;Ljava/lang/Integer;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ypX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ypX;->A00:LX/1AMM;

    invoke-interface {v0, p1, p2}, LX/1AMM;->FvV(LX/0u1N;Ljava/lang/Integer;)V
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

.method public final synthetic G9W(LX/0tMQ;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized GO8(JJLjava/lang/Integer;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ypX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ypX;->A00:LX/1AMM;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, LX/1AMM;->GO8(JJLjava/lang/Integer;)V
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

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0ypX;->A00:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->close()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ypX;->A00:LX/1AMM;

    invoke-interface {v0, p1}, LX/1AMM;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
