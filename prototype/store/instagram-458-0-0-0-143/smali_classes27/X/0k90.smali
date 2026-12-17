.class public final LX/0k90;
.super LX/0BPa;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0j0v;


# virtual methods
.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 24

    move-object/from16 v14, p4

    move-object/from16 v13, p2

    const v0, 0x7a8c2502

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v23

    move-object/from16 v2, p0

    if-nez p2, :cond_0

    iget-object v0, v2, LX/0k90;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0e1413

    invoke-static {v1, v0}, LX/0AtB;->A0P(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0nTZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b361e

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0nTZ;->A00:Landroid/view/View;

    const v0, 0x7f0b3621

    invoke-static {v13, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0nTZ;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b361f

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, v1, LX/0nTZ;->A01:Landroid/widget/RadioButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v13}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v22, "Required value was null."

    if-eqz v1, :cond_11

    check-cast v1, LX/0nTZ;

    if-eqz p4, :cond_12

    check-cast v14, LX/0pTv;

    if-eqz p5, :cond_10

    check-cast p5, LX/0miC;

    iget-object v12, v2, LX/0k90;->A01:LX/0j0v;

    const/4 v11, 0x0

    invoke-static {v11, v1, v14}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v9, 0x3

    const/16 v21, 0x2

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0nTZ;->A02:Landroid/widget/TextView;

    iget-object v0, v14, LX/0pTv;->A00:LX/0wzQ;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0wzQ;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, -0x1e0d3723

    invoke-static {v2, v0, v10}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v8, v1, LX/0nTZ;->A00:Landroid/view/View;

    iget-object v7, v1, LX/0nTZ;->A01:Landroid/widget/RadioButton;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    const/16 v0, 0x32

    invoke-static {v8, v0, v12, v14}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f040c4d

    invoke-static {v6, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v11, v0, v11, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12}, LX/0j0v;->A0f()Z

    move-result v0

    const/16 v5, 0x8

    if-eqz v0, :cond_5

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    const v1, 0x7f0407de

    const v0, 0x7f0602ce

    invoke-static {v6, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v3, v0

    iget-object v1, v12, LX/0j0v;->A0D:LX/0jwF;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0mKJ;

    if-eqz v0, :cond_b

    check-cast v1, LX/0mKJ;

    const/16 v20, 0x0

    iget-object v1, v1, LX/0mKJ;->A0B:Ljava/util/List;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x1

    :cond_1
    iget-object v1, v12, LX/0j0v;->A0D:LX/0jwF;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0mKJ;

    if-eqz v0, :cond_a

    check-cast v1, LX/0mKJ;

    iget-object v2, v1, LX/0mKJ;->A0B:Ljava/util/List;

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v19, 0x0

    :cond_3
    const/16 v18, 0x5

    const/16 v17, 0x4

    const/16 v16, 0x7

    const/4 v2, 0x0

    const/4 v15, 0x6

    if-eqz v20, :cond_8

    new-array v1, v5, [F

    move/from16 v0, v21

    invoke-static {v1, v3, v11, v10, v0}, LX/0821;->A1Z([FFIII)V

    aput v3, v1, v9

    move/from16 v3, v18

    move/from16 v0, v17

    invoke-static {v1, v2, v0, v3, v15}, LX/0821;->A1Z([FFIII)V

    aput v2, v1, v16

    :goto_2
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :goto_3
    const v0, -0x27d92f5c

    invoke-static {v4, v8, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v6}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v8}, LX/0Rv3;->A0Z(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    if-eqz v3, :cond_4

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-static {v6}, LX/0T43;->A06(Landroid/content/Context;)I

    move-result v2

    invoke-static {v6}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v1

    invoke-static {v6}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    if-eqz v20, :cond_6

    invoke-virtual {v8, v0, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz v3, :cond_5

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_4
    if-eqz p5, :cond_e

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :cond_6
    if-eqz v19, :cond_7

    invoke-virtual {v8, v0, v1, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_4

    :cond_7
    invoke-virtual {v8, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_4

    :cond_8
    if-eqz v19, :cond_9

    new-array v1, v5, [F

    move/from16 v0, v21

    invoke-static {v1, v2, v11, v10, v0}, LX/0821;->A1Z([FFIII)V

    aput v2, v1, v9

    move/from16 v2, v18

    move/from16 v0, v17

    invoke-static {v1, v3, v0, v2, v15}, LX/0821;->A1Z([FFIII)V

    aput v3, v1, v16

    goto :goto_2

    :cond_9
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_3

    :cond_a
    check-cast v1, LX/0mJc;

    iget-object v2, v1, LX/0mJc;->A03:Ljava/util/List;

    goto/16 :goto_1

    :cond_b
    check-cast v1, LX/0mJc;

    const/16 v20, 0x0

    iget-object v1, v1, LX/0mJc;->A03:Ljava/util/List;

    goto/16 :goto_0

    :cond_c
    const v0, -0x6db69803

    invoke-static {v7, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v14, LX/0pTv;->A02:Z

    invoke-virtual {v7, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_5

    :cond_d
    const v0, -0x6ff1b67a

    invoke-static {v7, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_5
    invoke-virtual {v12, v14}, LX/0j0v;->A0c(LX/0pTv;)V

    const v1, 0x5ab133cc

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-object v13

    :cond_e
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_f
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_10
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x2d981647

    goto :goto_6

    :cond_11
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x4a4997f9    # 3302910.2f

    goto :goto_6

    :cond_12
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x7ec6b552

    :goto_6
    move/from16 v0, v23

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    throw v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
