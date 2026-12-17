.class public abstract LX/0ZIb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0C6e;LX/0lsr;Lcom/instagram/common/session/UserSession;)LX/06ua;
    .locals 3

    invoke-static {p0, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "b2mv_quickplay_session_client"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object p0

    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget-object v1, LX/0XIE;->A02:LX/0XIE;

    const-string v0, "format"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, "instagram_android"

    const/16 v0, 0x26a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0lsr;->E0d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "world_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0lsr;->DK1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {p0, v2}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0lsr;->B67()LX/0bMl;

    move-result-object v0

    invoke-virtual {v0}, LX/0bMl;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A2F(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0lsr;->D73()LX/0XNc;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1O(LX/0XNc;)V

    return-object p0
.end method
