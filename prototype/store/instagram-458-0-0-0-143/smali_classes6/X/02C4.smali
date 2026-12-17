.class public LX/02C4;
.super Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;
.source ""

# interfaces
.implements Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;


# static fields
.field public static final APP_MODEL_SERIALIZE_ERROR:Ljava/lang/String; = "failed to serialize app model"

.field public static final DEFAULT_TIMEOUT_MS:J = 0xea60L

.field public static final TAG:Ljava/lang/String; = "MDCoreDeltaProcessingLoggerImpl"

.field public static volatile markerId:Ljava/lang/Integer;


# instance fields
.field public final appMarker:LX/00ZK;

.field public final backgroundDetectorProvider:LX/0FAJ;

.field public final bufferLock:Ljava/lang/Object;

.field public final coroutineScope:LX/1aA8;

.field public final creationTimestampMs:J

.field public final ended:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public listener:LX/0Mzy;

.field public final loggingSequenceId:Ljava/lang/Long;

.field public final pendingAnnotations:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final syncGroupIdAnnotation:Ljava/lang/Integer;

.field public final targetNetwork:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public volatile timeoutJob:LX/01uh;

.field public final timeoutMs:J

.field public final userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/0Mzy;LX/0qnD;LX/0FAJ;Ljava/lang/String;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;JLjava/lang/Integer;Ljava/lang/Long;)V
    .locals 20

    const/4 v0, 0x2

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v3, p4

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v2, p6

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    new-instance v10, LX/00YL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v13, 0x68

    const/4 v6, 0x0

    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object v8, v6

    move v9, v0

    move v11, v0

    move-object v12, v6

    move-object v14, v6

    move-object v5, v1

    invoke-direct/range {v5 .. v14}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/00YL;ZLX/00ZL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, p2

    iput-object v5, v1, LX/02C4;->listener:LX/0Mzy;

    iput-object v3, v1, LX/02C4;->backgroundDetectorProvider:LX/0FAJ;

    move-object/from16 v3, p5

    iput-object v3, v1, LX/02C4;->userId:Ljava/lang/String;

    iput-object v2, v1, LX/02C4;->targetNetwork:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-wide/from16 v2, p7

    iput-wide v2, v1, LX/02C4;->timeoutMs:J

    move-object/from16 v2, p9

    iput-object v2, v1, LX/02C4;->syncGroupIdAnnotation:Ljava/lang/Integer;

    move-object/from16 v2, p10

    iput-object v2, v1, LX/02C4;->loggingSequenceId:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, LX/02C4;->creationTimestampMs:J

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02C4;->bufferLock:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v2, v1, LX/02C4;->pendingAnnotations:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v3, LX/03ly;

    invoke-direct {v3, v6}, LX/01uj;-><init>(LX/01uh;)V

    invoke-interface {v4}, LX/0qnD;->CRO()LX/01BK;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v2

    invoke-static {v2}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    iput-object v2, v1, LX/02C4;->coroutineScope:LX/1aA8;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v1, LX/02C4;->ended:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v2, LX/02C4;->markerId:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    const-string v2, "DELTA_PROCESSING"

    new-instance v8, LX/00ZC;

    invoke-direct {v8, v3, v2}, LX/00ZC;-><init>(ILjava/lang/String;)V

    sget-object v10, LX/00ZE;->A02:LX/00ZE;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v7, LX/00ZG;->A03:LX/00ZG;

    new-instance v12, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v12}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/16 v16, 0x1

    sget-object v9, LX/00ZJ;->A03:LX/00ZJ;

    const-wide/16 v14, 0x0

    new-instance v5, LX/00ZK;

    move/from16 v13, p1

    move/from16 v18, v0

    move/from16 v19, v16

    move/from16 v17, v0

    invoke-direct/range {v5 .. v19}, LX/00ZK;-><init>(LX/00fB;LX/00ZG;LX/00ZC;LX/00ZJ;LX/00ZE;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    iput-object v5, v1, LX/02C4;->appMarker:LX/00ZK;

    return-void

    :cond_0
    const v3, 0x1cea3b10    # 1.5500088E-21f

    goto :goto_0
.end method

.method public synthetic constructor <init>(ILX/0Mzy;LX/0qnD;LX/0FAJ;Ljava/lang/String;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;JLjava/lang/Integer;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 270743555
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_0

    .line 270743556
    new-instance p4, LX/00fD;

    .line 270743557
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 270743558
    :cond_0
    and-int/lit8 v0, p11, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_2

    const-wide/32 p7, 0xea60

    :cond_2
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_3

    .line 270743559
    iget v0, p6, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    .line 270743560
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p9

    :cond_3
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_4

    move-object p10, v1

    .line 270743561
    :cond_4
    invoke-direct/range {p0 .. p10}, LX/02C4;-><init>(ILX/0Mzy;LX/0qnD;LX/0FAJ;Ljava/lang/String;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;JLjava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method

.method public static final synthetic access$getMarkerId$cp()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/02C4;->markerId:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final synthetic access$getTimeoutMs$p(LX/02C4;)J
    .locals 1

    iget-wide v0, p0, LX/02C4;->timeoutMs:J

    return-wide v0
.end method

.method public static final synthetic access$onTimeout(LX/02C4;)V
    .locals 0

    invoke-direct {p0}, LX/02C4;->onTimeout()V

    return-void
.end method

.method public static final synthetic access$setMarkerId$cp(Ljava/lang/Integer;)V
    .locals 0

    sput-object p0, LX/02C4;->markerId:Ljava/lang/Integer;

    return-void
.end method

.method private final endOfLogProcess()V
    .locals 2

    iget-object v0, p0, LX/02C4;->pendingAnnotations:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p0, LX/02C4;->timeoutJob:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/02C4;->timeoutJob:LX/01uh;

    return-void
.end method

.method private final flushPendingAnnotations()V
    .locals 5

    :goto_0
    iget-object v0, p0, LX/02C4;->pendingAnnotations:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02C1;

    if-nez v4, :cond_0

    return-void

    :cond_0
    instance-of v0, v4, LX/07Tv;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/02C4;->appMarker:LX/00ZK;

    iget-object v1, v4, LX/02C1;->A00:Ljava/lang/String;

    check-cast v4, LX/07Tv;

    iget-object v0, v4, LX/07Tv;->A00:Ljava/lang/String;

    invoke-super {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/07Tw;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/02C4;->appMarker:LX/00ZK;

    iget-object v1, v4, LX/02C1;->A00:Ljava/lang/String;

    check-cast v4, LX/07Tw;

    iget-boolean v0, v4, LX/07Tw;->A00:Z

    invoke-super {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    instance-of v0, v4, LX/07Tu;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/02C4;->appMarker:LX/00ZK;

    iget-object v1, v4, LX/02C1;->A00:Ljava/lang/String;

    check-cast v4, LX/07Tu;

    iget v0, v4, LX/07Tu;->A00:I

    invoke-super {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    instance-of v0, v4, LX/07Tt;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/02C4;->appMarker:LX/00ZK;

    iget-object v2, v4, LX/02C1;->A00:Ljava/lang/String;

    check-cast v4, LX/07Tt;

    iget-wide v0, v4, LX/07Tt;->A00:J

    invoke-super {p0, v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    goto :goto_0

    :cond_4
    instance-of v0, v4, LX/0ObL;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/02C4;->appMarker:LX/00ZK;

    iget-object v2, v4, LX/02C1;->A00:Ljava/lang/String;

    check-cast v4, LX/0ObL;

    iget-wide v0, v4, LX/0ObL;->A00:D

    invoke-super {p0, v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;D)V

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static synthetic markerPointEndInternal$default(LX/02C4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 2

    if-nez p5, :cond_2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LX/02C4;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_2
    const-string v1, "Super calls with default arguments not supported in this target, function: markerPointEndInternal"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic markerPointInternal$default(LX/02C4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 2

    if-nez p5, :cond_2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LX/02C4;->markerPointInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_2
    const-string v1, "Super calls with default arguments not supported in this target, function: markerPointInternal"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic markerPointStartInternal$default(LX/02C4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 2

    if-nez p5, :cond_2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LX/02C4;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_2
    const-string v1, "Super calls with default arguments not supported in this target, function: markerPointStartInternal"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final onPostEndLogger()V
    .locals 2

    iget-object v0, p0, LX/02C4;->listener:LX/0Mzy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v1}, LX/0Mzy;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_0
    iput-object v1, p0, LX/02C4;->listener:LX/0Mzy;

    iget-object v0, p0, LX/02C4;->coroutineScope:LX/1aA8;

    invoke-static {v1, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    return-void
.end method

.method private final declared-synchronized onTimeout()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/02C4;->ended:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/02C4;->endOfLogProcess()V

    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string v0, "end_reason"

    const-string/jumbo v2, "timeout"

    invoke-virtual {p0, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string v0, "fail_reason"

    invoke-virtual {p0, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/02C4;->appMarker:LX/00ZK;

    invoke-virtual {p0, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timeout(LX/00ZK;Ljava/lang/String;)V

    invoke-direct {p0}, LX/02C4;->onPostEndLogger()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final resolveTimestamp(Ljava/lang/Long;)J
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final getAppMarker()LX/00ZK;
    .locals 1

    iget-object v0, p0, LX/02C4;->appMarker:LX/00ZK;

    return-object v0
.end method

.method public final getBackgroundDetectorProvider()LX/0FAJ;
    .locals 1

    iget-object v0, p0, LX/02C4;->backgroundDetectorProvider:LX/0FAJ;

    return-object v0
.end method

.method public getInstanceKey()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/02C4;->appMarker:LX/00ZK;

    iget v0, v0, LX/00ZK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getLoggingSequenceId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/02C4;->loggingSequenceId:Ljava/lang/Long;

    return-object v0
.end method

.method public getMarkerStatus()LX/00ZJ;
    .locals 1

    iget-object v0, p0, LX/02C4;->appMarker:LX/00ZK;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getMarkerStatus(LX/00ZK;)LX/00ZJ;

    move-result-object v0

    return-object v0
.end method

.method public getStartTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/02C4;->appMarker:LX/00ZK;

    iget-object v0, v0, LX/00ZK;->A0A:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTargetNetwork()Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;
    .locals 1

    iget-object v0, p0, LX/02C4;->targetNetwork:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02C4;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public isMarkerOn()Z
    .locals 2

    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface {v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    return v0
.end method

.method public markerAnnotate(LX/00ZK;Ljava/lang/String;D)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/02C4;->bufferLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/02C4;->pendingAnnotations:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, LX/0ObL;

    invoke-direct {v1, p2}, LX/02C1;-><init>(Ljava/lang/String;)V

    iput-wide p3, v1, LX/0ObL;->A00:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;D)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public markerAnnotate(LX/00ZK;Ljava/lang/String;I)V
    .locals 3

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    const/4 v0, 0x1

    .line 536870917
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870918
    .line 536870919
    .line 536870920
    iget-object v2, p0, LX/02C4;->bufferLock:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    monitor-enter v2

    .line 536870923
    :try_start_0
    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    .line 536870924
    .line 536870925
    invoke-interface {v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->isMarkerOn(LX/00ZK;)Z

    .line 536870926
    .line 536870927
    .line 536870928
    move-result v0

    .line 536870929
    if-nez v0, :cond_0

    .line 536870930
    .line 536870931
    iget-object v1, p0, LX/02C4;->pendingAnnotations:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 536870932
    .line 536870933
    new-instance v0, LX/07Tu;

    .line 536870934
    .line 536870935
    invoke-direct {v0, p2, p3}, LX/07Tu;-><init>(Ljava/lang/String;I)V

    .line 536870936
    .line 536870937
    .line 536870938
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 536870939
    .line 536870940
    .line 536870941
    goto :goto_0

    .line 536870942
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 536870943
    .line 536870944
    .line 536870945
    :goto_0
    monitor-exit v2

    .line 536870946
    return-void

    .line 536870947
    :catchall_0
    move-exception v0

    .line 536870948
    monitor-exit v2

    .line 536870949
    throw v0
.end method

.method public markerAnnotate(LX/00ZK;Ljava/lang/String;J)V
    .locals 3

    .line 1076050001
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/02C4;->bufferLock:Ljava/lang/Object;

    monitor-enter v2

    .line 1076050002
    :try_start_0
    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface {v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    .line 1076050003
    if-nez v0, :cond_0

    .line 1076050004
    iget-object v1, p0, LX/02C4;->pendingAnnotations:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/07Tt;

    invoke-direct {v0, p2, p3, p4}, LX/07Tt;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1076050005
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1076050006
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 807614551
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/02C4;->bufferLock:Ljava/lang/Object;

    monitor-enter v2

    .line 807614552
    :try_start_0
    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface {v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    .line 807614553
    if-nez v0, :cond_0

    .line 807614554
    iget-object v1, p0, LX/02C4;->pendingAnnotations:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/07Tv;

    invoke-direct {v0, p2, p3}, LX/07Tv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 807614555
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 807614556
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V
    .locals 3

    .line 270743645
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/02C4;->bufferLock:Ljava/lang/Object;

    monitor-enter v2

    .line 270743646
    :try_start_0
    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface {v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    .line 270743647
    if-nez v0, :cond_0

    .line 270743648
    iget-object v1, p0, LX/02C4;->pendingAnnotations:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/07Tw;

    invoke-direct {v0, p2, p3}, LX/07Tw;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 270743649
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270743650
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 7

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v1, p0

    invoke-virtual {p0}, LX/02C4;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/02C4;->appMarker:LX/00ZK;

    invoke-direct {p0, p3}, LX/02C4;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v5

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public markerPointInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 7

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v1, p0

    invoke-virtual {p0}, LX/02C4;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/02C4;->appMarker:LX/00ZK;

    invoke-direct {p0, p3}, LX/02C4;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v5

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 7

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v1, p0

    invoke-virtual {p0}, LX/02C4;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/02C4;->appMarker:LX/00ZK;

    invoke-direct {p0, p3}, LX/02C4;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v5

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public onAnnotateAppModelSerializeError()V
    .locals 3

    iget-object v2, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string v1, "error"

    const-string v0, "failed to serialize app model"

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateApplicatorDeltaSequenceId(J)V
    .locals 2

    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string v0, "applicator_delta_sequence_id"

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    return-void
.end method

.method public onAnnotateApplicatorSequenceId(J)V
    .locals 2

    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string v0, "applicator_sequence_id"

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    return-void
.end method

.method public onAnnotateCausedResnapshot(Z)V
    .locals 2

    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string v0, "caused_resnapshot"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    return-void
.end method

.method public onAnnotateCommandCount(I)V
    .locals 2

    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string v0, "command_count"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    iget-object v0, p0, LX/02C4;->userId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Prb;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAnnotateCommandThreadSequenceIdMatches(Z)V
    .locals 2

    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string v0, "command_thread_sequence_id_matches"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    return-void
.end method

.method public onAnnotateCommands(Ljava/lang/String;)V
    .locals 2

    const-string v1, "commands"

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02C4;->appMarker:LX/00ZK;

    invoke-virtual {p0, v0, v1, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateDeltaApplicator(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string v0, "delta_applicator"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateDeltaCount(I)V
    .locals 2

    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string v0, "delta_count"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    return-void
.end method

.method public onAnnotateDeltaType(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string v0, "delta_type"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateDeltasLength(I)V
    .locals 2

    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string v0, "deltas_length"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    return-void
.end method

.method public onAnnotateDropReason(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const/16 v0, 0x22a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateDroppedBySequenceId(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string v0, "cached_sequence_id"

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string/jumbo v0, "thread_sequence_id"

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public onAnnotateError(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string v0, "error"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateIsOptimisticThread(Z)V
    .locals 2

    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const/16 v0, 0x3d6

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    return-void
.end method

.method public onAnnotateIsPerThreadDeltaEnabled(Z)V
    .locals 2

    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string v0, "is_per_thread_delta_enabled"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    return-void
.end method

.method public onAnnotateOrderInDeltas(I)V
    .locals 2

    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string v0, "order_in_deltas"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    return-void
.end method

.method public onAnnotateParseFailReason(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string v0, "parse_fail_reason"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateParseResult(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string v0, "parse_result"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateProcessingFailReason(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string v0, "processing_fail_reason"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateProcessingResult(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string v0, "processing_result"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateResnapshotType(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string/jumbo v0, "resnapshot_type"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateRoutingSource(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string/jumbo v0, "routing_source"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateSequenceId(J)V
    .locals 2

    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string/jumbo v0, "sequence_id"

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    return-void
.end method

.method public onAnnotateStartReason(Z)V
    .locals 3

    iget-object v2, p0, LX/02C4;->appMarker:LX/00ZK;

    if-eqz p1, :cond_0

    const-string/jumbo v1, "sync"

    :goto_0
    const-string/jumbo v0, "start_reason"

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "realtime"

    goto :goto_0
.end method

.method public onAnnotateThreadId(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string/jumbo v0, "thread_id"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateThreadType(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string/jumbo v0, "thread_subtype_from_client"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAppBackgrounded(J)V
    .locals 0

    return-void
.end method

.method public onEndFlowCancel(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/02C4;->onEndFlowCancel(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final declared-synchronized onEndFlowCancel(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 4

    .line 268435456
    monitor-enter p0

    .line 268435457
    :try_start_0
    iget-object v2, p0, LX/02C4;->ended:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v0

    .line 268435465
    if-eqz v0, :cond_4

    .line 268435466
    .line 268435467
    invoke-direct {p0}, LX/02C4;->endOfLogProcess()V

    .line 268435468
    .line 268435469
    .line 268435470
    iget-object v2, p0, LX/02C4;->appMarker:LX/00ZK;

    .line 268435471
    .line 268435472
    const-string v1, "end_reason"

    .line 268435473
    .line 268435474
    if-nez p1, :cond_0

    .line 268435475
    .line 268435476
    const-string v0, "cancelled"

    .line 268435477
    .line 268435478
    :goto_0
    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435479
    .line 268435480
    .line 268435481
    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    .line 268435482
    .line 268435483
    const-string v0, "fail_reason"

    .line 268435484
    .line 268435485
    const-string v3, "cancelled"

    .line 268435486
    .line 268435487
    invoke-virtual {p0, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435488
    .line 268435489
    .line 268435490
    goto :goto_1

    .line 268435491
    :cond_0
    move-object v0, p1

    .line 268435492
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435493
    :goto_1
    iget-object v2, p0, LX/02C4;->appMarker:LX/00ZK;

    .line 268435494
    .line 268435495
    if-eqz p2, :cond_1

    .line 268435496
    .line 268435497
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 268435498
    .line 268435499
    .line 268435500
    move-result-wide v0

    .line 268435501
    if-nez p1, :cond_3

    .line 268435502
    .line 268435503
    move-object p1, v3

    .line 268435504
    goto :goto_2

    .line 268435505
    :cond_1
    if-nez p1, :cond_2

    .line 268435506
    .line 268435507
    move-object p1, v3

    .line 268435508
    :cond_2
    invoke-virtual {p0, v2, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancel(LX/00ZK;Ljava/lang/String;)V

    .line 268435509
    .line 268435510
    .line 268435511
    goto :goto_3

    .line 268435512
    :cond_3
    :goto_2
    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancel(LX/00ZK;JLjava/lang/String;)V

    .line 268435513
    .line 268435514
    .line 268435515
    :goto_3
    invoke-direct {p0}, LX/02C4;->onPostEndLogger()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435516
    .line 268435517
    .line 268435518
    :cond_4
    monitor-exit p0

    .line 268435519
    return-void

    .line 268435520
    :catchall_0
    move-exception v0

    .line 268435521
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268435522
    throw v0
.end method

.method public onEndFlowFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onEndFlowTimeout(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public declared-synchronized onEndLoggerSuccess(Ljava/lang/Long;)V
    .locals 9

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/02C4;->ended:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/02C4;->endOfLogProcess()V

    iget-object v2, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string v1, "end_reason"

    const-string v0, "processed"

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeed(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    iget-object v4, p0, LX/02C4;->appMarker:LX/00ZK;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeed(LX/00ZK;JLjava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-direct {p0}, LX/02C4;->onPostEndLogger()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized onEndLoggerWithError(Ljava/lang/Long;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/02C4;->ended:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/02C4;->endOfLogProcess()V

    iget-object v1, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string v0, "end_reason"

    const-string v3, "processing_failed"

    invoke-virtual {p0, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string v1, "fail_reason"

    const-string v0, "error"

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/02C4;->appMarker:LX/00ZK;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->fail(LX/00ZK;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->fail(LX/00ZK;Ljava/lang/String;J)V

    :goto_1
    invoke-direct {p0}, LX/02C4;->onPostEndLogger()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public onLogApplyEphemeralMessageEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "apply_ephemeral_message"

    invoke-virtual {p0, v0, v1, v1}, LX/02C4;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogApplyEphemeralMessageStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "apply_ephemeral_message"

    invoke-virtual {p0, v0, v1, v1}, LX/02C4;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogClickEnd()V
    .locals 0

    return-void
.end method

.method public onLogCommandSkipped()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "command_skipped"

    invoke-virtual {p0, v0, v1, v1}, LX/02C4;->markerPointInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogDataFetcherEnd(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "data_fetcher"

    invoke-virtual {p0, v0, v1, p1}, LX/02C4;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogDataFetcherStart(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "data_fetcher"

    invoke-virtual {p0, v0, v1, p1}, LX/02C4;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogDataRequestNeededForDeltaEnd()V
    .locals 0

    return-void
.end method

.method public onLogDataRequestNeededForDeltaStart()V
    .locals 0

    return-void
.end method

.method public onLogDeleteMessageEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "delete_message"

    invoke-virtual {p0, v0, v1, v1}, LX/02C4;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogDeleteMessageStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "delete_message"

    invoke-virtual {p0, v0, v1, v1}, LX/02C4;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogDeleteThreadEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "delete_thread"

    invoke-virtual {p0, v0, v1, v1}, LX/02C4;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogDeleteThreadStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "delete_thread"

    invoke-virtual {p0, v0, v1, v1}, LX/02C4;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogDropDeltaBasedOnSequenceId(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "drop_delta_based_on_sequence_id"

    invoke-virtual {p0, v0, v1, p1}, LX/02C4;->markerPointInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogEnqueueOnCoordinatorPerThread(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "enqueue_on_coordinator_per_thread"

    invoke-virtual {p0, v0, v1, p1}, LX/02C4;->markerPointInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchAllMessagesFromStoreEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fetch_all_messages_from_store"

    invoke-virtual {p0, v0, v1, v1}, LX/02C4;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchAllMessagesFromStoreStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fetch_all_messages_from_store"

    invoke-virtual {p0, v0, v1, v1}, LX/02C4;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchMessageFromStoreEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fetch_message_from_store"

    invoke-virtual {p0, v0, v1, v1}, LX/02C4;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchMessageFromStoreStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fetch_message_from_store"

    invoke-virtual {p0, v0, v1, v1}, LX/02C4;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchMessagesFromServerEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fetch_messages_from_server"

    invoke-virtual {p0, v0, v1, v1}, LX/02C4;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchMessagesFromServerStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fetch_messages_from_server"

    invoke-virtual {p0, v0, v1, v1}, LX/02C4;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchThreadFromServerEnd(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fetch_thread_from_server"

    invoke-virtual {p0, v0, v1, p1}, LX/02C4;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchThreadFromServerStart(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fetch_thread_from_server"

    invoke-virtual {p0, v0, v1, p1}, LX/02C4;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchThreadFromStoreEnd(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fetch_thread_from_store"

    invoke-virtual {p0, v0, v1, p1}, LX/02C4;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchThreadFromStoreStart(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fetch_thread_from_store"

    invoke-virtual {p0, v0, v1, p1}, LX/02C4;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogGetRequestedContactEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "get_requested_contact"

    invoke-virtual {p0, v0, v1, v1}, LX/02C4;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogGetRequestedContactStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "get_requested_contact"

    invoke-virtual {p0, v0, v1, v1}, LX/02C4;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogMutationCommandsForDeltaWithRequestedStateEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "mutation_commands_for_delta"

    invoke-virtual {p0, v0, v1, v1}, LX/02C4;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogMutationCommandsForDeltaWithRequestedStateStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "mutation_commands_for_delta"

    invoke-virtual {p0, v0, v1, v1}, LX/02C4;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogNullResultValue(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "null_result_value"

    invoke-virtual {p0, v0, v1, p1}, LX/02C4;->markerPointInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogParsingUnhandledResult(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "parsing_unhandled_result"

    invoke-virtual {p0, v0, v1, p1}, LX/02C4;->markerPointInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogProcessApplicatorWithCommands(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "process_applicator_with_commands"

    invoke-virtual {p0, v0, v1, p1}, LX/02C4;->markerPointInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogProcessApplicatorWithoutCommands(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "process_applicator_without_commands"

    invoke-virtual {p0, v0, v1, p1}, LX/02C4;->markerPointInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogProcessResultsSerially(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "process_results_serially"

    invoke-virtual {p0, v0, v1, p1}, LX/02C4;->markerPointInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogProcessingUnhandledResult(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "processing_unhandled_result"

    invoke-virtual {p0, v0, v1, p1}, LX/02C4;->markerPointInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogResnapshotRequired(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string/jumbo v0, "resnapshot_required"

    invoke-virtual {p0, v0, v1, p1}, LX/02C4;->markerPointInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogSequenceIdUpdateSkipped()V
    .locals 2

    const/4 v1, 0x0

    const-string/jumbo v0, "sequence_id_update_skipped"

    invoke-virtual {p0, v0, v1, v1}, LX/02C4;->markerPointInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogStoreOrUpdateMessageEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string/jumbo v0, "store_or_update_message"

    invoke-virtual {p0, v0, v1, v1}, LX/02C4;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogStoreOrUpdateMessageStart()V
    .locals 2

    const/4 v1, 0x0

    const-string/jumbo v0, "store_or_update_message"

    invoke-virtual {p0, v0, v1, v1}, LX/02C4;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogStoreThreadEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string/jumbo v0, "store_thread"

    invoke-virtual {p0, v0, v1, v1}, LX/02C4;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogStoreThreadSnapshotEnd(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string/jumbo v0, "store_thread_snapshot"

    invoke-virtual {p0, v0, v1, p1}, LX/02C4;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogStoreThreadSnapshotStart(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string/jumbo v0, "store_thread_snapshot"

    invoke-virtual {p0, v0, v1, p1}, LX/02C4;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogStoreThreadStart()V
    .locals 2

    const/4 v1, 0x0

    const-string/jumbo v0, "store_thread"

    invoke-virtual {p0, v0, v1, v1}, LX/02C4;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogUpdateSequenceIdEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string/jumbo v0, "update_sequence_id"

    invoke-virtual {p0, v0, v1, v1}, LX/02C4;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogUpdateSequenceIdStart()V
    .locals 2

    const/4 v1, 0x0

    const-string/jumbo v0, "update_sequence_id"

    invoke-virtual {p0, v0, v1, v1}, LX/02C4;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public declared-synchronized onStartLogger(Ljava/lang/Long;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/02C4;->ended:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/02C4;->listener:LX/0Mzy;

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    invoke-interface {v0, p0, v6}, LX/0Mzy;->onLoggerStarted(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, p0, LX/02C4;->appMarker:LX/00ZK;

    if-eqz p1, :cond_0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->start(LX/00ZK;J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->start(LX/00ZK;)V

    :goto_0
    iget-object v0, p0, LX/02C4;->syncGroupIdAnnotation:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string/jumbo v1, "sync_group_id"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string v1, "md_core_service"

    iget-object v0, p0, LX/02C4;->targetNetwork:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A01:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/02C4;->bufferLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-direct {p0}, LX/02C4;->flushPendingAnnotations()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    iget-object v2, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string v1, "is_app_backgrounded"

    iget-object v0, p0, LX/02C4;->backgroundDetectorProvider:LX/0FAJ;

    invoke-interface {v0}, LX/0FAJ;->isAppBackgrounded()Z

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    iget-object v5, p0, LX/02C4;->appMarker:LX/00ZK;

    const-string v4, "queue_wait_ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/02C4;->creationTimestampMs:J

    sub-long/2addr v2, v0

    invoke-virtual {p0, v5, v4, v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    iget-object v3, p0, LX/02C4;->coroutineScope:LX/1aA8;

    const/16 v0, 0xa

    new-instance v2, LX/09NG;

    invoke-direct {v2, p0, v6, v0}, LX/09NG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/02C4;->timeoutJob:LX/01uh;

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    iget-object v0, p0, LX/02C4;->pendingAnnotations:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
