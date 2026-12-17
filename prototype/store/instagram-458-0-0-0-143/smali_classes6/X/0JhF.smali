.class public final LX/0JhF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/profile/fragment/UserDetailFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/profile/fragment/UserDetailFragment;)V
    .locals 0

    iput-object p1, p0, LX/0JhF;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 5

    iget-object v4, p0, LX/0JhF;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A11:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c:Lcom/instagram/profile/fragment/UserDetailTabController;

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/020r;->A0B:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    if-nez v2, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz p1, :cond_3

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:Lcom/instagram/profile/actionbar/ProfileActionBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, v0, :cond_2

    :goto_0
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_2

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A01(Z)V
    .locals 8

    iget-object v0, p0, LX/0JhF;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v3, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0f:LX/0JZz;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0JZz;->A02:LX/025q;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget-object v2, v0, LX/025q;->A01:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, LX/025q;->A08()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0W40;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.feed.sponsored.universalcta.shared.AdUniversalCTAViewHolderIntf"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0W40;

    iget-object v2, v3, LX/0JZz;->A02:LX/025q;

    if-eqz v2, :cond_1

    iget-object v4, v3, LX/0JZz;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0JZz;->A0B:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget v7, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A01:I

    iget-object v5, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0J:LX/0rat;

    if-eqz v5, :cond_4

    invoke-virtual/range {v2 .. v7}, LX/025q;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;LX/0W40;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0JZz;->A02:LX/025q;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/025q;->A05(Landroid/view/View;)V

    return-void

    :cond_3
    iget-object v0, v3, LX/0JZz;->A02:LX/025q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/025q;->A08()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0JZz;->A02:LX/025q;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/025q;->A06(Landroid/view/View;)V

    return-void

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
