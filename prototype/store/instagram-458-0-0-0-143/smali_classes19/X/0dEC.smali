.class public final LX/0dEC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0PSw;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dEC;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "inbox_new_message"

    invoke-virtual {p2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {p1, v0, v2, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    iput-object p3, v2, LX/08KF;->A0I:LX/0PSw;

    invoke-virtual {p2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/08KF;->A05:LX/0C6e;

    invoke-virtual {v2, p2, v3}, LX/08KF;->A0G(Landroidx/fragment/app/Fragment;Z)V

    iput-boolean v3, v2, LX/08KF;->A1M:Z

    const/4 v1, 0x2

    new-instance v0, LX/0axe;

    invoke-direct {v0, p2, v1}, LX/0axe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/08KF;->A09:LX/0Msc;

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {p1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0LfF;

    invoke-direct {v0, v3}, LX/0LfF;-><init>(I)V

    invoke-virtual {v2, p2, p1, v0, v3}, LX/08KF;->A0F(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0toz;Z)V

    :cond_0
    if-eqz p4, :cond_1

    iput-object p4, v2, LX/08KF;->A12:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/02OH;->A00:LX/02OH;

    invoke-virtual {v0, p1}, LX/02OH;->A09(Landroid/app/Activity;)V

    invoke-virtual {v2}, LX/08KD;->A0B()V

    return-void
.end method
