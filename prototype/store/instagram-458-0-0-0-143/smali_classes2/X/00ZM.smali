.class public final LX/00ZM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;


# instance fields
.field public A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A01:LX/00ZL;

.field public final A02:LX/00YL;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/00ZL;LX/00YL;Ljava/lang/Object;Ljava/util/Map;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/00ZM;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object p5, p0, LX/00ZM;->A04:Ljava/util/Map;

    iput-boolean p6, p0, LX/00ZM;->A06:Z

    iput-object p3, p0, LX/00ZM;->A02:LX/00YL;

    iput-object p2, p0, LX/00ZM;->A01:LX/00ZL;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/00ZM;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private final A00(LX/00ZK;J)J
    .locals 8

    const-string v5, "Invalid app_start_time: "

    :try_start_0
    iget-object v1, p1, LX/00ZK;->A0B:Ljava/util/Map;

    const/16 v0, 0x938

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/Long;

    if-eqz v0, :cond_0

    move-object v6, v7

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-gez v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    return-wide p2

    :cond_0
    iget-boolean v0, p0, LX/00ZM;->A06:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", using current timestamp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00ZM;->logWarning(Ljava/lang/String;)V

    return-wide p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-boolean v0, p0, LX/00ZM;->A06:Z

    if-eqz v0, :cond_1

    const-string v0, "Error getting app_start_time"

    invoke-virtual {p0, v0}, LX/00ZM;->logError(Ljava/lang/String;)V

    :cond_1
    return-wide p2
.end method

.method private final A01(LX/00ZK;J)J
    .locals 8

    const-string v5, "Invalid swipe_timestamp: "

    :try_start_0
    iget-object v1, p1, LX/00ZK;->A0B:Ljava/util/Map;

    const/16 v0, 0x2d4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/Long;

    if-eqz v0, :cond_0

    move-object v6, v7

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-gez v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    return-wide p2

    :cond_0
    iget-boolean v0, p0, LX/00ZM;->A06:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", using current timestamp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00ZM;->logWarning(Ljava/lang/String;)V

    return-wide p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-boolean v0, p0, LX/00ZM;->A06:Z

    if-eqz v0, :cond_1

    const-string v0, "Error getting swipe_timestamp"

    invoke-virtual {p0, v0}, LX/00ZM;->logError(Ljava/lang/String;)V

    :cond_1
    return-wide p2
.end method

