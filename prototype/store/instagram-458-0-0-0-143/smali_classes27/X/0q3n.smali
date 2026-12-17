.class public abstract LX/0q3n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e08bf

    invoke-static {v1, p1, v0, v2}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const v0, 0x7f0b3843

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object p0

    const v0, 0x7f0b3841

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v0, 0x7f0b3842

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b1cc8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {p0, v3, v2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0f2u;

    invoke-direct {v1, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p1, v1, LX/0f2u;->A00:Landroid/view/View;

    iput-object p0, v1, LX/0f2u;->A02:Landroid/widget/TextView;

    iput-object v3, v1, LX/0f2u;->A01:Landroid/widget/TextView;

    iput-object v2, v1, LX/0f2u;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, v1, LX/0f2u;->A03:Lcom/instagram/common/ui/base/IgFrameLayout;

    sget-object v0, LX/01Gq;->A02:LX/01Gq;

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/01Gq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final A01(Landroid/content/Context;LX/0f2u;LX/0N1O;LX/0C6e;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v2, p1, p2, p3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0f2u;->A02:Landroid/widget/TextView;

    iget-object v0, p2, LX/0N1O;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0f2u;->A01:Landroid/widget/TextView;

    iget-object v0, p2, LX/0N1O;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p2, LX/0N1O;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0f2u;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {p3, v1, v0, v2, v3}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :goto_0
    iget-object v1, p1, LX/0f2u;->A00:Landroid/view/View;

    iget-object v0, p2, LX/0N1O;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p1, LX/0f2u;->A03:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-boolean v0, p2, LX/0N1O;->A05:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x10fa4ded

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_0
    iget-object v1, p2, LX/0N1O;->A01:LX/0n3t;

    iget v0, v1, LX/0n3t;->A00:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v2, p1, LX/0f2u;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v0, LX/0n3t;->A04:LX/0n3t;

    if-ne v1, v0, :cond_2

    const v1, 0x7f040883

    :cond_1
    :goto_1
    invoke-static {p0, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v2, v0}, LX/0AqB;->A17(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    const v1, 0x7f040809

    if-eqz v0, :cond_1

    const v1, 0x7f040807

    goto :goto_1
.end method
