.class public abstract LX/0JA2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/Map;
    .locals 6

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v3, v1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_3
    return-object v0
.end method

.method public static final A01(LX/02kA;LX/08Gd;LX/0Mar;)V
    .locals 11

    const/4 v6, 0x0

    const/16 v0, 0x532

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v3

    invoke-static {p1}, LX/08Gd;->A00(LX/08Gd;)LX/02tg;

    move-result-object v4

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v3}, LX/0021;->A0I(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {v2, v0, v3}, LX/0020;->A0n(LX/01AY;LX/04Dh;LX/03wN;)V

    sget-object v10, LX/04Dg;->A0j:LX/04Dh;

    invoke-static {v2, v10, v3}, LX/0020;->A0o(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0H(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A3R:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 p1, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    const-string v0, "feed_sticker_media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0021;->A0M(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0J(LX/01AY;LX/03wN;)V

    sget-object v9, LX/04Dg;->A0J:LX/04Dh;

    invoke-static {v2, v9, v3}, LX/0020;->A0p(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0m(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A01:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-static {v2, v3, v0, v1}, LX/0022;->A0s(LX/01AY;LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0021;->A0T(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A81:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_gap"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0021;->A0G(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0S(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0P(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0V(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A87:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_size"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A86:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A34:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_trace_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A4E:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "host_video_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0022;->A0Z(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0h(LX/01AY;LX/03wN;)V

    invoke-static {v2, p2}, LX/0020;->A0m(LX/01AY;LX/0C6e;)V

    invoke-static {v2, v3}, LX/0021;->A0O(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A85:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reel_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0022;->A0V(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0l(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0023;->A0Z(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0d(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A08(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A9m:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v3}, LX/0021;->A0B(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0i(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0e(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0n(LX/01AY;LX/03wN;)V

    invoke-static {v3}, LX/0020;->A0a(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    const/16 v8, 0xa

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v6, 0x1

    if-gez p1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move p1, v6

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto/16 :goto_0

    :cond_2
    invoke-static {p0}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v5

    :goto_2
    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/0021;->A09(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A88:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_start_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0021;->A0d(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2o:LX/04Dh;

    invoke-static {v2, v0, v3}, LX/0022;->A0P(LX/01AY;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2O:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0D(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dark_mode_state"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0021;->A0Z(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0S(LX/01AY;LX/03wN;)V

    const-string v0, "header_layout"

    invoke-interface {v2, v0, v5}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/0021;->A0c(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A4z:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_highlights_sourced"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A9p:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_remaining"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A7b:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "post_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unseen_reel_size"

    invoke-interface {v2, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0021;->A0g(LX/01AY;LX/03wN;)V

    const-string v1, "attribution_type"

    invoke-virtual {v4, v1}, LX/02tg;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-static {v0}, LX/0JA2;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "has_translation"

    invoke-virtual {v4, v1}, LX/02tg;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/0020;->A0D(LX/03wN;)LX/03wN;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object p1

    new-instance p0, LX/08j3;

    invoke-direct {p0}, LX/01a1;-><init>()V

    invoke-static {p0, v0}, LX/0023;->A0z(LX/01a1;LX/03wN;)V

    invoke-static {p0, v0}, LX/0021;->A1a(LX/01a1;LX/03wN;)V

    const-string/jumbo v1, "media_height"

    invoke-static {p1, v1}, LX/0023;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v1, "media_width"

    invoke-static {p1, v1}, LX/0023;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_font_size"

    invoke-static {p1, v1}, LX/0023;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_num_char_showed"

    invoke-static {p1, v1}, LX/0021;->A02(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_hashtags_showed"

    invoke-static {p1, v1}, LX/0021;->A02(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_showed"

    invoke-static {p1, v1}, LX/0021;->A02(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_total"

    invoke-static {p1, v1}, LX/0021;->A02(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_mentions_showed"

    invoke-static {p1, v1}, LX/0021;->A02(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_position_start_x"

    invoke-static {p1, v1}, LX/0023;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_position_start_y"

    invoke-static {p1, v1}, LX/0023;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "caption_text_color"

    invoke-static {p0, p1, v0}, LX/0020;->A11(LX/01a1;LX/02tg;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0022;->A1J(LX/01a1;LX/02tg;)V

    const-string v1, "caption_line_height"

    invoke-static {p1, v1}, LX/0023;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_height"

    invoke-static {p1, v1}, LX/0023;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_width"

    invoke-static {p1, v1}, LX/0023;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "is_caption_fully_displayed"

    invoke-static {p0, p1, v0}, LX/0023;->A0x(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string v0, "background_color_caption"

    invoke-static {p0, p1, v0}, LX/0020;->A11(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string v0, "caption_background_color_alpha"

    invoke-static {p0, p1, v0}, LX/0022;->A1K(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string/jumbo p2, "media_position_start_x"

    invoke-virtual {p1, p2}, LX/02tg;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    double-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {p0, p2, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "media_position_start_y"

    invoke-virtual {p1, v1}, LX/02tg;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "caption_doesnt_fit"

    invoke-static {p0, p1, v0}, LX/0023;->A0x(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string/jumbo v0, "template_id"

    invoke-static {p0, p1, v0}, LX/0020;->A11(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string/jumbo v0, "stickers"

    invoke-virtual {p0, v0, v5}, LX/01a1;->A09(Ljava/lang/String;Ljava/util/Map;)V

    :goto_4
    const-string/jumbo v0, "media_layout"

    invoke-interface {v2, p0, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A0E:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0JA2;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "carousel_transformation_cards"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "carousel_transformation_type"

    invoke-interface {v2, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v10, v9, v3}, LX/0023;->A0L(LX/01AY;LX/04Dh;LX/04Dh;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0a(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A03(LX/01AY;LX/03wN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0JA2;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/0021;->A0K(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04nM;->A0o:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_second_channel_enabled"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "toolbar_layout"

    invoke-interface {v2, v5, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0022;->A0o(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0023;->A0O(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A99:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object p2

    check-cast p2, Ljava/util/AbstractList;

    if-eqz p2, :cond_9

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    const/4 v10, 0x0

    :goto_5
    if-ge v10, p0, :cond_a

    invoke-virtual {p2, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03wN;

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object v1

    const-string/jumbo v9, "sticker_id"

    invoke-virtual {v1, v9}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v8}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    :goto_6
    const-string/jumbo v6, "sticker_type"

    invoke-virtual {v1, v6}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/08j5;

    invoke-direct {v1}, LX/01a1;-><init>()V

    invoke-virtual {v1, v6, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9, v7}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    goto :goto_6

    :cond_7
    move-object v0, v5

    goto/16 :goto_3

    :cond_8
    move-object p0, v5

    goto/16 :goto_4

    :cond_9
    move-object p1, v5

    :cond_a
    const-string/jumbo v0, "sticker_types"

    invoke-interface {v2, v0, p1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/0021;->A0N(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0D(LX/01AY;LX/03wN;)V

    invoke-static {v3}, LX/0020;->A0c(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6, v1}, LX/0022;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_b
    invoke-static {v6}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_8

    :cond_c
    move-object v1, v5

    :goto_8
    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A7l:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string/jumbo v0, "product_ids"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/0020;->A0d(LX/03wN;)Ljava/util/AbstractMap;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    invoke-static {v7}, LX/0JA2;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v0, v10}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_e
    invoke-static {v10}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    goto :goto_b

    :cond_f
    move-object v1, v5

    :goto_b
    const-string/jumbo v0, "product_merchant_ids"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/0022;->A0p(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0023;->A0P(LX/01AY;LX/03wN;)V

    const-string/jumbo v0, "production_build"

    invoke-interface {v2, v0, v5}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v7, "profile_shop_link"

    iget-object v0, v4, LX/02tg;->A00:LX/02th;

    invoke-virtual {v0, v7}, LX/02th;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/02tg;

    if-eqz v0, :cond_12

    check-cast v6, LX/02tg;

    if-eqz v6, :cond_12

    new-instance v4, LX/08j4;

    invoke-direct {v4}, LX/01a1;-><init>()V

    const-string/jumbo v1, "profile_shop_user_id"

    invoke-virtual {v6, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v8}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_c
    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_d
    invoke-interface {v2, v4, v7}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0022;->A0U(LX/01AY;LX/03wN;)V

    const-string v0, "carousel_transformation_generic_card_info"

    invoke-interface {v2, v5, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A0c:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0021;->A0R(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04nM;->A16:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "multi_ads_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "multi_ads_unit_id"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A0k:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "intent_aware_ads_trigger_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04nE;->A11:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "spillover_template"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04nE;->A0q:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_spillover_shown"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_10
    return-void

    :cond_11
    const/4 v0, 0x0

    goto :goto_c

    :cond_12
    move-object v4, v5

    goto :goto_d
.end method
