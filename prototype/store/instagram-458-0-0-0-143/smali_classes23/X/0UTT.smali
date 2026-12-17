.class public final LX/0UTT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uaD;


# static fields
.field public static final A0m:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/01zy;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A08:I

.field public volatile A09:J

.field public volatile A0A:J

.field public volatile A0B:J

.field public volatile A0C:J

.field public volatile A0D:J

.field public volatile A0E:LX/02fl;

.field public volatile A0F:LX/02fl;

.field public volatile A0G:Ljava/lang/Long;

.field public volatile A0H:Ljava/lang/Long;

.field public volatile A0I:Ljava/lang/String;

.field public volatile A0J:Ljava/lang/String;

.field public volatile A0K:Ljava/lang/String;

.field public volatile A0L:Ljava/lang/String;

.field public volatile A0M:LX/017L;

.field public volatile A0N:Z

.field public volatile A0O:Z

.field public volatile A0P:Z

.field public volatile A0Q:Z

.field public volatile A0R:Z

.field public volatile A0S:Z

.field public volatile A0T:Z

.field public volatile A0U:Z

.field public volatile A0V:Z

.field public volatile A0W:Z

.field public volatile A0X:Z

.field public volatile A0Y:Z

.field public volatile A0Z:Z

.field public volatile A0a:Z

.field public volatile A0b:Z

.field public volatile A0c:Z

.field public volatile A0d:Z

.field public volatile A0e:Z

.field public volatile A0f:Z

.field public volatile A0g:Z

.field public volatile A0h:Z

.field public volatile A0i:Z

.field public volatile A0j:Z

.field public volatile A0k:Ljava/lang/String;

