.class public abstract LX/0P6H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0, p1}, LX/024Q;->A00(Ljava/lang/Object;Ljava/lang/Object;)D

    move-result-wide v3

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v1

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object p0

    const-string v0, "found_email_for_prefill"

    invoke-static {p0, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object p0

    invoke-static {p0, v3, v4, v1, v2}, LX/024Q;->A18(LX/01AY;DD)V

    const-string v0, "source"

    invoke-interface {p0, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {p0}, LX/0248;->A17(LX/01AY;)V

    invoke-static {p0, v3, v4}, LX/0248;->A19(LX/01AY;D)V

    const-string v3, "waterfall_log_in"

    const-string v0, "module"

    invoke-static {p0, v0, v3, v1, v2}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {p0}, LX/0QkI;->A06(LX/01AY;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    return-void
.end method
