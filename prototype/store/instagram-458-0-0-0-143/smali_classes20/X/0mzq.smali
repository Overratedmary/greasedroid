.class public final LX/0mzq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public volatile A02:LX/02gT;

.field public volatile A03:Z


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 3

    monitor-enter p0

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, LX/0mzq;->A03:Z

    iget-object v0, p0, LX/0mzq;->A02:LX/02gT;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0mzq;->A02:LX/02gT;

    iget-object v0, p0, LX/0mzq;->A01:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object v1, p0, LX/0mzq;->A01:Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
