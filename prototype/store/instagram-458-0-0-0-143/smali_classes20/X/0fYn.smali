.class public final LX/0fYn;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0rtn;

.field public A02:Ljava/util/Set;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v10, p3

    const v0, -0x2eae3961

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    const/4 v8, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v10, LX/0jc6;

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    check-cast v10, LX/0jc6;

    if-eqz v10, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0hnH;

    if-eqz v0, :cond_b

    check-cast v1, LX/0hnH;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0hnH;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v11, 0x1

    if-gez v11, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0lAT;

    iget-object v2, v10, LX/0jc6;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_8

    invoke-static {v2, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0leC;

    if-nez v5, :cond_1

    const v0, 0x59452be

    goto/16 :goto_5

    :cond_1
    iget-object v4, v1, LX/0lAT;->A00:Landroid/view/View;

    invoke-static {v4}, LX/0066;->A1A(Landroid/view/View;)V

    const v0, 0x7f710ca1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, 0x673295a8

    invoke-static {v4, v3, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x2fd78c73

    invoke-static {v4, v3, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0x1e3bcf4c

    invoke-static {v4, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v14, v5, LX/0leC;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v12, p0

    if-eqz v14, :cond_7

    iget-object v13, v1, LX/0lAT;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v2, v12, LX/0fYn;->A00:LX/0C6e;

    sget-object v24, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v14

    move-object/from16 v25, v7

    move/from16 v26, v8

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v21, v2

    invoke-direct/range {v18 .. v29}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v13, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_1
    iget-object v2, v1, LX/0lAT;->A02:Landroid/widget/TextView;

    iget-object v0, v5, LX/0leC;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, LX/0leC;->A02:LX/0rAd;

    instance-of v0, v2, LX/0ovj;

    if-eqz v0, :cond_4

    iget-object v13, v1, LX/0lAT;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x519cf8a9

    invoke-static {v13, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v1, LX/0lAT;->A01:Landroid/widget/TextView;

    const v0, -0x518351ae

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    check-cast v2, LX/0ovj;

    iget-object v0, v2, LX/0ovj;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v1, v5, LX/0leC;->A01:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    iget-object v0, v12, LX/0fYn;->A01:LX/0rtn;

    move-object/from16 v18, v0

    iget-object v15, v12, LX/0fYn;->A00:LX/0C6e;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5t:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    int-to-long v1, v0

    iget-object v0, v5, LX/0leC;->A02:LX/0rAd;

    instance-of v14, v0, LX/0ovm;

    instance-of v13, v0, LX/0ovj;

    instance-of v0, v0, LX/0ovk;

    move-wide/from16 v22, v1

    move/from16 v24, v14

    move/from16 v25, v13

    move/from16 v26, v0

    move-object/from16 v19, v15

    invoke-interface/range {v18 .. v26}, LX/0rtn;->FgQ(LX/0C6e;JJZZZ)V

    :cond_3
    const/16 v0, 0x1e

    invoke-static {v4, v0, v5, v12}, LX/0mek;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/0mfa;

    invoke-direct {v0, v5, v12, v1}, LX/0mfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, v12, LX/0fYn;->A02:Ljava/util/Set;

    iget-object v0, v5, LX/0leC;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6c1a1d0a

    invoke-static {v4, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, 0x4fd2ec01

    const v1, 0x3f59999a    # 0.85f

    invoke-static {v4, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x87df6c3

    invoke-static {v4, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-static {v4, v3}, LX/0D79;->A07(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v3}, LX/0225;->A0K(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0D79;->A08(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    int-to-long v0, v11

    const-wide/16 v2, 0x32

    mul-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_4

    :cond_4
    instance-of v0, v2, LX/0ovm;

    if-eqz v0, :cond_5

    const v0, 0x7f081b3e

    :goto_3
    iget-object v2, v1, LX/0lAT;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, -0x12ba6259

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v1, LX/0lAT;->A01:Landroid/widget/TextView;

    const v0, 0x186c32b9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_5
    instance-of v0, v2, LX/0ovk;

    if-eqz v0, :cond_6

    const v0, 0x7f081b3f

    goto :goto_3

    :cond_6
    instance-of v0, v2, LX/0ovl;

    if-eqz v0, :cond_a

    const v0, 0x7f081b3c

    goto :goto_3

    :cond_7
    iget-object v0, v1, LX/0lAT;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_8
    iget-object v2, v1, LX/0lAT;->A00:Landroid/view/View;

    const v0, -0x29adbcd5

    invoke-static {v2, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v0, v1, LX/0lAT;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    :goto_4
    move/from16 v11, v16

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    const v0, -0x2dbbf1f2

    goto :goto_5

    :cond_c
    const v0, -0x67d2526f

    goto :goto_5

    :cond_d
    const v0, -0x343327a3    # -2.6849466E7f

    :goto_5
    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, -0x4d0a44c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e1608

    const/4 v0, 0x0

    invoke-static {v2, p2, v1, v0}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    new-instance v4, LX/0hnH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b3f3e

    invoke-static {v6, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/0lAT;

    invoke-direct {v3, v0}, LX/0lAT;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3f3f

    invoke-static {v6, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0lAT;

    invoke-direct {v2, v0}, LX/0lAT;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3f40

    invoke-static {v6, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0lAT;

    invoke-direct {v0, v1}, LX/0lAT;-><init>(Landroid/view/View;)V

    filled-new-array {v3, v2, v0}, [LX/0lAT;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0hnH;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x178add56

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-object v6
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
