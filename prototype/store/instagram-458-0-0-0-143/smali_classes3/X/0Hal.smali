.class public abstract LX/0Hal;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;)V
    .locals 19

    invoke-interface/range {p1 .. p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v8

    const/16 v0, 0x527

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x442

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/04Dg;->A0j:LX/04Dh;

    invoke-static {v7, v0, v8}, LX/0020;->A14(LX/06ua;LX/04Dh;LX/03wN;)V

    invoke-static {v7, v8}, LX/0020;->A1C(LX/06ua;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A0t(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A66:LX/04Dh;

    invoke-static {v7, v0, v8}, LX/0022;->A1M(LX/06ua;LX/04Dh;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A0p(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0020;->A1A(LX/06ua;LX/03wN;)V

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    const-string/jumbo v12, "sticker_type"

    invoke-static {v8, v3, v12}, LX/04Dh;->A00(LX/03wN;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v12, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/0020;->A1E(LX/06ua;LX/03wN;)V

    invoke-static {v7, v8}, LX/0023;->A13(LX/06ua;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A1G(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0022;->A18(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0022;->A0w(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0022;->A1O(LX/06ua;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A16(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A10(LX/01a0;LX/03wN;)V

    const/4 v6, 0x0

    const-string v0, "header_layout"

    invoke-virtual {v7, v0, v6}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7, v8}, LX/0021;->A13(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0022;->A1F(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0022;->A0z(LX/01a0;LX/03wN;)V

    const-string v1, "hashtag"

    invoke-static {v8, v3, v1}, LX/04Dh;->A00(LX/03wN;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hashtag_type"

    invoke-static {v8, v3, v1}, LX/04Dh;->A00(LX/03wN;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/0021;->A1V(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2L:LX/04Dh;

    invoke-static {v0, v8}, LX/0022;->A07(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "current_play_time"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "interact_result"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v8}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v11, "sticker_id"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v11}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v8}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v8}, LX/0021;->A0v(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A1D(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0022;->A1C(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A11(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0022;->A0v(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2o:LX/04Dh;

    invoke-static {v0, v8}, LX/0022;->A0E(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "elapsed_time_since_last_item"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v8}, LX/0023;->A0s(LX/01a0;LX/03wN;)V

    invoke-static {v8}, LX/0020;->A0a(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v6

    :goto_1
    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A6T:LX/04Dh;

    invoke-static {v0, v8}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mention_type"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tagged_profile_tapped"

    invoke-static {v8, v3, v1}, LX/04Dh;->A00(LX/03wN;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/0020;->A1G(LX/06ua;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A0r(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0022;->A04(LX/01a0;LX/03wN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7, v8}, LX/0021;->A1A(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0023;->A0q(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A63:LX/04Dh;

    invoke-static {v0, v8}, LX/0022;->A0E(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_dwell_time"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A6N:LX/04Dh;

    invoke-static {v0, v8}, LX/0022;->A0E(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_time_elapsed"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A6H:LX/04Dh;

    invoke-static {v0, v8}, LX/0022;->A0E(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_time_paused"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A6O:LX/04Dh;

    invoke-static {v0, v8}, LX/0022;->A0E(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_time_remaining"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A6E:LX/04Dh;

    invoke-static {v0, v8}, LX/0022;->A0E(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_time_to_load"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v8}, LX/0021;->A1Y(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0022;->A14(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A0l(LX/01a0;LX/03wN;)V

    invoke-static {v8}, LX/0020;->A0b(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0023;->A19(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v6

    :goto_3
    const-string/jumbo v0, "product_ids"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "product_merchant_ids"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, LX/0020;->A0c(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0023;->A19(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_4
    invoke-static {v2}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object v1, v6

    :goto_5
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7, v8}, LX/0023;->A0m(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A99:LX/04Dh;

    invoke-static {v0, v8}, LX/0020;->A0Z(LX/04Dh;LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03wN;

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v12}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LX/08i8;

    invoke-direct {v1}, LX/01a1;-><init>()V

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v12, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    move-object v10, v6

    :cond_8
    const-string/jumbo v0, "sticker_types"

    invoke-virtual {v7, v0, v10}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7, v8}, LX/0022;->A15(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A1K(LX/01a0;LX/03wN;)V

    const-string v0, "is_context_sheet"

    invoke-virtual {v7, v0, v6}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, LX/0020;->A0D(LX/03wN;)LX/03wN;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/03wN;->A00()LX/02tg;

    move-result-object v5

    new-instance v4, LX/08i6;

    invoke-direct {v4}, LX/01a1;-><init>()V

    invoke-static {v4, v5}, LX/0022;->A1J(LX/01a1;LX/02tg;)V

    const-string v0, "caption_doesnt_fit"

    invoke-static {v4, v5, v0}, LX/0023;->A0x(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string v1, "caption_font_size"

    invoke-virtual {v5, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "caption_line_height"

    invoke-static {v5, v3}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "caption_height"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5, v3}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_num_char_showed"

    invoke-static {v5, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_hashtags_showed"

    invoke-static {v5, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_showed"

    invoke-static {v5, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_total"

    invoke-static {v5, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_mentions_showed"

    invoke-static {v5, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_position_start_x"

    invoke-static {v5, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_position_start_y"

    invoke-static {v5, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "caption_text_color"

    invoke-static {v4, v5, v0}, LX/0020;->A11(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string v1, "caption_width"

    invoke-static {v5, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "is_caption_fully_displayed"

    invoke-static {v5, v1}, LX/0022;->A05(LX/02tg;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v1, "media_height"

    invoke-static {v5, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v1, "media_position_start_x"

    invoke-static {v5, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v1, "media_position_start_y"

    invoke-static {v5, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v1, "media_width"

    invoke-static {v5, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A8Q:LX/04Dh;

    invoke-static {v0, v2}, LX/0022;->A0E(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo p1, "screen_density"

    move-object/from16 v0, p1

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8R:LX/04Dh;

    invoke-static {v0, v2}, LX/0022;->A0E(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo p0, "screen_height"

    move-object/from16 v0, p0

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8S:LX/04Dh;

    invoke-static {v0, v2}, LX/0022;->A0E(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v14, "screen_width"

    invoke-virtual {v4, v14, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "background_color_caption"

    invoke-static {v4, v5, v0}, LX/0020;->A11(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string v0, "caption_background_color_alpha"

    invoke-static {v4, v5, v0}, LX/0022;->A1K(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string/jumbo v18, "stickers"

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, LX/02tg;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_9
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03wN;

    if-eqz v0, :cond_9

    check-cast v1, LX/03wN;

    invoke-virtual {v1}, LX/03wN;->A00()LX/02tg;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    new-instance v2, LX/08i7;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v9, "center_x"

    invoke-virtual {v3, v9}, LX/02tg;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_9
    invoke-static {v2, v9, v0, v1}, LX/0023;->A11(LX/01a1;Ljava/lang/String;D)V

    const-string v9, "center_y"

    invoke-static {v3, v9}, LX/0023;->A00(LX/02tg;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v2, v9, v0, v1}, LX/0023;->A11(LX/01a1;Ljava/lang/String;D)V

    const-string v9, "height"

    invoke-static {v3, v9}, LX/0023;->A00(LX/02tg;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v2, v9, v0, v1}, LX/0023;->A11(LX/01a1;Ljava/lang/String;D)V

    const-string/jumbo v9, "rotation"

    invoke-static {v3, v9}, LX/0023;->A00(LX/02tg;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v2, v9, v0, v1}, LX/0023;->A11(LX/01a1;Ljava/lang/String;D)V

    const-string/jumbo v9, "scale_x"

    invoke-static {v3, v9}, LX/0023;->A00(LX/02tg;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v2, v9, v0, v1}, LX/0023;->A11(LX/01a1;Ljava/lang/String;D)V

    const-string/jumbo v9, "scale_y"

    invoke-static {v3, v9}, LX/0023;->A00(LX/02tg;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v2, v9, v0, v1}, LX/0023;->A11(LX/01a1;Ljava/lang/String;D)V

    move-object/from16 v0, p1

    invoke-virtual {v3, v0}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v0, -0x1

    invoke-static {v9}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v9

    move-object/from16 v15, p1

    invoke-static {v2, v15, v9, v10}, LX/0020;->A12(LX/01a1;Ljava/lang/String;J)V

    move-object/from16 v9, p0

    invoke-virtual {v3, v9}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v9

    move-object/from16 v15, p0

    invoke-static {v2, v15, v9, v10}, LX/0020;->A12(LX/01a1;Ljava/lang/String;J)V

    invoke-virtual {v3, v14}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_a
    invoke-static {v2, v14, v0, v1}, LX/0020;->A12(LX/01a1;Ljava/lang/String;J)V

    const-string/jumbo v1, "type"

    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "-1"

    :cond_b
    invoke-virtual {v2, v1, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "width"

    invoke-virtual {v3, v1}, LX/02tg;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    :cond_c
    invoke-static {v2, v1, v11, v12}, LX/0023;->A11(LX/01a1;Ljava/lang/String;D)V

    move-object/from16 v0, v16

    invoke-virtual {v13, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_d
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto/16 :goto_9

    :cond_e
    move-object v0, v6

    goto/16 :goto_7

    :cond_f
    move-object v4, v6

    goto :goto_a

    :cond_10
    move-object/from16 v0, v18

    invoke-virtual {v4, v0, v13}, LX/01a1;->A09(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "template_id"

    invoke-static {v4, v5, v0}, LX/0020;->A11(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string v0, "frame_front_color_bottom"

    invoke-static {v4, v5, v0}, LX/0020;->A11(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string v0, "frame_front_color_top"

    invoke-static {v4, v5, v0}, LX/0020;->A11(LX/01a1;LX/02tg;Ljava/lang/String;)V

    :goto_a
    const-string/jumbo v0, "media_layout"

    invoke-virtual {v7, v4, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/0022;->A0u(LX/01a0;LX/03wN;)V

    const-string/jumbo v0, "toolbar_layout"

    invoke-virtual {v7, v6, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/0020;->A18(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04nM;->A0E:LX/04Dh;

    invoke-static {v0, v8}, LX/0020;->A0Z(LX/04Dh;LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0EdM;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EdM;

    if-nez v0, :cond_11

    sget-object v0, LX/0EdM;->A04:LX/0EdM;

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_12
    move-object v3, v6

    :cond_13
    const-string v0, "carousel_transformation_cards"

    invoke-virtual {v7, v0, v3}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "carousel_transformation_type"

    invoke-virtual {v7, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A74:LX/04Dh;

    invoke-static {v0, v8}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :cond_14
    invoke-static {v7, v6}, LX/0020;->A10(LX/01a0;Ljava/lang/Double;)V

    invoke-static {v7, v8}, LX/0020;->A1F(LX/06ua;LX/03wN;)V

    invoke-static {v7, v8}, LX/0020;->A19(LX/06ua;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A0y(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0022;->A1D(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0022;->A1E(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0023;->A0l(LX/01a0;LX/03wN;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_15
    return-void
.end method
