.class public abstract LX/0HaU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;)V
    .locals 8

    const/16 v0, 0x51e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x42d

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-interface {p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v3

    invoke-interface {p1}, LX/08Gd;->ANs()LX/02tf;

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v3}, LX/0020;->A1D(LX/06ua;LX/03wN;)V

    invoke-static {v2, v3}, LX/0020;->A1E(LX/06ua;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0y(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0k(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1G:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-static {v2, v3, v0, v1}, LX/0022;->A1I(LX/01a0;LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0022;->A1A(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A7M:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "post_impression_column_override"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {v2, v0, v3}, LX/0020;->A13(LX/06ua;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0i:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0021;->A0t(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0p(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0020;->A1A(LX/06ua;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1D(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1J:LX/04Dh;

    invoke-static {v2, v0, v3}, LX/0020;->A0w(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v2, v3}, LX/0020;->A1C(LX/06ua;LX/03wN;)V

    invoke-static {v3}, LX/0020;->A0D(LX/03wN;)LX/03wN;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/03wN;->A00()LX/02tg;

    move-result-object v6

    new-instance v4, LX/08h5;

    invoke-direct {v4}, LX/01a1;-><init>()V

    invoke-static {v4, v7}, LX/0021;->A1a(LX/01a1;LX/03wN;)V

    const-string/jumbo p1, "media_height"

    invoke-virtual {v6, p1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, p1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v1, "media_width"

    invoke-static {v6, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_font_size"

    invoke-static {v6, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_position_start_x"

    invoke-static {v6, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_position_start_y"

    invoke-static {v6, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_line_height"

    invoke-static {v6, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v6, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "caption_height"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_width"

    invoke-static {v6, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "is_caption_fully_displayed"

    invoke-static {v6, v0}, LX/0022;->A05(LX/02tg;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/0023;->A0w(LX/01a1;LX/02tg;Ljava/lang/Boolean;)V

    const-string v1, "caption_num_char_showed"

    invoke-static {v6, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_hashtags_showed"

    invoke-static {v6, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_showed"

    invoke-static {v6, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_total"

    invoke-static {v6, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_mentions_showed"

    invoke-virtual {v6, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    :cond_0
    invoke-virtual {v4, v1, p0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "caption_text_color"

    invoke-static {v4, v6, v0}, LX/0022;->A1K(LX/01a1;LX/02tg;Ljava/lang/String;)V

    invoke-static {v4, v7}, LX/0023;->A0z(LX/01a1;LX/03wN;)V

    :goto_1
    const-string/jumbo v0, "media_layout"

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0021;->A0z(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0v(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0023;->A0h(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A91:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0Z(LX/04Dh;LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v1}, LX/0022;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_1
    move-object v0, v5

    goto/16 :goto_0

    :cond_2
    move-object v4, v5

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v5

    :goto_3
    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/0020;->A18(LX/06ua;LX/03wN;)V

    const-string/jumbo v0, "topic_cluster_status"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0022;->A0u(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1I(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A14(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6U:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "merchant_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/04Dg;->A6G:LX/04Dh;

    invoke-static {v2, v1, v3}, LX/0020;->A0x(LX/01a0;LX/04Dh;LX/03wN;)V

    const-string v0, "client_ad_creative_optimization_output"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_owner_id_long"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0023;->A0q(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0023;->A0m(LX/01a0;LX/03wN;)V

    invoke-static {v3}, LX/0022;->A08(LX/03wN;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, LX/0020;->A10(LX/01a0;Ljava/lang/Double;)V

    sget-object v0, LX/04nM;->A0c:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0021;->A0m(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04nM;->A14:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "multi_ads_first_ad_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0021;->A0o(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A12(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1A(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04nM;->A15:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "multi_ads_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0020;->A0b(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v1}, LX/0022;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_5
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    goto :goto_5

    :cond_6
    move-object v1, v5

    :goto_5
    const-string/jumbo v0, "product_ids"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, LX/0020;->A0d(LX/03wN;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v1}, LX/0022;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_7
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    move-object p0, v5

    :cond_9
    const-string/jumbo v0, "product_merchant_ids"

    invoke-virtual {v2, v0, p0}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/0021;->A1Y(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A1E(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0j(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A5x:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "main_feed_carousel_starting_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0021;->A1H(LX/01a0;LX/03wN;)V

    const-string v0, "is_below_eof"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3}, LX/0023;->A0f(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A8Z:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seq_session"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0021;->A1T(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0q(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A4W:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ad_tag_enabled"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3}, LX/0023;->A0l(LX/01a0;LX/03wN;)V

    invoke-static {v3}, LX/0020;->A0c(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v1}, LX/0023;->A19(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_a
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    goto :goto_9

    :cond_b
    move-object v1, v5

    :goto_9
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "multi_ads_extra"

    invoke-virtual {v2, v5, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0021;->A0u(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A15(LX/01a0;LX/03wN;)V

    const-string/jumbo v0, "start_process_time"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1f9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A2i:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dynamic_item_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A2h:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dynamic_creator_item_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A0Z:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "arts_request_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_c
    return-void
.end method
