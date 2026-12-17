.class public final LX/0Z7U;
.super LX/06Ok;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A06(Landroid/graphics/Rect;Landroid/view/View;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_0

    iget-boolean v2, p0, LX/0Z7U;->A03:Z

    if-eqz v2, :cond_1

    if-nez v5, :cond_1

    :cond_0
    iput v3, p1, Landroid/graphics/Rect;->left:I

    iput v3, p1, Landroid/graphics/Rect;->right:I

    iput v3, p1, Landroid/graphics/Rect;->top:I

    :goto_0
    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_1
    iget-object v0, p4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    invoke-virtual {v0, v5}, LX/06Og;->getItemViewType(I)I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v0, p0, LX/0Z7U;->A00:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    add-int/lit8 v5, v5, -0x1

    :cond_3
    iget v4, p0, LX/0Z7U;->A01:I

    rem-int v3, v5, v4

    iget-boolean v2, p0, LX/0Z7U;->A02:Z

    iget v1, p0, LX/0Z7U;->A00:I

    mul-int v0, v3, v1

    div-int/2addr v0, v4

    sub-int v0, v1, v0

    if-eqz v2, :cond_5

    iput v0, p1, Landroid/graphics/Rect;->right:I

    add-int/lit8 v0, v3, 0x1

    mul-int/2addr v0, v1

    div-int/2addr v0, v4

    iput v0, p1, Landroid/graphics/Rect;->left:I

    :goto_1
    if-ge v5, v4, :cond_4

    iput v1, p1, Landroid/graphics/Rect;->top:I

    :cond_4
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_5
    iput v0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v3, 0x1

    mul-int/2addr v0, v1

    div-int/2addr v0, v4

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1
.end method
