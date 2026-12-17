.class public abstract LX/0HaF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;LX/0Mar;)V
    .locals 21

    invoke-interface/range {p1 .. p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v8

    const/16 v0, 0x526

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x441

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v7, v8}, LX/0020;->A1G(LX/06ua;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A1U(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0020;->A1E(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->AAQ:LX/04Dh;

    invoke-static {v0, v8}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "url"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8w:LX/04Dh;

    invoke-static {v0, v8}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_tapping"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/0021;->A0k(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A1J(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0022;->A12(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->AA3:LX/04Dh;

    invoke-static {v0, v8}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "top_followers_count"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/0021;->A0q(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0j:LX/04Dh;

    invoke-static {v7, v0, v8}, LX/0020;->A14(LX/06ua;LX/04Dh;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A0t(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A66:LX/04Dh;

    invoke-static {v7, v0, v8}, LX/0022;->A1M(LX/06ua;LX/04Dh;LX/03wN;)V

    invoke-static {v7, v8}, LX/0020;->A1A(LX/06ua;LX/03wN;)V

    invoke-static {v7, v8}, LX/0022;->A04(LX/01a0;LX/03wN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    const/16 v6, 0xa

    if-eqz v1, :cond_1

    invoke-static {v1, v6}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0022;->A1Z(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    move-object v1, v11

    goto :goto_0

    :cond_1
    move-object v2, v11

    :cond_2
    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-virtual {v7, v0, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7, v8}, LX/0020;->A1C(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A5i:LX/04Dh;

    invoke-static {v0, v8}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_unpublished"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7, v8}, LX/0021;->A0p(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A1D(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A19(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A0v(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0022;->A15(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0022;->A0y(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0020;->A1F(LX/06ua;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A0y(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0B:LX/04Dh;

    invoke-static {v0, v8}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cta_state"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v8}, LX/0020;->A19(LX/06ua;LX/03wN;)V

    invoke-static {v7, v8}, LX/0022;->A1D(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0020;->A1B(LX/06ua;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A1O(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0023;->A0n(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A1X(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A1C(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0022;->A1A(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1G:LX/04Dh;

    invoke-static {v0, v8}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-static {v7, v8, v0, v1}, LX/0022;->A1I(LX/01a0;LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A85:LX/04Dh;

    invoke-static {v0, v8}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A22(Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/0022;->A1O(LX/06ua;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A1V(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0022;->A1C(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1J:LX/04Dh;

    invoke-static {v7, v0, v8}, LX/0020;->A0w(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v7, v8}, LX/0022;->A0z(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A1W(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A0n(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A1S(LX/01a0;LX/03wN;)V

    invoke-static {v7, v0, v8}, LX/0020;->A0y(LX/01a0;LX/04Dh;LX/03wN;)V

    move-object/from16 v16, v11

    const-string v0, "header_layout"

    invoke-virtual {v7, v0, v11}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7, v8}, LX/0021;->A13(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A1G(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0022;->A18(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0023;->A0t(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A10(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A1K(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A16(LX/01a0;LX/03wN;)V

    invoke-static {v8}, LX/0020;->A0D(LX/03wN;)LX/03wN;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/03wN;->A00()LX/02tg;

    move-result-object v5

    new-instance v4, LX/08i0;

    invoke-direct {v4}, LX/01a1;-><init>()V

    sget-object v0, LX/04Dg;->A8Q:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo p1, "screen_density"

    move-object/from16 v0, p1

    invoke-virtual {v4, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A8R:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo p0, "screen_height"

    move-object/from16 v0, p0

    invoke-virtual {v4, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A8S:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v0

    const-string/jumbo v14, "screen_width"

    invoke-virtual {v4, v14, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v2}, LX/0021;->A1a(LX/01a1;LX/03wN;)V

    invoke-static {v4, v2}, LX/0021;->A1Z(LX/01a1;LX/03wN;)V

    const-string/jumbo v1, "media_height"

    invoke-static {v5, v1}, LX/0023;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v1, "media_width"

    invoke-static {v5, v1}, LX/0023;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v5}, LX/0022;->A1J(LX/01a1;LX/02tg;)V

    const-string v1, "caption_font_size"

    invoke-static {v5, v1}, LX/0023;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_num_char_showed"

    invoke-static {v5, v1}, LX/0021;->A02(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_hashtags_showed"

    invoke-static {v5, v1}, LX/0021;->A02(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_showed"

    invoke-static {v5, v1}, LX/0021;->A02(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_total"

    invoke-static {v5, v1}, LX/0021;->A02(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_mentions_showed"

    invoke-static {v5, v1}, LX/0021;->A02(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_position_start_x"

    invoke-static {v5, v1}, LX/0023;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_position_start_y"

    invoke-static {v5, v1}, LX/0023;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_line_height"

    invoke-static {v5, v1}, LX/0023;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5, v1}, LX/0023;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "caption_height"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_width"

    invoke-static {v5, v1}, LX/0023;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "is_caption_fully_displayed"

    invoke-static {v5, v1}, LX/0022;->A05(LX/02tg;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "caption_text_color"

    invoke-static {v4, v5, v0}, LX/0020;->A11(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string v0, "background_color_caption"

    invoke-static {v4, v5, v0}, LX/0020;->A11(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string v0, "caption_background_color_alpha"

    invoke-static {v4, v5, v0}, LX/0022;->A1K(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string/jumbo v1, "media_position_start_x"

    invoke-static {v5, v1}, LX/0023;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v1, "media_position_start_y"

    invoke-static {v5, v1}, LX/0023;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "caption_doesnt_fit"

    invoke-static {v4, v5, v0}, LX/0023;->A0x(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string/jumbo v20, "stickers"

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, LX/02tg;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v19

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_3
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03wN;

    if-eqz v0, :cond_3

    check-cast v1, LX/03wN;

    invoke-virtual {v1}, LX/03wN;->A00()LX/02tg;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    new-instance v2, LX/08i2;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v9, "center_x"

    invoke-virtual {v3, v9}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_3
    invoke-static {v2, v9, v0, v1}, LX/0023;->A11(LX/01a1;Ljava/lang/String;D)V

    const-string v9, "center_y"

    invoke-virtual {v3, v9}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_4
    invoke-static {v2, v9, v0, v1}, LX/0023;->A11(LX/01a1;Ljava/lang/String;D)V

    const-string v9, "height"

    invoke-virtual {v3, v9}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_5
    invoke-static {v2, v9, v0, v1}, LX/0023;->A11(LX/01a1;Ljava/lang/String;D)V

    const-string v15, "id"

    invoke-virtual {v3, v15}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v9, -0x1

    if-eqz v0, :cond_c

    invoke-static {v0, v6}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_6
    invoke-static {v2, v15, v0, v1}, LX/0020;->A12(LX/01a1;Ljava/lang/String;J)V

    const-string/jumbo v15, "rotation"

    invoke-virtual {v3, v15}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_7
    invoke-static {v2, v15, v0, v1}, LX/0023;->A11(LX/01a1;Ljava/lang/String;D)V

    const-string/jumbo v15, "scale_x"

    invoke-virtual {v3, v15}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_8
    invoke-static {v2, v15, v0, v1}, LX/0023;->A11(LX/01a1;Ljava/lang/String;D)V

    const-string/jumbo v15, "scale_y"

    invoke-virtual {v3, v15}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_9
    invoke-static {v2, v15, v0, v1}, LX/0023;->A11(LX/01a1;Ljava/lang/String;D)V

    move-object/from16 v0, p1

    invoke-virtual {v3, v0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v6}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_a
    move-object/from16 v15, p1

    invoke-static {v2, v15, v0, v1}, LX/0020;->A12(LX/01a1;Ljava/lang/String;J)V

    move-object/from16 v0, p0

    invoke-virtual {v3, v0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v6}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_b
    move-object/from16 v15, p0

    invoke-static {v2, v15, v0, v1}, LX/0020;->A12(LX/01a1;Ljava/lang/String;J)V

    invoke-virtual {v3, v14}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v6}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :cond_4
    invoke-static {v2, v14, v9, v10}, LX/0020;->A12(LX/01a1;Ljava/lang/String;J)V

    const-string/jumbo v1, "type"

    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "-1"

    :cond_5
    invoke-virtual {v2, v1, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "width"

    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    :cond_6
    invoke-static {v2, v1, v12, v13}, LX/0023;->A11(LX/01a1;Ljava/lang/String;D)V

    move-object/from16 v1, v19

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_7
    const-wide/16 v0, -0x1

    goto :goto_b

    :cond_8
    const-wide/16 v0, -0x1

    goto :goto_a

    :cond_9
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto :goto_9

    :cond_a
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto/16 :goto_8

    :cond_b
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto/16 :goto_7

    :cond_c
    const-wide/16 v0, -0x1

    goto/16 :goto_6

    :cond_d
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto/16 :goto_5

    :cond_e
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto/16 :goto_4

    :cond_f
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto/16 :goto_3

    :cond_10
    move-object v4, v11

    goto :goto_c

    :cond_11
    move-object/from16 v19, v11

    :cond_12
    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-virtual {v4, v1, v0}, LX/01a1;->A09(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "template_id"

    invoke-static {v4, v5, v0}, LX/0020;->A11(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string v1, "has_headline"

    invoke-static {v5, v1}, LX/0021;->A02(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "media_is_visible"

    invoke-static {v5, v1}, LX/0022;->A05(LX/02tg;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "auto_cropping_height"

    invoke-static {v5, v1}, LX/0021;->A02(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "auto_cropping_start_x_position"

    invoke-static {v5, v1}, LX/0021;->A02(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "auto_cropping_start_y_position"

    invoke-static {v5, v1}, LX/0021;->A02(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "auto_cropping_width"

    invoke-virtual {v5, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0, v6}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v16

    :cond_13
    move-object/from16 v0, v16

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_c
    const-string/jumbo v0, "media_layout"

    invoke-virtual {v7, v4, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/0021;->A0r(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0020;->A18(LX/06ua;LX/03wN;)V

    invoke-static {v7, v8}, LX/0023;->A0s(LX/01a0;LX/03wN;)V

    invoke-static {v8}, LX/0020;->A0a(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1, v6}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v2, v4, v0, v1}, LX/0020;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    goto :goto_d

    :cond_14
    move-object v4, v11

    :cond_15
    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-virtual {v7, v0, v4}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04Dg;->A99:LX/04Dh;

    invoke-static {v0, v8}, LX/0020;->A0Z(LX/04Dh;LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03wN;

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object v0

    const-string/jumbo v4, "sticker_id"

    invoke-virtual {v0, v4}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_16

    const-string/jumbo v2, "sticker_type"

    invoke-virtual {v0, v2}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/08i3;

    invoke-direct {v0}, LX/01a1;-><init>()V

    invoke-virtual {v0, v4, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0, v2, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_17
    move-object v9, v11

    :cond_18
    const-string/jumbo v0, "sticker_types"

    invoke-virtual {v7, v0, v9}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04nM;->A0E:LX/04Dh;

    invoke-static {v0, v8}, LX/0020;->A0Z(LX/04Dh;LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    invoke-static {v4, v6}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1b
    move-object v3, v11

    :cond_1c
    const-string v0, "carousel_transformation_cards"

    invoke-virtual {v7, v0, v3}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "carousel_transformation_type"

    invoke-virtual {v7, v0, v11}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v8}, LX/0023;->A0q(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0022;->A1E(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A0u(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0022;->A14(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0022;->A1P(LX/06ua;LX/03wN;)V

    move-object/from16 v0, p2

    invoke-static {v7, v0, v8}, LX/0023;->A12(LX/06ua;LX/0C6e;LX/03wN;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "is_prod"

    invoke-static {v7, v8, v1, v0}, LX/0023;->A0v(LX/01a0;LX/03wN;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v8}, LX/0020;->A0K(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v8}, LX/0022;->A10(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0022;->A0v(LX/01a0;LX/03wN;)V

    invoke-static {v7, v8}, LX/0021;->A18(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04nM;->A0c:LX/04Dh;

    invoke-static {v0, v8}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A0L:LX/04Dh;

    invoke-static {v0, v8}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_hscroll_item_ad_id"

    invoke-static {v7, v8, v1, v0}, LX/0023;->A0u(LX/01a0;LX/03wN;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A14:LX/04Dh;

    invoke-static {v0, v8}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0, v6}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    :cond_1d
    const-string/jumbo v0, "multi_ads_first_ad_id"

    invoke-virtual {v7, v0, v11}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A0n:LX/04Dh;

    invoke-static {v0, v8}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_multi_ads_eligible"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A8k:LX/04Dh;

    invoke-static {v0, v8}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "should_navigate_to_profile_and_browse"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A2i:LX/04Dh;

    invoke-static {v0, v8}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dynamic_item_id"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A1Z:LX/04Dh;

    invoke-static {v0, v8}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_delivery"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A0i:LX/04Dh;

    invoke-static {v0, v8}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_source_of_delivery"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_1e
    return-void
.end method
