.class public final LX/00eW;
.super Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;
.source ""

# interfaces
.implements LX/00eG;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:LX/0FAK;

.field public A02:Z

.field public final A03:I

.field public final A04:LX/00ZK;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/Set;

.field public final A08:LX/1aA8;

.field public final A09:LX/0FAJ;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/concurrent/Executor;

.field public volatile A0D:J

.field public volatile A0E:LX/00b7;

.field public volatile A0F:LX/01uh;

.field public volatile A0G:LX/01uh;


# direct methods
.method public constructor <init>(LX/0FAJ;LX/0qnD;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;IIZ)V
    .locals 19

    const/4 v15, 0x1

    const/4 v2, 0x0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const/16 v11, 0x78

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v6, p5

    move v7, v2

    move-object v8, v1

    move v9, v2

    move-object v10, v1

    move-object v12, v1

    move-object v3, v0

    move-object v4, v1

    invoke-direct/range {v3 .. v12}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/00YL;ZLX/00ZL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, p3

    iput-object v3, v0, LX/00eW;->A0A:Ljava/lang/Integer;

    move-object/from16 v3, p4

    iput-object v3, v0, LX/00eW;->A06:Ljava/lang/String;

    move/from16 v3, p7

    iput v3, v0, LX/00eW;->A03:I

    move-object/from16 v3, p1

    iput-object v3, v0, LX/00eW;->A09:LX/0FAJ;

    const v5, 0x1cea3305

    const-string v4, "MD_CORE_SYNC_PATH"

    new-instance v7, LX/00ZC;

    invoke-direct {v7, v5, v4}, LX/00ZC;-><init>(ILjava/lang/String;)V

    sget-object v9, LX/00ZE;->A02:LX/00ZE;

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v6, LX/00ZG;->A03:LX/00ZG;

    move/from16 v16, p8

    if-eqz p8, :cond_2

    new-instance v4, LX/00eh;

    invoke-direct {v4}, LX/00eh;-><init>()V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, LX/00fB;

    invoke-direct {v5, v2, v4}, LX/00fB;-><init>(ILjava/util/List;)V

    :goto_0
    new-instance v11, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v11}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sget-object v8, LX/00ZJ;->A03:LX/00ZJ;

    const-wide/16 v13, 0x0

    new-instance v4, LX/00ZK;

    move/from16 v12, p6

    move/from16 v18, v15

    move/from16 v17, v2

    invoke-direct/range {v4 .. v18}, LX/00ZK;-><init>(LX/00fB;LX/00ZG;LX/00ZC;LX/00ZJ;LX/00ZE;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    iput-object v4, v0, LX/00eW;->A04:LX/00ZK;

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/00eW;->A05:Ljava/lang/Object;

    invoke-interface/range {p2 .. p2}, LX/0qnD;->CRO()LX/01BK;

    move-result-object v4

    invoke-static {v4}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v4

    iput-object v4, v0, LX/00eW;->A08:LX/1aA8;

    invoke-interface/range {p2 .. p2}, LX/0qnD;->CRO()LX/01BK;

    move-result-object v4

    invoke-static {v4}, LX/08ba;->A00(LX/01BK;)Ljava/util/concurrent/Executor;

    move-result-object v4

    iput-object v4, v0, LX/00eW;->A0C:Ljava/util/concurrent/Executor;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v4}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v5

    const-string/jumbo v4, "sync_complete"

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v5, v0, LX/00eW;->A07:Ljava/util/Set;

    instance-of v4, v3, LX/00fD;

    if-nez v4, :cond_0

    new-instance v1, LX/08gH;

    invoke-direct {v1, v0, v2}, LX/08gH;-><init>(Ljava/lang/Object;I)V

    :cond_0
    iput-object v1, v0, LX/00eW;->A01:LX/0FAK;

    if-eqz v1, :cond_1

    invoke-interface {v3, v1}, LX/0FAJ;->AAI(LX/0FAK;)V

    :cond_1
    const/16 v1, 0x42

    new-instance v3, LX/08cU;

    invoke-direct {v3, v0, v1}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "xplat_dasm_exec_start"

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x43

    new-instance v3, LX/08cU;

    invoke-direct {v3, v0, v1}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "xplat_dasm_exec_end"

    new-instance v5, LX/017L;

    invoke-direct {v5, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x44

    new-instance v3, LX/08cU;

    invoke-direct {v3, v0, v1}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "xplat_send_sync_request_forall_start"

    new-instance v6, LX/017L;

    invoke-direct {v6, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x45

    new-instance v3, LX/08cU;

    invoke-direct {v3, v0, v1}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "xplat_send_sync_request_forall_end"

    new-instance v7, LX/017L;

    invoke-direct {v7, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x46

    new-instance v3, LX/08cU;

    invoke-direct {v3, v0, v1}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "xplat_sync_prerequest_callback_start"

    new-instance v8, LX/017L;

    invoke-direct {v8, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/08B7;

    invoke-direct {v3, v0, v2}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "xplat_sync_prerequest_callback_end"

    new-instance v9, LX/017L;

    invoke-direct {v9, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/08B7;

    invoke-direct {v2, v0, v15}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "xplat_handle_network_response_start"

    new-instance v10, LX/017L;

    invoke-direct {v10, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v2, LX/08B7;

    invoke-direct {v2, v0, v1}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "xplat_handle_network_response_end"

    new-instance v11, LX/017L;

    invoke-direct {v11, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v2, LX/08B7;

    invoke-direct {v2, v0, v1}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "xplat_sync_request_callback_start"

    new-instance v12, LX/017L;

    invoke-direct {v12, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x3f

    new-instance v2, LX/08cU;

    invoke-direct {v2, v0, v1}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "xplat_sync_request_callback_end"

    new-instance v13, LX/017L;

    invoke-direct {v13, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x40

    new-instance v2, LX/08cU;

    invoke-direct {v2, v0, v1}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "xplat_send_cursor_network_request_start"

    new-instance v14, LX/017L;

    invoke-direct {v14, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x41

    new-instance v2, LX/08cU;

    invoke-direct {v2, v0, v1}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "xplat_send_cursor_network_request_end"

    new-instance v15, LX/017L;

    invoke-direct {v15, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v15}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, LX/00eW;->A0B:Ljava/util/Map;

    return-void

    :cond_2
    move-object v5, v1

    goto/16 :goto_0
.end method

.method public static final A00(LX/00eW;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/00eW;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/00eW;->A01:LX/0FAK;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/00eW;->A09:LX/0FAJ;

    invoke-interface {v0, v1}, LX/0FAJ;->GvE(LX/0FAK;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/00eW;->A01:LX/0FAK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(LX/00eW;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/00eW;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/00eW;->A0G:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/00eW;->A0G:LX/01uh;

    iget-object v0, p0, LX/00eW;->A0E:LX/00b7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00b7;->A00()V

    :cond_1
    iput-object v1, p0, LX/00eW;->A0E:LX/00b7;

    iget-object v0, p0, LX/00eW;->A0F:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/00eW;->A0F:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02(LX/00eW;)V
    .locals 10

    iget-object v2, p0, LX/00eW;->A04:LX/00ZK;

    iget-object v7, p0, LX/00eW;->A07:Ljava/util/Set;

    const-string v3, ", "

    const-string v4, "["

    const-string v5, "]"

    const/4 v8, 0x0

    const-string v6, "..."

    const/4 v9, -0x1

    invoke-static/range {v3 .. v9}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unmet_conditions"

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/00eW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p0

    invoke-virtual {p0}, LX/00eW;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/00eW;->A04:LX/00ZK;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :goto_0
    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide p0

    goto :goto_0
.end method

.method public static final A04(LX/00eW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p0

    invoke-virtual {p0}, LX/00eW;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/00eW;->A04:LX/00ZK;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :goto_0
    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide p0

    goto :goto_0
.end method

.method public static final A05(LX/00eW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    move-object v1, p0

    invoke-virtual {p0}, LX/00eW;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/00eW;->A04:LX/00ZK;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :goto_0
    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide p0

    goto :goto_0
.end method


# virtual methods
.method public final F0E(LX/0Nbt;LX/1aA8;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/00eW;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/00eW;->A0F:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/16 v0, 0xc

    new-instance v2, LX/08hC;

    invoke-direct {v2, p1, p0, v1, v0}, LX/08hC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, p2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/00eW;->A0F:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final HmU(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)V
    .locals 8

    if-nez p1, :cond_0

    iget v0, p0, LX/00eW;->A03:I

    invoke-static {v0}, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00(I)Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-result-object p1

    :cond_0
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/00eW;->A0D:J

    iget-object v4, p0, LX/00eW;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/00eW;->A02:Z

    if-nez v0, :cond_4

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/00eW;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-virtual {p0}, LX/00eW;->isMarkerOn()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/00eW;->A04:LX/00ZK;

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startForUserFlow(LX/00ZK;J)V

    const-string/jumbo v3, "start_reason"

    iget-object v0, p0, LX/00eW;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    const/16 v0, 0x62b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v2, v3, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_app_backgrounded"

    iget-object v0, p0, LX/00eW;->A09:LX/0FAJ;

    invoke-interface {v0}, LX/0FAJ;->isAppBackgrounded()Z

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    const-string v1, "dgw_state_at_start"

    sget-object v6, LX/00b4;->A00:LX/00b4;

    iget-object v5, p0, LX/00eW;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/00b4;->A01(Ljava/lang/String;)LX/00bE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v1, "md_core_service"

    iget-object v0, p1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A01:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sync_group_id"

    iget v0, p1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    :cond_1
    const-string v1, "dgw"

    const-string/jumbo v0, "realtime_transport"

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/00eW;->A02(LX/00eW;)V

    monitor-enter v4

    goto :goto_1

    :cond_2
    const-string v0, "account_switch"

    goto :goto_0

    :cond_3
    const-string v0, "cold_start"

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v3, p0, LX/00eW;->A08:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0x2b

    new-instance v2, LX/08hB;

    invoke-direct {v2, p0, v1, v0}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/00eW;->A0G:LX/01uh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, LX/08lR;

    invoke-direct {v1, p0, v7}, LX/08lR;-><init>(Ljava/lang/Object;I)V

    monitor-enter v4

    :try_start_2
    iget-object v0, p0, LX/00eW;->A0C:Ljava/util/concurrent/Executor;

    invoke-virtual {v6, v1, v5, v0}, LX/00b4;->A02(LX/0FAL;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/00b7;

    move-result-object v0

    iput-object v0, p0, LX/00eW;->A0E:LX/00b7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit v4

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final getInstanceKey()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00eW;->A04:LX/00ZK;

    iget v0, v0, LX/00ZK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getMarkerStatus()LX/00ZJ;
    .locals 1

    iget-object v0, p0, LX/00eW;->A04:LX/00ZK;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getMarkerStatus(LX/00ZK;)LX/00ZJ;

    move-result-object v0

    return-object v0
.end method

.method public final getStartTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/00eW;->A04:LX/00ZK;

    iget-object v0, v0, LX/00ZK;->A0A:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MDCoreSyncLogger"

    return-object v0
.end method

.method public final isMarkerOn()Z
    .locals 2

    iget-object v1, p0, LX/00eW;->A04:LX/00ZK;

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface {v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    return v0
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;D)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/00eW;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00eW;->A04:LX/00ZK;

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0}, LX/00eW;->isMarkerOn()Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    if-eqz v0, :cond_0

    .line 268435464
    .line 268435465
    iget-object v0, p0, LX/00eW;->A04:LX/00ZK;

    .line 268435466
    .line 268435467
    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    .line 268435468
    .line 268435469
    .line 268435470
    :cond_0
    return-void
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;J)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-virtual {p0}, LX/00eW;->isMarkerOn()Z

    .line 536870916
    .line 536870917
    .line 536870918
    move-result v0

    .line 536870919
    if-eqz v0, :cond_0

    .line 536870920
    .line 536870921
    iget-object v0, p0, LX/00eW;->A04:LX/00ZK;

    .line 536870922
    .line 536870923
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    .line 536870924
    .line 536870925
    .line 536870926
    :cond_0
    return-void
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1073741824
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    invoke-virtual {p0}, LX/00eW;->isMarkerOn()Z

    .line 1073741828
    .line 1073741829
    .line 1073741830
    move-result v0

    .line 1073741831
    if-eqz v0, :cond_0

    .line 1073741832
    .line 1073741833
    iget-object v0, p0, LX/00eW;->A04:LX/00ZK;

    .line 1073741834
    .line 1073741835
    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    :cond_0
    return-void
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;Z)V
    .locals 1

    .line 805306368
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-virtual {p0}, LX/00eW;->isMarkerOn()Z

    .line 805306372
    .line 805306373
    .line 805306374
    move-result v0

    .line 805306375
    if-eqz v0, :cond_0

    .line 805306376
    .line 805306377
    iget-object v0, p0, LX/00eW;->A04:LX/00ZK;

    .line 805306378
    .line 805306379
    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    .line 805306380
    .line 805306381
    .line 805306382
    :cond_0
    return-void
.end method

.method public final markerPointInLogger(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/00eW;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00eW;->A0B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, LX/00eW;->A04(LX/00eW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAppBackgrounded(J)V
    .locals 0

    return-void
.end method

.method public final onAppMarkerFinishLogging()V
    .locals 1

    iget-object v0, p0, LX/00eW;->A04:LX/00ZK;

    invoke-static {p0, v0}, LX/00XB;->A04(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;LX/00ZK;)V

    invoke-static {p0}, LX/00eW;->A00(LX/00eW;)V

    return-void
.end method

.method public final onEndFlowCancel(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onEndFlowFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onEndFlowTimeout(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onLogClickEnd()V
    .locals 0

    return-void
.end method
