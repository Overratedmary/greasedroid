.class public abstract LX/0P7Y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02qj;LX/0L6J;LX/0L6I;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v2

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v0

    invoke-static {p0}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v4, "suggestion_prefilled"

    invoke-static {v5, v4}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-static {v6, v2, v3, v0, v1}, LX/024Q;->A18(LX/01AY;DD)V

    iget-object v5, p1, LX/0L6J;->A00:Ljava/lang/String;

    const-string v4, "flow"

    invoke-interface {v6, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p2, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v4, "username_suggestion_string"

    invoke-interface {v6, v4, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06py;->A01()Ljava/lang/String;

    move-result-object v5

    const-string v4, "waterfall_id"

    invoke-static {v6, v4, v5, v0, v1}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v6, v2, v3}, LX/0248;->A19(LX/01AY;D)V

    invoke-static {v6}, LX/0QkI;->A05(LX/01AY;)V

    invoke-static {v6, p0}, LX/0QkI;->A07(LX/01AY;LX/07Dc;)V

    invoke-static {}, LX/0QkI;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_device_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    return-void
.end method
