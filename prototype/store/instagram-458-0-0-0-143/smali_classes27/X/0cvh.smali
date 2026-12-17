.class public final LX/0cvh;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/VelocityTracker;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:F

.field public A07:F

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x5890bdf4

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/0cvh;->A01:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0cvh;->A01:Landroid/view/VelocityTracker;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, -0x889448

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const v0, -0x4e622d7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0x61345a40

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return v1

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p0, LX/0cvh;->A01:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0cvh;->A01:Landroid/view/VelocityTracker;

    invoke-static {p0, v5}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    iget-boolean v0, p0, LX/0cvh;->A08:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0cvh;->A05:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-boolean v5, p0, LX/0cvh;->A08:Z

    const v0, -0x6c028e64

    goto/16 :goto_2

    :cond_3
    const/4 v7, 0x0

    iget-object v0, p0, LX/0cvh;->A01:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_4
    iget-object v1, p0, LX/0cvh;->A01:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_5

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_5
    iget v1, p0, LX/0cvh;->A07:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v7

    if-gez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    iget-object v0, p0, LX/0cvh;->A01:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v7

    :cond_7
    iget-object v0, p0, LX/0cvh;->A01:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, LX/0cvh;->A01:Landroid/view/VelocityTracker;

    invoke-static {p0, v5}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    iget-boolean v0, p0, LX/0cvh;->A08:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0cvh;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0cvh;->A05:Lkotlin/jvm/functions/Function3;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v6, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_0
    iput-boolean v5, p0, LX/0cvh;->A08:Z

    const v0, 0x65bbb40b

    goto/16 :goto_2

    :cond_a
    iget-boolean v0, p0, LX/0cvh;->A09:Z

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/0cvh;->A06:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v1

    iget v0, p0, LX/0cvh;->A00:I

    int-to-float v2, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/0cvh;->A07:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    goto :goto_0

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0cvh;->A06:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0cvh;->A07:F

    iput-boolean v5, p0, LX/0cvh;->A08:Z

    iput-boolean v5, p0, LX/0cvh;->A09:Z

    invoke-static {p0, v3}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0cvh;->A01:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, p0, LX/0cvh;->A01:Landroid/view/VelocityTracker;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v0, p0, LX/0cvh;->A01:Landroid/view/VelocityTracker;

    const v0, 0x9528af4

    goto :goto_2

    :cond_d
    const/4 v7, 0x0

    iget-object v0, p0, LX/0cvh;->A01:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/0cvh;->A06:F

    sub-float/2addr v1, v0

    iget v5, p0, LX/0cvh;->A07:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v5, v0

    iget-boolean v6, p0, LX/0cvh;->A08:Z

    if-nez v6, :cond_10

    iget-boolean v0, p0, LX/0cvh;->A09:Z

    if-nez v0, :cond_10

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, p0, LX/0cvh;->A00:I

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_f

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_10

    :cond_f
    cmpl-float v0, v5, v7

    if-lez v0, :cond_13

    cmpl-float v0, v5, v2

    if-lez v0, :cond_13

    iget-object v0, p0, LX/0cvh;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    iput-boolean v6, p0, LX/0cvh;->A08:Z

    :cond_10
    :goto_1
    if-eqz v6, :cond_12

    iget-object v1, p0, LX/0cvh;->A04:Lkotlin/jvm/functions/Function1;

    cmpg-float v0, v5, v7

    if-gez v0, :cond_11

    const/4 v5, 0x0

    :cond_11
    invoke-static {v1, v5}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_12
    const v0, -0x7d6f59c6

    :goto_2
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return v3

    :cond_13
    iput-boolean v3, p0, LX/0cvh;->A09:Z

    goto :goto_1
.end method

.method public final performClick()Z
    .locals 2

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    iget-object v1, p0, LX/0cvh;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0sm6;

    invoke-direct {v0, v1}, LX/0sm6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0
.end method
