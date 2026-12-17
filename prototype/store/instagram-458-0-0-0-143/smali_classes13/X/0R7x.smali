.class public final LX/0R7x;
.super LX/07B6;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:LX/0C6e;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Tkt;

.field public A08:LX/0QwT;

.field public A09:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    const v0, 0x1bbd0c91

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v17

    const/4 v12, 0x1

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "null cannot be cast to non-null type com.instagram.util.ListSlice<com.instagram.save.model.SavedCollection>"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0JBo;

    const-string v0, "null cannot be cast to non-null type com.instagram.save.adapter.home.SavedCollectionGridRowBinderState"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0TdK;

    check-cast v9, Landroid/view/ViewGroup;

    iget v6, v7, LX/0TdK;->A00:I

    move-object/from16 v10, p0

    if-gtz v6, :cond_0

    iget-object v0, v10, LX/0R7x;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    :cond_0
    iget v2, v10, LX/0R7x;->A02:I

    iget v11, v7, LX/0TdK;->A01:I

    const/4 v5, 0x0

    if-nez v11, :cond_6

    iget v1, v10, LX/0R7x;->A03:I

    :goto_0
    iget v0, v10, LX/0R7x;->A01:I

    invoke-virtual {v9, v2, v1, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v4, 0x2

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v6, v0

    iget v0, v10, LX/0R7x;->A00:I

    move/from16 v16, v0

    sub-int/2addr v6, v0

    div-int/2addr v6, v4

    if-ge v6, v5, :cond_1

    const/4 v6, 0x0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0AqB;->A0A(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    if-ge v3, v12, :cond_3

    move/from16 v0, v16

    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v8, LX/0JBo;->A02:Ljava/util/List;

    iget v0, v8, LX/0JBo;->A01:I

    add-int/2addr v0, v3

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/save/model/SavedCollection;

    if-nez v1, :cond_5

    const v0, 0xcf73a02

    invoke-static {v2, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_2

    const v1, -0x6e39da8a

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    const v0, -0x208d5c90

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v18, LX/0VyO;->A01:LX/0VyO;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v13, "null cannot be cast to non-null type com.instagram.save.common.ui.SavedCollectionGridTileViewBinder.Holder"

    invoke-static {v0, v13}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0TiS;

    iget-object v15, v10, LX/0R7x;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v13, v10, LX/0R7x;->A05:LX/0C6e;

    iget-boolean v14, v10, LX/0R7x;->A09:Z

    const/16 v26, 0x7

    new-instance v24, LX/0UQS;

    move/from16 v25, v3

    move-object/from16 v27, v7

    move-object/from16 v28, v10

    move-object/from16 v29, v1

    invoke-direct/range {v24 .. v29}, LX/0UQS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x4

    new-instance v23, LX/0ba0;

    move-object/from16 v25, v23

    move/from16 v26, v3

    move-object/from16 v28, v7

    move-object/from16 v29, v10

    move-object/from16 v30, v1

    invoke-direct/range {v25 .. v30}, LX/0ba0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v27, v5

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move/from16 v25, v6

    move/from16 v26, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    invoke-virtual/range {v18 .. v27}, LX/0VyO;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TiS;Lcom/instagram/save/model/SavedCollection;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    iget-object v0, v10, LX/0R7x;->A04:Landroid/content/Context;

    invoke-static {v0, v13, v15, v1}, LX/0VpP;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;)V

    iget-object v0, v10, LX/0R7x;->A07:LX/0Tkt;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v1, v11, v3}, LX/0Tkt;->A00(Landroid/view/View;Lcom/instagram/save/model/SavedCollection;II)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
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
    .locals 5

    const v0, -0x25710c66

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0R7x;->A04:Landroid/content/Context;

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_0
    invoke-static {v3, v2}, LX/0VyO;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const v0, 0x7d7777a3

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
