.class public final Lcom/instagram/api/tigon/TigonServiceLayer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lno;


# static fields
.field public static final MEDIA_REQUEST_TYPES:Ljava/util/Set;

.field public static final PLACEHOLDER_SURFACES:Ljava/util/Set;

.field public static final TAG:Ljava/lang/String; = "TigonServiceLayer"

.field public static final UNKNOWN_SURFACE:Ljava/lang/String; = "unknown"


# instance fields
.field public final cacheBehaviorLogger:Lcom/instagram/common/api/base/CacheBehaviorLogger;

.field public final currentModuleProvider:Lkotlin/jvm/functions/Function0;

.field public final executor:Ljava/util/concurrent/Executor;

.field public final igTigonConfig:Lcom/instagram/service/tigon/configs/IGTigonConfig;

.field public final logAppStartApplicationTags:Z

.field public final loggedFirstFeedRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final loggedFirstStaticRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final loggedFirstStoriesRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public nativeRequestObserver:Lcom/facebook/tigon/tigonobserver/TigonObservable;

.field public final nativeTailingBodyProviderFactory:LX/03gr;

.field public final networkTypeProvider:Lkotlin/jvm/functions/Function0;

.field public final nextSequenceNumber:Ljava/util/concurrent/atomic/AtomicLong;

.field public final performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

.field public final powerManager:Landroid/os/PowerManager;

.field public final rmdStaticPreconnectLog:LX/03gm;

.field public final service:Lcom/instagram/service/tigon/IGTigonService;

.field public final session:LX/07Dc;

.field public final sonarProbeSamplingRate:LX/02xi;

.field public final sonarProber:LX/02xh;

