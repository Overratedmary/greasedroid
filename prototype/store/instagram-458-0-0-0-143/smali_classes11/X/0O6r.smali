.class public abstract LX/0O6r;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Lkotlin/Unit;
    .locals 5

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    sget-object v2, LX/02bn;->A0C:LX/02bo;

    const/4 v1, 0x3

    new-instance v0, LX/0Tqm;

    invoke-direct {v0, v1}, LX/0Tqm;-><init>(I)V

    invoke-virtual {v2, v0}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    :goto_0
    invoke-static {v4, v3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-static {}, LX/024Q;->A0s()V

    const-string v3, ""

    const/4 v2, 0x1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0248;->A05(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.instagram.android.login.fragment.ARGUMENT_USER_IS_VALID"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0G8O;

    invoke-direct {v0}, LX/0G8O;-><init>()V

    invoke-static {v1, v0, v4}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v3}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
