.class public abstract LX/0nJb;
.super LX/0nJl;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/0vQm;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0vMc;

    if-nez v0, :cond_1

    sget-object v0, LX/0nJl;->A02:Ljava/lang/Object;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0

    :cond_1
    check-cast p0, LX/0vMc;

    iget-object v0, p0, LX/0vMc;->A00:Ljava/lang/Throwable;

    new-instance v1, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    check-cast p0, LX/0vQm;

    iget-object p0, p0, LX/0vQm;->A00:Ljava/lang/Throwable;

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1
.end method

.method public static A01(LX/0nJb;)V
    .locals 9

    const/4 v3, 0x0

    sget-object v2, LX/0wbY;->A00:LX/0wbY;

    sget-object v6, LX/0nJl;->A00:LX/0uAo;

    instance-of v7, v6, LX/0nIC;

    if-nez v7, :cond_2

    instance-of v0, v6, LX/0nI5;

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0nJl;->waitersField:LX/0wbY;

    if-eq v1, v2, :cond_0

    iput-object v2, p0, LX/0nJl;->waitersField:LX/0wbY;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v2

    :cond_1
    sget-object v0, LX/0nI9;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wbY;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0nJl;->waitersField:LX/0wbY;

    if-eq v2, v1, :cond_3

    invoke-virtual {v6, v1, v2, p0}, LX/0uAo;->A03(LX/0wbY;LX/0wbY;LX/0nJl;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    :goto_0
    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0wbY;->thread:Ljava/lang/Thread;

    if-eqz v0, :cond_4

    iput-object v3, v1, LX/0wbY;->thread:Ljava/lang/Thread;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_4
    iget-object v1, v1, LX/0wbY;->next:LX/0wbY;

    goto :goto_0

    :cond_5
    move-object v8, p0

    instance-of v0, p0, LX/0nIa;

    if-eqz v0, :cond_8

    check-cast v8, LX/0nIa;

    iget-object v1, v8, LX/0nJl;->valueField:Ljava/lang/Object;

    instance-of v0, v1, LX/0vQm;

    if-eqz v0, :cond_7

    check-cast v1, LX/0vQm;

    iget-boolean v0, v1, LX/0vQm;->A01:Z

    if-eqz v0, :cond_7

    iget-object v5, v8, LX/0nIa;->A00:LX/14zq;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    instance-of v0, v4, Ljava/lang/Thread;

    if-eqz v0, :cond_7

    new-instance v1, LX/14zr;

    invoke-direct {v1, v5}, LX/14zr;-><init>(LX/14zq;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, LX/14zr;->A00(LX/14zr;Ljava/lang/Thread;)V

    invoke-virtual {v5, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_1
    move-object v2, v4

    check-cast v2, Ljava/lang/Thread;

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    sget-object v0, LX/14zq;->A02:Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/14zq;->A03:Ljava/lang/Runnable;

    if-ne v1, v0, :cond_6

    check-cast v4, Ljava/lang/Thread;

    invoke-static {v4}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_6
    throw v2

    :goto_1
    sget-object v0, LX/14zq;->A02:Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/14zq;->A03:Ljava/lang/Runnable;

    if-ne v1, v0, :cond_7

    invoke-static {v2}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_7
    iput-object v3, v8, LX/0nIa;->A00:LX/14zq;

    :cond_8
    sget-object v2, LX/0wcW;->A03:LX/0wcW;

    if-nez v7, :cond_b

    instance-of v0, v6, LX/0nI5;

    if-eqz v0, :cond_a

    monitor-enter p0

    :try_start_2
    iget-object v1, p0, LX/0nJl;->listenersField:LX/0wcW;

    if-eq v1, v2, :cond_9

    iput-object v2, p0, LX/0nJl;->listenersField:LX/0wcW;

    :cond_9
    monitor-exit p0

    goto :goto_2

    :catchall_2
    move-exception v2

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v2

    :cond_a
    sget-object v0, LX/0nI9;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wcW;

    goto :goto_2

    :cond_b
    iget-object v1, p0, LX/0nJl;->listenersField:LX/0wcW;

    if-eq v2, v1, :cond_c

    invoke-virtual {v6, v1, v2, p0}, LX/0uAo;->A02(LX/0wcW;LX/0wcW;LX/0nJl;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    :goto_2
    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0wcW;->A00:LX/0wcW;

    iput-object v3, v1, LX/0wcW;->A00:LX/0wcW;

    move-object v3, v1

    move-object v1, v0

    goto :goto_2

    :cond_d
    :goto_3
    if-eqz v3, :cond_e

    iget-object v0, v3, LX/0wcW;->A01:Ljava/lang/Runnable;

    iget-object v2, v3, LX/0wcW;->A00:LX/0wcW;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v3, LX/0wcW;->A02:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, LX/0nJb;->A02(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v3, v2

    goto :goto_3

    :cond_e
    return-void
.end method

.method public static A02(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 9

    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    sget-object v0, LX/0nJl;->A01:LX/0td1;

    invoke-virtual {v0}, LX/0td1;->A00()Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x69

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "com.google.common.util.concurrent.AbstractFuture"

    const-string v6, "executeListener"

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/util/concurrent/Delayed;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const/16 v0, 0x67a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ms]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 4

    const/16 v0, 0x21a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_4

    const/16 v0, 0x201

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_3

    invoke-virtual {p0}, LX/0nJb;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0nJl;->listenersField:LX/0wcW;

    sget-object v2, LX/0wcW;->A03:LX/0wcW;

    if-eq v3, v2, :cond_1

    new-instance v1, LX/0wcW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0wcW;->A01:Ljava/lang/Runnable;

    iput-object p2, v1, LX/0wcW;->A02:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v3, v1, LX/0wcW;->A00:LX/0wcW;

    sget-object v0, LX/0nJl;->A00:LX/0uAo;

    invoke-virtual {v0, v3, v1, p0}, LX/0uAo;->A02(LX/0wcW;LX/0wcW;LX/0nJl;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0nJl;->listenersField:LX/0wcW;

    if-ne v3, v2, :cond_0

    :cond_1
    invoke-static {p1, p2}, LX/0nJb;->A02(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final cancel(Z)Z
    .locals 4

    iget-object v0, p0, LX/0nJl;->valueField:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    sget-boolean v0, LX/0nJl;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0vQm;->A02:LX/0vQm;

    const/16 v0, 0x281

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0vQm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0vQm;->A01:Z

    iput-object v0, v1, LX/0vQm;->A00:Ljava/lang/Throwable;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    sget-object v0, LX/0nJl;->A00:LX/0uAo;

    invoke-virtual {v0, p0, v1}, LX/0uAo;->A04(LX/0nJl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0nJb;->A01(LX/0nJb;)V

    return v2

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/0vQm;->A02:LX/0vQm;

    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0vQm;->A03:LX/0vQm;

    goto :goto_1

    :cond_2
    return v3
.end method

.method public final get()Ljava/lang/Object;
    .locals 4

    .line 268435456
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-nez v0, :cond_5

    .line 268435461
    .line 268435462
    iget-object v0, p0, LX/0nJl;->valueField:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    if-nez v0, :cond_2

    .line 268435465
    .line 268435466
    iget-object v3, p0, LX/0nJl;->waitersField:LX/0wbY;

    .line 268435467
    .line 268435468
    sget-object v2, LX/0wbY;->A00:LX/0wbY;

    .line 268435469
    .line 268435470
    if-eq v3, v2, :cond_1

    .line 268435471
    .line 268435472
    new-instance v1, LX/0wbY;

    .line 268435473
    .line 268435474
    invoke-direct {v1}, LX/0wbY;-><init>()V

    .line 268435475
    .line 268435476
    .line 268435477
    :cond_0
    sget-object v0, LX/0nJl;->A00:LX/0uAo;

    .line 268435478
    .line 268435479
    invoke-virtual {v0, v1, v3}, LX/0uAo;->A00(LX/0wbY;LX/0wbY;)V

    .line 268435480
    .line 268435481
    .line 268435482
    invoke-virtual {v0, v3, v1, p0}, LX/0uAo;->A03(LX/0wbY;LX/0wbY;LX/0nJl;)Z

    .line 268435483
    .line 268435484
    .line 268435485
    move-result v0

    .line 268435486
    if-nez v0, :cond_3

    .line 268435487
    .line 268435488
    iget-object v3, p0, LX/0nJl;->waitersField:LX/0wbY;

    .line 268435489
    .line 268435490
    if-ne v3, v2, :cond_0

    .line 268435491
    .line 268435492
    :cond_1
    iget-object v0, p0, LX/0nJl;->valueField:Ljava/lang/Object;

    .line 268435493
    .line 268435494
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435495
    .line 268435496
    .line 268435497
    move-result-object v0

    .line 268435498
    :cond_2
    :goto_0
    invoke-static {v0}, LX/0nJb;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435499
    .line 268435500
    .line 268435501
    move-result-object v0

    .line 268435502
    return-object v0

    .line 268435503
    :cond_3
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 268435504
    .line 268435505
    .line 268435506
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 268435507
    .line 268435508
    .line 268435509
    move-result v0

    .line 268435510
    if-nez v0, :cond_4

    .line 268435511
    .line 268435512
    iget-object v0, p0, LX/0nJl;->valueField:Ljava/lang/Object;

    .line 268435513
    .line 268435514
    if-eqz v0, :cond_3

    .line 268435515
    .line 268435516
    goto :goto_0

    .line 268435517
    :cond_4
    invoke-static {v1, p0}, LX/0nJl;->A03(LX/0wbY;LX/0nJl;)V

    .line 268435518
    .line 268435519
    .line 268435520
    new-instance v0, Ljava/lang/InterruptedException;

    .line 268435521
    .line 268435522
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 268435523
    .line 268435524
    .line 268435525
    throw v0

    .line 268435526
    :cond_5
    new-instance v0, Ljava/lang/InterruptedException;

    .line 268435527
    .line 268435528
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 268435529
    .line 268435530
    .line 268435531
    throw v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 17

    move-wide/from16 v2, p1

    move-object/from16 v11, p3

    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-nez v4, :cond_11

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0nJl;->valueField:Ljava/lang/Object;

    const/16 v16, 0x1

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0nJb;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v14, 0x0

    cmp-long v4, v0, v14

    if-lez v4, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    add-long/2addr v9, v0

    :goto_0
    const-wide/16 v12, 0x3e8

    cmp-long v4, v0, v12

    if-ltz v4, :cond_5

    iget-object v8, v7, LX/0nJl;->waitersField:LX/0wbY;

    sget-object v5, LX/0wbY;->A00:LX/0wbY;

    if-eq v8, v5, :cond_2

    new-instance v6, LX/0wbY;

    invoke-direct {v6}, LX/0wbY;-><init>()V

    :cond_1
    sget-object v4, LX/0nJl;->A00:LX/0uAo;

    invoke-virtual {v4, v6, v8}, LX/0uAo;->A00(LX/0wbY;LX/0wbY;)V

    invoke-virtual {v4, v8, v6, v7}, LX/0uAo;->A03(LX/0wbY;LX/0wbY;LX/0nJl;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v8, v7, LX/0nJl;->waitersField:LX/0wbY;

    if-ne v8, v5, :cond_1

    :cond_2
    iget-object v0, v7, LX/0nJl;->valueField:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0nJb;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const-wide v4, 0x1dcd64ffffffffffL    # 3.98785104510193E-165

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v7, LX/0nJl;->valueField:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v0, v9, v4

    cmp-long v4, v0, v12

    if-gez v4, :cond_4

    invoke-static {v6, v7}, LX/0nJl;->A03(LX/0wbY;LX/0nJl;)V

    :cond_5
    :goto_1
    cmp-long v4, v0, v14

    if-lez v4, :cond_8

    iget-object v0, v7, LX/0nJl;->valueField:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v0, v9, v4

    goto :goto_1

    :cond_6
    const-wide/16 v9, 0x0

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "Waited "

    invoke-static {v4, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, " "

    invoke-static {v8, v10, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    add-long v3, v0, v12

    cmp-long v2, v3, v14

    if-gez v2, :cond_e

    const-string v2, " (plus "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    neg-long v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-virtual {v11, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v1, v4, v14

    if-eqz v1, :cond_c

    cmp-long v0, v2, v12

    if-gtz v0, :cond_9

    const/16 v16, 0x0

    :cond_9
    if-lez v1, :cond_b

    invoke-static {v9}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8, v10, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v16, :cond_a

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_b
    if-eqz v16, :cond_d

    :cond_c
    invoke-static {v9}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x255

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_d
    const-string v0, "delay)"

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_e
    invoke-virtual {v7}, LX/0nJb;->isDone()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x253

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for "

    invoke-static {v0, v6, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-static {v6, v7}, LX/0nJl;->A03(LX/0wbY;LX/0nJl;)V

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, LX/0nJl;->valueField:Ljava/lang/Object;

    instance-of v0, v0, LX/0vQm;

    return v0
.end method

.method public final isDone()Z
    .locals 1

    iget-object v0, p0, LX/0nJl;->valueField:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x240

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {v3, p0}, LX/0W59;->A1O(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "[status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0nJl;->valueField:Ljava/lang/Object;

    instance-of v0, v0, LX/0vQm;

    const-string v2, "]"

    if-eqz v0, :cond_1

    const-string v4, "CANCELLED"

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    :goto_2
    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0nJb;->isDone()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    const-string v0, "PENDING"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x19a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-virtual {p0}, LX/0nJb;->A03()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_2

    instance-of v0, v1, Ljava/lang/StackOverflowError;

    if-nez v0, :cond_2

    throw v1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0V7t;->A0k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_3
    :goto_3
    move-object v4, v1

    :cond_4
    :goto_4
    if-eqz v4, :cond_5

    const-string v0, ", info=["

    invoke-static {v0, v4, v2, v3}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_5
    invoke-virtual {p0}, LX/0nJb;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v6, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_6
    move-object v4, v2

    const/4 v5, 0x0

    :goto_5
    :try_start_1
    invoke-virtual {p0}, LX/0nJb;->get()Ljava/lang/Object;

    move-result-object v1

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    const/4 v5, 0x1

    goto :goto_5

    :goto_6
    if-eqz v5, :cond_7

    :try_start_2
    invoke-static {}, LX/021Q;->A1K()V

    :cond_7
    const/16 v0, 0x1a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_8

    const-string v0, "null"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_8
    if-ne v1, p0, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {v1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0V7t;->A0m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :goto_7
    const-string v0, "this future"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catchall_1
    move-exception v0

    if-eqz v5, :cond_a

    :try_start_3
    invoke-static {}, LX/021Q;->A1K()V

    :cond_a
    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x17e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :catch_2
    const-string v4, "CANCELLED"

    goto/16 :goto_1

    :catch_3
    move-exception v1

    const/16 v0, 0x19d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0
.end method
