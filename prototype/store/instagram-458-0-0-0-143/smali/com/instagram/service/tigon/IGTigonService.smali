.class public Lcom/instagram/service/tigon/IGTigonService;
.super Lcom/facebook/tigon/TigonXplatService;
.source ""


# static fields
.field public static final Companion:LX/02zi;

.field public static final PREFETCH_MAP_LOCK:Ljava/util/concurrent/locks/ReadWriteLock;

.field public static final SINGLETON_LOCK:Ljava/lang/Object;

.field public static tigonMNSServiceHolder:Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

.field public static volatile tigonService:Lcom/instagram/service/tigon/IGTigonService;


# instance fields
.field public _prefetchItemMap:LX/07zA;

.field public final igTigonConfig:Lcom/instagram/service/tigon/configs/IGTigonConfig;

.field public final mainBottomServiceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

.field public final noise:LX/0Jki;

.field public requestObservable:Lcom/facebook/tigon/tigonobserver/TigonObservable;

.field public final safeStackBottomServiceHolderProvider:Lcom/facebook/tigon/iface/TigonServiceHolderProvider;

.field public tigonObservable:Lcom/facebook/tigon/tigonobserver/TigonObservable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02zi;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02zi;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/instagram/service/tigon/IGTigonService;->PREFETCH_MAP_LOCK:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/instagram/service/tigon/IGTigonService;->SINGLETON_LOCK:Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v0, "igtigon-jni"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/tigon/iface/TigonServiceHolderProvider;LX/02zv;Lcom/facebook/tigon/observers/TigonXplatObserversHolder;LX/03aF;Lcom/instagram/service/tigon/configs/IGTigonConfig;LX/07Dc;)V
    .locals 17

    .line 0
    move-object/from16 v5, p1

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    move-object/from16 v1, p7

    .line 20
    .line 21
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, LX/02nf;->A02:LX/02ng;

    .line 25
    .line 26
    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v8, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 31
    .line 32
    const-string v9, "567067343352427"

    .line 33
    .line 34
    sget-object v13, LX/03ep;->A01:Lcom/facebook/xanalytics/XAnalyticsHolder;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    sget-object v0, LX/03aH;->A01:LX/03aH;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, LX/03aH;->CHy(LX/07Dc;)Lcom/facebook/tigon/interceptors/RequestInterceptor;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeResponseInterceptor;->instance$delegate:LX/0VUU;

    .line 44
    .line 45
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/facebook/tigon/interceptors/ResponseInterceptor;

    .line 50
    .line 51
    iget-boolean v0, v2, Lcom/facebook/tigon/interceptors/Interceptor;->disabled:Z

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    move-object v2, v3

    .line 56
    :cond_0
    iget-boolean v0, v1, Lcom/facebook/tigon/interceptors/Interceptor;->disabled:Z

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    move-object v3, v1

    .line 61
    :cond_1
    new-instance v14, Lcom/instagram/service/tigon/interceptors/zerorewritenative/IGZeroServiceAPI;

    .line 62
    .line 63
    invoke-direct {v14, v2, v3}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/IGZeroServiceAPI;-><init>(Lcom/facebook/tigon/interceptors/RequestInterceptor;Lcom/facebook/tigon/interceptors/ResponseInterceptor;)V

    .line 64
    .line 65
    .line 66
    sput-object v14, LX/03ey;->A00:Llibraries/zero/service/ZeroServiceAPI;

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    new-instance v15, LX/08dP;

    .line 70
    .line 71
    invoke-direct {v15, v0}, LX/08dP;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    new-instance v0, LX/08dP;

    .line 76
    .line 77
    invoke-direct {v0, v1}, LX/08dP;-><init>(I)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v10, p3

    .line 81
    .line 82
    move-object/from16 v11, p4

    .line 83
    .line 84
    move-object/from16 v12, p5

    .line 85
    .line 86
    move-object/from16 v16, v0

    .line 87
    .line 88
    invoke-static/range {v5 .. v16}, Lcom/instagram/service/tigon/IGTigonService;->initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/tigon/iface/TigonServiceHolderProvider;Lcom/instagram/service/tigon/configs/IGTigonConfig;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/tigon/observers/TigonXplatObserversHolder;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/xanalytics/XAnalyticsHolder;Llibraries/zero/service/ZeroServiceAPI;Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/jni/HybridData;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v0, 0x0

    .line 93
    move-object/from16 v3, p0

    .line 94
    .line 95
    invoke-direct {v3, v1, v0, v0}, Lcom/facebook/tigon/TigonXplatService;-><init>(Lcom/facebook/jni/HybridData;Lcom/facebook/tigon/TigonErrorReporter;LX/0qum;)V

    .line 96
    .line 97
    .line 98
    iput-object v5, v3, Lcom/instagram/service/tigon/IGTigonService;->mainBottomServiceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    .line 99
    .line 100
    iput-object v6, v3, Lcom/instagram/service/tigon/IGTigonService;->safeStackBottomServiceHolderProvider:Lcom/facebook/tigon/iface/TigonServiceHolderProvider;

    .line 101
    .line 102
    iput-object v7, v3, Lcom/instagram/service/tigon/IGTigonService;->igTigonConfig:Lcom/instagram/service/tigon/configs/IGTigonConfig;

    .line 103
    .line 104
    instance-of v1, v5, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;

    .line 105
    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    check-cast v5, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;

    .line 109
    .line 110
    if-eqz v5, :cond_2

    .line 111
    .line 112
    new-instance v0, LX/0Jki;

    .line 113
    .line 114
    invoke-direct {v0, v5}, LX/0Jki;-><init>(Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    iput-object v0, v3, Lcom/instagram/service/tigon/IGTigonService;->noise:LX/0Jki;

    .line 118
    .line 119
    sget-object v0, Lcom/facebook/tigon/tigonobserver/TigonObservable;->TAG:Ljava/lang/String;

    .line 120
    .line 121
    const v0, 0x728bca62

    .line 122
    .line 123
    .line 124
    new-instance v2, LX/02id;

    .line 125
    .line 126
    invoke-direct {v2, v0}, LX/02id;-><init>(I)V

    .line 127
    .line 128
    .line 129
    new-array v1, v4, [LX/03gb;

    .line 130
    .line 131
    new-array v0, v4, [LX/03gc;

    .line 132
    .line 133
    new-instance v5, Lcom/facebook/tigon/tigonobserver/TigonObservable;

    .line 134
    .line 135
    move-object v6, v3

    .line 136
    move v7, v4

    .line 137
    move v8, v4

    .line 138
    move-object v9, v2

    .line 139
    move-object v10, v1

    .line 140
    move-object v11, v0

    .line 141
    invoke-direct/range {v5 .. v11}, Lcom/facebook/tigon/tigonobserver/TigonObservable;-><init>(Lcom/facebook/tigon/TigonXplatService;ZZLjava/util/concurrent/Executor;[LX/03gb;[LX/03gc;)V

    .line 142
    .line 143
    .line 144
    iput-object v5, v3, Lcom/instagram/service/tigon/IGTigonService;->requestObservable:Lcom/facebook/tigon/tigonobserver/TigonObservable;

    .line 145
    .line 146
    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/06Xa;

    .line 147
    .line 148
    new-instance v0, LX/03gf;

    .line 149
    .line 150
    invoke-direct {v0, v3}, LX/03gf;-><init>(Lcom/instagram/service/tigon/IGTigonService;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, LX/06Xa;->A05(LX/0Lhu;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, LX/03gh;->A00:LX/06Vx;

    .line 157
    .line 158
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    sget-object v1, LX/03gi;->A01:LX/03gj;

    .line 165
    .line 166
    new-instance v0, LX/03gk;

    .line 167
    .line 168
    invoke-direct {v0, v3}, LX/03gk;-><init>(Lcom/instagram/service/tigon/IGTigonService;)V

    .line 169
    .line 170
    .line 171
    monitor-enter v1

    .line 172
    :try_start_0
    sput-object v0, LX/03gi;->A00:LX/03gk;

    .line 173
    .line 174
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    throw v0

    .line 178
    :goto_0
    monitor-exit v1

    .line 179
    :cond_3
    return-void
.end method

.method public static final synthetic access$getSINGLETON_LOCK$cp()Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->SINGLETON_LOCK:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final synthetic access$getTigonService$cp()Lcom/instagram/service/tigon/IGTigonService;
    .locals 1

    .line 0
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->tigonService:Lcom/instagram/service/tigon/IGTigonService;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final synthetic access$initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/tigon/iface/TigonServiceHolderProvider;Lcom/instagram/service/tigon/configs/IGTigonConfig;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/tigon/observers/TigonXplatObserversHolder;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/xanalytics/XAnalyticsHolder;Llibraries/zero/service/ZeroServiceAPI;Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/jni/HybridData;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p11}, Lcom/instagram/service/tigon/IGTigonService;->initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/tigon/iface/TigonServiceHolderProvider;Lcom/instagram/service/tigon/configs/IGTigonConfig;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/tigon/observers/TigonXplatObserversHolder;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/xanalytics/XAnalyticsHolder;Llibraries/zero/service/ZeroServiceAPI;Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/jni/HybridData;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$onBackgroundStateChanged(Lcom/instagram/service/tigon/IGTigonService;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/service/tigon/IGTigonService;->onBackgroundStateChanged(Z)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$pauseRtcQueue(Lcom/instagram/service/tigon/IGTigonService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/instagram/service/tigon/IGTigonService;->pauseRtcQueue()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$resumeRtcQueue(Lcom/instagram/service/tigon/IGTigonService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/instagram/service/tigon/IGTigonService;->resumeRtcQueue()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTigonMNSServiceHolder$cp(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/instagram/service/tigon/IGTigonService;->tigonMNSServiceHolder:Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    .line 1
    .line 2
    return-void
.end method

.method public static final synthetic access$setTigonService$cp(Lcom/instagram/service/tigon/IGTigonService;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/instagram/service/tigon/IGTigonService;->tigonService:Lcom/instagram/service/tigon/IGTigonService;

    .line 1
    .line 2
    return-void
.end method

.method public static final getTigonService(LX/07Dc;)Lcom/instagram/service/tigon/IGTigonService;
    .locals 0

    .line 0
    invoke-static {p0}, LX/02zi;->A01(LX/07Dc;)Lcom/instagram/service/tigon/IGTigonService;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final native initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/tigon/iface/TigonServiceHolderProvider;Lcom/instagram/service/tigon/configs/IGTigonConfig;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/tigon/observers/TigonXplatObserversHolder;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/xanalytics/XAnalyticsHolder;Llibraries/zero/service/ZeroServiceAPI;Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/jni/HybridData;
.end method

.method private final native onBackgroundStateChanged(Z)V
.end method

.method private final native pauseRtcQueue()V
.end method

.method private final native resumeRtcQueue()V
.end method


# virtual methods
.method public final declared-synchronized addTigonDebugObserver(LX/03gc;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized addTigonObserver(LX/03gb;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/service/tigon/IGTigonService;->requestObservable:Lcom/facebook/tigon/tigonobserver/TigonObservable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/facebook/tigon/tigonobserver/TigonObservable;->addObserver(LX/03gb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final createNoiseContext(Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;)Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;
    .locals 4

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, Lcom/instagram/service/tigon/IGTigonService;->noise:LX/0Jki;

    .line 4
    .line 5
    if-eqz v3, :cond_3

    .line 6
    .line 7
    monitor-enter v3

    .line 8
    :try_start_0
    iget-object v1, v3, LX/0Jki;->A00:Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v2, v3, LX/0Jki;->A01:Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;

    .line 13
    .line 14
    iget-object v1, v2, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->sourceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    .line 15
    .line 16
    instance-of v0, v1, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast v1, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    .line 21
    .line 22
    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    :try_start_1
    iget-object v0, v3, LX/0Jki;->A02:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    :try_start_2
    invoke-virtual {v1, v2}, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;->attachTo(Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iput-object v1, v3, LX/0Jki;->A00:Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;

    .line 39
    .line 40
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    :catch_0
    move-exception v1

    .line 42
    :try_start_3
    const-string v0, "Failed to load Noise for the IGTigon stack"

    .line 43
    .line 44
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string v0, "IGTigon Noise needs an MNS source holder"

    .line 51
    .line 52
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string v0, "Failed to attach Noise to the IGTigon stack"

    .line 59
    .line 60
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    :cond_2
    :goto_1
    monitor-exit v3

    .line 67
    invoke-virtual {v1, p1}, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;->createContext(Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;)Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :catchall_0
    :try_start_4
    move-exception v0

    .line 73
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 74
    throw v0

    .line 75
    :cond_3
    const/4 v0, 0x0

    .line 76
    return-object v0
.end method

.method public final getCanCreateNoiseContexts()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/service/tigon/IGTigonService;->noise:LX/0Jki;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final getPrefetchItemMap()LX/07zA;
    .locals 3

    .line 0
    sget-object v2, Lcom/instagram/service/tigon/IGTigonService;->PREFETCH_MAP_LOCK:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 1
    .line 2
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/instagram/service/tigon/IGTigonService;->_prefetchItemMap:LX/07zA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->PREFETCH_MAP_LOCK:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    .line 28
    .line 29
    throw v1
.end method

.method public onPreRequest(Lcom/facebook/tigon/iface/TigonRequest;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v3, LX/03rt;->A0F:LX/03rv;

    .line 5
    .line 6
    const-class v1, Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, LX/01yb;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v3, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, ""

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v1, "IGTigonService"

    .line 30
    .line 31
    :goto_0
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p1, v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, "::IGTigonService"

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_0
.end method

.method public final preconnectHosts(Ljava/util/Collection;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, Lcom/instagram/service/tigon/IGTigonService;->mainBottomServiceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    .line 4
    .line 5
    instance-of v0, v4, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v4, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;

    .line 10
    .line 11
    iget-object v4, v4, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->sourceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    .line 12
    .line 13
    :cond_0
    instance-of v0, v4, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v0, v1

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isMetaAIVmHost(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4, v0}, Lcom/facebook/tigon/iface/TigonServiceHolder;->preconnect(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    return-void
.end method

.method public final declared-synchronized removeTigonObserver(LX/03gb;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/service/tigon/IGTigonService;->requestObservable:Lcom/facebook/tigon/tigonobserver/TigonObservable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/facebook/tigon/tigonobserver/TigonObservable;->removeObserver(LX/03gb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public setInAppProxyHostAndPort(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/instagram/service/tigon/IGTigonService;->mainBottomServiceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/tigon/iface/TigonServiceHolder;->setInAppProxyHostAndPort(Ljava/lang/String;ILjava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final setPrefetchItemMap(LX/07zA;)V
    .locals 2

    .line 0
    sget-object v1, Lcom/instagram/service/tigon/IGTigonService;->PREFETCH_MAP_LOCK:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 1
    .line 2
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iput-object p1, p0, Lcom/instagram/service/tigon/IGTigonService;->_prefetchItemMap:LX/07zA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->PREFETCH_MAP_LOCK:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    .line 28
    .line 29
    throw v1
.end method

.method public setSystemProxyHostAndPort(Ljava/lang/String;I)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/service/tigon/IGTigonService;->mainBottomServiceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/facebook/tigon/iface/TigonServiceHolder;->setSystemProxyHostAndPort(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final writeBugReportAttachment(Ljava/io/OutputStream;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v1, Ljava/io/PrintWriter;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/instagram/service/tigon/IGTigonService;->mainBottomServiceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/facebook/tigon/iface/TigonServiceHolder;->generateBugReport()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/Writer;->flush()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
