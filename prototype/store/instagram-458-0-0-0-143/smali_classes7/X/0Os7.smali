.class public final LX/0Os7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/0V4v;

.field public A06:LX/0Po5;

.field public A07:LX/0Po5;

.field public A08:LX/0Oh7;

.field public A09:LX/0QMk;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/concurrent/CountDownLatch;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public volatile A0G:Z

.field public volatile A0H:Z

.field public volatile A0I:Z

.field public volatile A0J:Z

.field public volatile A0K:Z

.field public volatile A0L:Z

.field public volatile A0M:Z


# direct methods
.method private A00()V
    .locals 3

    iget-boolean v0, p0, LX/0Os7;->A0H:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Os7;->A06:LX/0Po5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Po5;->Cma()Landroid/media/MediaFormat;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Os7;->A09:LX/0QMk;

    invoke-interface {v0, v1}, LX/0QMk;->HAQ(Landroid/media/MediaFormat;)V

    iput-boolean v2, p0, LX/0Os7;->A0H:Z

    :cond_0
    iget-boolean v0, p0, LX/0Os7;->A0L:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Os7;->A07:LX/0Po5;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Po5;->Cma()Landroid/media/MediaFormat;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Os7;->A09:LX/0QMk;

    invoke-interface {v0, v1}, LX/0QMk;->Hcw(Landroid/media/MediaFormat;)V

    iput-boolean v2, p0, LX/0Os7;->A0L:Z

    :cond_1
    return-void
.end method

.method public static A01(LX/0Os7;)V
    .locals 4

    iget-object v3, p0, LX/0Os7;->A0C:Ljava/util/concurrent/CountDownLatch;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-wide/16 v1, 0x2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v3, p0, LX/0Os7;->A05:LX/0V4v;

    const-string/jumbo v2, "muxer_sync_barrier_timed_out"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13

    invoke-interface {v3, v0, v2, v1}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static declared-synchronized A02(LX/0Os7;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Os7;->A0J:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0Os7;->A0D:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0Os7;->A0I:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, LX/0Os7;->A09:LX/0QMk;

    if-nez v0, :cond_4

    :try_start_1
    invoke-interface {v3}, LX/0QMk;->AEm()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Os7;->A06:LX/0Po5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Po5;->Cma()Landroid/media/MediaFormat;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Os7;->A07:LX/0Po5;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Po5;->Cma()Landroid/media/MediaFormat;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iput-boolean v2, p0, LX/0Os7;->A0M:Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0Os7;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0Os7;->A0B:Ljava/lang/String;

    invoke-interface {v3, v0, v1}, LX/0QMk;->AWE(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_0
    invoke-direct {p0}, LX/0Os7;->A00()V

    iget v0, p0, LX/0Os7;->A00:I

    invoke-interface {v3, v0}, LX/0QMk;->HSE(I)V

    invoke-interface {v3}, LX/0QMk;->start()V

    iput-boolean v2, p0, LX/0Os7;->A0I:Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Os7;->A0B:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0QMk;->AWD(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-interface {v3}, LX/0QMk;->AEm()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/0Os7;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
