.class public abstract LX/0q5k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0eTY;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1450

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0eTY;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3717

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0eTY;->A00:Landroid/widget/TextView;

    invoke-static {v0}, LX/0033;->A1A(Landroid/widget/TextView;)V

    iget-object v0, v1, LX/0eTY;->A00:Landroid/widget/TextView;

    invoke-static {v0}, LX/00UA;->A0A(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(LX/0pY7;LX/0eTY;)V
    .locals 6

    invoke-static {p1, p0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p1, LX/0eTY;->A00:Landroid/widget/TextView;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pY7;->A07:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget v1, p0, LX/0pY7;->A03:I

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_0
    iget v0, p0, LX/0pY7;->A00:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/0pY7;->A06:LX/0pWl;

    if-eqz v0, :cond_1

    iget v5, v0, LX/0pWl;->A02:I

    iget v4, v0, LX/0pWl;->A05:I

    iget v1, v0, LX/0pWl;->A03:I

    iget v0, v0, LX/0pWl;->A00:I

    invoke-virtual {v3, v5, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/0pY7;->A06:LX/0pWl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, LX/0pWl;->A04:I

    invoke-static {v3, v0}, LX/07sq;->A0n(Landroid/view/View;I)V

    iget-object v0, p0, LX/0pY7;->A06:LX/0pWl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, LX/0pWl;->A01:I

    invoke-static {v3, v0}, LX/07sq;->A0p(Landroid/view/View;I)V

    :cond_1
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v1, p0, LX/0pY7;->A04:Landroid/graphics/drawable/Drawable;

    const v0, 0x71b22de2

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget v0, p0, LX/0pY7;->A02:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v0, p0, LX/0pY7;->A05:LX/0t2A;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0t2A;->Gde(Landroid/widget/TextView;)V

    :cond_2
    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLongClickable(Z)V

    return-void

    :cond_3
    iget v0, p0, LX/0pY7;->A01:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0
.end method
