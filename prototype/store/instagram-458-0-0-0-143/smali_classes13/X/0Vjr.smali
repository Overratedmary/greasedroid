.class public final LX/0Vjr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Ljava/util/IdentityHashMap;


# direct methods
.method public static final A00(Landroid/view/View;Landroid/view/ViewOutlineProvider;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, -0x78748006

    invoke-static {p0, p1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/4 v1, 0x1

    const v0, -0x607a0d3b

    invoke-static {p0, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const v0, -0x5fbdec3

    invoke-static {p0, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    return-void
.end method

.method public static final A01(Landroid/view/View;LX/0Tgf;)V
    .locals 3

    iget-object v2, p1, LX/0Tgf;->A03:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0Tgf;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v1, p1, LX/0Tgf;->A01:Landroid/view/ViewOutlineProvider;

    const v0, 0x259e8754

    invoke-static {p0, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iget-boolean v1, p1, LX/0Tgf;->A04:Z

    const v0, -0x4765f401

    invoke-static {p0, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const v0, -0x7fbabc81

    invoke-static {p0, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    return-void
.end method
