.class public final LX/07kk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/04kn;

.field public final A02:LX/07kh;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/Map;

.field public final A05:Landroid/content/Context;

.field public final A06:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04kn;LX/07kh;Ljava/util/concurrent/Executor;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07kk;->A05:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, LX/07kk;->A01:LX/04kn;

    .line 6
    .line 7
    iput-object p4, p0, LX/07kk;->A06:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iput-object p3, p0, LX/07kk;->A02:LX/07kh;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/07kk;->A03:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX/07kk;->A04:Ljava/util/Map;

    .line 24
    .line 25
    return-void
.end method

.method public static final A00(LX/07kk;J)LX/0fKC;
    .locals 3

    .line 0
    iget-object v2, p0, LX/07kk;->A03:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    iget-object v1, p0, LX/07kk;->A04:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/0fKC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit v2

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit v2

    .line 19
    throw v0
.end method

.method public static final A01(LX/0Fx1;LX/0V62;LX/07kk;)V
    .locals 6

    .line 0
    iget-object v4, p2, LX/07kk;->A02:LX/07kh;

    .line 1
    .line 2
    iget-object v1, p0, LX/0Fx1;->A00:LX/0HBz;

    .line 3
    .line 4
    invoke-virtual {v1}, LX/0HBz;->A04()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/0iDd;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget v0, v0, LX/0iDd;->A00:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-virtual {v1}, LX/0HBz;->A03()Ljava/lang/Exception;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :cond_0
    const v5, 0xad365d

    .line 30
    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget-object v2, v4, LX/07kh;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 35
    .line 36
    iget v1, p1, LX/0V62;->A00:I

    .line 37
    .line 38
    const-string/jumbo v0, "install_exception"

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v5, v1, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v4, v4, LX/07kh;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 45
    .line 46
    iget v3, p1, LX/0V62;->A00:I

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v0, 0x1

    .line 55
    const/4 v2, 0x2

    .line 56
    if-eq v1, v0, :cond_3

    .line 57
    .line 58
    :cond_2
    const/4 v2, 0x3

    .line 59
    :cond_3
    invoke-interface {v4, v5, v3, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    move-object p0, v3

    .line 64
    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/0V62;Z)LX/0HBz;
    .locals 7

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v0, p0, LX/07kk;->A02:LX/07kh;

    .line 2
    .line 3
    iget-object v6, v0, LX/07kh;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 4
    .line 5
    iget v5, p1, LX/0V62;->A00:I

    .line 6
    .line 7
    const v4, 0xad365d

    .line 8
    .line 9
    .line 10
    invoke-interface {v6, v4, v2, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, LX/0V62;->A02:Ljava/util/Set;

    .line 14
    .line 15
    new-array v0, v2, [Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, [Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v0, "modules"

    .line 24
    .line 25
    .line 26
    invoke-interface {v6, v4, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "is_deferred"

    .line 30
    .line 31
    .line 32
    invoke-interface {v6, v4, v5, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    move-object v3, p0

    .line 36
    monitor-enter v3

    .line 37
    :try_start_0
    iget-boolean v0, p0, LX/07kk;->A00:Z

    .line 38
    .line 39
    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    .line 41
    :try_start_1
    iget-object v1, p0, LX/07kk;->A01:LX/04kn;

    .line 42
    .line 43
    new-instance v0, LX/0bWB;

    .line 44
    .line 45
    invoke-direct {v0, v1, p0}, LX/0bWB;-><init>(LX/04kn;LX/07kk;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, LX/04kn;->A04(LX/0qMd;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, LX/07kk;->A00:Z

    .line 53
    .line 54
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :catchall_0
    move-exception v2

    .line 56
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    const-string/jumbo v1, "Throwable"

    .line 63
    .line 64
    .line 65
    :cond_0
    const-string/jumbo v0, "listener_error"

    .line 66
    .line 67
    .line 68
    invoke-interface {v6, v4, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "OxygenInstaller"

    .line 72
    .line 73
    const-string v0, "Oxygen request failed"

    .line 74
    .line 75
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    :catch_0
    move-exception v2

    .line 77
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    const-string/jumbo v1, "SecurityException"

    .line 84
    .line 85
    .line 86
    :cond_1
    const-string/jumbo v0, "listener_error"

    .line 87
    .line 88
    .line 89
    invoke-interface {v6, v4, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v1, "OxygenInstaller"

    .line 93
    .line 94
    const-string/jumbo v0, "Unable to register listener"

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_1
    monitor-exit v3

    .line 101
    new-instance v2, LX/0Fx1;

    .line 102
    .line 103
    invoke-direct {v2}, LX/0Fx1;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, LX/07kk;->A06:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    new-instance v0, LX/0ntB;

    .line 109
    .line 110
    invoke-direct {v0, v2, p1, p0, p2}, LX/0ntB;-><init>(LX/0Fx1;LX/0V62;LX/07kk;Z)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v2, LX/0Fx1;->A00:LX/0HBz;

    .line 117
    .line 118
    return-object v0

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 121
    throw v0
.end method
