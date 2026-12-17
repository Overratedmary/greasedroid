.class public abstract LX/0O8I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0OTP;->A00(Landroid/content/Context;LX/07Dc;)LX/0PWn;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v1, "user_id"

    iget-object v0, p0, LX/0PWn;->A00:LX/0POp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0POp;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "auth_token"

    iget-object v0, p0, LX/0PWn;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
.end method
