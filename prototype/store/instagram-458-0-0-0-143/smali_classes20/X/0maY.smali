.class public final LX/0maY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 0

    iput p5, p0, LX/0maY;->$t:I

    iput-object p2, p0, LX/0maY;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0maY;->A00:F

    iput p4, p0, LX/0maY;->A01:F

    iput-object p1, p0, LX/0maY;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v1, p0, LX/0maY;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0kFC;->A00:LX/0kFC;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    sget-object v0, LX/0Ecy;->A00:LX/02BM;

    invoke-interface {v0, v1}, LX/02BM;->Hrq(F)F

    move-result v3

    iget-object v2, p0, LX/0maY;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, p0, LX/0maY;->A00:F

    iget v0, p0, LX/0maY;->A01:F

    invoke-static {v0, v1, v3}, LX/0821;->A02(FFF)F

    move-result v1

    iget-object v0, p0, LX/0maY;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gsc;

    invoke-virtual {v4, v0, v1}, LX/0kFC;->A00(LX/0gsc;F)LX/0gtd;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0maY;->A03:Ljava/lang/Object;

    check-cast v3, LX/0YTc;

    iget v2, p0, LX/0maY;->A00:F

    iget v1, p0, LX/0maY;->A01:F

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, v3, LX/0YTc;->A00:F

    iget-object v1, v3, LX/0YTc;->A04:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x6532bd

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    iget-object v0, p0, LX/0maY;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->A04()V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v5, p0, LX/0maY;->A01:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    sub-float v0, v4, v0

    mul-float v2, v5, v0

    iget v1, p0, LX/0maY;->A00:F

    sub-float/2addr v1, v5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    iget-object v0, p0, LX/0maY;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kzR;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0kzR;->A03:LX/00OY;

    invoke-virtual {v0, v2}, LX/00OY;->A06(F)V

    :cond_3
    sub-float v3, v4, v2

    iget-object v0, p0, LX/0maY;->A03:Ljava/lang/Object;

    check-cast v0, LX/0kth;

    iget-object v2, v0, LX/0kth;->A01:LX/00OY;

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_4

    sub-float v0, v4, v5

    div-float/2addr v0, v3

    sub-float v0, v4, v0

    invoke-static {v0, v1, v4}, LX/019l;->A05(FFF)F

    move-result v1

    :cond_4
    invoke-virtual {v2, v1}, LX/00OY;->A06(F)V

    return-void
.end method
