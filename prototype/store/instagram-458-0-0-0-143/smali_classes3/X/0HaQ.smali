.class public abstract LX/0HaQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;LX/0Mar;)V
    .locals 19

    const/4 v2, 0x0

    const/16 v0, 0x536

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v4

    invoke-static/range {p1 .. p1}, LX/08Gd;->A00(LX/08Gd;)LX/02tg;

    move-result-object p1

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/04Dg;->A5P:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_previewable_video_ad"

    invoke-interface {v5, v0, v1}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/04nM;->A0m:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_multi_ads"

    invoke-interface {v5, v0, v1}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_below_eof"

    invoke-interface {v5, v0, v1}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v12, LX/04Dg;->A0j:LX/04Dh;

    invoke-static {v5, v12, v4}, LX/0020;->A0o(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0V(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0I(LX/01AY;LX/03wN;)V

    sget-object v13, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {v5, v13, v4}, LX/0023;->A0M(LX/01AY;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->AA8:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-static {v5, v4, v0, v1}, LX/0022;->A0s(LX/01AY;LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/04Dg;->A0J:LX/04Dh;

    invoke-static {v5, v7, v4}, LX/0020;->A0p(LX/01AY;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A9k:LX/04Dh;

    invoke-static {v5, v0, v4}, LX/0022;->A0O(LX/01AY;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A8O:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "save_item_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0021;->A0i(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0Z(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0F(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0X(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0M(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0a(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0h(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0K(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0p(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0023;->A0W(LX/01AY;LX/03wN;)V

    sget-object v6, LX/04Dg;->A1J:LX/04Dh;

    invoke-static {v5, v6, v4}, LX/0021;->A04(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0Y(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0f(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0b(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0023;->A0U(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A7R:LX/04Dh;

    invoke-static {v5, v0, v4}, LX/0022;->A0Q(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0W(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0023;->A0c(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0U(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0f(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0023;->A0N(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0i(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0a(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0U(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A03(LX/01AY;LX/03wN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    const/16 v10, 0xa

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0022;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_2
    invoke-static {v2}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v3

    :goto_3
    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v6, v4}, LX/0021;->A06(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0o(LX/01AY;LX/03wN;)V

    invoke-static {v4}, LX/0022;->A08(LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "normalized_feed_position"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5, v4}, LX/0021;->A0D(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0N(LX/01AY;LX/03wN;)V

    sget-object v11, LX/04Dg;->A6U:LX/04Dh;

    invoke-static {v11, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v0

    :goto_4
    const-string/jumbo v9, "merchant_id"

    invoke-interface {v5, v0, v9}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    sget-object v8, LX/04Dg;->A7l:LX/04Dh;

    invoke-static {v8, v4}, LX/0020;->A0Z(LX/04Dh;LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0022;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_4
    move-object v0, v3

    goto :goto_4

    :cond_5
    invoke-static {v2}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_6

    :cond_6
    move-object v0, v3

    :goto_6
    const-string/jumbo v6, "product_ids"

    invoke-interface {v5, v6, v0}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/0020;->A0d(LX/03wN;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v18 .. v18}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v10}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0023;->A01(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v14, v15, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_8

    :cond_7
    invoke-static {v15}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    invoke-static/range {p0 .. p0}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_9

    :cond_9
    move-object v1, v3

    :goto_9
    const-string/jumbo v0, "product_merchant_ids"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/0023;->A0O(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0e(LX/01AY;LX/03wN;)V

    invoke-static {v4}, LX/0020;->A0c(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/0022;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_a
    move-object v2, v3

    :cond_b
    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v4}, LX/0023;->A0b(LX/01AY;LX/03wN;)V

    sget-object v2, LX/04Dg;->A6G:LX/04Dh;

    invoke-static {v5, v2, v4}, LX/0021;->A05(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {v5, v4}, LX/0023;->A0T(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A5x:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "main_feed_carousel_starting_media_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0023;->A0a(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0L(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0h(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2F:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "counter_channel"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A2G:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "counter_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A2H:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "counter_sid"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0021;->A0H(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A3y:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hashtag_name"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A24:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "connection_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0022;->A0X(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0023;->A0Y(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0023;->A0X(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0023;->A0P(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A54:LX/04Dh;

    invoke-virtual {v4, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0021;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_igtv"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0021;->A0P(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0W(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A68:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0021;->A0Y(LX/01AY;LX/03wN;)V

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0020;->A0m(LX/01AY;LX/0C6e;)V

    invoke-static {v5, v4}, LX/0022;->A0Z(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0j(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1T:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_seed_author_id"

    invoke-static {v5, v4, v1, v0}, LX/0022;->A0r(LX/01AY;LX/03wN;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A7r:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "radio_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "is_prod"

    invoke-static {v5, v4, v1, v0}, LX/0023;->A0d(LX/01AY;LX/03wN;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v4}, LX/0020;->A0K(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8g:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "shopping_session_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0022;->A0k(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A7k:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "product_id"

    invoke-static {v5, v4, v1, v0}, LX/0022;->A0q(LX/01AY;LX/03wN;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v13, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A69:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_index"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0021;->A0g(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0i:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "author_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v12, v7, v4}, LX/0023;->A0L(LX/01AY;LX/04Dh;LX/04Dh;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0T(LX/01AY;LX/03wN;)V

    const-string/jumbo v0, "topic_cluster_status"

    invoke-interface {v5, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_ad_creative_optimization_output"

    invoke-interface {v5, v0, v3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04nM;->A14:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "multi_ads_first_ad_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A16:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "multi_ads_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A0c:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A15:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "multi_ads_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6t:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "multi_ads_unit_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6s:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "multi_ads_type_name"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    const-string v1, "container_module"

    invoke-static {v4, v7, v1}, LX/04Dh;->A00(LX/03wN;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "contextual_ads_category"

    invoke-static {v4, v7, v1}, LX/04Dh;->A00(LX/03wN;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A0L:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_hscroll_item_ad_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8X:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seed_ad_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->AAO:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "upcoming_event_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_owner_id_long"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "recs_ix"

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0021;->A02(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0023;->A0V(LX/01AY;LX/03wN;)V

    const-string/jumbo v0, "multi_ads_extra"

    invoke-interface {v5, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0021;->A0E(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A5U:LX/04Dh;

    invoke-virtual {v4, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_product_available"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A7g:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "prior_module"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0022;->A0g(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A8h:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0C(LX/04Dh;LX/03wN;)LX/03wN;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/03wN;->A00()LX/02tg;

    move-result-object v7

    new-instance v3, LX/08k2;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-static {v11, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v10}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_b
    invoke-static {v3, v9, v0, v1}, LX/0020;->A12(LX/01a1;Ljava/lang/String;J)V

    invoke-static {v8, v2}, LX/0020;->A0Z(LX/04Dh;LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v1}, LX/0022;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_c
    const-wide/16 v0, -0x1

    goto :goto_b

    :cond_d
    invoke-static {v2}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_d

    :cond_e
    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v3, v6, v0}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v1, "shopping_sticker_id"

    invoke-virtual {v7, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, ""

    :cond_f
    invoke-virtual {v3, v1, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string/jumbo v0, "shopping_sticker_info"

    invoke-interface {v5, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0022;->A0R(LX/01AY;LX/03wN;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_11
    return-void
.end method
