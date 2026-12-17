.class public final LX/0ik4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Set;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ik4;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0ik4;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v0, 0x405

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPf;

    invoke-virtual {v0, p3}, LX/0GPf;->A00(Ljava/lang/String;)LX/0BYU;

    move-result-object v2

    iput-object p1, v2, LX/0BYU;->A09:Ljava/lang/String;

    iput-object p2, v2, LX/0BYU;->A0B:Ljava/lang/String;

    iput-object p6, v2, LX/0BYU;->A0H:Ljava/lang/String;

    iput-object p5, v2, LX/0BYU;->A0I:Ljava/lang/String;

    iput-object p4, v2, LX/0BYU;->A0M:Ljava/lang/String;

    iput-object p7, v2, LX/0BYU;->A0D:Ljava/lang/String;

    iput-boolean v5, v2, LX/0BYU;->A0W:Z

    iput-boolean v1, v2, LX/0BYU;->A0R:Z

    sget-object v0, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v0, v3}, LX/08tl;->A0W(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, v2, LX/0BYU;->A0e:Z

    :goto_0
    iget-object v0, p0, LX/0ik4;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/09Br;

    invoke-direct {v1, v3, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v2}, LX/0BYU;->A01()Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    move-result-object v0

    invoke-static {v0, v1}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    :cond_1
    return-void

    :cond_2
    iput-boolean v1, v2, LX/0BYU;->A0e:Z

    goto :goto_0
.end method
