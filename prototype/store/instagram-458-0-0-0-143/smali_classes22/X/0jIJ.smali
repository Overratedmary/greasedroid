.class public final LX/0jIJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0jIJ;->$t:I

    iput-object p3, p0, LX/0jIJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jIJ;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0jIJ;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 13

    iget v1, p0, LX/0jIJ;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0BRb;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v4

    iget-object v3, p0, LX/0jIJ;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, p0, LX/0jIJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08T4;

    iget v2, v0, LX/08T4;->A0D:F

    invoke-static {v2, v4}, LX/021Q;->A08(FF)I

    move-result v1

    const v0, 0x1c1fcc27

    invoke-static {v3, v5, v1, v0}, LX/05ja;->A0X(Landroid/view/View;III)V

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/0jIJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AXJ;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0AXJ;->A0L:Ljava/lang/Float;

    invoke-static {v1}, LX/0AXJ;->A07(LX/0AXJ;)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0BRb;->A00(Landroid/animation/ValueAnimator;)F

    move-result v7

    iget-object v9, p0, LX/0jIJ;->A02:Ljava/lang/Object;

    check-cast v9, LX/0jzV;

    iput v7, v9, LX/0jzV;->A00:F

    const v0, 0x3e4ccccd    # 0.2f

    sub-float/2addr v7, v0

    const v0, 0x3f4ccccd    # 0.8f

    div-float/2addr v7, v0

    iget-object v12, v9, LX/0jzV;->A0K:LX/0hzB;

    iget-object v6, v12, LX/0hzB;->A02:Landroid/os/Vibrator;

    if-eqz v6, :cond_2

    mul-float v2, v7, v7

    const/high16 v1, 0x43160000    # 150.0f

    const/high16 v0, 0x42fa0000    # 125.0f

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    float-to-long v4, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v12, LX/0hzB;->A00:J

    sub-long v10, v2, v0

    cmp-long v0, v10, v4

    if-ltz v0, :cond_2

    iput-wide v2, v12, LX/0hzB;->A00:J

    invoke-static {v2, v3, v7}, LX/0hzB;->A00(JF)I

    move-result v2

    const-wide/16 v0, 0x50

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_2
    const/4 v0, 0x2

    new-array v10, v0, [I

    iget-object v6, p0, LX/0jIJ;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v5, p0, LX/0jIJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0X9v;

    if-eqz v5, :cond_3

    invoke-static {v6, v10}, LX/0S55;->A02(Landroid/view/View;[I)F

    move-result v4

    const/4 v3, 0x1

    invoke-static {v6, v10}, LX/0S55;->A03(Landroid/view/View;[I)F

    move-result v2

    iget-object v1, v5, LX/0X9v;->A0E:[I

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v8

    int-to-float v0, v0

    sub-float/2addr v4, v0

    iput v4, v5, LX/0X9v;->A04:F

    aget v0, v1, v3

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iput v2, v5, LX/0X9v;->A05:F

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_3
    aget v0, v10, v8

    int-to-float v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getPivotX()F

    move-result v0

    add-float/2addr v3, v0

    iget-object v0, v9, LX/0jzV;->A0J:LX/0T7u;

    iget-object v2, v0, LX/0T7u;->A01:LX/0iY0;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0T7u;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0T7u;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v7, v3}, LX/0iY0;->A03(Landroid/view/View;FF)V

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0BRb;->A00(Landroid/animation/ValueAnimator;)F

    move-result v5

    iget-object v2, p0, LX/0jIJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v4, p0, LX/0jIJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0eYK;

    iget v1, v4, LX/0eYK;->A05:F

    iget v0, v4, LX/0eYK;->A03:F

    invoke-static {v0, v1, v5}, LX/0821;->A02(FFF)F

    move-result v1

    const v0, -0x2ebbf56b

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget v1, v4, LX/0eYK;->A06:F

    iget v0, v4, LX/0eYK;->A04:F

    invoke-static {v0, v1, v5}, LX/0821;->A02(FFF)F

    move-result v1

    const v0, -0x2c1a1bd9

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget v6, v4, LX/0eYK;->A07:F

    const-wide/16 v7, 0x1f4

    const-wide/16 v9, 0x0

    invoke-static/range {v5 .. v10}, LX/0iUy;->A00(FFJJ)F

    move-result v3

    iget v1, v4, LX/0eYK;->A00:F

    mul-float/2addr v1, v5

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    add-float/2addr v1, v3

    const v0, -0xd742f76

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0BRb;->A00(Landroid/animation/ValueAnimator;)F

    move-result v5

    iget-object v2, p0, LX/0jIJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v4, p0, LX/0jIJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0eYK;

    iget v1, v4, LX/0eYK;->A04:F

    iget v0, v4, LX/0eYK;->A02:F

    invoke-static {v0, v1, v5}, LX/0821;->A02(FFF)F

    move-result v1

    const v0, -0x3f960ccc

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v0, v3, v5

    mul-float/2addr v0, v0

    sub-float/2addr v3, v0

    iget v1, v4, LX/0eYK;->A03:F

    iget v0, v4, LX/0eYK;->A01:F

    invoke-static {v0, v1, v3}, LX/0821;->A02(FFF)F

    move-result v1

    const v0, 0x82c3898

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget v6, v4, LX/0eYK;->A07:F

    const-wide/16 v7, 0x5dc

    const-wide/16 v9, 0x1f4

    invoke-static/range {v5 .. v10}, LX/0iUy;->A00(FFJJ)F

    move-result v3

    iget v1, v4, LX/0eYK;->A00:F

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v5, v0

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr v5, v0

    mul-float/2addr v1, v5

    add-float/2addr v1, v3

    const v0, 0x6df8d681

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    return-void

    :cond_6
    iget-object v3, p0, LX/0jIJ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/material/appbar/HeaderBehavior;

    iget-object v2, p0, LX/0jIJ;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, p0, LX/0jIJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/google/android/material/appbar/HeaderBehavior;->A0W(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;I)V

    return-void

    :cond_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0jIJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0epI;

    const-string v0, "x"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v3

    iget-object v2, p0, LX/0jIJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, v5, LX/0epI;->A02:F

    const-string v0, "y"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    mul-float/2addr v1, v3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, v5, LX/0epI;->A03:F

    iget-object v1, p0, LX/0jIJ;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x61de63a0

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void
.end method
