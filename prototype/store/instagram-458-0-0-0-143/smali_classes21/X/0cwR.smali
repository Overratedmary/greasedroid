.class public final LX/0cwR;
.super LX/01R8;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Long;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public final A05:LX/02bC;

.field public final A06:LX/02bC;

.field public final A07:LX/02bC;

.field public final A08:Ljava/util/HashMap;

.field public final A09:Z

.field public volatile A0A:Ljava/lang/Integer;

.field public volatile A0B:Ljava/lang/String;

.field public volatile A0C:LX/017L;

.field public volatile A0D:Lkotlin/jvm/functions/Function1;

.field public volatile A0E:Z

.field public volatile A0F:J

.field public volatile A0G:J


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;ZZZ)V
    .locals 8

    const-string v4, "pending_threads"

    const v5, 0x1e517ca

    move-object v2, p0

    move-object v3, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v7}, LX/01R8;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZ)V

    iput-boolean p4, p0, LX/0cwR;->A09:Z

    const/16 v0, 0xab1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, p0, LX/0cwR;->A06:LX/02bC;

    const-string v0, "server_rendered"

    invoke-virtual {p0, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, p0, LX/0cwR;->A07:LX/02bC;

    const-string v0, "cache_rendered"

    invoke-virtual {p0, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, p0, LX/0cwR;->A05:LX/02bC;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0cwR;->A08:Ljava/util/HashMap;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0cwR;->A0F:J

    iput-wide v0, p0, LX/0cwR;->A0G:J

    return-void
.end method

.method private final A00(LX/02bC;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cwR;->A06:LX/02bC;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LX/0cwR;->A07:LX/02bC;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LX/0cwR;->A05:LX/02bC;

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0cwR;->A08:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget v1, p0, LX/0cwR;->A00:I

    iget v0, p0, LX/06x0;->A00:I

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cwR;->A01:Ljava/lang/Long;

    iget v0, p0, LX/06x0;->A00:I

    iput v0, p0, LX/0cwR;->A00:I

    :cond_2
    iget-object v0, p1, LX/02bC;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0cwR;->A07:LX/02bC;

    if-ne p1, v0, :cond_3

    const-string v0, "succeeded"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0cwR;->A01:Ljava/lang/Long;

    if-nez v0, :cond_3

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0cwR;->A01:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A0J()V
    .locals 2

    iget-boolean v1, p0, LX/06x0;->A03:Z

    if-eqz v1, :cond_0

    iget v0, p0, LX/06x0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0cwR;->A0A:Ljava/lang/Integer;

    :cond_0
    invoke-super {p0}, LX/06x0;->A0J()V

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/0cwR;->A0F:J

    :cond_1
    return-void
.end method

.method public final A0K()V
    .locals 12

    invoke-super {p0}, LX/01R8;->A0K()V

    iget-object v2, p0, LX/01R8;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0bUT;->A00:LX/0mYg;

    invoke-static {v2, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x702aeccb

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_business"

    invoke-virtual {p0, v0, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {v2}, LX/002Y;->A00(Lcom/instagram/common/session/UserSession;)LX/002Y;

    move-result-object v0

    invoke-virtual {v0}, LX/002Y;->A01()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0xb07

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, LX/06x0;->A0E(Ljava/lang/String;J)V

    :cond_1
    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/0cwR;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gIQ;

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_2
    move-object v3, v5

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x51

    new-instance v6, LX/0T8d;

    invoke-direct {v6, v1, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v4, "requests_open_state_failed"

    const v7, 0x1333be4

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    move-object v3, v5

    goto/16 :goto_4

    :goto_0
    iget-object v0, v3, LX/0gIQ;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const-string v1, "in_view"

    :goto_1
    const-string v0, "requests_surface"

    invoke-virtual {p0, v0, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0gIQ;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const-string v1, "legacy"

    :goto_2
    const-string v0, "read_path"

    invoke-virtual {p0, v0, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "rows_shown"

    iget v0, v3, LX/0gIQ;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0D(Ljava/lang/String;I)V

    iget-object v0, v3, LX/0gIQ;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const-string v1, "none"

    :goto_3
    const/16 v0, 0x26

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "see_all_offered"

    iget-boolean v0, v3, LX/0gIQ;->A09:Z

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    const-string v1, "requests_sort"

    iget-object v0, v3, LX/0gIQ;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "requests_filter"

    iget-object v0, v3, LX/0gIQ;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0gIQ;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "store_count"

    invoke-virtual {p0, v0, v1}, LX/06x0;->A0D(Ljava/lang/String;I)V

    :cond_3
    iget-object v0, v3, LX/0gIQ;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "store_count_older_30d"

    invoke-virtual {p0, v0, v1}, LX/06x0;->A0D(Ljava/lang/String;I)V

    :cond_4
    iget-object v0, v3, LX/0gIQ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_30d_old_mrs"

    invoke-virtual {p0, v0, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    :cond_5
    :goto_4
    iget-object v2, p0, LX/0cwR;->A08:Ljava/util/HashMap;

    monitor-enter v2

    goto :goto_5

    :cond_6
    const-string v1, "blank"

    goto :goto_3

    :cond_7
    const/16 v0, 0x2a0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    const-string v1, "error"

    goto :goto_3

    :cond_9
    const-string v1, "bare"

    goto :goto_3

    :cond_a
    const-string v1, "filtered_empty"

    goto :goto_3

    :cond_b
    const-string v1, "notice_30d"

    goto :goto_3

    :cond_c
    const-string v1, "mdcore"

    goto/16 :goto_2

    :cond_d
    const-string v1, "push_view"

    goto/16 :goto_1

    :goto_5
    :try_start_1
    iget v1, p0, LX/0cwR;->A00:I

    iget v0, p0, LX/06x0;->A00:I

    if-ne v1, v0, :cond_e

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_6

    :cond_e
    sget-object v6, LX/02jc;->A00:LX/02jc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    monitor-exit v2

    const/4 v7, 0x0

    :try_start_2
    iget-object v0, p0, LX/0cwR;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0fJU;

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_f
    move-object v10, v5

    :goto_7
    iget-object v2, p0, LX/0cwR;->A06:LX/02bC;

    iget-object v1, v2, LX/02bC;->A02:Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v5, "succeeded"

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "success"

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_10

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "failed"

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, v2, LX/02bC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const-string v2, "pending"

    if-eq v1, v0, :cond_16

    if-eqz v10, :cond_15

    iget-object v1, v10, LX/0fJU;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v11}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_17

    iget-boolean v0, v10, LX/0fJU;->A01:Z

    if-eq v0, v9, :cond_16

    invoke-static {v1, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_10
    :goto_8
    const-string v0, "server_outcome"

    invoke-virtual {p0, v0, v8}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cwR;->A07:LX/02bC;

    iget-object v0, v0, LX/02bC;->A02:Ljava/lang/String;

    invoke-static {v0, v5, v6}, LX/0252;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    const-string v2, "cache"

    if-eqz v0, :cond_11

    const-string v1, "server"

    :goto_9
    const-string v0, "render_source"

    invoke-virtual {p0, v0, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, LX/0cwR;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_a

    :cond_11
    iget-object v0, p0, LX/0cwR;->A05:LX/02bC;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/02bC;->A02:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_12
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v3, :cond_14

    iget v0, v3, LX/0gIQ;->A00:I

    if-nez v0, :cond_14

    :cond_13
    const-string v1, "none"

    goto :goto_9

    :cond_14
    move-object v1, v2

    goto :goto_9

    :cond_15
    const-string v8, "not_requested"

    goto :goto_8

    :cond_16
    move-object v8, v2

    goto :goto_8

    :cond_17
    move-object v8, v4

    goto :goto_8

    :goto_a
    :try_start_3
    iget-object v0, p0, LX/0cwR;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_18
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_18

    const-string v0, "cache_age_ms"

    invoke-virtual {p0, v0, v3, v4}, LX/06x0;->A0E(Ljava/lang/String;J)V

    :catch_2
    :cond_18
    iget-object v2, p0, LX/0cwR;->A0C:LX/017L;

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    iget v0, p0, LX/06x0;->A00:I

    if-ne v1, v0, :cond_19

    invoke-static {v2}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v2

    iget-wide v0, p0, LX/06x0;->A01:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-string v0, "interim_empty_render_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06x0;->A0E(Ljava/lang/String;J)V

    :cond_19
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final declared-synchronized A0L(JS)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0cwR;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06x0;->A03:Z

    iget-wide v1, p0, LX/0cwR;->A0G:J

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, LX/06x0;->A03:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0cwR;->A09:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    if-eq p3, v0, :cond_1

    const/16 v0, 0x276

    if-ne p3, v0, :cond_3

    :cond_1
    iget-object v2, p0, LX/0cwR;->A08:Ljava/util/HashMap;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v1, p0, LX/0cwR;->A00:I

    iget v0, p0, LX/06x0;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0cwR;->A01:Ljava/lang/Long;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-gtz v0, :cond_3

    const-string v1, "cancel_after_server_rendered"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    :cond_3
    iget-boolean v0, p0, LX/06x0;->A03:Z

    invoke-super {p0, p1, p2, p3}, LX/06x0;->A0L(JS)V

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/06x0;->A03:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0cwR;->A09:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    if-ne p3, v0, :cond_4

    iget-object v1, p0, LX/0cwR;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0cwR;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_1
    const/4 v0, 0x4

    if-ne p3, v0, :cond_0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final A0M(LX/02bC;)V
    .locals 1

    const-string v0, "skipped"

    invoke-direct {p0, p1, v0}, LX/0cwR;->A00(LX/02bC;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/06x0;->A0M(LX/02bC;)V

    return-void
.end method

.method public final A0N(LX/02bC;)V
    .locals 1

    const-string v0, "succeeded"

    invoke-direct {p0, p1, v0}, LX/0cwR;->A00(LX/02bC;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/06x0;->A0N(LX/02bC;)V

    return-void
.end method

.method public final A0O(LX/02bC;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "failed"

    invoke-direct {p0, p1, v0}, LX/0cwR;->A00(LX/02bC;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/06x0;->A0O(LX/02bC;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0T(Landroid/content/Context;LX/03dq;LX/0C6e;Z)V
    .locals 5

    const/4 v4, 0x1

    iget-boolean v0, p0, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06x0;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02bC;

    iget-object v0, v0, LX/02bC;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-boolean v0, p0, LX/06x0;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0cwR;->A0A:Ljava/lang/Integer;

    iget v1, p0, LX/06x0;->A00:I

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, LX/0146;->A0T(Landroid/content/Context;LX/03dq;LX/0C6e;Z)V

    iget-boolean v0, p0, LX/0cwR;->A0E:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-wide v0, p0, LX/0cwR;->A0F:J

    iput-wide v0, p0, LX/0cwR;->A0G:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06x0;->A04:Z

    :cond_4
    if-eqz v3, :cond_5

    const-string v0, "previous_open_dropped"

    invoke-virtual {p0, v0, v4}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "previous_open_remaining_components"

    invoke-virtual {p0, v0, v1}, LX/06x0;->A0I(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "previous_open_left"

    invoke-virtual {p0, v0, v2}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method

.method public final A0W(Ljava/lang/Integer;)V
    .locals 3

    const-string v2, "requests_open_fetch"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "skipped_cooldown"

    :goto_0
    invoke-virtual {p0, v2, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "skipped_prefetch_complete"

    goto :goto_0

    :cond_1
    const-string v0, "skipped_persisted_cursor"

    goto :goto_0

    :cond_2
    const-string v0, "skipped_cs_subscription"

    goto :goto_0

    :cond_3
    const/16 v0, 0x2f6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
