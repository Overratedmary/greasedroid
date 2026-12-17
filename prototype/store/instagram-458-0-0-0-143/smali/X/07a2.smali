.class public final LX/07a2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/07a2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07a2;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07a2;->A00:LX/07a2;

    .line 6
    .line 7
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


# virtual methods
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 7

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    monitor-enter v4

    .line 9
    :try_start_0
    invoke-static {v4}, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A01(Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v4}, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A03(Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, v4, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A00:J

    .line 20
    .line 21
    iput v2, v4, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0H:I

    .line 22
    .line 23
    sget-object v0, LX/07jf;->A00:LX/07jf;

    .line 24
    .line 25
    iput-object v0, v4, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0K:LX/0EE3;

    .line 26
    .line 27
    sget-object v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/03et;

    .line 28
    .line 29
    sget-object v0, LX/07lr;->A00:Ljava/util/Set;

    .line 30
    .line 31
    iget-object v6, v4, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A08:Lcom/instagram/common/session/UserSession;

    .line 32
    .line 33
    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "timeinapp_session_id"

    .line 37
    .line 38
    .line 39
    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v0, "TimeInAppXAnalytics"

    .line 46
    .line 47
    .line 48
    new-instance v1, LX/07lr;

    .line 49
    .line 50
    invoke-direct {v1, v2, v6, v0}, LX/01Dn;-><init>(Lcom/google/common/collect/ImmutableMap;LX/07Dc;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;-><init>(Lcom/facebook/xanalytics/XAnalyticsAdapter;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, v4, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0J:Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    .line 59
    .line 60
    sget-object v0, LX/02nf;->A02:LX/02ng;

    .line 61
    .line 62
    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 67
    .line 68
    iput-object v0, v4, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    .line 69
    .line 70
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-wide v0, 0x810ddc00014e98L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 80
    .line 81
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput-boolean v0, v4, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0N:Z

    .line 86
    .line 87
    invoke-static {v4}, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A02(Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v5, v4, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A05:Landroid/os/Handler;

    .line 91
    .line 92
    new-instance v0, LX/07nn;

    .line 93
    .line 94
    invoke-direct {v0, v4}, LX/07nn;-><init>(Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    iget-object v3, v4, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A07:LX/07ix;

    .line 101
    .line 102
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-wide v0, 0x810368000f0dcaL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 112
    .line 113
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    iget-object v0, v3, LX/07ix;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, LX/07jb;

    .line 124
    .line 125
    if-eqz v1, :cond_0

    .line 126
    .line 127
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 128
    :try_start_1
    iget-object v0, v1, LX/07jb;->A01:Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    :try_start_2
    monitor-exit v1

    .line 131
    if-eqz v0, :cond_0

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    monitor-exit v1

    .line 136
    throw v0

    .line 137
    :goto_0
    invoke-virtual {v0, v2}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;->setValidateHeartBeatGap(Z)V

    .line 138
    .line 139
    .line 140
    :cond_0
    new-instance v2, LX/07no;

    .line 141
    .line 142
    invoke-direct {v2, v4}, LX/07no;-><init>(Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;)V

    .line 143
    .line 144
    .line 145
    iput-object v2, v4, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0L:Ljava/lang/Runnable;

    .line 146
    .line 147
    const-wide/16 v0, 0x7530

    .line 148
    .line 149
    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 150
    .line 151
    .line 152
    monitor-exit v4

    .line 153
    return-void

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 156
    throw v0
.end method
