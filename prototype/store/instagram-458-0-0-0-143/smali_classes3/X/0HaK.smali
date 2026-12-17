.class public abstract LX/0HaK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;LX/0Mar;)V
    .locals 4

    const/4 v2, 0x0

    const/16 v0, 0x528

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object p0

    invoke-interface {p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v3

    invoke-interface {p0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/04Dg;->A8u:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string/jumbo v0, "source_of_action"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/0021;->A0I(LX/01AY;LX/03wN;)V

    invoke-static {p0, v3}, LX/0021;->A0X(LX/01AY;LX/03wN;)V

    invoke-static {p0, v3}, LX/0022;->A0m(LX/01AY;LX/03wN;)V

    invoke-static {p0, v3}, LX/0021;->A0M(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A3R:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 p1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    const-string v0, "feed_sticker_media_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {p0, v0, v3}, LX/0020;->A0n(LX/01AY;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A4R:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "m_ix"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0, v3}, LX/0021;->A0T(LX/01AY;LX/03wN;)V

    invoke-static {p0, v3}, LX/0021;->A0G(LX/01AY;LX/03wN;)V

    invoke-static {p0, v3}, LX/0022;->A0S(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0B:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cta_state"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0, v3}, LX/0021;->A0P(LX/01AY;LX/03wN;)V

    invoke-static {p0, v3}, LX/0021;->A0V(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A83:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_gap_to_last_ad"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A81:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_gap"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A10:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "element_timespent"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04Dg;->A1o:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cover_media_timespent"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A9u:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "timespent"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A0y:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "component_view_percent"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A0J:LX/04Dh;

    invoke-static {p0, v0, v3}, LX/0020;->A0p(LX/01AY;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0j:LX/04Dh;

    invoke-static {p0, v0, v3}, LX/0020;->A0o(LX/01AY;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A8v:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_like"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04o0;->A1K:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0C(LX/04Dh;LX/03wN;)LX/03wN;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/04o0;->A1M:LX/04Dh;

    invoke-static {v0, v1}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "snippet_morph_stage"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A9k:LX/04Dh;

    invoke-static {p0, v0, v3}, LX/0022;->A0O(LX/01AY;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2o:LX/04Dh;

    invoke-static {p0, v0, v3}, LX/0022;->A0P(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {p0, v3}, LX/0021;->A0Z(LX/01AY;LX/03wN;)V

    invoke-static {p0, v3}, LX/0021;->A0a(LX/01AY;LX/03wN;)V

    invoke-static {p0, v3}, LX/0022;->A0h(LX/01AY;LX/03wN;)V

    invoke-static {p0, v3}, LX/0021;->A0K(LX/01AY;LX/03wN;)V

    invoke-static {p0, v3}, LX/0022;->A0p(LX/01AY;LX/03wN;)V

    invoke-static {p0, v3}, LX/0023;->A0W(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1J:LX/04Dh;

    invoke-static {p0, v0, v3}, LX/0021;->A04(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {p0, v3}, LX/0022;->A0f(LX/01AY;LX/03wN;)V

    invoke-static {p0, v3}, LX/0022;->A0b(LX/01AY;LX/03wN;)V

    invoke-static {p0, v3}, LX/0023;->A0U(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A7R:LX/04Dh;

    invoke-static {p0, v0, v3}, LX/0022;->A0Q(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {p0, v3}, LX/0022;->A0Y(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0Y:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "application_state"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/0022;->A0i(LX/01AY;LX/03wN;)V

    invoke-static {p0, v3}, LX/0022;->A0a(LX/01AY;LX/03wN;)V

    const-string/jumbo v0, "location_info"

    invoke-interface {p0, p1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A1K:LX/04Dh;

    invoke-static {p0, v0, v3}, LX/0021;->A06(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {p0, v3}, LX/0021;->A0D(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6U:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string/jumbo v0, "merchant_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0020;->A0b(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0022;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_1
    move-object v1, p1

    goto :goto_2

    :cond_2
    move-object v1, p1

    goto/16 :goto_1

    :cond_3
    move-object v1, p1

    goto/16 :goto_0

    :cond_4
    invoke-static {v2}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object v1, p1

    :goto_4
    const-string/jumbo v0, "product_ids"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/0020;->A0d(LX/03wN;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/0022;->A1X(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_6
    invoke-static {v2}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_6

    :cond_7
    move-object v1, p1

    :goto_6
    const-string/jumbo v0, "product_merchant_ids"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04Dg;->A6G:LX/04Dh;

    invoke-static {p0, v0, v3}, LX/0021;->A05(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {p0, v3}, LX/0021;->A0f(LX/01AY;LX/03wN;)V

    invoke-static {p0, v3}, LX/0022;->A0o(LX/01AY;LX/03wN;)V

    invoke-static {p0, v3}, LX/0022;->A03(LX/01AY;LX/03wN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v3}, LX/0022;->A0W(LX/01AY;LX/03wN;)V

    invoke-static {p0, v3}, LX/0023;->A0c(LX/01AY;LX/03wN;)V

    invoke-static {p0, v3}, LX/0021;->A0U(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A74:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "normalized_feed_position"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0, v3}, LX/0023;->A0O(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2M:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "scans"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0, v3}, LX/0022;->A0e(LX/01AY;LX/03wN;)V

    invoke-static {p0, v3}, LX/0022;->A0U(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A84:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_gap_to_last_netego"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0, v3}, LX/0023;->A0a(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A68:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0, p2}, LX/0020;->A0m(LX/01AY;LX/0C6e;)V

    invoke-static {p0, v3}, LX/0022;->A0Z(LX/01AY;LX/03wN;)V

    invoke-static {p0, v3}, LX/0022;->A0j(LX/01AY;LX/03wN;)V

    invoke-static {p0, v3}, LX/0022;->A0k(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A86:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_position"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0, v3}, LX/0021;->A0Y(LX/01AY;LX/03wN;)V

    invoke-static {v3}, LX/0020;->A0K(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-static {p0, v3, v1, v0}, LX/0023;->A0d(LX/01AY;LX/03wN;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A1T:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_seed_author_id"

    invoke-static {p0, v3, v1, v0}, LX/0022;->A0r(LX/01AY;LX/03wN;Ljava/lang/Long;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "is_prod"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0, v3}, LX/0021;->A0b(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A7m:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "product_id"

    invoke-static {p0, v3, v1, v0}, LX/0022;->A0q(LX/01AY;LX/03wN;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A85:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reel_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A87:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_size"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0, v3}, LX/0022;->A0V(LX/01AY;LX/03wN;)V

    invoke-static {p0, v3}, LX/0023;->A0Z(LX/01AY;LX/03wN;)V

    invoke-static {p0, v3}, LX/0021;->A0R(LX/01AY;LX/03wN;)V

    invoke-static {p0, v3}, LX/0023;->A0Q(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04nM;->A1K:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "position_in_multi_ads_unit"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A14:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "multi_ads_first_ad_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A0k:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "intent_aware_ads_trigger_type"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04o0;->A0F:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0C(LX/04Dh;LX/03wN;)LX/03wN;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, LX/08i9;

    invoke-direct {v1}, LX/01a1;-><init>()V

    invoke-static {v1, v2}, LX/0023;->A0y(LX/01a1;LX/03wN;)V

    sget-object v0, LX/04o0;->A0G:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object p1

    :cond_8
    const-string v0, "action_time"

    invoke-virtual {v1, v0, p1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04o0;->A0J:LX/04Dh;

    invoke-static {v1, v0, v2}, LX/0022;->A1L(LX/01a1;LX/04Dh;LX/03wN;)V

    move-object p1, v1

    :cond_9
    const-string v0, "delayed_skip_ad_info"

    invoke-interface {p0, p1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/0022;->A0R(LX/01AY;LX/03wN;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    :cond_a
    return-void
.end method
