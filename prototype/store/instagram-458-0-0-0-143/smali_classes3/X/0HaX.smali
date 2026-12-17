.class public abstract LX/0HaX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;LX/0Mar;)V
    .locals 14

    invoke-interface {p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v4

    invoke-static {p1}, LX/08Gd;->A00(LX/08Gd;)LX/02tg;

    move-result-object v8

    const/16 v0, 0x537

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x45e

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v2, LX/04Dg;->A66:LX/04Dh;

    invoke-static {v2, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0020;->A1E(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2g:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v1, "percent_visible"

    invoke-virtual {v8, v1}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v6, "visibility_unit"

    invoke-virtual {v8, v6}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_unit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0EhO;->A02:LX/0EhO;

    :goto_1
    invoke-virtual {v5, v0, v6}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v10, LX/04Dg;->A0j:LX/04Dh;

    invoke-static {v5, v10, v4}, LX/0020;->A14(LX/06ua;LX/04Dh;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0t(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0020;->A1A(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {v5, v0, v4}, LX/0020;->A13(LX/06ua;LX/04Dh;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0p(LX/01a0;LX/03wN;)V

    sget-object v9, LX/04Dg;->A0J:LX/04Dh;

    invoke-static {v9, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A40:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "has_been_loaded"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0021;->A1D(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0023;->A0h(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2O:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0D(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dark_mode_state"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0022;->A0z(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0v(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0020;->A1G(LX/06ua;LX/03wN;)V

    invoke-static {v5, v4}, LX/0023;->A13(LX/06ua;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A1G(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A18(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A1O(LX/06ua;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0v(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0w(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A16(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0020;->A1F(LX/06ua;LX/03wN;)V

    invoke-static {v5, v4}, LX/0023;->A14(LX/06ua;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A1V(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A11(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A1C(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A13(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A4z:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_highlights_sourced"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5, v4}, LX/0021;->A1K(LX/01a0;LX/03wN;)V

    const-string/jumbo v0, "unseen_reel_size"

    invoke-virtual {v5, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0022;->A1F(LX/01a0;LX/03wN;)V

    const-string v0, "header_layout"

    invoke-virtual {v5, v0, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v4}, LX/0021;->A10(LX/01a0;LX/03wN;)V

    const-string v0, "has_translation"

    invoke-static {v5, v8, v0}, LX/0020;->A0r(LX/01a0;LX/02tg;Ljava/lang/String;)V

    const-string v0, "attribution_type"

    invoke-virtual {v5, v0, v3}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/0021;->A0r(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0020;->A1B(LX/06ua;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A1X(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A1C(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0020;->A15(LX/06ua;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A1O(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0023;->A0n(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0z(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0w(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04nM;->A1W:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_count"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A1X:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_index"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0020;->A0a(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "viewport"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0EhO;->A03:LX/0EhO;

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_3
    move-object v0, v3

    goto/16 :goto_0

    :cond_4
    move-object v1, v3

    goto :goto_3

    :cond_5
    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v4}, LX/0022;->A04(LX/01a0;LX/03wN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v4}, LX/0020;->A18(LX/06ua;LX/03wN;)V

    const-string/jumbo v0, "toolbar_layout"

    invoke-virtual {v5, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A99:LX/04Dh;

    invoke-virtual {v4, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/util/AbstractList;

    if-eqz p0, :cond_8

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v12, :cond_9

    invoke-virtual {p0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03wN;

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object v1

    const-string/jumbo p1, "sticker_id"

    invoke-virtual {v1, p1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_5
    const-string/jumbo v6, "sticker_type"

    invoke-virtual {v1, v6}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/08k8;

    invoke-direct {v1}, LX/01a1;-><init>()V

    invoke-virtual {v1, v6, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v7}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    goto :goto_5

    :cond_8
    move-object v13, v3

    :cond_9
    const-string/jumbo v0, "sticker_types"

    invoke-virtual {v5, v0, v13}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04nM;->A0E:LX/04Dh;

    invoke-virtual {v4, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "carousel_transformation_cards"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "carousel_transformation_type"

    invoke-virtual {v5, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0023;->A0k(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0s(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A1I(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0023;->A0q(LX/01a0;LX/03wN;)V

    invoke-interface/range {p2 .. p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A1R:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reason"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0021;->A1W(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0y(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A1B(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0n(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A1S(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0q(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2E:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0Z(LX/04Dh;LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    const/16 v13, 0xa

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/AbstractMap;

    new-instance v11, LX/08k3;

    invoke-direct {v11}, LX/01a1;-><init>()V

    const-string/jumbo p1, "optimization_type"

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0, v13}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-static {v11, p1, v0, v1}, LX/0020;->A12(LX/01a1;Ljava/lang/String;J)V

    const-string/jumbo v1, "option_value"

    invoke-virtual {p0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0, v13}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :cond_a
    invoke-static {v11, v1, v6, v7}, LX/0020;->A12(LX/01a1;Ljava/lang/String;J)V

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_c
    move-object v1, v3

    goto :goto_8

    :cond_d
    invoke-static {v12}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_8
    const-string v0, "client_ad_creative_optimization_output"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v4}, LX/0021;->A17(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0u(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A1E(LX/01a0;LX/03wN;)V

    const-string/jumbo p0, "profile_shop_link"

    iget-object v6, v8, LX/02tg;->A00:LX/02th;

    invoke-virtual {v6, p0}, LX/02th;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/02tg;

    if-eqz v0, :cond_12

    check-cast v12, LX/02tg;

    if-eqz v12, :cond_12

    new-instance v11, LX/08k6;

    invoke-direct {v11}, LX/01a1;-><init>()V

    const-string/jumbo v7, "profile_shop_user_id"

    invoke-virtual {v12, v7}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    invoke-static {v1, v13}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    invoke-virtual {v11, v7, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v7, "merchant_id"

    invoke-static {v12, v7}, LX/0021;->A02(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11, v7, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v7, "product_id"

    invoke-virtual {v12, v7}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1, v13}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :cond_e
    invoke-virtual {v11, v7, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "shopping_swipe_up_destination_type"

    invoke-static {v11, v12, v0}, LX/0020;->A11(LX/01a1;LX/02tg;Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v5, v11, p0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {v4}, LX/0022;->A08(LX/03wN;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v5, v0}, LX/0020;->A10(LX/01a0;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A8h:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0C(LX/04Dh;LX/03wN;)LX/03wN;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, LX/03wN;->A00()LX/02tg;

    move-result-object v12

    new-instance v11, LX/08k7;

    invoke-direct {v11}, LX/01a1;-><init>()V

    sget-object v0, LX/04Dg;->A6U:LX/04Dh;

    invoke-static {v0, v7}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v13}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "merchant_id"

    invoke-virtual {v11, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "shopping_sticker_id"

    invoke-virtual {v12, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, ""

    :cond_f
    invoke-virtual {v11, v1, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0020;->A0b(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v7, v1}, LX/0022;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_10
    const-wide/16 v0, 0x0

    goto :goto_b

    :cond_11
    move-object v1, v3

    goto/16 :goto_9

    :cond_12
    move-object v11, v3

    goto :goto_a

    :cond_13
    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_d

    :cond_14
    move-object v11, v3

    goto :goto_e

    :cond_15
    const/4 v1, 0x0

    :goto_d
    const-string/jumbo v0, "product_ids"

    invoke-virtual {v11, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    :goto_e
    const-string/jumbo v0, "shopping_sticker_info"

    invoke-virtual {v5, v11, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A4c:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_below_eof"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A6U:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "merchant_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0022;->A1A(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0k(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A17(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1J:LX/04Dh;

    invoke-static {v5, v0, v4}, LX/0020;->A0y(LX/01a0;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1M:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0021;->A1Y(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A14(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6G:LX/04Dh;

    invoke-static {v5, v0, v4}, LX/0020;->A0x(LX/01a0;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->AAO:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "upcoming_event_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0021;->A0u(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A9W:LX/04Dh;

    invoke-virtual {v4, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/0020;->A0D(LX/03wN;)LX/03wN;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object v11

    new-instance v7, LX/08k4;

    invoke-direct {v7}, LX/01a1;-><init>()V

    invoke-static {v7, v0}, LX/0023;->A0z(LX/01a1;LX/03wN;)V

    invoke-static {v7, v0}, LX/0021;->A1a(LX/01a1;LX/03wN;)V

    invoke-static {v7, v0}, LX/0021;->A1Z(LX/01a1;LX/03wN;)V

    const-string/jumbo v1, "media_height"

    invoke-static {v11, v1}, LX/0023;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v1, "media_width"

    invoke-static {v11, v1}, LX/0023;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_font_size"

    invoke-static {v11, v1}, LX/0023;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_num_char_showed"

    invoke-static {v11, v1}, LX/0021;->A02(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_hashtags_showed"

    invoke-static {v11, v1}, LX/0021;->A02(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_showed"

    invoke-static {v11, v1}, LX/0021;->A02(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_total"

    invoke-static {v11, v1}, LX/0021;->A02(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_mentions_showed"

    invoke-static {v11, v1}, LX/0021;->A02(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_position_start_x"

    invoke-static {v11, v1}, LX/0023;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_position_start_y"

    invoke-static {v11, v1}, LX/0023;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "caption_text_color"

    invoke-static {v7, v11, v0}, LX/0020;->A11(LX/01a1;LX/02tg;Ljava/lang/String;)V

    invoke-static {v7, v11}, LX/0022;->A1J(LX/01a1;LX/02tg;)V

    const-string v1, "caption_line_height"

    invoke-static {v11, v1}, LX/0023;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_height"

    invoke-static {v11, v1}, LX/0023;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_width"

    invoke-static {v11, v1}, LX/0023;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "is_caption_fully_displayed"

    invoke-static {v7, v11, v0}, LX/0023;->A0x(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string v0, "background_color_caption"

    invoke-static {v7, v11, v0}, LX/0020;->A11(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string v0, "caption_background_color_alpha"

    invoke-static {v7, v11, v0}, LX/0022;->A1K(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string/jumbo v1, "media_position_start_x"

    invoke-virtual {v11, v1}, LX/02tg;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v1, "media_position_start_y"

    invoke-virtual {v11, v1}, LX/02tg;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "caption_doesnt_fit"

    invoke-static {v7, v11, v0}, LX/0023;->A0x(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string/jumbo v0, "template_id"

    invoke-static {v7, v11, v0}, LX/0020;->A11(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string/jumbo v0, "stickers"

    invoke-virtual {v7, v0, v3}, LX/01a1;->A09(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "has_headline"

    invoke-virtual {v11, v1}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "media_is_visible"

    invoke-static {v7, v11, v0}, LX/0023;->A0x(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string v1, "auto_cropping_height"

    invoke-virtual {v11, v1}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "auto_cropping_start_x_position"

    invoke-virtual {v11, v1}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "auto_cropping_start_y_position"

    invoke-virtual {v11, v1}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "auto_cropping_width"

    invoke-virtual {v11, v1}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_f
    const-string/jumbo v0, "media_layout"

    invoke-virtual {v5, v7, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0022;->A13(LX/01a0;LX/03wN;)V

    const-string v7, "c_pk_list"

    invoke-virtual {v6, v7}, LX/02th;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_19

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03wN;

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object v1

    const-string v0, "comment_id"

    invoke-virtual {v1, v0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "commenter_id"

    invoke-virtual {v1, v0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    const-string v1, ""

    :cond_16
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v6, :cond_17

    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_18
    move-object v7, v3

    goto :goto_f

    :cond_19
    move-object v0, v3

    goto :goto_11

    :cond_1a
    invoke-static {v11}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_11
    invoke-virtual {v5, v7, v0}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v10, v4}, LX/0020;->A0t(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v5, v9, v4}, LX/0020;->A0u(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0t(LX/01a0;LX/03wN;)V

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A0i:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->AA0:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "topic_cluster_status"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0023;->A0m(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0023;->A0g(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A1B(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6H:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "media_time_paused"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A6E:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "media_time_to_load"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5, v4}, LX/0021;->A1T(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A1A(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A12(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04nM;->A0c:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0021;->A0m(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04nM;->A14:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "multi_ads_first_ad_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A15:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "multi_ads_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0021;->A0o(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A18(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0j(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0023;->A0o(LX/01a0;LX/03wN;)V

    invoke-static {v4}, LX/0020;->A0b(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1, v2}, LX/0022;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_1b
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1c
    const-string/jumbo v0, "product_ids"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/0020;->A0d(LX/03wN;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/000H;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_13

    :cond_1d
    const-string/jumbo v0, "product_merchant_ids"

    invoke-virtual {v5, v0, v3}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/0021;->A1M(LX/01a0;LX/03wN;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_1e
    return-void
.end method
