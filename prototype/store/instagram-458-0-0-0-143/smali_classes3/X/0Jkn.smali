.class public final LX/0Jkn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Set;

.field public final A06:LX/06c9;


# direct methods
.method public constructor <init>(LX/06c9;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0Jkn;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0Jkn;->A05:Ljava/util/Set;

    const/16 v0, 0x50

    iput v0, p0, LX/0Jkn;->A02:I

    iput-object p1, p0, LX/0Jkn;->A06:LX/06c9;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)J
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    int-to-long v2, v0

    const-wide/16 v0, 0x4

    mul-long/2addr v2, v0

    const-wide/16 v0, 0xc

    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0
.end method

.method private declared-synchronized A01(LX/0Igm;IIJJZZ)V
    .locals 11

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget v0, p1, LX/0Igm;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0Igm;->A01:I

    move v3, p2

    iput p2, p1, LX/0Igm;->A02:I

    move/from16 v0, p8

    iput-boolean v0, p1, LX/0Igm;->A0A:Z

    move/from16 v0, p9

    iput-boolean v0, p1, LX/0Igm;->A09:Z

    iget-wide v7, p1, LX/0Igm;->A06:J

    const/4 v0, 0x0

    iput v0, p1, LX/0Igm;->A03:I

    iput v0, p1, LX/0Igm;->A00:I

    move-wide v5, p4

    iput-wide p4, p1, LX/0Igm;->A04:J

    iput-wide p4, p1, LX/0Igm;->A05:J

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/0Igm;->A07:J

    iput-wide v0, p1, LX/0Igm;->A08:J

    move v4, p3

    move-wide/from16 v9, p6

    invoke-static/range {v2 .. v10}, LX/0Jkn;->A03(LX/0Jkn;IIJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized A02(LX/0Igm;LX/0Jkn;)V
    .locals 26

    move-object/from16 v2, p1

    monitor-enter v2

    :try_start_0
    const-string/jumbo v0, "{\"start_count\":"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0Igm;->A03:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\"event_count\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0Igm;->A00:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\"sum_size\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/0Igm;->A08:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"sum_duration_ms\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v4, LX/0Igm;->A07:J

    const-wide/32 v0, 0xf4240

    div-long/2addr v5, v0

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    iget v8, v4, LX/0Igm;->A01:I

    iget-object v6, v2, LX/0Jkn;->A06:LX/06c9;

    iget v7, v4, LX/0Igm;->A02:I

    iget-boolean v3, v4, LX/0Igm;->A0A:Z

    iget-wide v0, v4, LX/0Igm;->A04:J

    const/4 v10, 0x0

    const/16 v17, 0x1

    move v9, v8

    move-wide v11, v0

    move v13, v3

    move v14, v10

    move/from16 v15, v17

    invoke-static/range {v6 .. v15}, LX/06c9;->A01(LX/06c9;IIIIJZZZ)V

    iget v5, v4, LX/0Igm;->A02:I

    iget-boolean v3, v4, LX/0Igm;->A0A:Z

    const-string/jumbo v19, "summary"

    iget-wide v0, v4, LX/0Igm;->A04:J

    move-object/from16 v18, v6

    move/from16 v22, v8

    move/from16 v23, v8

    move-wide/from16 v24, v0

    move/from16 p0, v10

    move/from16 p1, v3

    move/from16 v21, v5

    invoke-virtual/range {v18 .. v27}, LX/06c9;->A05(Ljava/lang/String;Ljava/lang/String;IIIJSZ)V

    iget v7, v4, LX/0Igm;->A02:I

    iget-boolean v15, v4, LX/0Igm;->A0A:Z

    iget-wide v12, v4, LX/0Igm;->A05:J

    move v11, v10

    move/from16 v16, v10

    invoke-static/range {v6 .. v17}, LX/06c9;->A00(LX/06c9;IIIIIJSZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A03(LX/0Jkn;IIJJJ)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0Jkn;->A06(I)LX/0Igm;

    move-result-object v2

    iget-boolean v0, v2, LX/0Igm;->A09:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0Jkn;->A05:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v1, p2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-wide p3, v2, LX/0Igm;->A05:J

    iput-wide p5, v2, LX/0Igm;->A06:J

    iget-wide v0, v2, LX/0Igm;->A08:J

    add-long/2addr v0, p5

    iput-wide v0, v2, LX/0Igm;->A08:J

    iget-wide v0, v2, LX/0Igm;->A07:J

    add-long/2addr v0, p7

    iput-wide v0, v2, LX/0Igm;->A07:J

    iget v0, v2, LX/0Igm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Igm;->A00:I

    return-void
.end method

.method private A04(LX/0Lwa;J)V
    .locals 6

    invoke-interface {p1}, LX/0Lwa;->getMarkerId()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Jkn;->A06(I)LX/0Igm;

    move-result-object v4

    iget-boolean v0, v4, LX/0Igm;->A09:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Jkn;->A05:Ljava/util/Set;

    invoke-interface {p1}, LX/0Lwa;->getMarkerId()I

    move-result v3

    move-object v0, p1

    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    iget v2, v0, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget-wide v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    iget-wide v2, p1, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    iput-wide v0, v4, LX/0Igm;->A05:J

    iput-wide p2, v4, LX/0Igm;->A06:J

    iget-wide v0, v4, LX/0Igm;->A08:J

    add-long/2addr v0, p2

    iput-wide v0, v4, LX/0Igm;->A08:J

    iget-wide v0, v4, LX/0Igm;->A07:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0Igm;->A07:J

    iget v0, v4, LX/0Igm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0Igm;->A00:I

    return-void
.end method

.method private A05(LX/0Igm;)Z
    .locals 10

    iget v1, p1, LX/0Igm;->A00:I

    iget v0, p0, LX/0Jkn;->A00:I

    const/4 v7, 0x0

    if-gt v1, v0, :cond_0

    iget-wide v5, p1, LX/0Igm;->A05:J

    iget-wide v0, p1, LX/0Igm;->A04:J

    sub-long/2addr v5, v0

    const-wide/32 v8, 0xf4240

    div-long v3, v5, v8

    iget-wide v1, p0, LX/0Jkn;->A03:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget v1, p1, LX/0Igm;->A03:I

    iget v0, p0, LX/0Jkn;->A01:I

    if-gt v1, v0, :cond_1

    iget-boolean v7, p1, LX/0Igm;->A09:Z

    :cond_0
    return v7

    :cond_1
    iget-wide v0, p1, LX/0Igm;->A08:J

    long-to-double v3, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    div-long/2addr v0, v8

    long-to-double v5, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v5, v0

    div-double/2addr v3, v5

    iget v0, p0, LX/0Jkn;->A02:I

    int-to-double v1, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const/4 v7, 0x1

    return v7
.end method


# virtual methods
.method public final A06(I)LX/0Igm;
    .locals 3

    iget-object v2, p0, LX/0Jkn;->A04:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Igm;

    if-nez v0, :cond_0

    new-instance v0, LX/0Igm;

    invoke-direct {v0}, LX/0Igm;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final declared-synchronized A07(IIJJZ)V
    .locals 15

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    move/from16 v7, p1

    invoke-virtual {p0, v7}, LX/0Jkn;->A06(I)LX/0Igm;

    move-result-object v6

    iget v0, v6, LX/0Igm;->A03:I

    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    move/from16 v8, p2

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    move/from16 v13, p7

    if-nez v0, :cond_0

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v14}, LX/0Jkn;->A01(LX/0Igm;IIJJZZ)V

    :cond_0
    iget-boolean v0, v6, LX/0Igm;->A09:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v6}, LX/0Jkn;->A05(LX/0Igm;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6, p0}, LX/0Jkn;->A02(LX/0Igm;LX/0Jkn;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v6}, LX/0Jkn;->A05(LX/0Igm;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v14, 0x1

    goto :goto_1

    :cond_2
    iget v1, v6, LX/0Igm;->A03:I

    iget v0, p0, LX/0Jkn;->A00:I

    if-le v1, v0, :cond_3

    :goto_0
    const/4 v14, 0x0

    :goto_1
    invoke-direct/range {v5 .. v14}, LX/0Jkn;->A01(LX/0Igm;IIJJZZ)V

    :cond_3
    iget v0, v6, LX/0Igm;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0Igm;->A03:I

    iget-object v2, p0, LX/0Jkn;->A05:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x2710

    if-le v1, v0, :cond_4

    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A08(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 4

    iget-object v2, p1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string/jumbo v1, "trace_config.aggregator.max_rate_bytes_per_ms"

    const/16 v0, 0x20

    invoke-virtual {v2, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0Jkn;->A02:I

    iget-object v1, p1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string/jumbo v0, "trace_config.aggregator.max_aggregation_duration_ms"

    const/16 v3, 0x3e8

    invoke-virtual {v1, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/0Jkn;->A03:J

    iget-object v2, p1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string/jumbo v1, "trace_config.aggregator.min_event_count"

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0Jkn;->A01:I

    iget-object v1, p1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string/jumbo v0, "trace_config.aggregator.max_event_count"

    invoke-virtual {v1, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0Jkn;->A00:I

    return-void
.end method

.method public final declared-synchronized A09(II)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0Jkn;->A05:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v1, p2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, LX/0Jkn;->A06(I)LX/0Igm;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Jkn;->A05(LX/0Igm;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A0A(IIJJZ)Z
    .locals 19

    const-wide/16 v7, 0x20

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move-wide/from16 v5, p3

    move-wide/from16 v9, p5

    invoke-static/range {v2 .. v10}, LX/0Jkn;->A03(LX/0Jkn;IIJJJ)V

    move-object v11, v2

    move v12, v3

    move v13, v4

    move-wide v14, v5

    move-wide/from16 v16, v9

    move/from16 v18, p7

    invoke-virtual/range {v11 .. v18}, LX/0Jkn;->A07(IIJJZ)V

    invoke-virtual {v2, v3, v4}, LX/0Jkn;->A09(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v2, v2, LX/0Jkn;->A05:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v1, v4}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public final A0B(LX/04bj;LX/0Lwa;Ljava/lang/String;)Z
    .locals 5

    if-nez p1, :cond_1

    const/4 v4, 0x0

    :goto_0
    const-wide/16 v2, 0x20

    invoke-static {p3}, LX/0Jkn;->A00(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v2, v0

    if-eqz v4, :cond_0

    const-string v0, "QPL::data"

    invoke-static {v0}, LX/0Jkn;->A00(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {v4}, LX/0Jkn;->A00(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v2, v0

    :cond_0
    invoke-direct {p0, p2, v2, v3}, LX/0Jkn;->A04(LX/0Lwa;J)V

    invoke-interface {p2}, LX/0Lwa;->getMarkerId()I

    move-result v1

    check-cast p2, Lcom/facebook/quicklog/QuickEventImpl;

    iget v0, p2, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    invoke-virtual {p0, v1, v0}, LX/0Jkn;->A09(II)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public final A0C(LX/0Lwa;)Z
    .locals 13

    const-wide/16 v3, 0x40

    const-string/jumbo v0, "type"

    invoke-static {v0}, LX/0Jkn;->A00(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v3, v0

    move-object v2, p1

    check-cast v2, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0Jkn;->A00(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v3, v0

    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0}, LX/06d7;->A0L()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Jkn;->A00(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v3, v0

    goto :goto_0

    :cond_0
    move-object v5, p0

    invoke-direct {p0, p1, v3, v4}, LX/0Jkn;->A04(LX/0Lwa;J)V

    invoke-interface {p1}, LX/0Lwa;->getMarkerId()I

    move-result v6

    iget v7, v2, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    iget v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_1

    const/4 v12, 0x1

    :goto_1
    iget-wide v8, v2, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    iget-wide v10, v2, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    invoke-virtual/range {v5 .. v12}, LX/0Jkn;->A07(IIJJZ)V

    invoke-interface {p1}, LX/0Lwa;->getMarkerId()I

    move-result v1

    iget v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    invoke-virtual {p0, v1, v0}, LX/0Jkn;->A09(II)Z

    move-result v0

    return v0

    :cond_1
    const/4 v12, 0x0

    goto :goto_1
.end method

.method public final A0D(LX/0Lwa;)Z
    .locals 4

    const-wide/16 v0, 0x20

    invoke-direct {p0, p1, v0, v1}, LX/0Jkn;->A04(LX/0Lwa;J)V

    invoke-interface {p1}, LX/0Lwa;->getMarkerId()I

    move-result v2

    move-object v1, p1

    check-cast v1, Lcom/facebook/quicklog/QuickEventImpl;

    iget v0, v1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    invoke-virtual {p0, v2, v0}, LX/0Jkn;->A09(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v3, p0, LX/0Jkn;->A05:Ljava/util/Set;

    invoke-interface {p1}, LX/0Lwa;->getMarkerId()I

    move-result v0

    iget v2, v1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public final A0E(LX/0Lwa;)Z
    .locals 4

    const-wide/16 v0, 0x20

    invoke-direct {p0, p1, v0, v1}, LX/0Jkn;->A04(LX/0Lwa;J)V

    invoke-interface {p1}, LX/0Lwa;->getMarkerId()I

    move-result v2

    move-object v1, p1

    check-cast v1, Lcom/facebook/quicklog/QuickEventImpl;

    iget v0, v1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    invoke-virtual {p0, v2, v0}, LX/0Jkn;->A09(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v3, p0, LX/0Jkn;->A05:Ljava/util/Set;

    invoke-interface {p1}, LX/0Lwa;->getMarkerId()I

    move-result v0

    iget v2, v1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public final A0F(LX/0Lwa;I)Z
    .locals 6

    const-wide/16 v2, 0x20

    move-object v5, p1

    check-cast v5, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v4, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v4, p2}, LX/06d7;->A0I(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Jkn;->A00(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {v4, p2}, LX/06d7;->A0H(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Jkn;->A00(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-direct {p0, p1, v2, v3}, LX/0Jkn;->A04(LX/0Lwa;J)V

    invoke-interface {p1}, LX/0Lwa;->getMarkerId()I

    move-result v1

    iget v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    invoke-virtual {p0, v1, v0}, LX/0Jkn;->A09(II)Z

    move-result v0

    return v0
.end method
