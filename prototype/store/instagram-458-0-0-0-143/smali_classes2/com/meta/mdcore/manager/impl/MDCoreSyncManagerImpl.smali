.class public final Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final accountSessionProvider:Lkotlin/jvm/functions/Function1;

.field public volatile appBackgroundedTimeMillis:J

.field public final appSequenceIdProvider:LX/0IYm;

.field public final backgroundDetectorProvider:LX/0FAJ;

.field public final backgroundStateListener:LX/01ab;

.field public final context:Landroid/content/Context;

.field public final coreSyncEventListener:LX/0Nal;

.field public final debugLogger:LX/0qrP;

.field public final defaultScope:LX/1aA8;

.field public final dgwServiceHandleProvider:Lkotlin/jvm/functions/Function1;

.field public eventCallback:Lcom/meta/mdcore/manager/impl/WeakEventCallback;

.field public final eventConfig:LX/01PA;

.field public volatile isTornDown:Z

.field public volatile lastHighSignalSyncTriggerSource:LX/02lJ;

.field public volatile mdCoreSyncEngine:LX/02hD;

.field public volatile networkReconnectSubscriber:LX/01b2;

.field public final periodicSyncCapThresholdMillis:J

.field public final periodicSyncIntervalMillis:J

.field public volatile periodicSyncJob:LX/01uh;

.field public volatile registeredLogUserId:Ljava/lang/Long;

.field public sequenceIdProvider:Lcom/meta/mdcore/manager/impl/WeakAppSequenceIdProvider;

.field public shouldExecuteSyncCallback:Lcom/meta/mdcore/manager/impl/WeakShouldExecuteSyncCallback;

.field public final shouldRetrySyncOnBackgroundDisconnect:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile shutdownJob:LX/01uh;

.field public final syncParamsProvider:LX/0Een;

