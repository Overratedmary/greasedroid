.class public abstract LX/0PeD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object p0

    const/16 v0, 0x1570

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "m_pk"

    invoke-interface {v1, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p11, p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "m_t"

    invoke-interface {v1, v0, p0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-string/jumbo v0, "time_elapsed"

    invoke-interface {v1, v0, p0}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "time_remaining"

    invoke-interface {v1, v0, p0}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const-string p0, ""

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v1, v0, p0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v1, v0, p6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reel_id"

    invoke-interface {v1, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "impression"

    const-string v0, "action"

    invoke-interface {v1, v0, p0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x40

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x492

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "a_pk"

    invoke-interface {v1, v0, p2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x125

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p10, :cond_0

    const-string v0, "reel_type"

    invoke-interface {v1, v0, p10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_1
    return-void
.end method
