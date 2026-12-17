.class public final LX/00Dh;
.super LX/01oy;
.source ""


# instance fields
.field public A00:LX/00Zd;


# virtual methods
.method public final A03(Ljava/util/List;I)LX/00Zn;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v0, 0x0

    .line 2
    new-instance v1, LX/00Di;

    .line 3
    .line 4
    invoke-direct {v1, v0}, LX/00Zn;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v2, v1, LX/00Di;->A00:LX/00Cd;

    .line 8
    .line 9
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 10
    .line 11
    return-object v1
.end method

.method public final A04(LX/00yk;)Ljava/util/LinkedHashMap;
    .locals 1

    .line 0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final A08(LX/00yk;)LX/00Zn;
    .locals 12

    .line 0
    iget-object v0, p0, LX/00Dh;->A00:LX/00Zd;

    .line 1
    .line 2
    new-instance v3, LX/00Cd;

    .line 3
    .line 4
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v0, v3, LX/00Cd;->A01:LX/00Zd;

    .line 8
    .line 9
    iget-object v2, p1, LX/00yk;->A00:LX/01dm;

    .line 10
    .line 11
    iget-object v0, p1, LX/00yk;->A01:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, LX/00yk;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, LX/00yk;-><init>(LX/01dm;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, v3, LX/00Cd;->A00:LX/00yk;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 27
    .line 28
    :try_start_0
    const-class v2, LX/006j;

    .line 29
    .line 30
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    :try_start_1
    sget-object v4, LX/006j;->A01:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 38
    .line 39
    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v11, LX/00Df;

    .line 43
    .line 44
    invoke-direct {v11}, LX/00Df;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    const-wide/16 v7, 0x1e

    .line 49
    .line 50
    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 51
    .line 52
    move v6, v5

    .line 53
    invoke-direct/range {v4 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 57
    .line 58
    .line 59
    sput-object v4, LX/006j;->A01:Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    :cond_0
    sget-object v1, LX/006j;->A00:LX/00Cs;

    .line 62
    .line 63
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    :try_start_2
    new-instance v0, LX/00DA;

    .line 65
    .line 66
    invoke-direct {v0, v1, v3}, LX/00DA;-><init>(LX/00Cs;LX/00Cd;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    new-instance v1, LX/00Di;

    .line 74
    .line 75
    invoke-direct {v1, v0}, LX/00Zn;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v3, v1, LX/00Di;->A00:LX/00Cd;

    .line 79
    .line 80
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 81
    .line 82
    return-object v1

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v1, "MlockPrefetch"

    .line 92
    .line 93
    const-string v0, "Cannot queue the prefetch: %s"

    .line 94
    .line 95
    invoke-static {v1, v0, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    return-object v0
.end method

.method public final A09(LX/00ye;IJ)LX/005x;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method
