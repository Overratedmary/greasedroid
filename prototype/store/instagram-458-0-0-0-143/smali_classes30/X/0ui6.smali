.class public abstract LX/0ui6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0xOa;->A00(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A1Z(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_device_static_attributes"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x236

    new-instance v0, LX/06ua;

    invoke-direct {v0, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    new-instance v4, LX/0LbA;

    invoke-direct {v4, v0}, LX/0LbA;-><init>(LX/06ua;)V

    sget-object v0, LX/0xOa;->A3W:LX/0xOa;

    if-nez v0, :cond_1

    const-class v6, LX/0xOa;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/0xOa;->A3W:LX/0xOa;

    if-nez v0, :cond_0

    new-instance v5, LX/0xOa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-instance v3, LX/0xcX;

    invoke-direct {v3, v5, v0}, LX/0xcX;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0xOa;->A02:Landroid/os/Handler$Callback;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0xOa;->A03:Landroid/os/Handler;

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iput-object v2, v5, LX/0xOa;->A06:Ljava/lang/ref/WeakReference;

    const-string v1, "One-Device-Classifier-Handler-Thread"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, v5, LX/0xOa;->A05:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v5, LX/0xOa;->A04:Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, LX/0xOa;->A01:Landroid/content/pm/PackageManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v5, LX/0xOa;->A3W:LX/0xOa;

    :cond_0
    monitor-exit v6

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v3, LX/0xOa;->A3W:LX/0xOa;

    sget-object v2, LX/0xOa;->A3V:[LX/0vNc;

    iget-object v1, v3, LX/0xOa;->A04:Landroid/os/Handler;

    new-instance v0, LX/11aC;

    invoke-direct {v0, v3, v4, v2}, LX/11aC;-><init>(LX/0xOa;LX/0LbA;[LX/0vNc;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
