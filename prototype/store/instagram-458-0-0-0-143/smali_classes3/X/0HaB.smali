.class public abstract LX/0HaB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;LX/0Mar;)V
    .locals 7

    invoke-interface {p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v3

    const/16 v0, 0x51d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x42c

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/04Dg;->A0j:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v2}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/06ua;->A1d(Ljava/lang/Long;)V

    sget-object v2, LX/04Dg;->A3a:LX/04Dh;

    invoke-static {v2, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    if-nez v6, :cond_0

    move-object v6, v5

    :cond_0
    const-string v2, "follow_status"

    invoke-virtual {v4, v2, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/04Dg;->A3f:LX/04Dh;

    invoke-static {v2, v3}, LX/0020;->A0R(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "from"

    invoke-virtual {v4, v2, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {v2, v3, v0, v1}, LX/0023;->A05(LX/04Dh;LX/03wN;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8u:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0R(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A3E:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    const-string v1, "e_counter_channel"

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v5}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0020;->A1C(LX/06ua;LX/03wN;)V

    invoke-static {v4, v3}, LX/0020;->A1G(LX/06ua;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A1N(LX/06ua;LX/03wN;)V

    invoke-static {v4, v3}, LX/0020;->A1D(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A85:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A22(Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0022;->A1O(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A68:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v4, v2, v3}, LX/0020;->A0v(LX/01a0;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0i:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "author_id"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0021;->A0p(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A1J(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0v(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A18(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A12(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A1G(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0w(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A1V(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A1D(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A11(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A1C(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0023;->A0h(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0v(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A16(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0u(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0r(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0023;->A14(LX/06ua;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A1A(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A13(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A1F(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A10(LX/01a0;LX/03wN;)V

    const-string v0, "header_layout"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04Dg;->A4z:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_highlights_sourced"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v3}, LX/0022;->A0z(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A1K(LX/01a0;LX/03wN;)V

    const-string/jumbo v0, "toolbar_layout"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0022;->A04(LX/01a0;LX/03wN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    const/16 v5, 0xa

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v2}, LX/0022;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v3}, LX/0020;->A18(LX/06ua;LX/03wN;)V

    invoke-static {v4, v3}, LX/0023;->A0s(LX/01a0;LX/03wN;)V

    invoke-static {v3}, LX/0020;->A0a(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v2}, LX/0022;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04nM;->A0E:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0Z(LX/04Dh;LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p0, 0x0

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, p0, 0x1

    if-gez p0, :cond_6

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v6, p2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move p0, v2

    goto :goto_4

    :cond_7
    invoke-static {p2}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    goto :goto_5

    :cond_8
    move-object v2, v1

    :goto_5
    const-string v0, "carousel_transformation_cards"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "carousel_transformation_type"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A97:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A07(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v0, "start_x_position"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A98:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A07(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v0, "start_y_position"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A3F:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "e_counter_id"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A3G:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "e_counter_sid"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0021;->A18(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A1E(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0023;->A0q(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A1Y(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A14(LX/01a0;LX/03wN;)V

    invoke-static {v3}, LX/0020;->A0b(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_7

    :cond_b
    move-object v2, v1

    :goto_7
    invoke-static {v2}, LX/019Y;->A08(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v2, v1

    :cond_c
    const-string/jumbo v0, "product_ids"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "product_merchant_ids"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A9W:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0J(LX/04Dh;LX/03wN;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/019Y;->A08(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v2, v1

    :cond_d
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v3}, LX/0021;->A0l(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0023;->A0g(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A1B(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6H:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v0, "media_time_paused"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A6E:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v0, "media_time_to_load"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "sticker_types"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v3}, LX/0021;->A1E(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->AAE:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "tray_pos_excl_own_story"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0022;->A08(LX/03wN;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v4, v0}, LX/0020;->A10(LX/01a0;Ljava/lang/Double;)V

    invoke-static {v4, v3}, LX/0021;->A0u(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0023;->A0m(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A3R:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0Z(LX/04Dh;LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6, v2}, LX/0023;->A19(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_e
    invoke-static {v6}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    goto :goto_9

    :cond_f
    move-object v2, v1

    :goto_9
    const-string v0, "feed_sticker_media_id"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v3}, LX/0023;->A0l(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2n:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "effect_id"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A2c:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "discovery_session_id"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "opt_in_state"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0020;->A16(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0s:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :cond_10
    const-string v0, "business_app_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0023;->A0j(LX/01a0;LX/03wN;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_11
    return-void
.end method
