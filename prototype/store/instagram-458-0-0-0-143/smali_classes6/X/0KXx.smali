.class public abstract LX/0KXx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z


# virtual methods
.method public A00()Landroid/view/View;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0ANE;

    iget-object v0, v0, LX/0ANE;->A00:Landroid/view/View;

    return-object v0
.end method

.method public A01()Landroid/view/View;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0ANE;

    iget-object v0, v0, LX/0ANE;->A01:Landroid/view/View;

    return-object v0
.end method

.method public A02()Landroid/view/View;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0ANE;

    iget-object v0, v0, LX/0ANE;->A02:Landroid/view/View;

    return-object v0
.end method

.method public A03()Landroid/view/View;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0ANE;

    iget-object v0, v0, LX/0ANE;->A03:Landroid/view/View;

    return-object v0
.end method

.method public A04()Landroid/view/View;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0ANE;

    iget-object v0, v0, LX/0ANE;->A04:Landroid/view/View;

    return-object v0
.end method

.method public A05()Landroid/view/View;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0ANE;

    iget-object v0, v0, LX/0ANE;->A05:Landroid/view/View;

    return-object v0
.end method

.method public A06()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0ANE;

    iget-object v0, v0, LX/0ANE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    return-object v0
.end method

.method public A07()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0ANE;

    iget-object v0, v0, LX/0ANE;->A08:Lcom/instagram/common/ui/base/IgTextView;

    return-object v0
.end method

.method public A08()LX/0Nbn;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0ANE;

    iget-object v0, v0, LX/0ANE;->A09:LX/0Nbn;

    return-object v0
.end method

.method public A09()LX/0Nbn;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0ANE;

    iget-object v0, v0, LX/0ANE;->A0A:LX/0Nbn;

    return-object v0
.end method

.method public A0A()LX/0Nbn;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0ANE;

    iget-object v0, v0, LX/0ANE;->A0B:LX/0Nbn;

    return-object v0
.end method

.method public A0B()LX/0Nbn;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0ANE;

    iget-object v0, v0, LX/0ANE;->A0C:LX/0Nbn;

    return-object v0
.end method

.method public A0C()LX/0Nbn;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0ANE;

    iget-object v0, v0, LX/0ANE;->A0D:LX/0Nbn;

    return-object v0
.end method

.method public A0D()V
    .locals 3

    invoke-virtual {p0}, LX/0KXx;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0KXx;->A03()Landroid/view/View;

    move-result-object v1

    const v0, 0x55e93bb8

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/0KXx;->A03()Landroid/view/View;

    move-result-object v1

    const v0, 0x1440b444

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-virtual {p0}, LX/0KXx;->A03()Landroid/view/View;

    move-result-object v1

    const v0, 0x6331c115

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/0KXx;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x74c5b89c

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/0KXx;->A01()Landroid/view/View;

    move-result-object v1

    const v0, -0xbe3a02f

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public A0E(F)V
    .locals 2

    invoke-virtual {p0}, LX/0KXx;->A03()Landroid/view/View;

    move-result-object v1

    const v0, 0x71425d08

    invoke-static {v1, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void
.end method
