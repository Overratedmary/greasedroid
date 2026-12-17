.class public final LX/0X6d;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/graphics/Paint;

.field public A06:Landroid/graphics/RectF;

.field public A07:LX/00Pv;

.field public A08:LX/0hPc;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v6

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v6, v1

    invoke-static {p0}, LX/0AtB;->A01(Landroid/view/View;)F

    move-result v5

    iget v0, p0, LX/0X6d;->A03:I

    int-to-float v4, v0

    div-float/2addr v4, v1

    iget v0, p0, LX/0X6d;->A04:I

    int-to-float v3, v0

    div-float/2addr v3, v1

    iget-boolean v0, p0, LX/0X6d;->A0A:Z

    iget-object v2, p0, LX/0X6d;->A06:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    sub-float v1, v6, v3

    sub-float v0, v5, v4

    add-float/2addr v6, v3

    add-float/2addr v5, v4

    :goto_0
    invoke-virtual {v2, v1, v0, v6, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/0X6d;->A05:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    sub-float v1, v6, v4

    sub-float v0, v5, v3

    add-float/2addr v6, v4

    add-float/2addr v5, v3

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0x4209a581

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0x4d5018f4

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return v1

    :cond_0
    iget-boolean v0, p0, LX/0X6d;->A09:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, LX/0X6d;->A01:I

    if-ne v1, v0, :cond_1

    iput-boolean v2, p0, LX/0X6d;->A09:Z

    iget-object v0, p0, LX/0X6d;->A08:LX/0hPc;

    invoke-virtual {v0, p0, v2}, LX/0hPc;->A00(LX/0X6d;Z)V

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_1
    const v0, 0x22d09fac

    goto/16 :goto_4

    :cond_2
    iget v0, p0, LX/0X6d;->A01:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    iget-boolean v0, p0, LX/0X6d;->A09:Z

    if-eqz v0, :cond_4

    if-ltz v2, :cond_4

    iget-object v1, p0, LX/0X6d;->A08:LX/0hPc;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v7, v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v9, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v9, v0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v8, v1, LX/0hPc;->A00:LX/0XSS;

    if-ne v0, v8, :cond_4

    iget-boolean v2, p0, LX/0X6d;->A0A:Z

    iget-object v1, v8, LX/0XSS;->A02:Landroid/graphics/RectF;

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v6

    :goto_0
    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-lez v0, :cond_4

    if-eqz v2, :cond_5

    iget v5, v1, Landroid/graphics/RectF;->left:F

    :goto_1
    iget-object v2, v8, LX/0XSS;->A04:LX/0hPe;

    iget v1, p0, LX/0X6d;->A02:I

    iget-boolean v0, p0, LX/0X6d;->A0A:Z

    if-nez v0, :cond_3

    move v7, v9

    :cond_3
    iget-object v0, v8, LX/0XSS;->A06:[F

    aget v0, v0, v1

    sub-float/2addr v7, v0

    sub-float/2addr v7, v5

    div-float/2addr v7, v6

    invoke-virtual {v2, v1, v7}, LX/0hPe;->A00(IF)V

    :cond_4
    const v0, -0x52c3674b

    goto/16 :goto_4

    :cond_5
    iget v5, v1, Landroid/graphics/RectF;->top:F

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v6

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, LX/0X6d;->A09:Z

    if-eqz v0, :cond_8

    iput-boolean v2, p0, LX/0X6d;->A09:Z

    iget-object v0, p0, LX/0X6d;->A08:LX/0hPc;

    invoke-virtual {v0, p0, v2}, LX/0hPc;->A00(LX/0X6d;Z)V

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_8
    const v0, -0x459acce0

    goto/16 :goto_4

    :cond_9
    iput-boolean v3, p0, LX/0X6d;->A09:Z

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/0X6d;->A01:I

    invoke-static {p0, v3}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v1, p0, LX/0X6d;->A08:LX/0hPc;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v9, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v9, v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v7, v1, LX/0hPc;->A00:LX/0XSS;

    if-ne v0, v7, :cond_b

    iget v6, p0, LX/0X6d;->A02:I

    iget-object v0, v7, LX/0XSS;->A07:[F

    iget v5, p0, LX/0X6d;->A00:F

    aput v5, v0, v6

    iget-object v2, v7, LX/0XSS;->A06:[F

    iget-boolean v1, p0, LX/0X6d;->A0A:Z

    if-nez v1, :cond_a

    move v9, v8

    :cond_a
    iget-object v0, v7, LX/0XSS;->A02:Landroid/graphics/RectF;

    if-eqz v1, :cond_d

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    :goto_2
    mul-float/2addr v5, v0

    add-float/2addr v1, v5

    sub-float/2addr v9, v1

    aput v9, v2, v6

    iget-object v0, v7, LX/0XSS;->A04:LX/0hPe;

    iget-object v0, v0, LX/0hPe;->A00:LX/0m0Y;

    iget-object v0, v0, LX/0m0Y;->A0F:LX/0eus;

    if-ltz v6, :cond_b

    iget-object v1, v0, LX/0eus;->A03:[LX/02uF;

    array-length v0, v1

    if-ge v6, v0, :cond_b

    aget-object v5, v1, v6

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v1, v2}, LX/02uF;->A07(D)V

    :cond_b
    :goto_3
    const v0, 0x6cd2f4e1

    goto :goto_4

    :cond_c
    invoke-virtual {v5, v1, v2, v3}, LX/02uF;->A09(DZ)V

    goto :goto_3

    :cond_d
    iget v1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    goto :goto_2

    :cond_e
    iget-boolean v0, p0, LX/0X6d;->A09:Z

    if-eqz v0, :cond_f

    iput-boolean v2, p0, LX/0X6d;->A09:Z

    iget-object v0, p0, LX/0X6d;->A08:LX/0hPc;

    invoke-virtual {v0, p0, v3}, LX/0hPc;->A00(LX/0X6d;Z)V

    :cond_f
    const v0, 0x4d0a4762    # 1.4499587E8f

    :goto_4
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return v3
.end method
