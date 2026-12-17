.class public final LX/02Z1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements LX/000E;


# instance fields
.field public A00:LX/06Lb;

.field public A01:LX/00lb;


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/02Z1;->A01:LX/00lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/02Z1;->A01:LX/00lb;

    iget-object v0, p0, LX/02Z1;->A00:LX/06Lb;

    invoke-virtual {v0}, LX/06Lb;->A0E()V

    :cond_1
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/02Z1;->A00:LX/06Lb;

    invoke-static {v0}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/02Z1;->A01:LX/00lb;

    if-eq v1, v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/02Z1;->A01:LX/00lb;

    iput-object v1, p0, LX/02Z1;->A01:LX/00lb;

    invoke-virtual {v1, p0}, LX/00lb;->A06(LX/000D;)V

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
