.class public LX/00zV;
.super Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;
.source ""

# interfaces
.implements LX/00zQ;


# static fields
.field public static final A0L:LX/00zY;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Z

.field public A03:Z

.field public A04:LX/0Mzy;

.field public final A05:LX/00ZK;

.field public final A06:LX/0FAJ;

.field public final A07:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0F:LX/0FAK;

.field public final A0G:LX/00zY;

.field public final A0H:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0J:LX/1aA8;

.field public volatile A0K:LX/01uh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00zY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00zV;->A0L:LX/00zY;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0Mzy;LX/0FAJ;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/00zY;LX/0qnD;Ljava/util/Map;I)V
    .locals 19

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/16 v12, 0x58

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p7

    move v8, v15

    move-object v9, v5

    move v10, v15

    move-object v11, v5

    move-object v13, v5

    move-object v4, v2

    invoke-direct/range {v4 .. v13}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/00YL;ZLX/00ZL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p2

    iput-object v0, v2, LX/00zV;->A04:LX/0Mzy;

    move-object/from16 v3, p3

    iput-object v3, v2, LX/00zV;->A06:LX/0FAJ;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/00zV;->A07:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/00zV;->A0G:LX/00zY;

    invoke-interface/range {p6 .. p6}, LX/0qnD;->CRO()LX/01BK;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v2, LX/00zV;->A0J:LX/1aA8;

    const v1, 0x1cea152f

    const-string v0, "TIME_TO_ONLINE"

    new-instance v7, LX/00ZC;

    invoke-direct {v7, v1, v0}, LX/00ZC;-><init>(ILjava/lang/String;)V

    sget-object v9, LX/00ZE;->A02:LX/00ZE;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v6, LX/00ZG;->A05:LX/00ZG;

    new-instance v11, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v11}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sget-object v8, LX/00ZJ;->A03:LX/00ZJ;

    const-wide/16 v13, 0x0

    const/4 v1, 0x1

    new-instance v4, LX/00ZK;

    move/from16 v12, p8

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v1

    invoke-direct/range {v4 .. v18}, LX/00ZK;-><init>(LX/00fB;LX/00ZG;LX/00ZC;LX/00ZJ;LX/00ZE;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    iput-object v4, v2, LX/00zV;->A05:LX/00ZK;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/00zV;->A0H:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v15}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/00zV;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v15}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/00zV;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v15}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/00zV;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v15}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/00zV;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v15}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/00zV;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v15}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/00zV;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/00zV;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v4, -0x1

    iput-wide v4, v2, LX/00zV;->A01:J

    iput-wide v4, v2, LX/00zV;->A00:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/00zV;->A08:Ljava/util/List;

    new-instance v0, LX/08gH;

    invoke-direct {v0, v2, v1}, LX/08gH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/00zV;->A0F:LX/0FAK;

    invoke-interface {v3, v0}, LX/0FAJ;->AAI(LX/0FAK;)V

    return-void
.end method

