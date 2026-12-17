.class public final LX/0owE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sA0;


# instance fields
.field public A00:Landroid/animation/AnimatorSet;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:LX/0FdX;

.field public A04:LX/0Ghj;


# virtual methods
.method public final AjR(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, LX/0TQ4;->A00(LX/0sA0;Ljava/lang/Integer;)V

    return-void
.end method

.method public final B3h()Landroid/animation/AnimatorSet;
    .locals 1

    iget-object v0, p0, LX/0owE;->A00:Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method public final D5n()LX/0FdX;
    .locals 1

    iget-object v0, p0, LX/0owE;->A03:LX/0FdX;

    return-object v0
.end method

.method public final H2S()V
    .locals 2

    iget-object v1, p0, LX/0owE;->A01:Landroid/view/View;

    const v0, 0x6d86bca4

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v1, p0, LX/0owE;->A02:Landroid/view/View;

    const v0, 0xf9fdba5

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    iget-object v0, p0, LX/0owE;->A04:LX/0Ghj;

    invoke-virtual {v0}, LX/0Ghj;->A02()V

    return-void
.end method

.method public final HA2()V
    .locals 5

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v4, p0, LX/0owE;->A00:Landroid/animation/AnimatorSet;

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, p0, v0}, LX/0Vtb;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/0W9G;

    invoke-direct {v0, p0, v3}, LX/0W9G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final HVW(LX/0FdX;)V
    .locals 0

    iput-object p1, p0, LX/0owE;->A03:LX/0FdX;

    return-void
.end method

.method public final HdM()V
    .locals 5

    iget-object v1, p0, LX/0owE;->A02:Landroid/view/View;

    const v0, 0x1c466616

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v1, p0, LX/0owE;->A01:Landroid/view/View;

    const v0, -0x75dbc8a0

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    iget-object v4, p0, LX/0owE;->A04:LX/0Ghj;

    iget v0, v4, LX/0Ghj;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    iget v0, v4, LX/0Ghj;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    iget v0, v4, LX/0Ghj;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    iget v0, v4, LX/0Ghj;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0Ghj;->A00(LX/0Ghj;IIII)V

    return-void
.end method

.method public final Hhz()V
    .locals 2

    iget-object v0, p0, LX/0owE;->A04:LX/0Ghj;

    iget-boolean v0, v0, LX/0Ghj;->A0A:Z

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0sA0;->B3h()Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-interface {p0}, LX/0sA0;->HdM()V

    invoke-interface {p0}, LX/0sA0;->D5n()LX/0FdX;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FdX;->A1a:Z

    :cond_1
    return-void
.end method

.method public final bridge HmH()V
    .locals 0

    return-void
.end method

.method public final reset()V
    .locals 2

    iget-object v0, p0, LX/0owE;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v1, p0, LX/0owE;->A03:LX/0FdX;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0FdX;->A1a:Z

    :cond_1
    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/0owE;->A04:LX/0Ghj;

    iget-boolean v0, v0, LX/0Ghj;->A0A:Z

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0sA0;->B3h()Landroid/animation/AnimatorSet;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/0sA0;->HA2()V

    invoke-interface {p0}, LX/0sA0;->B3h()Landroid/animation/AnimatorSet;

    move-result-object v0

    :goto_0
    invoke-interface {p0}, LX/0sA0;->H2S()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0
.end method
