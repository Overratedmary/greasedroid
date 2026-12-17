.class public final LX/00Up;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:Ljava/util/concurrent/ExecutorService;

.field public static A02:Ljava/util/concurrent/ExecutorService;

.field public static A03:Ljava/util/concurrent/ExecutorService;

.field public static final A04:Ljava/util/concurrent/ExecutorService;

.field public static final A05:Ljava/util/concurrent/ExecutorService;

.field public static final A06:Ljava/util/concurrent/ExecutorService;

.field public static final A07:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final A08:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    .line 0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1
    .line 2
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 3
    .line 4
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "main"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    new-instance v7, LX/00Uq;

    .line 12
    .line 13
    invoke-direct {v7, v1, v0}, LX/00Uq;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    const-wide/16 v3, 0xf

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, LX/00Up;->A05:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    new-instance v12, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 28
    .line 29
    invoke-direct {v12}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "single"

    .line 33
    .line 34
    .line 35
    const/4 v14, 0x0

    .line 36
    new-instance v13, LX/00Uq;

    .line 37
    .line 38
    invoke-direct {v13, v0, v1}, LX/00Uq;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 42
    .line 43
    move v7, v2

    .line 44
    move v8, v2

    .line 45
    move-wide v9, v3

    .line 46
    move-object v11, v5

    .line 47
    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 48
    .line 49
    .line 50
    sput-object v6, LX/00Up;->A06:Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    new-instance v12, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 53
    .line 54
    invoke-direct {v12}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "init"

    .line 58
    .line 59
    .line 60
    new-instance v13, LX/00Uq;

    .line 61
    .line 62
    invoke-direct {v13, v0, v1}, LX/00Uq;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const/16 v7, 0xa

    .line 66
    .line 67
    const-wide/16 v9, 0xa

    .line 68
    .line 69
    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 70
    .line 71
    move v8, v7

    .line 72
    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 73
    .line 74
    .line 75
    sput-object v6, LX/00Up;->A08:Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    new-instance v19, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 78
    .line 79
    invoke-direct/range {v19 .. v19}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "startup"

    .line 83
    .line 84
    .line 85
    new-instance v0, LX/00Uq;

    .line 86
    .line 87
    invoke-direct {v0, v1, v14}, LX/00Uq;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    new-instance v13, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 91
    .line 92
    move v15, v2

    .line 93
    move-wide/from16 v16, v9

    .line 94
    .line 95
    move-object/from16 v18, v5

    .line 96
    .line 97
    move-object/from16 v20, v0

    .line 98
    .line 99
    invoke-direct/range {v13 .. v20}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 100
    .line 101
    .line 102
    sput-object v13, LX/00Up;->A04:Ljava/util/concurrent/ExecutorService;

    .line 103
    .line 104
    const-string/jumbo v0, "scheduled"

    .line 105
    .line 106
    .line 107
    new-instance v2, LX/00Uq;

    .line 108
    .line 109
    invoke-direct {v2, v0, v7}, LX/00Uq;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x3

    .line 113
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 114
    .line 115
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 116
    .line 117
    .line 118
    sput-object v0, LX/00Up;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    .line 119
    .line 120
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00()Ljava/util/concurrent/ExecutorService;
    .locals 11

    .line 0
    sget-object v0, LX/00Up;->A03:Ljava/util/concurrent/ExecutorService;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const-class v2, LX/00Up;

    .line 5
    .line 6
    monitor-enter v2

    .line 7
    :try_start_0
    sget-object v0, LX/00Up;->A03:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit v2

    .line 12
    return-object v0

    .line 13
    :cond_0
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 16
    .line 17
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "sender"

    .line 21
    .line 22
    .line 23
    const/16 v0, 0xa

    .line 24
    .line 25
    new-instance v10, LX/00Uq;

    .line 26
    .line 27
    invoke-direct {v10, v1, v0}, LX/00Uq;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    const-wide/16 v6, 0xa

    .line 32
    .line 33
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34
    .line 35
    move v5, v4

    .line 36
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 37
    .line 38
    .line 39
    sput-object v3, LX/00Up;->A03:Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    monitor-exit v2

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw v0

    .line 46
    :cond_1
    :goto_0
    sget-object v0, LX/00Up;->A03:Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    return-object v0
.end method

.method public static A01()Ljava/util/concurrent/ExecutorService;
    .locals 12

    .line 0
    sget-object v0, LX/00Up;->A03:Ljava/util/concurrent/ExecutorService;

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    const-class v2, LX/00Up;

    .line 5
    .line 6
    monitor-enter v2

    .line 7
    :try_start_0
    sget-object v0, LX/00Up;->A03:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit v2

    .line 12
    return-object v0

    .line 13
    :cond_0
    sget v0, LX/00Up;->A00:I

    .line 14
    .line 15
    const/16 v1, 0xf

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 22
    .line 23
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "softErrorSender"

    .line 27
    .line 28
    .line 29
    new-instance v10, LX/00Uq;

    .line 30
    .line 31
    invoke-direct {v10, v0, v1}, LX/00Uq;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const-wide/16 v6, 0xa

    .line 36
    .line 37
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 38
    .line 39
    move v5, v4

    .line 40
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    sput-object v3, LX/00Up;->A03:Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    monitor-exit v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    .line 49
    new-instance v9, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 50
    .line 51
    invoke-direct {v9, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "softErrorSender"

    .line 55
    .line 56
    .line 57
    new-instance v10, LX/00Uq;

    .line 58
    .line 59
    invoke-direct {v10, v0, v1}, LX/00Uq;-><init>(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    new-instance v11, LX/00Us;

    .line 63
    .line 64
    invoke-direct {v11}, LX/00Us;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    const/4 v5, 0x4

    .line 69
    const-wide/16 v6, 0xa

    .line 70
    .line 71
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 72
    .line 73
    invoke-direct/range {v3 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw v0

    .line 80
    :cond_2
    :goto_1
    sget-object v0, LX/00Up;->A03:Ljava/util/concurrent/ExecutorService;

    .line 81
    .line 82
    return-object v0
.end method

.method public static declared-synchronized A02()Ljava/util/concurrent/ExecutorService;
    .locals 11

    .line 0
    const-class v2, LX/00Up;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    sget-object v3, LX/00Up;->A02:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    if-nez v3, :cond_0

    .line 6
    .line 7
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "background"

    .line 15
    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    new-instance v10, LX/00Uq;

    .line 20
    .line 21
    invoke-direct {v10, v1, v0}, LX/00Uq;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    const-wide/16 v6, 0xa

    .line 27
    .line 28
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 29
    .line 30
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 31
    .line 32
    .line 33
    sput-object v3, LX/00Up;->A02:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    :cond_0
    monitor-exit v2

    .line 36
    return-object v3

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0
.end method
