.class public abstract LX/0i3b;
.super LX/0i3s;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;
    .locals 7

    const-string v5, "get() did not throw CancellationException, despite reporting isCancelled() == true: "

    instance-of v0, p0, LX/0hzH;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/0i3s;

    iget-object v2, p0, LX/0i3s;->a:Ljava/lang/Object;

    instance-of v0, v2, LX/0wc4;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/0wc4;

    iget-boolean v0, v1, LX/0wc4;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0wc4;->A00:Ljava/lang/RuntimeException;

    if-eqz v0, :cond_9

    new-instance v2, LX/0wc4;

    invoke-direct {v2, v0, v3}, LX/0wc4;-><init>(Ljava/lang/RuntimeException;Z)V

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_1
    return-object v6

    :cond_2
    instance-of v0, p0, LX/0rwB;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0rwB;

    check-cast v1, LX/0i3s;

    instance-of v0, v1, LX/0hzH;

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0i3s;->a:Ljava/lang/Object;

    instance-of v0, v1, LX/0vLk;

    if-eqz v0, :cond_3

    check-cast v1, LX/0vLk;

    iget-object v1, v1, LX/0vLk;->A00:Ljava/lang/Throwable;

    :goto_1
    if-eqz v1, :cond_4

    :goto_2
    new-instance v6, LX/0vLk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v6, LX/0vLk;->A00:Ljava/lang/Throwable;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v4

    sget-boolean v0, LX/0i3s;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v4

    if-nez v0, :cond_9

    const/4 v1, 0x0

    :goto_3
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v6

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    const/4 v1, 0x1

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_5

    :try_start_1
    invoke-static {}, LX/021Q;->A1K()V

    :cond_5
    if-eqz v4, :cond_6

    sget-object v0, LX/0wc4;->A02:LX/0wc4;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    new-instance v6, LX/0wc4;

    invoke-direct {v6, v0, v3}, LX/0wc4;-><init>(Ljava/lang/RuntimeException;Z)V

    goto :goto_5

    :cond_6
    if-nez v6, :cond_1

    sget-object v6, LX/0i3s;->A02:Ljava/lang/Object;

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_3

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_7

    :try_start_2
    invoke-static {}, LX/021Q;->A1K()V

    :cond_7
    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_3

    :catch_1
    move-exception v2

    if-nez v4, :cond_a

    sget-object v0, LX/0vLk;->A01:LX/0vLk;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x500

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_2
    move-exception v2

    if-eqz v4, :cond_8

    sget-object v0, LX/0wc4;->A02:LX/0wc4;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, LX/0wc4;

    invoke-direct {v6, v0, v3}, LX/0wc4;-><init>(Ljava/lang/RuntimeException;Z)V

    return-object v6

    :cond_8
    sget-object v0, LX/0vLk;->A01:LX/0vLk;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_2

    :cond_9
    sget-object v2, LX/0wc4;->A03:LX/0wc4;

    goto/16 :goto_0

    :goto_5
    return-object v6

    :catch_3
    move-exception v0

    new-instance v1, LX/0vLk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vLk;->A00:Ljava/lang/Throwable;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    new-instance v6, LX/0wc4;

    invoke-direct {v6, v2, v3}, LX/0wc4;-><init>(Ljava/lang/RuntimeException;Z)V

    return-object v6
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/0wc4;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0vLk;

    if-nez v0, :cond_1

    sget-object v0, LX/0i3s;->A02:Ljava/lang/Object;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0

    :cond_1
    check-cast p0, LX/0vLk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0vLk;->A00:Ljava/lang/Throwable;

    new-instance v1, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    check-cast p0, LX/0wc4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/RuntimeException;

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1
.end method

