.class public final LX/0W9s;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0j2N;I)V
    .locals 0

    iput p2, p0, LX/0W9s;->$t:I

    iput-object p1, p0, LX/0W9s;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0W9s;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0W9s;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Landroid/animation/Animator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0W9s;

    invoke-direct {v0, p1, p2}, LX/0W9s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public static A01(Landroid/animation/Animator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0W9s;

    invoke-direct {v0, p1, p2}, LX/0W9s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0W9s;->$t:I

    if-eqz v1, :cond_1

    const/16 v0, 0x14

    if-eq v1, v0, :cond_0

    const/16 v0, 0x22

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0W9s;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A00:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 12

    iget v0, p0, LX/0W9s;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v2, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hHB;

    iget-boolean v0, v2, LX/0hHB;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0hHB;->A02:Landroid/os/Handler;

    new-instance v0, LX/0mvY;

    invoke-direct {v0, v2}, LX/0mvY;-><init>(LX/0hHB;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WW6;

    iget-object v0, v0, LX/0WW6;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dUX;

    const/4 v1, 0x0

    sget-object v0, LX/0dUX;->A0A:Landroid/util/Property;

    iput-object v1, v2, LX/0dUX;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x9cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y29;

    iget-object v0, v0, LX/0Y29;->A07:LX/0qJF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qJF;->FQ5()V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qVm;

    iget-object v1, v2, LX/0qVm;->A09:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x410ee36c

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_1
    iget-object v1, v2, LX/0qVm;->A0E:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, -0x11c50975

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_2
    iget-object v1, v2, LX/0qVm;->A0H:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x6a55bc06

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qVm;

    iget-object v1, v0, LX/0qVm;->A0C:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, -0x56685cc8

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qVm;

    iget-object v1, v0, LX/0qVm;->A0G:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x5e8ed1c9

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void

    :pswitch_9
    iget-object v6, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v6, LX/0jzV;

    iget-object v2, v6, LX/0jzV;->A0J:LX/0T7u;

    iget-object v1, v2, LX/0T7u;->A00:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-boolean v0, v2, LX/0T7u;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0T7u;->A01:LX/0iY0;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0iY0;->A01(Landroid/view/View;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/0T7u;->A01:LX/0iY0;

    iput-object v0, v2, LX/0T7u;->A00:Landroid/view/View;

    iget-object v1, v6, LX/0jzV;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v7, v6, LX/0jzV;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v7, :cond_0

    iget-boolean v0, v6, LX/0jzV;->A0W:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v6, LX/0jzV;->A0M:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroid/view/View;->getY()F

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v3, v0

    iget v0, v6, LX/0jzV;->A00:F

    mul-float/2addr v3, v0

    const/4 v2, 0x2

    new-array v1, v2, [F

    invoke-static {v1, v4, v3}, LX/0Rv3;->A1P([FFF)V

    const-string v0, "y"

    invoke-static {v7, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v3, 0x9c4

    invoke-virtual {v5, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const/16 v0, 0x32

    invoke-static {v2, v7, v0}, LX/0W30;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v5, v2}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/16 v0, 0x24

    invoke-static {v1, v6, v0}, LX/0W9s;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0jzV;->A05:Landroid/animation/AnimatorSet;

    return-void

    :pswitch_a
    iget-object v4, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jzV;

    iget-object v1, v4, LX/0jzV;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0jzV;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0jzV;->A0W:Z

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0jzV;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0jzV;->A0M:Ljava/lang/Integer;

    iget-object v1, v4, LX/0jzV;->A0A:Landroid/os/Handler;

    iget-object v0, v4, LX/0jzV;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, v4, LX/0jzV;->A0K:LX/0hzB;

    iget-object v0, v2, LX/0hzB;->A02:Landroid/os/Vibrator;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0hzB;->A04:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0hzB;->A00:J

    iget-object v1, v2, LX/0hzB;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0hzB;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    iget-object v5, v4, LX/0jzV;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getRotation()F

    move-result v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0jzV;->A03:J

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-static {v2}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const/4 v1, 0x3

    new-instance v0, LX/0jIL;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0jIL;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v4, LX/0jzV;->A08:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_b
    iget-object v2, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jzV;

    iget-object v1, v2, LX/0jzV;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v5, v2, LX/0jzV;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_0

    iget-boolean v0, v2, LX/0jzV;->A0W:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    iput-object v0, v2, LX/0jzV;->A0M:Ljava/lang/Integer;

    iget-object v0, v2, LX/0jzV;->A0H:LX/0iUy;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0iUy;->A02()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v2, LX/0jzV;->A0H:LX/0iUy;

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v7

    iget v10, v2, LX/0jzV;->A00:F

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v9, v0

    mul-float/2addr v9, v10

    iget-boolean v0, v2, LX/0jzV;->A0X:Z

    const/high16 v6, -0x40800000    # -1.0f

    if-eqz v0, :cond_7

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_7
    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v3}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const/4 v11, 0x1

    new-instance v4, LX/0Xtp;

    invoke-direct/range {v4 .. v11}, LX/0Xtp;-><init>(Ljava/lang/Object;FFFFFI)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v4, v2, LX/0jzV;->A0J:LX/0T7u;

    iget v1, v2, LX/0jzV;->A00:F

    const v0, 0x3e4ccccd    # 0.2f

    sub-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    div-float/2addr v1, v0

    invoke-virtual {v4, v5, v1}, LX/0T7u;->A00(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v3, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/16 v0, 0x23

    invoke-static {v1, v2, v0}, LX/0W9s;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0jzV;->A04:Landroid/animation/AnimatorSet;

    return-void

    :pswitch_c
    iget-object v1, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A00:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Z

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mZG;

    invoke-virtual {v0}, LX/0mZG;->A0M()V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iLF;

    iget-object v0, v0, LX/0iLF;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_10
    iget-object v2, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0I:[I

    iput-object v1, v2, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A02:Landroid/animation/ObjectAnimator;

    return-void

    :pswitch_11
    iget-object v1, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->A00:Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_12
    iget-object v2, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v2, LX/0U3r;

    const/4 v1, 0x0

    sget-object v0, LX/0U3r;->A0W:[I

    iput v1, v2, LX/0U3r;->A04:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0U3r;->A07:Landroid/animation/Animator;

    return-void

    :pswitch_13
    iget-object v0, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j2N;

    invoke-virtual {v0}, LX/0j2N;->A06()V

    return-void

    :pswitch_14
    iget-object v0, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j2N;

    invoke-virtual {v0}, LX/0j2N;->A05()V

    return-void

    :pswitch_15
    iget-object v0, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hHR;

    iget-object v1, v0, LX/0hHR;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    return-void

    :pswitch_16
    iget-object v2, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cKD;

    iget-object v1, v2, LX/0hHR;->A01:Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean v0, v2, LX/0cKD;->A0C:Z

    invoke-virtual {v1, v0}, Lcom/google/android/material/internal/CheckableImageButton;->setChecked(Z)V

    iget-object v0, v2, LX/0cKD;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :pswitch_17
    iget-object v1, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;->A00:Landroid/animation/AnimatorSet;

    return-void

    :pswitch_18
    iget-object v0, p0, LX/0W9s;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_19
    iget-object v2, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/ui/countertextview/CounterTextView;

    iget-object v1, v2, Lcom/instagram/direct/ui/countertextview/CounterTextView;->A06:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v2}, Lcom/instagram/direct/ui/countertextview/CounterTextView;->A04(Lcom/instagram/direct/ui/countertextview/CounterTextView;)V

    invoke-static {v2}, Lcom/instagram/direct/ui/countertextview/CounterTextView;->A02(Lcom/instagram/direct/ui/countertextview/CounterTextView;)V

    const v0, -0x2be1824f

    invoke-static {v2, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    iget-object v0, v2, Lcom/instagram/direct/ui/countertextview/CounterTextView;->A08:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1a
    iget-object v2, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YKJ;

    iget-object v1, v2, LX/0YKJ;->A02:Landroid/widget/TextView;

    const v0, -0x6729e636

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v2, LX/0YKJ;->A03:Landroid/widget/TextView;

    const v0, -0x57992c2a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :pswitch_1b
    iget-object v1, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0o0W;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0o0W;->A01:Z

    return-void

    :pswitch_1c
    iget-object v1, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qVm;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0qVm;->A03(LX/0qVm;I)V

    return-void

    :pswitch_1d
    iget-object v0, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jzV;

    invoke-static {v0}, LX/0jzV;->A02(LX/0jzV;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x40400000    # 3.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_2
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1
        :pswitch_13
        :pswitch_14
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_3
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_4
        :pswitch_1
        :pswitch_1a
        :pswitch_1b
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1c
        :pswitch_1c
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_18
        :pswitch_1d
        :pswitch_1d
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 8

    iget v0, p0, LX/0W9s;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j2N;

    sget-object v0, LX/0j2N;->A0E:Landroid/os/Handler;

    iget-object v5, v1, LX/0j2N;->A0B:LX/0pOZ;

    check-cast v5, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iget-object v0, v5, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A01:Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v5, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0xb4

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x46

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j2N;

    sget-object v0, LX/0j2N;->A0E:Landroid/os/Handler;

    iget-object v5, v1, LX/0j2N;->A0B:LX/0pOZ;

    check-cast v5, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iget-object v0, v5, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A01:Landroid/widget/TextView;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v5, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0xb4

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v5, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A00:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A00:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v5, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A00:Landroid/widget/Button;

    invoke-static {v0, v7}, LX/0D79;->A07(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y29;

    iget-object v0, v0, LX/0Y29;->A07:LX/0qJF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qJF;->FQH()V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qVm;

    iget-object v1, v2, LX/0qVm;->A0B:Landroid/view/View;

    instance-of v0, v1, LX/0cwf;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0qVm;->A0R:Z

    if-nez v0, :cond_0

    check-cast v1, LX/0cwf;

    const-wide/16 v2, 0xfa

    iget-object v5, v1, LX/0cwf;->A0E:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget v1, v1, LX/0cwf;->A01:F

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v4

    const/4 v0, 0x0

    aput v1, v4, v0

    const/4 v1, 0x0

    const/4 v0, 0x1

    aput v1, v4, v0

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v5, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    return-void

    :pswitch_6
    iget-object v3, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qVm;

    iget-object v1, v3, LX/0qVm;->A09:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const v0, 0x2314018a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_2
    iget-object v1, v3, LX/0qVm;->A0E:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const v0, -0x7d40b8e3

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_3
    iget-object v1, v3, LX/0qVm;->A0H:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    iget-boolean v0, v3, LX/0qVm;->A0R:Z

    if-nez v0, :cond_4

    const/4 v2, 0x4

    :cond_4
    const v0, 0x3365846b

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    iget-object v2, v3, LX/0qVm;->A0B:Landroid/view/View;

    instance-of v0, v2, LX/0cwf;

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0qVm;->A0R:Z

    if-nez v0, :cond_0

    check-cast v2, LX/0cwf;

    const-wide/16 v3, 0xfa

    iget-object v5, v2, LX/0cwf;->A0E:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    :cond_6
    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0cwf;->A0U:Z

    iget v0, v2, LX/0cwf;->A01:F

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v2

    aput v0, v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-virtual {v5, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qVm;

    iget-object v3, v0, LX/0qVm;->A0G:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    const v0, 0x2082258c

    const/4 v2, 0x0

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    const v0, 0x6c8a88c8

    invoke-static {v3, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    const v0, 0xbca0fcd

    invoke-static {v3, v1, v2, v0}, LX/05ja;->A0X(Landroid/view/View;III)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qVm;

    iget-object v1, v0, LX/0qVm;->A0C:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, -0x300df148

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :pswitch_9
    iget-object v3, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    iget-object v0, v3, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->A04:Landroid/graphics/Paint;

    iput-object v0, v3, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->A00:Landroid/graphics/Paint;

    iget-object v1, v3, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->A02:Landroid/widget/ImageView;

    const-string v2, "checkView"

    if-nez v1, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v0, -0x18aafc7a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v3, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->A02:Landroid/widget/ImageView;

    if-nez v1, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v0, -0x43af5fb0

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-static {v3}, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->A01(Lcom/facebook/smartcapture/ui/view/ArrowHintView;)V

    return-void

    :pswitch_a
    iget-object v2, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v2, LX/0U3r;

    iget-object v1, v2, LX/0U3r;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0U4d;->A03(I)V

    const/4 v0, 0x2

    iput v0, v2, LX/0U3r;->A04:I

    iput-object p1, v2, LX/0U3r;->A07:Landroid/animation/Animator;

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hHR;

    iget-object v1, v0, LX/0hHR;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    return-void

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x58aa73e5

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void

    :pswitch_d
    iget-object v2, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YKJ;

    iget-object v1, v2, LX/0YKJ;->A03:Landroid/widget/TextView;

    const v0, 0x5ddad4d2

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v1, v2, LX/0YKJ;->A02:Landroid/widget/TextView;

    const v0, 0x5e427aa0

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :pswitch_e
    iget-object v1, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qVm;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0qVm;->A03(LX/0qVm;I)V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0W9s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iEl;

    iget-object v0, v0, LX/0iEl;->A00:LX/0cYL;

    iget-object v1, v0, LX/0cYL;->A01:Landroid/view/View;

    const v0, -0xac45f36

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_e
        :pswitch_e
        :pswitch_7
        :pswitch_8
        :pswitch_f
    .end packed-switch
.end method
