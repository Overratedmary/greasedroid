.class public abstract LX/0P6G;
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

    const-string v4, "first_party_token_acquired"

    invoke-static {v5, v4}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-static {v4, v0, v1, v2, v3}, LX/0293;->A14(LX/01AY;DD)V

    const-string v1, "waterfall_log_in"

    const-string v0, "containermodule"

    invoke-static {v4, v0, v1, v2, v3}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v4}, LX/0248;->A17(LX/01AY;)V

    invoke-static {v4, p1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/0248;->A1B(LX/01AY;J)V

    invoke-static {v4, p0}, LX/0QkI;->A07(LX/01AY;LX/07Dc;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    return-void
.end method
