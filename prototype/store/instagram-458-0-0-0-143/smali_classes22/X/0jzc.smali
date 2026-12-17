.class public final LX/0jzc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/00lb;

.field public A02:LX/0hZO;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public volatile A0A:Z


# direct methods
.method public static final A00(LX/0jzc;)V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0jzc;->A08:Z

    iget-object v0, p0, LX/0jzc;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SYX;

    invoke-virtual {v0}, LX/0SYX;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jzc;->A02:LX/0hZO;

    invoke-virtual {v0}, LX/0hZO;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iput-boolean v1, p0, LX/0jzc;->A07:Z

    iget-object v1, p0, LX/0jzc;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nMc;

    invoke-direct {v0, p0}, LX/0nMc;-><init>(LX/0jzc;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/0jzc;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p0}, LX/0jzc;->A01(LX/0jzc;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0jzc;->A01(LX/0jzc;)V

    return-void
.end method

.method public static final A01(LX/0jzc;)V
    .locals 5

    iget-boolean v0, p0, LX/0jzc;->A09:Z

    if-nez v0, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0jzc;->A09:Z

    iput-boolean v4, p0, LX/0jzc;->A0A:Z

    iget-object v3, p0, LX/0jzc;->A05:Lkotlin/jvm/functions/Function0;

    :try_start_0
    iget-object v2, p0, LX/0jzc;->A02:LX/0hZO;

    iget-object v0, v2, LX/0hZO;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0hZO;->A01:LX/0TVG;

    iget-object v0, v0, LX/0TVG;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    :try_start_2
    iget-object v0, p0, LX/0jzc;->A01:LX/00lb;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jzc;->A0A:Z

    iget-boolean v0, p0, LX/0jzc;->A07:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0jzc;->A01(LX/0jzc;)V

    :cond_0
    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jzc;->A0A:Z

    iget-boolean v0, p0, LX/0jzc;->A07:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0jzc;->A01(LX/0jzc;)V

    :cond_0
    return-void
.end method

.method public final bridge onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final queueIdle()Z
    .locals 2

    iget-boolean v0, p0, LX/0jzc;->A08:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0jzc;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jzc;->A01:LX/00lb;

    invoke-static {v0}, LX/0E7E;->A1Q(LX/00lb;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-static {p0}, LX/0jzc;->A00(LX/0jzc;)V

    return v1
.end method
