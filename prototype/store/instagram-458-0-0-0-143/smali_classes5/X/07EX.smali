.class public final LX/07EX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;
.implements LX/0Sgm;
.implements LX/0Ta1;
.implements LX/0QlA;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:J

.field public A0A:Landroid/animation/ValueAnimator;

.field public A0B:Landroid/content/Context;

.field public A0C:Landroid/os/CountDownTimer;

.field public A0D:LX/0F6u;

.field public A0E:LX/0Yrz;

.field public A0F:LX/04Ic;

.field public A0G:LX/0Skl;

.field public A0H:Lcom/instagram/common/session/UserSession;

.field public A0I:LX/0Mar;

.field public A0J:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

.field public A0K:LX/07FD;

.field public A0L:LX/07Em;

.field public A0M:Ljava/lang/ref/WeakReference;

.field public A0N:Ljava/util/Map;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static final A00(LX/07EX;)LX/04Ic;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    iget-object p0, p0, LX/07EX;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0TaF;

    invoke-interface {p0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/04Ic;LX/07EX;)Ljava/lang/Long;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getRemainingAdViewingTimeFor"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object p0, v0, LX/05eX;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/07EX;->A0N:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method private final A02()V
    .locals 2

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_cleanUpScrollingControl"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/07EX;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaF;

    iget-object v0, p0, LX/07EX;->A0E:LX/0Yrz;

    invoke-interface {v1, v0}, LX/0TaF;->GwH(LX/0Ta2;)V

    iget-object v1, p0, LX/07EX;->A0d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07EX;->A0D:LX/0F6u;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_0
    return-void
.end method

.method private final A03()V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_pauseCountdownTimer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/07EX;->A0C:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_maybeCancelCountdownRingAnimation"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/07EX;->A0Y:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/07EX;->A0R:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/07EX;->A0W:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/07EX;->A0A:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07EX;->A0Z:Z

    return-void
.end method

.method private final A04()V
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_setUpScrollingControl"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/07EX;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaF;

    iget-object v0, p0, LX/07EX;->A0E:LX/0Yrz;

    invoke-interface {v1, v0}, LX/0TaF;->ABj(LX/0Ta2;)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getRecyclerView"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/07EX;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    check-cast v0, LX/08VT;

    iget-object v1, v0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    iput-object v2, p0, LX/07EX;->A0d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/07EX;->A0D:LX/0F6u;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method private final A05(LX/04Ic;)V
    .locals 14

    invoke-virtual {p0, p1}, LX/07EX;->D7h(LX/04Ic;)I

    move-result v4

    iget-object v0, p0, LX/07EX;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07EX;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/07EX;->A0I:LX/0Mar;

    new-instance v2, LX/07IT;

    invoke-direct {v2, v3, v1, v0}, LX/07IT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iget-boolean v1, p0, LX/07EX;->A0c:Z

    sget-object v0, LX/0mBz;->A00:LX/0mBz;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    const-string v10, "swipe_up"

    :goto_0
    const/4 v13, 0x0

    new-instance v5, LX/0FXz;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v13}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, p1, v5, v2, v4}, LX/0mBz;->A02(LX/04Ic;LX/0FXz;LX/07IT;I)Z

    return-void

    :cond_0
    const-string v10, "swipe_down"

    goto :goto_0
.end method

