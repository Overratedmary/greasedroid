.class public final LX/0XpB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public A01:Ljava/lang/Runnable;

.field public A02:Ljava/lang/Runnable;

.field public final A03:Landroid/os/Handler;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XpB;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0XpB;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0XpB;->A09:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, LX/0XpB;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0XpB;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0XpB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0XpB;->A03:Landroid/os/Handler;

    return-void
.end method

.method private final A00(J)V
    .locals 4

    sget-object v0, LX/0AJI;->A07:LX/0WgK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0WgK;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/ObjectAnimator;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->getTarget()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    const v0, -0x1c10bb15

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v3, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v3}, LX/0225;->A0v(Landroid/animation/Animator;)V

    invoke-direct {p0}, LX/0XpB;->A05()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    :cond_0
    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final A01(JF)V
    .locals 9

    sget-object v0, LX/0AJI;->A07:LX/0WgK;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0WgK;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/animation/ObjectAnimator;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/animation/ObjectAnimator;->getTarget()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0XpB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AJI;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    sub-long v0, v2, p1

    invoke-static {v0, v1, v2, v3}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    invoke-direct {p0}, LX/0XpB;->A05()Z

    move-result v8

    invoke-virtual {v7}, Landroid/animation/Animator;->cancel()V

    const v4, -0x26fe1d7e

    invoke-static {v5, p3, v4}, LX/05ja;->A0D(Landroid/view/View;FI)V

    if-eqz v8, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v5

    const/4 v4, 0x0

    aput p3, v5, v4

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    aput v4, v5, v6

    invoke-virtual {v7, v5}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    if-eqz v8, :cond_1

    move-wide p1, v2

    :cond_1
    invoke-virtual {v7, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v7}, LX/0225;->A0v(Landroid/animation/Animator;)V

    invoke-direct {p0}, LX/0XpB;->A05()Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    const/4 v4, -0x1

    :cond_2
    invoke-virtual {v7, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v7, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {v7}, Landroid/animation/Animator;->start()V

    if-eqz v8, :cond_3

    rem-long/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    :cond_3
    return-void
.end method

.method public static final A02(LX/0WgK;LX/0XpB;)V
    .locals 4

    const-string v0, "android_purge_26_q3_ClipsInStreamImageAdTimerManager_cancelAndResetToFullDuration"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/0XpB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AJI;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    invoke-virtual {p1}, LX/0XpB;->A06()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WgK;->A0A:Z

    iput-wide v2, p0, LX/0WgK;->A02:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WgK;->A0B:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0WgK;->A03:J

    iput-wide v0, p0, LX/0WgK;->A01:J

    invoke-direct {p1, v2, v3}, LX/0XpB;->A00(J)V

    return-void
.end method

.method public static final A03(LX/0XpB;JZ)V
    .locals 5

    sget-object v4, LX/0AJI;->A07:LX/0WgK;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, LX/0XpB;->A06()V

    iget-object v0, p0, LX/0XpB;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide p1, v4, LX/0WgK;->A02:J

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0WgK;->A0B:Z

    iput-wide v1, v4, LX/0WgK;->A03:J

    if-eqz p3, :cond_0

    iput-wide v1, v4, LX/0WgK;->A01:J

    :cond_0
    new-instance v1, LX/0aSz;

    invoke-direct {v1, v4, p0, v3}, LX/0aSz;-><init>(LX/0WgK;LX/0XpB;LX/017L;)V

    iput-object v1, p0, LX/0XpB;->A02:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0XpB;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public static final A04(LX/0XpB;LX/017L;I)V
    .locals 2

    iget-object v0, p0, LX/0XpB;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    if-nez v1, :cond_2

    move-object v1, p1

    if-nez p1, :cond_2

    sget-boolean v0, LX/0AJI;->A0D:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    if-ge p2, v0, :cond_1

    iget-object v1, p0, LX/0XpB;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XpB;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XpB;->A00:Ljava/lang/Runnable;

    new-instance p1, LX/0aPp;

    invoke-direct {p1, p0, p2}, LX/0aPp;-><init>(LX/0XpB;I)V

    iput-object p1, p0, LX/0XpB;->A00:Ljava/lang/Runnable;

    iget-object p0, p0, LX/0XpB;->A03:Landroid/os/Handler;

    const-wide/16 v0, 0x64

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XpB;->A00:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0XpB;->A08:Lkotlin/jvm/functions/Function1;

    iget-object p1, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LX/0XpB;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    sget-object v0, LX/0UFO;->A03:LX/0UFO;

    invoke-interface {p0, v1, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A05()Z
    .locals 1

    iget-object v0, p0, LX/0XpB;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0BWg;

    invoke-virtual {v0}, LX/0BWg;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XpB;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0BWg;

    invoke-virtual {v0}, LX/0BWg;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A06()V
    .locals 3

    iget-object v1, p0, LX/0XpB;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XpB;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0XpB;->A02:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0XpB;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0XpB;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, LX/0XpB;->A00:Ljava/lang/Runnable;

    return-void
.end method

.method public final A07()V
    .locals 2

    iget-object v1, p0, LX/0XpB;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XpB;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XpB;->A01:Ljava/lang/Runnable;

    return-void
.end method

.method public final A08()V
    .locals 4

    sget-boolean v0, LX/0AJI;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0AJI;->A07:LX/0WgK;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0WgK;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0WgK;->A08:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0WgK;->A08:Z

    :goto_0
    iput-boolean v0, v2, LX/0WgK;->A0A:Z

    invoke-virtual {p0}, LX/0XpB;->A0B()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v2, LX/0WgK;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0XpB;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0BWg;

    invoke-virtual {v0}, LX/0BWg;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0XpB;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0BWg;

    invoke-virtual {v0}, LX/0BWg;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0XpB;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0WgK;->A0A:Z

    iget-object v3, p0, LX/0XpB;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    sget-object v0, LX/0UFO;->A04:LX/0UFO;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0WgK;->A07:Z

    goto :goto_0

    :cond_3
    const-string v0, "android_purge_26_q3_ClipsInStreamImageAdTimerManager_resumeAfterDestinationIfNeeded"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0AJI;->A07:LX/0WgK;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0WgK;->A07:Z

    if-eqz v0, :cond_4

    iput-boolean v1, v2, LX/0WgK;->A07:Z

    :cond_4
    invoke-virtual {p0}, LX/0XpB;->A0C()V

    return-void
.end method

.method public final A09()V
    .locals 8

    sget-object v7, LX/0AJI;->A07:LX/0WgK;

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/0XpB;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v7, LX/0WgK;->A03:J

    sub-long/2addr v4, v0

    iget-wide v2, v7, LX/0WgK;->A02:J

    sub-long/2addr v2, v4

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v7, LX/0WgK;->A02:J

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0WgK;->A0B:Z

    const-string v0, "android_purge_26_q3_ClipsInStreamImageAdTimerManager_syncProgressLoopStartToRemainingTime"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v4, LX/0AJI;->A07:LX/0WgK;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0XpB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AJI;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    sub-long v0, v2, v5

    invoke-static {v0, v1, v2, v3}, LX/019l;->A0E(JJ)J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v4, LX/0WgK;->A01:J

    :cond_0
    invoke-virtual {p0}, LX/0XpB;->A06()V

    iget-wide v0, v7, LX/0WgK;->A02:J

    invoke-direct {p0, v0, v1}, LX/0XpB;->A00(J)V

    :cond_1
    return-void
.end method

.method public final A0A()V
    .locals 2

    sget-boolean v0, LX/0AJI;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0AJI;->A07:LX/0WgK;

    if-eqz v1, :cond_0

    invoke-static {v1, p0}, LX/0XpB;->A02(LX/0WgK;LX/0XpB;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0WgK;->A07:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WgK;->A08:Z

    :cond_0
    return-void
.end method

.method public final A0B()V
    .locals 4

    iget-object v3, p0, LX/0XpB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0AJI;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, LX/0XpB;->A03(LX/0XpB;JZ)V

    invoke-static {v3}, LX/0AJI;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, LX/0XpB;->A01(JF)V

    return-void
.end method

.method public final A0C()V
    .locals 13

    sget-object v1, LX/0AJI;->A07:LX/0WgK;

    if-eqz v1, :cond_0

    sget-boolean v0, LX/0AJI;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XpB;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0WgK;->A0B:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-wide v4, v1, LX/0WgK;->A02:J

    const-wide/16 v11, 0x0

    cmp-long v0, v4, v11

    if-ltz v0, :cond_0

    iget-boolean v0, v1, LX/0WgK;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "android_purge_26_q3_ClipsInStreamImageAdTimerManager_syncProgressLoopStartToRemainingTime"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v10, LX/0AJI;->A07:LX/0WgK;

    const/4 v1, 0x0

    if-eqz v10, :cond_2

    iget-object v0, p0, LX/0XpB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AJI;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    sub-long v6, v2, v4

    invoke-static {v6, v7, v2, v3}, LX/019l;->A0E(JJ)J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v6

    iput-wide v8, v10, LX/0WgK;->A01:J

    cmp-long v0, v2, v11

    if-lez v0, :cond_2

    long-to-float v1, v6

    long-to-float v0, v2

    div-float/2addr v1, v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v4, v5, v0}, LX/0XpB;->A03(LX/0XpB;JZ)V

    invoke-direct {p0, v4, v5, v1}, LX/0XpB;->A01(JF)V

    return-void
.end method

.method public final A0D()V
    .locals 10

    const-string v0, "android_purge_26_q3_ClipsInStreamImageAdTimerManager_resyncRunningProgressAnimator"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v9, LX/0AJI;->A07:LX/0WgK;

    if-eqz v9, :cond_3

    iget-object v0, p0, LX/0XpB;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    iget-boolean v0, v9, LX/0WgK;->A0B:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0XpB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AJI;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v3, v9, LX/0WgK;->A01:J

    cmp-long v2, v3, v7

    if-gtz v2, :cond_0

    iget-wide v3, v9, LX/0WgK;->A03:J

    :cond_0
    sub-long/2addr v0, v3

    cmp-long v2, v0, v7

    if-gez v2, :cond_1

    const-wide/16 v0, 0x0

    :cond_1
    invoke-direct {p0}, LX/0XpB;->A05()Z

    move-result v2

    if-eqz v2, :cond_4

    rem-long/2addr v0, v5

    :goto_0
    sub-long v2, v5, v0

    invoke-static {v2, v3, v5, v6}, LX/019l;->A0E(JJ)J

    move-result-wide v3

    long-to-float v2, v0

    long-to-float v1, v5

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    move v2, v1

    :cond_2
    div-float/2addr v2, v1

    invoke-direct {p0, v3, v4, v2}, LX/0XpB;->A01(JF)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v0, v1, v5, v6}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    goto :goto_0
.end method
