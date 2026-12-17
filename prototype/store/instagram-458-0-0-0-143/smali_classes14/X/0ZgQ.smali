.class public final LX/0ZgQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cvn;
.implements LX/0Sa4;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:Landroidx/recyclerview/widget/RecyclerView;

.field public A07:LX/0ZgK;

.field public A08:LX/0UCh;

.field public A09:LX/0C9e;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;LX/0ZgQ;F)V
    .locals 5

    iget-boolean v0, p1, LX/0ZgQ;->A0D:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    :goto_0
    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    int-to-float v3, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v0

    const/4 v2, 0x0

    cmpl-float v0, v3, v2

    if-lez v0, :cond_2

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v4, v0

    div-float/2addr v4, v3

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v4, v1

    div-float v0, v1, v4

    sub-float/2addr v1, v0

    mul-float/2addr v3, v1

    :goto_1
    cmpg-float v0, p2, v2

    if-gez v0, :cond_1

    neg-float v3, v3

    :cond_1
    const v0, -0x1c0b9bcf

    invoke-static {p0, v3, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    goto :goto_0
.end method

.method public static final A01(LX/0ZgQ;Z)V
    .locals 5

    iget v0, p0, LX/0ZgQ;->A04:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/0ZgQ;->A04:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0ZgQ;->A0F:Z

    iput-boolean v1, p0, LX/0ZgQ;->A0D:Z

    iput-boolean v1, p0, LX/0ZgQ;->A0K:Z

    const/4 v2, 0x0

    iput v2, p0, LX/0ZgQ;->A00:F

    iput v2, p0, LX/0ZgQ;->A03:F

    iget-object v3, p0, LX/0ZgQ;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/0ZgQ;->A0G:Z

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    iput-boolean v1, p0, LX/0ZgQ;->A0G:Z

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    iput-object v1, p0, LX/0ZgQ;->A06:Landroidx/recyclerview/widget/RecyclerView;

    :cond_1
    invoke-static {v3}, LX/0066;->A1A(Landroid/view/View;)V

    if-eqz p1, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v1, 0x3f400000    # 0.75f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0aSv;

    invoke-direct {v0, v3, p0, v4}, LX/0aSv;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0ZgQ;I)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x5eaba713

    invoke-static {v3, v2, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iput-object v1, p0, LX/0ZgQ;->A06:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final A02(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x0

    iget-object v3, p0, LX/0ZgQ;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0BQD;->A1Z(Landroid/view/View;)[I

    move-result-object v0

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-static {p1, v0}, LX/0BQa;->A03(Landroid/view/MotionEvent;[I)F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v3}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    :try_start_0
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    invoke-virtual {v3, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_1
    return v0
.end method

.method public final CFa()Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, LX/0ZgQ;->A0I:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ZgQ;->A07:LX/0ZgK;

    invoke-virtual {v0}, LX/0ZgK;->CFa()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CFb(FF)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LX/0ZgQ;->CFa()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Fgf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 7

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v3, 0x1

    if-eqz v4, :cond_d

    if-eq v4, v1, :cond_c

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1

    const/4 v0, 0x3

    if-eq v4, v0, :cond_c

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, p0, LX/0ZgQ;->A0F:Z

    if-nez v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    iget v0, p0, LX/0ZgQ;->A01:F

    sub-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget v0, p0, LX/0ZgQ;->A02:F

    sub-float/2addr v4, v0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-lez v0, :cond_0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v3, v0

    if-lez v0, :cond_0

    iget-boolean v4, p0, LX/0ZgQ;->A0H:Z

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    cmpl-float v0, v5, v0

    if-lez v0, :cond_7

    :goto_0
    iget-object v6, p0, LX/0ZgQ;->A09:LX/0C9e;

    invoke-virtual {v6}, LX/0C9e;->A1U()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0C9e;->A1V()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0ZgQ;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UCh;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0ZgQ;->A08:LX/0UCh;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_6

    const/4 v0, 0x2

    if-eq v5, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    cmpg-float v0, v5, v0

    if-gez v0, :cond_7

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/0ZgQ;->A0I:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0ZgQ;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0C9e;->A0E:Z

    if-nez v0, :cond_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v5, p0, LX/0ZgQ;->A09:LX/0C9e;

    invoke-virtual {v5}, LX/0C9e;->A1T()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ZgQ;->A0I:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0ZgQ;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0C9e;->A0F:Z

    if-nez v0, :cond_0

    :cond_8
    const/4 v0, 0x1

    :goto_1
    if-eq v0, v4, :cond_9

    const/4 v3, 0x1

    :cond_9
    iput-boolean v3, p0, LX/0ZgQ;->A0D:Z

    iput-boolean v1, p0, LX/0ZgQ;->A0F:Z

    iget-boolean v0, p0, LX/0ZgQ;->A0K:Z

    if-nez v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0ZgQ;->A00:F

    :cond_a
    iput-object p2, p0, LX/0ZgQ;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p2, v1}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    iput-boolean v1, p0, LX/0ZgQ;->A0G:Z

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/0ZgQ;->A00:F

    sub-float/2addr v1, v0

    invoke-static {p2, p0, v1}, LX/0ZgQ;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0ZgQ;F)V

    return v2

    :cond_c
    invoke-static {p0, v1}, LX/0ZgQ;->A01(LX/0ZgQ;Z)V

    return v2

    :cond_d
    invoke-static {p0, v2}, LX/0ZgQ;->A01(LX/0ZgQ;Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0ZgQ;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0ZgQ;->A02:F

    iget v0, p0, LX/0ZgQ;->A01:F

    iput v0, p0, LX/0ZgQ;->A00:F

    iget-object v1, p0, LX/0ZgQ;->A09:LX/0C9e;

    invoke-virtual {v1}, LX/0C9e;->A1T()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, LX/0C9e;->A1U()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v3, 0x0

    :cond_e
    iput-boolean v3, p0, LX/0ZgQ;->A0K:Z

    return v2
.end method

.method public final G9l(Z)V
    .locals 0

    return-void
.end method

.method public final GUq(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public final Hg9(I)Z
    .locals 7

    iget-object v5, p0, LX/0ZgQ;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-nez v5, :cond_1

    iget-object v1, p0, LX/0ZgQ;->A08:LX/0UCh;

    sget-object v0, LX/0UCh;->A02:LX/0UCh;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0ZgQ;->A0I:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0ZgQ;->A07:LX/0ZgK;

    invoke-virtual {v0, p1}, LX/0ZgK;->Hg9(I)Z

    move-result v0

    if-eqz v0, :cond_c

    return v2

    :cond_1
    const-string v0, "android_purge_26_q3_DpaGridSwipeDirectionHandler_shouldPassSwipeToParent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v4, p0, LX/0ZgQ;->A0H:Z

    const/4 v0, 0x1

    if-eqz v4, :cond_2

    const/4 v0, -0x1

    :cond_2
    if-ne p1, v0, :cond_3

    iget-object v1, p0, LX/0ZgQ;->A09:LX/0C9e;

    invoke-virtual {v1}, LX/0C9e;->A1U()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0C9e;->A1V()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    if-eqz v4, :cond_5

    if-ne p1, v2, :cond_5

    iget-boolean v0, p0, LX/0ZgQ;->A0E:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0ZgQ;->A09:LX/0C9e;

    invoke-virtual {v1}, LX/0C9e;->A1U()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0C9e;->A0E:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0C9e;->A1V()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-nez v3, :cond_7

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0ZgQ;->A0I:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, LX/0ZgQ;->A0E:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0ZgQ;->A07:LX/0ZgK;

    invoke-virtual {v0, p1}, LX/0ZgK;->Hg9(I)Z

    move-result v2

    return v2

    :cond_7
    if-eqz v5, :cond_8

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UCh;

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p0, LX/0ZgQ;->A08:LX/0UCh;

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, p0, LX/0ZgQ;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v3, :cond_c

    iget-object v1, p0, LX/0ZgQ;->A09:LX/0C9e;

    const-string v0, "android_purge_26_q3_ClipsCarouselDpaGridAdViewModel_requestWrapToFirstPage"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0C9e;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_c

    invoke-virtual {v1}, LX/0C9e;->A1U()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/0C9e;->A1V()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v0}, LX/0FyJ;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0C9e;->A0D:Ljava/lang/Integer;

    :cond_c
    return v6
.end method
