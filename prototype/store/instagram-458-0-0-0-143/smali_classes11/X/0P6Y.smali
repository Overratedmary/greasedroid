.class public abstract LX/0P6Y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07Cy;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    invoke-static {p0, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v3

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v1

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v0, "ig_dynamic_onboarding_step"

    invoke-static {v5, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-static {v5, v3, v4, v1, v2}, LX/0293;->A14(LX/01AY;DD)V

    invoke-static {v5, p1}, LX/0222;->A1K(LX/01AY;Ljava/lang/String;)V

    const-string v0, "onboarding_step"

    invoke-interface {v5, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0QkI;->A00()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/0248;->A1B(LX/01AY;J)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "skipped"

    invoke-interface {v5, v0, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5, v1, v2}, LX/0248;->A18(LX/01AY;D)V

    invoke-static {v5}, LX/0293;->A13(LX/01AY;)V

    invoke-static {v5, p0}, LX/0QkI;->A07(LX/01AY;LX/07Dc;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    return-void
.end method
