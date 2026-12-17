.class public abstract LX/0P6m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0, p1}, LX/024Q;->A00(Ljava/lang/Object;Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v0

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object p0

    const-string v4, "nux_step_error"

    invoke-static {p0, v4}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object p0

    const/16 v4, 0x5a1

    invoke-static {p0, v4}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object p0

    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p0, v2, v3, v0, v1}, LX/024Q;->A1C(LX/01a0;DD)V

    invoke-virtual {p0, p2}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v4, "step"

    invoke-virtual {p0, v4, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2, v3, v0, v1}, LX/0293;->A19(LX/06ua;DD)V

    invoke-static {p0}, LX/0QkI;->A0B(LX/01a0;)V

    const-string v0, "error"

    invoke-virtual {p0, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-virtual {p0, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
