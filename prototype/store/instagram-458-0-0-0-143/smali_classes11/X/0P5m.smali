.class public abstract LX/0P5m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02qj;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0, p1}, LX/024Q;->A00(Ljava/lang/Object;Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v2

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v4, "choose_facebook"

    invoke-static {v5, v4}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-static {v4}, LX/0233;->A1B(LX/01AY;)V

    invoke-static {v4, v0, v1, v2, v3}, LX/024Q;->A18(LX/01AY;DD)V

    invoke-static {}, LX/06py;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-static {v4, v0, v1, v2, v3}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    const-string v0, "step"

    invoke-static {v4, v0, p1}, LX/0QkI;->A0A(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "flow"

    invoke-static {v4, p0, v0, v1}, LX/0QkI;->A09(LX/01AY;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    return-void
.end method
