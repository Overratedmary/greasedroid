.class public final LX/0qUt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/os/Handler;

.field public A05:LX/0tFg;

.field public A06:LX/0Lwv;

.field public A07:LX/0qy5;

.field public A08:Ljava/lang/Float;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method private final A00(LX/0tFg;)V
    .locals 3

    iget-object v0, p0, LX/0qUt;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qUt;->A08:Ljava/lang/Float;

    iget-object v0, p0, LX/0qUt;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Ic;

    iget v0, v2, LX/05Ic;->A01:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3ba3d70a    # 0.005f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-interface {p1, v2}, LX/0tFg;->HTE(LX/05Ic;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0tFg;LX/0qUt;IZ)V
    .locals 6

    invoke-interface {p0}, LX/0tFg;->Ct4()I

    move-result v0

    const/4 p0, 0x0

    const/4 v2, 0x1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v1

    iget-boolean v0, p1, LX/0qUt;->A0D:Z

    const/4 v5, 0x2

    if-eqz v0, :cond_4

    if-ne p2, v5, :cond_4

    if-eqz p3, :cond_0

    if-eqz v1, :cond_0

    iput-boolean v2, p1, LX/0qUt;->A0C:Z

    :cond_0
    :goto_0
    iput-boolean p0, p1, LX/0qUt;->A0D:Z

    iget-wide v0, p1, LX/0qUt;->A01:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v2, v0, v3

    if-eqz v2, :cond_1

    if-eqz p0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    iput-wide v3, p1, LX/0qUt;->A01:J

    iget-wide v0, p1, LX/0qUt;->A00:J

    invoke-static {v0, v1, v5, p0}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p1, LX/0qUt;->A00:J

    iget-boolean v0, p1, LX/0qUt;->A0C:Z

    if-nez v0, :cond_1

    :goto_1
    iput-wide v3, p1, LX/0qUt;->A00:J

    :cond_1
    return-void

    :cond_2
    if-ne p2, v5, :cond_3

    if-nez p3, :cond_1

    :cond_3
    iput-wide v3, p1, LX/0qUt;->A01:J

    iget-boolean v0, p1, LX/0qUt;->A0C:Z

    if-nez v0, :cond_1

    iget-wide v1, p1, LX/0qUt;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_4
    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0
.end method

.method public static final A02(LX/0qUt;)V
    .locals 2

    iget-object v1, p0, LX/0qUt;->A04:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qUt;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A03(LX/0qUt;)V
    .locals 11

    iget-object v6, p0, LX/0qUt;->A04:Landroid/os/Handler;

    if-eqz v6, :cond_4

    iget-object v5, p0, LX/0qUt;->A09:Ljava/lang/Runnable;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v9, p0, LX/0qUt;->A05:LX/0tFg;

    if-eqz v9, :cond_4

    iget-object v8, p0, LX/0qUt;->A06:LX/0Lwv;

    const/4 v10, 0x0

    if-eqz v8, :cond_3

    iget-object v0, p0, LX/0qUt;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Ic;

    iget v1, v7, LX/05Ic;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    const-wide/high16 v3, -0x8000000000000000L

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    invoke-interface {v9}, LX/0tFg;->Csh()Z

    move-result v1

    invoke-interface {v9}, LX/0tFg;->Ct2()I

    move-result v0

    invoke-static {v9, p0, v0, v1}, LX/0qUt;->A01(LX/0tFg;LX/0qUt;IZ)V

    iget-boolean v0, p0, LX/0qUt;->A0C:Z

    if-eqz v0, :cond_0

    iput-boolean v10, p0, LX/0qUt;->A0C:Z

    invoke-interface {v8}, LX/0Lwv;->Ezj()V

    invoke-direct {p0, v9}, LX/0qUt;->A00(LX/0tFg;)V

    :cond_0
    iget-wide v0, p0, LX/0qUt;->A00:J

    cmp-long v2, v0, v3

    if-eqz v2, :cond_1

    iget-wide v0, p0, LX/0qUt;->A01:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_1

    iput-wide v3, p0, LX/0qUt;->A00:J

    :cond_1
    invoke-interface {v9}, LX/0tFg;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, LX/0tFg;->DlI()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface {v8, v0, v1, v2, v3}, LX/0Lwv;->B0W(JJ)F

    move-result v2

    iget-object v0, p0, LX/0qUt;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v0, v2}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3ba3d70a    # 0.005f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget v1, v7, LX/05Ic;->A00:F

    new-instance v0, LX/05Ic;

    invoke-direct {v0, v2, v1}, LX/05Ic;-><init>(FF)V

    invoke-interface {v9, v0}, LX/0tFg;->HTE(LX/05Ic;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0qUt;->A08:Ljava/lang/Float;

    :cond_2
    const/4 v10, 0x1

    :cond_3
    :goto_1
    sget-object v0, LX/0Hmn;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v10, :cond_5

    iget-wide v0, p0, LX/0qUt;->A03:J

    :goto_2
    invoke-virtual {v6, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void

    :cond_5
    iget-wide v0, p0, LX/0qUt;->A02:J

    goto :goto_2

    :cond_6
    invoke-interface {v9}, LX/0tFg;->Cst()LX/05Ic;

    move-result-object v0

    iget v0, v0, LX/05Ic;->A01:F

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, LX/0qUt;->A0C:Z

    if-eqz v0, :cond_8

    iput-boolean v10, p0, LX/0qUt;->A0C:Z

    invoke-interface {v8}, LX/0Lwv;->Ezj()V

    :cond_8
    iput-boolean v10, p0, LX/0qUt;->A0D:Z

    iget-wide v0, p0, LX/0qUt;->A01:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_9

    iget-wide v0, p0, LX/0qUt;->A00:J

    cmp-long v2, v0, v3

    if-eqz v2, :cond_3

    :cond_9
    iput-wide v3, p0, LX/0qUt;->A01:J

    iget-wide v1, p0, LX/0qUt;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    iput-wide v3, p0, LX/0qUt;->A00:J

    goto :goto_1
.end method


# virtual methods
.method public final A04()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0qUt;->A05:LX/0tFg;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qUt;->A08:Ljava/lang/Float;

    iget-object v0, p0, LX/0qUt;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ic;

    iget v1, v0, LX/05Ic;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0qUt;->A0D:Z

    :cond_0
    invoke-static {p0}, LX/0qUt;->A03(LX/0qUt;)V

    :cond_1
    return-void
.end method

.method public final A05()V
    .locals 3

    iget-object v2, p0, LX/0qUt;->A05:LX/0tFg;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0qUt;->A04:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qUt;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0qUt;->A07:LX/0qy5;

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, LX/0tFg;->GwD(LX/0Lzu;)V

    :cond_1
    invoke-direct {p0, v2}, LX/0qUt;->A00(LX/0tFg;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qUt;->A05:LX/0tFg;

    iput-object v0, p0, LX/0qUt;->A04:Landroid/os/Handler;

    iput-object v0, p0, LX/0qUt;->A06:LX/0Lwv;

    iput-object v0, p0, LX/0qUt;->A07:LX/0qy5;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0qUt;->A0D:Z

    iput-boolean v0, p0, LX/0qUt;->A0C:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0qUt;->A01:J

    iput-wide v0, p0, LX/0qUt;->A00:J

    :cond_2
    return-void
.end method
