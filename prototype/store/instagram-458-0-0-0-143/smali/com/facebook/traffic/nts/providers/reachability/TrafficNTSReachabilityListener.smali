.class public final Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final connectivityManager:Landroid/net/ConnectivityManager;

.field public final context:Landroid/content/Context;

.field public networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field public final reachabilityV2ProviderAppLayer:Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderAppLayer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderAppLayer;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;->context:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;->reachabilityV2ProviderAppLayer:Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderAppLayer;

    .line 14
    .line 15
    const-string/jumbo v0, "connectivity"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 23
    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0

    .line 35
    :cond_0
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;->registerNetworkCallback()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic access$getConnectivityManager$p(Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;)Landroid/net/ConnectivityManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic access$onNetworkConnectivityChanged(Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;Landroid/net/NetworkCapabilities;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;->onNetworkConnectivityChanged(Landroid/net/NetworkCapabilities;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private final declared-synchronized onNetworkConnectivityChanged(Landroid/net/NetworkCapabilities;)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const-string/jumbo v1, "TrafficNTSReachabilityListener.onNetworkConnectivityChanged"

    .line 2
    .line 3
    .line 4
    const v0, -0x19aad168

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :cond_0
    :try_start_1
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v0, 0x3

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :catch_0
    :cond_2
    :goto_0
    :try_start_2
    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;->reachabilityV2ProviderAppLayer:Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderAppLayer;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderAppLayer;->updateConnectionType(I)V

    .line 41
    .line 42
    .line 43
    const v0, -0xec39c3b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    :try_start_3
    invoke-static {v0}, LX/01qp;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    const v0, 0x2a2b6536

    .line 53
    .line 54
    .line 55
    :try_start_4
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 61
    throw v0
.end method

.method private final registerNetworkCallback()V
    .locals 3

    .line 0
    const-string/jumbo v1, "TrafficNTSReachabilityListener.registerNetworkCallback"

    .line 1
    .line 2
    .line 3
    const v0, 0x73f284c8

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v1, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener$registerNetworkCallback$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener$registerNetworkCallback$1;-><init>(Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :try_start_1
    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :catch_0
    move-exception v2

    .line 23
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v0, "android.net.ConnectivityManager$TooManyRequestsException"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string/jumbo v1, "TrafficNTSReachabilityListener"

    .line 41
    .line 42
    .line 43
    const-string v0, "Network callback limit exceeded"

    .line 44
    .line 45
    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    .line 48
    :catch_1
    :goto_0
    const v0, 0x693eace3

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    const v0, 0x41a93986

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 61
    .line 62
    .line 63
    throw v1
.end method