.field public final targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0Nal;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/0qrP;LX/0FAJ;LX/01PA;LX/0Een;LX/0IYm;Landroid/content/Context;LX/0NaO;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->accountSessionProvider:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->coreSyncEventListener:LX/0Nal;

    iput-object p3, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iput-object p4, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    iput-object p5, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->backgroundDetectorProvider:LX/0FAJ;

    iput-object p6, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/01PA;

    iput-object p7, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->syncParamsProvider:LX/0Een;

    iput-object p8, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->appSequenceIdProvider:LX/0IYm;

    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->context:Landroid/content/Context;

    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->dgwServiceHandleProvider:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->appBackgroundedTimeMillis:J

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shouldRetrySyncOnBackgroundDisconnect:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p6, LX/01PA;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncIntervalMillis:J

    iget-wide v0, p6, LX/01PA;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncCapThresholdMillis:J

    const/4 v5, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v5}, LX/01uj;-><init>(LX/01uh;)V

    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v4

    iput-object v4, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->defaultScope:LX/1aA8;

    new-instance v2, LX/01ab;

    invoke-direct {v2, p0}, LX/01ab;-><init>(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V

    iput-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->backgroundStateListener:LX/01ab;

    const-string v1, "Init MDCoreSyncManagerImpl, targetSyncGroup="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "MDCoreSyncManagerImpl"

    invoke-interface {p4, v6, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p5, v2}, LX/0FAJ;->AAI(LX/0FAK;)V

    invoke-interface {p5}, LX/0FAJ;->isAppBackgrounded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->appBackgroundedTimeMillis:J

    const/4 v1, 0x1

    new-instance v0, LX/09MH;

    invoke-direct {v0, v1, v5}, LX/09MH;-><init>(ILX/0NAF;)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    sget-object v2, LX/02bw;->A03:LX/02bw;

    invoke-static {v3, v0, v4, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->scheduleShutdownSyncOnBackground()V

    :goto_0
    iget-boolean v0, p6, LX/01PA;->A03:Z

    if-eqz v0, :cond_1

    const-string v0, "Deferring network reconnect subscribe off init thread"

    invoke-interface {p4, v6, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xc

    new-instance v0, LX/0Jjc;

    invoke-direct {v0, p0, v5, v1}, LX/0Jjc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_0
    new-instance v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl$2;

    invoke-direct {v0, v5}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl$2;-><init>(LX/0NAF;)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    sget-object v2, LX/02bw;->A03:LX/02bw;

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->maybeSubscribeToNetworkReconnect()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;LX/0Nal;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/0qrP;LX/0FAJ;LX/01PA;LX/0Een;LX/0IYm;Landroid/content/Context;LX/0NaO;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p12, 0x4

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    sget-object p3, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    .line 536870917
    .line 536870918
    :cond_0
    and-int/lit16 v0, p12, 0x200

    .line 536870919
    .line 536870920
    if-eqz v0, :cond_1

    .line 536870921
    .line 536870922
    sget-object p10, LX/00bS;->A01:LX/0NaO;

    .line 536870923
    .line 536870924
    :cond_1
    and-int/lit16 v0, p12, 0x400

    .line 536870925
    .line 536870926
    if-eqz v0, :cond_2

    .line 536870927
    .line 536870928
    const/4 p11, 0x0

    .line 536870929
    :cond_2
    invoke-direct/range {p0 .. p11}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;-><init>(Lkotlin/jvm/functions/Function1;LX/0Nal;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/0qrP;LX/0FAJ;LX/01PA;LX/0Een;LX/0IYm;Landroid/content/Context;LX/0NaO;Lkotlin/jvm/functions/Function1;)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;LX/0Nal;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/0qrP;LX/0FAJ;LX/01PA;LX/0Een;LX/0IYm;Landroid/content/Context;LX/0NaO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 268435456
    invoke-direct/range {p0 .. p11}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;-><init>(Lkotlin/jvm/functions/Function1;LX/0Nal;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/0qrP;LX/0FAJ;LX/01PA;LX/0Een;LX/0IYm;Landroid/content/Context;LX/0NaO;Lkotlin/jvm/functions/Function1;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public static final synthetic access$cancelPeriodicSyncJob(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->cancelPeriodicSyncJob()V

    return-void
.end method

.method public static final synthetic access$cancelShutdownJob(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->cancelShutdownJob()V

    return-void
.end method

.method public static final synthetic access$configureSyncManagerWithAccountSession(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;Lcom/facebook/msys/mci/AccountSession;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/0Ncp;LX/02gT;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->configureSyncManagerWithAccountSession(Lcom/facebook/msys/mci/AccountSession;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/0Ncp;LX/02gT;)V

    return-void
.end method

.method public static final synthetic access$getBackgroundDetectorProvider$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)LX/0FAJ;
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->backgroundDetectorProvider:LX/0FAJ;

    return-object p0
.end method

.method public static final synthetic access$getDefaultScope$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)LX/1aA8;
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->defaultScope:LX/1aA8;

    return-object p0
.end method

.method public static final synthetic access$getDgwServiceHandleProvider$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->dgwServiceHandleProvider:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getEventConfig$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)LX/01PA;
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/01PA;

    return-object p0
.end method

.method public static final synthetic access$getLastHighSignalSyncTriggerSource$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)LX/02lJ;
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->lastHighSignalSyncTriggerSource:LX/02lJ;

    return-object p0
.end method

.method public static final synthetic access$getMdCoreSyncEngine$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)LX/02hD;
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/02hD;

    return-object p0
.end method

.method public static final synthetic access$getPeriodicSyncIntervalMillis$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)J
    .locals 1

    iget-wide v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncIntervalMillis:J

    return-wide v0
.end method

.method public static final synthetic access$isTornDown$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->isTornDown:Z

    return p0
.end method

.method public static final synthetic access$scheduleShutdownSyncOnBackground(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->scheduleShutdownSyncOnBackground()V

    return-void
.end method

.method public static final synthetic access$setAppBackgroundedTimeMillis$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;J)V
    .locals 0

    iput-wide p1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->appBackgroundedTimeMillis:J

    return-void
.end method

.method public static final synthetic access$setLastHighSignalSyncTriggerSource$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;LX/02lJ;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->lastHighSignalSyncTriggerSource:LX/02lJ;

    return-void
.end method

.method public static final synthetic access$shouldShutdownSyncOnBackground(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)Z
    .locals 0

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shouldShutdownSyncOnBackground()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$subscribeToNetworkReconnectAsync(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->subscribeToNetworkReconnectAsync()V

    return-void
.end method

.method public static final synthetic access$triggerHighSignalSync(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;LX/02lJ;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->triggerHighSignalSync(LX/02lJ;)V

    return-void
.end method

.method public static final synthetic access$triggerSync(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;LX/02hD;JLcom/meta/mdcore/config/ServerSyncParams;LX/0Ncp;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->triggerSync(LX/02hD;JLcom/meta/mdcore/config/ServerSyncParams;LX/0Ncp;)V

    return-void
.end method

.method public static final synthetic access$withDgwServiceHandle(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->withDgwServiceHandle(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final canShutdownSync()Z
    .locals 2

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/01PA;

    iget-boolean v0, v1, LX/01PA;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/01PA;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/01PA;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final declared-synchronized cancelPeriodicSyncJob()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncJob:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncJob:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method private final declared-synchronized cancelShutdownJob()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shutdownJob:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shutdownJob:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method private final configureSyncManagerWithAccountSession(Lcom/facebook/msys/mci/AccountSession;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/0Ncp;LX/02gT;)V
    .locals 14

    move-object/from16 v6, p2

    iget v2, v6, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    iget-object v3, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    const-string v1, "Configure syncManager: targetSyncGroup="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreSyncManagerImpl"

    invoke-interface {v3, v0, v1}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/02gU;

    invoke-direct {v3, v2}, LX/02gU;-><init>(I)V

    move-object/from16 v4, p3

    if-eqz p3, :cond_0

    move-object v5, v4

    check-cast v5, LX/01OA;

    const/16 v1, 0x16

    new-instance v0, LX/08eL;

    invoke-direct {v0, v3, v5, v1}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :cond_1
    :goto_0
    throw v0

    :pswitch_0
    sget-object v6, LX/0008;->A06:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_1
    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_2
    sget-object v6, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_3
    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_4
    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_5
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_6
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_7
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_8
    sget-object v6, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_9
    sget-object v6, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_a
    sget-object v6, LX/0008;->A06:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_b
    sget-object v6, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_c
    sget-object v6, LX/0008;->A02:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_d
    sget-object v6, LX/0008;->A06:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_e
    sget-object v6, LX/0008;->A06:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_f
    sget-object v6, LX/0008;->A06:Ljava/lang/Integer;

    :goto_1
    const-string v1, "MDCSM.executionSessionQueued"

    const v0, 0x24469019

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    move-object v7, p1

    invoke-static {p1}, Lcom/mci/executionMCFBridgejniDispatcher;->MCIAccountSessionGetMCIExecutionSessionedQueueForDatabaseNative(Lcom/facebook/msys/mci/AccountSession;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v1

    const v0, -0xd6aed0c

    new-instance v8, LX/02gW;

    invoke-direct {v8, v0, v1}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    const v0, -0x4c004f37

    invoke-static {v0}, LX/01qp;->A00(I)V

    const-string v1, "MDCSM.SyncEngineCreate"

    const v0, 0x4bf413b2    # 3.1991652E7f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    new-instance v5, LX/02gX;

    invoke-direct {v5, v2}, LX/02gX;-><init>(I)V

    if-eqz p3, :cond_2

    move-object v2, v4

    check-cast v2, LX/01OA;

    const/16 v1, 0x16

    new-instance v0, LX/08eL;

    invoke-direct {v0, v5, v2, v1}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->coreSyncEventListener:LX/0Nal;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lcom/meta/mdcore/manager/impl/WeakShouldExecuteSyncCallback;

    invoke-direct {v10, v2, v0}, Lcom/meta/mdcore/manager/impl/WeakShouldExecuteSyncCallback;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->coreSyncEventListener:LX/0Nal;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lcom/meta/mdcore/manager/impl/WeakEventCallback;

    invoke-direct {v11, v2, v1, v0}, Lcom/meta/mdcore/manager/impl/WeakEventCallback;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->appSequenceIdProvider:LX/0IYm;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lcom/meta/mdcore/manager/impl/WeakAppSequenceIdProvider;

    invoke-direct {v12, v2, v0}, Lcom/meta/mdcore/manager/impl/WeakAppSequenceIdProvider;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    :cond_3
    iput-object v10, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shouldExecuteSyncCallback:Lcom/meta/mdcore/manager/impl/WeakShouldExecuteSyncCallback;

    iput-object v11, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventCallback:Lcom/meta/mdcore/manager/impl/WeakEventCallback;

    iput-object v12, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->sequenceIdProvider:Lcom/meta/mdcore/manager/impl/WeakAppSequenceIdProvider;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const/16 v9, 0xf2

    goto :goto_2

    :pswitch_10
    const/16 v9, 0x5f

    goto :goto_2

    :pswitch_11
    const/16 v9, 0x68

    goto :goto_2

    :pswitch_12
    const/16 v9, 0xdf

    goto :goto_2

    :pswitch_13
    const/16 v9, 0xe6

    goto :goto_2

    :pswitch_14
    const/16 v9, 0xe7

    goto :goto_2

    :pswitch_15
    const/16 v9, 0xec

    goto :goto_2

    :pswitch_16
    const/16 v9, 0xed

    goto :goto_2

    :pswitch_17
    const/16 v9, 0xef

    goto :goto_2

    :pswitch_18
    const/16 v9, 0xf0

    goto :goto_2

    :pswitch_19
    const/16 v9, 0xfb

    goto :goto_2

    :pswitch_1a
    const/4 v9, 0x1

    :goto_2
    move-object/from16 v13, p4

    invoke-static/range {v7 .. v13}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEngineCreateNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;ILcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgeCallbacks$MDCoreSyncEngineShouldExecuteSyncCallback;Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgeCallbacks$MDCoreSyncEngineEventCallback;Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgeCallbacks$MDCoreSyncEngineSequenceIdProvider;Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v2

    const v1, 0x12033fa

    new-instance v0, LX/02hD;

    invoke-direct {v0, v1, v2}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz p3, :cond_1

    :try_start_3
    invoke-interface {v4, v5}, LX/0Ncp;->GRA(LX/0A0l;)V

    goto/16 :goto_0

    :goto_3
    if-eqz p3, :cond_4

    invoke-interface {v4, v5}, LX/0Ncp;->GRA(LX/0A0l;)V

    :cond_4
    iput-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/02hD;

    const v0, 0x4ebeaa7d    # 1.5994221E9f

    invoke-static {v0}, LX/01qp;->A00(I)V

    if-eqz p3, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v4, v3}, LX/0Ncp;->GRA(LX/0A0l;)V

    :cond_5
    invoke-direct {p0, p1}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->registerLogBridgeIfNeeded(Lcom/facebook/msys/mci/AccountSession;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    if-eqz p3, :cond_6

    invoke-interface {v4, v3}, LX/0Ncp;->GRA(LX/0A0l;)V

    :cond_6
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_f
        :pswitch_d
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method

.method public static final createInstance(Lkotlin/jvm/functions/Function1;LX/0Nal;LX/0qrP;LX/0FAJ;LX/01PA;LX/0Een;LX/0IYm;Landroid/content/Context;LX/0NaO;Lkotlin/jvm/functions/Function1;)Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;
    .locals 2

    move-object v1, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object p0, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0V(Ljava/lang/Object;)V

    sget-object p1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    new-instance v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-direct/range {v0 .. v11}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;-><init>(Lkotlin/jvm/functions/Function1;LX/0Nal;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/0qrP;LX/0FAJ;LX/01PA;LX/0Een;LX/0IYm;Landroid/content/Context;LX/0NaO;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method private final createNetworkReconnectSubscriber()LX/01b2;
    .locals 3

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shouldSubscribeToNetworkReconnect()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->context:Landroid/content/Context;

    new-instance v0, LX/01b0;

    invoke-direct {v0, p0}, LX/01b0;-><init>(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V

    new-instance v2, LX/01b2;

    invoke-direct {v2, v1, v0}, LX/01b2;-><init>(Landroid/content/Context;LX/01b0;)V

    :cond_0
    return-object v2
.end method

.method private final getAccountSessionAndDgwServiceHandle(LX/1aXn;)V
    .locals 3

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->accountSessionProvider:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x19

    new-instance v0, LX/08eL;

    invoke-direct {v0, p1, p0, v1}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic getDefaultScope$annotations()V
    .locals 0

    return-void
.end method

.method private final hasExceededPeriodicSyncCapThreshold()Z
    .locals 6

    iget-wide v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncCapThresholdMillis:J

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->appBackgroundedTimeMillis:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-wide v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncCapThresholdMillis:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method private final maybeSubscribeToNetworkReconnect()V
    .locals 3

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shouldSubscribeToNetworkReconnect()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->context:Landroid/content/Context;

    new-instance v1, LX/01b0;

    invoke-direct {v1, p0}, LX/01b0;-><init>(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V

    new-instance v0, LX/01b2;

    invoke-direct {v0, v2, v1}, LX/01b2;-><init>(Landroid/content/Context;LX/01b0;)V

    invoke-virtual {v0}, LX/01b2;->A02()V

    iput-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->networkReconnectSubscriber:LX/01b2;

    :cond_0
    return-void
.end method

.method private final networkReconnectListener()LX/01b0;
    .locals 1

    new-instance v0, LX/01b0;

    invoke-direct {v0, p0}, LX/01b0;-><init>(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V

    return-object v0
.end method

.method private final registerLogBridgeIfNeeded(Lcom/facebook/msys/mci/AccountSession;)V
    .locals 3

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->registeredLogUserId:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/msys/mci/AccountSession;->getAuthData()Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/meta/mdcore/intf/MDCoreNativeLogBridge;->loggersByUser:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->registeredLogUserId:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method private final declared-synchronized schedulePeriodicSyncOnBackground()V
    .locals 8

    const-string v7, "Scheduling periodic background sync in "

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->canShutdownSync()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncIntervalMillis:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->hasExceededPeriodicSyncCapThreshold()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    const-string v5, "MDCoreSyncManagerImpl"

    iget-wide v3, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncIntervalMillis:J

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, targetSyncGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncJob:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->defaultScope:LX/1aA8;

    const/16 v0, 0x10

    new-instance v1, LX/0SW5;

    invoke-direct {v1, p0, v3, v0}, LX/0SW5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncJob:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method private final declared-synchronized scheduleShutdownSyncOnBackground()V
    .locals 8

    const-string v7, "Scheduling shutdown sync after "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/01PA;

    iget-boolean v0, v1, LX/01PA;->A04:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    const-string v5, "MDCoreSyncManagerImpl"

    iget-wide v3, v1, LX/01PA;->A02:J

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, targetSyncGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shutdownJob:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->defaultScope:LX/1aA8;

    const/16 v0, 0x11

    new-instance v1, LX/0SW5;

    invoke-direct {v1, p0, v3, v0}, LX/0SW5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shutdownJob:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method private final shouldShutdownSyncOnBackground()Z
    .locals 8

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->backgroundDetectorProvider:LX/0FAJ;

    invoke-interface {v0}, LX/0FAJ;->isAppBackgrounded()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-wide v5, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->appBackgroundedTimeMillis:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/01PA;

    iget-wide v1, v0, LX/01PA;->A02:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7
.end method

.method private final shouldSubscribeToNetworkReconnect()Z
    .locals 2

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/01PA;

    iget-boolean v0, v1, LX/01PA;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/01PA;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final subscribeToNetworkReconnectAsync()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->isTornDown:Z

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->createNetworkReconnectSubscriber()LX/01b2;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {v1}, LX/01b2;->A02()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    monitor-enter p0

    :try_start_2
    iget-boolean v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->isTornDown:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->networkReconnectSubscriber:LX/01b2;

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->networkReconnectSubscriber:LX/01b2;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/01b2;->A03()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v3

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    const-string v1, "MDCoreSyncManagerImpl"

    const-string v0, "Deferred network reconnect subscribe failed"

    invoke-interface {v2, v1, v0, v3}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final triggerHighSignalSync(LX/02lJ;)V
    .locals 5

    iget-object v4, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/02hD;

    if-eqz v4, :cond_0

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->canShutdownSync()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEngineIsShutdownNative(Lcom/mcftypeholder/McfTypeHolder;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->syncParamsProvider:LX/0Een;

    const/4 v1, 0x1

    new-instance v0, LX/0Czn;

    invoke-direct {v0, p1, p0, v1}, LX/0Czn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Een;->Dbn(LX/1aXn;)V

    :goto_0
    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->backgroundDetectorProvider:LX/0FAJ;

    invoke-interface {v0}, LX/0FAJ;->isAppBackgrounded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->scheduleShutdownSyncOnBackground()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v0, "Triggering high signal sync from source: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetSyncGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreSyncManagerImpl"

    invoke-interface {v3, v0, v1}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/02lJ;->A00:I

    invoke-static {v4, v0}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEngineExecuteHighSignalSyncNative(Lcom/mcftypeholder/McfTypeHolder;I)V

    goto :goto_0
.end method

.method private final declared-synchronized triggerSync(LX/02hD;JLcom/meta/mdcore/config/ServerSyncParams;LX/0Ncp;)V
    .locals 6

    const-string v5, "Triggering sync with seqId "

    monitor-enter p0

    :try_start_0
    const-string v1, "MDCSM.triggerSync"

    const v0, -0x749c6481

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    iget-object v4, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    const-string v3, "MDCoreSyncManagerImpl"

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", targetSyncGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->triggerSyncWithIgnitionSyncManager(LX/02hD;JLcom/meta/mdcore/config/ServerSyncParams;LX/0Ncp;)V

    const v0, 0x66c7733b

    invoke-static {v0}, LX/01qp;->A00(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method private final declared-synchronized triggerSyncWithIgnitionSyncManager(LX/02hD;JLcom/meta/mdcore/config/ServerSyncParams;LX/0Ncp;)V
    .locals 6

    const-string v4, "MDCoreSyncManagerImpl triggerSyncWithIgnitionSyncManager with sequenceId: "

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v5, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    iget-object v3, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    const-string v2, "MDCoreSyncManagerImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", groupId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/08am;->A03:LX/08as;

    sget-object v0, LX/02hE;->A00:LX/02hE;

    invoke-virtual {v1, p4, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/02hF;

    invoke-direct {v3, v5}, LX/02hF;-><init>(I)V

    if-eqz p5, :cond_0

    move-object v2, p5

    check-cast v2, LX/01OA;

    const/16 v1, 0x16

    new-instance v0, LX/08eL;

    invoke-direct {v0, v3, v2, v1}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0, v4}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEngineStartSyncNative(Lcom/mcftypeholder/McfTypeHolder;Ljava/lang/Number;Ljava/lang/String;)V

    if-eqz p5, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p5, v3}, LX/0Ncp;->GRA(LX/0A0l;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz p5, :cond_2

    :try_start_4
    invoke-interface {p5, v3}, LX/0Ncp;->GRA(LX/0A0l;)V

    :cond_2
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method private final withDgwServiceHandle(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->dgwServiceHandleProvider:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v1, 0x12

    new-instance v0, LX/0pqJ;

    invoke-direct {v0, p0, p1, v1}, LX/0pqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final withSyncManagerOp(LX/0Ncp;LX/0A0l;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    if-eqz p1, :cond_0

    move-object v2, p1

    check-cast v2, LX/01OA;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/08eL;

    invoke-direct {v0, p2, v2, v1}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz p1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, p2}, LX/0Ncp;->GRA(LX/0A0l;)V

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, LX/0Ncp;->GRA(LX/0A0l;)V

    :cond_2
    throw v0
.end method


# virtual methods
.method public final ensureInitialize(LX/0Ncp;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/02hD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0Czn;

    invoke-direct {v0, p1, p0, v1}, LX/0Czn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->getAccountSessionAndDgwServiceHandle(LX/1aXn;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getCoreSyncEventListener()LX/0Nal;
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->coreSyncEventListener:LX/0Nal;

    return-object v0
.end method

.method public final getDebugLogger()LX/0qrP;
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    return-object v0
.end method

.method public final getShouldRetrySyncOnBackgroundDisconnect()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shouldRetrySyncOnBackgroundDisconnect:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final getTargetSyncGroup()Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    return-object v0
.end method

.method public final declared-synchronized maybeShutdownSyncOnBackgroundDisconnect$fbandroid_libraries_mdcore_src_main_java_com_meta_mdcore_manager_impl_impl()V
    .locals 7

    const-string v4, "Sync disconnected while backgrounded, shutting down sync, targetSyncGroup="

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/01PA;

    iget-boolean v0, v0, LX/01PA;->A05:Z

    if-nez v0, :cond_1

    iget-wide v5, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncIntervalMillis:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->lastHighSignalSyncTriggerSource:LX/02lJ;

    sget-object v0, LX/02lJ;->A06:LX/02lJ;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->lastHighSignalSyncTriggerSource:LX/02lJ;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/02hD;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEngineIsShutdownNative(Lcom/mcftypeholder/McfTypeHolder;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shouldRetrySyncOnBackgroundDisconnect:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shouldShutdownSyncOnBackground()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    const-string v2, "MDCoreSyncManagerImpl"

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/09tm;->A02:LX/09tm;

    invoke-virtual {p0, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->unsubscribeFromSync(LX/09tm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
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

.method public onHandleEvent(LX/01VJ;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v4, "MDCoreSyncManagerImpl"

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v3, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string/jumbo v1, "onHandleEvent: PULL_TO_REFRESH, targetSyncGroup="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/02lJ;->A07:LX/02lJ;

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string/jumbo v1, "onHandleEvent: NAVIGATION_START, targetSyncGroup="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/02lJ;->A03:LX/02lJ;

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string/jumbo v1, "onHandleEvent: PUSH_NOTIFICATION, targetSyncGroup="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shouldRetrySyncOnBackgroundDisconnect:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/02lJ;->A08:LX/02lJ;

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string/jumbo v1, "onHandleEvent: NETWORK_TRANSPORT_CHANGE, targetSyncGroup="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/02lJ;->A05:LX/02lJ;

    :goto_0
    invoke-direct {p0, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->triggerHighSignalSync(LX/02lJ;)V

    return-void
.end method

.method public declared-synchronized pauseSync()V
    .locals 5

    const-string v4, "MDCoreSyncManagerImpl pauseSync (xplat buffering), targetSyncGroup="

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    const-string v2, "MDCoreSyncManagerImpl"

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/02hD;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEnginePauseNative(Lcom/mcftypeholder/McfTypeHolder;)V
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

.method public declared-synchronized tearDown()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    const-string v1, "MDCoreSyncManagerImpl"

    const-string/jumbo v0, "tearDown"

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->isTornDown:Z

    iget-object v3, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->registeredLogUserId:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/meta/mdcore/intf/MDCoreNativeLogBridge;->loggersByUser:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->registeredLogUserId:Ljava/lang/Long;

    :cond_0
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->appBackgroundedTimeMillis:J

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->cancelShutdownJob()V

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->cancelPeriodicSyncJob()V

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->defaultScope:LX/1aA8;

    invoke-static {v2, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->backgroundDetectorProvider:LX/0FAJ;

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->backgroundStateListener:LX/01ab;

    invoke-interface {v1, v0}, LX/0FAJ;->GvE(LX/0FAK;)V

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->networkReconnectSubscriber:LX/01b2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01b2;->A03()V

    :cond_1
    iput-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->networkReconnectSubscriber:LX/01b2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public triggerSyncWithSequenceId(JLcom/meta/mdcore/config/ServerSyncParams;LX/0Ncp;)V
    .locals 17

    const/4 v0, 0x1

    move-object/from16 v9, p3

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    monitor-enter v5

    :try_start_0
    iget-object v6, v5, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/02hD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    move-wide/from16 v7, p1

    move-object/from16 v10, p4

    if-eqz v6, :cond_0

    invoke-direct/range {v5 .. v10}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->triggerSync(LX/02hD;JLcom/meta/mdcore/config/ServerSyncParams;LX/0Ncp;)V

    return-void

    :cond_0
    iget-object v4, v5, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    const-string v3, "MDCoreSyncManagerImpl"

    iget-object v2, v5, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v0, "SyncEngine not ready, resolving accountSession for seqId "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", targetSyncGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/02gP;

    move-object v12, v9

    move-object v13, v10

    move-object v14, v5

    move-wide v15, v7

    invoke-direct/range {v11 .. v16}, LX/02gP;-><init>(Lcom/meta/mdcore/config/ServerSyncParams;LX/0Ncp;Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;J)V

    invoke-direct {v5, v11}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->getAccountSessionAndDgwServiceHandle(LX/1aXn;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public declared-synchronized unsubscribeFromSync(LX/09tm;)V
    .locals 5

    const-string v0, "MDCoreSyncManagerImpl unsubscribeFromSync unsubscribeReason="

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    const-string v3, "MDCoreSyncManagerImpl"

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetSyncGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->lastHighSignalSyncTriggerSource:LX/02lJ;

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->backgroundDetectorProvider:LX/0FAJ;

    invoke-interface {v0}, LX/0FAJ;->isAppBackgrounded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->schedulePeriodicSyncOnBackground()V

    :cond_0
    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/02hD;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEngineIsShutdownNative(Lcom/mcftypeholder/McfTypeHolder;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/02hD;

    if-eqz v1, :cond_1

    iget v0, p1, LX/09tm;->A00:I

    invoke-static {v1, v0}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEngineStopSyncNative(Lcom/mcftypeholder/McfTypeHolder;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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
