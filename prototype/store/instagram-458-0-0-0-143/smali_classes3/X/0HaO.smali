.class public abstract LX/0HaO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;LX/0Mar;)V
    .locals 12

    invoke-interface {p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v4

    const/16 v0, 0x531

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x458

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/04Dg;->A0j:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A3a:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "follow_status"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/04Dg;->A66:LX/04Dh;

    invoke-static {v8, v4}, LX/0020;->A0R(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->AA8:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v3, v2}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0020;->A1A(LX/06ua;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A0y(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0020;->A1C(LX/06ua;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0p(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1D(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A8O:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "save_item_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0023;->A0h(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0v(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0020;->A1G(LX/06ua;LX/03wN;)V

    invoke-static {v3, v4}, LX/0020;->A1F(LX/06ua;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A14(LX/06ua;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A0u(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A1A(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0k(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1G:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-static {v3, v4, v0, v1}, LX/0022;->A1I(LX/01a0;LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/04Dg;->A1J:LX/04Dh;

    invoke-static {v3, v6, v4}, LX/0020;->A0w(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v3, v4}, LX/0020;->A15(LX/06ua;LX/03wN;)V

    invoke-static {v3, v4}, LX/0020;->A1B(LX/06ua;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1O(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A0n(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1X(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1C(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1I(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A0k(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0s(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A17(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1A(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0n(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1B(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1W(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A0z(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1S(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A04(LX/01a0;LX/03wN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    const/16 v7, 0xa

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v2}, LX/0022;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/0020;->A18(LX/06ua;LX/03wN;)V

    invoke-static {v3, v6, v4}, LX/0020;->A0y(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v4}, LX/0022;->A08(LX/03wN;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v0}, LX/0020;->A10(LX/01a0;Ljava/lang/Double;)V

    invoke-static {v3, v4}, LX/0022;->A14(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1Y(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6U:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, LX/06ua;->A1Z(LX/01Sw;)V

    invoke-static {v4}, LX/0020;->A0b(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v2}, LX/0022;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    move-object v0, v1

    goto :goto_2

    :cond_5
    invoke-static {v5}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v1

    :goto_4
    const-string/jumbo v0, "product_ids"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/0020;->A0d(LX/03wN;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v7}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v0, v11, v5, v6}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_6

    :cond_7
    invoke-static {v11}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-static {v10}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    goto :goto_7

    :cond_9
    move-object v2, v1

    :goto_7
    const-string/jumbo v0, "product_merchant_ids"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/0021;->A1T(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A0q(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A0m(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6G:LX/04Dh;

    invoke-static {v3, v0, v4}, LX/0020;->A0x(LX/01a0;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A5x:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "main_feed_carousel_starting_media_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0021;->A12(LX/01a0;LX/03wN;)V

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

    invoke-static {v3, v4}, LX/0022;->A1E(LX/01a0;LX/03wN;)V

    invoke-static {v4}, LX/0022;->A00(LX/03wN;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "is_igtv"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0021;->A0u(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A0o(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0r(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A1H(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A3y:LX/04Dh;

    invoke-static {v3, v0, v4}, LX/0020;->A0z(LX/01a0;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A9W:LX/04Dh;

    invoke-virtual {v4, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5, v2}, LX/0023;->A19(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_a
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_9
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/0021;->A1L(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A0l(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A24:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "connection_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0022;->A13(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A5U:LX/04Dh;

    invoke-virtual {v4, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v2

    const-string v0, "1"

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v0, "is_product_available"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v4}, LX/0021;->A1E(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A11(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A7k:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "product_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A68:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v3, p2, v4}, LX/0023;->A12(LX/06ua;LX/0C6e;LX/03wN;)V

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "is_prod"

    invoke-static {v3, v4, v2, v0}, LX/0023;->A0v(LX/01a0;LX/03wN;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v4}, LX/0020;->A0K(LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "carousel_media_id_int"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0022;->A0x(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A10(LX/01a0;LX/03wN;)V

    invoke-static {v8, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "m_pk_temp"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A0c:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A0L:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0023;->A0D(LX/01a0;LX/03wN;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "vertical_position_on_feed_of_ads"

    invoke-static {v3, v4, v2, v0}, LX/0023;->A0u(LX/01a0;LX/03wN;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A14:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v7}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :cond_b
    const-string/jumbo v0, "multi_ads_first_ad_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A4C:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "host_profile_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_c
    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_d
    return-void

    :cond_e
    move-object v2, v1

    goto/16 :goto_9
.end method
