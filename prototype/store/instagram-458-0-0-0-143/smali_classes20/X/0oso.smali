.class public final LX/0oso;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0reo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0rel;


# virtual methods
.method public final E3c(Landroidx/fragment/app/Fragment;LX/06oj;LX/0rA4;)V
    .locals 5

    const/4 v4, 0x0

    instance-of v0, p3, LX/0osl;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0oso;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, p1, v2, p2, v0}, LX/0OXO;->A00(Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0osm;->A00:LX/0osm;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/0oso;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0GYp;

    invoke-direct {v2, v3, v0}, LX/0GYp;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/0GYp;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    new-instance v0, LX/0mbq;

    invoke-direct {v0, v3, p0, v1}, LX/0mbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4}, LX/0GYp;->A00(Landroid/content/DialogInterface$OnDismissListener;Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0oso;->A01:LX/0rel;

    invoke-interface {v0, v3}, LX/0rel;->Ewj(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
