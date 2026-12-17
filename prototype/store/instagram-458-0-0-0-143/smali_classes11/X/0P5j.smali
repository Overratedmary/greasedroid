.class public abstract LX/0P5j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v4

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v2

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "attempt_read_email_for_prefill"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {v1, v4, v5, v2, v3}, LX/0293;->A14(LX/01AY;DD)V

    const-string v0, "source"

    invoke-static {v1, v0, p2, v2, v3}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v1, p1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v1}, LX/0248;->A17(LX/01AY;)V

    invoke-static {v1}, LX/0QkI;->A05(LX/01AY;)V

    invoke-static {v1}, LX/0233;->A1B(LX/01AY;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void
.end method
