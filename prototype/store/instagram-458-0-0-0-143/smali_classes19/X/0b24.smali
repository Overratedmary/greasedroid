.class public final LX/0b24;
.super LX/09e9;
.source ""


# virtual methods
.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0KsY;

    return-object v0
.end method

.method public final A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0AW5;
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/09e9;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0AW5;

    move-result-object v3

    iget-object v0, v3, LX/0AW5;->A0P:LX/09j5;

    check-cast v0, LX/0AW4;

    iget-object v1, v0, LX/0AW4;->A00:Landroid/widget/LinearLayout;

    const v0, 0x7f0b31c9

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A0g(Landroid/view/View;I)V

    return-object v3
.end method
