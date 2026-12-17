.class public abstract LX/0HaV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;)V
    .locals 17

    const-string v1, "instagram_ad_segment_time_spent"

    move-object/from16 v2, p0

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v5

    invoke-static/range {p1 .. p1}, LX/08Gd;->A00(LX/08Gd;)LX/02tg;

    move-result-object v2

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, LX/04Dg;->A9t:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v0, v3

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "timespent"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A86:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v3, -0x1

    invoke-static {v0}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_position"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A87:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_size"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A1X:LX/04Dh;

    invoke-static {v0, v5, v3, v4}, LX/0023;->A05(LX/04Dh;LX/03wN;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_index"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A0j:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A0F:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A3a:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v7, ""

    move-object/from16 p1, v7

    if-nez v1, :cond_0

    move-object v1, v7

    :cond_0
    const-string v0, "follow_status"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A66:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0R(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "m_pk"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0020;->A0l(LX/01AY;J)V

    sget-object v0, LX/04Dg;->A9k:LX/04Dh;

    invoke-static {v0, v5, v3, v4}, LX/0023;->A05(LX/04Dh;LX/03wN;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "m_ts"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A85:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0R(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reel_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8B:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0R(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reel_type"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8u:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0R(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AA8:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0R(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8A:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0R(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AAa:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v6, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8E:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "reel_viewer_position"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    sget-object v0, LX/04Dg;->A9m:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "time_elapsed"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_3
    sget-object v0, LX/04nM;->A1W:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "segment_count"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    sget-object v0, LX/04Dg;->A9A:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "story_ranking_token"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, LX/04Dg;->A5j:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "is_video_to_carousel"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_6
    invoke-static {v5}, LX/0020;->A0a(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    const/16 v8, 0xa

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_9
    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-interface {v6, v0, v4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    sget-object v0, LX/04Dg;->A4g:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "is_coming_from"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v0, LX/04Dg;->A4z:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "is_highlights_sourced"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_c
    sget-object v0, LX/04Dg;->A8e:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string/jumbo v0, "session_reel_counter"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    sget-object v0, LX/04Dg;->A9p:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string/jumbo v0, "time_remaining"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_e
    sget-object v0, LX/04Dg;->A0K:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "ad_inserted_position"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    sget-object v0, LX/04Dg;->A7b:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string/jumbo v0, "post_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string v1, "attribution_type"

    invoke-virtual {v2, v1}, LX/02tg;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v6, v1, v0}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :cond_11
    const-string v1, "has_translation"

    invoke-virtual {v2, v1}, LX/02tg;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v6, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_12
    sget-object v0, LX/04Dg;->A0O:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "ad_position_from_server"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    sget-object v0, LX/04Dg;->A88:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string/jumbo v0, "reel_start_position"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_14
    sget-object v0, LX/04Dg;->A8J:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string/jumbo v0, "release_channel"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    sget-object v0, LX/04Dg;->AA5:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string/jumbo v0, "top_liker_count"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_16
    sget-object v0, LX/04Dg;->A2o:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "elapsed_time_since_last_item"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_17
    sget-object v0, LX/04Dg;->A4V:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "is_acp_delivered"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_18
    sget-object v0, LX/04Dg;->A2O:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dark_mode_state"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_19
    sget-object v0, LX/04Dg;->A4j:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "is_dark_mode"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1a
    sget-object v0, LX/04Dg;->A01:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "action"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-static {v5}, LX/0020;->A0D(LX/03wN;)LX/03wN;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, LX/03wN;->A00()LX/02tg;

    move-result-object v2

    new-instance v4, LX/08j6;

    invoke-direct {v4}, LX/01a1;-><init>()V

    sget-object v0, LX/04Dg;->A5c:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string/jumbo v1, "is_showreel_native"

    iget-object v0, v4, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "caption_doesnt_fit"

    invoke-static {v4, v2, v0}, LX/0023;->A0x(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string v1, "caption_font_size"

    invoke-virtual {v2, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_21

    invoke-static {v0, v8}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_height"

    invoke-static {v2, v1}, LX/0023;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_line_height"

    invoke-static {v2, v1}, LX/0023;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_num_char_showed"

    invoke-static {v2, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_showed"

    invoke-static {v2, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_total"

    invoke-static {v2, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_position_start_x"

    invoke-static {v2, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_position_start_y"

    invoke-static {v2, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_width"

    invoke-static {v2, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "is_caption_fully_displayed"

    invoke-static {v2, v1}, LX/0022;->A05(LX/02tg;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v1, "media_height"

    invoke-static {v2, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v1, "media_position_start_x"

    invoke-static {v2, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "media_position_start_y"

    invoke-static {v2, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v1, "media_width"

    invoke-static {v2, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A8Q:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0E(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v14, "screen_density"

    invoke-virtual {v4, v14, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8R:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0E(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v13, "screen_height"

    invoke-virtual {v4, v13, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8S:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0E(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v12, "screen_width"

    invoke-virtual {v4, v12, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v2}, LX/0022;->A1J(LX/01a1;LX/02tg;)V

    const-string v0, "caption_text_color"

    invoke-static {v4, v2, v0}, LX/0020;->A11(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string/jumbo v1, "num_hashtags_showed"

    invoke-static {v2, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "num_mentions_showed"

    invoke-static {v2, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_double_logging"

    invoke-static {v4, v2, v0}, LX/0023;->A0x(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string v0, "background_color_caption"

    invoke-static {v4, v2, v0}, LX/0020;->A11(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string v0, "caption_background_color_alpha"

    invoke-static {v4, v2, v0}, LX/0020;->A11(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const/16 v0, 0x1bdf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0022;->A1K(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string v1, "caption_num_hashtags_showed"

    invoke-static {v2, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_mentions_showed"

    invoke-static {v2, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo p0, "stickers"

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, LX/02tg;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1c
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03wN;

    if-eqz v0, :cond_1c

    check-cast v1, LX/03wN;

    invoke-virtual {v1}, LX/03wN;->A00()LX/02tg;

    move-result-object v3

    new-instance v2, LX/08j7;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v7, "center_x"

    invoke-virtual {v3, v7}, LX/02tg;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_6
    invoke-static {v2, v7, v0, v1}, LX/0023;->A11(LX/01a1;Ljava/lang/String;D)V

    const-string v7, "center_y"

    invoke-static {v3, v7}, LX/0023;->A00(LX/02tg;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v2, v7, v0, v1}, LX/0023;->A11(LX/01a1;Ljava/lang/String;D)V

    const-string v7, "height"

    invoke-static {v3, v7}, LX/0023;->A00(LX/02tg;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v2, v7, v0, v1}, LX/0023;->A11(LX/01a1;Ljava/lang/String;D)V

    const-string v15, "id"

    invoke-virtual {v3, v15}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v7, -0x1

    invoke-static {v0}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v15, v0, v1}, LX/0020;->A12(LX/01a1;Ljava/lang/String;J)V

    const-string/jumbo v15, "rotation"

    invoke-static {v3, v15}, LX/0023;->A00(LX/02tg;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v2, v15, v0, v1}, LX/0023;->A11(LX/01a1;Ljava/lang/String;D)V

    const-string/jumbo v15, "scale_x"

    invoke-static {v3, v15}, LX/0023;->A00(LX/02tg;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v2, v15, v0, v1}, LX/0023;->A11(LX/01a1;Ljava/lang/String;D)V

    const-string/jumbo v15, "scale_y"

    invoke-static {v3, v15}, LX/0023;->A00(LX/02tg;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v2, v15, v0, v1}, LX/0023;->A11(LX/01a1;Ljava/lang/String;D)V

    invoke-virtual {v3, v14}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v14, v0, v1}, LX/0020;->A12(LX/01a1;Ljava/lang/String;J)V

    invoke-virtual {v3, v13}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v13, v0, v1}, LX/0020;->A12(LX/01a1;Ljava/lang/String;J)V

    invoke-virtual {v3, v12}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :cond_1d
    invoke-static {v2, v12, v7, v8}, LX/0020;->A12(LX/01a1;Ljava/lang/String;J)V

    const-string/jumbo v1, "type"

    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    const-string v0, "-1"

    :cond_1e
    invoke-virtual {v2, v1, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "width"

    invoke-virtual {v3, v1}, LX/02tg;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    :cond_1f
    invoke-static {v2, v1, v9, v10}, LX/0023;->A11(LX/01a1;Ljava/lang/String;D)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_20
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto/16 :goto_6

    :cond_21
    move-object v0, v11

    goto/16 :goto_4

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_23
    move-object/from16 v0, p0

    invoke-virtual {v4, v0, v11}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "media_layout"

    invoke-interface {v6, v4, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    :cond_24
    sget-object v0, LX/04nM;->A0E:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_25

    const-string v0, "carousel_transformation_cards"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :cond_25
    sget-object v0, LX/04Dg;->A4S:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "inventory_source"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    sget-object v0, LX/04Dg;->A2Q:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string v0, "delivery_flags"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    sget-object v0, LX/04Dg;->A8s:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    const-string v0, "feed_request_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    sget-object v0, LX/04nM;->A0o:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string/jumbo v0, "is_second_channel_enabled"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_29
    sget-object v0, LX/04Dg;->A4p:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2a

    const-string v0, "is_eof"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2a
    sget-object v0, LX/04Dg;->A0u:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string v0, "byline_text"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    sget-object v0, LX/04Dg;->A8x:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    const-string/jumbo v0, "sponsored_label_text"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    sget-object v0, LX/04Dg;->A8z:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2d

    const-string/jumbo v0, "sponsor_tag_count"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2d
    sget-object v0, LX/04Dg;->A91:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_2e

    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :cond_2e
    sget-object v0, LX/04Dg;->A6x:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    const-string/jumbo v0, "nav_chain"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    sget-object v0, LX/04Dg;->A4U:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_30

    const-string v0, "is_ad"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_30
    sget-object v8, LX/04Dg;->A7l:LX/04Dh;

    invoke-static {v8, v5}, LX/0020;->A0Z(LX/04Dh;LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2, v1}, LX/0022;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_31
    const-string/jumbo v0, "product_ids"

    invoke-interface {v6, v0, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :cond_32
    sget-object v0, LX/04Dg;->A4f:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_33

    const-string v0, "is_checkout_enabled"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_33
    sget-object v0, LX/04Dg;->A57:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_34

    const-string v0, "is_influencer"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_34
    sget-object v0, LX/04Dg;->A6G:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_35

    const-string/jumbo v0, "media_owner_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_35
    sget-object v7, LX/04Dg;->A6U:LX/04Dh;

    invoke-static {v7, v5}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "merchant_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_36
    sget-object v0, LX/04Dg;->A8h:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0C(LX/04Dh;LX/03wN;)LX/03wN;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, LX/03wN;->A00()LX/02tg;

    move-result-object v4

    new-instance v3, LX/08j8;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-static {v7, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "merchant_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v2}, LX/0020;->A0Z(LX/04Dh;LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v2, v1}, LX/0022;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_37
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_38
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_39
    const-string/jumbo v0, "product_ids"

    invoke-virtual {v3, v0, v2}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v1, "shopping_sticker_id"

    invoke-virtual {v4, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3a

    move-object/from16 v0, p1

    :cond_3a
    invoke-virtual {v3, v1, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "shopping_sticker_info"

    invoke-interface {v6, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    :cond_3b
    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_3c
    return-void
.end method
