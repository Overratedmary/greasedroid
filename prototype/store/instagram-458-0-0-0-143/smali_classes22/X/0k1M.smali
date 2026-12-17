.class public final LX/0k1M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A01:Ljava/lang/Runnable;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Ljava/lang/ref/WeakReference;

.field public A08:Z


# direct methods
.method public static final A00(LX/0k1M;)V
    .locals 4

    iget-boolean v0, p0, LX/0k1M;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0k1M;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0Rv3;->A0V(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, LX/0k1M;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0k1M;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/00la;->A05:LX/00la;

    invoke-virtual {v0, v2}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0k1M;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0k1M;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final A01(LX/0k1M;)V
    .locals 3

    iget-object v0, p0, LX/0k1M;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    iput-object v2, p0, LX/0k1M;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0k1M;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0k1M;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iput-object v2, p0, LX/0k1M;->A07:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0k1M;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0Rv3;->A0V(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0k1M;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v0, p0, LX/0k1M;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0k1M;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 5

    iget-boolean v0, p0, LX/0k1M;->A08:Z

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0k1M;->A01(LX/0k1M;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0k1M;->A08:Z

    iget-object v4, p0, LX/0k1M;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v4}, LX/0Rv3;->A0V(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0k1M;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    iget-object v0, p0, LX/0k1M;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00lb;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_2
    iget-object v0, p0, LX/0k1M;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00lb;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_3
    iput-object v3, p0, LX/0k1M;->A01:Ljava/lang/Runnable;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->clear()V

    :cond_4
    return-void

    :cond_5
    move-object v2, v3

    goto :goto_0
.end method

.method public final A03(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-boolean v0, p0, LX/0k1M;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0k1M;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0Rv3;->A0V(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0k1M;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0k1M;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver;

    if-eq v1, v2, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0k1M;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v0, p0, LX/0k1M;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0k1M;->A07:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public final GMD(LX/00lA;LX/000X;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, LX/0k1M;->A02()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/0k1M;->A00(LX/0k1M;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0k1M;->A00(LX/0k1M;)V

    :cond_0
    return-void
.end method
