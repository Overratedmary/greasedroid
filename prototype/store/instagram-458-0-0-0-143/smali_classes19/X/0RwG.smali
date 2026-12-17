.class public final LX/0RwG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/Map;

.field public final A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0RwG;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RwG;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object p2, p0, LX/0RwG;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0RwG;->A04:LX/1aXn;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0RwG;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Ljava/lang/Throwable;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw p0
.end method


# virtual methods
.method public final declared-synchronized A01()LX/0fCH;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0RwG;->A01:Ljava/util/Map;

    sget-object v0, LX/0RyS;->A02:LX/0RyS;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fCH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(LX/09pY;LX/0RyS;Ljava/lang/Integer;Ljava/lang/Long;)LX/0fCH;
    .locals 19

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0RwG;->A00:Z

    const/4 v6, 0x0

    if-nez v0, :cond_4

    move-object/from16 v1, p4

    if-eqz p4, :cond_4

    iget-object v3, v2, LX/0RwG;->A01:Ljava/util/Map;

    move-object/from16 v8, p2

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fCH;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v0, v1}, LX/0RwG;->A04(LX/0fCH;Ljava/lang/Integer;Ljava/lang/Long;)V

    iget-boolean v0, v2, LX/0RwG;->A00:Z

    if-nez v0, :cond_4

    invoke-interface {v3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0RyS;->A03:LX/0RyS;

    const v9, 0x1332fdc

    if-ne v8, v0, :cond_0

    const v9, 0x133075e

    :cond_0
    sget-object v0, LX/0RwG;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    new-instance v7, LX/0fCH;

    invoke-direct/range {v7 .. v12}, LX/0fCH;-><init>(LX/0RyS;IIJ)V

    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v13, v2, LX/0RwG;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v14, v7, LX/0fCH;->A02:I

    iget v15, v7, LX/0fCH;->A01:I

    sget-object v18, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v16, v11

    invoke-interface/range {v13 .. v18}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v13, v14, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v7, v0, v1}, LX/0RwG;->A04(LX/0fCH;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto :goto_3

    :cond_1
    const-string v1, "composer_implementation"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v14, v15, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "activation_origin"

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "USER_TOUCH"

    :goto_0
    invoke-interface {v13, v14, v15, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0Rwd;

    invoke-direct {v5, v7, v2}, LX/0Rwd;-><init>(LX/0fCH;LX/0RwG;)V

    iget-object v4, v2, LX/0RwG;->A04:LX/1aXn;

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    iput-object v1, v7, LX/0fCH;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_2
    const-string v0, "SETUP"

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, LX/0RwG;->A00(Ljava/lang/Throwable;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0RwG;->A03()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v7, v1, v0}, LX/0RwG;->A04(LX/0fCH;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto :goto_3

    :goto_2
    move-object v6, v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    :goto_3
    monitor-exit v2

    return-object v6

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final A03()Ljava/lang/Long;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0RwG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0RwG;->A00(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized A04(LX/0fCH;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 14

    monitor-enter p0

    if-eqz p1, :cond_e

    :try_start_0
    iget-object v2, p0, LX/0RwG;->A01:Ljava/util/Map;

    iget-object v1, p1, LX/0fCH;->A04:LX/0RyS;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_e

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v0, p1, LX/0fCH;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0RwG;->A00(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p1, LX/0fCH;->A03:J

    cmp-long v0, v3, v1

    const/4 v6, 0x1

    if-gez v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    sget-object p2, LX/0008;->A01:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_2
    :try_start_3
    iget-object v5, p0, LX/0RwG;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, p1, LX/0fCH;->A02:I

    iget v3, p1, LX/0fCH;->A01:I

    const-string v2, "composer_outcome"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "SUPERSEDED"

    goto :goto_2

    :cond_4
    const-string v0, "TIMEOUT"

    goto :goto_2

    :cond_5
    const-string v0, "CANCEL"

    goto :goto_2

    :cond_6
    const-string v0, "FAILURE"

    goto :goto_2

    :cond_7
    const-string v0, "SUCCESS"

    goto :goto_2

    :goto_1
    const-string v0, "CONSUMED_TOUCH"

    :goto_2
    invoke-interface {v5, v4, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/0RwG;->A00(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_3
    :try_start_5
    iget-object v2, p0, LX/0RwG;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p1, LX/0fCH;->A02:I

    iget v4, p1, LX/0fCH;->A01:I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    const/4 v5, 0x2

    goto :goto_5

    :goto_4
    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v5, 0x4

    :goto_5
    if-eqz p3, :cond_a

    if-eqz v6, :cond_a

    goto :goto_6

    :cond_9
    const/4 v5, 0x3

    goto :goto_5

    :goto_6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    goto :goto_7

    :cond_a
    iget-wide v6, p1, LX/0fCH;->A03:J

    :goto_7
    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    goto :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v0}, LX/0RwG;->A00(Ljava/lang/Throwable;)V

    goto :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_3
    move-exception v2

    :try_start_7
    iget-object v7, p0, LX/0RwG;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v8, p1, LX/0fCH;->A02:I

    iget v9, p1, LX/0fCH;->A01:I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_8

    :cond_b
    const/4 v10, 0x2

    goto :goto_9

    :goto_8
    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v10, 0x4

    :goto_9
    if-eqz p3, :cond_d

    if-eqz v6, :cond_d

    goto :goto_a

    :cond_c
    const/4 v10, 0x3

    goto :goto_9

    :goto_a
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    goto :goto_b

    :cond_d
    iget-wide v11, p1, LX/0fCH;->A03:J

    :goto_b
    sget-object v13, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v7 .. v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-static {v0}, LX/0RwG;->A00(Ljava/lang/Throwable;)V

    :goto_c
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    throw v0

    :cond_e
    :goto_d
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized A05(Ljava/lang/Integer;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0RwG;->A01:Ljava/util/Map;

    sget-object v0, LX/0RyS;->A02:LX/0RyS;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fCH;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0RwG;->A03()Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, v1, p1, v0}, LX/0RwG;->A04(LX/0fCH;Ljava/lang/Integer;Ljava/lang/Long;)V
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
