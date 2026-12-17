.class public final LX/0Oeu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HGO;

.field public A01:LX/0SpO;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/0OhJ;LX/0Ene;LX/0hMt;LX/0Oeu;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v10, p3

    iget-object v9, v10, LX/0Oeu;->A00:LX/0HGO;

    iget-object v7, v10, LX/0Oeu;->A01:LX/0SpO;

    iget-object v6, v10, LX/0Oeu;->A04:Ljava/lang/Long;

    iget-object v5, v10, LX/0Oeu;->A02:Ljava/lang/Long;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v12, 0x0

    move-object/from16 v8, p4

    if-eq v8, v0, :cond_1

    iget-object v0, v10, LX/0Oeu;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v10, LX/0Oeu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_1
    iget-object v4, v10, LX/0Oeu;->A05:Ljava/lang/String;

    iget-object v3, v10, LX/0Oeu;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-string v1, "mediaId"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-string v1, "dwellMs"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p1, :cond_4

    const-string v1, "reason"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p2, :cond_5

    const-string v1, "saveState"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {v7}, LX/0Pqd;->A00(LX/0qxu;)LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v9, LX/0HGO;->A02:LX/0VkD;

    :cond_6
    invoke-static {v0, v9}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2, v7}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const-string v0, "pre_chain_end_scene_save_tap"

    :goto_0
    invoke-virtual {v2, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const-string v0, "episode_number"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p0, :cond_7

    const-string v0, "cta_lifecycle_event"

    invoke-virtual {v2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_7
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cta_dwell_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    move-object/from16 v1, p5

    if-eqz p5, :cond_9

    const/16 v0, 0x29

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz p2, :cond_a

    const-string v0, "save_state"

    invoke-virtual {v2, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_a
    if-eqz p1, :cond_b

    const-string v0, "event_reason"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {v2, v4}, LX/06ua;->A1p(Ljava/lang/String;)V

    :cond_c
    if-eqz v3, :cond_d

    const-string v0, "ranking_session_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_e
    return-void

    :cond_f
    const-string v0, "pre_chain_end_scene_abandon"

    goto :goto_0

    :cond_10
    const-string v0, "pre_chain_end_scene_close"

    goto :goto_0

    :cond_11
    const-string v0, "pre_chain_end_scene_watch_next_tap"

    goto :goto_0

    :cond_12
    const-string v0, "pre_chain_end_scene_impression"

    goto :goto_0
.end method
