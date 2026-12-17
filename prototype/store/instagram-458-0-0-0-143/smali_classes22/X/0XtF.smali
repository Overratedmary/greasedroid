.class public final LX/0XtF;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/animation/ValueAnimator;

.field public A03:Landroid/graphics/Paint;

.field public A04:Z

.field public A05:Z


# direct methods
.method private final A00(FF)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v1

    invoke-static {v4}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v1

    invoke-static {v4}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    cmpg-float v0, p2, v1

    if-gez v0, :cond_1

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget v1, p0, LX/0XtF;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v9, p0, LX/0XtF;->A03:Landroid/graphics/Paint;

    iget v0, p0, LX/0XtF;->A01:I

    int-to-float v0, v0

    invoke-static {v0, v1, v9}, LX/0Rv3;->A14(FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v7

    invoke-static {v1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    add-float/2addr v7, v0

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v8

    invoke-static {v1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    add-float/2addr v8, v0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getBlockTouches()Z
    .locals 1

    iget-boolean v0, p0, LX/0XtF;->A04:Z

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0XtF;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0XtF;->A05:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0XtF;->A00(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x261fc330

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0XtF;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0XtF;->A05:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0XtF;->A00(FF)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const v0, -0x2a1054e2

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return v1
.end method

.method public final setAbovePlayer(Z)V
    .locals 1

    const/high16 v0, 0x3fa00000    # 1.25f

    if-eqz p1, :cond_0

    const/high16 v0, 0x40400000    # 3.0f

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationZ(F)V

    return-void
.end method

.method public final setBlockTouches(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0XtF;->A04:Z

    return-void
.end method

.method public final setBottomSheetTransitionProgress(F)V
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final setDimmed(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0XtF;->A05:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, LX/0XtF;->A05:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/0XtF;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget v2, p0, LX/0XtF;->A00:F

    invoke-static {p1}, LX/0BRE;->A01(I)F

    move-result v1

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0Rv3;->A1P([FFF)V

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x2f

    invoke-static {v2, p0, v0}, LX/0W30;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0XtF;->A02:Landroid/animation/ValueAnimator;

    :cond_2
    return-void
.end method
