.class public abstract LX/0P6D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0C6e;LX/07Dc;Ljava/lang/String;Z)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v2

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v0

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v4, "connect_with_friends"

    invoke-static {v5, v4}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    if-eqz p4, :cond_0

    const-string v6, "waterfall_log_in"

    :goto_0
    const-string v4, "containermodule"

    invoke-interface {v5, v4, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0QkI;->A02()Ljava/lang/String;

    move-result-object v6

    const-string v4, "release_channel"

    invoke-static {v5, p2, v4, v6}, LX/0QkI;->A09(LX/01AY;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2, v3, v0, v1}, LX/024Q;->A18(LX/01AY;DD)V

    invoke-static {v5, p3}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {}, LX/06py;->A01()Ljava/lang/String;

    move-result-object v6

    const-string v4, "waterfall_id"

    invoke-static {v5, v4, v6, v0, v1}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v5, v2, v3}, LX/0248;->A19(LX/01AY;D)V

    invoke-static {}, LX/0QkI;->A00()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0248;->A1B(LX/01AY;J)V

    invoke-static {v5}, LX/0QkI;->A06(LX/01AY;)V

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, p0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_device_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
