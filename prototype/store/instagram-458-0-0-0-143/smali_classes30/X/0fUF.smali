.class public final LX/0fUF;
.super Landroid/util/LruCache;
.source ""


# instance fields
.field public final A00:J

.field public final synthetic A01:LX/0Ivk;


# direct methods
.method public constructor <init>(LX/0Ivk;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0fUF;->A01:LX/0Ivk;

    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    iget-object v0, p1, LX/0Ivk;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-wide v2, v0, LX/07dA;->A2t:J

    iput-wide v2, p0, LX/0fUF;->A00:J

    iget-boolean v0, v0, LX/07dA;->AA4:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Ivk;->A02:Landroid/os/Handler;

    new-instance v0, LX/10mh;

    invoke-direct {v0, p0}, LX/10mh;-><init>(LX/0fUF;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, LX/0FrP;

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0fUF;->A01:LX/0Ivk;

    iget-object v2, v0, LX/0Ivk;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/0Ivk;->A09:LX/0lYY;

    iget-object v0, p3, LX/0FrP;->A08:LX/05c0;

    iget-object v0, v0, LX/05c0;->A0B:LX/0Lzc;

    invoke-virtual {v1, v0}, LX/0lYY;->A07(LX/0Lzc;)V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0fUF;->A01:LX/0Ivk;

    iget-object v0, v1, LX/0Ivk;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A9I:Z

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    iget-object v3, p3, LX/0FrP;->A01:Landroid/os/HandlerThread;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0Ivk;->A0B:Ljava/lang/Object;

    monitor-enter v2

    if-eqz p2, :cond_1

    :try_start_1
    iget-object v1, v1, LX/0Ivk;->A04:Landroid/util/LruCache;

    if-eqz v1, :cond_1

    const v0, -0x355257fb    # -5690370.5f

    invoke-static {v1, p2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    monitor-exit v2

    return-void

    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p3, LX/0FrP;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/os/HandlerThread;->quit()Z

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_3
    return-void
.end method
