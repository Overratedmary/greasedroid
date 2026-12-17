.class public abstract LX/0QNZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/widget/TextView;I)V
    .locals 2

    invoke-static {p0, p1, p2}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-virtual {v0, p0}, LX/03pz;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f080e1c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-boolean v0, LX/07sq;->A01:Z

    const v0, 0x7f04068a

    invoke-static {p0, v1, v0}, LX/01Sh;->A03(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070022

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p1, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/06Ox;LX/0PvU;LX/0Xcg;I)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {v4, p0, p2, p3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/0PvU;->A04:Ljava/lang/Integer;

    if-eqz p4, :cond_3

    const/4 v0, 0x1

    if-ne p4, v0, :cond_1

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, LX/04a8;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const/4 v0, 0x2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f070016

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v3, v0

    invoke-static {p0, v5}, LX/0248;->A01(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p0, v5}, LX/0248;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v3, v4, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_0
    :goto_0
    move-object v3, p1

    check-cast v3, LX/0CJC;

    iget-object v1, v3, LX/0CJC;->A02:Landroid/widget/TextView;

    const v0, 0x45980311

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0CJC;->A01:Landroid/widget/ImageView;

    const v0, -0x56bd9e76

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0CJC;->A00:Landroid/widget/ImageView;

    const v0, 0x1bfc51f3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/16 v0, 0x21

    new-instance v3, LX/0Qr0;

    invoke-direct {v3, v0, p3, p1, p2}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v3, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/024Q;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, -0x2

    invoke-static {v2, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    goto :goto_0

    :cond_3
    check-cast p1, LX/0CGG;

    iget-object v2, p1, LX/0CGG;->A00:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    const/4 v0, 0x3

    if-eq v3, v0, :cond_6

    const/4 v0, 0x6

    if-ne v3, v0, :cond_4

    iget-object v0, p2, LX/0PvU;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {p0, v2, v0}, LX/0QNZ;->A00(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070009

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v4, v4, v0, v4}, LX/07sq;->A0z(Landroid/view/View;IIII)V

    :cond_4
    :goto_3
    const/16 v0, 0x20

    new-instance v3, LX/0Qr0;

    invoke-direct {v3, v0, p3, p2, v1}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const v0, 0x7f137e7e

    goto :goto_2

    :cond_6
    const v0, 0x7f137e7e

    invoke-static {p0, v2, v0}, LX/0QNZ;->A00(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto :goto_3

    :cond_7
    iget-object v0, p2, LX/0PvU;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-static {p0, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-boolean v0, p2, LX/0PvU;->A02:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070013

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A0g(Landroid/view/View;I)V

    goto :goto_3

    :cond_8
    const v0, 0x7f137e87

    goto :goto_4

    :cond_9
    const v0, 0x7f137e83

    invoke-static {p0, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto :goto_3
.end method
