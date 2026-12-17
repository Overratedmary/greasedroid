.class public final LX/0JiF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aim;


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/profile/fragment/UserDetailTabController;


# direct methods
.method public constructor <init>(Lcom/instagram/profile/fragment/UserDetailTabController;)V
    .locals 0

    iput-object p1, p0, LX/0JiF;->A01:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fva(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0JiF;->A01:Lcom/instagram/profile/fragment/UserDetailTabController;

    iget-object v4, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v4, :cond_14

    iget-boolean v3, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->A0A:Z

    iget-object v0, v4, LX/020r;->A0H:Lcom/instagram/ui/animation/pushlayout/PushDynamicCoordinatorLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v2

    iget-object v0, v4, LX/020r;->A0C:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v2, v0

    iget-boolean v0, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->A0d:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v1

    sub-int/2addr v1, v2

    if-nez p2, :cond_f

    sget-object v2, LX/08HA;->A03:LX/08HA;

    :goto_0
    iput-object v2, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->A05:LX/08HA;

    sget-object v1, LX/08HA;->A02:LX/08HA;

    const/4 v8, 0x1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->A0A:Z

    if-eq v0, v3, :cond_7

    if-nez v0, :cond_3

    iget-object v1, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->A0R:LX/0Ji5;

    invoke-virtual {v5}, Lcom/instagram/profile/fragment/UserDetailTabController;->Bar()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ji5;->A00(Ljava/lang/String;)V

    :cond_3
    iget-object v3, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    invoke-virtual {v3}, LX/0Jf7;->A13()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v1, v0, :cond_6

    invoke-virtual {v5}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/00kR;

    invoke-direct {v0, v1}, LX/00kR;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/00kR;->A00()LX/00kT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iget-boolean v0, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->A0A:Z

    const-string v2, "Required value was null."

    if-eqz v0, :cond_d

    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->pVFollowSecondaryCTAView:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->A0P:LX/0JhF;

    invoke-virtual {v0, v8}, LX/0JhF;->A01(Z)V

    :cond_5
    iget-object v7, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->upsellFollowButtonView:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_a

    iget-object v0, v3, LX/0Jf7;->A09:LX/025s;

    if-eqz v0, :cond_6

    sget-object v3, LX/02f6;->A00:LX/02f6;

    iget-object v2, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v2, v0}, LX/02f6;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_6
    :goto_1
    iget-boolean v0, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->A0A:Z

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->A0P:LX/0JhF;

    invoke-virtual {v0, v6}, LX/0JhF;->A00(Z)V

    :cond_7
    if-nez p2, :cond_8

    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->A0P:LX/0JhF;

    invoke-virtual {v0, v8}, LX/0JhF;->A00(Z)V

    :cond_8
    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->A0P:LX/0JhF;

    iget-object v1, v0, LX/0JhF;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v2, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:Lcom/instagram/profile/actionbar/ProfileActionBar;

    if-eqz v2, :cond_9

    iget-object v0, v1, LX/0JoH;->session$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4e;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x7f0b30a3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1}, Lcom/instagram/profile/actionbar/ProfileActionBar;->A01(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/profile/actionbar/ProfileActionBar;->setCollapsedTitleVisible(Z)V

    :cond_9
    iget-object v1, v4, LX/020r;->A0F:Lcom/instagram/common/ui/widget/adapterlayout/AdapterLinearLayout;

    iget-boolean v0, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->A0A:Z

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/adapterlayout/AdapterLinearLayout;->setIgnoreAdapterUpdates(Z)V

    iget v3, p0, LX/0JiF;->A00:I

    sub-int/2addr v3, p2

    iput p2, p0, LX/0JiF;->A00:I

    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->A0R:LX/0Ji5;

    iget-object v2, v4, LX/020r;->A0H:Lcom/instagram/ui/animation/pushlayout/PushDynamicCoordinatorLayout;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Ji5;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aWl;

    invoke-interface {v0, v2, v3}, LX/0aWl;->Fxc(Landroid/view/ViewGroup;I)V

    goto :goto_2

    :cond_a
    iget-object v9, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->overFlowFollowButton:Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;

    if-eqz v9, :cond_c

    iget-object v0, v3, LX/0Jf7;->A09:LX/025s;

    if-eqz v0, :cond_b

    sget-object v7, LX/02f6;->A00:LX/02f6;

    iget-object v3, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v9, v3, v0}, LX/02f6;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->overFlowFollowButton:Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;

    if-eqz v1, :cond_12

    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v6}, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;->A03(Lcom/instagram/common/session/UserSession;Z)V

    :cond_c
    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->A0P:LX/0JhF;

    iget-object v0, v0, LX/0JhF;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v3, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A27:Landroid/os/Handler;

    new-instance v2, LX/0Jp7;

    invoke-direct {v2, v0, v8}, LX/0Jp7;-><init>(Lcom/instagram/profile/fragment/UserDetailFragment;Z)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_d
    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->overFlowFollowButton:Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->overFlowFollowButton:Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;->A01()V

    :cond_e
    iget-object v7, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->A0P:LX/0JhF;

    iget-object v0, v7, LX/0JhF;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v3, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A27:Landroid/os/Handler;

    new-instance v2, LX/0Jp7;

    invoke-direct {v2, v0, v6}, LX/0Jp7;-><init>(Lcom/instagram/profile/fragment/UserDetailFragment;Z)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->pVFollowSecondaryCTAView:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7, v6}, LX/0JhF;->A01(Z)V

    goto/16 :goto_1

    :cond_f
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v0, v1, :cond_10

    sget-object v2, LX/08HA;->A02:LX/08HA;

    goto/16 :goto_0

    :cond_10
    sget-object v2, LX/08HA;->A04:LX/08HA;

    goto/16 :goto_0

    :cond_11
    iget-boolean v0, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->A0g:Z

    if-eqz v0, :cond_14

    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->A0Y:LX/025q;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, LX/025q;->A02(I)V

    return-void

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    return-void
.end method