.method public static final A00(LX/00zV;Ljava/lang/String;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/00zV;->A0H:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ZK;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A01(LX/00zV;Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, LX/00zV;->A0H:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ZK;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A02(LX/00zV;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/00zV;->A0H:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ZK;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A03(LX/00zV;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/00zV;->A0H:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ZK;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 7

    move-object v1, p0

    iget-boolean v0, p0, LX/00zV;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/00zV;->A05:LX/00ZK;

    const/4 v4, 0x0

    const-string v3, "delta_sync"

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    iget-object v2, p0, LX/00zV;->A05:LX/00ZK;

    const/4 v4, 0x0

    const-string/jumbo v3, "sync"

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/00zV;->A08(S)V

    return-void
.end method

.method public final A05(J)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    move-object v3, p0

    iput-boolean v0, p0, LX/00zV;->A02:Z

    iget-object v4, p0, LX/00zV;->A05:LX/00ZK;

    const/4 v6, 0x0

    const-string v5, "delta_sync"

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v1

    sub-long/2addr v1, p1

    const-string v0, "delta_sync_start_duration_ms"

    invoke-static {p0, v0, v1, v2}, LX/00zV;->A01(LX/00zV;Ljava/lang/String;J)V

    return-void
.end method

.method public final A06(J)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v6, 0x0

    const/4 v0, 0x1

    move-object v3, p0

    iput-boolean v0, p0, LX/00zV;->A03:Z

    iget-object v4, p0, LX/00zV;->A05:LX/00ZK;

    const-string/jumbo v5, "resnapshot"

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v1

    sub-long/2addr v1, p1

    const-string/jumbo v0, "resnapshot_start_duration_ms"

    invoke-static {p0, v0, v1, v2}, LX/00zV;->A01(LX/00zV;Ljava/lang/String;J)V

    return-void
.end method

.method public final A07(J)V
    .locals 9

    move-object v3, p0

    iget-object v4, p0, LX/00zV;->A05:LX/00ZK;

    const/4 v6, 0x0

    const-string/jumbo v5, "sync"

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v1

    sub-long/2addr v1, p1

    const-string/jumbo v0, "sync_start_duration_ms"

    invoke-static {p0, v0, v1, v2}, LX/00zV;->A01(LX/00zV;Ljava/lang/String;J)V

    return-void
.end method

.method public final A08(S)V
    .locals 11

    iget-object v0, p0, LX/00zV;->A0K:LX/01uh;

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v9}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v9, p0, LX/00zV;->A0K:LX/01uh;

    iget-object v1, p0, LX/00zV;->A05:LX/00ZK;

    iget-object v2, v1, LX/00ZK;->A09:LX/00ZJ;

    sget-object v0, LX/00ZJ;->A04:LX/00ZJ;

    if-eq v2, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface {v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v2, "total_delta_handled"

    iget-object v0, p0, LX/00zV;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p0, v2, v0}, LX/00zV;->A00(LX/00zV;Ljava/lang/String;I)V

    const-string/jumbo v2, "total_delta_received"

    iget-object v0, p0, LX/00zV;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p0, v2, v0}, LX/00zV;->A00(LX/00zV;Ljava/lang/String;I)V

    const-string/jumbo v2, "total_delta_dropped_failure"

    iget-object v0, p0, LX/00zV;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p0, v2, v0}, LX/00zV;->A00(LX/00zV;Ljava/lang/String;I)V

    const-string/jumbo v2, "total_delta_dropped_ok"

    iget-object v0, p0, LX/00zV;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p0, v2, v0}, LX/00zV;->A00(LX/00zV;Ljava/lang/String;I)V

    const-string/jumbo v2, "total_delta_dropped_stale_sequence_id"

    iget-object v0, p0, LX/00zV;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p0, v2, v0}, LX/00zV;->A00(LX/00zV;Ljava/lang/String;I)V

    const-string/jumbo v2, "total_delta_unsupported"

    iget-object v0, p0, LX/00zV;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p0, v2, v0}, LX/00zV;->A00(LX/00zV;Ljava/lang/String;I)V

    iget-object v0, p0, LX/00zV;->A06:LX/0FAJ;

    const-string v2, "is_app_backgrounded_debugging_on_end"

    invoke-interface {v0}, LX/0FAJ;->isAppBackgrounded()Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/00zV;->A03(LX/00zV;Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/00zV;->A03:Z

    const-string v2, "end_reason"

    if-eqz v0, :cond_2

    const-string/jumbo v0, "resnapshot"

    :goto_0
    invoke-static {p0, v2, v0}, LX/00zV;->A02(LX/00zV;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, LX/00zV;->A08:Ljava/util/List;

    monitor-enter v8

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/00zV;->A02:Z

    if-eqz v0, :cond_3

    const-string v0, "delta_sync"

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "no_sync"

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v4, ","

    const-string v5, ""

    const-string v7, "..."

    const/4 v10, -0x1

    move-object v6, v5

    invoke-static/range {v4 .. v10}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->clear()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :goto_2
    monitor-exit v8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string/jumbo v0, "subscribe_attempts"

    invoke-static {p0, v0, v2}, LX/00zV;->A02(LX/00zV;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x2

    if-eq p1, v0, :cond_a

    const/4 v0, 0x3

    if-eq p1, v0, :cond_9

    const/4 v0, 0x4

    if-eq p1, v0, :cond_8

    const/16 v0, 0x71

    if-eq p1, v0, :cond_7

    invoke-virtual {p0, v1, v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeedForUserFlow(LX/00ZK;Ljava/lang/Long;)V

    :goto_3
    if-eqz v3, :cond_6

    iget-object v0, p0, LX/00zV;->A04:LX/0Mzy;

    if-eqz v0, :cond_5

    invoke-interface {v0, p0, v9}, LX/0Mzy;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_5
    iput-object v9, p0, LX/00zV;->A04:LX/0Mzy;

    :cond_6
    return-void

    :cond_7
    const-string/jumbo v0, "timeout"

    invoke-virtual {p0, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timeoutForUserFlow(LX/00ZK;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0, v1, v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelForUserFlow(LX/00ZK;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const-string v0, "failure"

    invoke-virtual {p0, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->failForUserFlow(LX/00ZK;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-virtual {p0, v1, v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeedForUserFlow(LX/00ZK;Ljava/lang/Long;)V

    goto :goto_3
.end method

.method public final A09(Z)Z
    .locals 3

    instance-of v0, p0, LX/010A;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/010A;

    if-eqz p1, :cond_1

    iget-object v0, v2, LX/010A;->A00:LX/0FAJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0FAJ;->isAppBackgrounded()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/02vt;->A0C:LX/02vs;

    sget-object v0, LX/02vs;->A05:LX/02vs;

    if-eq v1, v0, :cond_0

    sget-object v1, LX/02vt;->A0C:LX/02vs;

    sget-object v0, LX/02vs;->A04:LX/02vs;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/010A;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    return p1
.end method

.method public F02(LX/0Nbt;LX/1aA8;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Nbt;->Dtl()LX/00bX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "starting_sync_status"

    invoke-static {p0, v0, v1}, LX/00zV;->A02(LX/00zV;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Nbt;->Dtl()LX/00bX;

    move-result-object v1

    sget-object v0, LX/00bX;->A06:LX/00bX;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/00zV;->A08(S)V

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0TVT;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0TVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public GLf(LX/016A;Ljava/lang/Long;Ljava/lang/String;)Z
    .locals 17

    const/4 v2, 0x0

    const-string v1, "MDCoreTimeToOnlineLoggerImpl.onStartFlow"

    const v0, -0x66d23eda

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/00zV;->A04:LX/0Mzy;

    if-eqz v0, :cond_6

    const/4 v13, 0x0

    invoke-interface {v0, v7, v13}, LX/0Mzy;->onLoggerStarted(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_6

    iget-object v1, v7, LX/00zV;->A08:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v8, v7, LX/00zV;->A05:LX/00ZK;

    const-wide/16 v0, -0x1

    invoke-virtual {v7, v8, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startForUserFlow(LX/00ZK;J)V

    goto :goto_1

    :goto_0
    iget-object v8, v7, LX/00zV;->A05:LX/00ZK;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v11, -0x1

    invoke-virtual/range {v7 .. v13}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startForUserFlow(LX/00ZK;JJLjava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundStartupDetector:Lcom/facebook/perf/background/BackgroundStartupDetector;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/06Xa;

    invoke-virtual {v0}, LX/06Xa;->A07()Z

    :goto_2
    const-wide/32 v15, 0x1d4c0

    iget-object v4, v7, LX/00zV;->A0J:LX/1aA8;

    const/4 v14, 0x3

    new-instance v11, LX/09MJ;

    move-object v12, v7

    invoke-direct/range {v11 .. v16}, LX/09MJ;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v11, v4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/00zV;->A0K:LX/01uh;

    const-string v5, "app_startup_type"

    move-object/from16 v6, p1

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v5, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->crucialMarkerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundStartupDetector:Lcom/facebook/perf/background/BackgroundStartupDetector;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/06Xa;

    new-instance v0, LX/08bP;

    invoke-direct {v0, v6, v7, v3}, LX/08bP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/06Xa;->A04(LX/0Llw;)V

    goto :goto_3

    :cond_1
    iget-object v0, v7, LX/00zV;->A06:LX/0FAJ;

    invoke-interface {v0}, LX/0FAJ;->isAppBackgrounded()Z

    goto :goto_2

    :cond_2
    iget-object v4, v7, LX/00zV;->A06:LX/0FAJ;

    const-string v1, "is_app_backgrounded"

    invoke-interface {v4}, LX/0FAJ;->isAppBackgrounded()Z

    move-result v0

    invoke-virtual {v7, v8, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    invoke-interface {v4}, LX/0FAJ;->isAppBackgrounded()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/016A;->A03:LX/016A;

    if-ne v6, v0, :cond_3

    const-string v0, "BACKGROUND_COLD_START"

    invoke-virtual {v7, v8, v5, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->crucialMarkerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    move-object/from16 v1, p3

    if-eqz p3, :cond_4

    const-string/jumbo v0, "start_reason"

    invoke-virtual {v7, v8, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->crucialMarkerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v7, LX/00zV;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/00zS;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "start_attribution"

    invoke-virtual {v7, v8, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v4, v7, LX/00zV;->A07:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v1, "md_core_service"

    iget-object v0, v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A01:Ljava/lang/String;

    invoke-virtual {v7, v8, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->crucialMarkerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sync_group_id"

    iget v0, v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-virtual {v7, v8, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->crucialMarkerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    const-string v0, "is_account_switch"

    invoke-static {v7, v0, v2}, LX/00zV;->A03(LX/00zV;Ljava/lang/String;Z)V

    iget-object v0, v7, LX/00zV;->A06:LX/0FAJ;

    const-string v1, "is_app_backgrounded_debugging_on_start"

    invoke-interface {v0}, LX/0FAJ;->isAppBackgrounded()Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/00zV;->A03(LX/00zV;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x76bf7f02

    invoke-static {v0}, LX/01qp;->A00(I)V

    return v3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    const v0, -0x208dad0f

    invoke-static {v0}, LX/01qp;->A00(I)V

    return v2

    :catchall_1
    move-exception v1

    const v0, -0x5a7dcf8f

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final getInstanceKey()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00zV;->A05:LX/00ZK;

    iget v0, v0, LX/00ZK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getMarkerStatus()LX/00ZJ;
    .locals 1

    iget-object v0, p0, LX/00zV;->A05:LX/00ZK;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getMarkerStatus(LX/00ZK;)LX/00ZJ;

    move-result-object v0

    return-object v0
.end method

.method public final getStartTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/00zV;->A05:LX/00ZK;

    iget-object v0, v0, LX/00ZK;->A0A:Ljava/lang/Long;

    return-object v0
.end method

.method public final isMarkerOn()Z
    .locals 1

    iget-object v0, p0, LX/00zV;->A05:LX/00ZK;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    return v0
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;D)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    double-to-long v0, p2

    invoke-static {p0, p1, v0, v1}, LX/00zV;->A01(LX/00zV;Ljava/lang/String;J)V

    return-void
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0, p1, p2}, LX/00zV;->A00(LX/00zV;Ljava/lang/String;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p0, p1, p2, p3}, LX/00zV;->A01(LX/00zV;Ljava/lang/String;J)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1073741824
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    invoke-static {p0, p1, p2}, LX/00zV;->A02(LX/00zV;Ljava/lang/String;Ljava/lang/String;)V

    .line 1073741828
    .line 1073741829
    .line 1073741830
    return-void
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;Z)V
    .locals 0

    .line 805306368
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-static {p0, p1, p2}, LX/00zV;->A03(LX/00zV;Ljava/lang/String;Z)V

    .line 805306372
    .line 805306373
    .line 805306374
    return-void
.end method

.method public final markerPointInLogger(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, p0

    iget-object v2, p0, LX/00zV;->A05:LX/00ZK;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onAppBackgrounded(J)V
    .locals 0

    return-void
.end method

.method public final onAppMarkerFinishLogging()V
    .locals 2

    iget-object v1, p0, LX/00zV;->A0F:LX/0FAK;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/00zV;->A06:LX/0FAJ;

    invoke-interface {v0, v1}, LX/0FAJ;->GvE(LX/0FAK;)V

    :cond_0
    return-void
.end method

.method public final onEndFlowCancel(Ljava/lang/String;)V
    .locals 1

    const-string v0, "cancel_reason"

    invoke-static {p0, v0, p1}, LX/00zV;->A02(LX/00zV;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/00zV;->A08(S)V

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
