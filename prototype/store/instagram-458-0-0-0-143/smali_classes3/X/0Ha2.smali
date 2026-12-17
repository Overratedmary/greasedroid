.class public abstract LX/0Ha2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;LX/0Mar;)V
    .locals 7

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v2

    const-string v1, "instagram_caption_collapse"

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x46b

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/04Dg;->A0J:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A01:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0022;->A1N(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A66:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A85:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A22(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0022;->A1O(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A68:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    sget-object v5, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {v5, v2}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A0i:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A0j:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide/16 p0, 0x0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A3a:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v6, ""

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    const-string v0, "follow_status"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8u:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v6

    :cond_2
    const-string/jumbo v0, "source_of_action"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0021;->A0p(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2Q:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2D(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0022;->A0z(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0022;->A12(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A1J(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A1G(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0022;->A0v(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0022;->A18(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0022;->A0w(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A1E(LX/01a0;LX/03wN;)V

    const-string v0, "header_layout"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v2}, LX/0021;->A13(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A4z:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_highlights_sourced"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2}, LX/0021;->A1K(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0022;->A1F(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A10(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A16(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0r(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A1V(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04nM;->A1W:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_count"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A1X:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_index"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0022;->A0y(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A1D(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0v(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0023;->A0h(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0y(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0022;->A1D(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1V:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0021;->A1C(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A1O(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0023;->A0n(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0022;->A1C(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A11(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0022;->A1A(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0k(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0022;->A17(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0022;->A04(LX/01a0;LX/03wN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v1}, LX/0022;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto/16 :goto_0

    :cond_4
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_2

    :cond_5
    move-object v1, v4

    :goto_2
    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "toolbar_layout"

    invoke-virtual {v3, v4, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A3f:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v6, v0

    :cond_6
    const-string v0, "from"

    invoke-virtual {v3, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0023;->A0q(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A1Y(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0022;->A14(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0023;->A0k(LX/01a0;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0s(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04nM;->A0E:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_7

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v6, p1}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v1, v5

    goto :goto_3

    :cond_8
    invoke-static {p1}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    goto :goto_4

    :cond_9
    move-object v1, v4

    :goto_4
    const-string v0, "carousel_transformation_cards"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04Dg;->A6x:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module_name"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A5z:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    const-string v0, "carousel_transformation_type"

    invoke-static {v3, v2, v4, v0}, LX/0023;->A0v(LX/01a0;LX/03wN;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A1H:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0022;->A1E(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1T:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_seed_author_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A4G:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_seed_media_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0022;->A08(LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "normalized_feed_position"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "sticker_types"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v2}, LX/0023;->A0m(LX/01a0;LX/03wN;)V

    const-string/jumbo v0, "product_merchant_ids"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04Dg;->A97:LX/04Dh;

    invoke-static {v0, v2}, LX/0022;->A07(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "start_x_position"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A98:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_a
    const-string/jumbo v0, "start_y_position"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v3, v2}, LX/0021;->A1N(LX/01a0;LX/03wN;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_b
    return-void
.end method
