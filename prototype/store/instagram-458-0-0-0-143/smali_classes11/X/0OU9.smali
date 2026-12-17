.class public abstract LX/0OU9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;)LX/01za;
    .locals 2

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_0
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A09(Landroid/os/Bundle;)LX/01za;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p0, LX/02bn;->A0C:LX/02bo;

    const/4 v1, 0x6

    new-instance v0, LX/0Tqm;

    invoke-direct {v0, v1}, LX/0Tqm;-><init>(I)V

    invoke-virtual {p0, v0}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    move-result-object v0

    return-object v0
.end method
