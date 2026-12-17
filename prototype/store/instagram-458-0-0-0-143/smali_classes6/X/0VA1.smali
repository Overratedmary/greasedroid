.class public final LX/0VA1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aTo;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/animation/ValueAnimator;

.field public A03:Landroid/view/View;


# virtual methods
.method public final B3b()Landroid/animation/AnimatorSet;
    .locals 2

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v0, p0, LX/0VA1;->A02:Landroid/animation/ValueAnimator;

    filled-new-array {v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v1
.end method

.method public final H2S()V
    .locals 3

    iget-object v2, p0, LX/0VA1;->A03:Landroid/view/View;

    iget v1, p0, LX/0VA1;->A01:F

    const v0, -0x6bc700d8

    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    return-void
.end method

.method public final HdM()V
    .locals 3

    iget-object v2, p0, LX/0VA1;->A03:Landroid/view/View;

    iget v1, p0, LX/0VA1;->A00:F

    const v0, -0x54d69e71

    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    return-void
.end method
