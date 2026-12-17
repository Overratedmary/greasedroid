.class public final LX/0dxT;
.super LX/06Ok;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public final A06(Landroid/graphics/Rect;Landroid/view/View;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 9

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_2

    iget v7, v1, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanCount:I

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_2

    rem-int v0, v6, v7

    iget v5, p0, LX/0dxT;->A00:I

    mul-int v4, v0, v5

    div-int/2addr v4, v7

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v0, v5

    div-int/2addr v0, v7

    sub-int v2, v5, v0

    invoke-virtual {p4}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    move v0, v2

    if-eq v1, v8, :cond_0

    const/4 v3, 0x0

    move v0, v4

    :cond_0
    iput v0, p1, Landroid/graphics/Rect;->left:I

    if-nez v3, :cond_1

    move v4, v2

    :cond_1
    iput v4, p1, Landroid/graphics/Rect;->right:I

    if-lt v6, v7, :cond_2

    iput v5, p1, Landroid/graphics/Rect;->top:I

    :cond_2
    return-void
.end method
