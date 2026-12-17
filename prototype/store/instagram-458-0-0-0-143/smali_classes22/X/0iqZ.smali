.class public final LX/0iqZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnAttachStateChangeListener;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A04:Landroid/view/ViewTreeObserver;

.field public A05:LX/0T3f;

.field public A06:LX/02uF;

.field public A07:LX/0gqt;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static A00(LX/0iqZ;)V
    .locals 4

    iget-object v1, p0, LX/0iqZ;->A04:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0iqZ;->A04:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0iqZ;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0iqZ;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    invoke-static {p0}, LX/0iqZ;->A01(LX/0iqZ;)V

    iget-object v3, p0, LX/0iqZ;->A06:LX/02uF;

    iget-boolean v0, p0, LX/0iqZ;->A0B:Z

    invoke-static {v0}, LX/0C5H;->A00(I)D

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    return-void
.end method

.method public static A01(LX/0iqZ;)V
    .locals 3

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0iqZ;->A09:Z

    iget-boolean v0, p0, LX/0iqZ;->A08:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0iqZ;->A08:Z

    iget-object v0, p0, LX/0iqZ;->A07:LX/0gqt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gqt;->A00:LX/0m0J;

    iget-object v1, v0, LX/0m0J;->A0E:LX/0qMb;

    iget-object v0, v0, LX/0m0J;->A04:Landroid/widget/ImageButton;

    invoke-interface {v1, v0}, LX/0qMb;->AtS(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/0iqZ;->A01:Landroid/view/View;

    const v0, 0x22e67a8

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget-object v2, p0, LX/0iqZ;->A02:Landroid/view/View;

    const v0, -0x532a2477

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget-boolean v0, p0, LX/0iqZ;->A0B:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0iqZ;->A0A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    :cond_1
    :goto_0
    const v0, -0x44e29c63

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_2
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public static A02(LX/0iqZ;)Z
    .locals 1

    iget-object v0, p0, LX/0iqZ;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
