.class public final LX/0Xzt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaS;


# instance fields
.field public A00:LX/0Nbn;

.field public A01:LX/02Nd;

.field public A02:LX/0VUU;


# virtual methods
.method public final F3u(LX/08Mi;FFFFZ)V
    .locals 3

    iget-object v0, p0, LX/0Xzt;->A00:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const v0, 0x3170a5d2

    invoke-static {v2, p2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x31e5c4dd

    invoke-static {v2, p2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0x4b1bc4e8    # 1.0208488E7f

    invoke-static {v2, p5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, 0x7ccb79c

    invoke-static {v2, p4, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    invoke-static {p1}, LX/0Egy;->A01(LX/08Mi;)F

    move-result v1

    const v0, 0xccae5b1

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p3}, LX/0Egy;->A00(Landroid/content/Context;LX/08Mi;F)F

    move-result v1

    const v0, 0x45fa3ed9

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public final onAnimationEnd()V
    .locals 2

    iget-object v1, p0, LX/0Xzt;->A00:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method

.method public final onAnimationStart()V
    .locals 0

    return-void
.end method
