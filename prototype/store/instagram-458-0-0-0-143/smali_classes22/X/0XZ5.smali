.class public final LX/0XZ5;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/graphics/RectF;

.field public A04:Landroid/graphics/RectF;

.field public A05:Z

.field public A06:Z

.field public A07:F


# direct methods
.method private A00()V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v9, v1

    iget v8, p0, LX/0XZ5;->A07:F

    mul-float v7, v9, v8

    int-to-float v6, v0

    mul-float/2addr v8, v6

    iget-boolean v5, p0, LX/0XZ5;->A06:Z

    const/4 v2, 0x0

    if-eqz v5, :cond_3

    sub-float/2addr v9, v7

    :goto_0
    iget-boolean v4, p0, LX/0XZ5;->A05:Z

    if-eqz v4, :cond_2

    sub-float/2addr v6, v8

    :goto_1
    iget-object v3, p0, LX/0XZ5;->A04:Landroid/graphics/RectF;

    add-float v1, v9, v7

    add-float v0, v6, v8

    invoke-virtual {v3, v9, v6, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, p0, LX/0XZ5;->A00:F

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0, v2}, LX/0Rv3;->A07(FFF)F

    move-result v2

    iget-object v1, p0, LX/0XZ5;->A03:Landroid/graphics/RectF;

    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    if-eqz v4, :cond_1

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    :goto_2
    if-eqz v5, :cond_0

    iget v0, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->right:F

    :goto_3
    iget-object v0, p0, LX/0XZ5;->A02:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget v0, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->left:F

    goto :goto_3

    :cond_1
    iget v0, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->top:F

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(F)V
    .locals 8

    iput p1, p0, LX/0XZ5;->A07:F

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v7, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Rv3;->A0Z(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0XZ5;->A06:Z

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0XZ5;->A05:Z

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p1

    :goto_1
    if-ge v6, v7, :cond_3

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0Rv3;->A0Z(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int v0, v5, v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int v0, v4, v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    invoke-direct {p0}, LX/0XZ5;->A00()V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XZ5;->A04:Landroid/graphics/RectF;

    invoke-static {v0, p1}, LX/0S55;->A1I(Landroid/graphics/RectF;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    iget v2, p0, LX/0XZ5;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v1, p0, LX/0XZ5;->A03:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0XZ5;->A01:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    const v0, -0x28bd2f3

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-direct {p0}, LX/0XZ5;->A00()V

    const v0, 0x5f847dc7

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method
