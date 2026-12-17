.class public abstract LX/0P6g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02qj;LX/0QSe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p0, p2}, LX/024Q;->A00(Ljava/lang/Object;Ljava/lang/Object;)D

    move-result-wide v2

    const/4 v5, 0x0

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v0

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object p0

    const-string v6, "log_in"

    invoke-static {p0, v6}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    const-string p0, "waterfall_log_in"

    invoke-static {v6, p0}, LX/0222;->A1N(LX/01AY;Ljava/lang/String;)V

    const/16 p0, 0x7ea

    invoke-static {p0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v6, p0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "advertising_id"

    invoke-interface {v6, p0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2, v3, v0, v1}, LX/024Q;->A18(LX/01AY;DD)V

    invoke-static {v6}, LX/0248;->A17(LX/01AY;)V

    const-string p0, "instagram_id"

    invoke-static {v6, p0, p3, v0, v1}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v6, v2, v3}, LX/0248;->A19(LX/01AY;D)V

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0QSe;->A00:Landroid/os/Bundle;

    sget-object v0, LX/0L5w;->A0B:LX/0L5w;

    invoke-static {v1, v0}, LX/032X;->A0W(Landroid/os/BaseBundle;LX/0L5w;)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const-string v0, "was_from_recovery_flow"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0QSe;->A00:Landroid/os/Bundle;

    sget-object v0, LX/0L5w;->A0A:LX/0L5w;

    invoke-static {v1, v0}, LX/0233;->A0k(Landroid/os/BaseBundle;LX/0L5w;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "recovery_type"

    invoke-interface {v6, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, p4}, LX/0222;->A1K(LX/01AY;Ljava/lang/String;)V

    const-string v0, "reg_type"

    invoke-interface {v6, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_1

    invoke-static {p6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_1
    const-string v0, "actor_id"

    invoke-interface {v6, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/0QkI;->A06(LX/01AY;)V

    invoke-static {v6}, LX/0QkI;->A05(LX/01AY;)V

    invoke-static {v6, p2}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method
