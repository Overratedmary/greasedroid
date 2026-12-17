.class public abstract LX/0Ha9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;Lcom/instagram/common/session/UserSession;LX/08Gd;)V
    .locals 4

    const/16 v0, 0x128

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {p2}, LX/08Gd;->AOC()LX/03wN;

    move-result-object p0

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0022;->A0m(LX/01AY;LX/03wN;)V

    const/4 v3, 0x0

    const-string v0, "async_ad_source"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "desired_action_pos"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p0}, LX/0021;->A0Z(LX/01AY;LX/03wN;)V

    const-string v0, "actual_inserted_pos"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p0}, LX/0021;->A0V(LX/01AY;LX/03wN;)V

    invoke-static {v2, p0}, LX/0021;->A0G(LX/01AY;LX/03wN;)V

    const-string v0, "gap_to_last_netego"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {v2, v0, p0}, LX/0023;->A0M(LX/01AY;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0j:LX/04Dh;

    invoke-static {v2, v0, p0}, LX/0020;->A0o(LX/01AY;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0J:LX/04Dh;

    invoke-static {v2, v0, p0}, LX/0020;->A0p(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {v2, p0}, LX/0021;->A0I(LX/01AY;LX/03wN;)V

    invoke-static {v2, p0}, LX/0022;->A0U(LX/01AY;LX/03wN;)V

    invoke-static {v2, p0}, LX/0023;->A0b(LX/01AY;LX/03wN;)V

    invoke-static {v2, p0}, LX/0022;->A03(LX/01AY;LX/03wN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "normalized_feed_position"

    invoke-interface {v2, v0, v3}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, p0}, LX/0021;->A0i(LX/01AY;LX/03wN;)V

    invoke-static {v2, p0}, LX/0022;->A0i(LX/01AY;LX/03wN;)V

    invoke-static {v2, p0}, LX/0022;->A0p(LX/01AY;LX/03wN;)V

    invoke-static {v2, p0}, LX/0021;->A0F(LX/01AY;LX/03wN;)V

    invoke-static {v2, p0}, LX/0022;->A0o(LX/01AY;LX/03wN;)V

    const-string/jumbo v0, "production_build"

    invoke-interface {v2, v0, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "min_consumed_media_gap_to_previous_ad"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "min_consumed_media_gap_to_previous_netego"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "min_consumed_reel_gap_to_previous_ad"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "min_consumed_reel_gap_to_previous_netego"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "afs_enablement_status"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0023;->A0e(LX/01AY;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method
