.class public final LX/0Xui;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;I)V
    .locals 1

    iput p3, p0, LX/0Xui;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Xui;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Xui;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Xui;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Xui;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Xui;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Xui;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Xui;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v0, p0, LX/0Xui;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_0

    :goto_0
    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Xui;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    iget-object v0, p0, LX/0Xui;->A01:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v1, v2}, LX/00aK;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/0Xui;->A01:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Xui;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    return-void

    :pswitch_3
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0BRb;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    float-to-int v4, v0

    iget-object v3, p0, LX/0Xui;->A00:Ljava/lang/Object;

    check-cast v3, LX/03cA;

    iget v0, v3, LX/03cA;->A00:I

    sub-int v0, v4, v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Xui;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    neg-int v1, v0

    const v0, -0x1114ff6

    invoke-static {v2, v1, v5, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    iput v4, v3, LX/03cA;->A00:I

    return-void

    :pswitch_4
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0BRb;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    float-to-int v4, v0

    iget-object v3, p0, LX/0Xui;->A00:Ljava/lang/Object;

    check-cast v3, LX/03cA;

    iget v0, v3, LX/03cA;->A00:I

    sub-int v2, v4, v0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Xui;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x9369f91

    invoke-static {v1, v2, v5, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    iput v4, v3, LX/03cA;->A00:I

    return-void

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xui;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xui;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-interface {v0, p1}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Xui;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xui;->A01:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Xui;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Xui;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x126fea2c

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/0Xui;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Xui;->A01:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/0Xui;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Xui;->A01:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    iget-object v0, p0, LX/0Xui;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-static {v0, v2}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v1, p0, LX/0Xui;->A01:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const v0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v2, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v2, v0

    invoke-static {v1, v2}, LX/01J3;->A0b(LX/00aK;F)V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    iget-object v0, p0, LX/0Xui;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-static {v0, v2}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v1, p0, LX/0Xui;->A01:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const v0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v2, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v2, v0

    invoke-static {v1, v2}, LX/01J3;->A0b(LX/00aK;F)V

    return-void

    :pswitch_c
    iget-object v2, p0, LX/0Xui;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v0, p0, LX/0Xui;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object v3, p0, LX/0Xui;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YGA;

    iget-object v2, v3, LX/0YGA;->A04:LX/0G3R;

    iget-object v0, p0, LX/0Xui;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v3, LX/0YGA;->A02:F

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0G3R;->setProgress(F)V

    return-void

    :pswitch_e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Xui;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v2, p0, LX/0Xui;->A01:Ljava/lang/Object;

    const/16 v1, 0x75

    new-instance v0, LX/0qqc;

    invoke-direct {v0, p1, v2, v1}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    iget-object v1, p0, LX/0Xui;->A01:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    sget-object v0, LX/0SSL;->A09:[F

    invoke-static {v0, v2}, LX/0SSL;->A00([FF)F

    move-result v0

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v1, p0, LX/0Xui;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    sget-object v0, LX/0SSL;->A07:[F

    invoke-static {v0, v2}, LX/0SSL;->A00([FF)F

    move-result v0

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_5
    .end packed-switch
.end method
