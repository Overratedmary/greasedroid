.class public final LX/0Kaa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lru;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/07pu;

.field public A04:LX/0FaV;

.field public A05:LX/07qg;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# virtual methods
.method public final declared-synchronized F14(LX/0EvP;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;JJJJ)V
    .locals 31

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v7, LX/0Kaa;->A07:Z

    if-nez v0, :cond_7

    iget-object v0, v7, LX/0Kaa;->A03:LX/07pu;

    move-object/from16 v18, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, v7, LX/0Kaa;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    move-object/from16 v3, p1

    iget-wide v10, v3, LX/0EvP;->A00:J

    const-wide/16 v16, 0x0

    cmp-long v2, v10, v16

    if-ltz v2, :cond_7

    cmp-long v2, v10, v4

    if-nez v2, :cond_7

    iget-wide v8, v3, LX/0EvP;->A01:J

    cmp-long v2, v8, v16

    if-ltz v2, :cond_7

    move-wide/from16 v2, p9

    cmp-long v6, v8, p9

    if-gtz v6, :cond_7

    move-wide/from16 v19, p3

    cmp-long v6, p3, v16

    if-lez v6, :cond_7

    cmp-long v6, p5, v16

    if-lez v6, :cond_7

    move-wide/from16 v21, p7

    cmp-long v6, p7, v16

    if-lez v6, :cond_7

    const-wide v8, 0x4189374bc6a7eL

    cmp-long v6, p7, v8

    if-gtz v6, :cond_7

    const-wide v8, 0x7fffffffffffffffL

    sub-long v8, v8, p5

    cmp-long v6, p3, v8

    if-gtz v6, :cond_7

    cmp-long v6, p9, v0

    if-gtz v6, :cond_7

    sub-long v8, v0, p9

    iget-wide v12, v7, LX/0Kaa;->A02:J

    cmp-long v6, v8, v12

    if-gtz v6, :cond_7

    iget-wide v8, v7, LX/0Kaa;->A00:J

    cmp-long v6, v8, v4

    if-nez v6, :cond_0

    iget-wide v14, v7, LX/0Kaa;->A01:J

    cmp-long v6, p9, v14

    if-gtz v6, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v6, 0x0

    cmp-long v14, v8, v4

    if-eqz v14, :cond_1

    new-instance v9, LX/07qg;

    move-object/from16 v8, v18

    invoke-direct {v9, v8}, LX/07qg;-><init>(LX/07pu;)V

    iput-object v9, v7, LX/0Kaa;->A05:LX/07qg;

    iput-wide v4, v7, LX/0Kaa;->A00:J

    const-wide/16 v4, -0x1

    iput-wide v4, v7, LX/0Kaa;->A01:J

    iput-object v6, v7, LX/0Kaa;->A04:LX/0FaV;

    :cond_1
    iget-object v4, v7, LX/0Kaa;->A05:LX/07qg;

    sub-long/2addr v0, v12

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v9, v4, LX/07qg;->A03:Ljava/util/Deque;

    const/4 v5, 0x1

    new-instance v8, LX/0V7U;

    invoke-direct {v8, v0, v1, v5}, LX/0V7U;-><init>(JI)V

    invoke-static {v9, v8}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v12, v4, LX/07qg;->A04:Ljava/util/Deque;

    const/4 v9, 0x2

    new-instance v8, LX/0V7U;

    invoke-direct {v8, v0, v1, v9}, LX/0V7U;-><init>(JI)V

    invoke-static {v12, v8}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iput-boolean v5, v4, LX/07qg;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v4

    iget-object v0, v7, LX/0Kaa;->A05:LX/07qg;

    add-long v12, p3, p5

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, v0, LX/07qg;->A02:LX/07pu;

    if-eqz v1, :cond_5

    cmp-long v1, p9, v16

    if-ltz v1, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v1, p9, v8

    if-gtz v1, :cond_5

    cmp-long v1, v12, p3

    if-lez v1, :cond_5

    iget-object v8, v0, LX/07qg;->A03:Ljava/util/Deque;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, LX/07qg;->A04:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    :cond_2
    const-wide/16 v25, 0x1f40

    mul-long v25, v25, p7

    sub-long v12, v12, p3

    div-long v25, v25, v12

    iget-object v4, v0, LX/07qg;->A04:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v4}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    :cond_3
    new-instance v1, LX/08AK;

    move-object/from16 v18, v1

    move-wide/from16 v23, v2

    invoke-direct/range {v18 .. v24}, LX/08AK;-><init>(JJJ)V

    invoke-interface {v4, v1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v8}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    :cond_4
    new-instance v1, LX/08a7;

    move-object/from16 v24, v1

    move-wide/from16 v27, v21

    move-wide/from16 v29, v2

    invoke-direct/range {v24 .. v30}, LX/08a7;-><init>(JJJ)V

    invoke-interface {v8, v1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/07qg;->A00(LX/07qg;)V

    iput-boolean v5, v0, LX/07qg;->A01:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    monitor-exit v0

    iput-wide v2, v7, LX/0Kaa;->A01:J

    iget-object v0, v7, LX/0Kaa;->A05:LX/07qg;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, LX/07qg;->A01(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->isValid()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v4, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthBps:J

    cmp-long v0, v4, v16

    if-lez v0, :cond_6

    new-instance v6, LX/0FaV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0FaV;->A00:J

    iput-wide v2, v6, LX/0FaV;->A02:J

    iput-wide v10, v6, LX/0FaV;->A01:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    :try_start_5
    iput-object v6, v7, LX/0Kaa;->A04:LX/0FaV;

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_6
    monitor-exit v0

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_1
    move-exception v1

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_0
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_7
    :goto_1
    monitor-exit v7

    return-void

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method

.method public final declared-synchronized GAO()LX/0EvP;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Kaa;->A07:Z

    if-eqz v0, :cond_0

    const-wide/16 v3, -0x1

    new-instance v2, LX/0EvP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0EvP;->A00:J

    :goto_0
    iput-wide v3, v2, LX/0EvP;->A01:J

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0Kaa;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v2, LX/0EvP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0EvP;->A00:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
