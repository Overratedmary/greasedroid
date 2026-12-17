.class public abstract LX/0Hbo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;LX/0Mar;)V
    .locals 8

    invoke-interface {p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v3

    invoke-static {p1}, LX/08Gd;->A00(LX/08Gd;)LX/02tg;

    move-result-object v6

    const/16 v0, 0x543

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4e7

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "module_name"

    invoke-virtual {v2, v5, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0020;->A15(LX/06ua;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0t(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0020;->A1D(LX/06ua;LX/03wN;)V

    invoke-static {v2, v3}, LX/0020;->A1A(LX/06ua;LX/03wN;)V

    invoke-static {v2, v3}, LX/0020;->A1E(LX/06ua;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0y(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0j:LX/04Dh;

    invoke-static {v2, v0, v3}, LX/0020;->A14(LX/06ua;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {v2, v0, v3}, LX/0020;->A13(LX/06ua;LX/04Dh;LX/03wN;)V

    invoke-static {v2, v3}, LX/0020;->A1C(LX/06ua;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0p(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0023;->A0h(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0020;->A1F(LX/06ua;LX/03wN;)V

    invoke-static {v2, v3}, LX/0023;->A14(LX/06ua;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0u(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1E(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1Q(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A30:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "entity_page_id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0022;->A19(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1L(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0023;->A0i(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->AAa:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0020;->A16(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A9A:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "rank_token"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A1a:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "click_source"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "recs_ix"

    invoke-virtual {v6, v4}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "impression_token"

    invoke-static {v2, v6, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0021;->A1F(LX/01a0;LX/03wN;)V

    invoke-static {v3}, LX/0020;->A0c(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    const/16 p0, 0xa

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v4}, LX/0022;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v3}, LX/0021;->A0k(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A17(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A19:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "carousel_cover_media_id"

    invoke-static {v2, v3, v0, v4}, LX/0022;->A1I(LX/01a0;LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A1J:LX/04Dh;

    invoke-static {v2, v0, v3}, LX/0020;->A0w(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v2, v3}, LX/0020;->A1B(LX/06ua;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1O(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0023;->A0n(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1X(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1C(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1I(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0023;->A0k(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A17(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0s(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A8z:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v0, "sponsor_tag_count"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v7, LX/04Dg;->A91:LX/04Dh;

    invoke-virtual {v3, v7}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string/jumbo v6, "sponsor_tag_ids"

    invoke-virtual {v2, v6, v0}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v3}, LX/0021;->A0n(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1B(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1W(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0z(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1S(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0020;->A18(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1K:LX/04Dh;

    invoke-static {v2, v0, v3}, LX/0020;->A0y(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A14(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1Y(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6U:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/06ua;->A1Z(LX/01Sw;)V

    invoke-static {v3}, LX/0020;->A0b(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v4}, LX/0022;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_2
    move-object v0, v1

    goto :goto_2

    :cond_3
    invoke-static {p1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object v4, v1

    :goto_4
    const-string/jumbo v0, "product_ids"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "product_merchant_ids"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, LX/0022;->A08(LX/03wN;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, LX/0020;->A10(LX/01a0;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A6G:LX/04Dh;

    invoke-static {v2, v0, v3}, LX/0020;->A0x(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1T(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0023;->A0m(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A5x:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :cond_5
    const-string/jumbo v0, "main_feed_carousel_starting_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0021;->A1R(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A1H(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A3y:LX/04Dh;

    invoke-static {v2, v0, v3}, LX/0020;->A0z(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-virtual {v3, v7}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v6, v0}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v3}, LX/0022;->A1P(LX/06ua;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A14(LX/01a0;LX/03wN;)V

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0021;->A1N(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0020;->A17(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1T:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_seed_author_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A4G:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_seed_media_id"

    invoke-static {v2, v3, v1, v0}, LX/0023;->A0v(LX/01a0;LX/03wN;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3}, LX/0020;->A0K(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A7m:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_6
    return-void
.end method
