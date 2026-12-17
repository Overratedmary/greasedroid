.class public final LX/0XwI;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0XwI;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v2, 0x7f0e0919

    goto :goto_0

    :cond_1
    const v2, 0x7f0e0913

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v0, -0x2

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :cond_2
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x4

    new-instance v0, LX/0YSg;

    invoke-direct {v0, v3, v1}, LX/0YSg;-><init>(Landroid/view/View;I)V

    return-object v0
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0XwI;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jRn;

    iget v0, p0, LX/0XwI;->A00:I

    invoke-static {p2, v0}, LX/0020;->A1Q(II)Z

    move-result v7

    iget-object v0, p0, LX/0XwI;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b3c7c

    invoke-static {v5, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    if-nez v8, :cond_1

    instance-of v0, v5, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_4

    move-object v8, v5

    check-cast v8, Landroid/widget/TextView;

    :cond_1
    :goto_0
    iget-boolean v3, v1, LX/0jRn;->A07:Z

    if-nez v3, :cond_3

    iget-object v0, v1, LX/0jRn;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    new-instance v1, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v2, v1, v4, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    if-eqz v8, :cond_8

    :goto_1
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x647fb860

    invoke-static {v8, v0, v7}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    if-nez v3, :cond_2

    const v6, 0x3eb33333    # 0.35f

    :cond_2
    const v0, -0x36b3d753

    goto :goto_2

    :cond_3
    if-eqz v8, :cond_8

    iget-object v2, v1, LX/0jRn;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    iget-object v5, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b0d6a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v1, LX/0jRn;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    if-eqz v8, :cond_6

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    const-string v0, "com.bloks.www.ix_landing_showcase_page"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v0, v2, v8, v4}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_6
    const v0, 0x451aff96

    invoke-static {v5, v0, v7}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    if-eqz v8, :cond_8

    iget-boolean v0, v1, LX/0jRn;->A07:Z

    if-nez v0, :cond_7

    const v6, 0x3eb33333    # 0.35f

    :cond_7
    const v0, 0x7cbece0d

    :goto_2
    invoke-static {v8, v6, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_8
    new-instance v0, LX/0WbP;

    invoke-direct {v0, p1, p0, v4}, LX/0WbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x739bdcd0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0XwI;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x436941a3

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
