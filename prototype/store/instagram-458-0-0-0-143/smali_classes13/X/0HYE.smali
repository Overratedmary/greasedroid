.class public final LX/0HYE;
.super LX/06Oh;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A02:LX/07An;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/08tr;

.field public A05:LX/0UVI;

.field public A06:LX/0IvW;


# virtual methods
.method public final A0C()V
    .locals 5

    iget-object v0, p0, LX/0HYE;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x1

    if-gt v3, v4, :cond_0

    const/16 v0, 0xd

    if-ge v4, v0, :cond_0

    iget-object v0, p0, LX/0HYE;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :goto_0
    invoke-static {v0}, LX/0094;->A01(LX/06Ol;)I

    move-result v1

    iget-object v0, p0, LX/0HYE;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :goto_1
    invoke-static {v0}, LX/0094;->A02(LX/06Ol;)I

    move-result v0

    if-nez v1, :cond_0

    sub-int/2addr v4, v3

    if-ne v4, v0, :cond_0

    iget-object v0, p0, LX/0HYE;->A05:LX/0UVI;

    invoke-virtual {v0, v2}, LX/0UVI;->A1C(Lcom/instagram/clips/audio/model/AudioPageAssetModel;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FJg()V
    .locals 1

    iget-object v0, p0, LX/0HYE;->A06:LX/0IvW;

    iget-object v0, v0, LX/0IvW;->A0H:LX/01FW;

    invoke-virtual {v0, p0}, LX/06Og;->A0T(LX/06Oh;)V

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/0HYE;->A06:LX/0IvW;

    iget-object v0, v0, LX/0IvW;->A0H:LX/01FW;

    invoke-virtual {v0, p0}, LX/06Og;->A0Y(LX/06Oh;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, LX/0HYE;->A06:LX/0IvW;

    iget-object v0, v0, LX/0IvW;->A0C:LX/0IxR;

    invoke-virtual {v0}, LX/0IxR;->A00()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0HYE;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v0, p0, LX/0HYE;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_0
    iput-object v1, p0, LX/0HYE;->A00:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b46e8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, p0, LX/0HYE;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v2, p0, LX/0HYE;->A02:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v6, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v6, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v4, p0, LX/0HYE;->A06:LX/0IvW;

    invoke-static {v6, v4}, LX/0AqB;->A1F(Landroidx/recyclerview/widget/GridLayoutManager;LX/0IvW;)V

    const v0, 0x7f0b46e7

    invoke-static {p1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/0HYE;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    :cond_0
    iget-object v3, p0, LX/0HYE;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0HYE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v10}, LX/0IRo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/0IRo;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_1
    iget-object v1, p0, LX/0HYE;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0IvW;->A0H:LX/01FW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_2
    iget-object v1, p0, LX/0HYE;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    invoke-static {}, LX/024Q;->A0a()LX/0JBp;

    move-result-object v5

    const/4 v0, 0x6

    new-instance v7, LX/0XAS;

    invoke-direct {v7, p0, v0}, LX/0XAS;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/0JBy;->A04:LX/0JBy;

    const/4 v9, 0x1

    move v11, v10

    invoke-virtual/range {v5 .. v11}, LX/0JBp;->A01(LX/06Ol;LX/0a8N;LX/0JBy;ZZZ)LX/0JCA;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_3
    iget-object v3, p0, LX/0HYE;->A04:LX/08tr;

    invoke-static {v2}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v2

    iget-object v1, p0, LX/0HYE;->A00:Landroidx/recyclerview/widget/RecyclerView;

    new-array v0, v10, [LX/02nB;

    invoke-virtual {v3, v1, v2, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    iget-object v1, p0, LX/0HYE;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0IvW;->A0C:LX/0IxR;

    invoke-virtual {v0, v1}, LX/0IxR;->A01(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
