.class public final LX/0ZPS;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0YF4;

.field public A02:LX/0bjH;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-boolean v1, p0, LX/0ZPS;->A03:Z

    const v0, 0x7f0e04b5

    if-eqz v1, :cond_0

    const v0, 0x7f0e04b3

    :cond_0
    invoke-static {v2, p2, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0V0w;

    invoke-direct {v2, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0V0w;->A01:Landroid/view/View;

    iget-object v1, v2, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b41e7

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0V0w;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b41e9

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0V0w;->A02:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    iput v0, v2, LX/0V0w;->A00:I

    const v0, 0x7f0b41f1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsRadioButton;

    iput-object v0, v2, LX/0V0w;->A06:Lcom/instagram/igds/components/button/IgdsRadioButton;

    const v0, 0x7f0b41ed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/0V0w;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b41f0

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0V0w;->A03:Landroid/widget/TextView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0hUl;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 20

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    check-cast v5, LX/0hUl;

    check-cast v6, LX/0V0w;

    const/4 v4, 0x0

    invoke-static {v4, v5, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v3, v6, LX/0V0w;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v2, v6, LX/0V0w;->A02:Landroid/widget/TextView;

    iget-object v0, v5, LX/0hUl;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0ZPS;->A02:LX/0bjH;

    sget-object v0, LX/0bjH;->A02:LX/0bjH;

    if-ne v1, v0, :cond_c

    iget-boolean v10, v5, LX/0hUl;->A0B:Z

    iget-object v8, v6, LX/0V0w;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v8, :cond_0

    if-eqz v10, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f080618

    const v0, 0x50eb714a

    invoke-static {v8, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    const/4 v1, 0x0

    const v0, -0x3a3228e9

    :goto_0
    invoke-static {v8, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v8, v6, LX/0V0w;->A02:Landroid/widget/TextView;

    if-eqz v10, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_1
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_2
    iget-object v1, v6, LX/0V0w;->A06:Lcom/instagram/igds/components/button/IgdsRadioButton;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v1, v6, LX/0V0w;->A01:Landroid/view/View;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-boolean v10, v7, LX/0ZPS;->A03:Z

    if-eqz v10, :cond_9

    iget-object v8, v5, LX/0hUl;->A04:Ljava/lang/String;

    :goto_3
    iget-object v0, v5, LX/0hUl;->A06:Ljava/lang/String;

    iget-object v11, v6, LX/0V0w;->A03:Landroid/widget/TextView;

    if-nez v0, :cond_8

    const v0, 0x744934b7

    invoke-static {v11, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_4
    iget-object v0, v5, LX/0hUl;->A02:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f04076c

    invoke-static {v9, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v11

    const v0, -0x75c949c4

    invoke-static {v3, v11, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget v0, v5, LX/0hUl;->A01:I

    if-eqz v0, :cond_5

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, v5, LX/0hUl;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_2
    :goto_5
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_6
    iget-boolean v0, v5, LX/0hUl;->A0A:Z

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    const v8, 0x3e99999a    # 0.3f

    :cond_3
    xor-int/lit8 v4, v0, 0x1

    const v0, -0x6cf05ff3

    invoke-static {v3, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, 0x54e83b6c

    invoke-static {v3, v8, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, 0x3cf6a8e2

    invoke-static {v2, v8, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, 0x21cb41d4

    invoke-static {v1, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/4 v0, 0x2

    invoke-static {v1, v6, v7, v5, v0}, LX/0gnB;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_5

    :cond_5
    if-eqz v8, :cond_6

    invoke-static {v8}, LX/07wa;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    invoke-static {v8}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    iget-object v11, v7, LX/0ZPS;->A00:LX/0C6e;

    sget-object v14, LX/04wq;->A06:LX/04wq;

    new-instance v8, LX/02qP;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v17, v4

    invoke-direct/range {v8 .. v19}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_6

    :cond_6
    iget-object v8, v5, LX/0hUl;->A07:[I

    iget v4, v5, LX/0hUl;->A00:I

    const v0, 0x7f080668

    if-eqz v10, :cond_7

    const v0, 0x7f080669

    :cond_7
    invoke-static {v9, v8, v4, v0}, LX/0eFc;->A00(Landroid/content/Context;[III)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_5

    :cond_8
    const v0, 0x2eb7ba59

    invoke-static {v11, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v5, LX/0hUl;->A06:Ljava/lang/String;

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_9
    iget-object v8, v5, LX/0hUl;->A05:Ljava/lang/String;

    goto/16 :goto_3

    :cond_a
    iget v0, v6, LX/0V0w;->A00:I

    goto/16 :goto_1

    :cond_b
    const/16 v1, 0x8

    const v0, 0x69de464c

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, v7, LX/0ZPS;->A03:Z

    if-eqz v0, :cond_d

    iget-object v8, v6, LX/0V0w;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v8, :cond_1

    iget-boolean v0, v5, LX/0hUl;->A0B:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x1a3465c3

    invoke-static {v8, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_d
    iget-object v1, v6, LX/0V0w;->A06:Lcom/instagram/igds/components/button/IgdsRadioButton;

    iget-boolean v0, v5, LX/0hUl;->A0B:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto/16 :goto_2
.end method
