.class public final LX/0o03;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x50008

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JnM;

    iget-object v6, p0, LX/0o03;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0o03;->A00:LX/07An;

    sget-object v1, LX/0SXT;->A03:LX/0SXT;

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v2, v7, v0, v6, v1}, LX/0JnM;->A00(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SXT;)LX/0HhM;

    move-result-object v9

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0o03;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    sget-object v5, LX/0p7m;->A00:LX/0Gpm;

    sget-object v3, LX/0p7m;->A01:[LX/0Ngz;

    invoke-static {v0, v5, v3, v4}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "NativeCallNavigator"

    new-instance v8, LX/0WRI;

    invoke-direct {v8, v1, v6, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134b90

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0PW3;

    invoke-direct {v0, p1, v9, v1}, LX/0PW3;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v8, v2, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    sget-object v1, LX/0qo6;->A00:LX/0qo6;

    const-string v0, "Cancel"

    invoke-virtual {v8, v0, v1}, LX/0WRI;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    new-instance v1, LX/0mQd;

    invoke-direct {v1, v8}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mQd;->A04(Landroid/app/Activity;)V

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v5, v3, v4, v0}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void

    :cond_0
    invoke-virtual {v9, p1}, LX/0HhM;->A00(Ljava/lang/String;)V

    return-void
.end method
