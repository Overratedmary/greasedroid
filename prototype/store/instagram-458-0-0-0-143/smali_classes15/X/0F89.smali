.class public final LX/0F89;
.super LX/0F8F;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/profile/fragment/EditFeaturedFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/profile/fragment/EditFeaturedFragment;)V
    .locals 2

    iput-object p1, p0, LX/0F89;->A00:Lcom/instagram/profile/fragment/EditFeaturedFragment;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0F8F;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final A0A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0G(LX/06Ox;)V
    .locals 0

    return-void
.end method

.method public final A0H(LX/06Ox;I)V
    .locals 9

    const/4 v8, 0x2

    if-ne p2, v8, :cond_1

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    iget-object v7, p1, LX/06Ox;->A0I:Landroid/view/View;

    :cond_0
    instance-of v0, v7, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_1

    check-cast v7, Landroidx/cardview/widget/CardView;

    if-eqz v7, :cond_1

    invoke-static {}, LX/0F8F;->A00()Landroid/animation/AnimatorSet;

    move-result-object v6

    invoke-static {v7}, LX/0F8F;->A02(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const/4 v4, 0x0

    const v1, 0x7f07000a

    invoke-virtual {v7}, Landroidx/cardview/widget/CardView;->getCardElevation()F

    move-result v3

    invoke-static {v7}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    new-array v1, v8, [F

    aput v3, v1, v4

    const/4 v0, 0x1

    aput v2, v1, v0

    invoke-static {v5, v6, v7, v1, v4}, LX/0F8F;->A04(Landroid/animation/Animator;Landroid/animation/AnimatorSet;Ljava/lang/Object;[FI)V

    :cond_1
    return-void
.end method

.method public final A0I(LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {v8, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-super {p0, p1, p2}, LX/0MDD;->A0I(LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v6, p1, LX/06Ox;->A0I:Landroid/view/View;

    check-cast v6, Landroidx/cardview/widget/CardView;

    if-eqz v6, :cond_0

    invoke-static {}, LX/0F8F;->A00()Landroid/animation/AnimatorSet;

    move-result-object v5

    const/4 v4, 0x2

    invoke-static {v6, v7}, LX/0F8F;->A03(Landroid/view/View;I)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const v1, 0x7f07002e

    invoke-virtual {v6}, Landroidx/cardview/widget/CardView;->getCardElevation()F

    move-result v2

    invoke-static {v6}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    new-array v0, v4, [F

    aput v2, v0, v8

    aput v1, v0, v7

    invoke-static {v3, v5, v6, v0, v8}, LX/0F8F;->A04(Landroid/animation/Animator;Landroid/animation/AnimatorSet;Ljava/lang/Object;[FI)V

    :cond_0
    iget-object v2, p0, LX/0F89;->A00:Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0M()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/01sB;->A22(Z)V

    :cond_1
    return-void
.end method

.method public final A0J(LX/06Ox;LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 7

    invoke-static {p3, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v5

    invoke-virtual {p2}, LX/06Ox;->A0A()I

    move-result v4

    iget-object v0, p0, LX/0F89;->A00:Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-object v3, v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0A:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0A:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v5, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v4}, LX/06Og;->A0O(II)V

    :cond_0
    return v6
.end method
