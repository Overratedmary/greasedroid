.class public final LX/02C9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05hD;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/05hD;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/02C9;->A00:LX/05hD;

    iput-object p2, p0, LX/02C9;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/02C9;->A00:LX/05hD;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-boolean v0, v3, LX/05hD;->A3H:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/05hD;->A1t:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v3, LX/05hD;->A3G:Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_0
    const/4 v2, 0x1

    :try_start_1
    iget-boolean v0, v3, LX/05hD;->A2Z:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/05hD;->A0D:LX/07ew;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07ew;->A0x()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v0, LX/07ew;->A0O:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, LX/0MN4;->A00:LX/0MN4;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :try_start_4
    move-exception v1

    const-string v0, "journal write queue not started before the replay"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/05hD;->A1F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v3, LX/05hD;->A0E:LX/05fb;

    const-string/jumbo v0, "write_queue_start_before_replay_failed"

    invoke-virtual {v1, v0}, LX/05fb;->A0F(Ljava/lang/String;)V

    :catch_1
    :cond_1
    :goto_0
    iget-object v0, p0, LX/02C9;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, v3, LX/05hD;->A0D:LX/07ew;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/07ew;->A17(Z)V

    return-void

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    return-void

    :catchall_1
    move-exception v1

    iget-object v0, v3, LX/05hD;->A0D:LX/07ew;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/07ew;->A17(Z)V

    :cond_3
    throw v1
.end method
