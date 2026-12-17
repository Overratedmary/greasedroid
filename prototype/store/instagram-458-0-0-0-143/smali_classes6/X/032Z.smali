.class public final LX/032Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:LX/07xq;

.field public A01:LX/02rE;

.field public A02:LX/08tr;


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/032Z;->A02:LX/08tr;

    iget-object v1, p0, LX/032Z;->A00:LX/07xq;

    iget-object v0, p0, LX/032Z;->A01:LX/02rE;

    invoke-virtual {v2, p1, v1, v0}, LX/08tr;->A08(Landroid/view/View;LX/07xq;LX/02rE;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/032Z;->A02:LX/08tr;

    iget-object v0, p0, LX/032Z;->A00:LX/07xq;

    invoke-virtual {v1, p1, v0}, LX/08tr;->A07(Landroid/view/View;LX/07xq;)V

    return-void
.end method
