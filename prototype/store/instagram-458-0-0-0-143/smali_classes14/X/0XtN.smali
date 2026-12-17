.class public final LX/0XtN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFI)V
    .locals 0

    iput p4, p0, LX/0XtN;->$t:I

    iput-object p1, p0, LX/0XtN;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0XtN;->A01:F

    iput p3, p0, LX/0XtN;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    iget v1, p0, LX/0XtN;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v2, p0, LX/0XtN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XlH;

    iget-object v1, v2, LX/0XlH;->A03:LX/00aK;

    iget v0, p0, LX/0XtN;->A00:F

    invoke-static {v3, v0}, LX/0821;->A00(FF)F

    move-result v0

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v2, v2, LX/0XlH;->A04:LX/00aK;

    iget v1, p0, LX/0XtN;->A01:F

    const v0, 0x3f6b851f    # 0.92f

    invoke-static {v0, v1, v3}, LX/0821;->A02(FFF)F

    move-result v0

    invoke-static {v2, v0}, LX/01J3;->A0b(LX/00aK;F)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XtN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VeD;

    iget-object v3, v0, LX/0VeD;->A02:LX/0dAA;

    if-eqz v3, :cond_0

    iget v2, p0, LX/0XtN;->A00:F

    iget v1, p0, LX/0XtN;->A01:F

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/0dAA;->Hwd(F)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A00(Landroid/animation/ValueAnimator;)F

    move-result v5

    iget v0, p0, LX/0XtN;->A01:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v0, v5}, LX/0821;->A02(FFF)F

    move-result v3

    iget-object v2, p0, LX/0XtN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0G2s;

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_3

    iget v1, p0, LX/0XtN;->A00:F

    sub-float/2addr v4, v5

    mul-float/2addr v1, v4

    div-float/2addr v1, v3

    :cond_3
    iget v0, v2, LX/0G2s;->A02:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, LX/0G2s;->A02:F

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0XtN;->A02:Ljava/lang/Object;

    check-cast v8, LX/0qMO;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v4

    invoke-static {v9}, LX/0qMO;->A00(F)F

    move-result v3

    const v2, 0x3f51eb85    # 0.82f

    cmpg-float v0, v4, v2

    if-gez v0, :cond_5

    invoke-static {v4}, LX/0qMO;->A00(F)F

    move-result v2

    div-float/2addr v2, v3

    :goto_0
    iget-object v3, v8, LX/0qMO;->A03:Lkotlin/jvm/functions/Function1;

    iget v1, p0, LX/0XtN;->A01:F

    iget v0, p0, LX/0XtN;->A00:F

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    sub-float/2addr v4, v2

    const v1, 0x3e3851ec    # 0.18f

    div-float/2addr v4, v1

    invoke-static {v2}, LX/0qMO;->A00(F)F

    move-result v7

    div-float/2addr v7, v3

    const v0, 0x3f522d0e    # 0.821f

    invoke-static {v0}, LX/0qMO;->A00(F)F

    move-result v6

    const v0, 0x3f51a9fc    # 0.819f

    invoke-static {v0}, LX/0qMO;->A00(F)F

    move-result v0

    sub-float/2addr v6, v0

    const v0, 0x3b03126f    # 0.002f

    mul-float/2addr v3, v0

    div-float/2addr v6, v3

    mul-float/2addr v6, v1

    invoke-static {v4}, LX/019l;->A03(F)F

    move-result v5

    mul-float v4, v5, v5

    mul-float v3, v4, v5

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v2, v3, v0

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, v4

    sub-float/2addr v2, v1

    add-float/2addr v2, v9

    mul-float/2addr v2, v7

    mul-float/2addr v4, v0

    sub-float v0, v3, v4

    add-float/2addr v0, v5

    mul-float/2addr v0, v6

    add-float/2addr v2, v0

    const/high16 v0, -0x40000000    # -2.0f

    mul-float/2addr v3, v0

    add-float/2addr v3, v1

    mul-float/2addr v3, v9

    add-float/2addr v2, v3

    goto :goto_0
.end method
