.class public abstract LX/0Pqd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qxu;)LX/0VkD;
    .locals 1

    instance-of v0, p0, LX/0auo;

    if-eqz v0, :cond_0

    check-cast p0, LX/0auo;

    :goto_0
    invoke-interface {p0}, LX/0auo;->CJq()LX/0VkD;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0SpO;

    if-eqz v0, :cond_1

    check-cast p0, LX/0SpO;

    :goto_1
    iget-object p0, p0, LX/0SpO;->A00:LX/0auo;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0PaW;

    if-eqz v0, :cond_2

    check-cast p0, LX/0PaW;

    iget-object p0, p0, LX/0PaW;->A01:LX/0SpO;

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0Sol;

    if-eqz v0, :cond_3

    check-cast p0, LX/0Sol;

    iget-object p0, p0, LX/0Sol;->A02:LX/0SpO;

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0SoN;

    if-eqz v0, :cond_4

    check-cast p0, LX/0SoN;

    :goto_2
    iget-object v0, p0, LX/0SoN;->A02:LX/0Spl;

    iget-object v0, v0, LX/0Spl;->A00:LX/0VkD;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0SoM;

    if-eqz v0, :cond_5

    check-cast p0, LX/0SoM;

    :goto_3
    iget-object p0, p0, LX/0SoM;->A01:LX/0SoN;

    goto :goto_2

    :cond_5
    instance-of v0, p0, LX/0SnN;

    if-eqz v0, :cond_6

    check-cast p0, LX/0SnN;

    iget-object p0, p0, LX/0SnN;->A00:LX/0SoM;

    goto :goto_3

    :cond_6
    instance-of v0, p0, LX/0Som;

    if-eqz v0, :cond_7

    check-cast p0, LX/0Som;

    :goto_4
    iget-object v0, p0, LX/0Som;->A00:LX/0Spm;

    iget-object v0, v0, LX/0Spm;->A00:LX/0VkD;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0PaX;

    if-eqz v0, :cond_8

    check-cast p0, LX/0PaX;

    iget-object p0, p0, LX/0PaX;->A01:LX/0Som;

    goto :goto_4

    :cond_8
    instance-of v0, p0, LX/0SoO;

    if-eqz v0, :cond_9

    check-cast p0, LX/0SoO;

    iget-object p0, p0, LX/0SoO;->A00:LX/0SpO;

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/06ua;LX/0qxu;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    instance-of v0, p1, LX/0auo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0auo;

    invoke-interface {v0}, LX/0auo;->BTd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    :cond_0
    instance-of v0, p1, LX/0PaW;

    if-eqz v0, :cond_4

    check-cast p1, LX/0PaW;

    iget-object v0, p1, LX/0PaW;->A03:Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    iget-object v1, p1, LX/0PaW;->A02:Ljava/lang/Long;

    const-string v0, "episode_number"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0PaW;->A00:LX/0hKN;

    iget-object v1, v0, LX/0hKN;->A00:Ljava/lang/String;

    const-string v0, "navigation_source"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0PaW;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "source_episode_number"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    iget-boolean v0, p1, LX/0PaW;->A05:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_post_series_continuation"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    iget-object v0, p1, LX/0PaW;->A01:LX/0SpO;

    :goto_0
    check-cast v0, LX/0qxu;

    invoke-static {p0, v0}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p1, LX/0Sol;

    if-eqz v0, :cond_8

    check-cast p1, LX/0Sol;

    iget-object v1, p1, LX/0Sol;->A05:Ljava/lang/String;

    const-string/jumbo v0, "series_page_session_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0Sol;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "series_page_duration_ms"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0Sol;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    :cond_5
    iget-object v1, p1, LX/0Sol;->A01:LX/0hXp;

    if-eqz v1, :cond_6

    const/16 v0, 0x694

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/0Sol;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "series_catalogue_page_session_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p1, LX/0Sol;->A02:LX/0SpO;

    goto :goto_0

    :cond_8
    instance-of v0, p1, LX/0SoN;

    if-eqz v0, :cond_b

    check-cast p1, LX/0SoN;

    iget-object v1, p1, LX/0SoN;->A04:Ljava/lang/String;

    const-string/jumbo v0, "series_catalogue_page_session_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0SoN;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "series_catalogue_page_duration_ms"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0SoN;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_9

    const-string v0, "producer_user_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    iget-object v1, p1, LX/0SoN;->A01:LX/0hWa;

    if-eqz v1, :cond_a

    const-string/jumbo v0, "series_catalogue_page_navigation_source"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p1, LX/0SoN;->A02:LX/0Spl;

    goto :goto_0

    :cond_b
    instance-of v0, p1, LX/0SnN;

    if-eqz v0, :cond_c

    check-cast p1, LX/0SnN;

    iget-object v0, p1, LX/0SnN;->A02:Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    iget-object v1, p1, LX/0SnN;->A01:Ljava/lang/Long;

    const-string v0, "episode_number"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0SnN;->A00:LX/0SoM;

    goto/16 :goto_0

    :cond_c
    instance-of v0, p1, LX/0SoM;

    if-eqz v0, :cond_f

    check-cast p1, LX/0SoM;

    iget-wide v0, p1, LX/0SoM;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "series_catalogue_position"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0SoM;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {p0, v0}, LX/06ua;->A1l(Ljava/lang/Long;)V

    :cond_d
    iget-object v1, p1, LX/0SoM;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    const-string v0, "is_ad_free"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_e
    iget-object v0, p1, LX/0SoM;->A01:LX/0SoN;

    goto/16 :goto_0

    :cond_f
    instance-of v0, p1, LX/0PaX;

    if-eqz v0, :cond_14

    check-cast p1, LX/0PaX;

    iget-wide v0, p1, LX/0PaX;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "series_catalogue_position"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "tile_index"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p1, LX/0PaX;->A02:LX/0Nkj;

    iget-object v0, v2, LX/0Nkj;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {p0, v0}, LX/06ua;->A1l(Ljava/lang/Long;)V

    :cond_10
    iget-object v0, v2, LX/0Nkj;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {p0, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    :cond_11
    iget-object v1, v2, LX/0Nkj;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_12

    const-string v0, "producer_user_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_12
    iget-object v1, v2, LX/0Nkj;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_13

    const-string/jumbo v0, "total_episodes"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    iget-object v0, p1, LX/0PaX;->A01:LX/0Som;

    goto/16 :goto_1

    :cond_14
    instance-of v0, p1, LX/0SoO;

    if-eqz v0, :cond_18

    check-cast p1, LX/0SoO;

    iget-object v0, p1, LX/0SoO;->A03:Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    iget-object v1, p1, LX/0SoO;->A01:Ljava/lang/Long;

    const-string v0, "episode_number"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0SoO;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_15

    const-string v0, "index"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_15
    iget-object v1, p1, LX/0SoO;->A05:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string/jumbo v0, "surface_item_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, p1, LX/0SoO;->A04:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {p0, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    :cond_17
    iget-object v0, p1, LX/0SoO;->A00:LX/0SpO;

    goto/16 :goto_0

    :cond_18
    instance-of v0, p1, LX/0Som;

    if-eqz v0, :cond_1b

    check-cast p1, LX/0Som;

    iget-object v1, p1, LX/0Som;->A02:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string/jumbo v0, "surface_item_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, p1, LX/0Som;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_1a

    const-string v0, "index"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1a
    iget-object v0, p1, LX/0Som;->A00:LX/0Spm;

    goto/16 :goto_0

    :cond_1b
    instance-of v0, p1, LX/0SpO;

    if-eqz v0, :cond_1d

    check-cast p1, LX/0SpO;

    iget-object v0, p1, LX/0SpO;->A02:Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/06ua;->A1l(Ljava/lang/Long;)V

    iget-object v1, p1, LX/0SpO;->A03:Ljava/lang/Long;

    const-string v0, "producer_user_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0SpO;->A04:Ljava/lang/Long;

    const-string/jumbo v0, "total_episodes"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0SpO;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_1c

    const-string v0, "is_ad_free"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1c
    iget-object v0, p1, LX/0SpO;->A00:LX/0auo;

    goto/16 :goto_0

    :cond_1d
    instance-of v0, p1, LX/0Spm;

    if-eqz v0, :cond_22

    check-cast p1, LX/0Spm;

    iget-object v0, p1, LX/0Spm;->A03:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    iget-object v1, p1, LX/0Spm;->A04:Ljava/lang/String;

    const-string v0, "playback_session_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Spm;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string/jumbo v0, "source_playback_session_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, p1, LX/0Spm;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string/jumbo v0, "series_page_session_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v1, p1, LX/0Spm;->A02:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string/jumbo v0, "series_catalogue_page_session_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v0, p1, LX/0Spm;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-virtual {p0, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    :cond_21
    iget-object v0, p1, LX/0Spm;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "ranking_session_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_22
    instance-of v0, p1, LX/0Spl;

    if-eqz v0, :cond_23

    check-cast p1, LX/0Spl;

    iget-object v0, p1, LX/0Spl;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    return-void

    :goto_1
    :try_start_0
    invoke-static {p0, v0}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_23
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
