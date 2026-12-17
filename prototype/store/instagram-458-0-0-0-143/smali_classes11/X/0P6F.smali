.class public abstract LX/0P6F;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02qj;LX/0QSe;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v0

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v2

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v6

    const-string v4, "facebook_sso_success"

    invoke-static {v6, v4}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-static {v4}, LX/0293;->A13(LX/01AY;)V

    invoke-static {v4, v0, v1, v2, v3}, LX/0293;->A15(LX/01AY;DD)V

    invoke-static {v4, v0, v1}, LX/0248;->A19(LX/01AY;D)V

    const-string v0, "step"

    invoke-static {v4, v0, p3}, LX/0QkI;->A0A(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "instagram_id"

    invoke-static {v4, p0, v0, p4}, LX/0QkI;->A09(LX/01AY;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0QSe;->A00:Landroid/os/Bundle;

    sget-object v0, LX/0L5w;->A0A:LX/0L5w;

    invoke-static {v1, v0}, LX/0233;->A0k(Landroid/os/BaseBundle;LX/0L5w;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "recovery_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0QSe;->A00:Landroid/os/Bundle;

    sget-object v0, LX/0L5w;->A0B:LX/0L5w;

    invoke-static {v1, v0}, LX/032X;->A0W(Landroid/os/BaseBundle;LX/0L5w;)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    const-string v0, "was_from_recovery_flow"

    invoke-interface {v4, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_facebook_linking_flow"

    invoke-interface {v4, v0, v5}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "found_unlinked_account"

    invoke-interface {v4, v0, p2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_signup_with_confirmed_phone_flow"

    invoke-interface {v4, v0, v5}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    return-void

    :cond_1
    move-object v1, v5

    goto :goto_0
.end method