.method private final A02(LX/00ZK;J)V
    .locals 6

    iget-object v0, p1, LX/00ZK;->A08:LX/00ZG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LX/00ZM;->A00(LX/00ZK;J)J

    move-result-wide p2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/00ZM;->A01:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A01()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2, p2, p3}, LX/00ZM;->isTouchUpTimestampValid(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    move-wide p2, v1

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, LX/00ZM;->A01(LX/00ZK;J)J

    move-result-wide p2

    :cond_3
    :goto_0
    iget-object v5, p1, LX/00ZK;->A0A:Ljava/lang/Long;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-gez v0, :cond_4

    sub-long v3, p2, v1

    iget-wide v1, p1, LX/00ZK;->A01:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    :goto_1
    iput-object v5, p1, LX/00ZK;->A0A:Ljava/lang/Long;

    return-void

    :cond_4
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1
.end method

.method private final A03(LX/00ZK;JLjava/lang/String;)V
    .locals 5

    iget-object v3, p0, LX/00ZM;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/00ZM;->A02:LX/00YL;

    instance-of v0, v1, LX/00YN;

    if-eqz v0, :cond_3

    check-cast v1, LX/00YN;

    iget-object v3, v1, LX/00YN;->A00:LX/0dAN;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    check-cast v3, LX/07Dc;

    if-eqz v3, :cond_3

    const/4 v1, 0x0

    sget-object v0, LX/01xd;->A00:LX/01xd;

    invoke-static {v3, v0, v1}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0x29

    new-instance v1, LX/08gS;

    invoke-direct {v1, v2, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0tym;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tym;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/01xd;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tym;

    :cond_2
    sget-object v3, LX/02ny;->A03:LX/02ny;

    const-wide v1, 0x810afa00053e38L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    :goto_0
    const-string v4, "last_step"

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/00ZK;->A03:LX/00ZC;

    iget v2, v0, LX/00ZC;->A00:I

    iget v1, p1, LX/00ZK;->A00:I

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerCrashResilient(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v2, v1, v4, p4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/00ZK;->A03:LX/00ZC;

    iget v1, v0, LX/00ZC;->A00:I

    iget v0, p1, LX/00ZK;->A00:I

    invoke-interface {v2, v1, v0, v4, p4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A04(LX/00ZK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 22

    const-string v7, "add point ["

    move-object/from16 v3, p1

    iget-object v0, v3, LX/00ZK;->A03:LX/00ZC;

    iget v10, v0, LX/00ZC;->A00:I

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v3}, LX/00ZM;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    move-object/from16 v4, p3

    if-eqz v0, :cond_5

    move-object/from16 v7, p2

    move-wide/from16 v14, p5

    move-object/from16 v19, v7

    move-wide/from16 v20, v14

    move-object/from16 v18, v4

    move-object/from16 v17, v3

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v21}, LX/00ZM;->getIndexPostfix(LX/00ZK;Ljava/lang/String;Ljava/lang/Boolean;J)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/00ZQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez p7, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v5, v2, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, v3, LX/00ZK;->A00:I

    invoke-interface {v5, v10, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v2, v3, v14, v15, v12}, LX/00ZM;->A03(LX/00ZK;JLjava/lang/String;)V

    :cond_1
    iget-object v9, v2, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v11, v3, LX/00ZK;->A00:I

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v13, p4

    invoke-interface/range {v9 .. v16}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v2, v3, v4}, LX/00ZM;->annotateRepeatablePoints(LX/00ZK;Ljava/lang/String;)V

    iget-object v0, v3, LX/00ZK;->A0A:Ljava/lang/Long;

    if-nez v0, :cond_4

    const-string v0, "missing_start_timestamp"

    invoke-virtual {v2, v3, v0, v1}, LX/00ZM;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-string v8, ""

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/00ZK;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, p5, v4

    if-gez v0, :cond_6

    const-string/jumbo v0, "negative_marker_timestamp"

    invoke-virtual {v2, v3, v0, v1}, LX/00ZM;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] to"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "marker is not active"

    invoke-virtual {v2, v1, v0, v3}, LX/00ZM;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/00ZK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final addMarkerPointsForStart(LX/00ZK;J)V
    .locals 14

    const/4 v3, 0x0

    move-object v5, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/00ZK;->A06:Z

    move-object v4, p0

    if-eqz v0, :cond_0

    const-string v2, "event_start_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1, v2, v0, v1}, LX/00ZM;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    :cond_0
    iget-object v1, p1, LX/00ZK;->A08:LX/00ZG;

    sget-object v0, LX/00ZG;->A05:LX/00ZG;

    move-wide/from16 v10, p2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/00ZM;->A01:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A01()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7, v10, v11}, LX/00ZM;->isTouchUpTimestampValid(JJ)Z

    move-result v0

    const-string v2, "back_start_on_touch_up"

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/00ZM;->markerPointStart(LX/00ZK;JLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v2, v0}, LX/00ZM;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    move-object v8, p0

    move-object v9, p1

    invoke-virtual/range {v8 .. v13}, LX/00ZM;->markerPointStart(LX/00ZK;JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "Skipped logging invalid touchUp timestamp: touchUpTimestamp - "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00ZM;->logWarning(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2, v3}, LX/00ZM;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "invalid_touch_up"

    invoke-virtual {p0, p1, v0, v1}, LX/00ZM;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/00ZK;->A08:LX/00ZG;

    sget-object v0, LX/00ZG;->A02:LX/00ZG;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/00ZK;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/00ZM;->markerPointStart(LX/00ZK;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final annotateLastStep(LX/00ZK;Ljava/lang/String;J)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/00ZM;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/00ZK;->A03:LX/00ZC;

    iget v2, v0, LX/00ZC;->A00:I

    iget v1, p1, LX/00ZK;->A00:I

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p3, p4, p2}, LX/00ZM;->A03(LX/00ZK;JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final annotateRepeatablePoints(LX/00ZK;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/00ZM;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00ZM;->A04:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00eV;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/00eV;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/00eV;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v2, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/00ZQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v2}, LX/00ZM;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final cancel(LX/00ZK;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p5

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v2, 0x4

    move-object v0, p0

    move-wide v4, p2

    move-object v3, p4

    invoke-virtual/range {v0 .. v6}, LX/00ZM;->cancelInternal(LX/00ZK;SLjava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final cancel(LX/00ZK;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 7

    .line 268435456
    move-object v2, p1

    .line 268435457
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v6, p3

    .line 268435461
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v1, p0

    .line 268435465
    iget-object v0, p0, LX/00ZM;->A01:LX/00ZL;

    .line 268435466
    .line 268435467
    invoke-virtual {v0}, LX/00ZL;->A00()J

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-wide v3

    .line 268435471
    move-object v5, p2

    .line 268435472
    invoke-virtual/range {v1 .. v6}, LX/00ZM;->cancel(LX/00ZK;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public final cancelAccountSwitch(LX/00ZK;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v1, p0

    iget-object v0, p0, LX/00ZM;->A01:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    const/16 v3, 0x10f4

    invoke-virtual/range {v1 .. v7}, LX/00ZM;->cancelInternal(LX/00ZK;SLjava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final cancelBackground(LX/00ZK;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p5

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v2, 0x276

    move-object v0, p0

    move-wide v4, p2

    move-object v3, p4

    invoke-virtual/range {v0 .. v6}, LX/00ZM;->cancelInternal(LX/00ZK;SLjava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final cancelBackgroundForUserFlow(LX/00ZK;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v3, LX/00ZK;->A03:LX/00ZC;

    iget v10, v0, LX/00ZC;->A00:I

    const/16 v13, 0x276

    const/4 v8, 0x0

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v3}, LX/00ZM;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    invoke-virtual/range {v2 .. v9}, LX/00ZM;->onFinishLogging(LX/00ZK;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, v2, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    move-object v9, v1

    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v9, :cond_0

    iget v12, v3, LX/00ZK;->A00:I

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v11, v8

    move-wide v14, v4

    invoke-interface/range {v9 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    :goto_0
    sget-object v0, LX/00ZJ;->A02:LX/00ZJ;

    iput-object v0, v3, LX/00ZK;->A09:LX/00ZJ;

    goto :goto_1

    :cond_0
    iget v0, v3, LX/00ZK;->A00:I

    invoke-interface {v1, v10, v8, v0, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;IS)V

    goto :goto_0

    :cond_1
    const-string v1, "cancel_background"

    const-string v0, "marker is not active"

    invoke-virtual {v2, v1, v0, v3}, LX/00ZM;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/00ZK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final cancelForUserFlow(LX/00ZK;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v3, LX/00ZK;->A03:LX/00ZC;

    iget v10, v0, LX/00ZC;->A00:I

    const/4 v13, 0x4

    const/4 v8, 0x0

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v3}, LX/00ZM;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    invoke-virtual/range {v2 .. v9}, LX/00ZM;->onFinishLogging(LX/00ZK;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, v2, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    move-object v9, v1

    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v9, :cond_0

    iget v12, v3, LX/00ZK;->A00:I

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v11, v8

    move-wide v14, v4

    invoke-interface/range {v9 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    :goto_0
    sget-object v0, LX/00ZJ;->A02:LX/00ZJ;

    iput-object v0, v3, LX/00ZK;->A09:LX/00ZJ;

    goto :goto_1

    :cond_0
    iget v0, v3, LX/00ZK;->A00:I

    invoke-interface {v1, v10, v8, v0, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;IS)V

    goto :goto_0

    :cond_1
    const-string v1, "cancel"

    const-string v0, "marker is not active"

    invoke-virtual {v2, v1, v0, v3}, LX/00ZM;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/00ZK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final cancelForUserFlow(LX/00ZK;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 7

    .line 268435456
    move-object v2, p1

    .line 268435457
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v6, p3

    .line 268435461
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v1, p0

    .line 268435465
    iget-object v0, p0, LX/00ZM;->A01:LX/00ZL;

    .line 268435466
    .line 268435467
    invoke-virtual {v0}, LX/00ZL;->A00()J

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-wide v3

    .line 268435471
    move-object v5, p2

    .line 268435472
    invoke-virtual/range {v1 .. v6}, LX/00ZM;->cancelForUserFlow(LX/00ZK;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public final cancelInternal(LX/00ZK;SLjava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 16

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p6

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v3, LX/00ZK;->A03:LX/00ZC;

    iget v10, v0, LX/00ZC;->A00:I

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v3}, LX/00ZM;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move/from16 v12, p2

    move-object/from16 v6, p3

    move-wide/from16 v4, p4

    invoke-virtual/range {v2 .. v9}, LX/00ZM;->onFinishLogging(LX/00ZK;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v9, v2, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v11, v3, LX/00ZK;->A00:I

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v13, v4

    invoke-interface/range {v9 .. v15}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    sget-object v0, LX/00ZJ;->A02:LX/00ZJ;

    iput-object v0, v3, LX/00ZK;->A09:LX/00ZJ;

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v9, v2, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v11, v3, LX/00ZK;->A00:I

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v13, v4

    invoke-interface/range {v9 .. v15}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    sget-object v0, LX/00ZJ;->A02:LX/00ZJ;

    iput-object v0, v3, LX/00ZK;->A09:LX/00ZJ;

    throw v1

    :cond_0
    const-string v1, "cancel"

    const-string v0, "marker is not active"

    invoke-virtual {v2, v1, v0, v3}, LX/00ZM;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/00ZK;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final cancelNavigation(LX/00ZK;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v3, 0x267

    move-object v1, p0

    iget-object v0, p0, LX/00ZM;->A01:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    move-object v4, p2

    invoke-virtual/range {v1 .. v7}, LX/00ZM;->cancelInternal(LX/00ZK;SLjava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final componentAttributionLoggerDrop(LX/00ZK;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/00ZK;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/00ZK;->A03:LX/00ZC;

    iget v1, v0, LX/00ZC;->A00:I

    iget v0, p1, LX/00ZK;->A00:I

    invoke-static {v1, v0}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerEnd(II)V

    :cond_0
    return-void
.end method

.method public final componentAttributionLoggerEnd(LX/00ZK;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/00ZK;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/00ZK;->A03:LX/00ZC;

    iget v1, v0, LX/00ZC;->A00:I

    iget v0, p1, LX/00ZK;->A00:I

    invoke-static {v1, v0}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerEndAndFlush(II)V

    :cond_0
    return-void
.end method

.method public final componentAttributionLoggerStart(LX/00ZK;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/00ZK;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v5, v6, LX/00ZK;->A03:LX/00ZC;

    iget-object v4, v6, LX/00ZK;->A02:LX/00fB;

    if-eqz v4, :cond_0

    iget v13, v4, LX/00fB;->A00:I

    :goto_0
    const-string v3, "US2S.startComponentAttributionLogger"

    const v2, 0x1d1c8c28

    const-wide/16 v0, 0x20

    invoke-static {v0, v1, v3, v2}, LX/03vm;->A03(JLjava/lang/String;I)V

    iget v5, v5, LX/00ZC;->A00:I

    iget v6, v6, LX/00ZK;->A00:I

    const/4 v2, 0x1

    invoke-static {v5, v6, v13, v2}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerStartWithFlags(IIII)V

    const v3, 0x6db35bbf

    invoke-static {v0, v1, v3}, LX/03vm;->A02(JI)V

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/00fB;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/high16 v7, 0xe0000

    const/16 v9, 0xf

    const/16 v11, 0x64

    const-string/jumbo v12, "xplat_"

    move v10, v8

    invoke-static/range {v5 .. v12}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerAddLoggingRule(IIIZIZILjava/lang/String;)I

    goto :goto_1

    :cond_0
    const v13, 0x7fffffff

    goto :goto_0

    :cond_1
    const-string v18, ""

    const/4 v15, 0x4

    const/16 v17, 0x64

    move v11, v5

    move v12, v6

    move v14, v8

    move/from16 v16, v8

    invoke-static/range {v11 .. v18}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerAddLoggingRule(IIIZIZILjava/lang/String;)I

    const-string v18, "attributed_"

    move v14, v2

    invoke-static/range {v11 .. v18}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerAddLoggingRule(IIIZIZILjava/lang/String;)I

    :cond_2
    return-void
.end method

.method public final crucialMarkerAnnotate(LX/00ZK;Ljava/lang/String;I)V
    .locals 4

    .line 268435456
    const-string v3, "Crucial annotate ["

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    iget-object v0, p1, LX/00ZK;->A03:LX/00ZC;

    .line 268435467
    .line 268435468
    iget v2, v0, LX/00ZC;->A00:I

    .line 268435469
    .line 268435470
    monitor-enter p0

    .line 268435471
    :try_start_0
    invoke-virtual {p0, p1}, LX/00ZM;->isMarkerOn(LX/00ZK;)Z

    .line 268435472
    .line 268435473
    .line 268435474
    move-result v0

    .line 268435475
    if-eqz v0, :cond_0

    .line 268435476
    .line 268435477
    iget-object v1, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435478
    .line 268435479
    iget v0, p1, LX/00ZK;->A00:I

    .line 268435480
    .line 268435481
    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    .line 268435482
    .line 268435483
    .line 268435484
    goto :goto_0

    .line 268435485
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268435486
    .line 268435487
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268435488
    .line 268435489
    .line 268435490
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435491
    .line 268435492
    .line 268435493
    const-string v0, " : "

    .line 268435494
    .line 268435495
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435496
    .line 268435497
    .line 268435498
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268435499
    .line 268435500
    .line 268435501
    const-string v0, "] to"

    .line 268435502
    .line 268435503
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435504
    .line 268435505
    .line 268435506
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435507
    .line 268435508
    .line 268435509
    move-result-object v1

    .line 268435510
    const-string v0, "marker is not active"

    .line 268435511
    .line 268435512
    invoke-virtual {p0, v1, v0, p1}, LX/00ZM;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/00ZK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435513
    .line 268435514
    .line 268435515
    :goto_0
    monitor-exit p0

    .line 268435516
    return-void

    .line 268435517
    :catchall_0
    move-exception v0

    .line 268435518
    monitor-exit p0

    .line 268435519
    throw v0
.end method

.method public final crucialMarkerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, "Crucial annotate ["

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/00ZK;->A03:LX/00ZC;

    iget v2, v0, LX/00ZC;->A00:I

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/00ZM;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/00ZK;->A00:I

    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] to"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "marker is not active"

    invoke-virtual {p0, v1, v0, p1}, LX/00ZM;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/00ZK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final disableComponentAttribution(LX/00ZK;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, LX/00ZK;->A0C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/00ZM;->componentAttributionLoggerDrop(LX/00ZK;)V

    iput-boolean v1, p1, LX/00ZK;->A0C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final drop(LX/00ZK;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 11

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    move-object v10, p2

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/00ZK;->A03:LX/00ZC;

    iget v2, v0, LX/00ZC;->A00:I

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0, p1}, LX/00ZM;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "drop"

    const-string v0, "marker is not active"

    invoke-virtual {p0, v1, v0, p1}, LX/00ZM;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/00ZK;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/00ZM;->A01:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    const/4 v7, 0x0

    move-object v9, v7

    invoke-virtual/range {v3 .. v10}, LX/00ZM;->onFinishLogging(LX/00ZK;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/00ZK;->A00:I

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDrop(II)V

    sget-object v0, LX/00ZJ;->A02:LX/00ZJ;

    iput-object v0, p1, LX/00ZK;->A09:LX/00ZJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final dropForUserFlow(LX/00ZK;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 11

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    move-object v10, p2

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/00ZK;->A03:LX/00ZC;

    iget v2, v0, LX/00ZC;->A00:I

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0, p1}, LX/00ZM;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "drop"

    const-string v0, "marker is not active"

    invoke-virtual {p0, v1, v0, p1}, LX/00ZM;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/00ZK;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/00ZM;->A01:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    const/4 v7, 0x0

    move-object v9, v7

    invoke-virtual/range {v3 .. v10}, LX/00ZM;->onFinishLogging(LX/00ZK;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/00ZK;->A00:I

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDropForUserFlow(II)V

    sget-object v0, LX/00ZJ;->A02:LX/00ZJ;

    iput-object v0, p1, LX/00ZK;->A09:LX/00ZJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final fail(LX/00ZK;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 14

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v10, 0x3

    move-object/from16 v9, p5

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v2, p0

    invoke-virtual {p0, p1}, LX/00ZM;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :try_start_0
    move-wide/from16 v4, p3

    invoke-virtual/range {v2 .. v9}, LX/00ZM;->onFinishLogging(LX/00ZK;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/00ZK;->A03:LX/00ZC;

    iget v8, v0, LX/00ZC;->A00:I

    iget v9, p1, LX/00ZK;->A00:I

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v11, v4

    invoke-interface/range {v7 .. v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    sget-object v0, LX/00ZJ;->A02:LX/00ZJ;

    iput-object v0, p1, LX/00ZK;->A09:LX/00ZJ;

    return-void

    :catchall_0
    move-exception v1

    iget-object v7, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/00ZK;->A03:LX/00ZC;

    iget v8, v0, LX/00ZC;->A00:I

    iget v9, p1, LX/00ZK;->A00:I

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v11, v4

    invoke-interface/range {v7 .. v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    sget-object v0, LX/00ZJ;->A02:LX/00ZJ;

    iput-object v0, p1, LX/00ZK;->A09:LX/00ZJ;

    throw v1

    :cond_0
    const-string v1, "fail"

    const-string v0, "marker is not active"

    invoke-virtual {p0, v1, v0, p1}, LX/00ZM;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/00ZK;)V

    return-void
.end method

.method public final fail(LX/00ZK;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 7

    .line 268435456
    move-object v2, p1

    .line 268435457
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v3, p2

    .line 268435461
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v6, p3

    .line 268435465
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435466
    .line 268435467
    .line 268435468
    move-object v1, p0

    .line 268435469
    iget-object v0, p0, LX/00ZM;->A01:LX/00ZL;

    .line 268435470
    .line 268435471
    invoke-virtual {v0}, LX/00ZL;->A00()J

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-wide v4

    .line 268435475
    invoke-virtual/range {v1 .. v6}, LX/00ZM;->fail(LX/00ZK;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public final failForUserFlow(LX/00ZK;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v13, 0x3

    move-object/from16 v9, p5

    invoke-static {v9, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/00ZK;->A03:LX/00ZC;

    iget v10, v0, LX/00ZC;->A00:I

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v3}, LX/00ZM;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    move-wide/from16 v4, p3

    invoke-virtual/range {v2 .. v9}, LX/00ZM;->onFinishLogging(LX/00ZK;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, v2, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    move-object v9, v1

    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v9, :cond_0

    iget v12, v3, LX/00ZK;->A00:I

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v11, v8

    move-wide v14, v4

    invoke-interface/range {v9 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    :goto_0
    sget-object v0, LX/00ZJ;->A02:LX/00ZJ;

    iput-object v0, v3, LX/00ZK;->A09:LX/00ZJ;

    goto :goto_1

    :cond_0
    iget v0, v3, LX/00ZK;->A00:I

    invoke-interface {v1, v10, v0, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(IIS)V

    goto :goto_0

    :cond_1
    const-string v1, "fail"

    const-string v0, "marker is not active"

    invoke-virtual {v2, v1, v0, v3}, LX/00ZM;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/00ZK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final failForUserFlow(LX/00ZK;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 7

    .line 268435456
    move-object v2, p1

    .line 268435457
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v3, p2

    .line 268435461
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v6, p3

    .line 268435465
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435466
    .line 268435467
    .line 268435468
    move-object v1, p0

    .line 268435469
    iget-object v0, p0, LX/00ZM;->A01:LX/00ZL;

    .line 268435470
    .line 268435471
    invoke-virtual {v0}, LX/00ZL;->A00()J

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-wide v4

    .line 268435475
    invoke-virtual/range {v1 .. v6}, LX/00ZM;->failForUserFlow(LX/00ZK;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public final getIndexPostfix(LX/00ZK;Ljava/lang/String;Ljava/lang/Boolean;J)Ljava/lang/String;
    .locals 9

    const-string v3, "_"

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v2, p0, LX/00ZM;->A04:Ljava/util/Map;

    if-eqz v2, :cond_3

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00eV;

    if-eqz v5, :cond_3

    invoke-virtual {v4, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v5, LX/00eV;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    iget-object v2, v5, LX/00eV;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1, p4, p5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :goto_0
    iget v0, v5, LX/00eV;->A00:I

    if-gt v4, v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v7, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/00eV;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    :cond_1
    iget-object v0, v5, LX/00eV;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_1
    invoke-virtual {v0, p4, p5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/00eV;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    if-gt v4, v6, :cond_1

    iget-object v0, v5, LX/00eV;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_1

    :cond_3
    const-string v8, ""

    :cond_4
    return-object v8
.end method

.method public final getMarkerEditorAndExecute(LX/00ZK;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/00ZK;->A03:LX/00ZC;

    iget v2, v0, LX/00ZC;->A00:I

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/00ZK;->A00:I

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getMarkerStatus(LX/00ZK;)LX/00ZJ;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00ZK;->A09:LX/00ZJ;

    return-object v0
.end method

.method public final idle(LX/00ZK;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 12

    const/4 v9, 0x0

    move-object v5, p1

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v11, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00ZK;->A03:LX/00ZC;

    iget v3, v0, LX/00ZC;->A00:I

    const/16 v2, 0xc

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    invoke-virtual {p0, p1}, LX/00ZM;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00ZM;->A01:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v6

    const/4 v10, 0x0

    move-object v8, p2

    invoke-virtual/range {v4 .. v11}, LX/00ZM;->onFinishLogging(LX/00ZK;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/00ZK;->A00:I

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v0, LX/00ZJ;->A02:LX/00ZJ;

    iput-object v0, p1, LX/00ZK;->A09:LX/00ZJ;

    goto :goto_0

    :cond_0
    const-string v1, "idle"

    const-string v0, "marker is not active"

    invoke-virtual {p0, v1, v0, p1}, LX/00ZM;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/00ZK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final isMarkerOn(LX/00ZK;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v0, p1, LX/00ZK;->A03:LX/00ZC;

    iget v4, v0, LX/00ZC;->A00:I

    const/4 v3, 0x1

    monitor-enter p0

    :try_start_0
    iget-object v2, p1, LX/00ZK;->A09:LX/00ZJ;

    sget-object v0, LX/00ZJ;->A04:LX/00ZJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eq v2, v0, :cond_1

    :try_start_1
    iget v2, p1, LX/00ZK;->A00:I

    invoke-interface {v1, v4, v2, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v0, "marker_fails_to_end"

    invoke-interface {v1, v4, v2, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_0

    :cond_1
    iget v0, p1, LX/00ZK;->A00:I

    invoke-interface {v1, v4, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return v5

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final isTouchUpTimestampValid(JJ)Z
    .locals 4

    const-wide/16 v2, 0x1

    const/4 v1, 0x0

    cmp-long v0, v2, p1

    if-gtz v0, :cond_0

    cmp-long v0, p1, p3

    if-gez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final logAggregatedSubspan(LX/00ZK;)V
    .locals 21

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/00ZM;->A04:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00eV;

    iget-boolean v0, v1, LX/00eV;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/00eV;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    iget-object v0, v1, LX/00eV;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v18

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v10

    if-gtz v0, :cond_0

    cmp-long v0, v10, v18

    if-gez v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/00ZQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/00ZQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v12, 0x1

    move-object v9, v7

    invoke-direct/range {v5 .. v12}, LX/00ZM;->A04(LX/00ZK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JZ)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/00ZQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v17, v7

    move/from16 v20, v12

    invoke-direct/range {v13 .. v20}, LX/00ZM;->A04(LX/00ZK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final logClickEnd(LX/00ZK;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/00ZM;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final logError(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/00ZM;->A06:Z

    if-eqz v0, :cond_0

    const-string v0, "FOAMessagingPerformanceLoggerImplV1"

    invoke-static {v0, p1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final logExtraAnnotations(LX/00ZK;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/00ZM;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, LX/00ZM;->logAggregatedSubspan(LX/00ZK;)V

    iget-object v0, p1, LX/00ZK;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, p1, v4, v5}, LX/00ZM;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v5, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, v4, v0}, LX/00ZM;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v5, Ljava/lang/Long;

    if-eqz v0, :cond_3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v4, v0, v1}, LX/00ZM;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    goto :goto_0

    :cond_3
    instance-of v0, v5, Ljava/lang/Double;

    if-eqz v0, :cond_4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, p1, v4, v0, v1}, LX/00ZM;->markerAnnotate(LX/00ZK;Ljava/lang/String;D)V

    goto :goto_0

    :cond_4
    instance-of v0, v5, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, p1, v4, v0}, LX/00ZM;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    instance-of v0, v5, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, [Ljava/lang/Object;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_6

    aget-object v0, v3, v1

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<kotlin.String>"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, [Ljava/lang/String;

    invoke-virtual {p0, p1, v4, v5}, LX/00ZM;->markerAnnotate(LX/00ZK;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final logWarning(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/00ZM;->A06:Z

    if-eqz v0, :cond_0

    const-string v0, "FOAMessagingPerformanceLoggerImplV1"

    invoke-static {v0, p1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/00ZK;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p3, LX/00ZK;->A03:LX/00ZC;

    iget-object v3, v0, LX/00ZC;->A01:Ljava/lang/String;

    iget v2, p3, LX/00ZK;->A00:I

    const-string v0, "Cannot "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " marker because "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". [markerName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", instanceKey = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00ZM;->logWarning(Ljava/lang/String;)V

    return-void
.end method

.method public final markerAnnotate(LX/00ZK;Ljava/lang/String;D)V
    .locals 6

    .line 805803475
    const-string v2, "annotate ["

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 805803476
    iget-object v0, p1, LX/00ZK;->A03:LX/00ZC;

    .line 805803477
    iget v1, v0, LX/00ZC;->A00:I

    .line 805803478
    monitor-enter p0

    .line 805803479
    :try_start_0
    invoke-virtual {p0, p1}, LX/00ZM;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    move-wide v4, p3

    if-eqz v0, :cond_0

    .line 805803480
    iget-object v0, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 805803481
    iget v2, p1, LX/00ZK;->A00:I

    .line 805803482
    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    goto :goto_0

    .line 805803483
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "] to"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 805803484
    const-string v0, "marker is not active"

    .line 805803485
    invoke-virtual {p0, v1, v0, p1}, LX/00ZM;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/00ZK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 805803486
    :goto_0
    monitor-exit p0

    .line 805803487
    return-void

    .line 805803488
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final markerAnnotate(LX/00ZK;Ljava/lang/String;I)V
    .locals 4

    .line 1074238945
    const-string v3, "annotate ["

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1074238946
    iget-object v0, p1, LX/00ZK;->A03:LX/00ZC;

    .line 1074238947
    iget v2, v0, LX/00ZC;->A00:I

    .line 1074238948
    monitor-enter p0

    .line 1074238949
    :try_start_0
    invoke-virtual {p0, p1}, LX/00ZM;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1074238950
    iget-object v1, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1074238951
    iget v0, p1, LX/00ZK;->A00:I

    .line 1074238952
    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_0

    .line 1074238953
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] to"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1074238954
    const-string v0, "marker is not active"

    .line 1074238955
    invoke-virtual {p0, v1, v0, p1}, LX/00ZM;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/00ZK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1074238956
    :goto_0
    monitor-exit p0

    .line 1074238957
    return-void

    .line 1074238958
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final markerAnnotate(LX/00ZK;Ljava/lang/String;J)V
    .locals 6

    .line 268435456
    const-string v2, "annotate ["

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    move-object v3, p2

    .line 268435464
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    iget-object v0, p1, LX/00ZK;->A03:LX/00ZC;

    .line 268435468
    .line 268435469
    iget v1, v0, LX/00ZC;->A00:I

    .line 268435470
    .line 268435471
    monitor-enter p0

    .line 268435472
    :try_start_0
    invoke-virtual {p0, p1}, LX/00ZM;->isMarkerOn(LX/00ZK;)Z

    .line 268435473
    .line 268435474
    .line 268435475
    move-result v0

    .line 268435476
    move-wide v4, p3

    .line 268435477
    if-eqz v0, :cond_0

    .line 268435478
    .line 268435479
    iget-object v0, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435480
    .line 268435481
    iget v2, p1, LX/00ZK;->A00:I

    .line 268435482
    .line 268435483
    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 268435484
    .line 268435485
    .line 268435486
    goto :goto_0

    .line 268435487
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268435488
    .line 268435489
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268435490
    .line 268435491
    .line 268435492
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435493
    .line 268435494
    .line 268435495
    const-string v0, " : "

    .line 268435496
    .line 268435497
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435498
    .line 268435499
    .line 268435500
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 268435501
    .line 268435502
    .line 268435503
    const-string v0, "] to"

    .line 268435504
    .line 268435505
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435506
    .line 268435507
    .line 268435508
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435509
    .line 268435510
    .line 268435511
    move-result-object v1

    .line 268435512
    const-string v0, "marker is not active"

    .line 268435513
    .line 268435514
    invoke-virtual {p0, v1, v0, p1}, LX/00ZM;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/00ZK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435515
    .line 268435516
    .line 268435517
    :goto_0
    monitor-exit p0

    .line 268435518
    return-void

    .line 268435519
    :catchall_0
    move-exception v0

    .line 268435520
    monitor-exit p0

    .line 268435521
    throw v0
.end method

.method public final markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1342674429
    const-string v3, "annotate ["

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1342674430
    iget-object v0, p1, LX/00ZK;->A03:LX/00ZC;

    .line 1342674431
    iget v2, v0, LX/00ZC;->A00:I

    .line 1342674432
    monitor-enter p0

    .line 1342674433
    :try_start_0
    invoke-virtual {p0, p1}, LX/00ZM;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1342674434
    iget-object v1, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1342674435
    iget v0, p1, LX/00ZK;->A00:I

    .line 1342674436
    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1342674437
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] to"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1342674438
    const-string v0, "marker is not active"

    .line 1342674439
    invoke-virtual {p0, v1, v0, p1}, LX/00ZM;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/00ZK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1342674440
    :goto_0
    monitor-exit p0

    .line 1342674441
    return-void

    .line 1342674442
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V
    .locals 4

    .line 1611109899
    const-string v3, "annotate ["

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1611109900
    iget-object v0, p1, LX/00ZK;->A03:LX/00ZC;

    .line 1611109901
    iget v2, v0, LX/00ZC;->A00:I

    .line 1611109902
    monitor-enter p0

    .line 1611109903
    :try_start_0
    invoke-virtual {p0, p1}, LX/00ZM;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1611109904
    iget-object v1, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1611109905
    iget v0, p1, LX/00ZK;->A00:I

    .line 1611109906
    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_0

    .line 1611109907
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "] to"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1611109908
    const-string v0, "marker is not active"

    .line 1611109909
    invoke-virtual {p0, v1, v0, p1}, LX/00ZM;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/00ZK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1611109910
    :goto_0
    monitor-exit p0

    .line 1611109911
    return-void

    .line 1611109912
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final markerAnnotate(LX/00ZK;Ljava/lang/String;[J)V
    .locals 4

    const-string v3, "annotate ["

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/00ZK;->A03:LX/00ZC;

    iget v2, v0, LX/00ZC;->A00:I

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/00ZM;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/00ZK;->A00:I

    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[J)V

    goto :goto_0

    :cond_0
    array-length v2, p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " longs] to"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "marker is not active"

    invoke-virtual {p0, v1, v0, p1}, LX/00ZM;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/00ZK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final markerAnnotate(LX/00ZK;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    .line 537368103
    const-string v3, "annotate ["

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 537368104
    iget-object v0, p1, LX/00ZK;->A03:LX/00ZC;

    .line 537368105
    iget v2, v0, LX/00ZC;->A00:I

    .line 537368106
    monitor-enter p0

    .line 537368107
    :try_start_0
    invoke-virtual {p0, p1}, LX/00ZM;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 537368108
    iget-object v1, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 537368109
    iget v0, p1, LX/00ZK;->A00:I

    .line 537368110
    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    .line 537368111
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] to"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 537368112
    const-string v0, "marker is not active"

    .line 537368113
    invoke-virtual {p0, v1, v0, p1}, LX/00ZM;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/00ZK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 537368114
    :goto_0
    monitor-exit p0

    .line 537368115
    return-void

    .line 537368116
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final markerPoint(LX/00ZK;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 8

    .line 268435456
    const/4 v7, 0x0

    .line 268435457
    move-object v1, p1

    .line 268435458
    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    move-object v3, p4

    .line 268435463
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    move-object v0, p0

    .line 268435467
    move-wide v5, p2

    .line 268435468
    move-object v4, p5

    .line 268435469
    move-object v2, p6

    .line 268435470
    invoke-direct/range {v0 .. v7}, LX/00ZM;->A04(LX/00ZK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public final markerPoint(LX/00ZK;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v4, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v2, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, LX/00ZM;->markerPoint(LX/00ZK;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final markerPointEnd(LX/00ZK;JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v1, 0x0

    move-object v2, p1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v5, p4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v1, p0

    move-wide v3, p2

    move-object v6, p5

    invoke-virtual/range {v1 .. v7}, LX/00ZM;->markerPoint(LX/00ZK;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 268435456
    move-object v2, p1

    .line 268435457
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v5, p2

    .line 268435461
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v1, p0

    .line 268435465
    iget-object v0, p0, LX/00ZM;->A01:LX/00ZL;

    .line 268435466
    .line 268435467
    invoke-virtual {v0}, LX/00ZL;->A00()J

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-wide v3

    .line 268435471
    move-object v6, p3

    .line 268435472
    invoke-virtual/range {v1 .. v6}, LX/00ZM;->markerPointEnd(LX/00ZK;JLjava/lang/String;Ljava/lang/String;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public final markerPointStart(LX/00ZK;JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v4, p4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v0, p0

    move-wide v2, p2

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, LX/00ZM;->markerPoint(LX/00ZK;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 268435456
    move-object v2, p1

    .line 268435457
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v5, p2

    .line 268435461
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v1, p0

    .line 268435465
    iget-object v0, p0, LX/00ZM;->A01:LX/00ZL;

    .line 268435466
    .line 268435467
    invoke-virtual {v0}, LX/00ZL;->A00()J

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-wide v3

    .line 268435471
    move-object v6, p3

    .line 268435472
    invoke-virtual/range {v1 .. v6}, LX/00ZM;->markerPointStart(LX/00ZK;JLjava/lang/String;Ljava/lang/String;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public final markerPoints(LX/00ZK;[Ljava/lang/String;[JI)V
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v8, p3

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v15, LX/00ZK;->A03:LX/00ZC;

    iget v5, v0, LX/00ZC;->A00:I

    move-object/from16 v14, p0

    monitor-enter v14

    :try_start_0
    iget-object v1, v15, LX/00ZK;->A09:LX/00ZJ;

    sget-object v0, LX/00ZJ;->A04:LX/00ZJ;

    if-ne v1, v0, :cond_0

    iget-object v0, v14, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v15, LX/00ZK;->A00:I

    invoke-interface {v0, v5, v1, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v13, 0x1

    iget-object v0, v14, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v5, v1, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    const/4 v12, 0x0

    :cond_1
    array-length v1, v9

    array-length v0, v8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    move/from16 v1, p4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_7

    aget-object v10, p2, v3

    if-eqz v10, :cond_6

    aget-wide v0, p3, v3

    if-eqz v13, :cond_2

    iget-object v2, v14, LX/00ZM;->A04:Ljava/util/Map;

    if-eqz v2, :cond_3

    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v6, :cond_3

    :cond_2
    const/16 v16, 0x0

    move-object/from16 v18, v16

    move-wide/from16 v19, v0

    move/from16 v21, v7

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v21}, LX/00ZM;->A04(LX/00ZK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto :goto_2

    :cond_3
    if-eqz v12, :cond_4

    invoke-direct {v14, v15, v0, v1, v10}, LX/00ZM;->A03(LX/00ZK;JLjava/lang/String;)V

    :cond_4
    iget-object v11, v14, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v15, LX/00ZK;->A00:I

    sget-object v23, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v20, 0x0

    move-object/from16 v16, v11

    move/from16 v17, v5

    move/from16 v18, v2

    move-object/from16 v19, v10

    move-wide/from16 v21, v0

    invoke-interface/range {v16 .. v23}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget-object v2, v15, LX/00ZK;->A0A:Ljava/lang/Long;

    if-nez v2, :cond_5

    const-string v0, "missing_start_timestamp"

    invoke-virtual {v14, v15, v0, v6}, LX/00ZM;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-gez v2, :cond_6

    const-string/jumbo v0, "negative_marker_timestamp"

    invoke-virtual {v14, v15, v0, v6}, LX/00ZM;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v14

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0
.end method

.method public final onFinishLogging(LX/00ZK;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 10

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v3, p7

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p0

    if-eqz p5, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, LX/00ZM;->componentAttributionLoggerDrop(LX/00ZK;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    move-wide v6, p2

    move-object/from16 v9, p6

    invoke-virtual/range {v4 .. v9}, LX/00ZM;->markerPointEnd(LX/00ZK;JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    const-string v0, "end_reason"

    invoke-virtual {p0, p1, v0, p4}, LX/00ZM;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1}, LX/00ZM;->logExtraAnnotations(LX/00ZK;)V

    invoke-virtual {p0, p1}, LX/00ZM;->componentAttributionLoggerEnd(LX/00ZK;)V

    const-string v1, "end_by_base_logger"

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, LX/00ZM;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/00ZK;->A03:LX/00ZC;

    iget v1, v0, LX/00ZC;->A00:I

    iget v0, p1, LX/00ZK;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, LX/00ZM;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/00ZK;->A04:LX/00ZE;

    sget-object v0, LX/00ZE;->A02:LX/00ZE;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->onAppMarkerFinishLogging()V

    :cond_2
    return-void

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/00ZM;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/00ZK;->A04:LX/00ZE;

    sget-object v0, LX/00ZE;->A02:LX/00ZE;

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->onAppMarkerFinishLogging()V

    :cond_3
    throw v2
.end method

.method public final restartComponentAttribution(LX/00ZK;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00ZK;->A03:LX/00ZC;

    iget v1, v0, LX/00ZC;->A00:I

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, LX/00ZK;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->$redex_init_class:Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;

    iget v0, p1, LX/00ZK;->A00:I

    invoke-static {v1, v0}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerAddAttributionTracking(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final start(LX/00ZK;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 9

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    iget-object v0, p1, LX/00ZK;->A03:LX/00ZC;

    .line 268435465
    .line 268435466
    iget v3, v0, LX/00ZC;->A00:I

    .line 268435467
    .line 268435468
    monitor-enter p0

    .line 268435469
    :try_start_0
    invoke-virtual {p0, p1}, LX/00ZM;->isMarkerOn(LX/00ZK;)Z

    .line 268435470
    .line 268435471
    .line 268435472
    move-result v0

    .line 268435473
    if-nez v0, :cond_2

    .line 268435474
    .line 268435475
    sget-object v0, LX/00ZJ;->A04:LX/00ZJ;

    .line 268435476
    .line 268435477
    iput-object v0, p1, LX/00ZK;->A09:LX/00ZJ;

    .line 268435478
    .line 268435479
    iget-object v0, p0, LX/00ZM;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435480
    .line 268435481
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435482
    .line 268435483
    .line 268435484
    invoke-direct {p0, p1, p2, p3}, LX/00ZM;->A02(LX/00ZK;J)V

    .line 268435485
    .line 268435486
    .line 268435487
    iget-object v2, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435488
    .line 268435489
    iget-object v1, p1, LX/00ZK;->A05:Ljava/lang/Integer;

    .line 268435490
    .line 268435491
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435492
    .line 268435493
    const/4 v4, 0x0

    .line 268435494
    if-ne v1, v0, :cond_0

    .line 268435495
    .line 268435496
    const/4 v4, 0x1

    .line 268435497
    :cond_0
    iget v5, p1, LX/00ZK;->A00:I

    .line 268435498
    .line 268435499
    iget-object v0, p1, LX/00ZK;->A0A:Ljava/lang/Long;

    .line 268435500
    .line 268435501
    if-eqz v0, :cond_1

    .line 268435502
    .line 268435503
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 268435504
    .line 268435505
    .line 268435506
    move-result-wide v6

    .line 268435507
    :goto_0
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435508
    .line 268435509
    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    .line 268435510
    .line 268435511
    .line 268435512
    iget-object v0, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435513
    .line 268435514
    invoke-interface {v0, v3, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 268435515
    .line 268435516
    .line 268435517
    move-result-object v1

    .line 268435518
    iget-boolean v0, p1, LX/00ZK;->A0D:Z

    .line 268435519
    .line 268435520
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;

    .line 268435521
    .line 268435522
    .line 268435523
    invoke-virtual {p0, p1, p2, p3}, LX/00ZM;->addMarkerPointsForStart(LX/00ZK;J)V

    .line 268435524
    .line 268435525
    .line 268435526
    invoke-virtual {p0, p1, p4}, LX/00ZM;->componentAttributionLoggerStart(LX/00ZK;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435527
    .line 268435528
    .line 268435529
    goto :goto_1

    .line 268435530
    :cond_1
    move-wide v6, p2

    .line 268435531
    goto :goto_0

    .line 268435532
    :cond_2
    const-string/jumbo v1, "start"

    .line 268435533
    .line 268435534
    .line 268435535
    const-string v0, "marker is active"

    .line 268435536
    .line 268435537
    invoke-virtual {p0, v1, v0, p1}, LX/00ZM;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/00ZK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435538
    .line 268435539
    .line 268435540
    :goto_1
    monitor-exit p0

    .line 268435541
    return-void

    .line 268435542
    :catchall_0
    move-exception v0

    .line 268435543
    monitor-exit p0

    .line 268435544
    throw v0
.end method

.method public final start(LX/00ZK;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00ZM;->A01:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p2}, LX/00ZM;->start(LX/00ZK;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final startForUserFlow(LX/00ZK;JJLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/String;)V
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v6, p6

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/00ZK;->A03:LX/00ZC;

    iget v8, v0, LX/00ZC;->A00:I

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v5}, LX/00ZM;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/00ZJ;->A04:LX/00ZJ;

    iput-object v0, v5, LX/00ZK;->A09:LX/00ZJ;

    iget-object v0, v4, LX/00ZM;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v0, p2

    invoke-direct {v4, v5, v0, v1}, LX/00ZM;->A02(LX/00ZK;J)V

    iget-object v7, v4, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v9, v5, LX/00ZK;->A00:I

    iget-object v3, v5, LX/00ZK;->A05:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-ne v3, v2, :cond_0

    const/4 v11, 0x1

    :cond_0
    iget-object v2, v5, LX/00ZK;->A0A:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_0
    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v12, p4

    move-object/from16 v10, p7

    invoke-interface/range {v7 .. v16}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IILjava/lang/String;ZJJLjava/util/concurrent/TimeUnit;)V

    iget-object v2, v4, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v2, v8, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    iget-boolean v2, v5, LX/00ZK;->A0D:Z

    invoke-virtual {v3, v2}, Lcom/facebook/quicklog/MarkerEditor;->setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v4, v5, v0, v1}, LX/00ZM;->addMarkerPointsForStart(LX/00ZK;J)V

    invoke-virtual {v4, v5, v6}, LX/00ZM;->componentAttributionLoggerStart(LX/00ZK;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto :goto_1

    :cond_1
    move-wide v14, v0

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "start"

    const-string v0, "marker is active"

    invoke-virtual {v4, v1, v0, v5}, LX/00ZM;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/00ZK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final startForUserFlow(LX/00ZK;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 9

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    move-object v2, p1

    .line 268435458
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    move-object v7, p4

    .line 268435463
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    move-object v1, p0

    .line 268435467
    iget-object v0, p0, LX/00ZM;->A01:LX/00ZL;

    .line 268435468
    .line 268435469
    invoke-virtual {v0}, LX/00ZL;->A00()J

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-wide v3

    .line 268435473
    const/4 v8, 0x0

    .line 268435474
    move-wide v5, p2

    .line 268435475
    invoke-virtual/range {v1 .. v8}, LX/00ZM;->startForUserFlow(LX/00ZK;JJLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/String;)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public final startWithQPLJoin(LX/00ZK;JLX/05xK;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00ZK;->A03:LX/00ZC;

    iget v3, v0, LX/00ZC;->A00:I

    const/4 v4, 0x0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/00ZM;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/00ZJ;->A04:LX/00ZJ;

    iput-object v0, p1, LX/00ZK;->A09:LX/00ZJ;

    iget-object v0, p0, LX/00ZM;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2, p3}, LX/00ZM;->A02(LX/00ZK;J)V

    iget-object v2, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_3

    iget-object v1, p1, LX/00ZK;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget v5, p1, LX/00ZK;->A00:I

    iget-object v0, p1, LX/00ZK;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_0
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v9, p4, LX/05xK;->A02:Ljava/lang/String;

    invoke-interface/range {v2 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;Ljava/lang/String;)V

    invoke-interface {v2, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, p4}, LX/05xN;->A00(Lcom/facebook/quicklog/MarkerEditor;LX/05xK;)V

    iget-boolean v0, p1, LX/00ZK;->A0D:Z

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {p0, p1, p2, p3}, LX/00ZM;->addMarkerPointsForStart(LX/00ZK;J)V

    invoke-virtual {p0, p1, p5}, LX/00ZM;->componentAttributionLoggerStart(LX/00ZK;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto :goto_1

    :cond_1
    move-wide v6, p2

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "start"

    const-string v0, "marker is active"

    invoke-virtual {p0, v1, v0, p1}, LX/00ZM;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/00ZK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final startWithQPLJoin(LX/00ZK;LX/05xK;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 7

    .line 268435456
    move-object v2, p1

    .line 268435457
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v5, p2

    .line 268435461
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v6, p3

    .line 268435465
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435466
    .line 268435467
    .line 268435468
    move-object v1, p0

    .line 268435469
    iget-object v0, p0, LX/00ZM;->A01:LX/00ZL;

    .line 268435470
    .line 268435471
    invoke-virtual {v0}, LX/00ZL;->A00()J

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-wide v3

    .line 268435475
    invoke-virtual/range {v1 .. v6}, LX/00ZM;->startWithQPLJoin(LX/00ZK;JLX/05xK;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public final stopComponentAttribution(LX/00ZK;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00ZK;->A03:LX/00ZC;

    iget v1, v0, LX/00ZC;->A00:I

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, LX/00ZK;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->$redex_init_class:Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;

    iget v0, p1, LX/00ZK;->A00:I

    invoke-static {v1, v0}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerResetAttributionTracking(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final succeed(LX/00ZK;JLjava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 13

    .line 268435456
    const/4 v7, 0x0

    .line 268435457
    move-object v3, p1

    .line 268435458
    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v0, 0x4

    .line 268435462
    move-object/from16 v9, p6

    .line 268435463
    .line 268435464
    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    move-object v2, p0

    .line 268435468
    invoke-virtual {p0, p1}, LX/00ZM;->isMarkerOn(LX/00ZK;)Z

    .line 268435469
    .line 268435470
    .line 268435471
    move-result v0

    .line 268435472
    if-eqz v0, :cond_0

    .line 268435473
    .line 268435474
    :try_start_0
    move-wide v4, p2

    .line 268435475
    move-object/from16 v8, p4

    .line 268435476
    .line 268435477
    move-object/from16 v6, p5

    .line 268435478
    .line 268435479
    invoke-virtual/range {v2 .. v9}, LX/00ZM;->onFinishLogging(LX/00ZK;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435480
    .line 268435481
    .line 268435482
    iget-object v6, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435483
    .line 268435484
    iget-object v0, p1, LX/00ZK;->A03:LX/00ZC;

    .line 268435485
    .line 268435486
    iget v7, v0, LX/00ZC;->A00:I

    .line 268435487
    .line 268435488
    iget v8, p1, LX/00ZK;->A00:I

    .line 268435489
    .line 268435490
    const/4 v9, 0x2

    .line 268435491
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435492
    .line 268435493
    move-wide v10, p2

    .line 268435494
    invoke-interface/range {v6 .. v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 268435495
    .line 268435496
    .line 268435497
    sget-object v0, LX/00ZJ;->A02:LX/00ZJ;

    .line 268435498
    .line 268435499
    iput-object v0, p1, LX/00ZK;->A09:LX/00ZJ;

    .line 268435500
    .line 268435501
    return-void

    .line 268435502
    :catchall_0
    move-exception v1

    .line 268435503
    iget-object v6, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435504
    .line 268435505
    iget-object v0, p1, LX/00ZK;->A03:LX/00ZC;

    .line 268435506
    .line 268435507
    iget v7, v0, LX/00ZC;->A00:I

    .line 268435508
    .line 268435509
    iget v8, p1, LX/00ZK;->A00:I

    .line 268435510
    .line 268435511
    const/4 v9, 0x2

    .line 268435512
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435513
    .line 268435514
    move-wide v10, p2

    .line 268435515
    invoke-interface/range {v6 .. v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 268435516
    .line 268435517
    .line 268435518
    sget-object v0, LX/00ZJ;->A02:LX/00ZJ;

    .line 268435519
    .line 268435520
    iput-object v0, p1, LX/00ZK;->A09:LX/00ZJ;

    .line 268435521
    .line 268435522
    throw v1

    .line 268435523
    :cond_0
    const-string/jumbo v1, "succeed"

    .line 268435524
    .line 268435525
    .line 268435526
    const-string v0, "marker is not active"

    .line 268435527
    .line 268435528
    invoke-virtual {p0, v1, v0, p1}, LX/00ZM;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/00ZK;)V

    .line 268435529
    .line 268435530
    .line 268435531
    return-void
.end method

.method public final succeed(LX/00ZK;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 8

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v7, p4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v1, p0

    iget-object v0, p0, LX/00ZM;->A01:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v3

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v7}, LX/00ZM;->succeed(LX/00ZK;JLjava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final succeedForUserFlow(LX/00ZK;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/Long;)V
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/00ZK;->A03:LX/00ZC;

    iget v10, v0, LX/00ZC;->A00:I

    const/4 v13, 0x2

    const/4 v6, 0x0

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v3}, LX/00ZM;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/00ZM;->A01:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v4

    :goto_0
    move-object v8, v6

    invoke-virtual/range {v2 .. v9}, LX/00ZM;->onFinishLogging(LX/00ZK;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, v2, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_1

    move-object v9, v1

    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v9, :cond_1

    iget v12, v3, LX/00ZK;->A00:I

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v11, v6

    move-wide v14, v4

    invoke-interface/range {v9 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    :goto_1
    sget-object v0, LX/00ZJ;->A02:LX/00ZJ;

    iput-object v0, v3, LX/00ZK;->A09:LX/00ZJ;

    goto :goto_2

    :cond_1
    iget v0, v3, LX/00ZK;->A00:I

    invoke-interface {v1, v10, v6, v0, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;IS)V

    goto :goto_1

    :cond_2
    const-string/jumbo v1, "succeed"

    const-string v0, "marker is not active"

    invoke-virtual {v2, v1, v0, v3}, LX/00ZM;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/00ZK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final timeout(LX/00ZK;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 16

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v3, LX/00ZK;->A03:LX/00ZC;

    iget v10, v0, LX/00ZC;->A00:I

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v3}, LX/00ZM;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-wide/from16 v4, p3

    invoke-virtual/range {v2 .. v9}, LX/00ZM;->onFinishLogging(LX/00ZK;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v9, v2, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v11, v3, LX/00ZK;->A00:I

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v12, 0x71

    move-wide v13, v4

    invoke-interface/range {v9 .. v15}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    sget-object v0, LX/00ZJ;->A02:LX/00ZJ;

    iput-object v0, v3, LX/00ZK;->A09:LX/00ZJ;

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v9, v2, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v11, v3, LX/00ZK;->A00:I

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v12, 0x71

    move-wide v13, v4

    invoke-interface/range {v9 .. v15}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    sget-object v0, LX/00ZJ;->A02:LX/00ZJ;

    iput-object v0, v3, LX/00ZK;->A09:LX/00ZJ;

    throw v1

    :cond_0
    const-string/jumbo v1, "timeout"

    const-string v0, "marker is not active"

    invoke-virtual {v2, v1, v0, v3}, LX/00ZM;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/00ZK;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final timeout(LX/00ZK;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 7

    .line 268435456
    move-object v2, p1

    .line 268435457
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v3, p2

    .line 268435461
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v6, p3

    .line 268435465
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435466
    .line 268435467
    .line 268435468
    move-object v1, p0

    .line 268435469
    iget-object v0, p0, LX/00ZM;->A01:LX/00ZL;

    .line 268435470
    .line 268435471
    invoke-virtual {v0}, LX/00ZL;->A00()J

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-wide v4

    .line 268435475
    invoke-virtual/range {v1 .. v6}, LX/00ZM;->timeout(LX/00ZK;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public final timeoutForUserFlow(LX/00ZK;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 12

    const/4 v9, 0x0

    move-object v5, p1

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v8, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v11, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00ZK;->A03:LX/00ZC;

    iget v3, v0, LX/00ZC;->A00:I

    const/16 v2, 0x71

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    invoke-virtual {p0, p1}, LX/00ZM;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00ZM;->A01:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v6

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v11}, LX/00ZM;->onFinishLogging(LX/00ZK;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/00ZK;->A00:I

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(IIS)V

    sget-object v0, LX/00ZJ;->A02:LX/00ZJ;

    iput-object v0, p1, LX/00ZK;->A09:LX/00ZJ;

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "timeout"

    const-string v0, "marker is not active"

    invoke-virtual {p0, v1, v0, p1}, LX/00ZM;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/00ZK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final updateQPLInstance(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/00ZM;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    return-void
.end method
