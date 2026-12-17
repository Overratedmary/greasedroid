.class public Lcom/instagram/honolulu/modeswitcher/BoundedLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final getPaddingLeft()I
    .locals 1

    iget v0, p0, LX/06Ol;->A03:I

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final getPaddingRight()I
    .locals 1

    iget v0, p0, LX/06Ol;->A03:I

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final onLayoutChildren(LX/01pC;LX/01pI;)V
    .locals 9

    const v0, -0x29620b07

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    iget-boolean v0, p2, LX/01pI;->A08:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(LX/01pC;LX/01pI;)V

    const v0, 0xdb434b6

    :goto_0
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget v1, p0, Lcom/instagram/honolulu/modeswitcher/BoundedLinearLayoutManager;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(LX/01pC;LX/01pI;)V

    iget v0, p0, Lcom/instagram/honolulu/modeswitcher/BoundedLinearLayoutManager;->A00:I

    invoke-virtual {p0, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v8

    :cond_1
    if-eqz v8, :cond_2

    invoke-static {v8}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v2, v0, LX/04a8;->A03:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    neg-int v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_2
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(LX/01pC;LX/01pI;)V

    iget v0, p0, LX/06Ol;->A03:I

    iput v0, p0, Lcom/instagram/honolulu/modeswitcher/BoundedLinearLayoutManager;->A01:I

    const v0, -0x16680f06

    goto :goto_0

    :cond_3
    iget v1, p0, LX/06Ol;->A03:I

    iget v0, p0, Lcom/instagram/honolulu/modeswitcher/BoundedLinearLayoutManager;->A01:I

    if-eq v1, v0, :cond_2

    div-int/lit8 v6, v0, 0x2

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v5

    const/4 v8, 0x0

    const v4, 0x7fffffff

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_1

    invoke-virtual {p0, v3}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v2}, LX/06Ol;->A0X(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0, v2}, LX/06Ol;->A0Y(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v4, :cond_4

    move-object v8, v2

    move v4, v0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method

.method public final onLayoutCompleted(LX/01pI;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutCompleted(LX/01pI;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/honolulu/modeswitcher/BoundedLinearLayoutManager;->A00:I

    return-void
.end method

.method public final scrollHorizontallyBy(ILX/01pC;LX/01pI;)I
    .locals 7

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    invoke-virtual {p0, v2}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v4

    if-eqz v6, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    invoke-static {v6}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v0

    invoke-static {v4}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v1

    if-lez p1, :cond_1

    invoke-virtual {p0}, LX/06Ol;->A0V()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_0

    sub-int/2addr v2, v5

    if-lez v2, :cond_2

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollHorizontallyBy(ILX/01pC;LX/01pI;)I

    move-result v0

    return v0

    :cond_1
    if-gez p1, :cond_0

    if-nez v0, :cond_0

    sub-int/2addr v3, v5

    if-gez v3, :cond_2

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollHorizontallyBy(ILX/01pC;LX/01pI;)I

    move-result v0

    return v0

    :cond_4
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollHorizontallyBy(ILX/01pC;LX/01pI;)I

    move-result v0

    return v0
.end method
