.class public final LX/0TTW;
.super LX/0AUD;
.source ""


# instance fields
.field public A00:LX/00At;

.field public A01:LX/0PXL;

.field public A02:LX/0TT8;

.field public A03:LX/03kR;

.field public A04:LX/04k4;

.field public A05:LX/03kW;

.field public A06:LX/0LFZ;

.field public A07:Ljava/util/concurrent/ScheduledExecutorService;

.field public A08:Ljava/util/concurrent/ScheduledFuture;

.field public A09:Z


# direct methods
.method public static A00(LX/0TTW;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0TTW;->A09:Z

    iget-object v0, p0, LX/0TTW;->A06:LX/0LFZ;

    invoke-virtual {v0}, LX/0LFZ;->A06()V

    iget-object v0, p0, LX/0TTW;->A08:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TTW;->A08:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A03()V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-static {p0}, LX/0TTW;->A00(LX/0TTW;)V

    invoke-virtual {p0, v0}, LX/0AUD;->A02(Ljava/lang/Throwable;)V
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

.method public final declared-synchronized A04(LX/0TT8;Ljava/lang/String;LX/03kO;)V
    .locals 18

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/0TTW;->A09:Z

    const/4 v6, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "already running"

    invoke-static {v1, v0}, LX/0004;->A0H(ZLjava/lang/Object;)V

    invoke-virtual {v3}, LX/0AUD;->isDone()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "already done"

    invoke-static {v1, v0}, LX/0004;->A0H(ZLjava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, LX/0TTW;->A02:LX/0TT8;

    iget-object v2, v3, LX/0TTW;->A03:LX/03kR;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v6}, LX/03kR;->A00(LX/03kR;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0TUW;

    invoke-direct {v0, v1}, LX/0TUW;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/0AUD;->A02(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v7, v3, LX/0TTW;->A05:LX/03kW;

    iget-object v2, v3, LX/0TTW;->A02:LX/0TT8;

    iget-wide v0, v2, LX/0TT8;->A01:J

    iget v4, v2, LX/0TT8;->A00:F

    const/4 v14, 0x0

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    move v10, v4

    move-wide v11, v0

    move v13, v14

    move-object v8, v5

    move-object v9, v2

    invoke-virtual/range {v7 .. v13}, LX/03kW;->A02(Ljava/lang/String;LX/03kO;FJZ)LX/04k4;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0TTW;->A04:LX/04k4;

    invoke-virtual {v3, v0}, LX/0AUD;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iput-boolean v6, v3, LX/0TTW;->A09:Z

    iget-object v4, v3, LX/0TTW;->A06:LX/0LFZ;

    iget-object v1, v3, LX/0TTW;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0LFZ;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v4, LX/0LFZ;->A0F:Ljava/util/concurrent/ExecutorService;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    iget-object v8, v3, LX/0TTW;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, LX/0TVE;

    invoke-direct {v7, v3}, LX/0TVE;-><init>(LX/0TTW;)V

    iget-object v0, v3, LX/0TTW;->A02:LX/0TT8;

    iget-wide v0, v0, LX/0TT8;->A02:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v8, v7, v0, v1, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v3, LX/0TTW;->A08:Ljava/util/concurrent/ScheduledFuture;

    iget-object v6, v3, LX/0TTW;->A02:LX/0TT8;

    iget-object v8, v6, LX/0TT8;->A04:Ljava/lang/Integer;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v6, LX/0TT8;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v9, v6, LX/0TT8;->A05:Ljava/lang/Long;

    iget-object v7, v6, LX/0TT8;->A03:Ljava/lang/Float;

    iget-boolean v0, v6, LX/0TT8;->A06:Z

    const/4 v11, 0x0

    const-wide/16 v12, 0x1f4

    new-instance v6, LX/0BCW;

    move v15, v14

    move/from16 v17, v14

    move/from16 v16, v0

    invoke-direct/range {v6 .. v17}, LX/0BCW;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;FJZZZZ)V

    iget-object v0, v3, LX/0TTW;->A01:LX/0PXL;

    invoke-virtual {v4, v0, v6, v5, v2}, LX/0LFZ;->A07(LX/0PXL;LX/0BCW;Ljava/lang/String;LX/03kO;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v3

    return-void

    :cond_2
    :try_start_3
    const-string v0, "Must call this before operation starts"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
