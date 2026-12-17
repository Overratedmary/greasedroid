.class public abstract LX/0P7a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01za;LX/0L6J;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v3

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v1

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v0, "switch_to_log_in"

    invoke-static {v5, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-static {v5}, LX/0233;->A1B(LX/01AY;)V

    invoke-static {v5, v3, v4, v1, v2}, LX/024Q;->A18(LX/01AY;DD)V

    invoke-static {v5, p2}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {}, LX/06py;->A01()Ljava/lang/String;

    move-result-object v3

    const-string v0, "waterfall_id"

    invoke-static {v5, v0, v3, v1, v2}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v5, p0}, LX/0QkI;->A07(LX/01AY;LX/07Dc;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0L6J;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v5, v0}, LX/0222;->A1K(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
