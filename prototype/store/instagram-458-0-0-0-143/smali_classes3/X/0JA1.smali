.class public abstract LX/0JA1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;LX/0Mar;)V
    .locals 9

    const-string v0, "instagram_organic_sub_viewed_impression"

    invoke-interface {p0, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4f1

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v3

    invoke-static {p1}, LX/08Gd;->A00(LX/08Gd;)LX/02tg;

    move-result-object v2

    sget-object v0, LX/04Dg;->A3a:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "unknown"

    :cond_0
    const-string v0, "follow_status"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0020;->A0K(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-static {v4, v3, v1, v0}, LX/0023;->A0v(LX/01a0;LX/03wN;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8z:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sponsor_tag_count"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0020;->A1D(LX/06ua;LX/03wN;)V

    invoke-static {v4, v3}, LX/0020;->A1E(LX/06ua;LX/03wN;)V

    sget-object v8, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {v4, v8, v3}, LX/0020;->A13(LX/06ua;LX/04Dh;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A1H(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A3R:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v5

    const-string v1, "feed_sticker_media_id"

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v5}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0020;->A1F(LX/06ua;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0k(LX/01a0;LX/03wN;)V

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_app_backgrounded"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A5r:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "last_navigation_module"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0021;->A1W(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A3y:LX/04Dh;

    invoke-static {v4, v0, v3}, LX/0020;->A0z(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v4, p2}, LX/0020;->A0q(LX/01a0;LX/0C6e;)V

    invoke-static {v4, v3}, LX/0022;->A17(LX/01a0;LX/03wN;)V

    sget-object v6, LX/04Dg;->A1N:LX/04Dh;

    invoke-static {v6, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_starting_media_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0022;->A1A(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A85:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A22(Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0022;->A1O(LX/06ua;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A1N(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0020;->A1B(LX/06ua;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A1C(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0020;->A1G(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A33:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v0, "checkout_session_id"

    invoke-static {v4, v2, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0021;->A1Y(LX/01a0;LX/03wN;)V

    const-string v0, "can_add_to_bag"

    invoke-static {v4, v2, v0}, LX/0020;->A0r(LX/01a0;LX/02tg;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0022;->A11(LX/01a0;LX/03wN;)V

    sget-object p0, LX/04Dg;->A7Z:LX/04Dh;

    invoke-static {p0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "m_ix"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "chaining_seed_media_id"

    invoke-virtual {v2, v5}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A1T:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "chaining_seed_author_id"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0023;->A0n(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A1O(LX/01a0;LX/03wN;)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v2, v0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0020;->A1A(LX/06ua;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A19(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0p(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A15(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0i:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "a_pk"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0022;->A0u(LX/01a0;LX/03wN;)V

    const-wide/16 p1, 0x18

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "imp_logger_ver"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0020;->A15(LX/06ua;LX/03wN;)V

    invoke-static {v4, v3}, LX/0020;->A19(LX/06ua;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0y(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A1D(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A4z:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_highlights_sourced"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v3}, LX/0021;->A1J(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A18(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0v(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A1G(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0w(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A63:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v5

    const-string/jumbo v0, "media_dwell_time"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A6H:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v5

    const-string/jumbo v0, "media_time_paused"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v3}, LX/0021;->A18(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6N:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v5

    const-string/jumbo v0, "media_time_elapsed"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v3}, LX/0022;->A1B(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6E:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v5

    const-string/jumbo v0, "media_time_to_load"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v3}, LX/0022;->A12(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A11(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A1V(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1M:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "carousel_size"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v7, LX/04Dg;->A1J:LX/04Dh;

    invoke-static {v4, v7, v3}, LX/0020;->A0w(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A16(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0s(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0023;->A0k(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A1I(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A1Q(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A19(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A30:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "entity_page_id"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v0, "main_feed_carousel_starting_media_id"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0021;->A1L(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A24:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "connection_id"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0021;->A1X(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A1R(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0x(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A17(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0023;->A0i(LX/01a0;LX/03wN;)V

    const-string v5, "is_live_streaming"

    invoke-virtual {v2, v5}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v6, LX/04Dg;->A03:LX/04Dh;

    invoke-static {v6, v3}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "actor_id"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "is_live_questions"

    invoke-virtual {v2, v5}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0022;->A0z(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A1E(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A1F(LX/01a0;LX/03wN;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    const-string v5, "guest_id"

    invoke-virtual {v2, v5}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v5, "is_replay"

    invoke-virtual {v2, v5}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v5, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0022;->A1F(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A5G:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "has_media_loaded"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v3}, LX/0021;->A13(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A7b:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v0, "post_id"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0023;->A0p(LX/01a0;LX/03wN;)V

    invoke-static {v4, v7, v3}, LX/0020;->A0y(LX/01a0;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->AAE:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v0, "tray_pos_excl_own_story"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0020;->A17(LX/06ua;LX/03wN;)V

    const-string/jumbo v0, "reply_type"

    invoke-static {v4, v2, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A0F:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "ad_id"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0021;->A12(LX/01a0;LX/03wN;)V

    sget-object v7, LX/04Dg;->AA5:LX/04Dh;

    invoke-static {v7, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v0, "top_liker_count"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0023;->A0m(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0020;->A16(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2c:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "discovery_session_id"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0022;->A14(LX/01a0;LX/03wN;)V

    invoke-static {v4, v8, v3}, LX/0020;->A0v(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {p0, v3}, LX/0022;->A0I(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "position"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A4e:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_besties_reel"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_main_feed_client_bump_item"

    invoke-static {v4, v2, v0}, LX/0020;->A0r(LX/01a0;LX/02tg;Ljava/lang/String;)V

    const-string v0, "impression_token"

    invoke-static {v4, v2, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    const-string v0, "algorithm"

    invoke-static {v4, v2, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0021;->A1T(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0023;->A0o(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A4d:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_besties_media"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A55:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_image_loaded"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v3}, LX/0022;->A1C(LX/01a0;LX/03wN;)V

    const-string/jumbo v0, "is_reshare"

    invoke-static {v4, v2, v0}, LX/0020;->A0r(LX/01a0;LX/02tg;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0021;->A1B(LX/01a0;LX/03wN;)V

    invoke-static {v7, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v0, "top_likers_count"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0021;->A1S(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A8x:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "sponsored_label_text"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0023;->A0l(LX/01a0;LX/03wN;)V

    const-string v0, "feed_type"

    invoke-static {v4, v2, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AAH:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v0, "type"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0021;->A0w(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0u(LX/01a0;LX/03wN;)V

    const-string v0, "entity_page_type"

    invoke-static {v4, v2, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A7u:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "rank_token"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_top_post"

    invoke-static {v4, v2, v0}, LX/0020;->A0r(LX/01a0;LX/02tg;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0021;->A0r(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A15(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2G:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "counter_id"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A2H:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    const-string v0, "counter_sid"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0022;->A1G(LX/01a0;LX/03wN;)V

    const-string v1, "broadcast_id"

    invoke-virtual {v2, v1}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a_i"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_rank_token"

    invoke-static {v4, v2, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A0u:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "byline_text"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0021;->A10(LX/01a0;LX/03wN;)V

    const-string v0, "bc_tagged_partner"

    invoke-virtual {v2, v0}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sponsor_tag_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "playback_format"

    invoke-static {v4, v2, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0023;->A0j(LX/01a0;LX/03wN;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/02kA;LX/08Gd;LX/0Mar;)V
    .locals 6

    const-string v0, "instagram_organic_viewed_impression"

    invoke-interface {p0, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4fa

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v3

    invoke-static {p1}, LX/08Gd;->A00(LX/08Gd;)LX/02tg;

    move-result-object v4

    sget-object v0, LX/04Dg;->A68:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A0i:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/04Dg;->A0j:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0020;->A1G(LX/06ua;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1W(LX/01a0;LX/03wN;)V

    invoke-static {v3}, LX/0020;->A0K(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A18:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_container_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0022;->A1A(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0k(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1J:LX/04Dh;

    invoke-static {v2, v0, v3}, LX/0020;->A0w(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A17(LX/01a0;LX/03wN;)V

    invoke-static {v2, v0, v3}, LX/0020;->A0y(LX/01a0;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1M:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0021;->A14(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A24:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A3R:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v5

    const-string v1, "feed_sticker_media_id"

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v5}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v5, "is_replay"

    invoke-virtual {v4, v5}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v5, v1}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0021;->A17(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1C(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0020;->A1B(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A30:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "entity_page_id"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0022;->A19(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0s(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0t(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A5G:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "has_media_loaded"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3}, LX/0022;->A1H(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A3y:LX/04Dh;

    invoke-static {v2, v0, v3}, LX/0020;->A0z(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0z(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0020;->A1F(LX/06ua;LX/03wN;)V

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_app_backgrounded"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3}, LX/0021;->A1Y(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A1D(LX/01a0;LX/03wN;)V

    sget-object p1, LX/04Dg;->A7Z:LX/04Dh;

    invoke-static {p1, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v0, "m_ix"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0020;->A1D(LX/06ua;LX/03wN;)V

    sget-object p0, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {v2, p0, v3}, LX/0020;->A13(LX/06ua;LX/04Dh;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0p(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1Q(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6N:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v5

    const-string/jumbo v0, "media_time_elapsed"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v3}, LX/0021;->A1L(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1X(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0023;->A13(LX/06ua;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A11(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1G(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0v(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A18(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0020;->A1A(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A8z:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v0, "sponsor_tag_count"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0021;->A16(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0023;->A0t(LX/01a0;LX/03wN;)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v4, v0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0021;->A1O(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0023;->A0n(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0020;->A1E(LX/06ua;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A18(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A1O(LX/06ua;LX/03wN;)V

    const-string v0, "can_add_to_bag"

    invoke-static {v2, v4, v0}, LX/0020;->A0r(LX/01a0;LX/02tg;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0023;->A0h(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0u(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A4z:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_highlights_sourced"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3}, LX/0020;->A15(LX/06ua;LX/03wN;)V

    invoke-static {v2, v3}, LX/0020;->A19(LX/06ua;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0y(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0023;->A0k(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1I(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1R(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0z(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1E(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0x(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1F(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0023;->A0i(LX/01a0;LX/03wN;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    const-string v5, "is_live_streaming"

    invoke-virtual {v4, v5}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "is_live_questions"

    invoke-virtual {v4, v5}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0022;->A14(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0023;->A0p(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0020;->A17(LX/06ua;LX/03wN;)V

    const-string/jumbo v0, "reply_type"

    invoke-static {v2, v4, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    const-string v5, "guest_id"

    invoke-virtual {v4, v5}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0021;->A1D(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1B(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0n(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1S(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A4e:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_besties_reel"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3}, LX/0020;->A16(LX/06ua;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1T(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2c:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "discovery_session_id"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "feed_type"

    invoke-static {v2, v4, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0023;->A0o(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A4d:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_besties_media"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "impression_token"

    invoke-static {v2, v4, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A5z:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-static {v2, p0, v3}, LX/0020;->A0v(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {p1, v3}, LX/0022;->A0I(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "position"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0023;->A0m(LX/01a0;LX/03wN;)V

    const-string/jumbo v0, "is_reshare"

    invoke-static {v2, v4, v0}, LX/0020;->A0r(LX/01a0;LX/02tg;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0022;->A1C(LX/01a0;LX/03wN;)V

    const-string v0, "entity_page_type"

    invoke-static {v2, v4, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A7u:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "rank_token"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0021;->A0w(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0023;->A0l(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A12(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0023;->A0j(LX/01a0;LX/03wN;)V

    const-string v0, "algorithm"

    invoke-static {v2, v4, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AAH:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "is_top_post"

    invoke-static {v2, v4, v0}, LX/0020;->A0r(LX/01a0;LX/02tg;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A55:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_image_loaded"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3}, LX/0022;->A1G(LX/01a0;LX/03wN;)V

    const-string v0, "is_main_feed_client_bump_item"

    invoke-static {v2, v4, v0}, LX/0020;->A0r(LX/01a0;LX/02tg;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_rank_token"

    invoke-static {v2, v4, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0021;->A0u(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A15(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2G:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "counter_id"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A2H:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    const-string v0, "counter_sid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0021;->A0r(LX/01a0;LX/03wN;)V

    const-string v0, "chaining_feed_session_id"

    invoke-static {v2, v4, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8x:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sponsored_label_text"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "broadcast_id"

    invoke-virtual {v4, v1}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "bc_tagged_partner"

    invoke-virtual {v4, v0}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sponsor_tag_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A03:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a_i"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0021;->A10(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0u:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "byline_text"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A1A:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_cover_media_id_int"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p2}, LX/0020;->A0q(LX/01a0;LX/0C6e;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_3
    return-void
.end method
