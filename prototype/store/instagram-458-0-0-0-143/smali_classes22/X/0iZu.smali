.class public final LX/0iZu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0exK;

.field public final A01:F

.field public final A02:LX/0qNn;

.field public final A03:I

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0qNn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0iZu;->A02:LX/0qNn;

    iput-object p3, p0, LX/0iZu;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0iZu;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0iZu;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0iZu;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0iZu;->A01:F

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, LX/0iZu;->A03:I

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/0iZu;->A00:LX/0exK;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0exK;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iZu;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LX/0iZu;->A02:LX/0qNn;

    sget-object v0, LX/0d42;->A03:LX/0d42;

    invoke-interface {v1, v0}, LX/0qNn;->G0O(LX/0d42;)V

    iget-object v0, v2, LX/0exK;->A03:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0iZu;->A00:LX/0exK;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0iZu;->A00:LX/0exK;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0exK;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0iZu;->A02:LX/0qNn;

    invoke-interface {v0}, LX/0qNn;->G0F()V

    :cond_0
    invoke-direct {p0}, LX/0iZu;->A00()V

    return-void
.end method

.method public final A02(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0iZu;->A00:LX/0exK;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0exK;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0iZu;->A00()V

    return-void
.end method

.method public final A03(Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function1;)Z
    .locals 10

    const/4 v6, 0x0

    const/4 v2, 0x1

    iget-object v1, p0, LX/0iZu;->A00:LX/0exK;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0iZu;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0exK;->A05:Z

    invoke-virtual {p0}, LX/0iZu;->A01()V

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_d

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    if-eq v1, v4, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    iget-object v0, p0, LX/0iZu;->A00:LX/0exK;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0exK;->A05:Z

    if-ne v0, v2, :cond_c

    return v2

    :cond_2
    invoke-direct {p0}, LX/0iZu;->A00()V

    iget-object v0, p0, LX/0iZu;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0iZu;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, LX/0iZu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d4K;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0exK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0exK;->A00:F

    iput v1, v3, LX/0exK;->A01:F

    iput-object v0, v3, LX/0exK;->A04:LX/0d4K;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0exK;->A03:Landroid/view/VelocityTracker;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v3, LX/0exK;->A02:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0iZu;->A00:LX/0exK;

    iget-object v1, p0, LX/0iZu;->A02:LX/0qNn;

    sget-object v0, LX/0d42;->A03:LX/0d42;

    invoke-interface {v1, v0}, LX/0qNn;->G0P(LX/0d42;)V

    iget-object v0, p0, LX/0iZu;->A00:LX/0exK;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0exK;->A00(Landroid/view/MotionEvent;)V

    :cond_3
    invoke-static {p1, p2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0iZu;->A00:LX/0exK;

    if-nez v0, :cond_0

    return v6

    :cond_4
    iget-object v1, p0, LX/0iZu;->A00:LX/0exK;

    if-eqz v1, :cond_c

    invoke-virtual {v1, p1}, LX/0exK;->A00(Landroid/view/MotionEvent;)V

    iget-boolean v0, v1, LX/0exK;->A05:Z

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    iget v0, v1, LX/0exK;->A00:F

    sub-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget v0, v1, LX/0exK;->A01:F

    sub-float/2addr v7, v0

    iget v6, p0, LX/0iZu;->A01:F

    iget-object v9, v1, LX/0exK;->A04:LX/0d4K;

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sget-object v0, LX/0d4K;->A02:LX/0d4K;

    if-eq v9, v0, :cond_5

    neg-float v7, v7

    :cond_5
    cmpl-float v0, v8, v6

    if-lez v0, :cond_8

    cmpl-float v0, v8, v5

    if-ltz v0, :cond_8

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_c

    if-eq v5, v3, :cond_b

    iput-boolean v2, v1, LX/0exK;->A05:Z

    iget-object v0, p0, LX/0iZu;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0iZu;->A02:LX/0qNn;

    invoke-interface {v0}, LX/0qNn;->G0H()V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_6
    iget-object v6, p0, LX/0iZu;->A02:LX/0qNn;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iget v0, v1, LX/0exK;->A01:F

    sub-float/2addr v5, v0

    iget v4, p0, LX/0iZu;->A01:F

    iget-object v1, v1, LX/0exK;->A04:LX/0d4K;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0d4K;->A02:LX/0d4K;

    if-eq v1, v0, :cond_7

    neg-float v4, v4

    :cond_7
    sub-float/2addr v5, v4

    invoke-interface {v6, v5}, LX/0qNn;->G0E(F)V

    return v2

    :cond_8
    neg-float v0, v6

    cmpg-float v0, v7, v0

    if-gez v0, :cond_9

    cmpl-float v0, v5, v8

    if-lez v0, :cond_9

    goto :goto_0

    :cond_9
    cmpl-float v0, v7, v6

    if-lez v0, :cond_a

    cmpl-float v0, v5, v8

    if-lez v0, :cond_a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    invoke-static {p1, p2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-direct {p0}, LX/0iZu;->A00()V

    return v0

    :cond_c
    invoke-static {p1, p2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_d
    iget-object v1, p0, LX/0iZu;->A00:LX/0exK;

    if-eqz v1, :cond_f

    iget-boolean v0, v1, LX/0exK;->A05:Z

    if-ne v0, v2, :cond_f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_e

    invoke-virtual {v1, p1}, LX/0exK;->A00(Landroid/view/MotionEvent;)V

    iget-object v2, v1, LX/0exK;->A03:Landroid/view/VelocityTracker;

    iget v0, p0, LX/0iZu;->A03:I

    int-to-float v1, v0

    const/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v1, p0, LX/0iZu;->A02:LX/0qNn;

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    invoke-interface {v1, v0}, LX/0qNn;->G0G(F)V

    :goto_2
    invoke-direct {p0}, LX/0iZu;->A00()V

    return v5

    :cond_e
    iget-object v0, p0, LX/0iZu;->A02:LX/0qNn;

    invoke-interface {v0}, LX/0qNn;->G0F()V

    goto :goto_2

    :cond_f
    invoke-static {p1, p2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    goto :goto_2
.end method
