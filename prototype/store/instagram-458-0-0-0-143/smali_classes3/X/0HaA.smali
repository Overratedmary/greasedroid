.class public abstract LX/0HaA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;LX/0Mar;)V
    .locals 8

    invoke-interface {p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v2

    const-string v1, "instagram_ad_brand_profile"

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x429

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3, v2}, LX/0020;->A1G(LX/06ua;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A1U(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0020;->A1E(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->AAQ:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "url"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8w:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_tapping"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04o0;->A1K:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0C(LX/04Dh;LX/03wN;)LX/03wN;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/04o0;->A1M:LX/04Dh;

    invoke-static {v0, v1}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "snippet_morph_stage"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0021;->A0k(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A1J(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0022;->A12(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->AA3:LX/04Dh;

    invoke-static {v0, v2}, LX/0022;->A0I(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "top_followers_count"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0021;->A1M(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0q(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0020;->A1D(LX/06ua;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0t(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A8k:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "should_navigate_to_profile_and_browse"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2}, LX/0020;->A1A(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0j:LX/04Dh;

    invoke-static {v3, v0, v2}, LX/0020;->A14(LX/06ua;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {v3, v0, v2}, LX/0020;->A13(LX/06ua;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0F:LX/04Dh;

    invoke-static {v0, v2}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A5i:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_unpublished"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2}, LX/0021;->A0p(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A1D(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0023;->A0h(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0v(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0023;->A0k(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0s(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A1I(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0020;->A1F(LX/06ua;LX/03wN;)V

    invoke-static {v3, v2}, LX/0023;->A14(LX/06ua;LX/03wN;)V

    invoke-static {v3, v2}, LX/0022;->A0y(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0B:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cta_state"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0022;->A1O(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A85:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A22(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0021;->A1V(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0022;->A1C(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0022;->A17(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A19:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_cover_media_id"

    invoke-static {v3, v2, v0, v1}, LX/0022;->A1I(LX/01a0;LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04Dg;->A1J:LX/04Dh;

    invoke-static {v3, v1, v2}, LX/0020;->A0w(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v3, v2}, LX/0020;->A1B(LX/06ua;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A1O(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0023;->A0n(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A1X(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A1C(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0022;->A0z(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0n(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A1W(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A1S(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0023;->A0t(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A10(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0022;->A18(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A13(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A1G(LX/01a0;LX/03wN;)V

    const-string v0, "header_layout"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v2}, LX/0021;->A1K(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A16(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0020;->A18(LX/06ua;LX/03wN;)V

    invoke-static {v3, v1, v2}, LX/0020;->A0y(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0r(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0022;->A04(LX/01a0;LX/03wN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    const/16 v7, 0xa

    if-eqz v1, :cond_1

    invoke-static {v1, v7}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v1}, LX/0022;->A1Z(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    move-object v1, v4

    goto/16 :goto_0

    :cond_1
    move-object v5, v4

    :cond_2
    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04Dg;->A8y:LX/04Dh;

    invoke-static {v0, v2}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sponsor_id_clicked_on"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0023;->A0s(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04nM;->A0H:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cmc_format"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A19:LX/04Dh;

    invoke-static {v0, v2}, LX/0022;->A0D(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "nth_impression"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A0r:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "journey_aware_feature"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A1Z:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_delivery"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A0i:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_source_of_delivery"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0022;->A14(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A1Y(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04nM;->A0E:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0Z(LX/04Dh;LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, v7}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0EdM;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EdM;

    if-nez v0, :cond_3

    sget-object v0, LX/0EdM;->A04:LX/0EdM;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v6, v4

    :cond_5
    const-string v0, "carousel_transformation_cards"

    invoke-virtual {v3, v0, v6}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "carousel_transformation_type"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0020;->A0a(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v6, v7}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v5, p0, v0, v1}, LX/0020;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    goto :goto_4

    :cond_8
    move-object p0, v4

    :cond_9
    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-virtual {v3, v0, p0}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04Dg;->A9h:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "text"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0022;->A1E(LX/01a0;LX/03wN;)V

    sget-object v1, LX/04Dg;->A6U:LX/04Dh;

    invoke-virtual {v2, v1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string/jumbo v0, "merchant_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0023;->A0q(LX/01a0;LX/03wN;)V

    invoke-static {v2}, LX/0020;->A0b(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v1}, LX/0022;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_a
    move-object v1, v4

    goto :goto_5

    :cond_b
    move-object v1, v4

    goto :goto_7

    :cond_c
    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_7
    const-string/jumbo v0, "product_ids"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/0020;->A0d(LX/03wN;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v7}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_d
    invoke-virtual {p0, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    move-object p0, v4

    :cond_10
    const-string/jumbo v0, "product_merchant_ids"

    invoke-virtual {v3, v0, p0}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04Dg;->AAH:LX/04Dh;

    invoke-static {v0, v2}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A4B:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "host_media_pk"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04o0;->A0W:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0C(LX/04Dh;LX/03wN;)LX/03wN;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v0, LX/04o0;->A0X:LX/04Dh;

    invoke-static {v0, v1}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_14

    new-instance v1, LX/08h4;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "instream_ad_type"

    invoke-virtual {v1, v0, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    const-string v0, "instream_ad_info"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6G:LX/04Dh;

    invoke-static {v3, v0, v2}, LX/0020;->A0x(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A1E(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A5x:LX/04Dh;

    invoke-static {v0, v2}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "main_feed_carousel_starting_media_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0021;->A18(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0022;->A10(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0u(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A54:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v5, 0x1

    invoke-static {v0}, LX/0021;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_igtv"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0021;->A1L(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0022;->A13(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0022;->A1P(LX/06ua;LX/03wN;)V

    invoke-static {v3, p2, v2}, LX/0023;->A12(LX/06ua;LX/0C6e;LX/03wN;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "is_prod"

    invoke-static {v3, v2, v1, v0}, LX/0023;->A0v(LX/01a0;LX/03wN;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A9e:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tap_y_position"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A2i:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dynamic_item_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04o0;->A0c:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_reels_product_extension_eligible"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2}, LX/0021;->A0m(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0o(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A53:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ibta_ad"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A4J:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_ad_owner_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04o0;->A0F:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0C(LX/04Dh;LX/03wN;)LX/03wN;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v1, LX/08h3;

    invoke-direct {v1}, LX/01a1;-><init>()V

    invoke-static {v1, v2}, LX/0022;->A0H(LX/01a1;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_11
    const-string v0, "action_time"

    invoke-virtual {v1, v0, v4}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04o0;->A0J:LX/04Dh;

    invoke-static {v1, v0, v2}, LX/0022;->A1L(LX/01a1;LX/04Dh;LX/03wN;)V

    move-object v4, v1

    :cond_12
    const-string v0, "delayed_skip_ad_info"

    invoke-virtual {v3, v4, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_13
    return-void

    :cond_14
    move-object v1, v4

    goto/16 :goto_a
.end method
