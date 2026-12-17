.class public final LX/07ds;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""

# interfaces
.implements LX/0LtA;
.implements LX/0Lpf;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z

.field public final A02:I

.field public final A03:Landroid/net/ConnectivityManager;

.field public volatile A04:LX/04fg;

.field public volatile A05:J


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/07ds;->A00:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v0, "connectivity"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v0, v1, Landroid/net/ConnectivityManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 24
    .line 25
    :goto_0
    iput-object v1, p0, LX/07ds;->A03:Landroid/net/ConnectivityManager;

    .line 26
    .line 27
    iget-object v0, p0, LX/07ds;->A00:Lcom/instagram/common/session/UserSession;

    .line 28
    .line 29
    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-wide v0, 0x810d1700084a4fL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 42
    .line 43
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v0, 0x3

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    :cond_0
    iput v0, p0, LX/07ds;->A02:I

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    goto :goto_0
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/07ds;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x43

    .line 5
    .line 6
    new-instance v1, LX/08fP;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/07ds;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/07ds;

    .line 22
    .line 23
    return-object v0
.end method

.method public static final synthetic A01(LX/07ds;)LX/07gy;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/07ds;->A00:Lcom/instagram/common/session/UserSession;

    .line 2
    .line 3
    invoke-static {v1}, LX/07da;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, LX/07gy;->A02(Lcom/instagram/common/session/UserSession;)LX/07gy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :goto_0
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public static final A02(LX/07ea;LX/07ds;)V
    .locals 4

    .line 0
    const/16 v1, -0x12

    .line 1
    .line 2
    iget v0, p1, LX/07ds;->A02:I

    .line 3
    .line 4
    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v0, 0x12

    .line 10
    .line 11
    new-instance v2, LX/08cY;

    .line 12
    .line 13
    invoke-direct {v2, p0, p1, v1, v0}, LX/08cY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 14
    .line 15
    .line 16
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 17
    .line 18
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 19
    .line 20
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final declared-synchronized A03()LX/07hc;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v2, p0, LX/07ds;->A00:Lcom/instagram/common/session/UserSession;

    .line 2
    .line 3
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-instance v1, LX/08gS;

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const-class v0, LX/07ha;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/07ha;

    .line 23
    .line 24
    iget-object v0, v0, LX/07ha;->A00:LX/07hc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method

