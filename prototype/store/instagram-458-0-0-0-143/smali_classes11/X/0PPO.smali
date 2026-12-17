.class public final LX/0PPO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02kA;


# direct methods
.method public static A00(LX/0PPO;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    const/4 v8, 0x0

    sget-object v1, LX/05a3;->A05:LX/05aC;

    const-string v0, "log_in"

    invoke-virtual {v1, v0}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v9

    invoke-static {}, LX/0222;->A0h()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v3, p0, LX/0PPO;->A00:LX/02kA;

    const-string v2, "reactivate_account_attempt"

    invoke-static {v3, v2}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-virtual {v9}, LX/0GYC;->A05()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/0222;->A1Q(LX/01AY;Ljava/lang/String;)V

    long-to-double v4, v0

    invoke-virtual {v9}, LX/0GYC;->A03()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v7, v4, v5, v0, v1}, LX/024Q;->A18(LX/01AY;DD)V

    invoke-virtual {v9}, LX/0GYC;->A03()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v7, v0, v1}, LX/0248;->A18(LX/01AY;D)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x15fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "reactivation_source"

    invoke-interface {v7, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "login"

    invoke-static {v7, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v0, v0

    invoke-static {v7, v0, v1}, LX/0248;->A1B(LX/01AY;J)V

    sget-object v0, LX/07Cb;->A02:LX/07Ca;

    invoke-virtual {v0}, LX/07Ca;->A00()LX/07Cb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "release_channel"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-interface {v7, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0599;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_device_id"

    invoke-interface {v7, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    return-void
.end method
