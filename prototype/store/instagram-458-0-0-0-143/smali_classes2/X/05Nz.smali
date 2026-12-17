.class public abstract LX/05Nz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01du;LX/0Lwa;)V
    .locals 6

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/01du;->A0H:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v1

    const-string v0, "cpu_stats"

    invoke-virtual {v1, v0}, LX/01yY;->A02(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v2

    const-string/jumbo v1, "start_pri"

    iget v0, p0, LX/01du;->A00:I

    invoke-virtual {v2, v1, v0}, LX/01yY;->A03(Ljava/lang/String;I)V

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v2

    const-string/jumbo v1, "stop_pri"

    iget v0, p0, LX/01du;->A01:I

    invoke-virtual {v2, v1, v0}, LX/01yY;->A03(Ljava/lang/String;I)V

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v3

    const-string/jumbo v2, "ps_cpu_ms"

    iget-wide v0, p0, LX/01du;->A07:J

    invoke-virtual {v3, v2, v0, v1}, LX/01yY;->A04(Ljava/lang/String;J)V

    iget-wide v2, p0, LX/01du;->A0A:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v1

    const-string/jumbo v0, "th_cpu_ms"

    invoke-virtual {v1, v0, v2, v3}, LX/01yY;->A04(Ljava/lang/String;J)V

    :cond_0
    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v2

    const-string v1, "low_power_state"

    iget-object v0, p0, LX/01du;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/01yY;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/01du;LX/0Lwa;)V
    .locals 6

    if-eqz p0, :cond_4

    iget-boolean v0, p0, LX/01du;->A0H:Z

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v1

    const-string v0, "io_stats"

    invoke-virtual {v1, v0}, LX/01yY;->A02(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v3

    const-string/jumbo v2, "ps_flt"

    iget-wide v0, p0, LX/01du;->A08:J

    invoke-virtual {v3, v2, v0, v1}, LX/01yY;->A04(Ljava/lang/String;J)V

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v3

    const-string/jumbo v2, "proc_delayacct_blkio_ticks"

    iget-wide v0, p0, LX/01du;->A06:J

    invoke-virtual {v3, v2, v0, v1}, LX/01yY;->A04(Ljava/lang/String;J)V

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v2

    const-string v1, "loaded_libs"

    iget-object v0, p0, LX/01du;->A0F:LX/01li;

    if-eqz v0, :cond_c

    iget v0, v0, LX/01li;->A00:I

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/01yY;->A03(Ljava/lang/String;I)V

    iget-wide v2, p0, LX/01du;->A0B:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v1

    const-string/jumbo v0, "th_flt"

    invoke-virtual {v1, v0, v2, v3}, LX/01yY;->A04(Ljava/lang/String;J)V

    :cond_0
    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v2

    const-string v1, "class_load_attempts"

    move-object v3, p0

    check-cast v3, LX/01dv;

    iget-object v0, v3, LX/01dv;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A00:I

    invoke-virtual {v2, v1, v0}, LX/01yY;->A03(Ljava/lang/String;I)V

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v2

    const-string v1, "dex_queries"

    iget-object v0, v3, LX/01dv;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A02:I

    invoke-virtual {v2, v1, v0}, LX/01yY;->A03(Ljava/lang/String;I)V

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v2

    const-string v1, "class_loads_failed"

    iget-object v0, v3, LX/01dv;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A01:I

    invoke-virtual {v2, v1, v0}, LX/01yY;->A03(Ljava/lang/String;I)V

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v2

    const-string v1, "locator_assists"

    iget-object v0, v3, LX/01dv;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A04:I

    invoke-virtual {v2, v1, v0}, LX/01yY;->A03(Ljava/lang/String;I)V

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v2

    const-string/jumbo v1, "wrong_dfa_guesses"

    iget-object v0, v3, LX/01dv;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A03:I

    invoke-virtual {v2, v1, v0}, LX/01yY;->A03(Ljava/lang/String;I)V

    iget-wide v2, p0, LX/01du;->A03:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v1

    const/16 v0, 0x1277

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/01yY;->A04(Ljava/lang/String;J)V

    :cond_1
    iget-wide v2, p0, LX/01du;->A04:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v1

    const-string/jumbo v0, "pages_in"

    invoke-virtual {v1, v0, v2, v3}, LX/01yY;->A04(Ljava/lang/String;J)V

    :cond_2
    iget-wide v2, p0, LX/01du;->A05:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v1

    const-string/jumbo v0, "pages_out"

    invoke-virtual {v1, v0, v2, v3}, LX/01yY;->A04(Ljava/lang/String;J)V

    :cond_3
    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v3

    const-string/jumbo v2, "ps_min_flt"

    iget-wide v0, p0, LX/01du;->A09:J

    invoke-virtual {v3, v2, v0, v1}, LX/01yY;->A04(Ljava/lang/String;J)V

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v3

    const-string v2, "avail_disk_spc_kb"

    iget-object v0, p0, LX/01du;->A0E:LX/01ea;

    if-eqz v0, :cond_b

    sget-object v1, LX/01dy;->A00:LX/01eA;

    iget-object v0, v1, LX/01eA;->A00:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    iget-object v0, v1, LX/01eA;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v3, v2, v0, v1}, LX/01yY;->A04(Ljava/lang/String;J)V

    iget-object v0, p0, LX/01du;->A0D:LX/01ds;

    if-eqz v0, :cond_4

    iget-wide v2, v0, LX/01ds;->A01:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v1

    const-string v0, "io_readbytes"

    invoke-virtual {v1, v0, v2, v3}, LX/01yY;->A04(Ljava/lang/String;J)V

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v3

    const-string v2, "io_readchars"

    iget-object v0, p0, LX/01du;->A0D:LX/01ds;

    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/01ds;->A02:J

    :goto_2
    invoke-virtual {v3, v2, v0, v1}, LX/01yY;->A04(Ljava/lang/String;J)V

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v3

    const-string v2, "io_readsyscalls"

    iget-object v0, p0, LX/01du;->A0D:LX/01ds;

    if-eqz v0, :cond_9

    iget-wide v0, v0, LX/01ds;->A03:J

    :goto_3
    invoke-virtual {v3, v2, v0, v1}, LX/01yY;->A04(Ljava/lang/String;J)V

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v3

    const-string v2, "io_writebytes"

    iget-object v0, p0, LX/01du;->A0D:LX/01ds;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/01ds;->A04:J

    :goto_4
    invoke-virtual {v3, v2, v0, v1}, LX/01yY;->A04(Ljava/lang/String;J)V

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v3

    const-string v2, "io_writechars"

    iget-object v0, p0, LX/01du;->A0D:LX/01ds;

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/01ds;->A05:J

    :goto_5
    invoke-virtual {v3, v2, v0, v1}, LX/01yY;->A04(Ljava/lang/String;J)V

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v3

    const-string v2, "io_writesyscalls"

    iget-object v0, p0, LX/01du;->A0D:LX/01ds;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/01ds;->A06:J

    :goto_6
    invoke-virtual {v3, v2, v0, v1}, LX/01yY;->A04(Ljava/lang/String;J)V

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v3

    const-string v2, "io_cancelledwb"

    iget-object v0, p0, LX/01du;->A0D:LX/01ds;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/01ds;->A00:J

    :goto_7
    invoke-virtual {v3, v2, v0, v1}, LX/01yY;->A04(Ljava/lang/String;J)V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v0, -0x1

    goto :goto_7

    :cond_6
    const-wide/16 v0, -0x1

    goto :goto_6

    :cond_7
    const-wide/16 v0, -0x1

    goto :goto_5

    :cond_8
    const-wide/16 v0, -0x1

    goto :goto_4

    :cond_9
    const-wide/16 v0, -0x1

    goto :goto_3

    :cond_a
    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_b
    const-wide/16 v0, -0x1

    goto/16 :goto_1

    :cond_c
    const/4 v0, -0x1

    goto/16 :goto_0

    :cond_d
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/01du;LX/0Lwa;)V
    .locals 5

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/01du;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/01du;->A0C:Landroid/app/ActivityManager$MemoryInfo;

    if-eqz v4, :cond_0

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v1

    const-string v0, "memory_stats"

    invoke-virtual {v1, v0}, LX/01yY;->A02(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v3

    const-string v2, "avail_mem"

    iget-wide v0, v4, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-virtual {v3, v2, v0, v1}, LX/01yY;->A04(Ljava/lang/String;J)V

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v3

    const-string v2, "low_mem"

    iget-wide v0, v4, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    invoke-virtual {v3, v2, v0, v1}, LX/01yY;->A04(Ljava/lang/String;J)V

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v3

    const-string/jumbo v2, "total_mem"

    iget-wide v0, v4, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-virtual {v3, v2, v0, v1}, LX/01yY;->A04(Ljava/lang/String;J)V

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v3

    const-string v2, "native_heap_at_start"

    check-cast p0, LX/01dv;

    iget-wide v0, p0, LX/01dv;->A01:J

    invoke-virtual {v3, v2, v0, v1}, LX/01yY;->A04(Ljava/lang/String;J)V

    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v3

    const-string v2, "java_heap_at_start"

    iget-wide v0, p0, LX/01dv;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/01yY;->A04(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/01du;LX/0Lwa;)V
    .locals 21

    move-object/from16 v2, p0

    if-eqz p0, :cond_0

    iget-boolean v0, v2, LX/01du;->A0H:Z

    if-eqz v0, :cond_0

    check-cast v2, LX/01dv;

    iget-wide v0, v2, LX/01dv;->A04:J

    move-wide/from16 v20, v0

    iget-wide v0, v2, LX/01dv;->A07:J

    move-wide/from16 v18, v0

    iget-wide v8, v2, LX/01dv;->A06:J

    iget-wide v12, v2, LX/01dv;->A09:J

    iget-wide v6, v2, LX/01dv;->A05:J

    iget-wide v10, v2, LX/01dv;->A08:J

    iget-wide v4, v2, LX/01dv;->A02:J

    iget-wide v2, v2, LX/01dv;->A03:J

    const-wide/16 v16, -0x1

    cmp-long v14, v20, v16

    if-nez v14, :cond_1

    cmp-long v0, v8, v16

    if-nez v0, :cond_1

    cmp-long v0, v6, v16

    if-nez v0, :cond_1

    cmp-long v0, v4, v16

    if-nez v0, :cond_1

    cmp-long v0, v2, v16

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v1

    const-string/jumbo v0, "perf_event_info"

    invoke-virtual {v1, v0}, LX/01yY;->A02(Ljava/lang/String;)V

    if-eqz v14, :cond_2

    invoke-interface/range {p1 .. p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v1

    const-string/jumbo v0, "user_instruction_count"

    move-object v15, v1

    move-object v14, v0

    move-wide/from16 v0, v20

    invoke-virtual {v15, v14, v0, v1}, LX/01yY;->A04(Ljava/lang/String;J)V

    :cond_2
    cmp-long v0, v18, v16

    if-eqz v0, :cond_3

    invoke-interface/range {p1 .. p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v15

    const-string/jumbo v14, "user_kernel_instruction_count"

    move-wide/from16 v0, v18

    invoke-virtual {v15, v14, v0, v1}, LX/01yY;->A04(Ljava/lang/String;J)V

    :cond_3
    cmp-long v0, v8, v16

    if-eqz v0, :cond_4

    invoke-interface/range {p1 .. p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v1

    const-string/jumbo v0, "user_instruction_count_ps"

    invoke-virtual {v1, v0, v8, v9}, LX/01yY;->A04(Ljava/lang/String;J)V

    :cond_4
    cmp-long v0, v12, v16

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v1

    const-string/jumbo v0, "user_kernel_instruction_count_ps"

    invoke-virtual {v1, v0, v12, v13}, LX/01yY;->A04(Ljava/lang/String;J)V

    :cond_5
    cmp-long v0, v6, v16

    if-eqz v0, :cond_6

    invoke-interface/range {p1 .. p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v1

    const-string/jumbo v0, "user_instruction_count_main_th"

    invoke-virtual {v1, v0, v6, v7}, LX/01yY;->A04(Ljava/lang/String;J)V

    :cond_6
    cmp-long v0, v10, v16

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v1

    const-string/jumbo v0, "user_kernel_instruction_count_main_th"

    invoke-virtual {v1, v0, v10, v11}, LX/01yY;->A04(Ljava/lang/String;J)V

    :cond_7
    cmp-long v0, v4, v16

    if-eqz v0, :cond_8

    invoke-interface/range {p1 .. p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v1

    const-string/jumbo v0, "perf_cpu_clock"

    invoke-virtual {v1, v0, v4, v5}, LX/01yY;->A04(Ljava/lang/String;J)V

    :cond_8
    cmp-long v0, v2, v16

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, LX/0Lwa;->CZe()LX/01yY;

    move-result-object v1

    const-string/jumbo v0, "perf_task_clock"

    invoke-virtual {v1, v0, v2, v3}, LX/01yY;->A04(Ljava/lang/String;J)V

    return-void
.end method
