.class public final LX/09rq;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0dgU;

.field public final synthetic A01:LX/06gV;

.field public final synthetic A02:LX/06ol;

.field public final synthetic A03:LX/07eJ;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dgU;LX/06gV;LX/06ol;LX/07eJ;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v2, 0x492f16e3

    const/4 v1, 0x2

    const/4 v0, 0x0

    iput-object p2, p0, LX/09rq;->A01:LX/06gV;

    iput-object p4, p0, LX/09rq;->A03:LX/07eJ;

    iput-object p5, p0, LX/09rq;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/09rq;->A00:LX/0dgU;

    iput-object p3, p0, LX/09rq;->A02:LX/06ol;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v6, p0

    iget-object v15, v6, LX/09rq;->A01:LX/06gV;

    iget-object v5, v6, LX/09rq;->A03:LX/07eJ;

    iget-object v0, v5, LX/07eJ;->A00:LX/07Qg;

    iget-object v0, v0, LX/07Qg;->A00:LX/03cs;

    iget-object v7, v0, LX/03cs;->A0K:Ljava/lang/String;

    sget-object v8, LX/06gV;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1

    sget-object v3, LX/06gV;->A0F:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {v15, v7}, LX/06gV;->A04(LX/06gV;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v15, LX/06gV;->A02:J

    iget-object v0, v15, LX/06gV;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "lookup_start"

    const v0, 0x31f32c10

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    :cond_1
    iget-object v9, v5, LX/07eJ;->A01:LX/06qD;

    iget-object v0, v9, LX/06qD;->A02:LX/04xa;

    iget-object v4, v6, LX/09rq;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/04xa;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Qj;

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v0, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03:Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v0, v0, Lcom/instagram/mainfeed/network/FeedMediaCache;->A03:LX/04zz;

    invoke-virtual {v0, v4}, LX/04zz;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/07pk;

    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5

    sget-object v14, LX/06gV;->A0F:Ljava/lang/Object;

    monitor-enter v14

    :try_start_1
    invoke-static {v15, v7}, LX/06gV;->A04(LX/06gV;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v15, LX/06gV;->A01:J

    iget-object v3, v15, LX/06gV;->A0E:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "lookup_end"

    const v11, 0x31f32c10

    invoke-interface {v1, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "cache_hit"

    invoke-interface {v1, v11, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-wide v0, v15, LX/06gV;->A02:J

    const-wide/16 v12, 0x0

    cmp-long v2, v0, v12

    if-lez v2, :cond_4

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v8, "lookup_ms"

    iget-wide v2, v15, LX/06gV;->A01:J

    iget-wide v0, v15, LX/06gV;->A02:J

    sub-long/2addr v2, v0

    invoke-interface {v10, v11, v8, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_4
    :goto_1
    monitor-exit v14

    :cond_5
    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v9, LX/06qD;->A00:Landroid/os/Handler;

    iget-object v14, v6, LX/09rq;->A00:LX/0dgU;

    iget-object v0, v6, LX/09rq;->A02:LX/06ol;

    new-instance v13, LX/0prA;

    move-object/from16 v19, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v19}, LX/0prA;-><init>(LX/0dgU;LX/06gV;LX/07pk;LX/06ol;LX/07eJ;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    const/16 v0, 0x97a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/07eJ;->A00(LX/07eJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v7, v0}, LX/06gV;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
