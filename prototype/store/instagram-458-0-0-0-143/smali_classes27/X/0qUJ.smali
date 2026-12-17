.class public final LX/0qUJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:J

.field public A04:Landroid/graphics/Bitmap;

.field public A05:Landroid/graphics/RectF;

.field public A06:Landroid/graphics/RectF;

.field public A07:Landroid/os/Handler;

.field public A08:Landroid/view/View$OnAttachStateChangeListener;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/ViewGroup;

.field public A0B:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A0C:LX/06f1;

.field public A0D:LX/02uF;

.field public A0E:LX/02uF;

.field public A0F:LX/02uF;

.field public A0G:LX/02uF;

.field public A0H:LX/0P5f;

.field public A0I:LX/0P5f;

.field public A0J:LX/0P5f;

.field public A0K:LX/0pCs;

.field public A0L:LX/0o0p;

.field public A0M:LX/0qJv;

.field public A0N:LX/0qJv;

.field public A0O:LX/0eZ1;

.field public A0P:LX/0cxI;

.field public A0Q:LX/0t0N;

.field public A0R:LX/0q09;

.field public A0S:Ljava/lang/Runnable;

.field public A0T:Z

.field public A0U:Z

.field public A0V:[I

.field public A0W:I

.field public A0X:I

.field public A0Y:Z


# direct methods
.method public static A00(LX/0qJv;LX/0qUJ;F)V
    .locals 6

    iget-object v5, p1, LX/0qUJ;->A0P:LX/0cxI;

    iget-object v4, p1, LX/0qUJ;->A0V:[I

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p1, LX/0qUJ;->A0N:LX/0qJv;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne p0, v0, :cond_0

    aget v1, v4, v2

    iget v0, p1, LX/0qUJ;->A0W:I

    if-ne v1, v0, :cond_0

    aget v1, v4, v3

    iget v0, p1, LX/0qUJ;->A0X:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput-object p0, p1, LX/0qUJ;->A0N:LX/0qJv;

    aget v0, v4, v2

    iput v0, p1, LX/0qUJ;->A0W:I

    aget v0, v4, v3

    iput v0, p1, LX/0qUJ;->A0X:I

    iput p2, p1, LX/0qUJ;->A02:F

    iput-object p0, v5, LX/0cxI;->A05:LX/0qJv;

    invoke-static {v5}, LX/0cxI;->A01(LX/0cxI;)V

    invoke-virtual {v5, p2}, LX/0cxI;->A02(F)V

    return-void
.end method

.method public static A01(LX/0qUJ;)V
    .locals 2

    iget-boolean v0, p0, LX/0qUJ;->A0T:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0qUJ;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/0qUJ;->A0S:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0qUJ;->A0F:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    iget-object v0, p0, LX/0qUJ;->A0D:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    iget-object v0, p0, LX/0qUJ;->A0G:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    iget-object v0, p0, LX/0qUJ;->A0E:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    iget-object v1, p0, LX/0qUJ;->A09:Landroid/view/View;

    const v0, -0x24f59665

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/0qUJ;->A0U:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0qUJ;->A0U:Z

    iget-object v0, p0, LX/0qUJ;->A0L:LX/0o0p;

    invoke-virtual {v0, v1}, LX/0o0p;->A00(Z)V

    :cond_0
    iget-object v1, p0, LX/0qUJ;->A0A:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0qUJ;->A0P:LX/0cxI;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {p0}, LX/0qUJ;->A02(LX/0qUJ;)V

    :cond_1
    return-void
.end method

.method public static A02(LX/0qUJ;)V
    .locals 2

    iget-boolean v0, p0, LX/0qUJ;->A0Y:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qUJ;->A0Y:Z

    iget-object v0, p0, LX/0qUJ;->A0K:LX/0pCs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pCs;->A00:LX/0dUu;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object p0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public static A03(LX/0qUJ;)V
    .locals 4

    iget-object v1, p0, LX/0qUJ;->A09:Landroid/view/View;

    const v0, 0x1309e808

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    iget-object v2, p0, LX/0qUJ;->A0A:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0qUJ;->A0P:LX/0cxI;

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v3, p0, LX/0qUJ;->A07:Landroid/os/Handler;

    iget-object v2, p0, LX/0qUJ;->A0S:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v0, p0, LX/0qUJ;->A03:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
