.class public abstract LX/0HOJ;
.super Landroid/view/View;
.source ""

# interfaces
.implements LX/0P5f;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/os/Handler;

.field public A09:LX/0PTr;

.field public A0A:LX/0Gjd;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:LX/0VUU;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method private final A01()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0HOJ;->A0D:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v0, p0, LX/0HOJ;->A09:LX/0PTr;

    if-eqz v0, :cond_1

    check-cast v0, LX/0HPj;

    iget-object v0, v0, LX/0HPj;->A00:LX/0E7K;

    iget-object v0, v0, LX/0E7K;->A01:LX/0C1q;

    iget-object v1, v0, LX/0C1q;->A0O:LX/00aK;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static A02(LX/0HOJ;)V
    .locals 2

    iget-object v1, p0, LX/0HOJ;->A08:Landroid/os/Handler;

    iget-object v0, p0, LX/0HOJ;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/0HOJ;->A0D:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0HOJ;->A01()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0HOJ;->setCurrentIndex(I)V

    invoke-virtual {p0, v0}, LX/0HOJ;->setIndicatorCount(I)V

    iput-boolean v0, p0, LX/0HOJ;->A0F:Z

    iput-boolean v0, p0, LX/0HOJ;->A0G:Z

    const/4 v1, 0x0

    new-instance v0, LX/0Gjd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Gjd;->A03:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Gjd;->A01:Ljava/lang/Float;

    iput-object v1, v0, LX/0Gjd;->A02:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Gjd;->A00:Ljava/lang/Float;

    invoke-virtual {p0, v0}, LX/0HOJ;->setCarouselIndicatorViewBoxConfig(LX/0Gjd;)V

    return-void
.end method

.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/0HOJ;->A05:I

    iget v0, p0, LX/0HOJ;->A06:I

    if-le v1, v0, :cond_1

    iget-boolean v0, p0, LX/0HOJ;->A0H:Z

    if-eqz v0, :cond_0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    sub-double/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, LX/03if;->A00(D)I

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    return-void

    :cond_0
    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final getCarouselViewBoxConfig()LX/0Gjd;
    .locals 1

    iget-object v0, p0, LX/0HOJ;->A0A:LX/0Gjd;

    return-object v0
.end method

.method public abstract getCurrentIndex()I
.end method

.method public final getGestureDelegate()LX/0PTr;
    .locals 1

    iget-object v0, p0, LX/0HOJ;->A09:LX/0PTr;

    return-object v0
.end method

.method public final getHasInterruptedAutoAdvanceByUser()Z
    .locals 1

    iget-boolean v0, p0, LX/0HOJ;->A0E:Z

    return v0
.end method

.method public final getIndicatorCount()I
    .locals 1

    iget v0, p0, LX/0HOJ;->A05:I

    return v0
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/0HOJ;->A07:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getScrollSpring()LX/0VUU;
    .locals 1

    iget-object v0, p0, LX/0HOJ;->A0C:LX/0VUU;

    return-object v0
.end method

.method public final getScrollingItemCountThreshold()I
    .locals 1

    iget v0, p0, LX/0HOJ;->A06:I

    return v0
.end method

