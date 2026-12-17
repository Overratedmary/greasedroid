.class public final LX/0fMc;
.super LX/01rr;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    const v2, 0x6e1b7480

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v5, "PageLoadProfilerWarmStartListener"

    const/4 v6, 0x0

    :try_start_0
    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "App is foregrounded again, dropping this background"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v11, LX/02a9;->A0B:Ljava/lang/Object;

    monitor-enter v11

    const/4 v8, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sput-boolean v8, LX/02a9;->A00:Z

    sget v0, LX/02a9;->A01:I

    add-int/lit8 v7, v0, 0x1

    sput v7, LX/02a9;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v11

    sget-object v1, LX/02a9;->A0A:LX/02a9;

    sget-object v0, LX/02a9;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/02a9;->A0C:Ljava/util/List;

    :goto_0
    invoke-static {v1, v0, v6}, LX/02a9;->A05(LX/02a9;Ljava/util/Collection;Z)V

    monitor-enter v11

    goto :goto_1

    :cond_1
    sget-object v0, LX/003l;->A03:LX/003l;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_1
    :try_start_3
    sget-boolean v0, LX/02a9;->A08:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/02a9;->A07:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v8, LX/02a9;->A07:Z

    goto :goto_2

    :cond_2
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    :try_start_4
    monitor-exit v11

    if-eqz v0, :cond_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const-string v2, "PageLoadProfilerController"

    const-string v1, "Backgrounded, closing the steady window"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/003l;->A06:LX/003l;

    invoke-static {v0}, LX/00Mf;->A08(LX/003l;)Z

    sget-object v0, LX/02a9;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-enter v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    sput-boolean v6, LX/02a9;->A08:Z

    sput-boolean v6, LX/02a9;->A07:Z

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    :try_start_8
    move-exception v0

    monitor-enter v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    sput-boolean v6, LX/02a9;->A08:Z

    sput-boolean v6, LX/02a9;->A07:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    monitor-exit v11

    goto/16 :goto_6

    :goto_3
    monitor-exit v11

    :cond_3
    sget-object v10, LX/003l;->A07:LX/003l;

    invoke-static {v10}, LX/00Mf;->A06(LX/003l;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/003l;->A06:LX/003l;

    invoke-static {v0}, LX/00Mf;->A06(LX/003l;)Z

    move-result v3

    const-string v2, "PageLoadProfilerController"

    const-string v1, "Backgrounded with no warm start config, staying registered for steady: %b"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v3, :cond_a

    sget-object v0, LX/0oOD;->A00:LX/0oOD;

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    return-void

    :cond_4
    const-class v9, LX/00Mf;

    monitor-enter v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    sget-object v0, LX/00Mf;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v3, 0x7530

    const/4 v2, 0x0

    :cond_5
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Pr;

    iget-object v0, v1, LX/00Pr;->A08:LX/003l;

    if-ne v0, v10, :cond_5

    iget-object v0, v1, LX/00Pr;->A07:LX/004h;

    iget v0, v0, LX/004h;->A00:I

    if-eqz v2, :cond_6

    if-ge v0, v3, :cond_5

    :cond_6
    move v3, v0

    const/4 v2, 0x1

    goto :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_7
    :try_start_c
    monitor-exit v9

    int-to-long v3, v3

    const-string v2, "PageLoadProfilerController"

    const-string v1, "Backgrounded, arming a warm start in %d ms"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "superattic-warm-dwell"

    const/4 v0, 0x2

    new-instance v1, LX/0BZD;

    invoke-direct {v1, v7, v0}, LX/0BZD;-><init>(II)V

    new-instance v0, LX/0qkX;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0qkX;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    monitor-enter v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    sget v0, LX/02a9;->A01:I

    if-ne v0, v7, :cond_9

    sget-object v0, LX/02a9;->A03:Ljava/lang/Thread;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_8
    sput-object v1, LX/02a9;->A03:Ljava/lang/Thread;

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_5
    :try_start_e
    monitor-exit v11

    :cond_a
    return-void
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_f
    monitor-exit v9

    goto :goto_6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_2
    :try_start_10
    move-exception v0

    monitor-exit v11

    :goto_6
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v2

    const-string v1, "Warm start profiling begin failed"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, LX/0oOD;->A00:LX/0oOD;

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    return-void
.end method