.method public static final A06(LX/04Ic;LX/07EX;)V
    .locals 6

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_disableDelayedSkipForClip"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/07EX;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    const/4 v5, 0x0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, p0}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v1, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00I0;->A4G:Z

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, LX/07EX;->A07(LX/04Ic;LX/07EX;J)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_hideCountdownTimers"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-direct {p1, v5}, LX/07EX;->A0A(Z)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_toggleNextReelTimerForNextItem"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getNextClipsItem"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object p0, p1, LX/07EX;->A0F:LX/04Ic;

    if-nez p0, :cond_2

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getClipsItemForOverlay"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getOverlayPosition"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/07EX;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    if-lez v1, :cond_1

    iget-object v0, p1, LX/07EX;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0, v1}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/07EX;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    check-cast v0, LX/08VT;

    iget-object v0, v0, LX/08VT;->A0r:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    iget-object v1, p1, LX/07EX;->A0L:LX/07Em;

    iget v0, p1, LX/07EX;->A06:I

    invoke-virtual {v1, v0}, LX/07Em;->A00(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, LX/07EX;->A01:F

    iput-boolean v5, p1, LX/07EX;->A0T:Z

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_invalidateCachedDelayedSkipAdView"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/07EX;->A0M:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/07EX;->A09(LX/07EX;Ljava/lang/Integer;)V

    iput-boolean v5, p1, LX/07EX;->A0Q:Z

    iput v5, p1, LX/07EX;->A07:I

    return-void

    :cond_2
    invoke-static {p1}, LX/07EX;->A00(LX/07EX;)LX/04Ic;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_toggleNextReelTimerOverlay"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v4, p1, LX/07EX;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, p0}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-boolean v0, v0, LX/09QR;->A1W:Z

    if-eq v0, v5, :cond_1

    iget-object v3, p1, LX/07EX;->A0G:LX/0Skl;

    check-cast v3, LX/072h;

    sget-object v2, LX/0CCW;->A0h:LX/0CCa;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v2, v3, v1, v0}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p1, LX/07EX;->A0F:LX/04Ic;

    invoke-static {v2, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    move-object v0, v2

    :cond_3
    iput-object v0, p1, LX/07EX;->A0F:LX/04Ic;

    goto :goto_0
.end method

.method public static final A07(LX/04Ic;LX/07EX;J)V
    .locals 2

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_setRemainingAdViewingTimeFor"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object p0, v0, LX/05eX;->A07:Ljava/lang/String;

    iget-object v1, p1, LX/07EX;->A0N:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/07EX;->A0L:LX/07Em;

    iget v0, p1, LX/07EX;->A06:I

    invoke-virtual {v1, v0}, LX/07Em;->A00(I)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/07EX;)V
    .locals 6

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_maybeStartProgressRingCountdownAnimator"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_setGradientProgressRingView"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v1, p0, LX/07EX;->A0Y:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, LX/07EX;->A0R:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, LX/07EX;->A0W:Z

    if-nez v1, :cond_3

    :cond_0
    iput-object v0, p0, LX/07EX;->A0J:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/07EX;->A0J:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_2

    iget-wide v0, p0, LX/07EX;->A08:J

    long-to-float v3, v0

    iget-wide v1, p0, LX/07EX;->A09:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    iput v3, p0, LX/07EX;->A01:F

    const/4 v5, 0x2

    new-array v2, v5, [F

    const/4 v0, 0x0

    aput v3, v2, v0

    const/4 v1, 0x0

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iput-object v4, p0, LX/07EX;->A0A:Landroid/animation/ValueAnimator;

    iget-wide v2, p0, LX/07EX;->A08:J

    long-to-float v1, v2

    iget v0, p0, LX/07EX;->A00:F

    div-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/07EX;->A0A:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, LX/07EX;->A0A:Landroid/animation/ValueAnimator;

    new-instance v0, LX/0Jfh;

    invoke-direct {v0, p0, v5}, LX/0Jfh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, LX/07EX;->A0A:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/07EX;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TaF;

    check-cast v2, LX/08VT;

    invoke-virtual {v2}, LX/08VT;->BaM()I

    move-result v1

    invoke-virtual {v2, v1}, LX/08VT;->DwY(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "clips_snack_bar_delayed_skip_ads_timer_progress_ring"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    :cond_4
    iput-object v0, p0, LX/07EX;->A0J:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iget-boolean v0, p0, LX/07EX;->A0W:Z

    iget-object v1, p0, LX/07EX;->A0B:Landroid/content/Context;

    if-eqz v0, :cond_5

    const v0, 0x7f0600a9

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v0, p0, LX/07EX;->A0J:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveColour(I)V

    goto :goto_0

    :cond_5
    const v0, 0x7f040855

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1
.end method

.method public static final A09(LX/07EX;Ljava/lang/Integer;)V
    .locals 19

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_maybeLogInstagramDelayedSkipAdTimerEvent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getCurrentDelayedSkipAdItem"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/07EX;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaF;

    iget v0, v3, LX/07EX;->A04:I

    invoke-interface {v1, v0}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v6, v3, LX/07EX;->A0I:LX/0Mar;

    iget-object v4, v3, LX/07EX;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/07EX;->D7h(LX/04Ic;)I

    move-result p0

    iget v0, v3, LX/07EX;->A06:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v4}, LX/03mW;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v4}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v18

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsLoggingUtil_maybeLogInstagramDelayedSkipAdTimerEvent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Fi4;->A00:LX/0FiB;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fi4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fi4;->A09()LX/0Kf2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x96e8bf1

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v5, v0, LX/05eX;->A02:LX/06oj;

    const/4 v8, 0x0

    const-string/jumbo v15, "unknown"

    move-object/from16 v9, p1

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-static/range {v4 .. v19}, LX/0Ub3;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private final A0A(Z)V
    .locals 5

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_toggleCurrentReelTimer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/07EX;->A00(LX/07EX;)LX/04Ic;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_toggleCurrentReelTimerFor"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/07EX;->A0W:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07EX;->A0G:LX/0Skl;

    check-cast v0, LX/072h;

    sget-object v3, LX/0CCW;->A0l:LX/0CCa;

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v4, v3, v0, v2, v1}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/07EX;->A0R:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07EX;->A0G:LX/0Skl;

    check-cast v0, LX/072h;

    sget-object v3, LX/0CCW;->A0g:LX/0CCa;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/07EX;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07EX;->A0G:LX/0Skl;

    check-cast v0, LX/072h;

    sget-object v3, LX/0CCW;->A0j:LX/0CCa;

    goto :goto_0
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-virtual {p0, v0}, LX/07EX;->ENB(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/07EX;->A02()V

    iget-boolean v0, p0, LX/07EX;->A0b:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/07EX;->A09(LX/07EX;Ljava/lang/Integer;)V

    invoke-direct {p0}, LX/07EX;->A03()V

    :cond_0
    :goto_0
    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_invalidateCachedDelayedSkipAdView"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/07EX;->A0M:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/07EX;->A0K:LX/07FD;

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_DelayedSkipScrollControlState_reset"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-boolean v2, v1, LX/07FD;->A01:Z

    sget-object v0, LX/077b;->A03:LX/077b;

    iput-object v0, v1, LX/07FD;->A00:LX/077b;

    invoke-direct {p0}, LX/07EX;->A04()V

    iget-boolean v0, p0, LX/07EX;->A0S:Z

    if-eqz v0, :cond_3

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_resumeOrStartCountdownTimer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-boolean v2, p0, LX/07EX;->A0Z:Z

    :cond_3
    iput-boolean v2, p0, LX/07EX;->A0b:Z

    iput-boolean v2, p0, LX/07EX;->A0a:Z

    goto :goto_0
.end method

.method public final BWG()LX/07Em;
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getCountdownTimer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/07EX;->A0L:LX/07Em;

    return-object v0
.end method

.method public final D7h(LX/04Ic;)I
    .locals 4

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/07EX;->A0U:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07EX;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0CiG;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07EX;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/07FC;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/07EX;->A0a:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/07EX;->A03:I

    :cond_0
    return v1

    :cond_1
    invoke-static {p1, p0}, LX/07EX;->A01(LX/04Ic;LX/07EX;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getRemainingMsInS"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    return v1

    :cond_2
    iget-wide v2, p0, LX/07EX;->A09:J

    goto :goto_0
.end method

.method public final EM4(LX/04Ic;)Z
    .locals 1

    iget-object v0, p0, LX/07EX;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/07FC;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final ENB(LX/04Ic;)Z
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/07EX;->A0U:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/07EX;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0CiG;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07EX;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/07FC;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07EX;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, p1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v5, v0, LX/09QR;->A0J:LX/00I0;

    invoke-static {p1, p0}, LX/07EX;->A01(LX/04Ic;LX/07EX;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v5, :cond_2

    iget-boolean v0, v5, LX/00I0;->A4G:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    const/4 v6, 0x1

    :cond_2
    iget-object v3, p0, LX/07EX;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v1, v2}, LX/07FC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return v6

    :cond_3
    return v1
.end method

.method public final EXD(LX/04Ic;)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/07EX;->A0U:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07EX;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    invoke-virtual {v0, p1}, LX/08QY;->A0C(LX/04Ic;)I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, LX/07EX;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0, v1}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/07EX;->ENB(LX/04Ic;)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final bridge F7t(II)V
    .locals 0

    return-void
.end method

.method public final bridge FKf(LX/04Ic;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FKv()V
    .locals 0

    return-void
.end method

.method public final FKw(LX/04Ic;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/07EX;->ENB(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/07EX;->A0b:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/07EX;->A03()V

    :cond_0
    return-void
.end method

.method public final bridge Fx1(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fx3(I)V
    .locals 0

    return-void
.end method

.method public final FxJ(II)V
    .locals 2

    iput p1, p0, LX/07EX;->A05:I

    iget-boolean v0, p0, LX/07EX;->A0T:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/07EX;->A04:I

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/07EX;->A0Z:Z

    if-eqz v0, :cond_0

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_isCurrentClipActiveDelayedSkipAd"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget v1, p0, LX/07EX;->A04:I

    iget v0, p0, LX/07EX;->A05:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/07EX;->A0S:Z

    if-eqz v0, :cond_0

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_resumeOrStartCountdownTimer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07EX;->A0Z:Z

    :cond_0
    return-void
.end method

.method public final bridge FxM(II)V
    .locals 0

    return-void
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final bridge G0S(LX/04Ic;LX/0F0O;J)V
    .locals 0

    return-void
.end method

.method public final bridge G3z(LX/0Sml;Z)V
    .locals 0

    return-void
.end method

.method public final bridge G4A(LX/04Ic;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final GEh(LX/077b;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/07EX;->A0U:Z

    if-nez v0, :cond_3

    iget-object v3, p0, LX/07EX;->A0K:LX/07FD;

    iput-object p1, v3, LX/07FD;->A00:LX/077b;

    invoke-static {p0}, LX/07EX;->A00(LX/07EX;)LX/04Ic;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v2, LX/077b;->A04:LX/077b;

    if-ne p1, v2, :cond_0

    iget-boolean v0, p0, LX/07EX;->A0Z:Z

    if-eqz v0, :cond_5

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_isCurrentClipActiveDelayedSkipAd"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget v1, p0, LX/07EX;->A04:I

    iget v0, p0, LX/07EX;->A05:I

    if-ne v1, v0, :cond_5

    iget-boolean v0, p0, LX/07EX;->A0S:Z

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne p1, v0, :cond_1

    iget v0, p0, LX/07EX;->A07:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LX/07EX;->A0R:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, LX/07EX;->A0A(Z)V

    :cond_1
    iget-boolean v0, p0, LX/07EX;->A0T:Z

    if-eqz v0, :cond_2

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_isTimerPausedOnNonDelayedSkipAd"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/07EX;->A0Z:Z

    if-eqz v0, :cond_4

    iget v1, p0, LX/07EX;->A04:I

    iget v0, p0, LX/07EX;->A05:I

    if-eq v1, v0, :cond_4

    :cond_2
    :goto_1
    if-eq p1, v2, :cond_3

    iget-object v3, p0, LX/07EX;->A0G:LX/0Skl;

    check-cast v3, LX/072h;

    sget-object v2, LX/0CCW;->A0H:LX/0CCa;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v2, v3, v1, v0}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v3, LX/07FD;->A01:Z

    if-eqz v0, :cond_2

    iput-boolean v5, v3, LX/07FD;->A01:Z

    goto :goto_1

    :cond_5
    invoke-direct {p0, v4}, LX/07EX;->A05(LX/04Ic;)V

    goto :goto_0
.end method

.method public final bridge GG7(LX/04Ic;J)V
    .locals 0

    return-void
.end method

.method public final bridge GQp()V
    .locals 0

    return-void
.end method

.method public final bridge GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge GQv(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQx(I)V
    .locals 0

    return-void
.end method

.method public final bridge GaM()V
    .locals 0

    return-void
.end method

.method public final bridge Gbq(LX/04Ic;II)V
    .locals 0

    return-void
.end method

.method public final bridge Gc2(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge Gc7(LX/04Ic;LX/09QR;LX/0Sml;LX/0Snn;Z)V
    .locals 0

    return-void
.end method

.method public final Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput v2, p0, LX/07EX;->A03:I

    iget-boolean v0, p0, LX/07EX;->A0U:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/07EX;->ENB(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v1, v0, LX/05eX;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07EX;->A0T:Z

    iput p3, p0, LX/07EX;->A04:I

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_resumeOrStartCountdownTimer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-boolean v2, p0, LX/07EX;->A0Z:Z

    iget-object v0, p0, LX/07EX;->A0N:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/07EX;->A09:J

    invoke-static {p1, p0, v0, v1}, LX/07EX;->A07(LX/04Ic;LX/07EX;J)V

    :cond_0
    invoke-static {p1, p0}, LX/07EX;->A01(LX/04Ic;LX/07EX;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, LX/0Pmp;

    invoke-direct {v0, p1, p0}, LX/0Pmp;-><init>(LX/04Ic;LX/07EX;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final bridge Gex(LX/04Ic;Z)V
    .locals 0

    return-void
.end method
