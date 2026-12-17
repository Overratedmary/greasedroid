.class public final LX/0Mff;
.super Ljava/util/concurrent/AbstractExecutorService;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:Z

.field public A01:Ljava/util/concurrent/ExecutorService;

.field public A02:Z

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/ArrayDeque;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public volatile A06:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    iput-object p1, p0, LX/0Mff;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Mff;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Mff;->A00:Z

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0Mff;->A04:Ljava/util/ArrayDeque;

    return-void
.end method

.method private final A00()Ljava/util/concurrent/ExecutorService;
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Mff;->A02:Z

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/0Mff;->A01:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0Mff;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    iput-object v1, p0, LX/0Mff;->A01:Ljava/util/concurrent/ExecutorService;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Mff;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0Mff;->A06:Ljava/util/concurrent/ExecutorService;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iput-boolean v2, p0, LX/0Mff;->A02:Z

    return-object v1

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, LX/0Mff;->A02:Z

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0Mff;->A03:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/0Mff;->A00:Z

    iget-object v0, p0, LX/0Mff;->A06:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Mff;->A02:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0Mff;->A00()Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic close()V
    .locals 0

    invoke-static {p0}, LX/0uCx;->A00(Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Mff;->A06:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Mff;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0Mff;->A06:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Mff;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Mff;->A02:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0Mff;->A00()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Mff;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final isShutdown()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isTerminated()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final shutdown()V
    .locals 0

    return-void
.end method

.method public final shutdownNow()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
