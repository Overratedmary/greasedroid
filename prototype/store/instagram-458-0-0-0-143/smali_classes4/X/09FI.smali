.class public final LX/09FI;
.super LX/09e9;
.source ""


# virtual methods
.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/09s4;

    return-object v0
.end method

.method public final A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0AW5;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/09e9;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0AW5;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0n(LX/0AW5;LX/0Myg;)V
    .locals 0

    check-cast p2, LX/09s4;

    invoke-virtual {p0, p1, p2}, LX/09FI;->A0o(LX/0AW5;LX/09s4;)V

    return-void
.end method

.method public final A0o(LX/0AW5;LX/09s4;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/09e9;->A0n(LX/0AW5;LX/0Myg;)V

    iget-object v1, p1, LX/0AW5;->A0P:LX/09j5;

    instance-of v0, v1, LX/0AW4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0AW4;

    iget-object v2, v1, LX/0AW4;->A00:Landroid/widget/LinearLayout;

    const v0, 0x7f0b2712

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/05Nt;->A02:LX/05Nt;

    invoke-virtual {v0, v1}, LX/05Nt;->A07(Landroid/view/View;)V

    iget-object v0, p2, LX/09s4;->A01:LX/09r7;

    invoke-virtual {v0}, LX/09c8;->EPp()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b273a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const v0, 0x800005

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_0
    return-void
.end method
