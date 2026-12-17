.class public final LX/0A36;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements LX/0cxp;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/view/GestureDetector;

.field public A05:LX/0Ohw;

.field public A06:LX/0VhS;

.field public A07:LX/0maL;

.field public A08:LX/0Ofc;

.field public A09:Ljava/lang/Float;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:LX/0VUU;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/1aXn;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# direct methods
.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/0A36;->A05:LX/0Ohw;

    iget-object v0, p0, LX/0A36;->A07:LX/0maL;

    iget v0, v0, LX/0maL;->A06:F

    iget-object v1, v3, LX/0Ohw;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0A36;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0Byq;->A0R:LX/0Byq;

    const/16 v1, 0xa

    new-instance v0, LX/0TTb;

    invoke-direct {v0, p0, v1}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v0}, LX/0A36;->A02(LX/0Byq;Lkotlin/jvm/functions/Function0;)V

    iget v0, p0, LX/0A36;->A01:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    iget-object v1, v3, LX/0Ohw;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xb

    new-instance v1, LX/0TTb;

    invoke-direct {v1, p0, v0}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0Ohw;->A03(ZLkotlin/jvm/functions/Function0;)V

    iget v0, p0, LX/0A36;->A01:I

    goto :goto_0
.end method

.method private final A01(F)V
    .locals 5

    iget-object v0, p0, LX/0A36;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-boolean v0, p0, LX/0A36;->A0R:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0A36;->A00:F

    sub-float/2addr p1, v0

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0A36;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09WR;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/09WR;->A02:Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0If1;->A0G:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0If1;->setRefreshing(Z)V

    iput-boolean v1, v4, LX/09WR;->A04:Z

    iget-object v0, v4, LX/09WR;->A08:LX/09WP;

    invoke-virtual {v0, v1, v3}, LX/09WP;->A01(ZZ)V

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, p0, LX/0A36;->A0R:Z

    :cond_1
    return-void
.end method

