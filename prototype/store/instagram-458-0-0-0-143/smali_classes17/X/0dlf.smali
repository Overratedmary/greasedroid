.class public final LX/0dlf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdR;


# instance fields
.field public A00:I

.field public A01:LX/0kdR;

.field public A02:Ljava/util/Map;

.field public A03:Z


# virtual methods
.method public final declared-synchronized FXx(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0dlf;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dlf;->A01:LX/0kdR;

    invoke-interface {v0, p1}, LX/0kdR;->FXx(Ljava/lang/String;)V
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

.method public final declared-synchronized GYx(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0dlf;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dlf;->A03:Z

    iget-object v0, p0, LX/0dlf;->A01:LX/0kdR;

    invoke-interface {v0, p1}, LX/0kdR;->GYx(Z)V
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

.method public final declared-synchronized GZ6(Ljava/util/Map;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0dlf;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0dlf;->A02:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget v0, p0, LX/0dlf;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0dlf;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dlf;->A03:Z

    iget-object v1, p0, LX/0dlf;->A01:LX/0kdR;

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0kdR;->GZ6(Ljava/util/Map;)V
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
