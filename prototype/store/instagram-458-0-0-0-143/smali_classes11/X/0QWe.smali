.class public abstract LX/0QWe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01za;LX/0L6J;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0, p4}, LX/024Q;->A00(Ljava/lang/Object;Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v2

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v4, "back_button_tapped"

    invoke-static {v5, v4}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-static {v4}, LX/0233;->A1B(LX/01AY;)V

    invoke-static {v4}, LX/0248;->A17(LX/01AY;)V

    invoke-static {v4, p4}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v4, v0, v1, v2, v3}, LX/0293;->A15(LX/01AY;DD)V

    invoke-static {v4, v0, v1}, LX/0248;->A19(LX/01AY;D)V

    invoke-static {v4, p0}, LX/0QkI;->A07(LX/01AY;LX/07Dc;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0L6J;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object p5, v0

    :cond_0
    invoke-static {v4, p5}, LX/0222;->A1K(LX/01AY;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/0P3E;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "chosen_signup_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_standalone"

    invoke-interface {v4, v0, p2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/01za;LX/0L6J;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object p1, p2

    move-object p0, v2

    move-object p2, v2

    invoke-static/range {v0 .. v5}, LX/0QWe;->A00(LX/01za;LX/0L6J;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/01za;Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x0

    move-object v0, p0

    move-object p0, p1

    move-object v2, v1

    move-object v3, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, LX/0QWe;->A00(LX/01za;LX/0L6J;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
