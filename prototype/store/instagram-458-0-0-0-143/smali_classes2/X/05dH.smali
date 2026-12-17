.class public final LX/05dH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:LX/05dH;

.field public static final A02:Ljava/lang/Object;

.field public static final A03:Ljava/lang/Object;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/WeakHashMap;

.field public static final A06:[LX/05dL;

.field public static final A07:[Ljava/lang/String;

.field public static final A08:[J

.field public static volatile A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 46

    new-instance v0, LX/05dH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05dH;->A01:LX/05dH;

    const-string/jumbo v44, "never_parsing_surfaces_gate_threw"

    const-string/jumbo v45, "never_parsing_surfaces_gate_count_threw"

    const-string v0, "lane_v1_wrapper_handler_collected"

    const-string v1, "lane_pre_content_warmup_failed"

    const-string v2, "lane_trim_drain_only_failed"

    const-string v3, "lane_trim_flush_refused"

    const-string v4, "lane_trim_flush_threw"

    const-string v5, "lane_monitor_handoff_refused"

    const-string v6, "lane_flush_contributor_threw"

    const-string v7, "lane_early_v2_journal_not_opened"

    const-string v8, "lane_early_v2_journal_activated_at_start"

    const-string v9, "lane_early_v2_journal_activated_at_first_content"

    const-string v10, "lane_early_v2_journal_activated_feed_response"

    const-string v11, "lane_early_v2_journal_activated_cold_start_task"

    const-string v12, "lane_early_v2_journal_activated_background"

    const-string v13, "lane_early_v2_journal_activated_safety_timer"

    const-string v14, "lane_early_v2_journal_activated_at_build"

    const-string v15, "lane_early_v2_session_discarded"

    const-string v16, "lane_early_v2_held_signal_dropped"

    const-string v17, "lane_early_v2_observed_v1_overflow"

    const-string v18, "lane_early_build_request_seen_states_past_observer_cap"

    const-string v19, "lane_early_v2_journal_lines_not_taken"

    const-string v20, "lane_early_build_released_request"

    const-string v21, "lane_early_build_park_failed"

    const-string v22, "lane_early_v2_session_start_failed"

    const-string v23, "lane_early_build_released_before_park"

    const-string v24, "lane_early_build_request_on_main"

    const-string v25, "lane_early_build_request_released_no_payload"

    const-string v26, "lane_early_build_tracker_step_failed"

    const-string v27, "lane_early_build_request_during_startup_request"

    const-string v28, "lane_early_build_request_took_cold_start_skip"

    const-string v29, "lane_early_build_idle_release_waited_for_startup_request"

    const-string v30, "lane_early_build_release_armed_at_request_end"

    const-string v31, "lane_early_v1_stores_deferred"

    const-string v32, "lane_early_v1_deferred_stores_await_timed_out"

    const-string v33, "lane_early_v1_deferred_store_dropped_after_end"

    const-string v34, "lane_early_build_release_waited_for_render_end"

    const-string v35, "lane_early_build_hop_refused"

    const-string v36, "lane_early_build_start_threw"

    const-string v37, "lane_early_build_v1_built_on_main"

    const-string v38, "lane_early_build_v1_lane_refused"

    const-string v39, "lane_early_build_parked_signal_threw"

    const-string v40, "lane_early_build_park_backstop"

    const-string/jumbo v41, "replay_report_threw"

    const-string/jumbo v42, "undecoded_quarantine_retention_failed"

    const-string/jumbo v43, "undecoded_quarantine_retention_count_threw"

    filled-new-array/range {v0 .. v45}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, LX/05dH;->A04:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05dH;->A02:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/05dH;->A05:Ljava/util/WeakHashMap;

    const/16 v1, 0xf

    new-instance v0, LX/081z;

    invoke-direct {v0, v1}, LX/081z;-><init>(I)V

    sput-object v0, LX/05dH;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, LX/05dH;->A07:[Ljava/lang/String;

    invoke-static {v0, v5}, LX/017v;->A04([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    sput v0, LX/05dH;->A00:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05dH;->A03:Ljava/lang/Object;

    const/4 v3, 0x4

    new-array v2, v3, [LX/05dL;

    :cond_0
    sget-object v0, LX/05dH;->A07:[Ljava/lang/String;

    array-length v1, v0

    new-instance v0, LX/05dL;

    invoke-direct {v0, v1}, LX/05dL;-><init>(I)V

    aput-object v0, v2, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_0

    sput-object v2, LX/05dH;->A06:[LX/05dL;

    new-array v0, v1, [J

    sput-object v0, LX/05dH;->A08:[J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Z)LX/05dN;
    .locals 3

    sget-object v2, LX/05dH;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/05dH;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/05dN;

    invoke-direct {v1, p0}, LX/05dN;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v1, LX/05dN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    sget-object v0, LX/05dH;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(ILjava/lang/String;J)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/05dH;->A07:[Ljava/lang/String;

    invoke-static {v0, p1}, LX/017v;->A04([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_4

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_4

    sget-object v6, LX/05dH;->A03:Ljava/lang/Object;

    monitor-enter v6

    const/4 v0, -0x1

    if-eq p0, v0, :cond_3

    const v0, 0x8ffff

    and-int/2addr v0, p0

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v5, LX/05dH;->A06:[LX/05dL;

    const/4 v4, 0x4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    aget-object v2, v5, v1

    iget v0, v2, LX/05dL;->A00:I

    if-eq v0, p0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v4, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    aget-object v2, v5, v3

    iget v1, v2, LX/05dL;->A00:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_2

    iput p0, v2, LX/05dL;->A00:I

    :cond_1
    iget-object v2, v2, LX/05dL;->A01:[J

    aget-wide v0, v2, v7

    add-long/2addr v0, p2

    aput-wide v0, v2, v7

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_3

    goto :goto_1

    :cond_3
    sget-object v2, LX/05dH;->A08:[J

    aget-wide v0, v2, v7

    add-long/2addr v0, p2

    aput-wide v0, v2, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_4
    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/05dH;->A00(Lcom/instagram/common/session/UserSession;Z)LX/05dN;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v2, p2, v0, v1}, LX/05dN;->A0G(Ljava/lang/String;J)V

    return-void
.end method
