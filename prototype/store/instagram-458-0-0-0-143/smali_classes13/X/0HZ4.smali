.class public final LX/0HZ4;
.super LX/06Ok;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/Paint;


# virtual methods
.method public final A06(Landroid/graphics/Rect;Landroid/view/View;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0HZ4;->A02:I

    mul-int/lit8 v1, v0, 0x2

    iget v0, p0, LX/0HZ4;->A03:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0HZ4;->A00:I

    sub-int/2addr v1, v0

    if-ge v1, v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_2

    iput v1, p1, Landroid/graphics/Rect;->left:I

    :cond_1
    return-void

    :cond_2
    iput v1, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method

.method public final A07(Landroid/graphics/Canvas;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 9

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {v0, p1, p3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v4

    if-ne v0, v2, :cond_1

    iget v0, p0, LX/0HZ4;->A02:I

    int-to-float v0, v0

    sub-float/2addr v4, v0

    iget v0, p0, LX/0HZ4;->A03:I

    int-to-float v0, v0

    sub-float/2addr v4, v0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v2, p0, LX/0HZ4;->A01:I

    sub-int/2addr v0, v2

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v5, v1

    iget v0, p0, LX/0HZ4;->A03:I

    int-to-float v0, v0

    add-float v6, v4, v0

    int-to-float v0, v2

    add-float v7, v5, v0

    iget-object v8, p0, LX/0HZ4;->A04:Landroid/graphics/Paint;

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    add-float/2addr v4, v0

    iget v0, p0, LX/0HZ4;->A02:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    goto :goto_0
.end method
