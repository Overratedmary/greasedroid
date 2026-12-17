.class public abstract LX/0Haj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;)V
    .locals 5

    invoke-interface {p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v3

    const/16 v0, 0x51f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x42f

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04Dg;->A0j:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A3a:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object p1

    const-string p0, ""

    if-nez p1, :cond_0

    move-object p1, p0

    :cond_0
    const-string v0, "follow_status"

    invoke-virtual {v4, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A66:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0R(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {v0, v3, v1, v2}, LX/0023;->A05(LX/04Dh;LX/03wN;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8u:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0R(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AA8:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_1
    invoke-virtual {v4, p0}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0020;->A1G(LX/06ua;LX/03wN;)V

    invoke-static {v4, v3}, LX/0020;->A1C(LX/06ua;LX/03wN;)V

    invoke-static {v4, v3}, LX/0020;->A19(LX/06ua;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A19(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0y(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0020;->A1F(LX/06ua;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A15(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0u(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A1D(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0u(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0p(LX/01a0;LX/03wN;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "media_layout"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v3}, LX/0022;->A1E(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0v(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A1A(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A1D(LX/01a0;LX/03wN;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_2
    return-void
.end method