.method public static A02(LX/0i3b;Z)V
    .locals 10

    const/4 v4, 0x0

    move-object v3, v4

    :goto_0
    sget-object v2, LX/0i3s;->A00:LX/0uAm;

    instance-of v5, v2, LX/0i2g;

    if-eqz v5, :cond_10

    sget-object v6, LX/0wbD;->A00:LX/0wbD;

    :cond_0
    iget-object v1, p0, LX/0i3s;->c:LX/0wbD;

    if-eq v6, v1, :cond_1

    invoke-virtual {v2, v1, v6, p0}, LX/0uAm;->A04(LX/0wbD;LX/0wbD;LX/0i3s;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0wbD;->a:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    iput-object v4, v1, LX/0wbD;->a:Ljava/lang/Thread;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_2
    iget-object v1, v1, LX/0wbD;->b:LX/0wbD;

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    const/4 p1, 0x0

    :cond_4
    move-object v9, p0

    check-cast v9, LX/0i3I;

    iget-object v8, v9, LX/0i3I;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v8}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, LX/0hzH;->isCancelled()Z

    move-result v0

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    iget-object v1, v9, LX/0i3s;->a:Ljava/lang/Object;

    instance-of v0, v1, LX/0wc4;

    if-eqz v0, :cond_c

    check-cast v1, LX/0wc4;

    iget-boolean v0, v1, LX/0wc4;->A01:Z

    if-eqz v0, :cond_c

    :goto_2
    invoke-interface {v8, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_5
    iget-object v0, v9, LX/0i3I;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_6
    iput-object v4, v9, LX/0i3I;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v4, v9, LX/0i3I;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v5, :cond_9

    sget-object v5, LX/0wcT;->A03:LX/0wcT;

    :cond_7
    iget-object v1, p0, LX/0i3s;->b:LX/0wcT;

    if-eq v5, v1, :cond_8

    invoke-virtual {v2, v1, v5, p0}, LX/0uAm;->A03(LX/0wcT;LX/0wcT;LX/0i3b;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    :goto_3
    move-object v0, v1

    move-object v5, v3

    :goto_4
    if-eqz v1, :cond_d

    iget-object v1, v1, LX/0wcT;->A00:LX/0wcT;

    iput-object v5, v0, LX/0wcT;->A00:LX/0wcT;

    move-object v5, v0

    move-object v0, v1

    goto :goto_4

    :cond_9
    instance-of v0, v2, LX/0i2V;

    if-eqz v0, :cond_b

    sget-object v0, LX/0wcT;->A03:LX/0wcT;

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0i3s;->b:LX/0wcT;

    if-eq v1, v0, :cond_a

    iput-object v0, p0, LX/0i3s;->b:LX/0wcT;

    :cond_a
    monitor-exit p0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    sget-object v1, LX/0wcT;->A03:LX/0wcT;

    sget-object v0, LX/0i2c;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wcT;

    goto :goto_3

    :cond_c
    const/4 v7, 0x0

    goto :goto_2

    :cond_d
    :goto_5
    if-eqz v5, :cond_13

    iget-object v3, v5, LX/0wcT;->A00:LX/0wcT;

    iget-object v0, v5, LX/0wcT;->A01:Ljava/lang/Runnable;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    instance-of v0, v1, LX/10ay;

    if-eqz v0, :cond_e

    check-cast v1, LX/10ay;

    iget-object p0, v1, LX/10ay;->A00:LX/0i3b;

    iget-object v0, p0, LX/0i3s;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    iget-object v0, v1, LX/10ay;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0i3b;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, LX/0uAm;->A05(LX/0i3s;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_e
    iget-object v0, v5, LX/0wcT;->A02:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, LX/0i3b;->A03(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_f
    move-object v5, v3

    goto :goto_5

    :cond_10
    instance-of v0, v2, LX/0i2V;

    if-eqz v0, :cond_12

    sget-object v0, LX/0wbD;->A00:LX/0wbD;

    monitor-enter p0

    :try_start_1
    iget-object v1, p0, LX/0i3s;->c:LX/0wbD;

    if-eq v1, v0, :cond_11

    iput-object v0, p0, LX/0i3s;->c:LX/0wbD;

    :cond_11
    monitor-exit p0

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_12
    sget-object v1, LX/0wbD;->A00:LX/0wbD;

    sget-object v0, LX/0i2c;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wbD;

    goto/16 :goto_1

    :cond_13
    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static A03(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 6

    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v0, LX/0i3s;->A01:LX/0BLK;

    invoke-virtual {v0}, LX/0BLK;->A00()Ljava/util/logging/Logger;

    move-result-object v4

    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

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

    move-result-object v0

    invoke-virtual {v4, v3, v0, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 4

    const/16 v0, 0x21a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0BDw;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x201

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0BDw;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0i3b;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0i3s;->b:LX/0wcT;

    sget-object v2, LX/0wcT;->A03:LX/0wcT;

    if-eq v3, v2, :cond_1

    new-instance v1, LX/0wcT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0wcT;->A01:Ljava/lang/Runnable;

    iput-object p2, v1, LX/0wcT;->A02:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v3, v1, LX/0wcT;->A00:LX/0wcT;

    sget-object v0, LX/0i3s;->A00:LX/0uAm;

    invoke-virtual {v0, v3, v1, p0}, LX/0uAm;->A03(LX/0wcT;LX/0wcT;LX/0i3b;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0i3s;->b:LX/0wcT;

    if-ne v3, v2, :cond_0

    :cond_1
    invoke-static {p1, p2}, LX/0i3b;->A03(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_2
    return-void
.end method

.method public final cancel(Z)Z
    .locals 6

    iget-object v4, p0, LX/0i3s;->a:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-static {v4}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, v4, LX/10ay;

    or-int/2addr v1, v0

    if-eqz v1, :cond_6

    sget-boolean v0, LX/0i3s;->A03:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0wc4;->A02:LX/0wc4;

    const/16 v0, 0x281

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0wc4;

    invoke-direct {v3, v0, p1}, LX/0wc4;-><init>(Ljava/lang/RuntimeException;Z)V

    :goto_0
    const/4 v1, 0x0

    move-object v2, p0

    :cond_0
    :goto_1
    sget-object v0, LX/0i3s;->A00:LX/0uAm;

    invoke-virtual {v0, v2, v4, v3}, LX/0uAm;->A05(LX/0i3s;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p1}, LX/0i3b;->A02(LX/0i3b;Z)V

    instance-of v0, v4, LX/10ay;

    if-eqz v0, :cond_5

    check-cast v4, LX/10ay;

    iget-object v2, v4, LX/10ay;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    instance-of v0, v2, LX/0hzH;

    if-eqz v0, :cond_4

    check-cast v2, LX/0i3b;

    iget-object v4, v2, LX/0i3s;->a:Ljava/lang/Object;

    invoke-static {v4}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, v4, LX/10ay;

    or-int/2addr v1, v0

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v4, v2, LX/0i3s;->a:Ljava/lang/Object;

    instance-of v0, v4, LX/10ay;

    if-nez v0, :cond_0

    return v1

    :cond_2
    if-eqz p1, :cond_3

    sget-object v0, LX/0wc4;->A02:LX/0wc4;

    :goto_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_3
    sget-object v0, LX/0wc4;->A03:LX/0wc4;

    goto :goto_2

    :cond_4
    invoke-interface {v2, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_5
    return v5

    :cond_6
    return v2
.end method

.method public final isDone()Z
    .locals 2

    iget-object v0, p0, LX/0i3s;->a:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, v0, LX/10ay;

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x240

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {v2, p0}, LX/0W59;->A1O(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "[status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "CANCELLED"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    :goto_2
    invoke-static {v2}, LX/0SVR;->A0f(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0i3b;->isDone()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const-string v0, "PENDING"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, LX/0i3s;->a:Ljava/lang/Object;

    instance-of v1, v6, LX/10ay;

    const-string v4, "]"

    const/16 v0, 0x19a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_4

    const/16 v0, 0x360

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v6, LX/10ay;

    iget-object v0, v6, LX/10ay;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v0, p0, :cond_2

    :try_start_0
    const-string v0, "this future"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_3

    instance-of v0, v1, Ljava/lang/StackOverflowError;

    if-eqz v0, :cond_f

    :cond_3
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    :try_start_1
    move-object v1, p0

    check-cast v1, LX/0i3I;

    iget-object v0, v1, LX/0i3I;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v6, v1, LX/0i3I;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0U5V;->A0i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v6, :cond_5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v0}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-lez v6, :cond_5

    invoke-static {v9}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, ", remaining delay=["

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms]"

    invoke-static {v0, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_6

    instance-of v0, v1, Ljava/lang/StackOverflowError;

    if-eqz v0, :cond_f

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_7
    const-string v0, ", info=["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    :goto_4
    invoke-virtual {p0}, LX/0i3b;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_9
    const-string v4, "]"

    const/4 v3, 0x0

    :goto_5
    :try_start_2
    invoke-virtual {p0}, LX/0i3s;->get()Ljava/lang/Object;

    move-result-object v1

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    const/4 v3, 0x1

    goto :goto_5

    :goto_6
    if-eqz v3, :cond_a

    :try_start_3
    invoke-static {}, LX/021Q;->A1K()V

    :cond_a
    const/16 v0, 0x1a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_b

    const-string v0, "null"

    goto :goto_8

    :cond_b
    if-ne v1, p0, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {v1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0V7t;->A0m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :goto_7
    const-string v0, "this future"

    :goto_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_2
    move-exception v0

    if-eqz v3, :cond_d

    :try_start_4
    invoke-static {}, LX/021Q;->A1K()V

    :cond_d
    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x17e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :catch_2
    const-string v0, "CANCELLED"

    goto/16 :goto_1

    :catch_3
    move-exception v1

    const/16 v0, 0x19d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_f
    throw v1
.end method
