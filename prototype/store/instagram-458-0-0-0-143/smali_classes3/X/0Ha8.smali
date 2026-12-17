.class public abstract LX/0Ha8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;)V
    .locals 4

    const-string v1, "instagram_ad_async_ad_controller_action_fail"

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object p0

    invoke-interface {p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object p1

    invoke-interface {p0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04Dg;->A0b:LX/04Dh;

    invoke-static {v0, p1}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "fail_reason"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0, p1}, LX/0022;->A0m(LX/01AY;LX/03wN;)V

    invoke-static {p0, p1}, LX/0021;->A0V(LX/01AY;LX/03wN;)V

    invoke-static {p0, p1}, LX/0021;->A0G(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A3j:LX/04Dh;

    invoke-static {v0, p1}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gap_to_last_netego"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {p0, v0, p1}, LX/0023;->A0M(LX/01AY;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0e:LX/04Dh;

    invoke-static {v0, p1}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "async_ad_source"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A0c:LX/04Dh;

    invoke-static {v0, p1}, LX/0022;->A0D(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "desired_action_pos"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0, p1}, LX/0021;->A0Z(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0j:LX/04Dh;

    invoke-static {p0, v0, p1}, LX/0020;->A0o(LX/01AY;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0J:LX/04Dh;

    invoke-static {p0, v0, p1}, LX/0020;->A0p(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {p0, p1}, LX/0021;->A0I(LX/01AY;LX/03wN;)V

    invoke-static {p0, p1}, LX/0023;->A0b(LX/01AY;LX/03wN;)V

    invoke-static {p0, p1}, LX/0022;->A03(LX/01AY;LX/03wN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A74:LX/04Dh;

    invoke-static {v0, p1}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_0
    const-string/jumbo v0, "normalized_feed_position"

    invoke-interface {p0, v0, v2}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p0, p1}, LX/0021;->A0L(LX/01AY;LX/03wN;)V

    invoke-static {p0, p1}, LX/0021;->A0h(LX/01AY;LX/03wN;)V

    invoke-static {p0, p1}, LX/0021;->A0i(LX/01AY;LX/03wN;)V

    invoke-static {p0, p1}, LX/0022;->A0p(LX/01AY;LX/03wN;)V

    invoke-static {p0, p1}, LX/0022;->A0i(LX/01AY;LX/03wN;)V

    invoke-static {p0, p1}, LX/0021;->A0F(LX/01AY;LX/03wN;)V

    invoke-static {p0, p1}, LX/0022;->A0U(LX/01AY;LX/03wN;)V

    invoke-static {p0, p1}, LX/0022;->A0o(LX/01AY;LX/03wN;)V

    invoke-static {p0, p1}, LX/0023;->A0Y(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A09:LX/04Dh;

    invoke-static {v0, p1}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_client_delivery_session_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A9E:LX/04Dh;

    invoke-static {v0, p1}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "surface_snapshot"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto/16 :goto_0
.end method
