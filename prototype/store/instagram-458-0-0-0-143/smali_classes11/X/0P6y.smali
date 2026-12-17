.class public abstract LX/0P6y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01za;LX/0L6J;LX/0L6I;)V
    .locals 7

    invoke-static {p0, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v3

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v1

    invoke-static {p0}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v0, "pass_google_token"

    invoke-static {v5, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-static {v5, v3, v4, v1, v2}, LX/0293;->A14(LX/01AY;DD)V

    iget-object v3, p1, LX/0L6J;->A00:Ljava/lang/String;

    const-string v0, "flow"

    invoke-static {v5, v0, v3, v1, v2}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    iget-object v0, p2, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v5}, LX/0293;->A13(LX/01AY;)V

    invoke-static {}, LX/0QkI;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_internal_build"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, LX/0QkI;->A05(LX/01AY;)V

    invoke-static {p0}, LX/0QkI;->A04(LX/07Dc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    return-void
.end method
