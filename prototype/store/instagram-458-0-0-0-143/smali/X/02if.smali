.class public final LX/02if;
.super LX/01rr;
.source ""


# instance fields
.field public final A00:LX/01rr;

.field public final synthetic A01:LX/02hg;


# direct methods
.method public constructor <init>(LX/01rr;LX/02hg;)V
    .locals 3

    .line 0
    iput-object p2, p0, LX/02if;->A01:LX/02hg;

    .line 1
    .line 2
    iget v2, p1, LX/01rr;->runnableId:I

    .line 3
    .line 4
    iget v1, p1, LX/01rr;->priority:I

    .line 5
    .line 6
    iget-boolean v0, p1, LX/01rr;->isSendToNetworkThreadPool:Z

    .line 7
    .line 8
    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    .line 9
    .line 10
    .line 11
    new-instance v0, LX/02ig;

    .line 12
    .line 13
    invoke-direct {v0, p1}, LX/02ig;-><init>(LX/01rr;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/02if;->A00:LX/01rr;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/02if;->A01:LX/02hg;

    .line 1
    .line 2
    iget-object v2, v3, LX/02hg;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LX/02if;->A00:LX/01rr;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-enter v3

    .line 27
    :try_start_1
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, v3, LX/02hg;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    .line 30
    monitor-exit v3

    .line 31
    invoke-static {v2, v3}, LX/02hg;->A00(LX/02if;LX/02hg;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    monitor-enter v3

    .line 37
    :try_start_2
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, v3, LX/02hg;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    .line 40
    monitor-exit v3

    .line 41
    invoke-static {v2, v3}, LX/02hg;->A00(LX/02if;LX/02hg;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :catchall_1
    move-exception v0

    .line 46
    monitor-exit v3

    .line 47
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02if;->A00:LX/01rr;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
