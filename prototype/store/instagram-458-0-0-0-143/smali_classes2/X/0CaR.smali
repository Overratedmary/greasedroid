.class public final LX/0CaR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07ew;

.field public final synthetic A01:LX/05hD;


# direct methods
.method public constructor <init>(LX/07ew;LX/05hD;)V
    .locals 0

    iput-object p2, p0, LX/0CaR;->A01:LX/05hD;

    iput-object p1, p0, LX/0CaR;->A00:LX/07ew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0CaR;->A01:LX/05hD;

    iget-object v3, p0, LX/0CaR;->A00:LX/07ew;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-boolean v0, v4, LX/05hD;->A3H:Z

    if-nez v0, :cond_2

    iget-object v2, v4, LX/05hD;->A13:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, v4, LX/05hD;->A2P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, v3, LX/07ew;->A0O:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    :try_start_1
    sget-object v0, LX/0MN4;->A00:LX/0MN4;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    iget-object v1, v4, LX/05hD;->A1u:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    iget-boolean v0, v4, LX/05hD;->A3H:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05hD;->A3I:Z

    invoke-virtual {v3, v0}, LX/07ew;->A17(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_1
    move-exception v1

    const-string v0, "journal classes failed before write-ahead"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method
