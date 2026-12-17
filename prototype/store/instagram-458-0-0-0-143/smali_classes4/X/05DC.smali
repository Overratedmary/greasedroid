.class public final LX/05DC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbw;


# instance fields
.field public final synthetic A00:LX/05Cw;


# direct methods
.method public constructor <init>(LX/05Cw;)V
    .locals 0

    iput-object p1, p0, LX/05DC;->A00:LX/05Cw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYj(LX/06PC;)V
    .locals 6

    iget-object v5, p0, LX/05DC;->A00:LX/05Cw;

    invoke-static {v5}, LX/05Cw;->A00(LX/05Cw;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v1, "layout_passes_before_content"

    iget v0, p1, LX/06PC;->A00:I

    invoke-interface {v4, v1, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    iget-wide v2, p1, LX/06PC;->A03:J

    long-to-int v1, v2

    const-string v0, "first_layout_to_content_ms"

    invoke-interface {v4, v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    const-string v1, "first_content_native_rows"

    iget v0, p1, LX/06PC;->A01:I

    invoke-interface {v4, v1, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    const-string v1, "first_content_unknown_rows"

    iget v0, p1, LX/06PC;->A02:I

    invoke-interface {v4, v1, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    iget-object v0, v5, LX/05Cw;->A08:LX/05DB;

    iget-object v2, p1, LX/06PC;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/05DB;->A02:LX/05Cw;

    invoke-static {v0}, LX/05Cw;->A00(LX/05Cw;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "first_screen_view_types"

    invoke-interface {v1, v0, v2}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fhz(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05DC;->A00:LX/05Cw;

    iget-object v0, v0, LX/05Cw;->A08:LX/05DB;

    iget-object v0, v0, LX/05DB;->A02:LX/05Cw;

    iget-object v0, v0, LX/05Cw;->A07:LX/04UL;

    const-string/jumbo v1, "thread_item_render_failed"

    invoke-static {v0}, LX/04UL;->A00(LX/04UL;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FiK(I)Z
    .locals 1

    iget-object v0, p0, LX/05DC;->A00:LX/05Cw;

    iget-object v0, v0, LX/05Cw;->A08:LX/05DB;

    invoke-virtual {v0, p1}, LX/05DB;->A00(I)Z

    move-result v0

    return v0
.end method

.method public final Fkb(Z)V
    .locals 12

    iget-object v5, p0, LX/05DC;->A00:LX/05Cw;

    invoke-static {v5}, LX/05Cw;->A00(LX/05Cw;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateIsLazyColumn(Z)V

    :cond_0
    invoke-static {v5}, LX/05Cw;->A00(LX/05Cw;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-string v6, "lc_row_warmup_state"

    sget-object v0, LX/0ALW;->A03:Ljava/lang/String;

    invoke-virtual {v4, v6, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0ALW;->A08:Ljava/lang/String;

    if-eqz v6, :cond_1

    const-string v0, "lc_row_warmup_trigger"

    invoke-virtual {v4, v0, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v6, LX/0ALW;->A07:Ljava/lang/String;

    if-eqz v6, :cond_2

    const-string v0, "lc_row_warmup_host"

    invoke-virtual {v4, v0, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget v0, LX/0ALW;->A04:I

    if-lez v0, :cond_3

    sget v0, LX/0ALW;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "lc_row_warmup_attempts"

    invoke-virtual {v4, v0, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/0ALW;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "lc_row_warmup_skipped_paused"

    invoke-virtual {v4, v0, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-wide v6, LX/0ALW;->A02:J

    const-wide/16 v10, -0x1

    cmp-long v0, v6, v10

    if-eqz v0, :cond_4

    sget-wide v8, LX/0ALW;->A02:J

    sub-long v6, v1, v8

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "lc_row_warmup_trigger_to_open_ms"

    invoke-virtual {v4, v0, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-wide v6, LX/0ALW;->A00:J

    cmp-long v0, v6, v10

    if-eqz v0, :cond_6

    sget-wide v6, LX/0ALW;->A00:J

    sub-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "lc_row_warmup_end_to_open_ms"

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v1, LX/0ALW;->A01:J

    cmp-long v0, v1, v10

    if-eqz v0, :cond_5

    sget-wide v1, LX/0ALW;->A00:J

    sget-wide v6, LX/0ALW;->A01:J

    sub-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "lc_row_warmup_exec_ms"

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget v0, LX/0ALW;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "lc_row_warmup_rows_warmed"

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/0ALW;->A09:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "lc_row_warmup_host_warmed"

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-virtual {v0}, LX/02ke;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v2, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v0, v5, LX/05Cw;->A0G:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-static {}, Lcom/instagram/perf/classpreload/DirectThreadLazyColumnClassPreloader;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "lc_class_preload_state_at_tap"

    invoke-interface {v3, v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, Lcom/instagram/perf/classpreload/DirectThreadLazyColumnClassPreloader;->A03()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    return-void
.end method

.method public final Fw0(Ljava/lang/String;J)V
    .locals 7

    iget-object v0, p0, LX/05DC;->A00:LX/05Cw;

    iget-object v2, v0, LX/05Cw;->A09:LX/09dM;

    iget-object v6, v2, LX/09dM;->A07:LX/04VL;

    iget-boolean v4, v6, LX/06x0;->A03:Z

    iget v0, v2, LX/09dM;->A0C:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    const/4 v5, 0x2

    if-eq v0, v5, :cond_4

    iget-object v0, v2, LX/09dM;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/09dM;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, v2, LX/09dM;->A01:Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    iget-object v0, v2, LX/09dM;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->setThreadOpenPointsFlusher(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/04VL;->A0C:Lkotlin/jvm/functions/Function0;

    iput v3, v2, LX/09dM;->A0C:I

    :cond_0
    monitor-enter v2

    :try_start_0
    iget v0, v2, LX/09dM;->A0C:I

    if-eq v0, v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :cond_1
    :try_start_1
    iget v1, v2, LX/09dM;->A00:I

    iget-object v5, v2, LX/09dM;->A04:[Ljava/lang/String;

    array-length v0, v5

    if-ne v1, v0, :cond_2

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v2, LX/09dM;->A04:[Ljava/lang/String;

    iget-object v0, v2, LX/09dM;->A03:[J

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/09dM;->A03:[J

    iget-object v0, v2, LX/09dM;->A05:[Z

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/09dM;->A05:[Z

    :cond_2
    iget-object v0, v2, LX/09dM;->A04:[Ljava/lang/String;

    iget v1, v2, LX/09dM;->A00:I

    aput-object p1, v0, v1

    iget-object v0, v2, LX/09dM;->A03:[J

    aput-wide p2, v0, v1

    iget-object v0, v2, LX/09dM;->A05:[Z

    aput-boolean v4, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/09dM;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-boolean v0, v2, LX/09dM;->A02:Z

    if-nez v0, :cond_6

    iput-boolean v3, v2, LX/09dM;->A02:Z

    iget-object v1, v2, LX/09dM;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/09dM;->A06:Landroid/os/MessageQueue$IdleHandler;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    iput v5, v2, LX/09dM;->A0C:I

    :cond_4
    :goto_0
    if-eqz v4, :cond_5

    invoke-virtual {v6, p1, p2, p3}, LX/06x0;->A0F(Ljava/lang/String;J)V

    :cond_5
    iget-object v0, v2, LX/09dM;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2, p3}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogThreadOpenPoint(Ljava/lang/String;J)V

    :cond_6
    return-void
.end method

.method public final G7p(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/05DC;->A00:LX/05Cw;

    invoke-static {v0}, LX/05Cw;->A00(LX/05Cw;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "registry_build_strategy"

    invoke-interface {v2, v0, p1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "registry_build_wall_us"

    invoke-interface {v2, v0, p2}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "registry_deferred_defs"

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final G7q(III)V
    .locals 2

    iget-object v0, p0, LX/05DC;->A00:LX/05Cw;

    invoke-static {v0}, LX/05Cw;->A00(LX/05Cw;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "registry_first_frame_main_built"

    invoke-interface {v1, v0, p1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    const-string v0, "registry_first_frame_taken"

    invoke-interface {v1, v0, p2}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    const-string v0, "registry_first_frame_deferred"

    invoke-interface {v1, v0, p3}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final G7r(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/05DC;->A00:LX/05Cw;

    invoke-static {v0}, LX/05Cw;->A00(LX/05Cw;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "registry_prebuild_mode"

    invoke-interface {v1, v0, p1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G7s(II)V
    .locals 2

    iget-object v0, p0, LX/05DC;->A00:LX/05Cw;

    invoke-static {v0}, LX/05Cw;->A00(LX/05Cw;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "registry_prebuild_rows_taken"

    invoke-interface {v1, v0, p1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    const-string v0, "registry_prebuild_rows_total"

    invoke-interface {v1, v0, p2}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final G7t(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/05DC;->A00:LX/05Cw;

    invoke-static {v0}, LX/05Cw;->A00(LX/05Cw;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "registry_prebuild_state"

    invoke-interface {v1, v0, p1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GCw(I)V
    .locals 1

    iget-object v0, p0, LX/05DC;->A00:LX/05Cw;

    iget-object v0, v0, LX/05Cw;->A06:LX/04VL;

    iget-boolean v0, v0, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02eE;->A00()Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMessageViewTypeRendered(I)V

    :cond_0
    return-void
.end method

.method public final HRk(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/05DC;->A00:LX/05Cw;

    iput-object p1, v0, LX/05Cw;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method
