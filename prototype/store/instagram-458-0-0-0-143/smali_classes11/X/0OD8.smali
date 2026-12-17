.class public abstract LX/0OD8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v0, p1, Lcom/instagram/business/activity/BusinessConversionActivity;

    if-eqz v0, :cond_0

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v0, "EXTRA_SCREEN_ID"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, LX/07Db;->A00:LX/07Da;

    new-instance v0, LX/04na;

    invoke-direct {v0, v1}, LX/04na;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "IGBloksActionNavigationCloseShoppingSignupWithParamImpl"

    const/4 v0, -0x1

    invoke-static {p1, p0, v2, v1, v0}, LX/0KbT;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01AM;Ljava/lang/String;I)V

    check-cast p1, Lcom/instagram/business/activity/BusinessConversionActivity;

    invoke-virtual {p1}, Lcom/instagram/business/activity/BusinessConversionActivity;->finish()V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0GzL;->A06(LX/02ql;)LX/00gi;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/00gi;->A15(Ljava/lang/String;I)V

    goto :goto_0
.end method
