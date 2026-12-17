.class public abstract LX/0HaS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;LX/0Mar;)V
    .locals 8

    invoke-interface {p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v4

    const/16 v0, 0x524

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x438

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3, v4}, LX/0020;->A19(LX/06ua;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A1P(LX/06ua;LX/03wN;)V

    invoke-static {v3, p2}, LX/0020;->A0q(LX/01a0;LX/0C6e;)V

    invoke-static {v3, v4}, LX/0020;->A17(LX/06ua;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1N(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A0k(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0s(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A0z(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A1E(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1G(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A0n(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1C(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A0r(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0020;->A1B(LX/06ua;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A10(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A18(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A8E:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_viewer_position"

    invoke-static {v3, v4, v1, v0}, LX/0023;->A0v(LX/01a0;LX/03wN;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0022;->A1A(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0k(LX/01a0;LX/03wN;)V

    sget-object v7, LX/04Dg;->A1J:LX/04Dh;

    invoke-static {v3, v7, v4}, LX/0020;->A0w(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v4}, LX/0020;->A0K(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A1G:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-static {v3, v4, v0, v1}, LX/0022;->A1I(LX/01a0;LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0021;->A14(LX/01a0;LX/03wN;)V

    sget-object v6, LX/04Dg;->A0j:LX/04Dh;

    invoke-virtual {v4, v6}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0020;->A1G(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0F:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    sget-object v0, LX/04o0;->A1K:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0C(LX/04Dh;LX/03wN;)LX/03wN;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/04o0;->A1M:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string/jumbo v0, "snippet_morph_stage"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0021;->A10(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1W(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1S(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0t(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0020;->A1F(LX/06ua;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A1D(LX/01a0;LX/03wN;)V

    move-object p2, v1

    const-string v0, "is_head_load"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "is_organic_media_tracked"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v4}, LX/0021;->A0q(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1T(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A0y(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0020;->A1D(LX/06ua;LX/03wN;)V

    sget-object v5, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {v3, v5, v4}, LX/0020;->A13(LX/06ua;LX/04Dh;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0p(LX/01a0;LX/03wN;)V

    invoke-virtual {v4}, LX/03wN;->A00()LX/02tg;

    move-result-object p1

    new-instance p0, LX/08hE;

    invoke-direct {p0}, LX/01a1;-><init>()V

    sget-object v0, LX/04Dg;->A5c:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0023;->A0F(Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "is_showreel_native"

    invoke-virtual {p0, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "media_height"

    invoke-static {p1, v2}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v2, "media_width"

    invoke-static {p1, v2}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v2, "caption_font_size"

    invoke-virtual {p1, v2}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, v2, p2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "caption_position_start_x"

    invoke-static {p1, v2}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v2, "caption_position_start_y"

    invoke-static {p1, v2}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v2, "caption_line_height"

    invoke-static {p1, v2}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p1, v2}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "caption_height"

    invoke-virtual {p0, v0, v2}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v2, "caption_width"

    invoke-static {p1, v2}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "is_caption_fully_displayed"

    invoke-static {p1, v0}, LX/0022;->A05(LX/02tg;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0023;->A0w(LX/01a1;LX/02tg;Ljava/lang/Boolean;)V

    const-string v2, "caption_num_char_showed"

    invoke-static {p1, v2}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "caption_num_hashtags_showed"

    invoke-static {p1, v2}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "caption_num_lines_showed"

    invoke-static {p1, v2}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "caption_num_lines_total"

    invoke-static {p1, v2}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "caption_num_mentions_showed"

    invoke-static {p1, v2}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "caption_text_color"

    invoke-static {p0, p1, v0}, LX/0022;->A1K(LX/01a1;LX/02tg;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8Q:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0E(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "screen_density"

    invoke-virtual {p0, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8R:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0E(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v4, v0}, LX/0022;->A0A(LX/01a1;LX/03wN;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "screen_width"

    invoke-virtual {p0, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "media_layout"

    invoke-virtual {v3, p0, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {v4}, LX/0022;->A08(LX/03wN;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v0}, LX/0020;->A10(LX/01a0;Ljava/lang/Double;)V

    invoke-static {v3, v4}, LX/0021;->A1P(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A13(LX/06ua;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0v(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A0f(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0020;->A1A(LX/06ua;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1B(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1D(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0n(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0020;->A1E(LX/06ua;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A1O(LX/06ua;LX/03wN;)V

    invoke-static {v3, v5, v4}, LX/0020;->A0v(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A16(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0y(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A0h(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1E(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0020;->A15(LX/06ua;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1V(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A1C(LX/01a0;LX/03wN;)V

    invoke-static {v3, v7, v4}, LX/0020;->A0y(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A13(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A18(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A13(LX/01a0;LX/03wN;)V

    const-string v0, "header_layout"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/0023;->A0t(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1K(LX/01a0;LX/03wN;)V

    const-string/jumbo v0, "unseen_reel_size"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0021;->A16(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1X(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0i:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0021;->A1O(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0r(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A0s(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A04(LX/01a0;LX/03wN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v2}, LX/0022;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_1
    move-object v2, v1

    goto/16 :goto_1

    :cond_2
    move-object v0, v1

    goto/16 :goto_0

    :cond_3
    move-object v2, v1

    goto :goto_3

    :cond_4
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_3
    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/0021;->A1I(LX/01a0;LX/03wN;)V

    invoke-static {v4}, LX/0020;->A0a(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    invoke-static {v7, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0, p1}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_5
    move-object v2, v1

    goto :goto_5

    :cond_6
    invoke-static {p1}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    :goto_5
    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/0022;->A0u(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04nM;->A05:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ad_pod_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A0g:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "index_in_ad_pod"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0023;->A0q(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04nM;->A0E:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0Z(LX/04Dh;LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v2}, LX/0022;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_7
    move-object v2, v1

    goto :goto_7

    :cond_8
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    :goto_7
    const-string v0, "carousel_transformation_cards"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/0020;->A18(LX/06ua;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A14(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1Y(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6U:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "merchant_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "c_pk_list"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v6, v4}, LX/0020;->A0t(LX/01a0;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0J:LX/04Dh;

    invoke-static {v3, v0, v4}, LX/0020;->A0u(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A0t(LX/01a0;LX/03wN;)V

    const-string/jumbo v0, "toolbar_layout"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "carousel_transformation_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "sticker_types"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/0021;->A17(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A5h:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v0, "is_unified_video"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "client_ad_creative_optimization_output"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/0023;->A0m(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0R:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ad_skip_type"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0021;->A1A(LX/01a0;LX/03wN;)V

    invoke-static {v4}, LX/0020;->A0d(LX/03wN;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v2}, LX/0022;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_9
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    move-object p0, v1

    :cond_b
    const-string/jumbo v0, "product_merchant_ids"

    invoke-virtual {v3, v0, p0}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/0023;->A0o(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A4E:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "host_video_pk"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A4B:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "host_media_pk"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A4I:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "igtv_viewer_session_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0021;->A12(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1O:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "carousel_type"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A0c:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0021;->A0z(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0w(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04nM;->A14:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "multi_ads_first_ad_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0021;->A0o(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04nM;->A15:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "multi_ads_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_below_eof"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->AAO:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "upcoming_event_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8Z:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "seq_session"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0021;->A0j(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A47:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "has_top_likers"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0020;->A0c(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5, v2}, LX/0023;->A19(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_c
    move-object v2, v1

    goto :goto_b

    :cond_d
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    :goto_b
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/0021;->A1H(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A9G:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "survey_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0020;->A0b(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5, v2}, LX/0023;->A19(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_e
    move-object v2, v1

    goto :goto_d

    :cond_f
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    :goto_d
    const-string/jumbo v0, "product_ids"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/0021;->A0u(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A1G(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A0l(LX/01a0;LX/03wN;)V

    const-string v0, "carousel_media_product_ids"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04Dg;->A8X:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "seed_ad_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0021;->A0m(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04nM;->A0L:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0023;->A0D(LX/01a0;LX/03wN;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "vertical_position_on_feed_of_ads"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A1K:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "position_in_multi_ads_unit"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A5F:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_lwnf"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04o0;->A0F:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0C(LX/04Dh;LX/03wN;)LX/03wN;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/08h9;

    invoke-direct {v1}, LX/01a1;-><init>()V

    invoke-static {v1, v0}, LX/0023;->A0y(LX/01a1;LX/03wN;)V

    :cond_10
    const-string v0, "delayed_skip_ad_info"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A4C:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "host_profile_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_11
    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_12
    return-void
.end method
