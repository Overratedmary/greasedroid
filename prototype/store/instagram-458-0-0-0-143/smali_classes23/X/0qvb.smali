.class public final LX/0qvb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:I

.field public A01:Ljava/util/concurrent/Executor;

.field public A02:Z


# direct methods
.method public static final A00(LX/0qvb;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0qvb;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0qvb;->A00:I

    if-nez v0, :cond_0

    sget-object v0, LX/0kFE;->A00:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0qvb;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qvb;->A02:Z

    invoke-static {p0}, LX/0qvb;->A00(LX/0qvb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0qvb;->A02:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0qvb;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0qvb;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    :try_start_1
    iget-object v1, p0, LX/0qvb;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qZc;

    invoke-direct {v0, p0, p1}, LX/0qZc;-><init>(LX/0qvb;Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0}, LX/0qvb;->A00(LX/0qvb;)V

    throw v0

    :cond_0
    :try_start_2
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
