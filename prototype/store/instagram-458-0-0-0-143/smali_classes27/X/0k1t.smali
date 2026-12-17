.class public final LX/0k1t;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0G0U;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    const v0, 0x3dbc8728

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v5, 0x1

    invoke-static {p2}, LX/0T43;->A0p(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "Required value was null."

    if-eqz v4, :cond_6

    check-cast v4, LX/0nYr;

    if-eqz p3, :cond_5

    check-cast p3, LX/06Si;

    iget-object v6, p0, LX/0k1t;->A00:LX/0C6e;

    iget-object v3, p0, LX/0k1t;->A01:LX/0G0U;

    if-eqz p4, :cond_7

    check-cast p4, LX/0L0X;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, p3, v6, v3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v8, p3, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0nYr;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v6, v0, v1, v5, v7}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :goto_0
    iget-object v1, v4, LX/0nYr;->A02:Landroid/widget/TextView;

    const v0, -0xfd6772a

    invoke-static {v1, v8, v0}, LX/0T43;->A1N(Landroid/widget/TextView;LX/08lS;I)V

    iget-object v1, v4, LX/0nYr;->A01:Landroid/widget/TextView;

    invoke-static {v8}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_1
    iget-object v6, v4, LX/0nYr;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08182c

    invoke-static {v1, v6, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/0nYr;->A04:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v1, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, -0x6cfe3825

    invoke-static {v1, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v1, v4, LX/0nYr;->A00:Landroid/widget/LinearLayout;

    const/16 v0, 0x19

    goto :goto_1

    :cond_3
    iget-object v1, v4, LX/0nYr;->A04:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v1, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, 0x79404760

    invoke-static {v1, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v1, v4, LX/0nYr;->A00:Landroid/widget/LinearLayout;

    const/16 v0, 0x1a

    :goto_1
    invoke-static {v1, v0, v3, p3}, LX/0Qqy;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v1, v4, LX/0nYr;->A04:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v1, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, -0x22cb9123

    invoke-static {v1, v0, v7}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v1, v4, LX/0nYr;->A00:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    const v0, 0x4a54895

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x65448e38

    goto :goto_3

    :cond_6
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x113a8e9e

    goto :goto_3

    :cond_7
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x562d4f47

    :goto_3
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-interface {p1, v0, p2, p3}, LX/0Gji;->A9m(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x3feeba10

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1429

    invoke-static {v1, p2, v0, v2}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0nYr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b043a

    invoke-static {v2, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v1, LX/0nYr;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v2}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0nYr;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b19a4

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0nYr;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2433

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    iput-object v0, v1, LX/0nYr;->A04:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const v0, 0x7f0b2984

    invoke-static {v2, v0}, LX/0T43;->A0Q(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v1, LX/0nYr;->A00:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x4caf5ce

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
