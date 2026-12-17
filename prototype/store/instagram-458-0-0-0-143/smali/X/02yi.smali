.class public final LX/02yi;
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
.method public final declared-synchronized A00(Landroid/content/Context;)LX/02yh;
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v3, 0x0

    .line 2
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/02yh;->A07:LX/02yh;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, LX/02yh;

    .line 10
    .line 11
    invoke-direct {v0, p1}, LX/02yh;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LX/02yh;->A07:LX/02yh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :try_start_1
    sget-object v2, LX/02yh;->A07:LX/02yh;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "instance"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    throw v0

    .line 31
    :cond_0
    iget-object v0, v2, LX/02yh;->A00:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance v1, LX/08yb;

    .line 36
    .line 37
    invoke-direct {v1, v2, v3}, LX/08yb;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v2, LX/02yh;->A00:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 41
    .line 42
    iget-object v0, v2, LX/02yh;->A01:Landroid/net/ConnectivityManager;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :catch_0
    move-exception v2

    .line 49
    :try_start_2
    const-string v1, "NetworkPropertiesMonitor"

    .line 50
    .line 51
    const-string v0, "Failed to register network callback"

    .line 52
    .line 53
    invoke-static {v1, v2, v0}, LX/01lA;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    sget-object v0, LX/02yh;->A07:LX/02yh;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    const-string/jumbo v0, "instance"

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :cond_2
    monitor-exit p0

    .line 72
    return-object v0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    throw v0
.end method
