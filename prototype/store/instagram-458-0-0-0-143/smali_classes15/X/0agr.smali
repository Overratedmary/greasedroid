.class public abstract LX/0agr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01za;LX/0L6J;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v2, v0

    invoke-static {}, LX/06py;->A00()J

    move-result-wide v4

    long-to-double v0, v4

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v6

    const-string v5, "skip_button_tapped"

    iget-object v4, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v4, v5}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "elapsed_time"

    invoke-interface {v4, v2, v3}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, p3}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v4}, LX/0248;->A17(LX/01AY;)V

    invoke-static {v4, v0, v1}, LX/0248;->A18(LX/01AY;D)V

    const-string v1, "waterfall_log_in"

    const-string v0, "containermodule"

    invoke-static {v4, v0, v1}, LX/0QkI;->A0A(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0L6J;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object p4, v0

    :cond_0
    const-string v0, "flow"

    invoke-interface {v4, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p0}, LX/0QkI;->A08(LX/01AY;LX/07Dc;)V

    const-string v0, "is_standalone"

    invoke-interface {v4, v0, p2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "variant"

    invoke-interface {v4, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    return-void
.end method

.method public static final A01(LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    move-object v0, p0

    move-object p0, v1

    invoke-static/range {v0 .. v5}, LX/0agr;->A00(LX/01za;LX/0L6J;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
