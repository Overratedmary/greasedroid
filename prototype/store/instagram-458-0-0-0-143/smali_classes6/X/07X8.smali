.class public final LX/07X8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sA0;


# instance fields
.field public A00:Landroid/animation/AnimatorSet;

.field public A01:Landroid/view/View;

.field public A02:LX/0FdX;

.field public A03:LX/0aTo;

.field public A04:LX/09P1;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/07X8;)V
    .locals 2

    iget-object v1, p0, LX/07X8;->A02:LX/0FdX;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0FdX;->A1U:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FdX;->A1U:Z

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0FdX;->A01(LX/0FdX;I)V

    iget-object v0, p0, LX/07X8;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/07X8;)V
    .locals 2

    iget-object v0, p0, LX/07X8;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/07X8;->A02:LX/0FdX;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LX/0FdX;->A1b:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/07X8;->A03:LX/0aTo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aTo;->HdM()V

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/07X8;->A08:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/07X8;->A02:LX/0FdX;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/07X8;->A03:LX/0aTo;

    if-nez v0, :cond_3

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v1, LX/0FdX;->A12:Ljava/lang/Integer;

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/07X8;->A07:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0FdX;->A1b:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/07X8;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/07X8;->A03:LX/0aTo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aTo;->H2S()V

    goto :goto_0
.end method


# virtual methods
.method public final A02()Z
    .locals 2

    iget-object v0, p0, LX/07X8;->A04:LX/09P1;

    iget-object v1, v0, LX/09P1;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/07X8;->A03:LX/0aTo;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07X8;->A02:LX/0FdX;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0FdX;->A1b:Z

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public final AjR(Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-static {p0}, LX/07X8;->A01(LX/07X8;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/07X8;->A02:LX/0FdX;

    iget-object v0, p0, LX/07X8;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-ne v0, v2, :cond_2

    return-void

    :cond_2
    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0FdX;->A1b:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/07X8;->start()V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/07X8;->Hhz()V

    return-void
.end method

.method public final B3h()Landroid/animation/AnimatorSet;
    .locals 1

    iget-object v0, p0, LX/07X8;->A00:Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method public final D5n()LX/0FdX;
    .locals 1

    iget-object v0, p0, LX/07X8;->A02:LX/0FdX;

    return-object v0
.end method

.method public final H2S()V
    .locals 1

    iget-object v0, p0, LX/07X8;->A03:LX/0aTo;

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

    iput-object p1, p0, LX/07X8;->A02:LX/0FdX;

    return-void
.end method

.method public final HdM()V
    .locals 0

    invoke-static {p0}, LX/07X8;->A01(LX/07X8;)V

    return-void
.end method

.method public final Hhz()V
    .locals 3

    iget-object v2, p0, LX/07X8;->A02:LX/0FdX;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0FdX;->A1b:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0FdX;->A1b:Z

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/0FdX;->A01(LX/0FdX;I)V

    :cond_0
    iget-boolean v0, p0, LX/07X8;->A07:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/07X8;->A00(LX/07X8;)V

    :cond_1
    iget-object v0, p0, LX/07X8;->A02:LX/0FdX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0FdX;->A04()V

    :cond_2
    invoke-static {p0}, LX/07X8;->A01(LX/07X8;)V

    return-void
.end method

.method public final bridge HmH()V
    .locals 0

    return-void
.end method

.method public final reset()V
    .locals 4

    invoke-static {p0}, LX/07X8;->A01(LX/07X8;)V

    iget-boolean v0, p0, LX/07X8;->A08:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/07X8;->A02:LX/0FdX;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/07X8;->A01:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0FdX;->A1C:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    if-ne v1, v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0FdX;->A1C:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/07X8;->A03:LX/0aTo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aTo;->H2S()V

    :cond_0
    iget-object v0, p0, LX/07X8;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_1
    return-void
.end method
