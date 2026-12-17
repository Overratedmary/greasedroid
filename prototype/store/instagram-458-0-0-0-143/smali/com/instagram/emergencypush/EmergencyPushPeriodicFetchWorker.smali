.class public final Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;
.super Landroidx/work/Worker;
.source ""


# static fields
.field public static A00:Ljava/lang/Long;

.field public static A01:Ljava/lang/Long;

.field public static A02:Z

.field public static final A03:Ljava/lang/Object;

.field public static volatile A04:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A03:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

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
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final A00(Landroid/content/Context;)V
    .locals 4

    .line 0
    invoke-static {p0}, LX/07Ea;->A01(Landroid/content/Context;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v3, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A03:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v3

    .line 9
    :try_start_0
    sget-object v1, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A01:Ljava/lang/Long;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, LX/02ku;->A05()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-static {p0, v1, v2, v0}, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A02(Landroid/content/Context;JZ)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p0}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v0, "ig_emergency_push_periodic_fetch_work"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, LX/08af;->A08(Ljava/lang/String;)LX/08sg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :goto_0
    monitor-exit v3

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit v3

    .line 42
    throw v0

    .line 43
    :cond_1
    return-void
.end method

.method public static final A01(Landroid/content/Context;)V
    .locals 5

    .line 0
    const-wide/16 v3, 0x384

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-static {p0}, LX/07Ea;->A01(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, v3, v4, v2}, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A02(Landroid/content/Context;JZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v1, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A03:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A01:Ljava/lang/Long;

    .line 21
    .line 22
    sget-boolean v0, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A02:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object v0, LX/0Khg;->A00:LX/0Khg;

    .line 27
    .line 28
    invoke-static {v0, v2}, LX/02ku;->A04(LX/0rjn;Z)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    sput-boolean v0, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A02:Z

    .line 33
    .line 34
    :cond_1
    invoke-static {p0}, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A00(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit v1

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit v1

    .line 41
    throw v0
.end method

.method public static final A02(Landroid/content/Context;JZ)V
    .locals 9

    .line 0
    sget-object v8, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A03:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v8

    .line 3
    :try_start_0
    new-instance v7, LX/08gv;

    .line 4
    .line 5
    invoke-direct {v7}, LX/08gv;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v7, v0}, LX/08gv;->A02(Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0x384

    .line 14
    .line 15
    cmp-long v0, p1, v1

    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    const-wide/16 v3, 0xe10

    .line 20
    .line 21
    cmp-long v0, p1, v3

    .line 22
    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 p1, 0x384

    .line 27
    .line 28
    :goto_0
    sget-object v0, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A00:Ljava/lang/Long;

    .line 29
    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    const-wide/16 v1, 0x3c

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    sub-long/2addr v5, v3

    .line 45
    const-wide/16 v3, 0x3e8

    .line 46
    .line 47
    div-long/2addr v5, v3

    .line 48
    sub-long v3, p1, v5

    .line 49
    .line 50
    cmp-long v0, v3, v1

    .line 51
    .line 52
    if-ltz v0, :cond_1

    .line 53
    .line 54
    move-wide v1, v3

    .line 55
    :cond_1
    cmp-long v0, v1, p1

    .line 56
    .line 57
    if-lez v0, :cond_2

    .line 58
    .line 59
    move-wide v1, p1

    .line 60
    :cond_2
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    const-class v0, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;

    .line 63
    .line 64
    new-instance v3, LX/08hc;

    .line 65
    .line 66
    invoke-direct {v3, v0, v4, p1, p2}, LX/08hc;-><init>(Ljava/lang/Class;Ljava/util/concurrent/TimeUnit;J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1, v2, v4}, LX/06Px;->A02(JLjava/util/concurrent/TimeUnit;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, LX/08gv;->A00()LX/08hx;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3, v0}, LX/06Px;->A04(LX/08hx;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, LX/06Px;->A00()LX/06Py;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, LX/08im;

    .line 84
    .line 85
    invoke-static {p0}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string/jumbo v1, "ig_emergency_push_periodic_fetch_work"

    .line 90
    .line 91
    .line 92
    if-eqz p3, :cond_3

    .line 93
    .line 94
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 95
    .line 96
    :goto_1
    invoke-virtual {v2, v3, v0, v1}, LX/08af;->A06(LX/08im;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, LX/08sg;

    .line 101
    .line 102
    iget-object v2, v0, LX/08sg;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 103
    .line 104
    const/4 v0, 0x4

    .line 105
    new-instance v1, LX/0O7d;

    .line 106
    .line 107
    invoke-direct {v1, v0}, LX/0O7d;-><init>(I)V

    .line 108
    .line 109
    .line 110
    sget-object v0, LX/03gA;->A01:LX/03gA;

    .line 111
    .line 112
    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v3, LX/06Py;->A02:Ljava/util/UUID;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 122
    .line 123
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    :goto_2
    monitor-exit v8

    .line 125
    return-void

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    monitor-exit v8

    .line 128
    throw v0
.end method

.method public static final A03(Landroid/content/Context;Ljava/lang/Long;)V
    .locals 10

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 3
    .line 4
    .line 5
    move-result-wide v8

    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    cmp-long v0, v8, v1

    .line 9
    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    sget-object v7, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A03:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v7

    .line 15
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    sget-object v0, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A04:Ljava/lang/Long;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    sub-long v1, v5, v3

    .line 28
    .line 29
    cmp-long v0, v1, v8

    .line 30
    .line 31
    if-gez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit v7

    .line 34
    return-void

    .line 35
    :cond_0
    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A04:Ljava/lang/Long;

    .line 40
    .line 41
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit v7

    .line 44
    throw v0

    .line 45
    :goto_0
    monitor-exit v7

    .line 46
    :cond_1
    sget-object v2, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A03:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v2

    .line 49
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A00:Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 58
    .line 59
    monitor-exit v2

    .line 60
    monitor-enter v2

    .line 61
    const/4 v0, 0x0

    .line 62
    :try_start_3
    sput-object v0, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A01:Ljava/lang/Long;

    .line 63
    .line 64
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v0, "ig_emergency_push_periodic_fetch_work"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, LX/08af;->A08(Ljava/lang/String;)LX/08sg;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    .line 77
    .line 78
    monitor-exit v2

    .line 79
    invoke-static {p0}, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A01(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    monitor-exit v2

    .line 85
    throw v0

    .line 86
    :catchall_2
    move-exception v0

    .line 87
    monitor-exit v2

    .line 88
    throw v0
.end method


# virtual methods
.method public final doWork()LX/0foa;
    .locals 5

    .line 0
    invoke-static {p0}, LX/04Ez;->A00(LX/06Pm;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/02ku;->A05()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v1, "EmergencyPushPeriodicFetchWorker"

    .line 10
    .line 11
    const-string/jumbo v0, "Skipping fetch since app is backgrounded"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LX/06Pm;->mAppContext:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A00(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, LX/04Jz;

    .line 26
    .line 27
    invoke-direct {v1}, LX/04Jz;-><init>()V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/16 v0, 0x1d3

    .line 31
    .line 32
    invoke-static {p0, v0}, LX/04DA;->A02(LX/06Pm;S)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    sget-object v2, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A03:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v2

    .line 39
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A00:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    monitor-exit v2

    .line 50
    const-string v3, "EmergencyPushPeriodicFetchWorker"

    .line 51
    .line 52
    :try_start_1
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    .line 53
    .line 54
    invoke-virtual {v0}, LX/02bo;->A06()LX/01za;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    check-cast v4, Lcom/instagram/common/session/UserSession;

    .line 63
    .line 64
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-wide v0, 0x810db300004dcaL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 74
    .line 75
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    sget-object v0, LX/02gw;->A00:LX/02gw;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0, v4}, LX/02gw;->A08(LX/07Cy;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, LX/02gw;->A00:LX/02gw;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, LX/02gw;->A08(LX/07Cy;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    new-instance v1, LX/04Jz;

    .line 98
    .line 99
    invoke-direct {v1}, LX/04Jz;-><init>()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    instance-of v0, v4, LX/02qj;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    new-instance v1, LX/04KQ;

    .line 108
    .line 109
    invoke-direct {v1}, LX/04KQ;-><init>()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const-string/jumbo v0, "Required value was null."

    .line 114
    .line 115
    .line 116
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const-string/jumbo v0, "Required value was null."

    .line 129
    .line 130
    .line 131
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    const/16 v0, 0x1d3

    .line 137
    .line 138
    invoke-static {p0, v0}, LX/04DA;->A02(LX/06Pm;S)V

    .line 139
    .line 140
    .line 141
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 142
    :catch_0
    move-exception v1

    .line 143
    const-string v0, "Exception upon do work"

    .line 144
    .line 145
    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    new-instance v1, LX/04KQ;

    .line 149
    .line 150
    invoke-direct {v1}, LX/04KQ;-><init>()V

    .line 151
    .line 152
    .line 153
    const/16 v0, 0x1d3

    .line 154
    .line 155
    invoke-static {p0, v0}, LX/04DA;->A02(LX/06Pm;S)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :catchall_0
    move-exception v1

    .line 160
    monitor-exit v2

    .line 161
    const/16 v0, 0x1d3

    .line 162
    .line 163
    invoke-static {p0, v0}, LX/04DA;->A02(LX/06Pm;S)V

    .line 164
    .line 165
    .line 166
    throw v1
.end method
