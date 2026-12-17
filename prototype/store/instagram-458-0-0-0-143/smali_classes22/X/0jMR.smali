.class public final LX/0jMR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewTreeObserver;

.field public A02:LX/0enc;

.field public A03:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0jMR;->A00:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0jMR;->A01:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jMR;->A01:Landroid/view/ViewTreeObserver;

    :cond_1
    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jMR;->A00:Landroid/view/View;

    iput-object v0, p0, LX/0jMR;->A02:LX/0enc;

    :cond_2
    return-void
.end method

.method public final onPreDraw()Z
    .locals 4

    iget-object v1, p0, LX/0jMR;->A00:Landroid/view/View;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0jMR;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1

    invoke-virtual {p0}, LX/0jMR;->A00()V

    :cond_0
    return v3

    :cond_1
    invoke-static {v1}, LX/0iq5;->A00(Landroid/view/View;)LX/0enc;

    move-result-object v1

    iget-object v0, p0, LX/0jMR;->A02:LX/0enc;

    if-eq v1, v0, :cond_0

    iput-object v1, p0, LX/0jMR;->A02:LX/0enc;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return v3
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jMR;->A00:Landroid/view/View;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0jMR;->A01:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, p0, LX/0jMR;->A01:Landroid/view/ViewTreeObserver;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jMR;->A02:LX/0enc;

    iget-object v0, p0, LX/0jMR;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jMR;->A00:Landroid/view/View;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0jMR;->A01:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jMR;->A01:Landroid/view/ViewTreeObserver;

    :cond_1
    return-void
.end method