.field public volatile A0l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0C3B;->A0u()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0UTT;->A0m:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private final A00(II)V
    .locals 6

    iget-object v0, p0, LX/0UTT;->A00:LX/01zy;

    const v1, 0x3bac059a

    iget v2, p0, LX/0UTT;->A08:I

    const-string v3, "num_returned"

    int-to-long v4, p1

    invoke-virtual/range {v0 .. v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    iget v2, p0, LX/0UTT;->A08:I

    const-string v3, "num_categories"

    int-to-long v4, p2

    invoke-virtual/range {v0 .. v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final AnF()V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0UTT;->A0N:Z

    if-nez v1, :cond_15

    iget-boolean v1, v0, LX/0UTT;->A0e:Z

    if-eqz v1, :cond_15

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0UTT;->A0N:Z

    iget-object v1, v0, LX/0UTT;->A0M:LX/017L;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    invoke-static {v1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    invoke-direct {v0, v2, v1}, LX/0UTT;->A00(II)V

    :cond_0
    iget-boolean v1, v0, LX/0UTT;->A0j:Z

    if-nez v1, :cond_1

    iget-object v5, v0, LX/0UTT;->A00:LX/01zy;

    const v4, 0x3bac059a

    iget v3, v0, LX/0UTT;->A08:I

    const-string v2, "exit_reason"

    const-string v1, "other"

    invoke-virtual {v5, v4, v3, v2, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, LX/0UTT;->A0k:Ljava/lang/String;

    :cond_1
    iget-object v9, v0, LX/0UTT;->A00:LX/01zy;

    const v10, 0x3bac059a

    iget v11, v0, LX/0UTT;->A08:I

    iget-object v1, v0, LX/0UTT;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    int-to-long v13, v1

    const-string v12, "num_impressed"

    invoke-virtual/range {v9 .. v14}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    iget v11, v0, LX/0UTT;->A08:I

    iget-object v1, v0, LX/0UTT;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    int-to-long v13, v1

    const-string v12, "max_scroll_depth"

    invoke-virtual/range {v9 .. v14}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    iget v11, v0, LX/0UTT;->A08:I

    iget-object v1, v0, LX/0UTT;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    int-to-long v13, v1

    const-string v12, "num_dismissed"

    invoke-virtual/range {v9 .. v14}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    iget v11, v0, LX/0UTT;->A08:I

    iget-object v1, v0, LX/0UTT;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    int-to-long v13, v1

    const-string v12, "num_user_pull_to_refresh_attempts"

    invoke-virtual/range {v9 .. v14}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    iget-boolean v1, v0, LX/0UTT;->A0S:Z

    if-nez v1, :cond_9

    iget-boolean v1, v0, LX/0UTT;->A0P:Z

    if-nez v1, :cond_9

    iget-boolean v1, v0, LX/0UTT;->A0R:Z

    if-eqz v1, :cond_8

    const-string v3, "error_without_data"

    :goto_0
    iget v2, v0, LX/0UTT;->A08:I

    const-string v1, "initial_load_outcome"

    invoke-virtual {v9, v10, v2, v1, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0UTT;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v8}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hzW;

    iget-object v3, v5, LX/0hzW;->A00:LX/02fl;

    sget-object v2, LX/02fl;->A04:LX/02fl;

    if-eq v3, v2, :cond_3

    sget-object v1, LX/02fl;->A06:LX/02fl;

    const/4 v4, 0x0

    if-ne v3, v1, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    iget-object v3, v5, LX/0hzW;->A01:LX/02fl;

    if-eq v3, v2, :cond_5

    sget-object v2, LX/02fl;->A06:LX/02fl;

    const/4 v1, 0x0

    if-ne v3, v2, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    if-nez v4, :cond_7

    if-eqz v1, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    if-nez v1, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_8
    const-string v3, "left_before_data"

    goto :goto_0

    :cond_9
    iget-boolean v1, v0, LX/0UTT;->A0R:Z

    if-eqz v1, :cond_a

    const-string v3, "success_after_observed_error"

    goto :goto_0

    :cond_a
    const-string v3, "success"

    goto :goto_0

    :cond_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v11, v0, LX/0UTT;->A08:I

    const/16 v1, 0xbf9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    int-to-long v13, v3

    invoke-virtual/range {v9 .. v14}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    iget v11, v0, LX/0UTT;->A08:I

    const/16 v1, 0xbfa

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    int-to-long v13, v2

    invoke-virtual/range {v9 .. v14}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    sget-object v1, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v1}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v15

    iget v11, v0, LX/0UTT;->A08:I

    iget-wide v1, v0, LX/0UTT;->A0D:J

    sub-long v13, v15, v1

    const-string v12, "total_dwell_ms"

    invoke-virtual/range {v9 .. v14}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    iget-wide v2, v0, LX/0UTT;->A0A:J

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-lez v1, :cond_c

    iget v3, v0, LX/0UTT;->A08:I

    iget-wide v1, v0, LX/0UTT;->A0A:J

    sub-long/2addr v15, v1

    const-string v14, "post_load_dwell_ms"

    move-object v11, v9

    move v12, v10

    move v13, v3

    invoke-virtual/range {v11 .. v16}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    :cond_c
    iget v3, v0, LX/0UTT;->A08:I

    const-string v2, "has_notif_target_card"

    iget-boolean v1, v0, LX/0UTT;->A0a:Z

    invoke-virtual {v9, v10, v3, v2, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    iget v3, v0, LX/0UTT;->A08:I

    const-string v2, "notif_card_fetch_path"

    iget-object v1, v0, LX/0UTT;->A0I:Ljava/lang/String;

    invoke-virtual {v9, v10, v3, v2, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v3, v0, LX/0UTT;->A08:I

    const-string v2, "notif_card_fetch_failed"

    iget-boolean v1, v0, LX/0UTT;->A0V:Z

    invoke-virtual {v9, v10, v3, v2, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v1, v0, LX/0UTT;->A0G:Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget v11, v0, LX/0UTT;->A08:I

    const-string v12, "notif_card_fetch_ms"

    invoke-virtual/range {v9 .. v14}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    :cond_d
    iget-boolean v1, v0, LX/0UTT;->A0a:Z

    if-eqz v1, :cond_13

    iget v11, v0, LX/0UTT;->A08:I

    iget-wide v13, v0, LX/0UTT;->A0C:J

    iget-wide v1, v0, LX/0UTT;->A0D:J

    sub-long/2addr v13, v1

    const-string v12, "time_to_notif_card_ms"

    invoke-virtual/range {v9 .. v14}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v3, v0, LX/0UTT;->A0L:Ljava/lang/String;

    if-eqz v3, :cond_e

    iget v2, v0, LX/0UTT;->A08:I

    const-string v1, "notif_card_source"

    invoke-virtual {v9, v10, v2, v1, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v3, v0, LX/0UTT;->A0K:Ljava/lang/String;

    if-eqz v3, :cond_f

    iget v2, v0, LX/0UTT;->A08:I

    const-string v1, "notif_card_initial_follow_status"

    invoke-virtual {v9, v10, v2, v1, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget v3, v0, LX/0UTT;->A08:I

    const-string v2, "notif_card_after_first_render"

    iget-boolean v1, v0, LX/0UTT;->A0T:Z

    invoke-virtual {v9, v10, v3, v2, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    iget v3, v0, LX/0UTT;->A08:I

    const-string v2, "notif_card_status_fresh"

    iget-boolean v1, v0, LX/0UTT;->A0c:Z

    invoke-virtual {v9, v10, v3, v2, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    iget v3, v0, LX/0UTT;->A08:I

    const-string v2, "notif_card_loading_pill_shown"

    iget-boolean v1, v0, LX/0UTT;->A0Z:Z

    invoke-virtual {v9, v10, v3, v2, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    iget v11, v0, LX/0UTT;->A08:I

    iget-object v1, v0, LX/0UTT;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    int-to-long v13, v1

    const-string v12, "num_notif_card_status_refreshes"

    invoke-virtual/range {v9 .. v14}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    iget v3, v0, LX/0UTT;->A08:I

    const-string v2, "notif_card_status_unresolved"

    iget-boolean v1, v0, LX/0UTT;->A0d:Z

    invoke-virtual {v9, v10, v3, v2, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    iget v3, v0, LX/0UTT;->A08:I

    const-string v2, "notif_card_impressed"

    iget-boolean v1, v0, LX/0UTT;->A0Y:Z

    invoke-virtual {v9, v10, v3, v2, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    iget v3, v0, LX/0UTT;->A08:I

    const-string v2, "notif_card_dismissed"

    iget-boolean v1, v0, LX/0UTT;->A0U:Z

    invoke-virtual {v9, v10, v3, v2, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    iget v8, v0, LX/0UTT;->A08:I

    const-string v7, "notif_card_followed"

    move-object v6, v0

    monitor-enter v6

    :try_start_0
    iget-object v5, v0, LX/0UTT;->A0F:LX/02fl;

    const/4 v4, 0x0

    if-eqz v5, :cond_12

    iget-object v3, v0, LX/0UTT;->A0E:LX/02fl;

    if-nez v3, :cond_10

    move-object v3, v5

    :cond_10
    sget-object v2, LX/02fl;->A04:LX/02fl;

    if-eq v5, v2, :cond_12

    sget-object v1, LX/02fl;->A06:LX/02fl;

    if-eq v5, v1, :cond_12

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    if-eq v3, v2, :cond_11

    if-ne v3, v1, :cond_12

    :cond_11
    const/4 v4, 0x1

    :cond_12
    monitor-exit v6

    invoke-virtual {v9, v10, v8, v7, v4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v3, v0, LX/0UTT;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_13

    iget v2, v0, LX/0UTT;->A08:I

    const-string v1, "notif_card_first_tap_target"

    invoke-virtual {v9, v10, v2, v1, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-boolean v2, v0, LX/0UTT;->A0P:Z

    const/4 v1, 0x4

    if-eqz v2, :cond_14

    const/4 v1, 0x2

    :cond_14
    iget v0, v0, LX/0UTT;->A08:I

    invoke-virtual {v9, v10, v0, v1}, LX/06e3;->markerEnd(IIS)V

    :cond_15
    return-void
.end method

.method public final FXd()V
    .locals 4

    iget-boolean v0, p0, LX/0UTT;->A0e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0O:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0S:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UTT;->A0O:Z

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/0UTT;->A09:J

    iget-object v3, p0, LX/0UTT;->A00:LX/01zy;

    const v2, 0x3bac059a

    iget v1, p0, LX/0UTT;->A08:I

    const/16 v0, 0x26

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FZ2()V
    .locals 8

    iget-boolean v0, p0, LX/0UTT;->A0e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UTT;->A0P:Z

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/0UTT;->A0A:J

    iget-object v2, p0, LX/0UTT;->A00:LX/01zy;

    const v3, 0x3bac059a

    iget v1, p0, LX/0UTT;->A08:I

    const/16 v0, 0x14ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget v4, p0, LX/0UTT;->A08:I

    iget-wide v6, p0, LX/0UTT;->A0A:J

    iget-wide v0, p0, LX/0UTT;->A0D:J

    sub-long/2addr v6, v0

    const-string v5, "time_to_first_render_ms"

    invoke-virtual/range {v2 .. v7}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final FZf(LX/02fl;LX/02fl;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0UTT;->A0e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0N:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0UTT;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x4

    new-instance v0, LX/0dHn;

    invoke-direct {v0, p1, p2, v1}, LX/0dHn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FaP()V
    .locals 4

    iget-boolean v0, p0, LX/0UTT;->A0e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0Q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UTT;->A0Q:Z

    iget-object v3, p0, LX/0UTT;->A00:LX/01zy;

    const v2, 0x3bac059a

    iget v1, p0, LX/0UTT;->A08:I

    const-string v0, "fragment_view_created"

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ffi()V
    .locals 4

    iget-boolean v0, p0, LX/0UTT;->A0e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0S:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0P:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0R:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UTT;->A0R:Z

    iget-object v3, p0, LX/0UTT;->A00:LX/01zy;

    const v2, 0x3bac059a

    iget v1, p0, LX/0UTT;->A08:I

    const-string v0, "initial_load_error_observed"

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fl1(IIZ)V
    .locals 11

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0UTT;->A0e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0S:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0UTT;->A0S:Z

    iget-boolean v0, p0, LX/0UTT;->A0i:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0UTT;->A0f:Z

    if-nez v0, :cond_2

    invoke-static {p1, p2}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0UTT;->A0M:LX/017L;

    :goto_0
    iget-object v5, p0, LX/0UTT;->A00:LX/01zy;

    const v6, 0x3bac059a

    iget v1, p0, LX/0UTT;->A08:I

    if-eqz p3, :cond_1

    iget-boolean v0, p0, LX/0UTT;->A0l:Z

    if-nez v0, :cond_1

    :goto_1
    const-string v0, "prefetch_hit"

    invoke-virtual {v5, v6, v1, v0, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    iget v1, p0, LX/0UTT;->A08:I

    const/16 v0, 0x187f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v1, v0, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    iget-wide v3, p0, LX/0UTT;->A09:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget v1, p0, LX/0UTT;->A08:I

    const/16 v0, 0x23e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget v7, p0, LX/0UTT;->A08:I

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v9

    iget-wide v0, p0, LX/0UTT;->A09:J

    sub-long/2addr v9, v0

    const-string v8, "fetch_ms"

    invoke-virtual/range {v5 .. v10}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1, p2}, LX/0UTT;->A00(II)V

    goto :goto_0
.end method

.method public final declared-synchronized Fut(J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0UTT;->A0e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0UTT;->A0N:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0UTT;->A0W:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0UTT;->A0G:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0UTT;->A0H:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Fuu()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0UTT;->A0e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0X:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0W:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/0UTT;->A0B:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UTT;->A0X:Z

    iget-object v3, p0, LX/0UTT;->A00:LX/01zy;

    const v2, 0x3bac059a

    iget v1, p0, LX/0UTT;->A08:I

    const-string v0, "notif_card_fetch_start"

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Fuv(LX/02fl;LX/02fl;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0UTT;->A0e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0UTT;->A0N:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0UTT;->A0F:LX/02fl;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0UTT;->A0F:LX/02fl;

    :cond_0
    iput-object p2, p0, LX/0UTT;->A0E:LX/02fl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Fuw()V
    .locals 1

    iget-boolean v0, p0, LX/0UTT;->A0e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0N:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UTT;->A0Y:Z

    :cond_0
    return-void
.end method

.method public final declared-synchronized Fux(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0UTT;->A0e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0UTT;->A0N:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0UTT;->A0J:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0UTT;->A0J:Ljava/lang/String;

    :cond_0
    const-string v0, "dismiss"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UTT;->A0U:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Fuy(LX/02fl;Ljava/lang/String;ZZ)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0UTT;->A0e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UTT;->A0a:Z

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/0UTT;->A0C:J

    iput-object p2, p0, LX/0UTT;->A0L:Ljava/lang/String;

    iput-boolean p3, p0, LX/0UTT;->A0c:Z

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UTT;->A0K:Ljava/lang/String;

    iput-boolean p4, p0, LX/0UTT;->A0Z:Z

    iget-object v3, p0, LX/0UTT;->A00:LX/01zy;

    const v2, 0x3bac059a

    iget v1, p0, LX/0UTT;->A08:I

    const-string v0, "notif_card_render"

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Fuz(Ljava/lang/String;Z)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0UTT;->A0e:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0UTT;->A0N:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0UTT;->A0W:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UTT;->A0W:Z

    iput-object p1, p0, LX/0UTT;->A0I:Ljava/lang/String;

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, p0, LX/0UTT;->A0V:Z

    iget-object v0, p0, LX/0UTT;->A0H:Ljava/lang/Long;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0UTT;->A0X:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    iget-wide v0, p0, LX/0UTT;->A0B:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    move-object v0, v5

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    :goto_1
    iput-object v0, p0, LX/0UTT;->A0G:Ljava/lang/Long;

    iget-boolean v0, p0, LX/0UTT;->A0X:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0UTT;->A00:LX/01zy;

    const v2, 0x3bac059a

    iget v1, p0, LX/0UTT;->A08:I

    const-string v0, "notif_card_fetch_end"

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_3
    iput-object v5, p0, LX/0UTT;->A0H:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Fv0()V
    .locals 1

    iget-boolean v0, p0, LX/0UTT;->A0e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UTT;->A0b:Z

    iget-boolean v0, p0, LX/0UTT;->A0P:Z

    iput-boolean v0, p0, LX/0UTT;->A0T:Z

    :cond_0
    return-void
.end method

.method public final Fv1()V
    .locals 1

    iget-boolean v0, p0, LX/0UTT;->A0e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0N:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UTT;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    return-void
.end method

.method public final Fv2(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0UTT;->A0e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0N:Z

    if-nez v0, :cond_0

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, LX/0UTT;->A0d:Z

    :cond_0
    return-void
.end method

.method public final GNr(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V
    .locals 8

    iget-boolean v0, p0, LX/0UTT;->A0e:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0UTT;->A0N:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0UTT;->A0i:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0UTT;->A0f:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UTT;->A0f:Z

    const-string v0, "complete"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0UTT;->A00:LX/01zy;

    const v3, 0x3bac059a

    iget v1, p0, LX/0UTT;->A08:I

    const-string v0, "stream_complete"

    invoke-virtual {v2, v3, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget v4, p0, LX/0UTT;->A08:I

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v6

    iget-wide v0, p0, LX/0UTT;->A0D:J

    sub-long/2addr v6, v0

    const-string v5, "time_to_stream_complete_ms"

    invoke-virtual/range {v2 .. v7}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    iget-object v0, p0, LX/0UTT;->A0M:LX/017L;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UTT;->A0M:LX/017L;

    invoke-static {p1, v1}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v1

    invoke-static {p2, v2}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0UTT;->A00(II)V

    :cond_1
    iget-object v2, p0, LX/0UTT;->A00:LX/01zy;

    const v3, 0x3bac059a

    iget v1, p0, LX/0UTT;->A08:I

    const-string v0, "stream_outcome"

    invoke-virtual {v2, v3, v1, v0, p3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v4, p0, LX/0UTT;->A08:I

    const-string v5, "stream_num_parts"

    int-to-long v6, p4

    invoke-virtual/range {v2 .. v7}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    iget v1, p0, LX/0UTT;->A08:I

    const-string v0, "stream_received_first_part"

    invoke-virtual {v2, v3, v1, v0, p5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final GNt(I)V
    .locals 6

    iget-boolean v0, p0, LX/0UTT;->A0e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UTT;->A0g:Z

    iget-object v0, p0, LX/0UTT;->A00:LX/01zy;

    const v1, 0x3bac059a

    iget v2, p0, LX/0UTT;->A08:I

    const-string v3, "rows_at_first_paint"

    int-to-long v4, p1

    invoke-virtual/range {v0 .. v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final GNu()V
    .locals 4

    iget-boolean v0, p0, LX/0UTT;->A0e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UTT;->A0h:Z

    iget-object v3, p0, LX/0UTT;->A00:LX/01zy;

    const v2, 0x3bac059a

    iget v1, p0, LX/0UTT;->A08:I

    const-string v0, "stream_first_part"

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GNx()V
    .locals 5

    iget-boolean v0, p0, LX/0UTT;->A0e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0l:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UTT;->A0i:Z

    iget-object v4, p0, LX/0UTT;->A00:LX/01zy;

    const v3, 0x3bac059a

    iget v2, p0, LX/0UTT;->A08:I

    const-string v1, "fetch_mode"

    const-string v0, "streamed"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GZj(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0UTT;->A0e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0UTT;->A0N:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0UTT;->A0j:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UTT;->A0j:Z

    iget-object v3, p0, LX/0UTT;->A00:LX/01zy;

    const v2, 0x3bac059a

    iget v1, p0, LX/0UTT;->A08:I

    const/16 v0, 0xd76

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget v1, p0, LX/0UTT;->A08:I

    const-string v0, "exit_reason"

    invoke-virtual {v3, v2, v1, v0, p1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget v1, p0, LX/0UTT;->A08:I

    const-string v0, "exit_target"

    invoke-virtual {v3, v2, v1, v0, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, LX/0UTT;->A0k:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final Ga4()V
    .locals 1

    iget-boolean v0, p0, LX/0UTT;->A0e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0N:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UTT;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    return-void
.end method

.method public final Gqw()V
    .locals 1

    iget-boolean v0, p0, LX/0UTT;->A0e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0N:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UTT;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    return-void
.end method

.method public final Gr2()V
    .locals 1

    iget-boolean v0, p0, LX/0UTT;->A0e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0N:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UTT;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    return-void
.end method

.method public final GrD(I)V
    .locals 3

    iget-boolean v0, p0, LX/0UTT;->A0e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UTT;->A0N:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0UTT;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    new-instance v0, LX/0qwU;

    invoke-direct {v0, p1, v1}, LX/0qwU;-><init>(II)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    :cond_0
    return-void
.end method

.method public final HlW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-boolean v0, p0, LX/0UTT;->A0e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0UTT;->A0N:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0UTT;->A0N:Z

    iput-boolean v0, p0, LX/0UTT;->A0l:Z

    iget-boolean v0, p0, LX/0UTT;->A0N:Z

    if-eqz v0, :cond_6

    iput-boolean v3, p0, LX/0UTT;->A0Q:Z

    iput-boolean v3, p0, LX/0UTT;->A0O:Z

    iput-boolean v3, p0, LX/0UTT;->A0S:Z

    iput-boolean v3, p0, LX/0UTT;->A0P:Z

    iput-boolean v3, p0, LX/0UTT;->A0R:Z

    iput-boolean v3, p0, LX/0UTT;->A0X:Z

    iput-boolean v3, p0, LX/0UTT;->A0W:Z

    iput-boolean v3, p0, LX/0UTT;->A0b:Z

    iput-boolean v3, p0, LX/0UTT;->A0a:Z

    iput-boolean v3, p0, LX/0UTT;->A0j:Z

    iput-boolean v3, p0, LX/0UTT;->A0i:Z

    iput-boolean v3, p0, LX/0UTT;->A0h:Z

    iput-boolean v3, p0, LX/0UTT;->A0g:Z

    iput-boolean v3, p0, LX/0UTT;->A0f:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/0UTT;->A0M:LX/017L;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0UTT;->A0D:J

    iput-wide v0, p0, LX/0UTT;->A09:J

    iput-wide v0, p0, LX/0UTT;->A0A:J

    iput-wide v0, p0, LX/0UTT;->A0B:J

    iput-wide v0, p0, LX/0UTT;->A0C:J

    const-string v0, "none"

    iput-object v0, p0, LX/0UTT;->A0I:Ljava/lang/String;

    iput-object v4, p0, LX/0UTT;->A0H:Ljava/lang/Long;

    iput-object v4, p0, LX/0UTT;->A0G:Ljava/lang/Long;

    iput-boolean v3, p0, LX/0UTT;->A0V:Z

    iput-object v4, p0, LX/0UTT;->A0L:Ljava/lang/String;

    iput-boolean v3, p0, LX/0UTT;->A0T:Z

    iput-boolean v3, p0, LX/0UTT;->A0c:Z

    iput-object v4, p0, LX/0UTT;->A0K:Ljava/lang/String;

    iput-boolean v3, p0, LX/0UTT;->A0Z:Z

    iput-boolean v3, p0, LX/0UTT;->A0d:Z

    iput-boolean v3, p0, LX/0UTT;->A0Y:Z

    iput-boolean v3, p0, LX/0UTT;->A0U:Z

    iput-object v4, p0, LX/0UTT;->A0J:Ljava/lang/String;

    iput-object v4, p0, LX/0UTT;->A0F:LX/02fl;

    iput-object v4, p0, LX/0UTT;->A0E:LX/02fl;

    iget-object v0, p0, LX/0UTT;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/0UTT;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/0UTT;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/0UTT;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/0UTT;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/0UTT;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0UTT;->A0m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, LX/0UTT;->A08:I

    iput-boolean v2, p0, LX/0UTT;->A0e:Z

    iput-boolean v3, p0, LX/0UTT;->A0N:Z

    :goto_0
    if-eqz p5, :cond_5

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, LX/0UTT;->A0D:J

    iget-object v4, p0, LX/0UTT;->A00:LX/01zy;

    if-eqz p5, :cond_4

    const v5, 0x3bac059a

    const v2, 0x3bac059a

    iget v6, p0, LX/0UTT;->A08:I

    iget-wide v7, p0, LX/0UTT;->A0D:J

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v4 .. v9}, LX/06e3;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    :goto_2
    iget v1, p0, LX/0UTT;->A08:I

    const-string v0, "request_uuid"

    invoke-virtual {v4, v2, v1, v0, p1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/0UTT;->A08:I

    const-string v0, "entry_point"

    invoke-virtual {v4, v2, v1, v0, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v3, p0, LX/0UTT;->A08:I

    const-string v1, "surface"

    const-string v0, "android"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v3, p0, LX/0UTT;->A08:I

    iget-object v0, p0, LX/0UTT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/0UTT;->A08:I

    const-string v0, "is_fully_expanded"

    invoke-virtual {v4, v2, v1, v0, p4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    iget v3, p0, LX/0UTT;->A08:I

    const/16 v0, 0xb53

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0UTT;->A0l:Z

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    iget v3, p0, LX/0UTT;->A08:I

    if-eqz p5, :cond_3

    const-string v1, "navigation_tracker_start"

    :goto_3
    const-string v0, "start_origin"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    iget v1, p0, LX/0UTT;->A08:I

    const-string v0, "top_category"

    invoke-virtual {v4, v2, v1, v0, p3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, LX/0UTT;->A0l:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0UTT;->A0k:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget v1, p0, LX/0UTT;->A08:I

    const/16 v0, 0xc95

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v1, "local_lifecycle_start"

    goto :goto_3

    :cond_4
    const v1, 0x3bac059a

    const v2, 0x3bac059a

    iget v0, p0, LX/0UTT;->A08:I

    invoke-virtual {v4, v1, v0}, LX/06e3;->markerStart(II)V

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    goto/16 :goto_1

    :cond_6
    iput-boolean v2, p0, LX/0UTT;->A0e:Z

    goto/16 :goto_0
.end method