.field public final tigonLoggers:[LX/0MA2;

.field public final tigonUnexpectedErrorReporter:Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    sget-object v2, LX/02uj;->A07:LX/02uj;

    .line 1
    .line 2
    sget-object v1, LX/02uj;->A0B:LX/02uj;

    .line 3
    .line 4
    sget-object v0, LX/02uj;->A0D:LX/02uj;

    .line 5
    .line 6
    filled-new-array {v2, v1, v0}, [LX/02uj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/instagram/api/tigon/TigonServiceLayer;->MEDIA_REQUEST_TYPES:Ljava/util/Set;

    .line 15
    .line 16
    const-string/jumbo v3, "unknown"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "not_initialized"

    .line 20
    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    const-string/jumbo v0, "undefined"

    .line 25
    .line 26
    .line 27
    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/instagram/api/tigon/TigonServiceLayer;->PLACEHOLDER_SURFACES:Ljava/util/Set;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;Lcom/instagram/common/api/base/CacheBehaviorLogger;[LX/0MA2;Lcom/instagram/service/tigon/IGTigonService;LX/02xh;LX/02xi;Landroid/os/PowerManager;ZLX/07Dc;Lcom/instagram/service/tigon/configs/IGTigonConfig;Lkotlin/jvm/functions/Function0;LX/03gm;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    .line 0
    const/4 v10, 0x0

    .line 1
    move-object/from16 v12, p1

    .line 2
    .line 3
    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v11, 0x1

    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    move-object/from16 v1, p3

    .line 14
    .line 15
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    move-object/from16 v9, p5

    .line 26
    .line 27
    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x9

    .line 31
    .line 32
    move-object/from16 v6, p10

    .line 33
    .line 34
    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0xa

    .line 38
    .line 39
    move-object/from16 v7, p11

    .line 40
    .line 41
    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0xb

    .line 45
    .line 46
    move-object/from16 v8, p12

    .line 47
    .line 48
    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    const/16 v0, 0xc

    .line 52
    .line 53
    move-object/from16 v5, p13

    .line 54
    .line 55
    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0xd

    .line 59
    .line 60
    move-object/from16 v4, p14

    .line 61
    .line 62
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v12, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->executor:Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    iput-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 71
    .line 72
    iput-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->cacheBehaviorLogger:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 73
    .line 74
    iput-object v3, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->tigonLoggers:[LX/0MA2;

    .line 75
    .line 76
    iput-object v9, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->service:Lcom/instagram/service/tigon/IGTigonService;

    .line 77
    .line 78
    move-object/from16 v0, p6

    .line 79
    .line 80
    iput-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->sonarProber:LX/02xh;

    .line 81
    .line 82
    move-object/from16 v0, p7

    .line 83
    .line 84
    iput-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->sonarProbeSamplingRate:LX/02xi;

    .line 85
    .line 86
    move-object/from16 v0, p8

    .line 87
    .line 88
    iput-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->powerManager:Landroid/os/PowerManager;

    .line 89
    .line 90
    move/from16 v0, p9

    .line 91
    .line 92
    iput-boolean v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->logAppStartApplicationTags:Z

    .line 93
    .line 94
    iput-object v6, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->session:LX/07Dc;

    .line 95
    .line 96
    iput-object v7, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->igTigonConfig:Lcom/instagram/service/tigon/configs/IGTigonConfig;

    .line 97
    .line 98
    iput-object v8, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->networkTypeProvider:Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    iput-object v5, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->rmdStaticPreconnectLog:LX/03gm;

    .line 101
    .line 102
    iput-object v4, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->currentModuleProvider:Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    new-instance v2, Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

    .line 105
    .line 106
    invoke-direct {v2}, Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->tigonUnexpectedErrorReporter:Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

    .line 110
    .line 111
    sget-object v1, LX/03go;->A00:LX/03go;

    .line 112
    .line 113
    new-instance v0, LX/03gr;

    .line 114
    .line 115
    invoke-direct {v0, v1}, LX/03gr;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->nativeTailingBodyProviderFactory:LX/03gr;

    .line 119
    .line 120
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->loggedFirstFeedRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 126
    .line 127
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->loggedFirstStaticRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 133
    .line 134
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->loggedFirstStoriesRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 140
    .line 141
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->nextSequenceNumber:Ljava/util/concurrent/atomic/AtomicLong;

    .line 147
    .line 148
    invoke-virtual {v9}, Lcom/facebook/tigon/TigonXplatService;->isAvailable()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_0

    .line 153
    .line 154
    invoke-virtual {v9}, Lcom/facebook/tigon/TigonXplatService;->isObservable()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_0

    .line 159
    .line 160
    new-instance v0, LX/03gs;

    .line 161
    .line 162
    invoke-direct {v0, v2, v3}, LX/03gs;-><init>(Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;[LX/0MA2;)V

    .line 163
    .line 164
    .line 165
    filled-new-array {v0}, [LX/03gs;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    new-array v14, v10, [LX/03gc;

    .line 170
    .line 171
    new-instance v8, Lcom/facebook/tigon/tigonobserver/TigonObservable;

    .line 172
    .line 173
    invoke-direct/range {v8 .. v14}, Lcom/facebook/tigon/tigonobserver/TigonObservable;-><init>(Lcom/facebook/tigon/TigonXplatService;ZZLjava/util/concurrent/Executor;[LX/03gb;[LX/03gc;)V

    .line 174
    .line 175
    .line 176
    iput-object v8, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->nativeRequestObserver:Lcom/facebook/tigon/tigonobserver/TigonObservable;

    .line 177
    .line 178
    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;Lcom/instagram/common/api/base/CacheBehaviorLogger;[LX/0MA2;Lcom/instagram/service/tigon/IGTigonService;LX/02xh;LX/02xi;Landroid/os/PowerManager;ZLX/07Dc;Lcom/instagram/service/tigon/configs/IGTigonConfig;Lkotlin/jvm/functions/Function0;LX/03gm;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 268602523
    move-object/from16 v0, p14

    move/from16 v2, p15

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_0

    .line 268602524
    const/16 v1, 0x9

    new-instance p12, LX/0HFq;

    invoke-direct {p12, v1}, LX/0HFq;-><init>(I)V

    :cond_0
    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_1

    .line 268602525
    sget-object p13, LX/03gm;->A03:LX/03gm;

    :cond_1
    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2

    .line 268602526
    const/4 v1, 0x0

    new-instance v0, LX/07w0;

    invoke-direct {v0, v1}, LX/07w0;-><init>(I)V

    .line 268602527
    :cond_2
    move-object/from16 p14, v0

    invoke-direct/range {p0 .. p14}, Lcom/instagram/api/tigon/TigonServiceLayer;-><init>(Ljava/util/concurrent/Executor;Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;Lcom/instagram/common/api/base/CacheBehaviorLogger;[LX/0MA2;Lcom/instagram/service/tigon/IGTigonService;LX/02xh;LX/02xi;Landroid/os/PowerManager;ZLX/07Dc;Lcom/instagram/service/tigon/configs/IGTigonConfig;Lkotlin/jvm/functions/Function0;LX/03gm;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final annotateRmdStaticPreconnect(LX/03rm;Ljava/lang/String;I)V
    .locals 10

    .line 0
    iget-object v6, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->rmdStaticPreconnectLog:LX/03gm;

    .line 1
    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    monitor-enter v6

    .line 7
    :try_start_0
    const/4 v0, 0x0

    .line 8
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v6, LX/03gm;->A00:Ljava/lang/Long;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-string/jumbo v5, "issued"

    .line 20
    .line 21
    .line 22
    sub-long/2addr v2, v0

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v2, v6, LX/03gm;->A02:Ljava/util/HashSet;

    .line 28
    .line 29
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v3, LX/05hJ;

    .line 52
    .line 53
    invoke-direct {v3, v1, v0, v4, v5}, LX/05hJ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v1, v6, LX/03gm;->A01:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    new-instance v3, LX/05hJ;

    .line 61
    .line 62
    invoke-direct {v3, v0, v0, v0, v1}, LX/05hJ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    :goto_0
    monitor-exit v6

    .line 66
    iget-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 67
    .line 68
    const-string/jumbo v1, "rmd_static_preconnect_state"

    .line 69
    .line 70
    .line 71
    iget-object v0, v3, LX/05hJ;->A03:Ljava/lang/String;

    .line 72
    .line 73
    move-object v5, p1

    .line 74
    move v9, p3

    .line 75
    invoke-virtual {v2, p1, v1, v0, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/03rm;Ljava/lang/String;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v3, LX/05hJ;->A02:Ljava/lang/Long;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    iget-object v4, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 87
    .line 88
    const-string/jumbo v6, "rmd_static_preconnect_age_ms"

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v4 .. v9}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/03rm;Ljava/lang/String;JI)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object v0, v3, LX/05hJ;->A00:Ljava/lang/Boolean;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iget-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 103
    .line 104
    const-string/jumbo v0, "rmd_static_preconnect_host_match"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1, v0, v2, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/03rm;Ljava/lang/String;ZI)V

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object v0, v3, LX/05hJ;->A01:Ljava/lang/Integer;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iget-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 119
    .line 120
    const-string/jumbo v0, "rmd_static_preconnect_host_count"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p1, v0, v2, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/03rm;Ljava/lang/String;II)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    throw v0
.end method

.method private final failRequest(LX/03rm;Ljava/io/IOException;LX/03to;Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;I)LX/0Ggo;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->tigonUnexpectedErrorReporter:Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

    .line 1
    .line 2
    const-string/jumbo v1, "TigonServiceLayer"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "Request Failed while validating URL"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v1, v0}, Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;->report(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->executor:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    new-instance v1, LX/0DdO;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move-object v3, p3

    .line 18
    move-object v2, p4

    .line 19
    move v6, p5

    .line 20
    invoke-direct/range {v1 .. v6}, LX/0DdO;-><init>(Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;LX/03to;LX/03rm;Ljava/io/IOException;I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    new-instance v0, LX/0KpZ;

    .line 28
    .line 29
    invoke-direct {v0, p1, v1}, LX/0KpZ;-><init>(LX/03rm;I)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private final startRequestInternal(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;
    .locals 21

    .line 0
    move-object/from16 v15, p0

    .line 1
    .line 2
    invoke-virtual {v15}, Lcom/instagram/api/tigon/TigonServiceLayer;->getProxyHostAndPort()LX/017L;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v3, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v1, v15, Lcom/instagram/api/tigon/TigonServiceLayer;->service:Lcom/instagram/service/tigon/IGTigonService;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lcom/instagram/service/tigon/IGTigonService;->mainBottomServiceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    .line 25
    .line 26
    invoke-virtual {v0, v3, v2}, Lcom/facebook/tigon/iface/TigonServiceHolder;->setSystemProxyHostAndPort(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v11, p1

    .line 30
    .line 31
    move-object/from16 v12, p2

    .line 32
    .line 33
    invoke-virtual {v15, v11, v12}, Lcom/instagram/api/tigon/TigonServiceLayer;->validateRequestBody(LX/03rm;LX/03sA;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/facebook/tigon/observers/QPLIdGenerator;->INSTANCE:Lcom/facebook/tigon/observers/QPLIdGenerator;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/facebook/tigon/observers/QPLIdGenerator;->generateId()I

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    invoke-virtual {v15, v11, v12, v14}, Lcom/instagram/api/tigon/TigonServiceLayer;->logQPL(LX/03rm;LX/03sA;I)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    move-object/from16 v10, p3

    .line 46
    .line 47
    iget-object v1, v11, LX/03rm;->A09:Ljava/net/URI;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/net/URI;->isAbsolute()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    invoke-virtual {v15, v11}, Lcom/instagram/api/tigon/TigonServiceLayer;->setupHeaders(LX/03rm;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v15, v11, v12, v14}, Lcom/instagram/api/tigon/TigonServiceLayer;->makeTigonRequest(LX/03rm;LX/03sA;I)Lcom/facebook/tigon/iface/TigonRequest;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iget-object v6, v15, Lcom/instagram/api/tigon/TigonServiceLayer;->service:Lcom/instagram/service/tigon/IGTigonService;

    .line 69
    .line 70
    iget-object v8, v15, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 71
    .line 72
    const/4 v0, 0x3

    .line 73
    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x4

    .line 77
    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x5

    .line 81
    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    iget-object v9, v15, Lcom/instagram/api/tigon/TigonServiceLayer;->cacheBehaviorLogger:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 85
    .line 86
    iget-object v13, v15, Lcom/instagram/api/tigon/TigonServiceLayer;->tigonLoggers:[LX/0MA2;

    .line 87
    .line 88
    iget-object v5, v15, Lcom/instagram/api/tigon/TigonServiceLayer;->sonarProber:LX/02xh;

    .line 89
    .line 90
    iget-object v4, v15, Lcom/instagram/api/tigon/TigonServiceLayer;->sonarProbeSamplingRate:LX/02xi;

    .line 91
    .line 92
    new-instance v3, LX/04aU;

    .line 93
    .line 94
    invoke-direct/range {v3 .. v14}, LX/04aU;-><init>(LX/02xi;LX/02xh;LX/0Ma8;Lcom/facebook/tigon/iface/TigonRequest;Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;Lcom/instagram/common/api/base/CacheBehaviorLogger;LX/03to;LX/03rm;LX/03sA;[LX/0MA2;I)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v11, LX/03rm;->A05:LX/0P5x;

    .line 98
    .line 99
    if-nez v1, :cond_0

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    :goto_0
    invoke-virtual {v10, v11}, LX/03to;->A02(LX/03rm;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v15, Lcom/instagram/api/tigon/TigonServiceLayer;->cacheBehaviorLogger:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 106
    .line 107
    const-string/jumbo v0, "tigon_send_request"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v11, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/03rm;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v15, Lcom/instagram/api/tigon/TigonServiceLayer;->service:Lcom/instagram/service/tigon/IGTigonService;

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-virtual {v1, v7, v2, v3, v0}, Lcom/facebook/tigon/TigonXplatService;->sendRequest(Lcom/facebook/tigon/iface/TigonRequest;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-nez v9, :cond_2

    .line 121
    .line 122
    const-string v0, "INVOKE_RETURN"

    .line 123
    .line 124
    invoke-static {v9, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    throw v0

    .line 132
    :cond_0
    instance-of v0, v1, LX/04ab;

    .line 133
    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    check-cast v1, LX/04ab;

    .line 137
    .line 138
    invoke-virtual {v15, v1}, Lcom/instagram/api/tigon/TigonServiceLayer;->makeNativeTailingFileBodyProvider(LX/04ab;)Lcom/facebook/tigon/TigonBodyProvider;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto :goto_0

    .line 143
    :cond_1
    iget-object v0, v15, Lcom/instagram/api/tigon/TigonServiceLayer;->executor:Ljava/util/concurrent/Executor;

    .line 144
    .line 145
    new-instance v2, LX/04ac;

    .line 146
    .line 147
    invoke-direct {v2, v1, v0}, LX/04ac;-><init>(LX/0P5x;Ljava/util/concurrent/Executor;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    iget-object v13, v15, Lcom/instagram/api/tigon/TigonServiceLayer;->session:LX/07Dc;

    .line 152
    .line 153
    iget-object v10, v15, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 154
    .line 155
    new-instance v8, LX/04ky;

    .line 156
    .line 157
    invoke-direct/range {v8 .. v14}, LX/04ky;-><init>(Lcom/facebook/tigon/TigonRequestToken;Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;LX/03rm;LX/03sA;LX/07Dc;I)V

    .line 158
    .line 159
    .line 160
    return-object v8

    .line 161
    :cond_3
    :try_start_1
    const-string/jumbo v0, "URL has non absolute path"

    .line 162
    .line 163
    .line 164
    new-instance v1, Ljava/io/IOException;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    const-string/jumbo v0, "URL has no host"

    .line 171
    .line 172
    .line 173
    new-instance v1, Ljava/io/IOException;

    .line 174
    .line 175
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    throw v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 179
    :catch_0
    move-exception v17

    .line 180
    iget-object v0, v15, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 181
    .line 182
    move-object/from16 v16, v11

    .line 183
    .line 184
    move-object/from16 v18, v10

    .line 185
    .line 186
    move-object/from16 v19, v0

    .line 187
    .line 188
    move/from16 v20, v14

    .line 189
    .line 190
    invoke-direct/range {v15 .. v20}, Lcom/instagram/api/tigon/TigonServiceLayer;->failRequest(LX/03rm;Ljava/io/IOException;LX/03to;Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;I)LX/0Ggo;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0
.end method


# virtual methods
.method public final generateQplRequestId()I
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/tigon/observers/QPLIdGenerator;->INSTANCE:Lcom/facebook/tigon/observers/QPLIdGenerator;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/facebook/tigon/observers/QPLIdGenerator;->generateId()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final getBodySize(LX/03rm;)I
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LX/03rm;->A05:LX/0P5x;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, LX/0P5x;->getContentLength()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    long-to-int v0, v1

    .line 13
    return v0

    .line 14
    :cond_0
    return v1
.end method

.method public final getFriendlyName(LX/03sA;)Ljava/lang/String;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p1, LX/03sA;->A0E:Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "HttpRequest"

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, LX/03sA;->A0B:LX/02uj;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    iget-object v3, p1, LX/03sA;->A0G:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p1, LX/03sA;->A0B:LX/02uj;

    .line 30
    .line 31
    iget-object v2, v0, LX/02uj;->A00:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ":"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    return-object v1
.end method

.method public final getProxyHostAndPort()LX/017L;
    .locals 5

    .line 0
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A00()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v3, ""

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    const-string/jumbo v0, "https.proxyHost"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v0, "https.proxyPort"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    :cond_2
    const-string/jumbo v0, "http.proxyHost"

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v0, "http.proxyPort"

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    :cond_3
    :goto_0
    new-instance v0, LX/017L;

    .line 76
    .line 77
    invoke-direct {v0, v3, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_4
    move-object v3, v2

    .line 82
    move-object v4, v1

    .line 83
    goto :goto_0
.end method

.method public final getSurface(LX/03sA;)Ljava/lang/String;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p1, LX/03sA;->A0G:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v1, Lcom/instagram/api/tigon/TigonServiceLayer;->MEDIA_REQUEST_TYPES:Ljava/util/Set;

    .line 7
    .line 8
    iget-object v0, p1, LX/03sA;->A0B:LX/02uj;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v2, Lcom/instagram/api/tigon/TigonServiceLayer;->PLACEHOLDER_SURFACES:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->currentModuleProvider:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    return-object v3
.end method

.method public final logQPL(LX/03rm;LX/03sA;I)V
    .locals 11

    .line 0
    const/4 v1, 0x0

    .line 1
    move-object v6, p1

    .line 2
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 10
    .line 11
    move v10, p3

    .line 12
    invoke-virtual {v0, p1, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerStart(LX/03rm;I)V

    .line 13
    .line 14
    .line 15
    iget-object v4, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 16
    .line 17
    const-string/jumbo v3, "sent_from_tigon_service_layer"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "true"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, p1, v3, v0, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/03rm;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->nextSequenceNumber:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    iget-object v5, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 33
    .line 34
    const-string/jumbo v7, "sequence_number"

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {v5 .. v10}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/03rm;Ljava/lang/String;JI)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 41
    .line 42
    const-string/jumbo v3, "started_in_background"

    .line 43
    .line 44
    .line 45
    sget-object v0, LX/02ku;->A0D:Ljava/lang/Boolean;

    .line 46
    .line 47
    if-eqz v0, :cond_a

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_0
    invoke-virtual {v4, p1, v3, v0, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/03rm;Ljava/lang/String;ZI)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "X-IG-APP-START-FIRST-MEDIA-REQUEST"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, LX/03rm;->A00(Ljava/lang/String;)LX/03dl;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    :cond_0
    iget-object v3, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 68
    .line 69
    const-string/jumbo v0, "is_first_media_request"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p1, v0, v4, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/03rm;Ljava/lang/String;ZI)V

    .line 73
    .line 74
    .line 75
    iget-object v5, p1, LX/03rm;->A09:Ljava/net/URI;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    invoke-static {v4}, Lcom/facebook/mobilenetwork/DomainInfoUtils;->isIgCdnOrFnaDomainNative(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->loggedFirstStaticRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    iget-object v3, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 98
    .line 99
    const-string/jumbo v0, "is_first_static_request"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p1, v0, v2, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/03rm;Ljava/lang/String;ZI)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1, v4, p3}, Lcom/instagram/api/tigon/TigonServiceLayer;->annotateRmdStaticPreconnect(LX/03rm;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-virtual {v5}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->loggedFirstFeedRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->loggedFirstStoriesRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_4

    .line 129
    .line 130
    :cond_2
    const-string/jumbo v0, "feed/timeline"

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    const-string/jumbo v0, "feed/text_post_app_timeline"

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    :cond_3
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->loggedFirstFeedRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    iget-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 157
    .line 158
    const-string/jumbo v0, "is_first_feed_request"

    .line 159
    .line 160
    .line 161
    :goto_1
    invoke-virtual {v1, p1, v0, v2, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/03rm;Ljava/lang/String;ZI)V

    .line 162
    .line 163
    .line 164
    :cond_4
    iget-object v3, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->powerManager:Landroid/os/PowerManager;

    .line 165
    .line 166
    if-eqz v3, :cond_5

    .line 167
    .line 168
    iget-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 169
    .line 170
    const-string/jumbo v1, "is_interactive"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/os/PowerManager;->isInteractive()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {v2, p1, v1, v0, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/03rm;Ljava/lang/String;ZI)V

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 181
    .line 182
    const-string/jumbo v1, "is_power_save_mode"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {v2, p1, v1, v0, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/03rm;Ljava/lang/String;ZI)V

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 193
    .line 194
    const-string/jumbo v1, "is_device_idle_mode"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-virtual {v2, p1, v1, v0, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/03rm;Ljava/lang/String;ZI)V

    .line 202
    .line 203
    .line 204
    :cond_5
    iget-object v3, p2, LX/03sA;->A04:LX/0EtA;

    .line 205
    .line 206
    if-eqz v3, :cond_7

    .line 207
    .line 208
    iget-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 209
    .line 210
    const-string/jumbo v1, "distance_from_viewport"

    .line 211
    .line 212
    .line 213
    iget v0, v3, LX/0EtA;->A00:I

    .line 214
    .line 215
    invoke-virtual {v2, p1, v1, v0, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/03rm;Ljava/lang/String;II)V

    .line 216
    .line 217
    .line 218
    iget-object v4, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 219
    .line 220
    iget-object v3, v3, LX/0EtA;->A01:LX/017L;

    .line 221
    .line 222
    const/4 v2, -0x1

    .line 223
    if-eqz v3, :cond_8

    .line 224
    .line 225
    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    :goto_2
    const-string/jumbo v0, "ui_graph_row"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, p1, v0, v1, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/03rm;Ljava/lang/String;II)V

    .line 237
    .line 238
    .line 239
    iget-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 240
    .line 241
    if-eqz v3, :cond_6

    .line 242
    .line 243
    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    :cond_6
    const-string/jumbo v0, "ui_graph_column"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, p1, v0, v2, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/03rm;Ljava/lang/String;II)V

    .line 255
    .line 256
    .line 257
    :cond_7
    iget-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 258
    .line 259
    sget-object v0, LX/03dr;->A05:LX/03ds;

    .line 260
    .line 261
    invoke-virtual {v0}, LX/03ds;->A00()LX/03dr;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-object v1, v0, LX/03dr;->A02:Ljava/lang/String;

    .line 266
    .line 267
    const-string/jumbo v0, "current_module"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, p1, v0, v1, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/03rm;Ljava/lang/String;Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    iget-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 274
    .line 275
    sget-object v0, LX/04A6;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    const-string/jumbo v0, "is_rtc_establishing"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, p1, v0, v1, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/03rm;Ljava/lang/String;ZI)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_8
    const/4 v1, -0x1

    .line 289
    goto :goto_2

    .line 290
    :cond_9
    const-string/jumbo v0, "feed/reels_tray"

    .line 291
    .line 292
    .line 293
    invoke-static {v3, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_4

    .line 298
    .line 299
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->loggedFirstStoriesRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 300
    .line 301
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_4

    .line 306
    .line 307
    iget-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 308
    .line 309
    const-string/jumbo v0, "is_first_stories_request"

    .line 310
    .line 311
    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :cond_a
    const/4 v0, 0x1

    .line 315
    goto/16 :goto_0
.end method

.method public final makeNativeTailingFileBodyProvider(LX/04ab;)Lcom/facebook/tigon/TigonBodyProvider;
    .locals 13

    .line 0
    const/4 v8, 0x0

    .line 1
    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v9, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->nativeTailingBodyProviderFactory:LX/03gr;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, LX/0dl9;

    .line 8
    .line 9
    iget-wide v2, v1, LX/0dl9;->A01:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v0, v4, v2

    .line 14
    .line 15
    if-gtz v0, :cond_3

    .line 16
    .line 17
    const-wide v6, 0x80000000L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v0, v2, v6

    .line 23
    .line 24
    if-gez v0, :cond_3

    .line 25
    .line 26
    iget-object v11, v1, LX/0dl9;->A02:LX/036V;

    .line 27
    .line 28
    iget-object v7, v9, LX/03gr;->A00:Lkotlin/jvm/functions/Function3;

    .line 29
    .line 30
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    long-to-int v0, v2

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-boolean v12, v11, LX/036V;->A00:Z

    .line 43
    .line 44
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v7, v6, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, LX/0ZxY;

    .line 53
    .line 54
    iget-object v6, v7, LX/0ZxY;->A00:Lcom/facebook/tigon/TigonBodyProvider;

    .line 55
    .line 56
    const-wide v1, 0x7fffffffffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    invoke-direct {v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    if-eqz v12, :cond_2

    .line 67
    .line 68
    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    invoke-direct {v10, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 71
    .line 72
    .line 73
    :goto_0
    new-instance v0, LX/0cOj;

    .line 74
    .line 75
    invoke-direct {v0, v11, v7, v9, v10}, LX/0cOj;-><init>(LX/036V;LX/0ZxY;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, v11, LX/036V;->A05:LX/0PYs;

    .line 79
    .line 80
    iget-boolean v3, v11, LX/036V;->A02:Z

    .line 81
    .line 82
    if-eqz v12, :cond_1

    .line 83
    .line 84
    iget-boolean v0, v11, LX/036V;->A01:Z

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    if-eqz v10, :cond_0

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-virtual {v10, v8, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ne v0, v3, :cond_0

    .line 96
    .line 97
    invoke-virtual {v9, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v7, LX/0ZxY;->A01:Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;->abort()V

    .line 103
    .line 104
    .line 105
    :cond_0
    :goto_1
    const/4 v3, 0x1

    .line 106
    move-object v0, p1

    .line 107
    check-cast v0, LX/0VJ1;

    .line 108
    .line 109
    iput-boolean v3, v0, LX/0VJ1;->A01:Z

    .line 110
    .line 111
    invoke-interface {p1, v4, v5, v1, v2}, LX/0Mat;->GTU(JJ)V

    .line 112
    .line 113
    .line 114
    return-object v6

    .line 115
    :cond_1
    if-eqz v3, :cond_0

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    invoke-virtual {v9, v8, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    iget-object v0, v7, LX/0ZxY;->A01:Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;->close()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const/4 v10, 0x0

    .line 131
    goto :goto_0

    .line 132
    :cond_3
    const-string v1, "Native Tigon file offset must fit in a nonnegative Int: "

    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 147
    .line 148
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0
.end method

.method public final makeTigonBodyProvider(LX/03rm;)Lcom/facebook/tigon/TigonBodyProvider;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p1, LX/03rm;->A05:LX/0P5x;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0

    .line 10
    :cond_0
    instance-of v0, v2, LX/04ab;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast v2, LX/04ab;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lcom/instagram/api/tigon/TigonServiceLayer;->makeNativeTailingFileBodyProvider(LX/04ab;)Lcom/facebook/tigon/TigonBodyProvider;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_1
    iget-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->executor:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    new-instance v0, LX/04ac;

    .line 24
    .line 25
    invoke-direct {v0, v2, v1}, LX/04ac;-><init>(LX/0P5x;Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final makeTigonCallbacks(LX/03rm;LX/03sA;Lcom/facebook/tigon/iface/TigonRequest;LX/03to;Lcom/instagram/service/tigon/IGTigonService;Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;I)LX/04aU;
    .locals 12

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object v8, p1

    .line 2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    move-object v9, p2

    .line 7
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    move-object v4, p3

    .line 12
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    move-object/from16 v7, p4

    .line 17
    .line 18
    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    move-object/from16 v3, p5

    .line 23
    .line 24
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    move-object/from16 v5, p6

    .line 29
    .line 30
    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iget-object v6, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->cacheBehaviorLogger:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 34
    .line 35
    iget-object v10, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->tigonLoggers:[LX/0MA2;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->sonarProber:LX/02xh;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->sonarProbeSamplingRate:LX/02xi;

    .line 40
    .line 41
    new-instance v0, LX/04aU;

    .line 42
    .line 43
    move/from16 v11, p7

    .line 44
    .line 45
    invoke-direct/range {v0 .. v11}, LX/04aU;-><init>(LX/02xi;LX/02xh;LX/0Ma8;Lcom/facebook/tigon/iface/TigonRequest;Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;Lcom/instagram/common/api/base/CacheBehaviorLogger;LX/03to;LX/03rm;LX/03sA;[LX/0MA2;I)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final makeTigonRequest(LX/03rm;LX/03sA;I)Lcom/facebook/tigon/iface/TigonRequest;
    .locals 22

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-boolean v12, v7, LX/03rm;->A0C:Z

    .line 13
    .line 14
    move-object/from16 v8, p0

    .line 15
    .line 16
    iget-object v0, v8, Lcom/instagram/api/tigon/TigonServiceLayer;->igTigonConfig:Lcom/instagram/service/tigon/configs/IGTigonConfig;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->requireExplicitReplaySafe:Z

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget-object v3, v7, LX/03rm;->A06:Ljava/lang/Integer;

    .line 23
    .line 24
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 25
    .line 26
    if-eq v3, v0, :cond_0

    .line 27
    .line 28
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-ne v3, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    :cond_1
    if-nez v12, :cond_2

    .line 35
    .line 36
    if-eqz v0, :cond_13

    .line 37
    .line 38
    iget-object v0, v7, LX/03rm;->A05:LX/0P5x;

    .line 39
    .line 40
    if-nez v0, :cond_13

    .line 41
    .line 42
    :cond_2
    const/4 v12, 0x1

    .line 43
    :cond_3
    :goto_0
    iget-object v4, v7, LX/03rm;->A04:LX/0OZR;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v4, :cond_12

    .line 47
    .line 48
    iget-object v1, v8, Lcom/instagram/api/tigon/TigonServiceLayer;->tigonUnexpectedErrorReporter:Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

    .line 49
    .line 50
    new-instance v20, Lcom/instagram/service/tigon/IGTigonAuthHandler;

    .line 51
    .line 52
    move-object/from16 v0, v20

    .line 53
    .line 54
    invoke-direct {v0, v4, v1}, Lcom/instagram/service/tigon/IGTigonAuthHandler;-><init>(LX/0OZR;Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object v0, LX/03dx;->A00:LX/03dy;

    .line 58
    .line 59
    iget-object v0, v0, LX/03dy;->A01:LX/03eg;

    .line 60
    .line 61
    if-eqz v0, :cond_11

    .line 62
    .line 63
    iget-object v1, v0, LX/03eg;->A00:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_11

    .line 66
    .line 67
    const-string v0, ","

    .line 68
    .line 69
    invoke-static {v1, v0, v1}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_11

    .line 74
    .line 75
    const-string v0, ":"

    .line 76
    .line 77
    filled-new-array {v0}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v1, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_11

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ge v5, v0, :cond_10

    .line 92
    .line 93
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    :goto_2
    check-cast v10, Ljava/lang/String;

    .line 98
    .line 99
    :goto_3
    iget-object v0, v6, LX/03sA;->A09:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    .line 100
    .line 101
    move-object/from16 v21, v0

    .line 102
    .line 103
    sget-object v19, LX/03rt;->A0F:LX/03rv;

    .line 104
    .line 105
    const-class v0, Ljava/lang/String;

    .line 106
    .line 107
    new-instance v2, LX/01yb;

    .line 108
    .line 109
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v1, v21

    .line 113
    .line 114
    move-object/from16 v0, v19

    .line 115
    .line 116
    invoke-virtual {v1, v0, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/String;

    .line 121
    .line 122
    const-string v18, ""

    .line 123
    .line 124
    if-nez v2, :cond_4

    .line 125
    .line 126
    move-object/from16 v2, v18

    .line 127
    .line 128
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_f

    .line 133
    .line 134
    const-string/jumbo v11, "TigonServiceLayer"

    .line 135
    .line 136
    .line 137
    :goto_4
    iget-object v0, v8, Lcom/instagram/api/tigon/TigonServiceLayer;->networkTypeProvider:Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    check-cast v9, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v6}, LX/03sA;->A00()LX/03dA;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eq v1, v5, :cond_e

    .line 154
    .line 155
    const/4 v0, 0x2

    .line 156
    if-eq v1, v0, :cond_d

    .line 157
    .line 158
    sget-object v13, LX/03ro;->A05:LX/03ro;

    .line 159
    .line 160
    :goto_5
    iget-boolean v0, v8, Lcom/instagram/api/tigon/TigonServiceLayer;->logAppStartApplicationTags:Z

    .line 161
    .line 162
    if-eqz v0, :cond_c

    .line 163
    .line 164
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v0, v0, LX/01zv;->A0Q:LX/04eA;

    .line 169
    .line 170
    if-eqz v0, :cond_c

    .line 171
    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, LX/01zv;->A0J()LX/02vs;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const-string/jumbo v2, "{\"app_start_tag\":\""

    .line 186
    .line 187
    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v0, v6, LX/03sA;->A0A:LX/07ey;

    .line 204
    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    iget-boolean v0, v0, LX/07ey;->A04:Z

    .line 208
    .line 209
    if-ne v0, v5, :cond_b

    .line 210
    .line 211
    :goto_6
    const-string v0, ":is_first_media"

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    :cond_5
    const-string v0, "\"}"

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v17

    .line 225
    :goto_7
    iget-object v2, v6, LX/03sA;->A0C:LX/05gM;

    .line 226
    .line 227
    if-eqz v2, :cond_8

    .line 228
    .line 229
    new-instance v3, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 230
    .line 231
    invoke-direct {v3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>()V

    .line 232
    .line 233
    .line 234
    sget-object v1, LX/05hK;->A03:LX/03rv;

    .line 235
    .line 236
    iget-object v0, v2, LX/05gM;->A0C:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v3, v1, v0, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/03rv;Ljava/lang/String;Z)V

    .line 239
    .line 240
    .line 241
    sget-object v1, LX/05hK;->A06:LX/03rv;

    .line 242
    .line 243
    iget-object v0, v2, LX/05gM;->A06:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v3, v1, v0, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/03rv;Ljava/lang/String;Z)V

    .line 246
    .line 247
    .line 248
    sget-object v1, LX/05hK;->A00:LX/03rv;

    .line 249
    .line 250
    iget-boolean v0, v2, LX/05gM;->A08:Z

    .line 251
    .line 252
    invoke-virtual {v3, v1, v0, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/03rv;ZZ)V

    .line 253
    .line 254
    .line 255
    sget-object v4, LX/05hK;->A04:LX/03rv;

    .line 256
    .line 257
    iget-object v1, v2, LX/05gM;->A07:Ljava/lang/String;

    .line 258
    .line 259
    const-string v0, "OFFLINE"

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-virtual {v3, v4, v0, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/03rv;ZZ)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v2, LX/05gM;->A03:Ljava/lang/Integer;

    .line 269
    .line 270
    if-eqz v0, :cond_6

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    sget-object v4, LX/05hK;->A01:LX/03rv;

    .line 277
    .line 278
    int-to-long v0, v0

    .line 279
    invoke-virtual {v3, v4, v0, v1, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/03rv;JZ)V

    .line 280
    .line 281
    .line 282
    :cond_6
    iget-object v1, v2, LX/05gM;->A04:Ljava/lang/String;

    .line 283
    .line 284
    if-eqz v1, :cond_7

    .line 285
    .line 286
    sget-object v0, LX/05hK;->A02:LX/03rv;

    .line 287
    .line 288
    invoke-virtual {v3, v0, v1, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/03rv;Ljava/lang/String;Z)V

    .line 289
    .line 290
    .line 291
    :cond_7
    iget-object v1, v2, LX/05gM;->A05:Ljava/lang/String;

    .line 292
    .line 293
    if-eqz v1, :cond_8

    .line 294
    .line 295
    sget-object v0, LX/05hK;->A05:LX/03rv;

    .line 296
    .line 297
    invoke-virtual {v3, v0, v1, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/03rv;Ljava/lang/String;Z)V

    .line 298
    .line 299
    .line 300
    :cond_8
    iget-object v0, v7, LX/03rm;->A06:Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-static {v0}, LX/03vb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iget-object v0, v7, LX/03rm;->A09:Ljava/net/URI;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    new-instance v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 316
    .line 317
    invoke-direct {v4, v1, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v1, v7, LX/03rm;->A0A:Ljava/util/List;

    .line 321
    .line 322
    const/16 v0, 0xa

    .line 323
    .line 324
    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    new-instance v15, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v16

    .line 337
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_14

    .line 342
    .line 343
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, LX/03dl;

    .line 348
    .line 349
    iget-object v14, v0, LX/03dl;->A00:Ljava/lang/String;

    .line 350
    .line 351
    if-nez v14, :cond_9

    .line 352
    .line 353
    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :goto_9
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    throw v0

    .line 361
    :cond_9
    iget-object v1, v0, LX/03dl;->A01:Ljava/lang/String;

    .line 362
    .line 363
    if-nez v1, :cond_a

    .line 364
    .line 365
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_a
    new-instance v0, LX/017L;

    .line 370
    .line 371
    invoke-direct {v0, v14, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_b
    iget-object v0, v6, LX/03sA;->A0C:LX/05gM;

    .line 379
    .line 380
    if-eqz v0, :cond_5

    .line 381
    .line 382
    iget-boolean v0, v0, LX/05gM;->A08:Z

    .line 383
    .line 384
    if-ne v0, v5, :cond_5

    .line 385
    .line 386
    goto/16 :goto_6

    .line 387
    .line 388
    :cond_c
    move-object/from16 v17, v18

    .line 389
    .line 390
    goto/16 :goto_7

    .line 391
    .line 392
    :cond_d
    sget-object v13, LX/03ro;->A04:LX/03ro;

    .line 393
    .line 394
    goto/16 :goto_5

    .line 395
    .line 396
    :cond_e
    sget-object v13, LX/03ro;->A07:LX/03ro;

    .line 397
    .line 398
    goto/16 :goto_5

    .line 399
    .line 400
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string v0, "::TigonServiceLayer"

    .line 409
    .line 410
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    goto/16 :goto_4

    .line 418
    .line 419
    :cond_10
    const/4 v10, 0x0

    .line 420
    goto/16 :goto_2

    .line 421
    .line 422
    :cond_11
    move-object v10, v3

    .line 423
    goto/16 :goto_3

    .line 424
    .line 425
    :cond_12
    move-object/from16 v20, v3

    .line 426
    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :cond_13
    const/4 v12, 0x0

    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :cond_14
    invoke-static {v15}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v4, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addHeaders(Ljava/util/Map;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 437
    .line 438
    .line 439
    invoke-static {v6}, LX/04aE;->A00(LX/03sA;)LX/04aC;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v4, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setRequestCategory(LX/04aC;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 444
    .line 445
    .line 446
    iput-object v13, v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;->purpose:LX/03ro;

    .line 447
    .line 448
    invoke-virtual {v8, v6}, Lcom/instagram/api/tigon/TigonServiceLayer;->getFriendlyName(LX/03sA;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v13

    .line 452
    move-object/from16 v1, v17

    .line 453
    .line 454
    move-object/from16 v0, v18

    .line 455
    .line 456
    invoke-virtual {v4, v13, v1, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setFriendlyNameAndTags(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 457
    .line 458
    .line 459
    iget-object v0, v6, LX/03sA;->A05:Ljava/lang/Integer;

    .line 460
    .line 461
    invoke-static {v0}, LX/04aI;->A00(Ljava/lang/Integer;)I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    iput v0, v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;->startupStatusOnAdded:I

    .line 466
    .line 467
    iget-boolean v0, v7, LX/03rm;->A0D:Z

    .line 468
    .line 469
    iput-boolean v0, v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;->retryable:Z

    .line 470
    .line 471
    iput-boolean v12, v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;->replaySafe:Z

    .line 472
    .line 473
    move-object/from16 v0, v20

    .line 474
    .line 475
    iput-object v0, v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;->authHandler:Lcom/facebook/tigon/iface/TigonAuthHandler;

    .line 476
    .line 477
    sget-object v13, LX/03rt;->A0R:LX/03rv;

    .line 478
    .line 479
    new-instance v12, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 480
    .line 481
    invoke-direct {v12}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>()V

    .line 482
    .line 483
    .line 484
    sget-object v1, LX/04aJ;->A00:LX/03rv;

    .line 485
    .line 486
    move-object/from16 v0, v18

    .line 487
    .line 488
    invoke-virtual {v12, v1, v0, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/03rv;Ljava/lang/String;Z)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v13, v12}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setPropertyGroup(LX/03rv;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    .line 492
    .line 493
    .line 494
    if-eqz v3, :cond_15

    .line 495
    .line 496
    sget-object v0, LX/03rt;->A0T:LX/03rv;

    .line 497
    .line 498
    invoke-virtual {v4, v0, v3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setPropertyGroup(LX/03rv;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    .line 499
    .line 500
    .line 501
    :cond_15
    move-object/from16 v0, v21

    .line 502
    .line 503
    invoke-virtual {v0, v4}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->copyPropertiesTo(Lcom/facebook/tigon/iface/TigonPropertyContainer;)V

    .line 504
    .line 505
    .line 506
    sget-object v1, LX/03rt;->A0Q:LX/03rv;

    .line 507
    .line 508
    invoke-virtual {v8, v6}, Lcom/instagram/api/tigon/TigonServiceLayer;->getSurface(LX/03sA;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v4, v1, v0, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;Ljava/lang/String;Z)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v0, v19

    .line 516
    .line 517
    invoke-virtual {v4, v0, v11, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;Ljava/lang/String;Z)V

    .line 518
    .line 519
    .line 520
    if-eqz v10, :cond_16

    .line 521
    .line 522
    sget-object v0, LX/03rt;->A0B:LX/03rv;

    .line 523
    .line 524
    invoke-virtual {v4, v0, v10, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;Ljava/lang/String;Z)V

    .line 525
    .line 526
    .line 527
    :cond_16
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-lez v0, :cond_17

    .line 532
    .line 533
    sget-object v0, LX/03rt;->A0D:LX/03rv;

    .line 534
    .line 535
    invoke-virtual {v4, v0, v9, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;Ljava/lang/String;Z)V

    .line 536
    .line 537
    .line 538
    :cond_17
    iget-object v1, v6, LX/03sA;->A0B:LX/02uj;

    .line 539
    .line 540
    sget-object v0, LX/02uj;->A0B:LX/02uj;

    .line 541
    .line 542
    const-wide/16 v12, 0x0

    .line 543
    .line 544
    if-ne v1, v0, :cond_18

    .line 545
    .line 546
    iget-object v1, v8, Lcom/instagram/api/tigon/TigonServiceLayer;->igTigonConfig:Lcom/instagram/service/tigon/configs/IGTigonConfig;

    .line 547
    .line 548
    iget-boolean v0, v1, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableTigonResponseTimeout:Z

    .line 549
    .line 550
    if-eqz v0, :cond_18

    .line 551
    .line 552
    iget-wide v0, v1, Lcom/instagram/service/tigon/configs/IGTigonConfig;->tigonResponseTimeoutMs:J

    .line 553
    .line 554
    cmp-long v3, v0, v12

    .line 555
    .line 556
    if-lez v3, :cond_18

    .line 557
    .line 558
    invoke-virtual {v4, v0, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setResponseTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 559
    .line 560
    .line 561
    :cond_18
    iget-wide v0, v6, LX/03sA;->A02:J

    .line 562
    .line 563
    cmp-long v3, v0, v12

    .line 564
    .line 565
    if-lez v3, :cond_19

    .line 566
    .line 567
    invoke-virtual {v4, v0, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setIdleTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 568
    .line 569
    .line 570
    :cond_19
    sget-object v3, LX/03rt;->A0G:LX/03rv;

    .line 571
    .line 572
    move/from16 v0, p3

    .line 573
    .line 574
    int-to-long v0, v0

    .line 575
    invoke-virtual {v4, v3, v0, v1, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;JZ)V

    .line 576
    .line 577
    .line 578
    sget-object v0, LX/03rt;->A09:LX/03rv;

    .line 579
    .line 580
    invoke-virtual {v4, v0, v5, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;ZZ)V

    .line 581
    .line 582
    .line 583
    monitor-enter v6

    .line 584
    :try_start_0
    iget-object v0, v6, LX/03sA;->A0H:Ljava/util/Map;

    .line 585
    .line 586
    if-eqz v0, :cond_1a

    .line 587
    .line 588
    new-instance v1, Ljava/util/HashMap;

    .line 589
    .line 590
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 591
    .line 592
    .line 593
    goto :goto_a

    .line 594
    :cond_1a
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 595
    :goto_a
    monitor-exit v6

    .line 596
    if-eqz v1, :cond_1b

    .line 597
    .line 598
    sget-object v0, LX/03rt;->A0I:LX/03rv;

    .line 599
    .line 600
    invoke-virtual {v4, v0, v1, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;Ljava/util/Map;Z)V

    .line 601
    .line 602
    .line 603
    :cond_1b
    if-eqz v2, :cond_24

    .line 604
    .line 605
    iget-wide v0, v2, LX/05gM;->A00:J

    .line 606
    .line 607
    :goto_b
    iget-object v9, v6, LX/03sA;->A08:LX/03ro;

    .line 608
    .line 609
    sget-object v3, LX/03ro;->A07:LX/03ro;

    .line 610
    .line 611
    const/4 v11, 0x0

    .line 612
    if-ne v9, v3, :cond_1c

    .line 613
    .line 614
    const/4 v11, 0x1

    .line 615
    :cond_1c
    if-eqz v2, :cond_1d

    .line 616
    .line 617
    iget-object v9, v2, LX/05gM;->A06:Ljava/lang/String;

    .line 618
    .line 619
    const-string v3, "DASH_AUDIO"

    .line 620
    .line 621
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    const/4 v10, 0x1

    .line 626
    if-eq v3, v5, :cond_1e

    .line 627
    .line 628
    :cond_1d
    const/4 v10, 0x0

    .line 629
    :cond_1e
    cmp-long v3, v0, v12

    .line 630
    .line 631
    if-lez v3, :cond_20

    .line 632
    .line 633
    iget-object v9, v8, Lcom/instagram/api/tigon/TigonServiceLayer;->igTigonConfig:Lcom/instagram/service/tigon/configs/IGTigonConfig;

    .line 634
    .line 635
    iget-boolean v3, v9, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableAbrBweInPriorityHeader:Z

    .line 636
    .line 637
    if-eqz v3, :cond_20

    .line 638
    .line 639
    if-eqz v11, :cond_1f

    .line 640
    .line 641
    iget-boolean v3, v9, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enablePrefetchAbrBweInPriorityHeader:Z

    .line 642
    .line 643
    if-eqz v3, :cond_20

    .line 644
    .line 645
    :cond_1f
    if-eqz v2, :cond_21

    .line 646
    .line 647
    iget-boolean v2, v2, LX/05gM;->A09:Z

    .line 648
    .line 649
    if-ne v2, v5, :cond_21

    .line 650
    .line 651
    :cond_20
    :goto_c
    iget v0, v7, LX/03rm;->A00:I

    .line 652
    .line 653
    int-to-byte v2, v0

    .line 654
    iget-boolean v1, v7, LX/03rm;->A02:Z

    .line 655
    .line 656
    new-instance v0, LX/04aB;

    .line 657
    .line 658
    invoke-direct {v0, v2, v1}, LX/04aB;-><init>(BZ)V

    .line 659
    .line 660
    .line 661
    iput-object v0, v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriority:LX/04aB;

    .line 662
    .line 663
    iget-object v0, v8, Lcom/instagram/api/tigon/TigonServiceLayer;->session:LX/07Dc;

    .line 664
    .line 665
    invoke-static {v6, v0}, Lcom/instagram/service/tigon/IGHttpPriorityContext;->A00(LX/03sA;LX/07Dc;)Lcom/instagram/service/tigon/IGHttpPriorityContext;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    iput-object v0, v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriorityContext:Lcom/facebook/tigon/iface/HttpPriorityContext;

    .line 670
    .line 671
    invoke-virtual {v4}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->build()Lcom/facebook/tigon/iface/TigonRequest;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    return-object v0

    .line 676
    :cond_21
    if-eqz v10, :cond_22

    .line 677
    .line 678
    iget-boolean v2, v9, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableAudioAbrBweInPriorityHeader:Z

    .line 679
    .line 680
    if-eqz v2, :cond_20

    .line 681
    .line 682
    :cond_22
    if-eqz v11, :cond_23

    .line 683
    .line 684
    iget-wide v9, v9, Lcom/instagram/service/tigon/configs/IGTigonConfig;->prefetchRequiredBpsScaleFactor:D

    .line 685
    .line 686
    :goto_d
    long-to-double v2, v0

    .line 687
    mul-double/2addr v2, v9

    .line 688
    double-to-long v0, v2

    .line 689
    cmp-long v2, v0, v12

    .line 690
    .line 691
    if-lez v2, :cond_20

    .line 692
    .line 693
    sget-object v2, LX/03rt;->A00:LX/03rv;

    .line 694
    .line 695
    invoke-virtual {v4, v2, v0, v1, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;JZ)V

    .line 696
    .line 697
    .line 698
    goto :goto_c

    .line 699
    :cond_23
    iget-wide v9, v9, Lcom/instagram/service/tigon/configs/IGTigonConfig;->requiredBpsScaleFactor:D

    .line 700
    .line 701
    goto :goto_d

    .line 702
    :cond_24
    const-wide/16 v0, -0x1

    .line 703
    .line 704
    goto :goto_b

    .line 705
    :catchall_0
    move-exception v0

    .line 706
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 707
    throw v0
.end method

.method public final setupHeaders(LX/03rm;)V
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p1, LX/03rm;->A05:LX/0P5x;

    .line 5
    .line 6
    if-eqz v2, :cond_2

    .line 7
    .line 8
    invoke-interface {v2}, LX/0P5x;->BUe()LX/03dl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, LX/03dl;->A00:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    iget-object v0, v0, LX/03dl;->A01:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {v2}, LX/0P5x;->BUG()LX/03dl;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v1, v0, LX/03dl;->A00:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    iget-object v0, v0, LX/03dl;->A01:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-interface {v2}, LX/0P5x;->getContentLength()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    const-string/jumbo v1, "content-length"

    .line 49
    .line 50
    .line 51
    cmp-long v0, v4, v2

    .line 52
    .line 53
    if-gez v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1, v1}, LX/03rm;->A00(Ljava/lang/String;)LX/03dl;

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    const-string v1, "Accept-Language"

    .line 59
    .line 60
    invoke-virtual {p1, v1}, LX/03rm;->A03(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    invoke-static {}, LX/04AK;->A00()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v1, v0}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void

    .line 74
    :cond_4
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v1, v0}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0
.end method

.method public startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;
    .locals 10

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
    const/4 v0, 0x2

    .line 9
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    const-wide/16 v8, 0x1

    .line 15
    .line 16
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 17
    .line 18
    sget-wide v3, LX/06o2;->A02:J

    .line 19
    .line 20
    and-long v1, v8, v3

    .line 21
    .line 22
    const-wide/16 v6, 0x0

    .line 23
    .line 24
    cmp-long v0, v1, v6

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 29
    .line 30
    and-long/2addr v1, v8

    .line 31
    cmp-long v0, v1, v6

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v0, p1, LX/03rm;->A03:I

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v0, "requestId"

    .line 43
    .line 44
    .line 45
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v0, "TigonServiceLayer.startRequest"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/api/tigon/TigonServiceLayer;->startRequestInternal(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    .line 56
    .line 57
    .line 58
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    sget-wide v3, LX/06o2;->A02:J

    .line 60
    .line 61
    and-long v1, v8, v3

    .line 62
    .line 63
    cmp-long v0, v1, v6

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 68
    .line 69
    and-long/2addr v1, v8

    .line 70
    cmp-long v0, v1, v6

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    return-object v5

    .line 75
    :cond_1
    const v0, 0x15ecf96d

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 79
    .line 80
    .line 81
    return-object v5

    .line 82
    :catchall_0
    move-exception v1

    .line 83
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    const v0, 0xa0af201

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    throw v1
.end method

.method public final validateRequestBody(LX/03rm;LX/03sA;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, LX/03rm;->A05:LX/0P5x;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, LX/0P5x;->getContentLength()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, v3, :cond_0

    .line 31
    .line 32
    iget-object v3, p2, LX/03sA;->A0G:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p2, LX/03sA;->A0E:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "Incorrect content length set on "

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ":"

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->tigonUnexpectedErrorReporter:Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

    .line 59
    .line 60
    const-string/jumbo v0, "TigonServiceLayer"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0, v2}, Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;->report(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method
