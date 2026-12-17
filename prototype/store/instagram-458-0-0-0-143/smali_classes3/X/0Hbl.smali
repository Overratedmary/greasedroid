.class public abstract LX/0Hbl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;)V
    .locals 5

    invoke-interface {p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v4

    invoke-static {p1}, LX/08Gd;->A00(LX/08Gd;)LX/02tg;

    move-result-object v2

    const/16 v0, 0x548

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4f2

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04Dg;->A8u:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string/jumbo v0, "source_of_action"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tagged_profile_tapped"

    invoke-static {v3, v2, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AAa:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8A:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A29(Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A85:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A22(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0022;->A12(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A0v(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1J(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A18(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1G(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A0n(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1O(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A1N(LX/06ua;LX/03wN;)V

    sget-object p0, LX/04Dg;->A66:LX/04Dh;

    invoke-static {p0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A5z:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0020;->A19(LX/06ua;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1N(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0020;->A17(LX/06ua;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A0y(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A1A(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A17(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A14(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0k(LX/01a0;LX/03wN;)V

    invoke-static {v4}, LX/0020;->A0K(LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "carousel_media_id_int"

    invoke-static {v3, v4, v2, v0}, LX/0023;->A0v(LX/01a0;LX/03wN;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0020;->A1B(LX/06ua;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1C(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A0r(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A1H(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1P(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0s(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A0k(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A19(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A30:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "entity_page_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0021;->A1Q(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1L(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0j:LX/04Dh;

    invoke-static {v3, v0, v4}, LX/0020;->A14(LX/06ua;LX/04Dh;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0t(LX/01a0;LX/03wN;)V

    invoke-static {v3, p0, v4}, LX/0022;->A1M(LX/06ua;LX/04Dh;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1U(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0p(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A0h(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0v(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A0u(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A18(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A0w(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->AAR:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A6T:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "mention_type"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0021;->A11(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1V(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A16(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1I(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0y(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A1D(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1M:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "carousel_size"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object p0, LX/04Dg;->A1J:LX/04Dh;

    invoke-static {v3, p0, v4}, LX/0020;->A0w(LX/01a0;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A24:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "connection_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0020;->A15(LX/06ua;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1X(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A17(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1A(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0020;->A1G(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A5x:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "main_feed_carousel_starting_media_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0021;->A1F(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A0i(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A13(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A1F(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A7b:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "post_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->AAE:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "tray_pos_excl_own_story"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0021;->A0x(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1W(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1E(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0020;->A18(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A8z:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "sponsor_tag_count"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, p0, v4}, LX/0020;->A0y(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v3, v4}, LX/0020;->A1C(LX/06ua;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1D(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A14(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1Y(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0l(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1T(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A0o(LX/01a0;LX/03wN;)V

    invoke-static {v4}, LX/0022;->A08(LX/03wN;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v0}, LX/0020;->A10(LX/01a0;Ljava/lang/Double;)V

    const-string/jumbo v0, "profile_shop_link"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AAO:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "upcoming_event_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0023;->A0g(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A1B(LX/01a0;LX/03wN;)V

    const-string/jumbo v0, "shared_product_ids"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/0023;->A0m(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A7u:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "rank_token"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0020;->A16(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->AAH:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0023;->A0l(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A1C(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0w(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0z(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6G:LX/04Dh;

    invoke-static {v3, v0, v4}, LX/0020;->A0x(LX/01a0;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->AAP:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "upload_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0021;->A12(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1B(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0n(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A1G(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1S(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A15(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2G:LX/04Dh;

    invoke-static {v0, v4}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "counter_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A2H:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    const-string v0, "counter_sid"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0021;->A0u(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A0q(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A13(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A0p(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A0r(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A8w:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_tapping"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2
    return-void
.end method
