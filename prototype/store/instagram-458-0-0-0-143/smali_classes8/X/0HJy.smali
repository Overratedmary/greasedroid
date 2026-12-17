.class public final LX/0HJy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0HJy;->$t:I

    iput-object p1, p0, LX/0HJy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v1, p0, LX/0HJy;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/0HJy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HuT;

    invoke-static {v0}, LX/0HuT;->A06(LX/0HuT;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HJy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KFN;

    iget-object v0, v0, LX/0KFN;->A05:LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0HJy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Brs;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v0, v5, LX/0Brs;->A01:F

    neg-float v3, v0

    iget-boolean v0, v5, LX/0Brs;->A05:Z

    const/4 v2, 0x0

    if-nez v0, :cond_3

    cmpg-float v0, v4, v2

    const/4 v1, 0x0

    if-ltz v0, :cond_4

    :cond_3
    move v1, v4

    :cond_4
    mul-float/2addr v3, v1

    iget v0, v5, LX/0Brs;->A00:F

    sub-float v1, v3, v0

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0Brs;->A03:LX/08RQ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08RQ;->A00:LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A00:LX/0TaF;

    invoke-interface {v0, v1}, LX/0TaF;->H6N(F)V

    :cond_5
    iput v3, v5, LX/0Brs;->A00:F

    :cond_6
    iget-object v2, v5, LX/0Brs;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    div-float/2addr v4, v0

    invoke-static {v4}, LX/019l;->A03(F)F

    move-result v0

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HJy;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HJy;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_0

    :cond_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HJy;->A00:Ljava/lang/Object;

    check-cast v3, LX/091S;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v3, LX/091S;->A00:F

    invoke-static {v3}, LX/091S;->A00(LX/091S;)V

    iget-object v2, v3, LX/091S;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_b

    iget-object v1, v3, LX/091S;->A09:LX/0Ps9;

    iget v0, v3, LX/091S;->A00:F

    invoke-interface {v1, v0}, LX/0Ps9;->Apb(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const v0, -0x1b1cc396

    invoke-static {v3, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void
.end method
