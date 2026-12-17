.class public abstract LX/0eLw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0JoH;Lcom/instagram/common/session/UserSession;LX/0dJq;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0dJq;->A00:LX/0bt3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "school_mode"

    goto :goto_0

    :cond_1
    const-string v0, "scheduled_break"

    goto :goto_0

    :cond_2
    const/16 v0, 0x146

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "night_mode"

    :goto_0
    new-instance v3, LX/0lPj;

    invoke-direct {v3}, LX/0lPj;-><init>()V

    invoke-virtual {v3, v0}, LX/0lPj;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v1

    new-instance v0, LX/0hLp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v2, v1, v0}, LX/0lPj;->A00(Landroid/content/Context;LX/0rkl;LX/0lpc;)V

    :cond_4
    return-void
.end method
