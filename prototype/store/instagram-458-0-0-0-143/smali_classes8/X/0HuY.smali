.class public final LX/0HuY;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Bitmap;

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/widget/FrameLayout;

.field public A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final getFrameBounds()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/0HuY;->A02:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getOnLayerTouch()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0HuY;->A06:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSheetTop()I
    .locals 1

    iget v0, p0, LX/0HuY;->A00:I

    return v0
.end method

.method public final getSurface()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/0HuY;->A03:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object v4, p0, LX/0HuY;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v4, :cond_1

    invoke-static {p0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v3, v0, LX/00Pf;->A03:I

    :goto_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    sub-int/2addr v3, v1

    const/4 v0, 0x0

    if-ge v3, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    int-to-float v1, v3

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const v0, 0x4de100ec    # 4.7186675E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0HuY;->A00:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const v0, -0x3ba91510

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return v3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    iget-object v0, p0, LX/0HuY;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const v0, -0x5ed2641

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return v2
.end method

.method public final setBackChevronVisible(Z)V
    .locals 2

    iget-object v1, p0, LX/0HuY;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final setFrameBounds(Landroid/graphics/Rect;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, LX/0HuY;->A02:Landroid/graphics/Rect;

    iget-object v3, p0, LX/0HuY;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setOnLayerTouch(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0HuY;->A06:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSheetTop(I)V
    .locals 0

    iput p1, p0, LX/0HuY;->A00:I

    return-void
.end method
