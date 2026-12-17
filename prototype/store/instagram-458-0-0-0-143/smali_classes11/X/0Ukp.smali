.class public final LX/0Ukp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDv;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06fE;

.field public A02:LX/0PYT;

.field public A03:LX/0rbt;

.field public A04:LX/06fH;


# virtual methods
.method public final FWz(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Ukp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Ukp;->A03:LX/0rbt;

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ukp;->A01:LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v3, v2, p1, v1}, LX/0OZ4;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0rbt;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FYC()V
    .locals 6

    iget-object v1, p0, LX/0Ukp;->A04:LX/06fH;

    sget-object v0, LX/03cj;->A0K:LX/03cj;

    check-cast v1, LX/06fJ;

    iput-object v0, v1, LX/06fJ;->A00:LX/03cj;

    iget-object v5, p0, LX/0Ukp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v3

    const/16 v0, 0x3da

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    const-string v1, "FACEBOOK"

    const-string v0, "ig_find_new_friends"

    invoke-virtual {v3, v2, v0, v1}, LX/014E;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/014E;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x204112f0000169a0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0Ukp;->A01:LX/06fE;

    iget-object v1, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v5}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-static {v5}, LX/01Ei;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {}, LX/0293;->A0I()LX/0U7S;

    move-result-object v3

    if-eqz v0, :cond_1

    const-string v1, "see_all_su_empty_feed"

    const-string v0, "suggested_users"

    const/4 v2, 0x0

    invoke-virtual {v3, v5, v1, v0}, LX/0U7S;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)LX/0UR5;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    return-void

    :cond_1
    const v0, 0x7f133fb4

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "empty_feed"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1}, LX/0U7S;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0GJE;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Ukp;->A01:LX/06fE;

    iget-object v3, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0Ukp;->A02:LX/0PYT;

    const/4 v0, 0x7

    new-instance v1, LX/0Ugg;

    invoke-direct {v1, v2, v0}, LX/0Ugg;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0248;->A0Q()LX/0aov;

    move-result-object v0

    invoke-virtual {v0, v3, v5, v1}, LX/0aov;->A01(Landroidx/fragment/app/Fragment;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ig_fb_nux_main_screen"

    invoke-virtual {v2, v0, v1, v1}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    return-void
.end method

.method public final FYF()V
    .locals 3

    iget-object v1, p0, LX/0Ukp;->A04:LX/06fH;

    sget-object v0, LX/03cj;->A0K:LX/03cj;

    check-cast v1, LX/06fJ;

    iput-object v0, v1, LX/06fJ;->A00:LX/03cj;

    iget-object v0, p0, LX/0Ukp;->A01:LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0Ukp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/024Q;->A0s()V

    const-string v1, "quick_friending_entry_point"

    const-string v0, "homecoming_empty_state"

    invoke-static {v1, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/0GYb;

    invoke-direct {v0}, LX/0GYb;-><init>()V

    invoke-static {v1, v0, v2}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void
.end method
