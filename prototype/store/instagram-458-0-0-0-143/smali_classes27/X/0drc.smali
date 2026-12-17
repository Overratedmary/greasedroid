.class public final LX/0drc;
.super LX/06Og;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0CGW;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0T43;->A0N(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e010c

    invoke-static {v1, p1, v0, v2}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v0, LX/0fVS;

    invoke-direct {v0, v1, p0}, LX/0fVS;-><init>(Landroid/view/ViewGroup;LX/0drc;)V

    return-object v0
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0drc;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0wac;

    check-cast p1, LX/0fVS;

    const/4 v10, 0x0

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/0wac;->DsM()LX/02gl;

    move-result-object v3

    iget-object v8, p1, LX/0fVS;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v3, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A7U:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/02fj;->A4f:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    sget-object v1, LX/01Mg;->A00:LX/01Mg;

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v4}, LX/01Mg;->A0G(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :goto_0
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p1, LX/0fVS;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p1, LX/0fVS;->A01:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v3}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    iget-object v2, p1, LX/0fVS;->A06:LX/0drc;

    iget-object v0, v2, LX/0drc;->A00:LX/0C6e;

    invoke-static {v0, v1, v5, v4, v7}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    invoke-interface {v9}, LX/0wac;->EKL()Z

    move-result v0

    iget-object v9, p1, LX/0fVS;->A00:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    sget-object v7, LX/0BWp;->A00:LX/0BWp;

    iget-object v0, p1, LX/0fVS;->A03:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f080567

    const/4 v0, 0x2

    invoke-virtual {v7, v4, v1, v0}, LX/0BWp;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x3078c094

    :goto_1
    invoke-static {v9, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0x16

    new-instance v0, LX/0DhC;

    invoke-direct {v0, v3, v2, v1}, LX/0DhC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v1, 0x17

    new-instance v0, LX/0DhC;

    invoke-direct {v0, v3, v2, v1}, LX/0DhC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v1, 0x18

    new-instance v0, LX/0DhC;

    invoke-direct {v0, v3, v2, v1}, LX/0DhC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p1, LX/0fVS;->A02:Landroid/view/View;

    const/16 v0, 0x3a

    invoke-static {v1, v0, v3, v2}, LX/0Qqy;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 v10, 0x8

    const v0, -0x3738be78    # -408076.25f

    goto :goto_1

    :cond_1
    iget-object v2, v1, LX/02fj;->A7U:Ljava/lang/String;

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x2192574a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0drc;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x7fae5e10

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
