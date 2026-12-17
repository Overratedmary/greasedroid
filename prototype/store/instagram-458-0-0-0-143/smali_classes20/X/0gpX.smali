.class public final LX/0gpX;
.super LX/0noR;
.source ""


# instance fields
.field public A00:LX/0iQo;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Ljava/lang/CharSequence;


# virtual methods
.method public final bridge synthetic ANE(LX/027d;LX/01XU;)V
    .locals 4

    check-cast p2, LX/0gGP;

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0gpX;->A02:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p2, LX/0gGP;->A01:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/0Eip;->A06:LX/0Eip;

    invoke-virtual {v1, v2, v0}, LX/01Yz;->A0B(Landroid/view/View;LX/0Eip;)V

    :cond_0
    iget-object v1, p0, LX/0gpX;->A01:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, p2, LX/0gGP;->A00:Landroid/widget/TextView;

    const v0, 0x7e760e0e

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/0Eip;->A06:LX/0Eip;

    invoke-virtual {v1, v2, v0}, LX/01Yz;->A0B(Landroid/view/View;LX/0Eip;)V

    return-void

    :cond_1
    iget-object v1, p2, LX/0gGP;->A00:Landroid/widget/TextView;

    const v0, 0x5059bef2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
