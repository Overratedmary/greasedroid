.class public abstract LX/0Jp9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ITk;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2, p1, p3}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/03yC;->A00(Lcom/instagram/common/session/UserSession;)LX/03yC;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/03yC;->A02(LX/0C6e;)Lcom/instagram/profile/analytics/ProfileSession;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v0, v0, LX/03dq;->A05:Lcom/instagram/profile/analytics/ProfileSession;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_profile_grid_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x309

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "action"

    invoke-virtual {v2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0066;->A1G(LX/01a0;J)V

    const-string v0, "profile_session_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0066;->A1H(LX/06ua;)V

    const-string v0, "click_point"

    invoke-virtual {v2, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "effect_id"

    invoke-virtual {v2, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v0, Lcom/instagram/profile/analytics/ProfileSession;->A00:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A01(LX/0ITk;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p4, p5}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p6, :cond_4

    invoke-static {p6}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v2, LX/04na;

    invoke-direct {v2, p1}, LX/04na;-><init>(LX/07Dc;)V

    new-instance v1, LX/03lx;

    invoke-direct {v1, p4}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v2}, LX/04na;->A02()LX/02kA;

    move-result-object v3

    const-string v2, "ig_profile_grid_action"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x309

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "action"

    invoke-virtual {v3, p0, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3, p4}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {p5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0066;->A1G(LX/01a0;J)V

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    const-string/jumbo v1, "reorder_before_index"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p3, :cond_2

    invoke-static {p3}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    const-string/jumbo v1, "reorder_after_index"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const-string v0, "profile_media_type"

    invoke-virtual {v3, v0, p7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_2

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    move-object v4, v0

    goto :goto_0
.end method

.method public static final A02(LX/0ITk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p0, v2

    move-object p4, v2

    invoke-static/range {v0 .. v7}, LX/0Jp9;->A01(LX/0ITk;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    sget-object v4, LX/0ITk;->A09:LX/0ITk;

    new-instance v1, LX/04na;

    invoke-direct {v1, p0}, LX/04na;-><init>(LX/07Dc;)V

    new-instance v0, LX/03lx;

    invoke-direct {v0, p2}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "ig_profile_grid_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x309

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "action"

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0066;->A1G(LX/01a0;J)V

    invoke-virtual {v2, v3}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const-string/jumbo v0, "source_media_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0OgT;->A02:LX/0OgT;

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "is_ad"

    invoke-virtual {v2, v0, p1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    const-string v0, "media_index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
