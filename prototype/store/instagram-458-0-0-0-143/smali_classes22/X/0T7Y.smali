.class public final LX/0T7Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/00lb;

.field public A02:LX/00lb;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/0ALd;

.field public A0E:Z

.field public A0F:Z

.field public volatile A0G:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/0T7Y;->A02:LX/00lb;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0T7Y;->A02:LX/00lb;

    iget-object v1, p0, LX/0T7Y;->A09:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {v2, p0}, LX/00lb;->A07(LX/000D;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    return-void
.end method

.method private final A01()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0T7Y;->A0G:Z

    iget-object v1, p0, LX/0T7Y;->A09:Lkotlin/jvm/functions/Function0;

    :try_start_0
    iget-object v0, p0, LX/0T7Y;->A0D:LX/0ALd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ALd;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Gr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Gr;->A0W:LX/02HX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02HX;->A00()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-direct {p0}, LX/0T7Y;->A00()V

    iget-boolean v0, p0, LX/0T7Y;->A0F:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0T7Y;->A02(LX/0ALd;LX/0T7Y;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0ALd;LX/0T7Y;)V
    .locals 3

    iget-boolean v0, p1, LX/0T7Y;->A0E:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0T7Y;->A0E:Z

    iput-boolean v0, p1, LX/0T7Y;->A0G:Z

    iget-boolean v0, p1, LX/0T7Y;->A0F:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0ALW;->A03:Ljava/lang/String;

    const/16 v0, 0x817

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "stopped_before_start"

    sput-object v0, LX/0ALW;->A03:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0T7Y;->A0D:LX/0ALd;

    invoke-direct {p1}, LX/0T7Y;->A00()V

    iget-object v2, p1, LX/0T7Y;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_3

    :try_start_0
    const-string v1, "IgdThread:rowWarmup:release"

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x41e65460

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/0ALd;->A02:LX/02GZ;

    invoke-virtual {v0}, LX/02GZ;->A03()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4aacca43

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x12d1604c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_0
    :try_start_4
    iget-object v0, p1, LX/0T7Y;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    return-void
.end method


# virtual methods
.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 0

    invoke-direct {p0}, LX/0T7Y;->A01()V

    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 1

    iget-boolean v0, p0, LX/0T7Y;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0T7Y;->A0F:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/0T7Y;->A01()V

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
    .locals 6

    iget-boolean v0, p0, LX/0T7Y;->A0F:Z

    const/4 v5, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0T7Y;->A0G:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0T7Y;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0T7Y;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    const-string v1, "IgdThread:rowWarmup:install"

    sget-object v0, LX/014M;->A01:LX/0cva;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x21141ba6

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/0T7Y;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ALd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x60582c11

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :try_start_3
    iput-object v2, p0, LX/0T7Y;->A0D:LX/0ALd;

    iput-boolean v4, p0, LX/0T7Y;->A0F:Z

    iget-object v1, p0, LX/0T7Y;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0U4r;

    invoke-direct {v0, v2, p0}, LX/0U4r;-><init>(LX/0ALd;LX/0T7Y;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5c6dbb1e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-object v3, v2

    :catchall_2
    iget-object v0, p0, LX/0T7Y;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v3, p0}, LX/0T7Y;->A02(LX/0ALd;LX/0T7Y;)V

    return v5

    :cond_4
    invoke-direct {p0}, LX/0T7Y;->A01()V

    :cond_5
    return v5
.end method
