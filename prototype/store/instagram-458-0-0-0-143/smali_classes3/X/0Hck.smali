.class public abstract LX/0Hck;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;)V
    .locals 10

    invoke-interface {p2}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v2

    invoke-static {p2}, LX/08Gd;->A00(LX/08Gd;)LX/02tg;

    move-result-object v3

    invoke-interface {p3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/04Dg;->A7s:LX/04Dh;

    invoke-static {v4, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/04Dg;->A66:LX/04Dh;

    invoke-static {v5, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    const/16 v0, 0x268

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v6, v1, v9, v7}, LX/0Byr;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4e9

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v9

    invoke-static {v9}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9, v2}, LX/0021;->A1Y(LX/01a0;LX/03wN;)V

    const-string v0, "can_add_to_bag"

    invoke-static {v9, v3, v0}, LX/0020;->A0r(LX/01a0;LX/02tg;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6U:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TQ9;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/01Sw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "merchant_id"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_module"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0022;->A11(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A7k:LX/04Dh;

    invoke-static {v0, v2}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "product_id"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8O:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "save_item_type"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A9B:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "submodule"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v5, v2}, LX/0022;->A1M(LX/06ua;LX/04Dh;LX/03wN;)V

    invoke-static {v9, v2}, LX/0021;->A1X(LX/01a0;LX/03wN;)V

    invoke-static {v9, v2}, LX/0020;->A1E(LX/06ua;LX/03wN;)V

    const-string v1, "broadcast_id"

    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9, v2}, LX/0021;->A0k(LX/01a0;LX/03wN;)V

    invoke-static {v9, v2}, LX/0021;->A1C(LX/01a0;LX/03wN;)V

    invoke-static {v9, v2}, LX/0020;->A1B(LX/06ua;LX/03wN;)V

    invoke-static {v9, v2}, LX/0023;->A0r(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A95:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "starting_stories_media_author_id"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9, v2}, LX/0020;->A1F(LX/06ua;LX/03wN;)V

    invoke-static {v9, v2}, LX/0022;->A1H(LX/01a0;LX/03wN;)V

    invoke-static {v9, v2}, LX/0023;->A0n(LX/01a0;LX/03wN;)V

    invoke-static {v9, v2}, LX/0021;->A1O(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A4I:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "igtv_viewer_session_id"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0021;->A0t(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0j:LX/04Dh;

    invoke-static {v9, v0, v2}, LX/0020;->A14(LX/06ua;LX/04Dh;LX/03wN;)V

    invoke-static {v9, v2}, LX/0020;->A1A(LX/06ua;LX/03wN;)V

    invoke-static {v9, v2}, LX/0020;->A15(LX/06ua;LX/03wN;)V

    invoke-static {v9, v2}, LX/0022;->A0u(LX/01a0;LX/03wN;)V

    invoke-static {v9, v2}, LX/0020;->A19(LX/06ua;LX/03wN;)V

    invoke-static {v9, v2}, LX/0022;->A1D(LX/01a0;LX/03wN;)V

    invoke-static {v9, v2}, LX/0021;->A0y(LX/01a0;LX/03wN;)V

    invoke-static {v9, v2}, LX/0021;->A1L(LX/01a0;LX/03wN;)V

    invoke-static {v9, v2}, LX/0021;->A0s(LX/01a0;LX/03wN;)V

    invoke-static {v9, v2}, LX/0023;->A0k(LX/01a0;LX/03wN;)V

    sget-object v5, LX/04Dg;->A2w:LX/04Dh;

    invoke-static {v5, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_follow_status"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0022;->A19(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A30:LX/04Dh;

    invoke-static {v0, v2}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_page_id"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_page_follow_status"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0022;->A10(LX/01a0;LX/03wN;)V

    invoke-static {v2}, LX/0020;->A0c(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v1}, LX/0023;->A19(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_0
    move-object v1, v8

    goto/16 :goto_1

    :cond_1
    move-object v6, v8

    goto/16 :goto_0

    :cond_2
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v8

    :goto_3
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9, v2}, LX/0022;->A1A(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1G:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-static {v9, v2, v0, v1}, LX/0022;->A1I(LX/01a0;LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/04Dg;->A1J:LX/04Dh;

    invoke-static {v9, v5, v2}, LX/0020;->A0w(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v2}, LX/0020;->A0K(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-static {v9, v2, v1, v0}, LX/0023;->A0v(LX/01a0;LX/03wN;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0021;->A1Q(LX/01a0;LX/03wN;)V

    invoke-static {v9, v2}, LX/0021;->A17(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A3y:LX/04Dh;

    invoke-static {v9, v0, v2}, LX/0020;->A0z(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v4, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0021;->A1R(LX/01a0;LX/03wN;)V

    invoke-static {v9, v2}, LX/0022;->A0z(LX/01a0;LX/03wN;)V

    invoke-static {v9, v2}, LX/0021;->A1E(LX/01a0;LX/03wN;)V

    invoke-static {v9, v2}, LX/0021;->A1F(LX/01a0;LX/03wN;)V

    invoke-static {v9, v2}, LX/0021;->A1A(LX/01a0;LX/03wN;)V

    invoke-static {v9, v2}, LX/0023;->A0i(LX/01a0;LX/03wN;)V

    invoke-static {v9, v2}, LX/0022;->A04(LX/01a0;LX/03wN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v1}, LX/0022;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_4
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object v1, v8

    :goto_5
    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9, v5, v2}, LX/0020;->A0y(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v9, v2}, LX/0022;->A14(LX/01a0;LX/03wN;)V

    invoke-static {v2}, LX/0020;->A0b(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v1}, LX/0022;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_6
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_7

    :cond_7
    move-object v1, v8

    :goto_7
    const-string/jumbo v0, "product_ids"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04Dg;->A6G:LX/04Dh;

    invoke-static {v9, v0, v2}, LX/0020;->A0x(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v9, v2}, LX/0020;->A1C(LX/06ua;LX/03wN;)V

    invoke-static {v9, v2}, LX/0020;->A1G(LX/06ua;LX/03wN;)V

    invoke-static {v9, v2}, LX/0022;->A1P(LX/06ua;LX/03wN;)V

    invoke-static {v9, v2}, LX/0021;->A1U(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A33:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-virtual {v3, v0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string/jumbo v0, "source_channel_type"

    invoke-static {v9, v3, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    const-string/jumbo v1, "video_y_position"

    invoke-static {v3, v1}, LX/0021;->A02(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "component_type"

    invoke-static {v9, v3, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    const-string/jumbo v0, "product_mention_ids"

    invoke-virtual {v9, v0, v8}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9, v2}, LX/0021;->A0u(LX/01a0;LX/03wN;)V

    const-string v0, "chaining_feed_session_id"

    invoke-static {v9, v3, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    const-string v0, "igtv_browse_session_id"

    invoke-static {v9, v3, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0021;->A0x(LX/01a0;LX/03wN;)V

    const-string v0, "carousel_media_product_ids"

    invoke-virtual {v9, v0, v8}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9, p3}, LX/0020;->A0q(LX/01a0;LX/0C6e;)V

    invoke-static {v9, v2}, LX/0021;->A14(LX/01a0;LX/03wN;)V

    invoke-static {v9, v2}, LX/0021;->A1N(LX/01a0;LX/03wN;)V

    invoke-static {v9, v2}, LX/0022;->A0y(LX/01a0;LX/03wN;)V

    const-string/jumbo v1, "recs_ix"

    invoke-static {v3, v1}, LX/0021;->A02(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A7u:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v7, "rank_token"

    invoke-virtual {v9, v7, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0020;->A16(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A8a:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "serp_session_id"

    invoke-virtual {v9, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A7q:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "query_text"

    invoke-virtual {v9, v5, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x76

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8U:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/instagram/search/common/analytics/SearchContext;->A03(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v4

    new-instance v3, LX/08l0;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string/jumbo v0, "search_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v7, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v5, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-virtual {v3, v6, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A05:Ljava/lang/String;

    const-string v0, "click_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    const-string/jumbo v0, "search_context"

    invoke-virtual {v9, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AAA:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "translated_language"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AAC:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0Z(LX/04Dh;LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/0EjM;->values()[LX/0EjM;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_8

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0EjM;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_8
    move-object v1, v8

    :cond_9
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    move-object v3, v8

    goto :goto_8

    :cond_b
    move-object v8, v7

    :cond_c
    const-string/jumbo v0, "translation_delivery_method"

    invoke-virtual {v9, v0, v8}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9}, LX/06ua;->A0z()V

    :cond_d
    return-void
.end method
