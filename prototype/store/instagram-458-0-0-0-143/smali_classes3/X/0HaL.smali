.class public abstract LX/0HaL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;LX/0Mar;)V
    .locals 9

    const/16 v0, 0x52a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x446

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A0K(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-static {v3, v4, v1, v0}, LX/0023;->A0v(LX/01a0;LX/03wN;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0020;->A1G(LX/06ua;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A1N(LX/06ua;LX/03wN;)V

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    sget-object v5, LX/04Dg;->A66:LX/04Dh;

    invoke-static {v5, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    sget-object v7, LX/04Dg;->A0j:LX/04Dh;

    invoke-static {v3, v7, v4}, LX/0020;->A14(LX/06ua;LX/04Dh;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0t(LX/01a0;LX/03wN;)V

    sget-object v2, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {v3, v2, v4}, LX/0020;->A13(LX/06ua;LX/04Dh;LX/03wN;)V

    invoke-static {v3, v4}, LX/0020;->A1A(LX/06ua;LX/03wN;)V

    sget-object v6, LX/04Dg;->A0J:LX/04Dh;

    invoke-static {v6, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0022;->A0y(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1S(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A1D(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0k(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A17(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A19:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_cover_media_id"

    invoke-static {v3, v4, v0, v1}, LX/0022;->A1I(LX/01a0;LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A1J:LX/04Dh;

    invoke-static {v3, v0, v4}, LX/0020;->A0y(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v3, v0, v4}, LX/0020;->A0w(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A14(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1N(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v3, v2, v4}, LX/0020;->A0v(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A16(LX/01a0;LX/03wN;)V

    sget-object v5, LX/04Dg;->A7R:LX/04Dh;

    invoke-static {v5, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "parent_media_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A0i:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A1a:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "click_source"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0020;->A19(LX/06ua;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0y(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0p(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1D(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0v(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A15(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A19(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0020;->A15(LX/06ua;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A0z(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0n(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1B(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1W(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1E(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0020;->A1B(LX/06ua;LX/03wN;)V

    invoke-static {v5, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "parent_m_pk"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0021;->A1C(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A13(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1O(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A0n(LX/01a0;LX/03wN;)V

    invoke-static {v3, v7, v4}, LX/0020;->A0t(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v3, v6, v4}, LX/0020;->A0u(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A0t(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A10(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A0k(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0s(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A0u(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A04(LX/01a0;LX/03wN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    const/16 v5, 0xa

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v2}, LX/0022;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_1
    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "c_pk_list"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v4}, LX/0020;->A18(LX/06ua;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0q(LX/01a0;LX/03wN;)V

    invoke-static {v4}, LX/0022;->A08(LX/03wN;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v0}, LX/0020;->A10(LX/01a0;Ljava/lang/Double;)V

    invoke-static {v3, v4}, LX/0023;->A0q(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A17(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1I(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->AAa:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A9X:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "tapped_comment_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0022;->A14(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1Y(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0l(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1T(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A0m(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->AA0:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "topic_cluster_status"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_ad_creative_optimization_output"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04Dg;->A5h:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v0, "is_unified_video"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v4}, LX/0022;->A19(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A30:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "entity_page_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0021;->A1A(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A12(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A0f(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04nM;->A0c:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0022;->A1E(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04nM;->A14:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "multi_ads_first_ad_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0021;->A0o(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0m(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04nM;->A15:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "multi_ads_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0023;->A0o(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1Q(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->AAO:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "upcoming_event_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A1O:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "carousel_type"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0021;->A0j(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1H(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A4c:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_below_eof"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/0020;->A0b(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v2}, LX/0022;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-static {v6, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v0, v8, v6, v7}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_3

    :cond_3
    move-object v2, v1

    goto :goto_4

    :cond_4
    invoke-static {v8}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_4
    const-string/jumbo v0, "product_ids"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/0020;->A0d(LX/03wN;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v0, v8, v6, v7}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_6

    :cond_5
    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    move-object p0, v1

    :cond_7
    const-string/jumbo v0, "product_merchant_ids"

    invoke-virtual {v3, v0, p0}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04Dg;->A8Z:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "seq_session"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v8, LX/04Dg;->A6G:LX/04Dh;

    invoke-static {v3, v8, v4}, LX/0020;->A0x(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0w(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0z(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A47:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "has_top_likers"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0023;->A0l(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2A:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "contextual_ads_category"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A0L:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "first_hscroll_item_ad_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8X:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "seed_ad_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0020;->A0c(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6, v2}, LX/0022;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_8
    invoke-static {v6, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v0, p0, v6, v7}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_8

    :cond_9
    move-object v2, v1

    goto :goto_9

    :cond_a
    invoke-static {p0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :goto_9
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/0021;->A0u(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0020;->A17(LX/06ua;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A15(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2G:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "counter_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A2H:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "counter_sid"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0021;->A1L(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A24:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "connection_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->AAH:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A54:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0021;->A00(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_a
    const-string v0, "is_igtv"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0022;->A1H(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04o6;->A01:LX/04Dh;

    invoke-static {v3, v0, v4}, LX/0020;->A0z(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A1G(LX/01a0;LX/03wN;)V

    invoke-static {v8, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "media_owner_id_long"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A5x:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "main_feed_carousel_starting_media_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "multi_ads_extra"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "carousel_media_product_ids"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "profile_shop_link"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0022;->A10(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A3V:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "feed_recs_post_position"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A80:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0D(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "recs_ix"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0021;->A0r(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1n:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :cond_b
    const-string v0, "collection_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A1p:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "collection_name"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A4C:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "host_profile_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_c
    return-void

    :cond_d
    move-object v2, v1

    goto :goto_a
.end method
