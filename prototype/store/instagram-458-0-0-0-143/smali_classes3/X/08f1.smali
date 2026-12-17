.class public final LX/08f1;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:Lcom/facebook/shimmer/ShimmerFrameLayout;


# virtual methods
.method public final A0I()V
    .locals 2

    iget-object v1, p0, LX/08f1;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v0, v1, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02:LX/03Zr;

    iget-object v0, v0, LX/03Zr;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v1, p0, LX/06Ox;->A0I:Landroid/view/View;

    const v0, -0x3c7eeef

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    goto :goto_0
.end method
