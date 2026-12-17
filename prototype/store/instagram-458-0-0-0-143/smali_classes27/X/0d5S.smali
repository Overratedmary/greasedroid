.class public final LX/0d5S;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/RectF;

.field public A03:Landroid/view/View;

.field public A04:LX/0cwF;


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 7

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object v5, p0, LX/0d5S;->A04:LX/0cwF;

    if-eqz v5, :cond_0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object v6, p0, LX/0d5S;->A02:Landroid/graphics/RectF;

    iget v0, p0, LX/0d5S;->A01:I

    iget v1, p0, LX/0d5S;->A00:I

    if-lez v0, :cond_2

    if-lez v1, :cond_2

    int-to-float v4, p4

    int-to-float v3, v0

    div-float v0, v4, v3

    int-to-float v2, p5

    int-to-float v1, v1

    invoke-static {v2, v1, v0}, LX/0Rv3;->A08(FFF)F

    move-result v0

    mul-float/2addr v3, v0

    mul-float/2addr v1, v0

    sub-float/2addr v4, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    sub-float/2addr v2, v1

    div-float/2addr v2, v0

    add-float/2addr v3, v4

    add-float/2addr v1, v2

    invoke-virtual {v6, v4, v2, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v0, v6, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_1
    iget v1, v6, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v3, v0

    add-int/2addr v2, v1

    invoke-virtual {v5, v0, v1, v3, v2}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void

    :cond_1
    iget v0, v6, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-int/2addr v0, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Landroid/graphics/RectF;->setEmpty()V

    int-to-float v2, p4

    int-to-float v1, p5

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0
.end method
