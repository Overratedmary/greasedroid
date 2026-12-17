.class public abstract LX/0Ha4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;)V
    .locals 4

    invoke-interface {p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object p1

    const-string v1, "contact_button_option_click"

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xa9

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object p0

    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04Dg;->A29:LX/04Dh;

    invoke-static {v0, p1}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "contact_button_option"

    invoke-virtual {p0, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A03:LX/04Dh;

    invoke-static {v0, p1}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "actor_id"

    invoke-virtual {p0, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A9f:LX/04Dh;

    invoke-static {v0, p1}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "target_id"

    invoke-virtual {p0, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A9g:LX/04Dh;

    invoke-static {v0, p1}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "target_username"

    invoke-virtual {p0, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/04Dg;->A67:LX/04Dh;

    invoke-static {v3, p1}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2fb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "media_id_attribution"

    invoke-virtual {p0, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0023;->A0h(LX/01a0;LX/03wN;)V

    invoke-static {p0, p1}, LX/0022;->A0u(LX/01a0;LX/03wN;)V

    invoke-static {p0, p1}, LX/0020;->A1D(LX/06ua;LX/03wN;)V

    invoke-static {p0, p1}, LX/0020;->A1E(LX/06ua;LX/03wN;)V

    const-string v0, "component"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0020;->A18(LX/06ua;LX/03wN;)V

    invoke-static {p1}, LX/0022;->A08(LX/03wN;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0020;->A10(LX/01a0;Ljava/lang/Double;)V

    invoke-static {p0, p1}, LX/0023;->A0m(LX/01a0;LX/03wN;)V

    invoke-static {p0, p1}, LX/0022;->A1E(LX/01a0;LX/03wN;)V

    invoke-static {p0, p1}, LX/0021;->A0u(LX/01a0;LX/03wN;)V

    invoke-static {p0, p1}, LX/0023;->A0l(LX/01a0;LX/03wN;)V

    invoke-static {p0, p1}, LX/0021;->A15(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2G:LX/04Dh;

    invoke-static {v0, p1}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "counter_id"

    invoke-virtual {p0, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A2H:LX/04Dh;

    invoke-static {v0, p1}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const-string v0, "counter_sid"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method
