.class public final LX/01b2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Boolean;

.field public A02:Z

.field public A03:Landroid/net/ConnectivityManager$NetworkCallback;

.field public final A04:Landroid/content/Context;

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/01b0;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/01b0;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01b2;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/01b2;->A06:LX/01b0;

    sget-object v1, LX/01b4;->A04:LX/01b4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01b2;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/01b2;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/01b2;->A05:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/01b4;LX/01b2;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    iget-object v0, p1, LX/01b2;->A06:LX/01b0;

    if-eq p0, v1, :cond_1

    iget-object v1, v0, LX/01b0;->A00:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v0, v1, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/01PA;

    iget-boolean v0, v0, LX/01PA;->A06:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/09tm;->A04:LX/09tm;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->unsubscribeFromSync(LX/09tm;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/01b0;->A00:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v0, v1, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/01PA;

    iget-boolean v0, v0, LX/01PA;->A09:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/02lJ;->A04:LX/02lJ;

    invoke-static {v1, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$triggerHighSignalSync(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;LX/02lJ;)V

    return-void
.end method

.method public static final A01(LX/01b2;Z)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-boolean v7, p0, LX/01b2;->A02:Z

    if-ne p1, v7, :cond_0

    iget-wide v0, p0, LX/01b2;->A00:J

    sub-long v5, v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/01b2;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iput-wide v3, p0, LX/01b2;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne v7, v0, :cond_2

    :cond_1
    :try_start_1
    iget-wide v0, p0, LX/01b2;->A00:J

    sub-long v5, v3, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v5, v1

    if-lez v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/01b2;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    iput-wide v3, p0, LX/01b2;->A00:J

    iput-boolean p1, p0, LX/01b2;->A02:Z

    if-eqz p1, :cond_3

    sget-object v0, LX/01b4;->A02:LX/01b4;

    goto :goto_1

    :cond_3
    sget-object v0, LX/01b4;->A03:LX/01b4;

    goto :goto_1

    :cond_4
    iput-wide v3, p0, LX/01b2;->A00:J

    iget-object v0, p0, LX/01b2;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/01b2;->A01:Ljava/lang/Boolean;

    :goto_0
    sget-object v0, LX/01b4;->A04:LX/01b4;

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/01b2;->A01:Ljava/lang/Boolean;

    const-wide/16 v2, 0x3e8

    iget-object v1, p0, LX/01b2;->A05:Landroid/os/Handler;

    new-instance v0, LX/0Ca9;

    invoke-direct {v0, p0}, LX/0Ca9;-><init>(LX/01b2;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    invoke-static {v0, p0}, LX/01b2;->A00(LX/01b4;LX/01b2;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A02()V
    .locals 5

    const-string v4, "Failed to register network callback: "

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/01b2;->A03:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/01b2;->A04:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/net/ConnectivityManager;

    if-eqz v3, :cond_0

    new-instance v2, LX/01b7;

    invoke-direct {v2, p0}, LX/01b7;-><init>(LX/01b2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LX/01b2;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v3, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-object v2, p0, LX/01b2;->A03:Landroid/net/ConnectivityManager$NetworkCallback;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    iget-object v1, p0, LX/01b2;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v2, "MDCoreNetworkReconnectSubscriber"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03()V
    .locals 6

    const-string v5, "Failed to unregister network callback: "

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/01b2;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LX/01b2;->A04:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/net/ConnectivityManager;

    :goto_0
    iget-object v0, p0, LX/01b2;->A03:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v2, "MDCoreNetworkReconnectSubscriber"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    iput-object v3, p0, LX/01b2;->A03:Landroid/net/ConnectivityManager$NetworkCallback;

    iget-object v1, p0, LX/01b2;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/01b4;->A04:LX/01b4;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01b2;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v4, p0, LX/01b2;->A02:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/01b2;->A00:J

    iput-object v3, p0, LX/01b2;->A01:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
