.class public final LX/0gYO;
.super LX/0hge;
.source ""


# instance fields
.field public A00:LX/0gYz;


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v0, p0, LX/0gYO;->A00:LX/0gYz;

    iget-object v6, v0, LX/0gYz;->A00:LX/0gXO;

    iget-object v5, v6, LX/0lq6;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100300065ac0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0lq6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5}, LX/0kRN;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    sget-object v3, LX/04yn;->A00:LX/04yn;

    const-string v2, "UpcomingEventNavigatorProviderImpl"

    const/4 v1, 0x1

    const-string v0, "newsfeed_you"

    invoke-virtual {v3, v0, v2, v1}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v6, LX/0lq6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const/16 v0, 0xe0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4, v4}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A02(ZZ)Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A0C()V

    invoke-virtual {v1}, LX/09Br;->A09()V

    return-void
.end method
