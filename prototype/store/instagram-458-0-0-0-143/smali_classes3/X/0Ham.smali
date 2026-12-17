.class public abstract LX/0Ham;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;)V
    .locals 6

    invoke-interface {p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v4

    const/16 v0, 0x529

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x444

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/04Dg;->A0j:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A3a:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object p0

    const-string v3, ""

    if-nez p0, :cond_0

    move-object p0, v3

    :cond_0
    const-string v0, "follow_status"

    invoke-virtual {v5, v0, p0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A66:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0R(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {v0, v4, v1, v2}, LX/0023;->A05(LX/04Dh;LX/03wN;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8u:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0R(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AA8:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0R(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A4f:LX/04Dh;

    invoke-virtual {v4, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    const-string v1, "is_checkout_enabled"

    iget-object v0, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v2}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0020;->A0b(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0020;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_1
    const-string/jumbo v0, "product_ids"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/0020;->A0d(LX/03wN;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0022;->A1X(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    sget-object v1, LX/02jc;->A00:LX/02jc;

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "product_merchant_ids"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04Dg;->A3E:LX/04Dh;

    invoke-virtual {v4, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    const-string v1, "e_counter_channel"

    iget-object v0, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v3}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/04Dg;->A33:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0022;->A14(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6U:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v0}, LX/06ua;->A1Z(LX/01Sw;)V

    invoke-static {v5, v4}, LX/0020;->A1C(LX/06ua;LX/03wN;)V

    invoke-static {v5, v4}, LX/0020;->A1F(LX/06ua;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A1W(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0y(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A1B(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0n(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A9W:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0J(LX/04Dh;LX/03wN;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/019Y;->A08(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v2, v1

    :cond_7
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v4}, LX/0021;->A0p(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6G:LX/04Dh;

    invoke-static {v5, v0, v4}, LX/0020;->A0x(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0v(LX/01a0;LX/03wN;)V

    const-string/jumbo v0, "media_layout"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v4}, LX/0021;->A1D(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A1D(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A1S(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0020;->A1G(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A3F:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "e_counter_id"

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A3G:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "e_counter_sid"

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0022;->A1A(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0k(LX/01a0;LX/03wN;)V

    sget-object v3, LX/04Dg;->A1J:LX/04Dh;

    invoke-static {v5, v3, v4}, LX/0020;->A0w(LX/01a0;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1G:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "carousel_media_id"

    invoke-static {v5, v4, v0, v2}, LX/0022;->A1I(LX/01a0;LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0021;->A19(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0u(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A1A(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A1T(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0023;->A0i(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0u:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "byline_text"

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0021;->A1C(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0020;->A1B(LX/06ua;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A17(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A1X(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A8x:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "sponsored_label_text"

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0021;->A1O(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0023;->A0n(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0y(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0020;->A15(LX/06ua;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0z(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0020;->A19(LX/06ua;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0u(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A15(LX/01a0;LX/03wN;)V

    invoke-static {v5, v3, v4}, LX/0020;->A0y(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A04(LX/01a0;LX/03wN;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/0022;->A1Z(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_8
    move-object v0, v1

    goto/16 :goto_4

    :cond_9
    invoke-static {v2}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_a
    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/0021;->A1I(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0023;->A0k(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0s(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0020;->A18(LX/06ua;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0x(LX/01a0;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A1Q(LX/01a0;LX/03wN;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_b
    return-void
.end method
