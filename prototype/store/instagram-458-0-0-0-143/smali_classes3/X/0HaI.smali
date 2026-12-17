.class public abstract LX/0HaI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;LX/0Mar;)V
    .locals 7

    invoke-interface {p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v3

    const-string v1, "instagram_ad_comment_button"

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x430

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/04Dg;->A66:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A68:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A5z:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-static {v2, p2}, LX/0020;->A0q(LX/01a0;LX/0C6e;)V

    invoke-static {v2, v3}, LX/0022;->A1N(LX/06ua;LX/03wN;)V

    invoke-static {v2, v3}, LX/0020;->A19(LX/06ua;LX/03wN;)V

    sget-object p0, LX/04Dg;->A0J:LX/04Dh;

    invoke-static {p0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    sget-object v0, LX/04o0;->A1K:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0C(LX/04Dh;LX/03wN;)LX/03wN;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/04o0;->A1M:LX/04Dh;

    invoke-static {v0, v1}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "snippet_morph_stage"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0020;->A1G(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A04:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_insert_position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0022;->A1A(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A17(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A14(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0k(LX/01a0;LX/03wN;)V

    invoke-static {v3}, LX/0020;->A0K(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-static {v2, v3, v1, v0}, LX/0023;->A0v(LX/01a0;LX/03wN;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A2L:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A07(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "current_play_time"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v3}, LX/0020;->A15(LX/06ua;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1N(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0y(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1Y(LX/01a0;LX/03wN;)V

    invoke-static {v3}, LX/0020;->A0b(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    const/16 v6, 0xa

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/0022;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v5

    :goto_2
    const-string/jumbo v0, "product_ids"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A7k:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A6U:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v6}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "merchant_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0022;->A0z(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A1D(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1P(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1L(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0020;->A1B(LX/06ua;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1C(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0023;->A0r(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A4H:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_4
    const-string v0, "igtv_video_width"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A0d:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0D(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "push_down_offset"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0023;->A0n(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1O(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04nM;->A0c:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A0L:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_hscroll_item_ad_id"

    invoke-static {v2, v3, v1, v0}, LX/0023;->A0u(LX/01a0;LX/03wN;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A14:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "multi_ads_first_ad_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0021;->A0t(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0020;->A1A(LX/06ua;LX/03wN;)V

    sget-object v6, LX/04Dg;->A0j:LX/04Dh;

    invoke-static {v2, v6, v3}, LX/0020;->A14(LX/06ua;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {v2, v0, v3}, LX/0020;->A13(LX/06ua;LX/04Dh;LX/03wN;)V

    invoke-static {v2, v0, v3}, LX/0020;->A0v(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A16(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0y(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A15(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0p(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1D(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0v(LX/01a0;LX/03wN;)V

    invoke-static {v3}, LX/0020;->A0D(LX/03wN;)LX/03wN;

    move-result-object p1

    if-nez p1, :cond_4

    move-object v4, v5

    :goto_5
    const-string/jumbo v0, "media_layout"

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0021;->A19(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1E(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0n(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1B(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1W(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1S(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A7R:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "parent_m_pk"

    invoke-static {v2, v3, v0, v1}, LX/0022;->A1I(LX/01a0;LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A1J:LX/04Dh;

    invoke-static {v2, v0, v3}, LX/0020;->A0y(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v2, v0, v3}, LX/0020;->A0w(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A13(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->AAa:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A0i:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A2M:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "scans"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v6, v3}, LX/0020;->A0t(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {p0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    invoke-static {v2, p0, v3}, LX/0020;->A0u(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0t(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A10(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A04(LX/01a0;LX/03wN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v1}, LX/0022;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_4
    invoke-virtual {p1}, LX/03wN;->A00()LX/02tg;

    move-result-object p2

    new-instance v4, LX/08h7;

    invoke-direct {v4}, LX/01a1;-><init>()V

    invoke-static {v4, p1}, LX/0021;->A1a(LX/01a1;LX/03wN;)V

    const-string/jumbo v1, "media_height"

    invoke-static {p2, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v1, "media_width"

    invoke-static {p2, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_font_size"

    invoke-static {p2, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_position_start_x"

    invoke-static {p2, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_position_start_y"

    invoke-static {p2, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_line_height"

    invoke-static {p2, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p2, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "caption_height"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_width"

    invoke-static {p2, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "is_caption_fully_displayed"

    invoke-static {p2, v0}, LX/0022;->A05(LX/02tg;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, p2, v0}, LX/0023;->A0w(LX/01a1;LX/02tg;Ljava/lang/Boolean;)V

    const-string v1, "caption_num_char_showed"

    invoke-static {p2, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_hashtags_showed"

    invoke-static {p2, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_showed"

    invoke-static {p2, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_total"

    invoke-static {p2, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_mentions_showed"

    invoke-static {p2, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "caption_text_color"

    invoke-static {v4, p2, v0}, LX/0022;->A1K(LX/01a1;LX/02tg;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8Q:LX/04Dh;

    invoke-static {v0, p1}, LX/0022;->A0E(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "screen_density"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8R:LX/04Dh;

    invoke-static {v0, p1}, LX/0022;->A0E(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, p1, v0}, LX/0022;->A0A(LX/01a1;LX/03wN;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "screen_width"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_5

    :cond_5
    move-object v1, v5

    goto/16 :goto_4

    :cond_6
    const-wide/16 v0, -0x1

    goto/16 :goto_3

    :cond_7
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_7

    :cond_8
    move-object v1, v5

    :goto_7
    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "c_pk_list"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v3}, LX/0021;->A0q(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0020;->A18(LX/06ua;LX/03wN;)V

    invoke-static {v2, v3}, LX/0023;->A0q(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A14(LX/01a0;LX/03wN;)V

    const-string v0, "client_ad_creative_optimization_output"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    const-string/jumbo v1, "product_merchant_ids"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v4, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04Dg;->AAO:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "upcoming_event_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v6, LX/04Dg;->A6G:LX/04Dh;

    invoke-static {v2, v6, v3}, LX/0020;->A0x(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1H(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A5x:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "main_feed_carousel_starting_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0021;->A0u(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->AAH:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "container_module"

    invoke-static {v3, v4, v0}, LX/04Dh;->A00(LX/03wN;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {v3}, LX/0020;->A0c(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v1}, LX/0023;->A19(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_9
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_9
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, LX/0022;->A00(LX/03wN;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_igtv"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0020;->A17(LX/06ua;LX/03wN;)V

    invoke-static {v6, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_owner_id_long"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "multi_ads_extra"

    invoke-virtual {v2, v5, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0021;->A0r(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04nM;->A19:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0D(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "nth_impression"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A0r:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "journey_aware_feature"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04o0;->A0F:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0C(LX/04Dh;LX/03wN;)LX/03wN;

    move-result-object v4

    if-eqz v4, :cond_b

    new-instance v1, LX/08h6;

    invoke-direct {v1}, LX/01a1;-><init>()V

    invoke-static {v1, v4}, LX/0023;->A0y(LX/01a1;LX/03wN;)V

    sget-object v0, LX/04o0;->A0G:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    :cond_a
    const-string v0, "action_time"

    invoke-virtual {v1, v0, v5}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    move-object v5, v1

    sget-object v0, LX/04o0;->A0J:LX/04Dh;

    invoke-static {v1, v0, v4}, LX/0022;->A1L(LX/01a1;LX/04Dh;LX/03wN;)V

    :cond_b
    const-string v0, "delayed_skip_ad_info"

    invoke-virtual {v2, v5, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A0H:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "cmc_format"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object v0, LX/04nM;->A1W:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string/jumbo v0, "segment_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    sget-object v0, LX/04nM;->A1X:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string/jumbo v0, "segment_index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_e
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_f
    return-void

    :cond_10
    move-object v1, v5

    goto/16 :goto_9
.end method
