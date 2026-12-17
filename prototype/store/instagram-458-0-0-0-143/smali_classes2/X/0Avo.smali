.class public final LX/0Avo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Avo;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:LX/019u;

.field public static final A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 47

    new-instance v0, LX/0Avo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Avo;->A00:LX/0Avo;

    const-string v3, "_10"

    const-string v2, "_1"

    const-string v1, "_1000_plus"

    const-string v0, "_100"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Avo;->A06:Ljava/util/List;

    const-string v1, ".*_count_\\d+"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0Avo;->A05:LX/019u;

    const-string/jumbo v45, "request_skipped_"

    const-string/jumbo v46, "request_signals_unserialized"

    const-string/jumbo v0, "parse_"

    const-string v1, "encode_"

    const-string v2, "compaction_encode"

    const-string v3, "journal_"

    const-string v4, "monitor_w1."

    const-string/jumbo v5, "qs_build_"

    const-string v6, "background_task"

    const-string/jumbo v7, "response_task"

    const-string/jumbo v8, "signal_task"

    const-string/jumbo v9, "signal_queue"

    const-string/jumbo v10, "process_signal"

    const-string v11, "collect_seen_state"

    const-string/jumbo v12, "seen_state_viewport"

    const-string/jumbo v13, "peek_seen_state"

    const-string/jumbo v14, "story_prefetch_peek"

    const-string/jumbo v15, "sponsored_ledger_file"

    const-string v16, "leftover_journal"

    const-string/jumbo v17, "stale_leftover_journal"

    const-string/jumbo v18, "v2off_stale_leftover_journal"

    const-string/jumbo v19, "v1_signals_move"

    const-string/jumbo v20, "v1_bridge_missing"

    const-string/jumbo v21, "qs_typed_logger"

    const-string v22, "event_build_threw"

    const-string/jumbo v23, "unavailable_item_id"

    const-string v24, "cleanup_compaction"

    const-string v25, "main_thread_stall"

    const-string v26, "key185_"

    const-string/jumbo v27, "replay_"

    const-string/jumbo v28, "skip_"

    const-string/jumbo v29, "qsc_compact_encode_fallback"

    const-string v30, "compaction_"

    const-string v31, "append_after_close"

    const-string/jumbo v32, "write_held"

    const-string/jumbo v33, "write_skipped"

    const-string v34, "entry_cap_reached"

    const-string v35, "ledger_cap_reached"

    const-string v36, "cleanup_watchdog"

    const-string/jumbo v37, "qs_unwired_response_type"

    const-string/jumbo v38, "writer_reopen_throttled"

    const-string v39, "close_drain_incomplete"

    const-string v40, "drain_busy_on_main_thread"

    const-string v41, "flush_releases_outside_locks"

    const-string/jumbo v42, "post_replay_compaction"

    const-string/jumbo v43, "non_finite_float_clamped"

    const-string/jumbo v44, "xline_"

    filled-new-array/range {v0 .. v46}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Avo;->A01:Ljava/util/List;

    const-string v11, "_missing"

    const-string v12, "dropped_on_failure"

    const-string v0, "_error"

    const-string v1, "_failed"

    const-string v2, "_failure"

    const-string v3, "_threw"

    const-string v4, "_dropped"

    const-string v5, "_evicted"

    const-string v6, "_rejected"

    const-string v7, "_refused"

    const-string v8, "_timeout"

    const-string v9, "_corrupt"

    const-string v10, "_unavailable"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Avo;->A02:Ljava/util/List;

    const-string v6, "compaction_main_thread_call"

    const-string/jumbo v7, "qs_build_raised_wait_fell_through"

    const-string v0, "maybe_delivered_dropped_on_failure"

    const-string v1, "max_retries_exceeded_on_failure"

    const-string v2, "max_unparsed_rides_exceeded_on_failure"

    const-string/jumbo v3, "replay_maybe_delivered_dropped"

    const-string/jumbo v4, "store_cap_evicted"

    const-string/jumbo v5, "payload_cap_dropped_type"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Avo;->A04:Ljava/util/Set;

    const-string/jumbo v3, "v2off_stale_leftover_journal_deleted"

    const-string v2, "journal_handle_reopened"

    const-string v1, "leftover_journal_deleted"

    const-string/jumbo v0, "stale_leftover_journal_deleted"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Avo;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-wide/16 v1, 0x3e8

    cmp-long v0, p0, v1

    if-ltz v0, :cond_1

    const-string v0, "1000_plus"

    return-object v0

    :cond_1
    const-wide/16 v1, 0x64

    cmp-long v0, p0, v1

    if-ltz v0, :cond_2

    const-string v0, "100"

    return-object v0

    :cond_2
    const-wide/16 v1, 0xa

    cmp-long v0, p0, v1

    if-ltz v0, :cond_3

    const-string v0, "10"

    return-object v0

    :cond_3
    const-string v0, "1"

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_1

    const-string v0, "exact."

    invoke-static {v0, p0}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0Avo;->A05:LX/019u;

    invoke-virtual {v0, p0}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Avo;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0, v0}, LX/07gc;->A15(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_9

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0Avo;->A01(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Avo;->A03:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Avo;->A04:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v4, LX/0Avo;->A01:Ljava/util/List;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    sget-object v1, LX/0Avo;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    sget-object v0, LX/0Avo;->A05:LX/019u;

    invoke-virtual {v0, v3}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "ig_qs_journal_annotation"

    return-object v0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    :goto_0
    const-string v0, "ig_qs_journal_error"

    return-object v0
.end method
