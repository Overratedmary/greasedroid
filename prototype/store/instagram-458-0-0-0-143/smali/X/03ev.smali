.class public final LX/03ev;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 4

    .line 0
    sget-object v3, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->instance:Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;

    .line 1
    .line 2
    if-nez v3, :cond_2

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    sget-object v3, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->instance:Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;

    .line 6
    .line 7
    if-nez v3, :cond_1

    .line 8
    .line 9
    sget-object v0, LX/013E;->A00:Landroid/app/Application;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    new-instance v3, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    sput-object v3, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->instance:Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;

    .line 23
    .line 24
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0

    .line 27
    throw v0

    .line 28
    :cond_1
    :goto_0
    monitor-exit p0

    .line 29
    :cond_2
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object v2, v3, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->networkCallbackRegistrationStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const-string v2, "ConnMigrationInit"

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    new-instance v1, LX/03eb;

    .line 45
    .line 46
    invoke-direct {v1, v2, v0}, LX/03eb;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, LX/03ex;

    .line 50
    .line 51
    invoke-direct {v0, v3}, LX/03ex;-><init>(Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, LX/03eb;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method
