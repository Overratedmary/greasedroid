.class public final Lcom/instagram/util/startup/prefetch/asyncmainfeed/PrefetchDispatcher$NetworkWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final doWork(LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    invoke-static {v5}, LX/04Ez;->A00(LX/06Pm;)V

    const/4 v13, 0x1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0oxC;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0oxC;

    iget v1, v0, LX/0oxC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v13, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v12, v3

    check-cast v12, LX/0oxC;

    iget v2, v12, LX/0oxC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/0oxC;->A00:I

    :goto_0
    iget-object v2, v12, LX/0oxC;->A04:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0oxC;->A00:I

    const-string v7, "outcome"

    const-string v10, "work_manager_execution_completed"

    const-string v6, "timeout_ms"

    const-string v16, "MainFeedAsyncPrefetcher"

    const-string v9, "request_id"

    if-eqz v1, :cond_4

    if-eq v1, v13, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v5}, LX/04DA;->A00(LX/06Pm;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v12, LX/0oxC;

    invoke-direct {v12, v5, v3, v13, v0}, LX/0oxC;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-wide v3, v12, LX/0oxC;->A01:J

    iget-object v8, v12, LX/0oxC;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto/16 :goto_3

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    invoke-virtual {v0, v9}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    const-string v8, "unknown"

    :cond_5
    iget-object v0, v5, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v2, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    const-wide/32 v0, 0xea60

    invoke-virtual {v2, v6, v0, v1}, LX/08hj;->A04(Ljava/lang/String;J)J

    move-result-wide v3

    sget-object v15, LX/01kL;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    sput-object v14, LX/01kL;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const-string v0, "work_manager_execution"

    invoke-virtual {v1, v0}, LX/06e3;->A0O(Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-nez v15, :cond_9

    const-string v1, "No"

    :goto_1
    const-string v0, "has_runnable"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v9, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v6, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "instant_feed_wm_execution"

    const/4 v2, 0x1

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v13, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    if-nez v15, :cond_6

    const/4 v2, 0x0

    :cond_6
    const-string v1, "instant_feed_wm_has_runnable"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v2, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "instant_feed_wm_timeout_ms"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v3, v4}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    if-nez v15, :cond_7

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v2, "instant_feed_wm_outcome"

    const-string v1, "no_runnable"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v2, v1}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/04Jz;

    invoke-direct {v0}, LX/04Jz;-><init>()V

    :goto_2
    invoke-static {v5}, LX/04DA;->A00(LX/06Pm;)V

    return-object v0

    :cond_7
    :try_start_0
    const/16 v2, 0x2e

    const/16 v1, 0x2a

    new-instance v0, LX/0TRW;

    invoke-direct {v0, v15, v14, v2, v1}, LX/0TRW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object v8, v12, LX/0oxC;->A02:Ljava/lang/Object;

    iput-wide v3, v12, LX/0oxC;->A01:J

    iput v13, v12, LX/0oxC;->A00:I

    invoke-static {v12, v0, v3, v4}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    goto :goto_4

    :goto_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/06e3;->A0O(Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v9, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    const-string v2, "success"

    invoke-interface {v0, v7, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "instant_feed_wm_outcome"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/04Jz;

    invoke-direct {v0}, LX/04Jz;-><init>()V

    goto :goto_2
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Prefetch timed out after "

    invoke-static {v0, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "ms"

    move-object/from16 v0, v16

    invoke-static {v1, v0, v2}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/06e3;->A0O(Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v9, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    const-string v2, "timeout"

    invoke-interface {v0, v7, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v6, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "instant_feed_wm_outcome"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/04Jz;

    invoke-direct {v0}, LX/04Jz;-><init>()V

    goto :goto_2

    :cond_9
    const-string v1, "Yes"

    goto/16 :goto_1

    :goto_4
    invoke-static {v5}, LX/04DA;->A00(LX/06Pm;)V

    return-object v11
.end method
