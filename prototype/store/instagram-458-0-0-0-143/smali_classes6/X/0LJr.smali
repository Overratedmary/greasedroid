.class public final LX/0LJr;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final A0N:LX/01nL;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:LX/0D1J;

.field public A07:LX/02uF;

.field public A08:Ljava/lang/Runnable;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:F

.field public A0L:F

.field public A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v0, v1}, LX/01nL;->A02(D)LX/01nL;

    move-result-object v0

    sput-object v0, LX/0LJr;->A0N:LX/01nL;

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/0LJr;->A08:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/0LJr;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0LJr;->A0H:Z

    iget-object v0, p0, LX/0LJr;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/view/MotionEvent;LX/0LJr;)V
    .locals 1

    invoke-static {p0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p1, p0}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-boolean v0, p0, LX/0LJr;->A0I:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0LJr;->A0I:Z

    iget-object v0, p0, LX/0LJr;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-boolean v1, p0, LX/0LJr;->A0F:Z

    iput-boolean v1, p0, LX/0LJr;->A0G:Z

    iput-boolean v1, p0, LX/0LJr;->A0M:Z

    iput-boolean v1, p0, LX/0LJr;->A0J:Z

    invoke-direct {p0}, LX/0LJr;->A00()V

    iget-object v0, p0, LX/0LJr;->A07:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    invoke-virtual {v0}, LX/02uF;->A01()V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0LJr;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0LJr;->A0A:Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_1

    if-nez v7, :cond_1

    iget-object v0, p0, LX/0LJr;->A0D:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    :cond_0
    return v5

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_f

    if-eq v3, v5, :cond_d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_d

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    iget-boolean v0, p0, LX/0LJr;->A0H:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v0, p0, LX/0LJr;->A0K:F

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v0, p0, LX/0LJr;->A05:I

    int-to-float v3, v0

    cmpl-float v0, v6, v3

    if-gtz v0, :cond_4

    iget v0, p0, LX/0LJr;->A01:F

    sub-float v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/0LJr;->A08:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_5
    iget-boolean v0, p0, LX/0LJr;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0LJr;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0LJr;->A0M:Z

    if-nez v0, :cond_6

    iget v6, p0, LX/0LJr;->A01:F

    sub-float v0, v4, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_6

    iput-boolean v5, p0, LX/0LJr;->A0M:Z

    cmpl-float v0, v4, v6

    if-lez v0, :cond_6

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v5, p0, LX/0LJr;->A0G:Z

    invoke-static {p1, p0}, LX/0LJr;->A01(Landroid/view/MotionEvent;LX/0LJr;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v5

    :cond_6
    if-nez v2, :cond_7

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_7
    iget v0, p0, LX/0LJr;->A0L:F

    cmpg-float v0, v4, v0

    if-gez v0, :cond_8

    const/4 v8, 0x1

    :cond_8
    iput v4, p0, LX/0LJr;->A0L:F

    iget-boolean v0, p0, LX/0LJr;->A0I:Z

    if-eqz v0, :cond_a

    iget v3, p0, LX/0LJr;->A04:F

    sub-float/2addr v3, v4

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_10

    if-nez v8, :cond_10

    iput-boolean v1, p0, LX/0LJr;->A0I:Z

    iget-object v0, p0, LX/0LJr;->A07:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    invoke-virtual {v0}, LX/02uF;->A01()V

    iget-object v0, p0, LX/0LJr;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0LJr;->A01:F

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_a
    if-eqz v8, :cond_2

    iget v0, p0, LX/0LJr;->A01:F

    sub-float/2addr v0, v4

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v5, p0, LX/0LJr;->A0I:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget-object v0, p0, LX/0LJr;->A07:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    const v1, 0x3ecccccd    # 0.4f

    div-float/2addr v0, v1

    sub-float/2addr v3, v0

    iput v3, p0, LX/0LJr;->A04:F

    invoke-static {p1, p0}, LX/0LJr;->A01(Landroid/view/MotionEvent;LX/0LJr;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_b
    iget-object v0, p0, LX/0LJr;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    invoke-static {v5, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v2, p0, LX/0LJr;->A04:F

    sub-float/2addr v2, v0

    mul-float/2addr v2, v1

    const/4 v1, 0x0

    iget v0, p0, LX/0LJr;->A02:F

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    iget-object v4, p0, LX/0LJr;->A07:LX/02uF;

    float-to-double v2, v0

    neg-double v0, v2

    invoke-virtual {v4, v0, v1, v5}, LX/02uF;->A09(DZ)V

    return v5

    :cond_d
    iput-boolean v1, p0, LX/0LJr;->A0J:Z

    iget-boolean v0, p0, LX/0LJr;->A0H:Z

    if-eqz v0, :cond_e

    invoke-direct {p0}, LX/0LJr;->A00()V

    return v5

    :cond_e
    iget-object v0, p0, LX/0LJr;->A08:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/0LJr;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0LJr;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0LJr;->A0I:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LX/0LJr;->A0I:Z

    iget-object v0, p0, LX/0LJr;->A07:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    iget-object v0, p0, LX/0LJr;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return v5

    :cond_f
    iput-boolean v5, p0, LX/0LJr;->A0J:Z

    iput-boolean v1, p0, LX/0LJr;->A0F:Z

    iput-boolean v1, p0, LX/0LJr;->A0G:Z

    iput-boolean v1, p0, LX/0LJr;->A0M:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0LJr;->A0K:F

    iput v4, p0, LX/0LJr;->A01:F

    iput v4, p0, LX/0LJr;->A0L:F

    invoke-direct {p0}, LX/0LJr;->A00()V

    iget-object v0, p0, LX/0LJr;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0LJr;->A08:Ljava/lang/Runnable;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_10
    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v0

    iget v0, p0, LX/0LJr;->A02:F

    invoke-static {v3, v2, v0}, LX/019l;->A05(FFF)F

    move-result v2

    iget-object v0, p0, LX/0LJr;->A07:LX/02uF;

    float-to-double v6, v2

    neg-double v2, v6

    invoke-virtual {v0, v2, v3, v5}, LX/02uF;->A09(DZ)V

    iget v2, p0, LX/0LJr;->A04:F

    sub-float/2addr v2, v4

    iget v0, p0, LX/0LJr;->A03:F

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    iput-boolean v5, p0, LX/0LJr;->A0F:Z

    iput-boolean v1, p0, LX/0LJr;->A0I:Z

    iget-object v0, p0, LX/0LJr;->A07:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    iget-object v0, p0, LX/0LJr;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_11
    iget-object v0, p0, LX/0LJr;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v5
.end method

.method public final getApplyPullOffset()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0LJr;->A0C:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getCanContentScrollDown()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0LJr;->A09:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getCanContentScrollUp()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0LJr;->A0A:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnHoldChanged()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0LJr;->A0D:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnPullActiveChanged()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0LJr;->A0E:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnPullPastThreshold()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0LJr;->A0B:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, 0x5a699d21

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v1, p0, LX/0LJr;->A07:LX/02uF;

    iget-object v0, p0, LX/0LJr;->A06:LX/0D1J;

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    const v0, -0x1c59b1e1

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x69194ae3

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v1, p0, LX/0LJr;->A07:LX/02uF;

    iget-object v0, p0, LX/0LJr;->A06:LX/0D1J;

    invoke-virtual {v1, v0}, LX/02uF;->A0C(LX/0P5f;)V

    invoke-virtual {p0}, LX/0LJr;->A02()V

    const v0, -0x4f0c2270

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final setApplyPullOffset(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0LJr;->A0C:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setCanContentScrollDown(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0LJr;->A09:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setCanContentScrollUp(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0LJr;->A0A:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnHoldChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0LJr;->A0D:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnPullActiveChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0LJr;->A0E:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnPullPastThreshold(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0LJr;->A0B:Lkotlin/jvm/functions/Function0;

    return-void
.end method
