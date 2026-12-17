.class public abstract LX/0lgl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v1, "clips_timeline_speed_nudge_taps"

    :goto_0
    iget-object v0, p0, LX/02po;->A02:LX/0Nbz;

    invoke-static {v0, v1}, LX/0355;->A1F(LX/0Nbz;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "clips_timeline_captions_nudge_taps"

    goto :goto_0

    :cond_1
    const-string v1, "clips_timeline_volume_nudge_taps"

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 16

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static/range {p0 .. p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_8

    if-eq v3, v8, :cond_7

    const-string v0, "clips_timeline_speed_nudge_taps"

    :goto_0
    iget-object v7, v1, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v7, v0, v9}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_9

    if-eqz v3, :cond_6

    if-eq v3, v8, :cond_5

    const-string v10, "clips_timeline_speed_nudge_total_runs"

    :goto_1
    invoke-interface {v7, v10, v9}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    const-string v5, "clips_timeline_speed_nudge_last_run_date"

    :goto_2
    const-wide/16 v1, 0x0

    invoke-interface {v7, v5, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    if-eqz v3, :cond_2

    if-eq v3, v8, :cond_1

    const-string v13, "clips_timeline_speed_nudge_first_seen_date"

    :goto_3
    invoke-interface {v7, v13, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v0, v14, v1

    if-eqz v0, :cond_0

    const-wide v11, 0x9a7ec800L

    sub-long v1, v3, v14

    cmp-long v0, v1, v11

    if-gtz v0, :cond_0

    const-wide/32 v11, 0x5265c00

    sub-long v1, v3, p0

    cmp-long v0, v1, v11

    if-ltz v0, :cond_9

    const-wide/16 v11, 0x5

    int-to-long v1, v6

    cmp-long v0, v1, v11

    if-gez v0, :cond_9

    add-int/lit8 v0, v6, 0x1

    invoke-interface {v7}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    invoke-interface {v1, v10, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1, v5, v3, v4}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    :goto_4
    invoke-interface {v1}, LX/0TAI;->apply()V

    return v8

    :cond_0
    invoke-interface {v7}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    invoke-interface {v1, v10, v8}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1, v5, v3, v4}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1, v13, v3, v4}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    goto :goto_4

    :cond_1
    const-string v13, "clips_timeline_captions_nudge_first_seen_date"

    goto :goto_3

    :cond_2
    const-string v13, "clips_timeline_volume_nudge_first_seen_date"

    goto :goto_3

    :cond_3
    const-string v5, "clips_timeline_captions_nudge_last_run_date"

    goto :goto_2

    :cond_4
    const-string v5, "clips_timeline_volume_nudge_last_run_date"

    goto :goto_2

    :cond_5
    const-string v10, "clips_timeline_captions_nudge_total_runs"

    goto :goto_1

    :cond_6
    const-string v10, "clips_timeline_volume_nudge_total_runs"

    goto :goto_1

    :cond_7
    const-string v0, "clips_timeline_captions_nudge_taps"

    goto :goto_0

    :cond_8
    const-string v0, "clips_timeline_volume_nudge_taps"

    goto/16 :goto_0

    :cond_9
    return v9
.end method
