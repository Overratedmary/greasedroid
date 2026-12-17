.class public final LX/0WBE;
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

    iput p1, p0, LX/0WBE;->$t:I

    iput-object p2, p0, LX/0WBE;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0WBE;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0WBE;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v2, p0, LX/0WBE;->$t:I

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0ArC;->A01(Landroid/animation/ValueAnimator;)I

    move-result v0

    iget-object v3, p0, LX/0WBE;->A02:Ljava/lang/Object;

    if-eq v2, v1, :cond_4

    check-cast v3, LX/0Vyj;

    iget-object v2, v3, LX/0Vyj;->A01:Landroid/view/View;

    if-eqz v2, :cond_0

    const v1, 0x4452fafe

    invoke-static {v2, v0, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    iget-object v1, v3, LX/0Vyj;->A0C:LX/0G0q;

    iget-object v2, v1, LX/0G0q;->A04:Landroid/view/View;

    if-eqz v2, :cond_1

    const v1, 0x27fa7987

    invoke-static {v2, v0, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_1
    iget-object v2, p0, LX/0WBE;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    const v1, -0x6fb060fe

    :goto_0
    invoke-static {v2, v0, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_2
    iget-object v1, p0, LX/0WBE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/03tX;->A04(Landroid/app/Activity;I)V

    :cond_3
    return-void

    :cond_4
    check-cast v3, LX/0WAp;

    iget-object v2, v3, LX/0WAp;->A04:Landroid/view/View;

    if-eqz v2, :cond_5

    const v1, 0x236e032

    invoke-static {v2, v0, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_5
    iget-object v1, v3, LX/0WAp;->A0H:LX/0G0q;

    iget-object v2, v1, LX/0G0q;->A04:Landroid/view/View;

    if-eqz v2, :cond_6

    const v1, 0x16a2b1bd

    invoke-static {v2, v0, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_6
    iget-object v2, p0, LX/0WBE;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    const v1, 0x625db29e

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    iget-object v1, p0, LX/0WBE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f04089d

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    iget-object v0, p0, LX/0WBE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebookpay/widget/paybutton/FBPayAnimationButton;

    invoke-virtual {v0}, Lcom/facebookpay/widget/paybutton/FBPayAnimationButton;->getProgressBarView()LX/0dQD;

    move-result-object v5

    iget-object v4, p0, LX/0WBE;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0x437f0000    # 255.0f

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v2, v0}, LX/02tG;->A08(II)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0dQD;->setCircleColorRaw(I)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0dQD;->A01:Landroid/graphics/drawable/RotateDrawable;

    if-nez v0, :cond_8

    const-string v0, "layerSpinnerRingDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    if-eqz v4, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0Ygt;

    invoke-direct {v2, v4}, LX/0Ygt;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x320

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    invoke-static {v5}, LX/0o7z;->A00(Landroid/view/View;)V

    goto :goto_1
.end method
