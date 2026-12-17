.class public final LX/0qy8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa4;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0qy8;->$t:I

    iput-object p1, p0, LX/0qy8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fgf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 8

    iget v1, p0, LX/0qy8;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, p0, LX/0qy8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bIx;

    iget v0, v3, LX/0bIx;->A00:I

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0SHX;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SHX;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0SHX;->A01:LX/0S6K;

    invoke-virtual {v0}, LX/0S6K;->getTouchLostDuringLongPressZoom()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v3, LX/0bIx;->A08:Z

    if-nez v0, :cond_b

    iget v0, v3, LX/0bIx;->A00:I

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v4, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    return v2

    :cond_2
    iget-object v3, p0, LX/0qy8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qAx;

    iget v0, v3, LX/0qAx;->A03:I

    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    if-eqz v0, :cond_6

    iget-boolean v1, v3, LX/0qAx;->A0B:Z

    iget v0, v3, LX/0qAx;->A01:F

    if-eqz v1, :cond_5

    sub-float v0, v5, v0

    :goto_0
    iget v1, v3, LX/0qAx;->A02:F

    add-float/2addr v1, v0

    cmpg-float v0, v1, v6

    if-gez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput v1, v3, LX/0qAx;->A02:F

    iput v5, v3, LX/0qAx;->A01:F

    cmpl-float v0, v1, v6

    if-lez v0, :cond_4

    iget-object v0, v3, LX/0qAx;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    :cond_4
    iget-boolean v0, v3, LX/0qAx;->A0A:Z

    if-nez v0, :cond_0

    iget v1, v3, LX/0qAx;->A02:F

    iget v0, v3, LX/0qAx;->A04:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iput-boolean v4, v3, LX/0qAx;->A0A:Z

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    return v4

    :cond_5
    sub-float/2addr v0, v5

    goto :goto_0

    :cond_6
    iput v5, v3, LX/0qAx;->A01:F

    iput v6, v3, LX/0qAx;->A02:F

    iget-object v0, v3, LX/0qAx;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_7
    const/4 v5, 0x0

    invoke-static {v5, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v7, p0, LX/0qy8;->A00:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v6, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_9

    sget-object v1, LX/0Ier;->A0H:LX/0G9w;

    const v0, 0x7f0b06f0

    invoke-static {v6, v1, v0}, LX/0lwk;->A00(Landroid/view/View;LX/0G9w;I)LX/0Hc2;

    move-result-object v1

    iget-object v0, v1, LX/0Hc2;->A01:LX/0Hbz;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual {v0, v4}, LX/0Hbz;->A01(F)V

    const/high16 v3, 0x43480000    # 200.0f

    invoke-virtual {v0, v3}, LX/0Hbz;->A02(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, LX/0Hc2;->A0D(F)V

    sget-object v1, LX/0Ier;->A0I:LX/0G9w;

    const v0, 0x7f0b06f1

    invoke-static {v6, v1, v0}, LX/0lwk;->A00(Landroid/view/View;LX/0G9w;I)LX/0Hc2;

    move-result-object v1

    iget-object v0, v1, LX/0Hc2;->A01:LX/0Hbz;

    invoke-virtual {v0, v4}, LX/0Hbz;->A01(F)V

    invoke-virtual {v0, v3}, LX/0Hbz;->A02(F)V

    invoke-virtual {v1, v2}, LX/0Hc2;->A0D(F)V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    return v5

    :cond_a
    invoke-static {p1, p2}, LX/0C4C;->A0W(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v0, p0, LX/0qy8;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v6, v0, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v1, LX/0Ier;->A0H:LX/0G9w;

    const v0, 0x7f0b06f0

    invoke-static {v6, v1, v0}, LX/0lwk;->A00(Landroid/view/View;LX/0G9w;I)LX/0Hc2;

    move-result-object v1

    iget-object v0, v1, LX/0Hc2;->A01:LX/0Hbz;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, LX/0Hbz;->A01(F)V

    const v3, 0x44bb8000    # 1500.0f

    invoke-virtual {v0, v3}, LX/0Hbz;->A02(F)V

    const v2, 0x3f933333    # 1.15f

    invoke-virtual {v1, v2}, LX/0Hc2;->A0D(F)V

    sget-object v1, LX/0Ier;->A0I:LX/0G9w;

    const v0, 0x7f0b06f1

    invoke-static {v6, v1, v0}, LX/0lwk;->A00(Landroid/view/View;LX/0G9w;I)LX/0Hc2;

    move-result-object v1

    iget-object v0, v1, LX/0Hc2;->A01:LX/0Hbz;

    invoke-virtual {v0, v4}, LX/0Hbz;->A01(F)V

    invoke-virtual {v0, v3}, LX/0Hbz;->A02(F)V

    invoke-virtual {v1, v2}, LX/0Hc2;->A0D(F)V

    return v5

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v5, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_d

    :cond_c
    iget-boolean v0, v3, LX/0bIx;->A07:Z

    if-eqz v0, :cond_e

    iget v0, v3, LX/0bIx;->A00:I

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_d
    return v5

    :cond_e
    iput-boolean v5, v3, LX/0bIx;->A05:Z

    return v5

    :cond_f
    iget-object v1, p0, LX/0qy8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qAx;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v1, v0}, LX/0qAx;->A01(LX/0qAx;F)V

    return v2

    :cond_10
    iget-object v1, p0, LX/0qy8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qAx;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/0qAx;->A01:F

    const/4 v0, 0x0

    iput v0, v1, LX/0qAx;->A02:F

    iput-boolean v2, v1, LX/0qAx;->A0A:Z

    iput-boolean v2, v1, LX/0qAx;->A09:Z

    iget-object v0, v1, LX/0qAx;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    invoke-static {v1}, LX/0qAx;->A00(LX/0qAx;)V

    return v2

    :cond_11
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qy8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_1

    :cond_12
    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_14

    iget-object v6, p0, LX/0qy8;->A00:Ljava/lang/Object;

    check-cast v6, LX/01I7;

    iget-object v0, v6, LX/01I7;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/0BQD;->A1Z(Landroid/view/View;)[I

    move-result-object v1

    const/4 v0, 0x0

    aget v5, v1, v0

    aget v4, v1, v3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    if-lt v1, v5, :cond_13

    if-ge v1, v3, :cond_13

    if-lt v0, v4, :cond_13

    if-lt v0, v2, :cond_14

    :cond_13
    invoke-virtual {v6}, LX/01I7;->A00()V

    :cond_14
    :goto_1
    const/4 v2, 0x0

    return v2
.end method

.method public final G9l(Z)V
    .locals 0

    return-void
.end method

.method public final GUq(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    iget v1, p0, LX/0qy8;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0qy8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bIx;

    iget-boolean v0, v2, LX/0bIx;->A07:Z

    if-eqz v0, :cond_1

    iget v0, v2, LX/0bIx;->A00:I

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_2
    iput-boolean v3, v2, LX/0bIx;->A05:Z

    return-void

    :cond_3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    return-void

    :cond_4
    iget-object v3, p0, LX/0qy8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qAx;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget-boolean v1, v3, LX/0qAx;->A0B:Z

    iget v0, v3, LX/0qAx;->A01:F

    if-eqz v1, :cond_d

    sub-float v0, v2, v0

    :goto_0
    iget v1, v3, LX/0qAx;->A02:F

    add-float/2addr v1, v0

    const/4 v5, 0x0

    cmpg-float v0, v1, v5

    if-gez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    iput v1, v3, LX/0qAx;->A02:F

    iput v2, v3, LX/0qAx;->A01:F

    iget-object v4, v3, LX/0qAx;->A05:Landroid/view/View;

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    cmpg-float v0, v1, v5

    if-lez v0, :cond_9

    iget v2, v3, LX/0qAx;->A02:F

    cmpg-float v0, v2, v1

    if-lez v0, :cond_6

    sub-float/2addr v2, v1

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    move v2, v1

    :cond_6
    iget-boolean v0, v3, LX/0qAx;->A0B:Z

    if-nez v0, :cond_7

    neg-float v2, v2

    :cond_7
    iget-object v1, v3, LX/0qAx;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x2802d514

    invoke-static {v1, v2, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget-boolean v0, v3, LX/0qAx;->A0B:Z

    invoke-static {v4}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    if-eqz v0, :cond_8

    neg-float v1, v1

    :cond_8
    add-float/2addr v1, v2

    const v0, 0x4ff225c8

    invoke-static {v4, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_9
    iget v4, v3, LX/0qAx;->A02:F

    iget-object v0, v3, LX/0qAx;->A05:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v2

    :goto_1
    cmpl-float v1, v2, v5

    iget v0, v3, LX/0qAx;->A00:F

    if-lez v1, :cond_a

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :cond_a
    const/4 v2, 0x0

    cmpl-float v0, v4, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_b

    const/4 v1, 0x1

    iget-boolean v0, v3, LX/0qAx;->A09:Z

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0qAx;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_b
    iput-boolean v1, v3, LX/0qAx;->A09:Z

    return-void

    :cond_c
    const/4 v2, 0x0

    goto :goto_1

    :cond_d
    sub-float/2addr v0, v2

    goto :goto_0

    :cond_e
    iget-object v1, p0, LX/0qy8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qAx;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v1, v0}, LX/0qAx;->A01(LX/0qAx;F)V

    return-void
.end method
