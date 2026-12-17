.class public abstract LX/0HaP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;LX/0Mar;)V
    .locals 8

    const/4 v2, 0x0

    const/16 v0, 0x535

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v3

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v3}, LX/0021;->A0V(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0I(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0l(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->AA8:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-static {v4, v3, v0, v1}, LX/0022;->A0s(LX/01AY;LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A0j:LX/04Dh;

    invoke-static {v4, v0, v3}, LX/0020;->A0o(LX/01AY;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {v4, v0, v3}, LX/0020;->A0n(LX/01AY;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A8v:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_like"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A0J:LX/04Dh;

    invoke-static {v4, v0, v3}, LX/0020;->A0p(LX/01AY;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A9k:LX/04Dh;

    invoke-static {v4, v0, v3}, LX/0022;->A0O(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {v3}, LX/0020;->A0D(LX/03wN;)LX/03wN;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/03wN;->A00()LX/02tg;

    move-result-object p0

    new-instance v6, LX/08k0;

    invoke-direct {v6}, LX/01a1;-><init>()V

    invoke-static {v6, v7}, LX/0021;->A1a(LX/01a1;LX/03wN;)V

    const-string/jumbo p1, "media_height"

    invoke-virtual {p0, p1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, p1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v1, "media_width"

    invoke-static {p0, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_font_size"

    invoke-static {p0, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_position_start_x"

    invoke-static {p0, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_position_start_y"

    invoke-static {p0, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_line_height"

    invoke-static {p0, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p0, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "caption_height"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_width"

    invoke-static {p0, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "is_caption_fully_displayed"

    invoke-static {p0, v0}, LX/0022;->A05(LX/02tg;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, p0, v0}, LX/0023;->A0w(LX/01a1;LX/02tg;Ljava/lang/Boolean;)V

    const-string v1, "caption_num_char_showed"

    invoke-static {p0, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_hashtags_showed"

    invoke-static {p0, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_showed"

    invoke-static {p0, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_total"

    invoke-static {p0, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_mentions_showed"

    invoke-static {p0, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "caption_text_color"

    invoke-static {v6, p0, v0}, LX/0022;->A1K(LX/01a1;LX/02tg;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8Q:LX/04Dh;

    invoke-static {v0, v7}, LX/0022;->A0E(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "screen_density"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8R:LX/04Dh;

    invoke-static {v0, v7}, LX/0022;->A0E(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/0022;->A0A(LX/01a1;LX/03wN;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "screen_width"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_1
    const-string/jumbo v0, "media_layout"

    invoke-interface {v4, v6, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A2o:LX/04Dh;

    invoke-static {v4, v0, v3}, LX/0022;->A0P(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0Z(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0M(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0a(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0h(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0K(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0X(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0p(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0023;->A0W(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1J:LX/04Dh;

    invoke-static {v4, v0, v3}, LX/0021;->A04(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0f(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0b(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0023;->A0U(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A7R:LX/04Dh;

    invoke-static {v4, v0, v3}, LX/0022;->A0Q(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0W(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0023;->A0c(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0f(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0U(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A03(LX/01AY;LX/03wN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    const/16 v6, 0xa

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v1}, LX/0022;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_0
    move-object v0, v5

    goto/16 :goto_0

    :cond_1
    move-object v6, v5

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v5

    :goto_3
    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v3}, LX/0022;->A0U(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2M:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "scans"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0023;->A0N(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0i(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0a(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0o(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1K:LX/04Dh;

    invoke-static {v4, v0, v3}, LX/0021;->A06(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0D(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0N(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6U:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v6}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "merchant_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0020;->A0b(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v1}, LX/0022;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_4

    :cond_5
    invoke-static {v6}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_6

    :cond_6
    move-object v1, v5

    :goto_6
    const-string/jumbo v0, "product_ids"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "product_merchant_ids"

    invoke-interface {v4, v0, v5}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "tap_type"

    invoke-interface {v4, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0022;->A08(LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "normalized_feed_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A6G:LX/04Dh;

    invoke-static {v4, v0, v3}, LX/0021;->A05(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {v4, v3}, LX/0023;->A0O(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0e(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A8Y:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seq_num"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0023;->A0b(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->AAH:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0021;->A0W(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A8Z:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seq_session"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A0z:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "min_consumed_media_gap_to_previous_ad"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A10:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "min_consumed_media_gap_to_previous_netego"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A0x:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "min_consumed_reel_gap_to_previous_ad"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A0y:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "min_consumed_reel_gap_to_previous_netego"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A4M:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "impression_logger_validate"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v3}, LX/0023;->A0T(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A5x:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "main_feed_carousel_starting_media_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A1O:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A71:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "next_max_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0021;->A0L(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0h(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2F:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "counter_channel"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A2G:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "counter_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A2H:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "counter_sid"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0023;->A0a(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A54:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_igtv"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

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

    if-eqz v0, :cond_7

    invoke-static {v6, v1}, LX/0023;->A19(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_7
    invoke-static {v6}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_8
    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v3}, LX/0021;->A0H(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A3y:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hashtag_name"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0021;->A0P(LX/01AY;LX/03wN;)V

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "connection_type"

    invoke-interface {v4, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A92:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sponsor_tag_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "url"

    invoke-interface {v4, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-interface {v4, v5, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0023;->A0X(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0g(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A68:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "tags"

    invoke-static {v4, v3, v5, v0}, LX/0022;->A0q(LX/01AY;LX/03wN;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0021;->A0Y(LX/01AY;LX/03wN;)V

    invoke-static {v4, p2}, LX/0020;->A0m(LX/01AY;LX/0C6e;)V

    invoke-static {v4, v3}, LX/0022;->A0Z(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0j(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1T:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_seed_author_id"

    invoke-static {v4, v3, v1, v0}, LX/0022;->A0r(LX/01AY;LX/03wN;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A7r:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "radio_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "is_prod"

    invoke-static {v4, v3, v1, v0}, LX/0023;->A0d(LX/01AY;LX/03wN;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3}, LX/0020;->A0K(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8g:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "shopping_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0022;->A0k(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A7m:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "product_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "location_info"

    invoke-interface {v4, v5, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0021;->A0T(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0y:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "component_view_percent"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v3}, LX/0021;->A0G(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0B:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cta_state"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A81:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_gap"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A10:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "element_timespent"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04Dg;->A1o:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cover_media_timespent"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A9u:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "timespent"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A3R:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_9
    const-string v0, "feed_sticker_media_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04o0;->A0F:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0C(LX/04Dh;LX/03wN;)LX/03wN;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, LX/08jZ;

    invoke-direct {v1}, LX/01a1;-><init>()V

    invoke-static {v1, v2}, LX/0023;->A0y(LX/01a1;LX/03wN;)V

    sget-object v0, LX/04o0;->A0G:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    :cond_8
    const-string v0, "action_time"

    invoke-virtual {v1, v0, v5}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04o0;->A0J:LX/04Dh;

    invoke-static {v1, v0, v2}, LX/0022;->A1L(LX/01a1;LX/04Dh;LX/03wN;)V

    move-object v5, v1

    :cond_9
    const-string v0, "delayed_skip_ad_info"

    invoke-interface {v4, v5, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0022;->A0R(LX/01AY;LX/03wN;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_a
    return-void

    :cond_b
    move-object v1, v5

    goto :goto_9

    :cond_c
    move-object v1, v5

    goto/16 :goto_8
.end method
