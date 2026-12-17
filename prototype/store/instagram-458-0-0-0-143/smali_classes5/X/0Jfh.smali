.class public final LX/0Jfh;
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

    iput p2, p0, LX/0Jfh;->$t:I

    iput-object p1, p0, LX/0Jfh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v1, p0, LX/0Jfh;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0Jfh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x2bc7bd53

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Jfh;->A00:Ljava/lang/Object;

    check-cast v2, LX/07EX;

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_isTimerRunningOnDelayedSkipAd"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/07EX;->A0Z:Z

    if-nez v0, :cond_0

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_isCurrentClipActiveDelayedSkipAd"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget v1, v2, LX/07EX;->A04:I

    iget v0, v2, LX/07EX;->A05:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/07EX;->A0S:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    iput v0, v2, LX/07EX;->A01:F

    iget-object v1, v2, LX/07EX;->A0J:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0D(F)V

    return-void

    :cond_2
    iget v0, v2, LX/07EX;->A01:F

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jfh;->A00:Ljava/lang/Object;

    check-cast v0, LX/05L9;

    iget-object v2, v0, LX/05L9;->A02:LX/00aK;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Jfh;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method
