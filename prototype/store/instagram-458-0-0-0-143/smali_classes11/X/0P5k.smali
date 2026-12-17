.class public abstract LX/0P5k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02qj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v3

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v1

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v0, "cancel_facebook_auth"

    invoke-static {v5, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-static {}, LX/03hA;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "fb4a_installed"

    invoke-interface {v6, v0, v5}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "referrer"

    invoke-interface {v6, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3, v4, v1, v2}, LX/024Q;->A18(LX/01AY;DD)V

    invoke-static {}, LX/06py;->A01()Ljava/lang/String;

    move-result-object v5

    const-string v0, "waterfall_id"

    invoke-static {v6, v0, v5, v1, v2}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v6, v3, v4}, LX/0248;->A19(LX/01AY;D)V

    const-string v0, "waterfall_log_in"

    invoke-static {v6, v0}, LX/0222;->A1N(LX/01AY;Ljava/lang/String;)V

    invoke-static {v6, p1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {p0}, LX/0QkI;->A04(LX/07Dc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-static {v6, v0, v1}, LX/0QkI;->A0A(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    return-void
.end method