.method public final getShowGestureHighlight()Z
    .locals 1

    iget-boolean v0, p0, LX/0HOJ;->A0I:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    const v0, 0x7bab5507

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v2, p0, LX/0HOJ;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    iget-wide v0, v0, LX/02uF;->A01:D

    invoke-static {v0, v1}, LX/03if;->A00(D)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0, p0}, LX/02uF;->A0B(LX/0P5f;)V

    const v0, 0x707e4a81

    invoke-static {v0, v3}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x243126ba

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-static {p0}, LX/0HOJ;->A02(LX/0HOJ;)V

    iget-object v0, p0, LX/0HOJ;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    invoke-virtual {v0, p0}, LX/02uF;->A0C(LX/0P5f;)V

    const v0, -0x3502176d    # -8320073.5f

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const v0, 0x5a2f3ef9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0x13fb1e67

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return v1

    :cond_0
    invoke-static {p0}, LX/0HOJ;->A02(LX/0HOJ;)V

    const v0, -0x29732a18

    goto/16 :goto_3

    :cond_1
    iget-boolean v0, p0, LX/0HOJ;->A0D:Z

    if-nez v0, :cond_3

    iget v5, p0, LX/0HOJ;->A01:F

    iget v2, p0, LX/0HOJ;->A02:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v5

    sub-float/2addr v0, v2

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v1, v5

    iget v0, p0, LX/0HOJ;->A00:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-static {p0}, LX/0HOJ;->A02(LX/0HOJ;)V

    :cond_2
    const v0, -0xe0cf8b9

    goto/16 :goto_3

    :cond_3
    iget v1, p0, LX/0HOJ;->A03:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0HOJ;->A03:F

    :cond_4
    iget v0, p0, LX/0HOJ;->A05:I

    if-lez v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    iget v0, p0, LX/0HOJ;->A03:F

    sub-float/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    iget v1, p0, LX/0HOJ;->A05:I

    iget v0, p0, LX/0HOJ;->A06:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0HOJ;->A03:F

    iget-boolean v1, p0, LX/0HOJ;->A0H:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    cmpg-float v0, v6, v0

    if-gez v0, :cond_8

    :goto_1
    const/4 v1, 0x1

    :goto_2
    iget v5, p0, LX/0HOJ;->A04:I

    const/4 v0, -0x1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    add-int v1, v5, v0

    iget v0, p0, LX/0HOJ;->A05:I

    sub-int/2addr v0, v3

    invoke-static {v1, v2, v0}, LX/019l;->A08(III)I

    move-result v1

    if-eq v1, v5, :cond_6

    iput v1, p0, LX/0HOJ;->A04:I

    iget-object v0, p0, LX/0HOJ;->A09:LX/0PTr;

    if-eqz v0, :cond_6

    check-cast v0, LX/0HPj;

    iget-object v0, v0, LX/0HPj;->A00:LX/0E7K;

    iget-object v5, v0, LX/0E7K;->A01:LX/0C1q;

    invoke-virtual {v5}, LX/0C1q;->A0I()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v2, v0}, LX/019l;->A08(III)I

    move-result v2

    iget-object v1, v5, LX/0C1q;->A0L:LX/00aK;

    iget-object v0, v1, LX/00aK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eq v2, v0, :cond_6

    sget-object v0, LX/0UFn;->A05:LX/0UFn;

    invoke-virtual {v5, v0, v2}, LX/0C1q;->A0W(LX/0UFn;I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0C1q;->A0Z:LX/00I0;

    invoke-virtual {v0, v2}, LX/00I0;->A0E(I)V

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A08()Z

    :cond_6
    const v0, -0x1d205225

    goto :goto_3

    :cond_7
    cmpl-float v0, v6, v0

    if-lez v0, :cond_8

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    const v0, -0x625c8874

    goto :goto_3

    :cond_a
    invoke-static {p0}, LX/0HOJ;->A02(LX/0HOJ;)V

    const v0, 0x680456b1

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/0HOJ;->A09:LX/0PTr;

    if-eqz v0, :cond_c

    check-cast v0, LX/0HPj;

    iget-object v0, v0, LX/0HPj;->A00:LX/0E7K;

    iget-object v0, v0, LX/0E7K;->A01:LX/0C1q;

    invoke-virtual {v0}, LX/0C1q;->A0p()Z

    move-result v0

    if-ne v0, v3, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0HOJ;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0HOJ;->A02:F

    iget-object v5, p0, LX/0HOJ;->A08:Landroid/os/Handler;

    iget-object v2, p0, LX/0HOJ;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v5, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0x76ef0f58

    :goto_3
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return v3

    :cond_c
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x4c6248fc

    goto/16 :goto_0
.end method

.method public setAlpha(F)V
    .locals 2

    const-string v0, "android_purge_26_q2_ClipsCarouselIndicatorInteractions_setAlpha"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LX/0HOJ;->A07:Landroid/graphics/Paint;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int v0, p1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCarouselDPAGrid(Z)V
    .locals 0

    return-void
.end method

.method public setCarouselIndicatorViewBoxConfig(LX/0Gjd;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0HOJ;->A0A:LX/0Gjd;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCarouselProgressDotsStyle(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0HOJ;->A0F:Z

    return-void
.end method

.method public final setCarouselVideoScrubberEnabledForCurrentMedia(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0HOJ;->A0G:Z

    return-void
.end method

.method public final setCarouselViewBoxConfig(LX/0Gjd;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0HOJ;->A0A:LX/0Gjd;

    return-void
.end method

.method public abstract setCurrentIndex(I)V
.end method

.method public final setGestureDelegate(LX/0PTr;)V
    .locals 0

    iput-object p1, p0, LX/0HOJ;->A09:LX/0PTr;

    return-void
.end method

.method public final setHasInterruptedAutoAdvanceByUser(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0HOJ;->A0E:Z

    return-void
.end method

.method public final setIndicatorCount(I)V
    .locals 0

    iput p1, p0, LX/0HOJ;->A05:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setShowGestureHighlight(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0HOJ;->A0I:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
