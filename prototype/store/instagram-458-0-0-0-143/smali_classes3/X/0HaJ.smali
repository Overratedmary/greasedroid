.class public abstract LX/0HaJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;)V
    .locals 5

    const/16 v0, 0x520

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v2

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04Dg;->A66:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string/jumbo v0, "m_pk"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, LX/04Dg;->A0j:LX/04Dh;

    invoke-static {p1, v2}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {v0, v2, v4, p0}, LX/0023;->A05(LX/04Dh;LX/03wN;J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0020;->A0l(LX/01AY;J)V

    invoke-static {v2}, LX/0020;->A0K(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-static {v3, v2, v1, v0}, LX/0023;->A0d(LX/01AY;LX/03wN;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A20:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "c_pk"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A1x:LX/04Dh;

    invoke-static {v0, v2}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ca_pk"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A7P:LX/04Dh;

    invoke-static {v0, v2}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "parent_c_pk"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0022;->A0m(LX/01AY;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0M(LX/01AY;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0C(LX/01AY;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A07(LX/01AY;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0J(LX/01AY;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0Y(LX/01AY;LX/03wN;)V

    sget-object p0, LX/04Dg;->A0J:LX/04Dh;

    invoke-static {v3, p0, v2}, LX/0020;->A0p(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0X(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A7t:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ranking_session_id"

    invoke-static {v3, v2, v0, v1}, LX/0022;->A0s(LX/01AY;LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A5J:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_media_organic"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2}, LX/0021;->A0Z(LX/01AY;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0V(LX/01AY;LX/03wN;)V

    invoke-static {v3, v2}, LX/0022;->A0l(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A5t:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "like_count"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A21:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "c_index"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0022;->A0a(LX/01AY;LX/03wN;)V

    invoke-static {v3, v2}, LX/0022;->A0U(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A8M:LX/04Dh;

    invoke-static {v0, v2}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "replied_c_pk"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0022;->A03(LX/01AY;LX/03wN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "num_comment_likes"

    invoke-interface {v3, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0021;->A0N(LX/01AY;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0D(LX/01AY;LX/03wN;)V

    const-string/jumbo v0, "merchant_id"

    invoke-interface {v3, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "product_ids"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "product_merchant_ids"

    invoke-interface {v3, v0, v4}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v3, v0, v4}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v2}, LX/0022;->A0h(LX/01AY;LX/03wN;)V

    invoke-static {v3, v2}, LX/0022;->A0Y(LX/01AY;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0F(LX/01AY;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0O(LX/01AY;LX/03wN;)V

    const-string/jumbo v0, "media_layout"

    invoke-interface {v3, v4, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0021;->A0d(LX/01AY;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0i(LX/01AY;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0a(LX/01AY;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0K(LX/01AY;LX/03wN;)V

    invoke-static {v3, v2}, LX/0022;->A0i(LX/01AY;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0g(LX/01AY;LX/03wN;)V

    invoke-static {v3, v2}, LX/0022;->A0f(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1Q:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A7R:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "parent_m_pk"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0022;->A0b(LX/01AY;LX/03wN;)V

    invoke-static {v3, v2}, LX/0023;->A0U(LX/01AY;LX/03wN;)V

    invoke-static {v3, p1, p0, v2}, LX/0023;->A0L(LX/01AY;LX/04Dh;LX/04Dh;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0T(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A5h:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_unified_video"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2}, LX/0022;->A0o(LX/01AY;LX/03wN;)V

    invoke-static {v3, v2}, LX/0022;->A0W(LX/01AY;LX/03wN;)V

    invoke-static {v3, v2}, LX/0023;->A0c(LX/01AY;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0U(LX/01AY;LX/03wN;)V

    sget-object v1, LX/04Dg;->A6G:LX/04Dh;

    invoke-static {v3, v1, v2}, LX/0021;->A05(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0A(LX/01AY;LX/03wN;)V

    const-string v0, "entity_page_id"

    invoke-interface {v3, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "production_build"

    invoke-interface {v3, v0, v4}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2}, LX/0021;->A0E(LX/01AY;LX/03wN;)V

    invoke-static {v3, v2}, LX/0022;->A0c(LX/01AY;LX/03wN;)V

    invoke-static {v1, v2}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_owner_id_long"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v3, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0021;->A0R(LX/01AY;LX/03wN;)V

    const-string/jumbo v0, "multi_ads_first_ad_id"

    invoke-interface {v3, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0023;->A0Q(LX/01AY;LX/03wN;)V

    invoke-static {v3, v2}, LX/0021;->A0h(LX/01AY;LX/03wN;)V

    const-string/jumbo v0, "main_feed_carousel_starting_media_id"

    invoke-interface {v3, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A6s:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "multi_ads_type_name"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "connection_id"

    invoke-interface {v3, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_igtv"

    invoke-interface {v3, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0022;->A0X(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6t:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "multi_ads_unit_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0022;->A0j(LX/01AY;LX/03wN;)V

    invoke-static {v3, v2}, LX/0022;->A0R(LX/01AY;LX/03wN;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_1
    return-void
.end method
