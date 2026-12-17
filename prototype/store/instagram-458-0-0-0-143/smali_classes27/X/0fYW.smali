.class public final LX/0fYW;
.super LX/0k5l;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0tA9;


# virtual methods
.method public final A01(LX/0mZG;)V
    .locals 3

    invoke-virtual {p1, p0}, LX/0mZG;->A0e(LX/0qMs;)V

    iget-object v2, p0, LX/0fYW;->A00:Landroid/view/View;

    invoke-static {v2}, LX/0q0o;->A01(Landroid/view/View;)V

    const v0, 0x7f0b4453

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b2caa

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final GWH()V
    .locals 2

    iget-object v1, p0, LX/0fYW;->A01:LX/0tA9;

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/0tA9;->setVisibility(I)V

    return-void
.end method

.method public final GWK()V
    .locals 2

    iget-object v1, p0, LX/0fYW;->A01:LX/0tA9;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0tA9;->setVisibility(I)V

    return-void
.end method
