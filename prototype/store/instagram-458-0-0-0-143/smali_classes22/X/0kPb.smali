.class public final LX/0kPb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pTf;


# instance fields
.field public A00:LX/0iMC;

.field public A01:Ljava/lang/Thread;

.field public volatile A02:Z


# virtual methods
.method public final FwZ(IIIIZ)V
    .locals 2

    iget-boolean v0, p0, LX/0kPb;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/0kPb;->A01:Ljava/lang/Thread;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0kPb;->A00:LX/0iMC;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0iMC;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, p3, p5, v0}, LX/0iMC;->A00(LX/0iMC;IZZ)V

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
    iget-object v1, p0, LX/0kPb;->A00:LX/0iMC;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, v1, LX/0iMC;->A00:Z

    const/4 v0, 0x0

    invoke-static {v1, p3, p5, v0}, LX/0iMC;->A00(LX/0iMC;IZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
