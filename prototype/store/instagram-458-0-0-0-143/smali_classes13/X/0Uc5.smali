.class public abstract LX/0Uc5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0VHl;LX/0UlW;LX/0TJk;LX/0TCg;I)V
    .locals 25

    const/4 v3, 0x0

    move-object/from16 v0, p4

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0TJk;->A01:Landroid/view/ViewGroup;

    invoke-static {v2, v3}, LX/07sq;->A0l(Landroid/view/View;I)V

    iget v1, v0, LX/0TJk;->A00:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_8

    move-object/from16 v5, p5

    iget-object v4, v5, LX/0TCg;->A00:LX/0JBo;

    invoke-virtual {v4}, LX/0JBo;->A00()I

    move-result v4

    if-ge v0, v4, :cond_7

    iget-object v4, v5, LX/0TCg;->A00:LX/0JBo;

    invoke-virtual {v4, v0}, LX/0JBo;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03E4;

    :goto_1
    const/4 v5, 0x1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    instance-of v4, v11, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v4, :cond_4

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_2
    const/4 v6, -0x1

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v3, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    add-int/lit8 v6, v1, -0x1

    if-ge v0, v6, :cond_0

    invoke-static {v11}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f0700a4

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v8, v3, v3, v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_0
    invoke-virtual {v11, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v9, :cond_2

    invoke-static {v5, v5}, LX/06H9;->A03(II)LX/06H9;

    move-result-object v17

    new-instance v8, LX/09RP;

    move/from16 v6, p6

    invoke-direct {v8, v6, v0}, LX/09RP;-><init>(II)V

    iget-object v7, v9, LX/03E4;->A00:LX/04Z5;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-ne v7, v5, :cond_3

    iget-object v14, v9, LX/03E4;->A0E:Ljava/lang/Object;

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v14, LX/06oj;

    invoke-static {v14}, LX/081P;->A1a(LX/08lS;)Z

    move-result v23

    new-instance v9, LX/0Wb0;

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v20, p2

    move-object v15, v9

    move-object/from16 v16, v14

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v21, v8

    move/from16 v22, v3

    invoke-direct/range {v15 .. v23}, LX/0Wb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sget-object v10, LX/0Wbu;->A00:LX/0Wbu;

    sget-object v16, LX/0Wb7;->A00:LX/0Wb7;

    iget-object v7, v14, LX/06oj;->A09:LX/06ot;

    iget-object v8, v7, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v11, v8}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    invoke-static {v13}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {}, LX/0AqB;->A0d()LX/0VlP;

    move-result-object v15

    move-object/from16 v20, v11

    check-cast v20, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-object/from16 v17, v11

    move-object/from16 v19, v14

    move/from16 v21, v6

    move/from16 v22, v0

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-virtual/range {v15 .. v24}, LX/0VlP;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/0C6e;LX/06oj;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIZZ)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LX/0AqB;->A0e()LX/0IsK;

    move-result-object v8

    move-object/from16 v16, v11

    check-cast v16, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/4 v15, 0x0

    move/from16 v21, v3

    move/from16 v20, v5

    move/from16 v19, v0

    move/from16 v18, v6

    move/from16 v17, v4

    invoke-virtual/range {v8 .. v21}, LX/0IsK;->A08(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0aQl;Lcom/instagram/igds/components/imagebutton/IgImageButton;FIIZZ)V

    goto :goto_3

    :cond_2
    invoke-static {}, LX/0AqB;->A0e()LX/0IsK;

    move-result-object v4

    check-cast v11, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    goto :goto_4

    :cond_3
    invoke-static {}, LX/0AqB;->A0e()LX/0IsK;

    move-result-object v4

    check-cast v11, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    :goto_4
    invoke-virtual {v4, v11}, LX/0IsK;->A09(Lcom/instagram/igds/components/imagebutton/IgImageButton;)V

    goto :goto_3

    :cond_4
    if-eqz v11, :cond_5

    invoke-static {v2, v11}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_5
    move-object/from16 v4, p3

    iget-object v4, v4, LX/0UlW;->A00:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-nez v11, :cond_6

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const/4 v4, 0x0

    new-instance v11, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-direct {v11, v6, v4, v3}, Lcom/instagram/igds/components/imagebutton/IgImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    :cond_6
    invoke-virtual {v2, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_8
    return-void
.end method
