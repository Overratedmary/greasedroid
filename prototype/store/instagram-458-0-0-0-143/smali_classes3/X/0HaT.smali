.class public abstract LX/0HaT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;)V
    .locals 11

    const/16 v0, 0x530

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v4

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/04Dg;->A3a:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "follow_status"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A66:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0R(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "m_pk"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0020;->A0l(LX/01AY;J)V

    sget-object v0, LX/04Dg;->A8u:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0R(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AA8:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0R(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A7r:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const-string/jumbo v0, "radio_type"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/04Dg;->A0j:LX/04Dh;

    invoke-static {v6, v4}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "a_pk"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0021;->A0X(LX/01AY;LX/03wN;)V

    sget-object v3, LX/04Dg;->A0J:LX/04Dh;

    invoke-static {v3, v4}, LX/0022;->A0I(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ad_id"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04o0;->A1K:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0C(LX/04Dh;LX/03wN;)LX/03wN;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/04o0;->A1M:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string/jumbo v0, "snippet_morph_stage"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0021;->A0T(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A09(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0Y:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "application_state"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0021;->A0C(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0J(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1J:LX/04Dh;

    invoke-static {v5, v0, v4}, LX/0021;->A04(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A07(LX/01AY;LX/03wN;)V

    invoke-static {v0, v4}, LX/0022;->A0I(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "carousel_media_type"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0021;->A0Q(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0a(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0M(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0K(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0h(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A5V:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "is_programmatic_scroll"

    invoke-static {v5, v4, v0, v2}, LX/0022;->A0s(LX/01AY;LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0021;->A0O(LX/01AY;LX/03wN;)V

    invoke-static {v4}, LX/0022;->A08(LX/03wN;)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v0, "normalized_feed_position"

    invoke-interface {v5, v0, v2}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A3D:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0023;->A0F(Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "production_build"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0023;->A0S(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0Z(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0Y(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->AA3:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "top_followers_count"

    invoke-interface {v5, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0021;->A0d(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->AA4:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "top_likers_count"

    invoke-interface {v5, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0023;->A0Z(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A5P:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v0, "is_previewable_video_ad"

    invoke-interface {v5, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5, v4}, LX/0022;->A0h(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0a(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2o:LX/04Dh;

    invoke-static {v5, v0, v4}, LX/0022;->A0P(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0i(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0g(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0n(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0S(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0c(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0V(LX/01AY;LX/03wN;)V

    const-string v0, "header_layout"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v4}, LX/0023;->A0R(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A7b:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "post_id"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unseen_reel_size"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0021;->A0e(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0023;->A0X(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0f(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A7R:LX/04Dh;

    invoke-static {v5, v0, v4}, LX/0022;->A0Q(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0b(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0023;->A0U(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0i:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "author_id"

    invoke-interface {v5, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "media_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v6, v3, v4}, LX/0023;->A0L(LX/01AY;LX/04Dh;LX/04Dh;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A08(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0B(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0P(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0023;->A0c(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0U(LX/01AY;LX/03wN;)V

    invoke-static {v4}, LX/0020;->A0a(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    const/16 v6, 0xa

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    move-object v2, v1

    goto/16 :goto_1

    :cond_3
    move-object v2, v1

    goto/16 :goto_0

    :cond_4
    invoke-static {v7}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-interface {v5, v0, v2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/0022;->A03(LX/01AY;LX/03wN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v2}, LX/0022;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    goto :goto_5

    :cond_7
    move-object v2, v1

    :goto_5
    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-interface {v5, v0, v2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/0022;->A0W(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0T(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0p(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04nM;->A0E:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0Z(LX/04Dh;LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2, v6}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0023;->A01(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0EdM;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EdM;

    if-nez v0, :cond_8

    sget-object v0, LX/0EdM;->A04:LX/0EdM;

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    move-object v6, v1

    :cond_a
    const-string v0, "carousel_transformation_cards"

    invoke-interface {v5, v0, v6}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/0023;->A0O(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0o(LX/01AY;LX/03wN;)V

    const-string/jumbo v0, "toolbar_layout"

    invoke-interface {v5, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0021;->A0f(LX/01AY;LX/03wN;)V

    const-string v0, "carousel_transformation_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A18:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "carousel_container_media_id"

    invoke-interface {v5, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0021;->A0D(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0N(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6U:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "merchant_id"

    invoke-interface {v5, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A5h:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v0, "is_unified_video"

    invoke-interface {v5, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A99:LX/04Dh;

    invoke-virtual {v4, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object p0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03wN;

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object v0

    const-string/jumbo v10, "sticker_id"

    invoke-virtual {v0, v10}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-string/jumbo v6, "sticker_type"

    invoke-virtual {v0, v6}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v2, LX/08j2;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    const-string/jumbo v0, "sticker_types"

    invoke-interface {v5, v0, p0}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "topic_cluster_status"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_ad_creative_optimization_output"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04Dg;->A0R:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ad_skip_type"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0023;->A0b(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0022;->A0U(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A4E:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "host_video_pk"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0022;->A0g(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04nM;->A0c:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v5, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A14:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "multi_ads_first_ad_id"

    invoke-interface {v5, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A16:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "multi_ads_type"

    invoke-interface {v5, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0023;->A0a(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04nM;->A15:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "multi_ads_id"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0021;->A0b(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0021;->A0R(LX/01AY;LX/03wN;)V

    invoke-static {v5, v4}, LX/0023;->A0T(LX/01AY;LX/03wN;)V

    const-string v0, "is_below_eof"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A6s:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "multi_ads_type_name"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6t:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "multi_ads_unit_id"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AAO:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "upcoming_event_id"

    invoke-interface {v5, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0020;->A0c(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v2}, LX/0022;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_d
    invoke-static {v3}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    goto :goto_9

    :cond_e
    move-object v2, v1

    :goto_9
    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v5, v0, v2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    const-string v2, "container_module"

    invoke-static {v4, v6, v2}, LX/04Dh;->A00(LX/03wN;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "contextual_ads_category"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A0L:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "first_hscroll_item_ad_id"

    invoke-interface {v5, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8X:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "seed_ad_id"

    invoke-interface {v5, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0023;->A0Y(LX/01AY;LX/03wN;)V

    invoke-static {v4}, LX/0020;->A0b(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3, v2}, LX/0022;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_f
    invoke-static {v3}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_b
    const-string/jumbo v0, "product_ids"

    invoke-interface {v5, v0, v2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/0022;->A00(LX/03wN;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "is_igtv"

    invoke-interface {v5, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0021;->A0W(LX/01AY;LX/03wN;)V

    const-string v0, "carousel_media_product_ids"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/0023;->A0P(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6G:LX/04Dh;

    invoke-static {v5, v0, v4}, LX/0021;->A05(LX/01AY;LX/04Dh;LX/03wN;)V

    const-string/jumbo v2, "product_merchant_ids"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v6, v2}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v5, v2, v0}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04o0;->A0F:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0C(LX/04Dh;LX/03wN;)LX/03wN;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/08j1;

    invoke-direct {v1}, LX/01a1;-><init>()V

    invoke-static {v1, v0}, LX/0023;->A0y(LX/01a1;LX/03wN;)V

    :cond_10
    const-string v0, "delayed_skip_ad_info"

    invoke-interface {v5, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0022;->A0R(LX/01AY;LX/03wN;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_11
    return-void

    :cond_12
    move-object v2, v1

    goto :goto_b
.end method
