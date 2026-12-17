.class public final LX/0Rzl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaS;


# instance fields
.field public final synthetic A00:LX/0aRl;


# direct methods
.method public constructor <init>(LX/0aRl;)V
    .locals 0

    iput-object p1, p0, LX/0Rzl;->A00:LX/0aRl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AjA()V
    .locals 2

    iget-object v0, p0, LX/0Rzl;->A00:LX/0aRl;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0f:LX/0JZz;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0JZz;->A00(LX/0JZz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/0JZz;->A05(Landroid/view/View;LX/0JZz;)V

    :cond_0
    return-void
.end method

.method public final EPu()Z
    .locals 3

    iget-object v0, p0, LX/0Rzl;->A00:LX/0aRl;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A11:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0f:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final Gnf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Rzl;->A00:LX/0aRl;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->Gne()LX/025t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gnj()LX/0Mar;
    .locals 1

    iget-object v0, p0, LX/0Rzl;->A00:LX/0aRl;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A2S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mar;

    return-object v0
.end method

.method public final Gnm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Rzl;->A00:LX/0aRl;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A11:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0V:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gnn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Rzl;->A00:LX/0aRl;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A11:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0W:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gnx()I
    .locals 1

    iget-object v0, p0, LX/0Rzl;->A00:LX/0aRl;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A01:I

    return v0
.end method

.method public final Gny()LX/0rat;
    .locals 1

    iget-object v0, p0, LX/0Rzl;->A00:LX/0aRl;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0J:LX/0rat;

    return-object v0
.end method

.method public final requireActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    iget-object v0, p0, LX/0Rzl;->A00:LX/0aRl;

    invoke-interface {v0}, LX/0aRl;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method
