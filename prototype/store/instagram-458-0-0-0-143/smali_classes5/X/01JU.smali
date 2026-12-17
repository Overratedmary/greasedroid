.class public final LX/01JU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00il;


# instance fields
.field public A00:LX/01JS;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Set;

.field public A03:Z


# virtual methods
.method public final synthetic FSy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;J)V
    .locals 27

    move-object/from16 v5, p0

    iget-object v0, v5, LX/01JU;->A02:Ljava/util/Set;

    move-object/from16 v2, p2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v11

    iget-boolean v0, v5, LX/01JU;->A03:Z

    const-string v17, ""

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-object v3, v5, LX/01JU;->A00:LX/01JS;

    move-object v1, v2

    if-nez p2, :cond_0

    move-object/from16 v1, v17

    :cond_0
    const-string v0, "next_module"

    invoke-virtual {v3, v0, v1}, LX/01JS;->A01(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v3

    :try_start_0
    iget v9, v3, LX/01JS;->A01:I

    iget v8, v3, LX/01JS;->A00:I

    iget-object v0, v3, LX/01JS;->A0A:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/01JS;->A00(Ljava/lang/ref/WeakReference;)J

    move-result-wide v22

    iget-object v0, v3, LX/01JS;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v3, LX/01JS;->A00:I

    const-string v21, "surface_state_on_end"

    move-object/from16 v18, v0

    move/from16 v19, v9

    move/from16 v20, v1

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v21, "surface_exit"

    sget-object v25, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v26, 0x1

    const/16 v22, 0x0

    const-wide/16 v23, -0x1

    move/from16 v20, v8

    invoke-interface/range {v18 .. v26}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;I)V

    iget-object v0, v3, LX/01JS;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SaC;

    iget v0, v3, LX/01JS;->A00:I

    invoke-interface {v1, v0}, LX/0SaC;->Apd(I)V

    goto :goto_0

    :cond_1
    iget-wide v0, v3, LX/01JS;->A04:J

    const-wide/16 v12, 0x0

    cmp-long v6, v0, v12

    if-lez v6, :cond_2

    iget-wide v6, v3, LX/01JS;->A03:J

    cmp-long v10, v0, v6

    if-gez v10, :cond_2

    iget-object v7, v3, LX/01JS;->A06:Landroid/os/Handler;

    new-instance v6, LX/0JBF;

    invoke-direct {v6, v3}, LX/0JBF;-><init>(LX/01JS;)V

    invoke-virtual {v7, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v1, v3, LX/01JS;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/01JS;->A0A:Ljava/lang/ref/WeakReference;

    iget-object v7, v3, LX/01JS;->A06:Landroid/os/Handler;

    new-instance v6, LX/0JBG;

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move/from16 v22, v9

    move/from16 v23, v8

    invoke-direct/range {v18 .. v23}, LX/0JBG;-><init>(LX/01JS;Ljava/lang/String;Ljava/lang/ref/WeakReference;II)V

    iget-wide v0, v3, LX/01JS;->A03:J

    invoke-virtual {v7, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_1
    monitor-exit v3

    :cond_3
    iput-boolean v4, v5, LX/01JU;->A03:Z

    move-object/from16 v9, p1

    if-eqz p1, :cond_12

    iget-object v1, v5, LX/01JU;->A00:LX/01JS;

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, LX/01JS;->A0A:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/01JS;->A00(Ljava/lang/ref/WeakReference;)J

    move-result-wide v22

    iget-object v3, v1, LX/01JS;->A07:LX/0Imr;

    iget-object v4, v3, LX/0Imr;->A00:Ljava/util/Random;

    invoke-virtual {v3, v2}, LX/0Imr;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    const v8, 0x14619a3

    if-nez v6, :cond_5

    move-object v0, v3

    check-cast v0, LX/01JQ;

    iget-boolean v4, v0, LX/01JQ;->A04:Z

    const v0, 0x1460bab

    if-nez v4, :cond_6

    :cond_5
    const v0, 0x14619a3

    :cond_6
    const/4 v13, 0x0

    const/4 v7, 0x1

    if-ne v0, v8, :cond_7

    invoke-static {v8}, LX/06Zj;->A01(I)Z

    move-result v4

    const/16 v16, 0x1

    if-nez v4, :cond_8

    :cond_7
    const/16 v16, 0x0

    :cond_8
    iput v0, v1, LX/01JS;->A01:I

    iget v4, v1, LX/01JS;->A00:I

    add-int/lit8 v12, v4, 0x1

    iput v12, v1, LX/01JS;->A00:I

    iget-object v4, v1, LX/01JS;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-boolean v10, v1, LX/01JS;->A0C:Z

    if-nez v10, :cond_9

    iget-boolean v10, v1, LX/01JS;->A0D:Z

    if-nez v10, :cond_9

    const/4 v13, 0x1

    :cond_9
    invoke-interface {v4, v0, v12, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    iput-object v2, v1, LX/01JS;->A09:Ljava/lang/String;

    move-object/from16 v10, p3

    iput-object v10, v1, LX/01JS;->A0A:Ljava/lang/ref/WeakReference;

    iget v12, v1, LX/01JS;->A00:I

    const-string v10, "endpoint_sampling_rate"

    invoke-virtual {v3, v2}, LX/0Imr;->A00(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v4, v0, v12, v10, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v12, v1, LX/01JS;->A00:I

    const-string v10, "track_visits_through_global_app_state"

    iget-boolean v2, v1, LX/01JS;->A0D:Z

    invoke-interface {v4, v0, v12, v10, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget v2, v1, LX/01JS;->A00:I

    const-string v21, "previous_surface_state"

    move/from16 v19, v0

    move/from16 v20, v2

    move-object/from16 v18, v4

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget v10, v1, LX/01JS;->A01:I

    iget v2, v1, LX/01JS;->A00:I

    invoke-interface {v4, v10, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v10

    if-eqz v6, :cond_c

    check-cast v3, LX/01JQ;

    iget-boolean v2, v3, LX/01JQ;->A03:Z

    if-eqz v2, :cond_a

    iget v3, v1, LX/01JS;->A00:I

    const-string v2, "allow_trace_collection"

    invoke-interface {v4, v0, v3, v2, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_a
    :goto_2
    iget v3, v1, LX/01JS;->A00:I

    const-string v2, "first_visit"

    invoke-interface {v4, v0, v3, v2, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v24

    iget-wide v2, v1, LX/01JS;->A05:J

    const-wide/16 v14, 0x0

    cmp-long v7, v2, v14

    if-lez v7, :cond_b

    iget v7, v1, LX/01JS;->A00:I

    const-string v21, "start_process_uptime_ms"

    sub-long v22, v24, v2

    move/from16 v20, v7

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_b
    sget-object v2, LX/00gv;->A05:LX/01bb;

    if-eqz v2, :cond_e

    iget-object v7, v2, LX/01bb;->A02:LX/00ok;

    iget v11, v1, LX/01JS;->A00:I

    const-string v21, "start_total_fg_time_ms"

    monitor-enter v7

    goto :goto_3

    :cond_c
    check-cast v3, LX/01JQ;

    iget-boolean v2, v3, LX/01JQ;->A05:Z

    if-eqz v2, :cond_a

    iget v3, v1, LX/01JS;->A00:I

    const-string v2, "forbid_trace_collection"

    invoke-interface {v4, v0, v3, v2, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_3
    :try_start_3
    iget-wide v2, v7, LX/00ok;->A05:J

    invoke-virtual {v7}, LX/00ok;->A00()J

    move-result-wide v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    add-long/2addr v2, v12

    monitor-exit v7

    move-wide/from16 v22, v2

    move/from16 v20, v11

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    monitor-enter v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-wide v2, v7, LX/00ok;->A04:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v7

    cmp-long v11, v2, v14

    if-lez v11, :cond_d

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v7

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_4
    :try_start_9
    throw v0

    :goto_5
    iget v11, v1, LX/01JS;->A00:I

    const-string v21, "start_uptime_since_first_fg_ms"

    sub-long v22, v24, v2

    move/from16 v20, v11

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_d
    invoke-virtual {v7}, LX/00ok;->A01()J

    move-result-wide v11

    cmp-long v2, v11, v14

    if-lez v2, :cond_e

    iget v2, v1, LX/01JS;->A00:I

    const-string v23, "start_uptime_since_last_fg_ms"

    sub-long v24, v24, v11

    move-object/from16 v20, v4

    move/from16 v21, v0

    move/from16 v22, v2

    invoke-interface/range {v20 .. v25}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_e
    invoke-static {v8}, LX/06Zj;->A01(I)Z

    move-result v4

    if-ne v0, v8, :cond_f

    iget-boolean v0, v1, LX/01JS;->A0E:Z

    if-eqz v0, :cond_f

    if-eqz v4, :cond_f

    if-nez v16, :cond_f

    iget v0, v1, LX/01JS;->A00:I

    iput v0, v1, LX/01JS;->A02:I

    :cond_f
    iget-object v0, v1, LX/01JS;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SaC;

    iget v0, v1, LX/01JS;->A00:I

    invoke-interface {v2, v0, v6, v10, v4}, LX/0SaC;->AoK(IZZZ)V

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :cond_10
    monitor-exit v1

    iget-object v2, v5, LX/01JU;->A01:Ljava/lang/String;

    if-nez v2, :cond_11

    move-object/from16 v2, v17

    :cond_11
    const-string v0, "previous_module"

    invoke-virtual {v1, v0, v2}, LX/01JS;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_module"

    invoke-virtual {v1, v0, v9}, LX/01JS;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iput-object v9, v5, LX/01JU;->A01:Ljava/lang/String;

    return-void
.end method
