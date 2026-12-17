.class public final LX/0cIb;
.super LX/0FtO;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/01zA;


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    const-string v0, "InstagramVulkanProbeInitializer"

    return-object v0
.end method

.method public final A06()V
    .locals 5

    iget-object v0, p0, LX/0cIb;->A01:LX/01zA;

    iget-object v3, v0, LX/01zA;->A00:LX/01za;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/07Dc;->getDeviceSession()LX/07Da;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0pLe;->A00:LX/0pLe;

    const-class v0, LX/0iDs;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iDs;

    iget-object v1, v4, LX/0iDs;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0cIb;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0iDs;->A00(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0cIb;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, v4, LX/0iDs;->A03:LX/0hMV;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0hMV;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kSo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0kSo;->onSessionWillEnd()V

    :cond_1
    iget-object v0, v1, LX/0hMV;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0iDs;->A00:LX/0hMS;

    iget-object v0, v0, LX/0hMS;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v4, LX/0iDs;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nqX;

    invoke-direct {v0, v3, v4, v2}, LX/0nqX;-><init>(Landroid/content/Context;LX/0iDs;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Logged-out cleanup executor rejected work"

    const-string v0, "InstagramVulkanProbeStartup"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    const-string v0, "session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
