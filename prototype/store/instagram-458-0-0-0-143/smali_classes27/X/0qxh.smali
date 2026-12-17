.class public final LX/0qxh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000D;


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/00lb;

.field public A02:LX/0SXw;

.field public A03:LX/0SXd;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final onDestroy()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00lA;->ON_DESTROY:LX/00lA;
    .end annotation

    iget-object v0, p0, LX/0qxh;->A01:LX/00lb;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    iget-object v3, p0, LX/0qxh;->A03:LX/0SXd;

    iget-object v2, p0, LX/0qxh;->A00:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0qxh;->A02:LX/0SXw;

    const v0, 0x27c30544

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1}, LX/0SXw;->A04()V

    return-void
.end method
