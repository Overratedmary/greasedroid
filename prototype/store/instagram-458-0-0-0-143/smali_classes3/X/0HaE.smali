.class public abstract LX/0HaE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;)V
    .locals 3

    invoke-interface {p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object p1

    const/16 v0, 0x525

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x440

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object p0

    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04Dg;->A9G:LX/04Dh;

    invoke-static {v0, p1}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string/jumbo v0, "survey_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A66:LX/04Dh;

    invoke-static {p0, v0, p1}, LX/0022;->A1M(LX/06ua;LX/04Dh;LX/03wN;)V

    invoke-static {p0, p1}, LX/0020;->A1E(LX/06ua;LX/03wN;)V

    invoke-static {p0, p1}, LX/0021;->A1M(LX/01a0;LX/03wN;)V

    invoke-static {p0, p1}, LX/0021;->A0n(LX/01a0;LX/03wN;)V

    invoke-static {p0, p1}, LX/0020;->A1F(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A3R:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    const-string v0, "feed_sticker_media_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6m:LX/04Dh;

    invoke-static {v0, p1}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "mop_should_double_logging"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A6n:LX/04Dh;

    invoke-static {v0, p1}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "mop_should_rollout"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A7Z:LX/04Dh;

    invoke-static {v0, p1}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04xf;->A0M:LX/04xf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "survey_type"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0021;->A19(LX/01a0;LX/03wN;)V

    invoke-static {p0, p1}, LX/0021;->A0v(LX/01a0;LX/03wN;)V

    invoke-static {p0, p1}, LX/0022;->A15(LX/01a0;LX/03wN;)V

    invoke-static {p0, p1}, LX/0022;->A0u(LX/01a0;LX/03wN;)V

    invoke-static {p0, p1}, LX/0020;->A1A(LX/06ua;LX/03wN;)V

    invoke-static {p0, p1}, LX/0021;->A1A(LX/01a0;LX/03wN;)V

    invoke-static {p0, p1}, LX/0020;->A18(LX/06ua;LX/03wN;)V

    invoke-static {p1}, LX/0022;->A08(LX/03wN;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0020;->A10(LX/01a0;Ljava/lang/Double;)V

    invoke-static {p0, p1}, LX/0023;->A0m(LX/01a0;LX/03wN;)V

    invoke-static {p0, p1}, LX/0022;->A1E(LX/01a0;LX/03wN;)V

    invoke-static {p0, p1}, LX/0021;->A0u(LX/01a0;LX/03wN;)V

    invoke-static {p0, p1}, LX/0021;->A0z(LX/01a0;LX/03wN;)V

    invoke-static {p0, p1}, LX/0021;->A0w(LX/01a0;LX/03wN;)V

    const-string v0, "curated_data"

    invoke-virtual {p0, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