.method private final A02(LX/0Byq;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0A36;->A0T:Z

    iget-object v0, p0, LX/0A36;->A08:LX/0Ofc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Ofc;->A00(LX/0Byq;)V

    :cond_0
    iget-object v2, p0, LX/0A36;->A05:LX/0Ohw;

    const/16 v0, 0x10

    new-instance v1, LX/0BXC;

    invoke-direct {v1, p2, p0, v0}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Ohw;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v1, "hideTrayAction not wired"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(LX/0A36;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0A36;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0A36;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0A36;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0A36;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0A36;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(LX/0Byq;)V
    .locals 2

    invoke-virtual {p0}, LX/0A36;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0A36;->A08:LX/0Ofc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Ofc;->A00(LX/0Byq;)V

    :cond_0
    iget-object v0, p0, LX/0A36;->A05:LX/0Ohw;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Ohw;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-string v1, "hideTrayAction not wired"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A05()Z
    .locals 5

    iget-boolean v0, p0, LX/0A36;->A0T:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0A36;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0A36;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0A36;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/0A36;->A05:LX/0Ohw;

    iget-object v0, v2, LX/0Ohw;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v4, p0, LX/0A36;->A0T:Z

    const/16 v0, 0x3c

    new-instance v1, LX/0Iw0;

    invoke-direct {v1, v0}, LX/0Iw0;-><init>(I)V

    iget-object v0, v2, LX/0Ohw;->A0J:LX/1aXn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v1, "revealTrayAction not wired"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "cancelAnimationAction not wired"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A06()Z
    .locals 1

    iget-boolean v0, p0, LX/0A36;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0A36;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Fgd(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0A36;->A04:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final GUp(Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0A36;->A0Q:Z

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v1, :cond_1

    iget-object v0, p0, LX/0A36;->A06:LX/0VhS;

    iget-boolean v0, v0, LX/0VhS;->A0E:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0A36;->A0Q:Z

    iget-object v3, p0, LX/0A36;->A05:LX/0Ohw;

    iget-boolean v0, p0, LX/0A36;->A0R:Z

    invoke-virtual {v3, v0}, LX/0Ohw;->A01(Z)V

    iput-boolean v2, p0, LX/0A36;->A0R:Z

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    if-eq v6, v1, :cond_f

    const/4 v0, 0x2

    if-eq v6, v0, :cond_e

    if-eq v6, v4, :cond_f

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0A36;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09WR;

    iget-boolean v0, p0, LX/0A36;->A0R:Z

    if-eqz v0, :cond_3

    if-eq v6, v1, :cond_10

    const/4 v0, 0x3

    if-eq v6, v0, :cond_10

    :cond_3
    if-ne v6, v1, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/09WR;->A07()Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v1, :cond_d

    :cond_4
    const/4 v10, 0x0

    if-eq v6, v1, :cond_d

    const/4 v0, 0x3

    if-eq v6, v0, :cond_d

    const/4 v9, 0x0

    :goto_1
    iget-object v0, p0, LX/0A36;->A06:LX/0VhS;

    iget-boolean v7, v0, LX/0VhS;->A0C:Z

    if-nez v7, :cond_9

    if-eqz v9, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget v0, p0, LX/0A36;->A00:F

    sub-float/2addr v8, v0

    const/4 v3, 0x0

    cmpg-float v0, v8, v3

    if-gez v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    iget-object v0, p0, LX/0A36;->A07:LX/0maL;

    invoke-virtual {v0}, LX/0maL;->A0L()F

    move-result v2

    cmpg-float v0, v2, v3

    if-eqz v0, :cond_6

    div-float v3, v8, v2

    :cond_6
    if-ne v6, v1, :cond_7

    if-nez v10, :cond_7

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v3, v0

    const/4 v2, 0x1

    if-gez v0, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    iget-object v0, p0, LX/0A36;->A05:LX/0Ohw;

    invoke-virtual {v0, v2}, LX/0Ohw;->A01(Z)V

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v0, p0, LX/0A36;->A07:LX/0maL;

    iget v0, v0, LX/0maL;->A06:F

    sub-float/2addr v2, v0

    invoke-virtual {p1, v3, v2}, Landroid/view/MotionEvent;->setLocation(FF)V

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/09WR;->A00:LX/0If1;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_a
    iget-object v0, v4, LX/09WR;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_b
    if-eqz v7, :cond_0

    if-eqz v9, :cond_0

    if-ne v6, v1, :cond_c

    if-nez v10, :cond_c

    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/09WR;->A07()Z

    move-result v0

    if-ne v0, v1, :cond_c

    const/4 v5, 0x1

    :cond_c
    iget-object v0, p0, LX/0A36;->A05:LX/0Ohw;

    invoke-virtual {v0, v5}, LX/0Ohw;->A01(Z)V

    return v1

    :cond_d
    const/4 v9, 0x1

    goto :goto_1

    :cond_e
    iget-object v4, p0, LX/0A36;->A05:LX/0Ohw;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v0, p0, LX/0A36;->A00:F

    iget-object v4, v4, LX/0Ohw;->A0I:LX/1aXn;

    if-eqz v4, :cond_13

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_f
    iput-boolean v2, p0, LX/0A36;->A0Q:Z

    if-ne v6, v1, :cond_2

    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {p0, v0}, LX/0A36;->A01(F)V

    goto/16 :goto_0

    :cond_10
    iput-boolean v2, p0, LX/0A36;->A0R:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v0, p0, LX/0A36;->A07:LX/0maL;

    iget v0, v0, LX/0maL;->A06:F

    sub-float/2addr v2, v0

    invoke-virtual {p1, v3, v2}, Landroid/view/MotionEvent;->setLocation(FF)V

    if-eqz v4, :cond_12

    iget-object v0, v4, LX/09WR;->A00:LX/0If1;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_11
    iget-object v0, v4, LX/09WR;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_12
    iget-object v0, p0, LX/0A36;->A05:LX/0Ohw;

    invoke-virtual {v0, v1}, LX/0Ohw;->A01(Z)V

    return v1

    :cond_13
    const-string v1, "ptrTouchMoveAction not wired"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v1, :cond_18

    if-eq v3, v4, :cond_18

    :cond_15
    :goto_3
    iget-object v0, p0, LX/0A36;->A04:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v1, :cond_16

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_17

    :cond_16
    iput-boolean v2, p0, LX/0A36;->A0P:Z

    :cond_17
    return v3

    :cond_18
    iget-boolean v0, p0, LX/0A36;->A0P:Z

    if-eqz v0, :cond_1b

    invoke-direct {p0}, LX/0A36;->A00()V

    :cond_19
    :goto_4
    iget-boolean v0, p0, LX/0A36;->A0K:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0A36;->A02:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iget-object v5, p0, LX/0A36;->A0J:LX/1aXn;

    if-eqz v5, :cond_1a

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v0, 0x0

    invoke-interface {v5, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iput-boolean v2, p0, LX/0A36;->A0K:Z

    goto :goto_3

    :cond_1b
    iget-object v7, p0, LX/0A36;->A07:LX/0maL;

    iget-boolean v0, v7, LX/0maL;->A0i:Z

    if-nez v0, :cond_19

    invoke-virtual {v7}, LX/0maL;->A0K()F

    move-result v8

    iget v5, v7, LX/0maL;->A06:F

    invoke-virtual {p0}, LX/0A36;->A06()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1c

    iget-object v6, p0, LX/0A36;->A06:LX/0VhS;

    iget-boolean v0, v6, LX/0VhS;->A09:Z

    if-eqz v0, :cond_22

    iget v6, v6, LX/0VhS;->A06:F

    mul-float/2addr v6, v5

    iget-boolean v0, p0, LX/0A36;->A0L:Z

    if-eqz v0, :cond_25

    cmpg-float v0, v8, v6

    :goto_5
    if-gtz v0, :cond_1c

    const/4 v3, 0x1

    :cond_1c
    iget-boolean v0, p0, LX/0A36;->A0L:Z

    if-nez v0, :cond_1e

    if-eqz v3, :cond_1e

    iput-boolean v1, p0, LX/0A36;->A0T:Z

    iget-object v5, p0, LX/0A36;->A08:LX/0Ofc;

    if-eqz v5, :cond_1d

    sget-object v0, LX/0Byq;->A0R:LX/0Byq;

    invoke-virtual {v5, v0}, LX/0Ofc;->A00(LX/0Byq;)V

    :cond_1d
    :goto_6
    iget-object v6, p0, LX/0A36;->A05:LX/0Ohw;

    const/16 v5, 0x2d

    new-instance v0, LX/0Iys;

    invoke-direct {v0, p0, v5}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3, v0}, LX/0Ohw;->A03(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_1e
    iget-boolean v0, p0, LX/0A36;->A0M:Z

    if-nez v0, :cond_1d

    if-nez v3, :cond_1d

    iget-object v0, p0, LX/0A36;->A08:LX/0Ofc;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0Ofc;->A00:LX/09VS;

    iget-object v8, v0, LX/09VS;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09VR;

    if-eqz v5, :cond_21

    iget-object v0, v0, LX/09VS;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09VR;

    if-eqz v0, :cond_1f

    iget-object v6, v0, LX/09VR;->A04:Ljava/lang/String;

    if-nez v6, :cond_20

    :cond_1f
    const-string v6, "swipe_top_to_buttom"

    :cond_20
    invoke-static {v5}, LX/09VR;->A00(LX/09VR;)V

    iget-object v5, v5, LX/09VR;->A0M:LX/1aXn;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09VR;

    if-eqz v5, :cond_1d

    const/4 v0, 0x0

    iput-object v0, v5, LX/09VR;->A04:Ljava/lang/String;

    goto :goto_6

    :cond_22
    iget-boolean v6, p0, LX/0A36;->A0M:Z

    iget-object v0, v7, LX/0maL;->A0K:Landroid/view/ViewGroup;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v0, 0x2

    if-le v5, v0, :cond_24

    if-nez v6, :cond_24

    iget-object v0, v7, LX/0maL;->A0K:Landroid/view/ViewGroup;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    :goto_7
    iget v6, v7, LX/0maL;->A06:F

    iget-object v0, v7, LX/0maL;->A0P:LX/0VhS;

    iget-object v0, v0, LX/0VhS;->A08:LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v6, v0

    cmpl-float v0, v6, v5

    if-gtz v0, :cond_26

    move v5, v6

    goto :goto_8

    :cond_23
    const/4 v5, 0x0

    goto :goto_7

    :cond_24
    iget v5, v7, LX/0maL;->A06:F

    iget-object v0, v7, LX/0maL;->A0P:LX/0VhS;

    iget-object v0, v0, LX/0VhS;->A08:LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v5, v0

    goto :goto_8

    :cond_25
    sub-float/2addr v5, v6

    :cond_26
    :goto_8
    cmpg-float v0, v8, v5

    goto/16 :goto_5
.end method

.method public final H1h(FF)V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0A36;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0A36;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0A36;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0A36;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    :cond_0
    return v1
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, LX/0A36;->A0P:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0A36;->A00()V

    :cond_0
    iget-object v2, p0, LX/0A36;->A07:LX/0maL;

    invoke-virtual {v2}, LX/0maL;->A0K()F

    move-result v1

    iget v0, v2, LX/0maL;->A06:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-boolean v1, v2, LX/0maL;->A0i:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/0A36;->A0M:Z

    invoke-virtual {v2}, LX/0maL;->A0O()Z

    move-result v0

    iput-boolean v0, p0, LX/0A36;->A0L:Z

    iget-object v0, p0, LX/0A36;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0A36;->A01:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0A36;->A0K:Z

    iput-boolean v1, p0, LX/0A36;->A0N:Z

    iput-boolean v1, p0, LX/0A36;->A0U:Z

    iput-boolean v1, p0, LX/0A36;->A0P:Z

    iget-object v0, p0, LX/0A36;->A05:LX/0Ohw;

    iget-object v0, v0, LX/0Ohw;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v1

    :cond_3
    const-string v1, "dismissPtrAnimationAction not wired"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    iget-boolean v0, p0, LX/0A36;->A0L:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget-boolean v0, p0, LX/0A36;->A0P:Z

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0A36;->A06:LX/0VhS;

    iget-boolean v0, v2, LX/0VhS;->A09:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0A36;->A0K:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0A36;->A07:LX/0maL;

    invoke-virtual {v0}, LX/0maL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_3

    cmpg-float v0, p4, v6

    if-gez v0, :cond_3

    iget-object v0, p0, LX/0A36;->A02:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iget-object v2, p0, LX/0A36;->A0J:LX/1aXn;

    if-eqz v2, :cond_1

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-boolean v4, p0, LX/0A36;->A0K:Z

    :cond_2
    return v3

    :cond_3
    cmpg-float v0, p4, v6

    if-gez v0, :cond_2

    iget-boolean v0, p0, LX/0A36;->A0L:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0A36;->A07:LX/0maL;

    invoke-virtual {v0}, LX/0maL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0A36;->A0J:LX/1aXn;

    if-eqz v2, :cond_2

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/0A36;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_4
    iget-object v0, p0, LX/0A36;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iget v1, v2, LX/0VhS;->A07:F

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    int-to-float v0, v0

    div-float/2addr v5, v0

    mul-float/2addr v5, v1

    iget v2, v2, LX/0VhS;->A05:F

    cmpl-float v0, v5, v2

    if-lez v0, :cond_2

    invoke-virtual {p0}, LX/0A36;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v3, p0, LX/0A36;->A0T:Z

    iget-object v1, p0, LX/0A36;->A08:LX/0Ofc;

    if-eqz v1, :cond_5

    sget-object v0, LX/0Byq;->A0R:LX/0Byq;

    invoke-virtual {v1, v0}, LX/0Ofc;->A00(LX/0Byq;)V

    :cond_5
    iget-object v0, p0, LX/0A36;->A05:LX/0Ohw;

    iget-object v0, v0, LX/0Ohw;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sub-float v2, v5, v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v6

    if-gez v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    cmpl-float v0, v5, v6

    if-lez v0, :cond_7

    div-float v1, v2, v5

    :cond_7
    mul-float/2addr p4, v1

    iget-object v2, p0, LX/0A36;->A0J:LX/1aXn;

    if-eqz v2, :cond_8

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/0A36;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iput-boolean v4, p0, LX/0A36;->A0T:Z

    iget-object v0, p0, LX/0A36;->A08:LX/0Ofc;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ofc;->A00:LX/09VS;

    iget-object v0, v0, LX/09VS;->A0w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v3

    :cond_9
    const-string v1, "instantHideTrayAction not wired"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0A36;->A0U:Z

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 13

    move/from16 v1, p4

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0A36;->A0U:Z

    const/4 v3, 0x0

    if-nez v0, :cond_14

    iget-boolean v0, p0, LX/0A36;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0A36;->A05:LX/0Ohw;

    neg-float v1, v1

    iget-object v0, p0, LX/0A36;->A07:LX/0maL;

    iget v0, v0, LX/0maL;->A06:F

    :goto_0
    iget-object v3, v7, LX/0Ohw;->A0H:LX/1aXn;

    if-eqz v3, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UjH;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0UjH;->A01:F

    invoke-virtual {v7, v0}, LX/0Ohw;->A00(F)F

    iget-object v3, v7, LX/0Ohw;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget v1, v1, LX/0UjH;->A00:F

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0A36;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v4, v0

    if-gtz v0, :cond_14

    iget-object v4, p0, LX/0A36;->A07:LX/0maL;

    invoke-virtual {v4}, LX/0maL;->A0K()F

    move-result v6

    invoke-virtual {v4}, LX/0maL;->A0O()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    cmpl-float v0, p4, v12

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0A36;->A06:LX/0VhS;

    iget-boolean v0, v0, LX/0VhS;->A09:Z

    if-eqz v0, :cond_14

    iget-boolean v0, p0, LX/0A36;->A0L:Z

    if-nez v0, :cond_14

    :goto_2
    iput-boolean v2, p0, LX/0A36;->A0K:Z

    iput-boolean v2, p0, LX/0A36;->A0N:Z

    iget-object v3, p0, LX/0A36;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/0A36;->A0K:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0maL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_4

    cmpg-float v0, p4, v12

    if-gez v0, :cond_4

    iget-object v5, p0, LX/0A36;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iput-boolean v3, p0, LX/0A36;->A0K:Z

    :cond_4
    invoke-virtual {v4}, LX/0maL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0A36;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_5
    iget v0, v4, LX/0maL;->A06:F

    cmpg-float v0, v6, v0

    if-nez v0, :cond_6

    iget-boolean v0, v4, LX/0maL;->A0i:Z

    if-nez v0, :cond_6

    cmpg-float v0, p4, v12

    if-gez v0, :cond_6

    iget-boolean v0, p0, LX/0A36;->A0M:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0A36;->A0N:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v6, 0x0

    :cond_7
    iget v0, p0, LX/0A36;->A01:I

    if-lez v0, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget v0, v4, LX/0maL;->A06:F

    cmpl-float v0, v5, v0

    const/4 v11, 0x1

    if-gez v0, :cond_9

    :cond_8
    const/4 v11, 0x0

    :cond_9
    if-eqz v6, :cond_11

    if-eqz v11, :cond_b

    iget-object v7, p0, LX/0A36;->A05:LX/0Ohw;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    iget-object v0, p0, LX/0A36;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v5, v0

    iget v10, v4, LX/0maL;->A06:F

    iget-object v9, v7, LX/0Ohw;->A0L:LX/01yc;

    const/4 v6, 0x0

    if-eqz v9, :cond_b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v7, LX/0Ohw;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_a

    const/4 v6, 0x1

    :cond_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v9, v8, v6, v5, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v2, p0, LX/0A36;->A0P:Z

    invoke-virtual {v7, v2}, LX/0Ohw;->A02(Z)V

    neg-float v1, v1

    iget v0, v4, LX/0maL;->A06:F

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v2, :cond_c

    iget-object v0, p0, LX/0A36;->A06:LX/0VhS;

    iget-boolean v0, v0, LX/0VhS;->A0E:Z

    if-nez v0, :cond_11

    :cond_c
    if-nez v11, :cond_11

    iput-boolean v2, p0, LX/0A36;->A0Q:Z

    iput-boolean v3, p0, LX/0A36;->A0R:Z

    const/4 v5, 0x0

    if-eqz p1, :cond_d

    iget-object v0, p0, LX/0A36;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09WR;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/09WR;->A09:LX/09WO;

    iget-boolean v0, v0, LX/09WO;->A02:Z

    if-nez v0, :cond_d

    iget-object v0, v1, LX/09WR;->A02:Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->getRefreshTriggerTravelPx()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0A36;->A05:LX/0Ohw;

    iget-object v0, v0, LX/0Ohw;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v5, v1

    :cond_d
    iput-object v5, p0, LX/0A36;->A09:Ljava/lang/Float;

    if-eqz p1, :cond_10

    if-eqz v5, :cond_10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    :goto_3
    iput v0, p0, LX/0A36;->A00:F

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v4, LX/0maL;->A06:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_f

    iget-object v0, p0, LX/0A36;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09WR;

    if-eqz v5, :cond_f

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LX/0A36;->A07:LX/0maL;

    iget v0, v0, LX/0maL;->A06:F

    sub-float/2addr v1, v0

    invoke-virtual {v4, v3, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object v0, v5, LX/09WR;->A00:LX/0If1;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0, v4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_e
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {p0, v0}, LX/0A36;->A01(F)V

    return v2

    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    goto :goto_3

    :cond_11
    iget-boolean v0, v4, LX/0maL;->A0i:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0A36;->A05:LX/0Ohw;

    iget-object v0, v0, LX/0Ohw;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    iget-object v0, p0, LX/0A36;->A05:LX/0Ohw;

    invoke-virtual {v0, v1}, LX/0Ohw;->A00(F)F

    move-result v1

    iget-object v0, p0, LX/0A36;->A06:LX/0VhS;

    iget-boolean v0, v0, LX/0VhS;->A09:Z

    if-eqz v0, :cond_0

    cmpg-float v0, v1, v12

    if-gez v0, :cond_0

    neg-float v1, v1

    goto/16 :goto_2

    :cond_13
    const-string v1, "cancelAnimationAction not wired"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    return v3
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v0, p0, LX/0A36;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0A36;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0A36;->A07:LX/0maL;

    invoke-virtual {v0}, LX/0maL;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v1, p0, LX/0A36;->A07:LX/0maL;

    iget v0, v1, LX/0maL;->A06:F

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_1

    iget-boolean v0, v1, LX/0maL;->A0i:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0Byq;->A0K:LX/0Byq;

    const/16 v1, 0x2c

    new-instance v0, LX/0Iys;

    invoke-direct {v0, p0, v1}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v0}, LX/0A36;->A02(LX/0Byq;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, p0, LX/0A36;->A0O:Z

    :cond_2
    return v3
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