.method public final A04()Lcom/instagram/common/session/UserSession;
    .locals 1

    .line 0
    iget-object v0, p0, LX/07ds;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A05(LX/07ea;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    .line 0
    const/4 v5, 0x0

    .line 1
    const-string v4, "IgPresenceDgwListener"

    .line 2
    .line 3
    invoke-static {p2}, LX/07ds;->A00(Lcom/instagram/common/session/UserSession;)LX/07ds;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    move-object v1, p0

    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v0, p0, LX/07ds;->A00:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    monitor-exit v1

    .line 16
    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    .line 17
    .line 18
    invoke-interface {v0, v6}, LX/0Nbz;->Hu2(LX/0Lpf;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, LX/01xg;->A01:LX/01xm;

    .line 22
    .line 23
    invoke-virtual {v0}, LX/01xm;->A00()LX/01xg;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v6}, LX/07Dd;->A00(LX/0LtA;)V

    .line 28
    .line 29
    .line 30
    const/16 v1, -0x12

    .line 31
    .line 32
    iget v0, v6, LX/07ds;->A02:I

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    const/16 v0, 0xc

    .line 40
    .line 41
    new-instance v1, LX/0SUI;

    .line 42
    .line 43
    invoke-direct {v1, p1, v6, v3, v0}, LX/0SUI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 44
    .line 45
    .line 46
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, LX/07gy;->A02(Lcom/instagram/common/session/UserSession;)LX/07gy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v3, v0, LX/07gy;->A0D:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    iget-object v0, p0, LX/07ds;->A04:LX/04fg;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0}, LX/04fg;->A00()V

    .line 62
    .line 63
    .line 64
    :cond_0
    iput-object v3, p0, LX/07ds;->A04:LX/04fg;

    .line 65
    .line 66
    iget-boolean v0, p0, LX/07ds;->A01:Z

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    :try_start_1
    iget-object v0, p0, LX/07ds;->A03:Landroid/net/ConnectivityManager;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0, v6}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iput-boolean v5, p0, LX/07ds;->A01:Z

    .line 78
    .line 79
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    :catch_0
    move-exception v1

    .line 81
    const-string/jumbo v0, "failed to unregister network callback"

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-wide v0, 0x811424000070c1L

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 97
    .line 98
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    const/16 v0, 0x42

    .line 105
    .line 106
    new-instance v1, LX/08fP;

    .line 107
    .line 108
    invoke-direct {v1, p2, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    const-class v0, LX/07ei;

    .line 112
    .line 113
    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, LX/07ei;

    .line 122
    .line 123
    monitor-enter v1

    .line 124
    :try_start_2
    iget-object v0, v1, LX/07ei;->A00:LX/01uh;

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iput-object v3, v1, LX/07ei;->A00:LX/01uh;

    .line 132
    .line 133
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    throw v0

    .line 137
    :goto_1
    monitor-exit v1

    .line 138
    :cond_4
    return-void

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 141
    throw v0
.end method

.method public final F4L(LX/01za;)V
    .locals 7

    .line 0
    iget-object v0, p0, LX/07ds;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/03nV;->A00(Lcom/instagram/common/session/UserSession;)LX/03nV;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    iget-object v5, v3, LX/03nV;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v6, v3, LX/03nV;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 15
    .line 16
    iget v2, v3, LX/03nV;->A00:I

    .line 17
    .line 18
    iget-object v0, v3, LX/03nV;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v4, 0x12c128d8

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "users_fetched_count"

    .line 32
    .line 33
    .line 34
    invoke-interface {v6, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v2, v3, LX/03nV;->A00:I

    .line 38
    .line 39
    iget-object v0, v3, LX/03nV;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v0, "status_delta_count"

    .line 50
    .line 51
    .line 52
    invoke-interface {v6, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget v2, v3, LX/03nV;->A00:I

    .line 56
    .line 57
    iget-object v0, v3, LX/03nV;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v0, "thread_fetch_count"

    .line 68
    .line 69
    .line 70
    invoke-interface {v6, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget v2, v3, LX/03nV;->A00:I

    .line 74
    .line 75
    iget-object v0, v3, LX/03nV;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v0, "on_demand_fetch_count"

    .line 86
    .line 87
    .line 88
    invoke-interface {v6, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget v2, v3, LX/03nV;->A00:I

    .line 92
    .line 93
    iget-object v0, v3, LX/03nV;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string/jumbo v0, "suggestions_fetch_count"

    .line 104
    .line 105
    .line 106
    invoke-interface {v6, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget v2, v3, LX/03nV;->A00:I

    .line 110
    .line 111
    iget-object v0, v3, LX/03nV;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string/jumbo v0, "thread_fetch_attempt_count"

    .line 122
    .line 123
    .line 124
    invoke-interface {v6, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget v2, v3, LX/03nV;->A00:I

    .line 128
    .line 129
    iget-object v0, v3, LX/03nV;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v0, "on_demand_fetch_attempt_count"

    .line 140
    .line 141
    .line 142
    invoke-interface {v6, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget v2, v3, LX/03nV;->A00:I

    .line 146
    .line 147
    iget-object v0, v3, LX/03nV;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string/jumbo v0, "suggestions_fetch_attempt_count"

    .line 158
    .line 159
    .line 160
    invoke-interface {v6, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget v2, v3, LX/03nV;->A00:I

    .line 164
    .line 165
    iget-object v0, v3, LX/03nV;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string/jumbo v0, "users_fetched_thread_fetch"

    .line 176
    .line 177
    .line 178
    invoke-interface {v6, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget v2, v3, LX/03nV;->A00:I

    .line 182
    .line 183
    iget-object v0, v3, LX/03nV;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string/jumbo v0, "users_fetched_on_demand_fetch"

    .line 194
    .line 195
    .line 196
    invoke-interface {v6, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget v2, v3, LX/03nV;->A00:I

    .line 200
    .line 201
    iget-object v0, v3, LX/03nV;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string/jumbo v0, "users_fetched_suggestions_fetch"

    .line 212
    .line 213
    .line 214
    invoke-interface {v6, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget v1, v3, LX/03nV;->A00:I

    .line 218
    .line 219
    const/4 v0, 0x2

    .line 220
    invoke-interface {v6, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 221
    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 225
    .line 226
    .line 227
    const/4 v2, 0x1

    .line 228
    const/16 v1, 0x2710

    .line 229
    .line 230
    sget-object v0, LX/04dk;->A01:LX/04dk;

    .line 231
    .line 232
    invoke-virtual {v0, v2, v1}, LX/04dk;->A06(II)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iput v0, v3, LX/03nV;->A00:I

    .line 237
    .line 238
    :cond_0
    sget-object v4, Lcom/facebook/presence/model/upi/AppState;->A03:Lcom/facebook/presence/model/upi/AppState;

    .line 239
    .line 240
    const/16 v1, -0x12

    .line 241
    .line 242
    iget v0, p0, LX/07ds;->A02:I

    .line 243
    .line 244
    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    const/4 v2, 0x0

    .line 249
    const/16 v0, 0x13

    .line 250
    .line 251
    new-instance v1, LX/08cY;

    .line 252
    .line 253
    invoke-direct {v1, v4, p0, v2, v0}, LX/08cY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 254
    .line 255
    .line 256
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 257
    .line 258
    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public final F4P(LX/01za;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/07ds;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/03nV;->A00(Lcom/instagram/common/session/UserSession;)LX/03nV;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    iget-boolean v0, v5, LX/03nV;->A0F:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v5, LX/03nV;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v5, LX/03nV;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v5, LX/03nV;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v5, LX/03nV;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v5, LX/03nV;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v5, LX/03nV;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v5, LX/03nV;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v5, LX/03nV;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v5, LX/03nV;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v5, LX/03nV;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v5, LX/03nV;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v5, LX/03nV;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v4, v5, LX/03nV;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 72
    .line 73
    iget v0, v5, LX/03nV;->A00:I

    .line 74
    .line 75
    const v3, 0x12c128d8

    .line 76
    .line 77
    .line 78
    invoke-interface {v4, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 83
    .line 84
    .line 85
    iget v2, v5, LX/03nV;->A00:I

    .line 86
    .line 87
    iget-boolean v0, v5, LX/03nV;->A0H:Z

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v0, "upc_reads_enabled"

    .line 94
    .line 95
    .line 96
    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget v2, v5, LX/03nV;->A00:I

    .line 100
    .line 101
    iget-boolean v0, v5, LX/03nV;->A0I:Z

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v0, "upc_writes_enabled"

    .line 108
    .line 109
    .line 110
    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget v2, v5, LX/03nV;->A00:I

    .line 114
    .line 115
    iget-boolean v0, v5, LX/03nV;->A0G:Z

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string/jumbo v0, "poll_additional_contacts_enabled"

    .line 122
    .line 123
    .line 124
    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget v2, v5, LX/03nV;->A00:I

    .line 128
    .line 129
    iget-boolean v0, v5, LX/03nV;->A0E:Z

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string/jumbo v0, "full_fetch_from_client_enabled"

    .line 136
    .line 137
    .line 138
    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_0
    sget-object v4, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    .line 142
    .line 143
    const/16 v1, -0x12

    .line 144
    .line 145
    iget v0, p0, LX/07ds;->A02:I

    .line 146
    .line 147
    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const/4 v1, 0x0

    .line 152
    const/16 v0, 0x13

    .line 153
    .line 154
    new-instance v2, LX/08cY;

    .line 155
    .line 156
    invoke-direct {v2, v4, p0, v1, v0}, LX/08cY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 157
    .line 158
    .line 159
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 160
    .line 161
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 162
    .line 163
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final FCy(Ljava/lang/String;)V
    .locals 8

    .line 0
    const-string/jumbo v0, "is_presence_enabled"

    .line 1
    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    move-object v2, p0

    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    iget-object v7, p0, LX/07ds;->A00:Lcom/instagram/common/session/UserSession;

    .line 12
    .line 13
    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17
    monitor-exit v2

    .line 18
    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-virtual {p0}, LX/07ds;->A03()LX/07hc;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-static {v0}, LX/04qF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string/jumbo v1, "status: "

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    monitor-enter v2

    .line 48
    :try_start_1
    invoke-static {v7}, LX/07da;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-static {v7}, LX/07gy;->A02(Lcom/instagram/common/session/UserSession;)LX/07gy;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    :goto_0
    monitor-exit v2

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    monitor-enter v1

    .line 64
    :try_start_2
    iget-object v2, v1, LX/07gy;->A02:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    throw v0

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 72
    throw v0

    .line 73
    :catchall_2
    move-exception v0

    .line 74
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 75
    throw v0

    .line 76
    :goto_1
    monitor-exit v1

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    :cond_1
    const-string v2, ""

    .line 80
    .line 81
    :cond_2
    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 82
    .line 83
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-static {v1, v0}, LX/03ul;->A0G(Landroid/content/Context;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {v5, v4, v3, v2, v0}, LX/07hc;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    sget-object v0, LX/07ea;->A07:LX/07ea;

    .line 98
    .line 99
    invoke-static {v0, p0}, LX/07ds;->A02(LX/07ea;LX/07ds;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void

    .line 103
    :cond_4
    sget-object v4, LX/07ea;->A06:LX/07ea;

    .line 104
    .line 105
    const/16 v1, -0x12

    .line 106
    .line 107
    iget v0, p0, LX/07ds;->A02:I

    .line 108
    .line 109
    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const/4 v2, 0x0

    .line 114
    const/16 v0, 0xc

    .line 115
    .line 116
    new-instance v1, LX/0SUI;

    .line 117
    .line 118
    invoke-direct {v1, v4, p0, v2, v0}, LX/0SUI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 119
    .line 120
    .line 121
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 122
    .line 123
    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final onAvailable(Landroid/net/Network;)V
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    iget-wide v3, p0, LX/07ds;->A05:J

    .line 12
    .line 13
    iput-wide v5, p0, LX/07ds;->A05:J

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    cmp-long v0, v3, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    cmp-long v0, v5, v3

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v4, 0x0

    .line 27
    :cond_1
    const/16 v1, -0x12

    .line 28
    .line 29
    iget v0, p0, LX/07ds;->A02:I

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v0, 0x0

    .line 36
    new-instance v2, Lcom/instagram/presence/dgw/IgPresenceDgwListener$onAvailable$1;

    .line 37
    .line 38
    invoke-direct {v2, p0, v0, v4}, Lcom/instagram/presence/dgw/IgPresenceDgwListener$onAvailable$1;-><init>(LX/07ds;LX/0NAF;Z)V

    .line 39
    .line 40
    .line 41
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 42
    .line 43
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 44
    .line 45
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    iget-wide v1, p0, LX/07ds;->A05:J

    .line 8
    .line 9
    cmp-long v0, v3, v1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, LX/07ds;->A05:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method
