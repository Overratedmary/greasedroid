.class public final LX/011Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0072;

.field public final synthetic A01:LX/00tF;

.field public final synthetic A02:LX/06qC;


# direct methods
.method public constructor <init>(LX/0072;LX/00tF;LX/06qC;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/011Q;->A02:LX/06qC;

    iput-object p2, p0, LX/011Q;->A01:LX/00tF;

    iput-object p1, p0, LX/011Q;->A00:LX/0072;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    const/4 v8, 0x0

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "load_cache_runnable_start"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    move-object/from16 v9, p0

    iget-object v5, v9, LX/011Q;->A02:LX/06qC;

    const/4 v7, 0x1

    iput-boolean v7, v5, LX/06qC;->A0E:Z

    iget-object v10, v5, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/03oo;->A02(Lcom/instagram/common/session/UserSession;)LX/07Gb;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v5, LX/06qC;->A00:J

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, LX/07Gb;->A04(J)V

    iget-object v4, v5, LX/06qC;->A0f:Ljava/lang/Object;

    iget-object v6, v9, LX/011Q;->A01:LX/00tF;

    iget-object v9, v9, LX/011Q;->A00:LX/0072;

    monitor-enter v4

    :try_start_0
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b7700044130L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/06qC;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    iput-object v8, v5, LX/06qC;->A0z:Ljava/lang/Runnable;

    :cond_1
    iget-object v13, v5, LX/06qC;->A03:LX/07Qg;

    if-nez v13, :cond_2

    sget-object v0, LX/03cj;->A0B:LX/03cj;

    invoke-static {v0, v5}, LX/06qC;->A00(LX/03cj;LX/06qC;)LX/07gH;

    move-result-object v13

    :cond_2
    iget-object v0, v5, LX/06qC;->A03:LX/07Qg;

    if-nez v0, :cond_3

    iput-object v13, v5, LX/06qC;->A03:LX/07Qg;

    :cond_3
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "feed_cache_delay_end"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v12

    const-string v11, "feed_cache_delay_actual_time_ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, LX/06qC;->A00:J

    sub-long/2addr v2, v0

    iget-object v0, v12, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v11, v2, v3}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    sget-object v0, LX/07eF;->A0F:Ljava/util/Map;

    invoke-static {v10}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v12

    const-string v15, "LOCAL"

    const-string v16, "feed_repository"

    iget-object v2, v6, LX/00tF;->A02:LX/06ol;

    iget-object v0, v2, LX/06ol;->A05:LX/06nh;

    iget-wide v0, v0, LX/07BB;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v18, v8

    move-object/from16 v17, v8

    invoke-virtual/range {v12 .. v18}, LX/07eF;->A06(LX/07Qg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8108e500013321L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/06qC;->A0H(LX/06qC;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/06qC;->A08:LX/06gJ;

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {v0, v13, v9, v6}, LX/06gJ;->A0E(LX/07Qg;LX/0072;LX/00tF;)V

    :cond_4
    :goto_1
    iput-object v8, v5, LX/06qC;->A03:LX/07Qg;

    goto :goto_3

    :cond_5
    iget-object v0, v5, LX/06qC;->A0K:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/06qC;->A08:LX/06gJ;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_6
    iget-object v1, v5, LX/06qC;->A0h:Ljava/util/List;

    const/4 v12, 0x2

    new-instance v0, LX/0U5U;

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v13

    move-object v11, v0

    move-object v13, v9

    invoke-direct/range {v11 .. v16}, LX/0U5U;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v5}, LX/06qC;->A0H(LX/06qC;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v5, LX/06qC;->A08:LX/06gJ;

    if-eqz v0, :cond_4

    :goto_2
    const/4 v14, -0x1

    move-object v10, v0

    move-object v11, v13

    move-object v12, v2

    move-object v13, v9

    move v15, v7

    invoke-virtual/range {v10 .. v15}, LX/06gJ;->A0D(LX/07Qg;LX/06ol;LX/0072;IZ)V

    goto :goto_1

    :cond_8
    iget-object v0, v5, LX/06qC;->A0K:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/06qC;->A08:LX/06gJ;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_9
    iget-object v1, v5, LX/06qC;->A0h:Ljava/util/List;

    const/4 v12, 0x3

    new-instance v0, LX/0U5U;

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v13

    move-object v11, v0

    move-object v13, v9

    invoke-direct/range {v11 .. v16}, LX/0U5U;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v4

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "load_cache_runnable_end"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
