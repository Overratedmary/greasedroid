.class public final LX/0XtO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    iput p4, p0, LX/0XtO;->$t:I

    iput-object p1, p0, LX/0XtO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0XtO;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0XtO;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget v1, p0, LX/0XtO;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0XtO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lDa;

    iget-object v5, p0, LX/0XtO;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RZE;

    iget v4, p0, LX/0XtO;->A00:F

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-int v2, v3

    iget-object v1, v0, LX/0lDa;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroidx/core/widget/NestedScrollView;->A0S(II)V

    :cond_0
    iget-boolean v0, v5, LX/0RZE;->A0F:Z

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v4, v0

    cmpl-float v0, v3, v4

    if-ltz v0, :cond_1

    iget-object v0, v5, LX/0RZE;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A00(Landroid/animation/ValueAnimator;)F

    move-result v7

    iget-object v2, p0, LX/0XtO;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x29

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/019I;->A00(Landroid/animation/ValueAnimator;)F

    move-result v7

    iget-object v2, p0, LX/0XtO;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x2a

    :goto_0
    new-instance v0, LX/0d5u;

    invoke-direct {v0, v7, v1}, LX/0d5u;-><init>(FI)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0XtO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SgZ;

    iget-object v6, v0, LX/0SgZ;->A0G:LX/0P9e;

    iget-object v5, v0, LX/0SgZ;->A0E:LX/00gi;

    iget v4, p0, LX/0XtO;->A00:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v2, v3, v4

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-interface {v6, v5, v0}, LX/0P9e;->FCI(LX/00gi;F)V

    return-void

    :cond_4
    sub-float/2addr v7, v4

    div-float/2addr v7, v2

    invoke-static {v7, v1, v3}, LX/019l;->A05(FFF)F

    move-result v0

    goto :goto_1
.end method
