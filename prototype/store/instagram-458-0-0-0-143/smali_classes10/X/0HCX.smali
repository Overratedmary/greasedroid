.class public final LX/0HCX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:J

.field public A06:Landroid/graphics/drawable/Drawable;

.field public A07:Landroid/widget/ImageView;

.field public A08:Landroid/widget/TextView;

.field public A09:Landroid/widget/TextView;

.field public A0A:Ljava/util/List;

.field public A0B:LX/0VUU;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Ljava/util/List;FFJZ)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p2, v1, v0

    const/4 v0, 0x1

    aput p3, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p6, :cond_2

    const/high16 v1, 0x40200000    # 2.5f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    :goto_1
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v2

    :cond_2
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    goto :goto_1
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;FFZ)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-static {p0}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v6

    mul-float/2addr v6, p3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v5, v0

    mul-float/2addr v5, p3

    if-eqz p4, :cond_3

    invoke-static {p1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v6, v0

    if-gtz v0, :cond_0

    invoke-static {p1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_3

    :cond_0
    invoke-static {p1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v3

    div-float/2addr v3, v6

    invoke-static {p1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    div-float/2addr v1, v5

    cmpl-float v0, v3, v1

    if-lez v0, :cond_1

    move v3, v1

    :cond_1
    mul-float/2addr v3, p2

    mul-float/2addr v3, p3

    :goto_0
    instance-of v0, p0, LX/0ORS;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0ORS;

    if-eqz v0, :cond_2

    check-cast v0, LX/0MPn;

    iput p2, v0, LX/0MPn;->A00:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    invoke-static {p1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v2

    mul-float/2addr v6, v3

    div-float/2addr v6, p3

    sub-float/2addr v2, v6

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-static {p1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v5, v3

    div-float/2addr v5, p3

    sub-float/2addr v0, v5

    div-float/2addr v0, v1

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void

    :cond_3
    mul-float v3, p2, p3

    goto :goto_0
.end method
