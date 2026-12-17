.class public final LX/0VA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sA0;


# instance fields
.field public A00:Landroid/animation/AnimatorSet;

.field public A01:Landroid/view/View;

.field public A02:LX/0FdX;

.field public A03:LX/0aTo;


# direct methods
.method public static final A00(LX/0VA0;)V
    .locals 2

    iget-object v0, p0, LX/0VA0;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0VA0;->A02:LX/0FdX;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0FdX;->A1u:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0VA0;->A03:LX/0aTo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aTo;->HdM()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0VA0;->A03:LX/0aTo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aTo;->H2S()V

    return-void
.end method


# virtual methods
.method public final AjR(Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0VA0;->A00(LX/0VA0;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0VA0;->A02:LX/0FdX;

    iget-object v0, p0, LX/0VA0;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-ne v0, v2, :cond_2

    return-void

    :cond_2
    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0FdX;->A1u:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0VA0;->start()V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0VA0;->Hhz()V

    return-void
.end method

.method public final B3h()Landroid/animation/AnimatorSet;
    .locals 1

    iget-object v0, p0, LX/0VA0;->A00:Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method public final D5n()LX/0FdX;
    .locals 1

    iget-object v0, p0, LX/0VA0;->A02:LX/0FdX;

    return-object v0
.end method

.method public final H2S()V
    .locals 1

    iget-object v0, p0, LX/0VA0;->A03:LX/0aTo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aTo;->H2S()V

    :cond_0
    return-void
.end method

.method public final HA2()V
    .locals 0

    return-void
.end method

.method public final HVW(LX/0FdX;)V
    .locals 0

    iput-object p1, p0, LX/0VA0;->A02:LX/0FdX;

    return-void
.end method

.method public final HdM()V
    .locals 0

    invoke-static {p0}, LX/0VA0;->A00(LX/0VA0;)V

    return-void
.end method

.method public final Hhz()V
    .locals 2

    iget-object v1, p0, LX/0VA0;->A02:LX/0FdX;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FdX;->A1u:Z

    :cond_0
    invoke-static {p0}, LX/0VA0;->A00(LX/0VA0;)V

    return-void
.end method

.method public final bridge HmH()V
    .locals 0

    return-void
.end method

.method public final reset()V
    .locals 0

    invoke-static {p0}, LX/0VA0;->A00(LX/0VA0;)V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/0VA0;->A03:LX/0aTo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aTo;->H2S()V

    :cond_0
    iget-object v0, p0, LX/0VA0;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_1
    return-void
.end method
