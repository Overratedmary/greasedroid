.class public final LX/0fYP;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0rtn;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v1, p3

    const v0, 0x19e202ef

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v4, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0leC;

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    check-cast v1, LX/0leC;

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, LX/0ifh;

    if-eqz v3, :cond_7

    check-cast v0, LX/0ifh;

    if-eqz v0, :cond_7

    iget-object v8, v1, LX/0leC;->A01:LX/02gl;

    const/4 v7, 0x0

    const-string v6, "itas-android"

    const v3, -0x6416d27f

    invoke-static {v8, v6, v3, v7}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    iget-object v15, v1, LX/0leC;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v5, p0

    iget-object v3, v0, LX/0ifh;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v15, :cond_6

    iget-object v13, v5, LX/0fYP;->A00:LX/0C6e;

    sget-object v16, LX/04wq;->A06:LX/04wq;

    new-instance v10, LX/02qP;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v18, v4

    invoke-direct/range {v10 .. v21}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_0
    iget-object v4, v0, LX/0ifh;->A04:Landroid/widget/TextView;

    iget-object v3, v1, LX/0leC;->A04:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v9}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5

    iget-object v9, v0, LX/0ifh;->A03:Landroid/widget/TextView;

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    const v3, 0x3d3a7499

    :goto_1
    invoke-static {v9, v4, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v1, LX/0leC;->A02:LX/0rAd;

    instance-of v14, v4, LX/0ovj;

    if-eqz v14, :cond_2

    iget-object v9, v0, LX/0ifh;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v3, 0x71f22026

    invoke-static {v9, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v9, v0, LX/0ifh;->A02:Landroid/widget/TextView;

    const v3, -0x7f98fdd

    invoke-static {v9, v7, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object v3, v4

    check-cast v3, LX/0ovj;

    iget-object v3, v3, LX/0ovj;->A00:Ljava/lang/String;

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    const v3, 0x7e06d2ce

    invoke-static {v8, v6, v3, v7}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v7, v5, LX/0fYP;->A01:LX/0rtn;

    iget-object v8, v5, LX/0fYP;->A00:LX/0C6e;

    const v3, 0x4231e12c

    invoke-static {v6, v3}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v3

    int-to-long v11, v3

    instance-of v13, v4, LX/0ovm;

    instance-of v15, v4, LX/0ovk;

    invoke-interface/range {v7 .. v15}, LX/0rtn;->FgQ(LX/0C6e;JJZZZ)V

    :cond_1
    iput-object v1, v0, LX/0ifh;->A07:LX/0leC;

    const v0, -0x57f30608

    :goto_3
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    instance-of v3, v4, LX/0ovm;

    if-eqz v3, :cond_3

    const v3, 0x7f081b3e

    :goto_4
    iget-object v9, v0, LX/0ifh;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    const v3, 0x2d2f1143

    invoke-static {v9, v7, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v0, LX/0ifh;->A02:Landroid/widget/TextView;

    const v3, 0x572a3f78

    invoke-static {v9, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_2

    :cond_3
    instance-of v3, v4, LX/0ovk;

    if-eqz v3, :cond_4

    const v3, 0x7f081b3f

    goto :goto_4

    :cond_4
    instance-of v3, v4, LX/0ovl;

    if-eqz v3, :cond_9

    const v3, 0x7f081b3c

    goto :goto_4

    :cond_5
    iget-object v9, v0, LX/0ifh;->A03:Landroid/widget/TextView;

    const/16 v4, 0x8

    const v3, -0x185424a8

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_7
    const v0, 0x49745c8b    # 1000904.7f

    goto :goto_3

    :cond_8
    const v0, 0x3cf93dc6

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x10703ee1

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0e1606

    const/4 v0, 0x0

    invoke-static {v3, p2, v1, v0}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v4, LX/0ifh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0ifh;->A01:Landroid/view/View;

    const v0, 0x7f0b21b5

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v4, LX/0ifh;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b21b2

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v4, LX/0ifh;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b21b3

    invoke-static {v3, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0ifh;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b21b8

    invoke-static {v3, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0ifh;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b21b7

    invoke-static {v3, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0ifh;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b21b4

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0ifh;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ifh;->A01:Landroid/view/View;

    const/16 v0, 0x1c

    invoke-static {v1, v0, v4, p0}, LX/0mek;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ifh;->A00:Landroid/view/View;

    const/16 v0, 0x1d

    invoke-static {v1, v0, v4, p0}, LX/0mek;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4ea82490

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v3
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
