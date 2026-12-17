.class public abstract LX/0P9C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0293;->A0I()LX/0U7S;

    move-result-object v3

    invoke-static {p1}, LX/01Ei;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "reels_su_see_all"

    const/4 v2, 0x0

    const-string v0, "suggested_users"

    invoke-virtual {v3, p1, v1, v0}, LX/0U7S;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)LX/0UR5;

    move-result-object v1

    :goto_0
    invoke-static {p0, p1}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void

    :cond_0
    const/4 v1, 0x0

    const-string v0, "su_in_reels"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1}, LX/0U7S;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0GJE;

    move-result-object v1

    goto :goto_0
.end method
