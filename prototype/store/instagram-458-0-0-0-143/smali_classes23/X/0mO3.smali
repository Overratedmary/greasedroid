.class public final LX/0mO3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mO3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mO3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mO3;->A00:LX/0mO3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 11

    :try_start_0
    invoke-static {}, LX/02a9;->A03()V

    sget-object v0, LX/00Mf;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00PA;

    iget-object v9, v0, LX/00PA;->A00:LX/00Qk;

    iget-boolean v5, v0, LX/00PA;->A01:Z

    const/4 v8, 0x1

    iget-object v4, v9, LX/00Qk;->A0M:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v0, v9, LX/00Qk;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0

    cmp-long v7, v0, v2

    if-eqz v7, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/0wwB;->A00()V

    invoke-static {v0, v1, v8, v5}, Lcom/facebook/superpack/superattic/profiler/MemoryProfiler;->nativeCheckpointProfiling(JIZ)V

    if-eqz v5, :cond_1

    iput-boolean v8, v9, LX/00Qk;->A0T:Z

    :cond_1
    const/4 v0, 0x1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    instance-of v0, v3, Lcom/facebook/superpack/superattic/profiler/MemoryProfilerException;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Lcom/facebook/superpack/superattic/profiler/MemoryProfilerException;

    iget v2, v0, Lcom/facebook/superpack/superattic/profiler/MemoryProfilerException;->mErrorCode:I

    const/16 v1, 0x10

    const/4 v0, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz v5, :cond_4

    if-nez v0, :cond_4

    iput-boolean v8, v9, LX/00Qk;->A0R:Z

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PageLoadProfiler"

    const-string v0, "Failed to checkpoint the window: %s"

    invoke-static {v1, v0, v2}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x0

    :goto_1
    monitor-exit v4

    if-eqz v0, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PageLoadProfilerConfigurator"

    const-string v0, "Checkpointed the warm start window, reset=%b"

    invoke-static {v1, v0, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v4

    goto/16 :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_6
    :try_start_6
    sget-object v0, LX/00Mf;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00Qk;

    iget-object v7, v8, LX/00Qk;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iget-object v0, v8, LX/00Qk;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {}, LX/0wwB;->A00()V

    invoke-static {v1, v2}, Lcom/facebook/superpack/superattic/profiler/MemoryProfiler;->nativeArmProfiling(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v2, "Armed the prepared warm start window"

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "PageLoadProfilerConfigurator"

    invoke-static {v0, v2, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_2
    move-exception v0

    :try_start_a
    iput-boolean v5, v8, LX/00Qk;->A0Q:Z

    const-string v2, "PageLoadProfiler"

    const-string v1, "Failed to arm the prepared window: %s"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_7
    :try_start_b
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :cond_8
    const-class v5, LX/00Mf;

    monitor-enter v5

    const/4 v4, 0x1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    sput-boolean v4, LX/00Mf;->A04:Z

    sget-object v0, LX/00Mf;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Pr;

    iget-object v1, v2, LX/00Pr;->A08:LX/003l;

    sget-object v0, LX/003l;->A07:LX/003l;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/003l;->A04:LX/003l;

    if-ne v1, v0, :cond_9

    :cond_a
    iget-object v0, v2, LX/00Pr;->A03:LX/00Qk;

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/00Pr;->A06:Z

    if-nez v0, :cond_9

    iput-boolean v4, v2, LX/00Pr;->A06:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/00Mf;->A02(LX/00Pr;Ljava/lang/Integer;)V

    goto :goto_3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_b
    :try_start_d
    monitor-exit v5

    return-void
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_3
    move-exception v0

    :try_start_e
    monitor-exit v5

    goto :goto_4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_4
    :try_start_f
    move-exception v0

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_4
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PageLoadProfilerController"

    const-string v0, "Exception arming or checkpointing the warm start window: %s"

    invoke-static {v1, v0, v2}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
