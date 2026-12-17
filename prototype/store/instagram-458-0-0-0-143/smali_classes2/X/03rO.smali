.class public final LX/03rO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aYo;


# instance fields
.field public final A00:LX/03rR;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/03rQ;

    invoke-direct {v1, p0}, LX/03rQ;-><init>(LX/03rO;)V

    new-instance v0, LX/03rR;

    invoke-direct {v0, v1, p1}, LX/03rR;-><init>(LX/0DaD;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v0, p0, LX/03rO;->A00:LX/03rR;

    invoke-static {}, LX/03rS;->A00()V

    return-void
.end method


# virtual methods
.method public final GZi()V
    .locals 1

    invoke-static {}, LX/03rS;->A00()V

    iget-object v0, p0, LX/03rO;->A00:LX/03rR;

    invoke-virtual {v0}, LX/03rR;->A01()V

    return-void
.end method

.method public final declared-synchronized GZs()V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/03rS;->A00()V

    iget-object v5, p0, LX/03rO;->A00:LX/03rR;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-class v2, LX/03rR;

    const-string/jumbo v1, "onUserLeftApp mSweepFuture=%s"

    iget-object v0, v5, LX/03rR;->A01:Ljava/util/concurrent/ScheduledFuture;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0A(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/03rR;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_0

    const-string v1, "Scheduling memory leak check in %d ms "

    const-wide/16 v3, 0x1388

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0A(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v5, LX/03rR;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, v5, LX/03rR;->A03:Ljava/lang/Runnable;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v5, LX/03rR;->A01:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final Hrj(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/03rO;->A00:LX/03rR;

    invoke-static {v0, p1, p2, p3}, LX/03rR;->A00(LX/03rR;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Hrk(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/03rO;->A00:LX/03rR;

    invoke-static {v0, p1, p2, p3}, LX/03rR;->A00(LX/03rR;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Hrl(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/03rO;->A00:LX/03rR;

    invoke-static {v0, p1, p2, p3}, LX/03rR;->A00(LX/03rR;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
