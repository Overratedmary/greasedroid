.class public abstract LX/0P5y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01za;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0, p1}, LX/024Q;->A00(Ljava/lang/Object;Ljava/lang/Object;)D

    move-result-wide v3

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v1

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v0, "close_button_tapped"

    invoke-static {v5, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v0, 0xa4

    invoke-static {v5, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v3, v4, v1, v2}, LX/024Q;->A1C(LX/01a0;DD)V

    invoke-static {p0}, LX/0QkI;->A04(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v5, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "step"

    invoke-virtual {v5, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3, v4, v1, v2}, LX/0293;->A19(LX/06ua;DD)V

    invoke-static {v5}, LX/0QkI;->A0B(LX/01a0;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method
