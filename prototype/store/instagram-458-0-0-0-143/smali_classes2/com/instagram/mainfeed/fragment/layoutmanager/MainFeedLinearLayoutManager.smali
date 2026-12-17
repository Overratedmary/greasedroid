.class public final Lcom/instagram/mainfeed/fragment/layoutmanager/MainFeedLinearLayoutManager;
.super Lcom/instagram/common/ui/widget/recyclerview/FastScrollingLinearLayoutManager;
.source ""


# virtual methods
.method public final calculateExtraLayoutSpace(LX/01pI;[I)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getExtraLayoutSpace(LX/01pI;)I

    move-result v3

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iget v2, v0, LX/04Yz;->A05:I

    const/4 v1, -0x1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    move v0, v3

    const/4 v3, 0x0

    :cond_0
    aput v3, p2, v5

    aput v0, p2, v4

    return-void
.end method
