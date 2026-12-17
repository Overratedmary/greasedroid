.class public final LX/0TlC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/00Ab;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/024L;


# virtual methods
.method public final A00(LX/0C6e;LX/0XLy;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V
    .locals 25

    move-object/from16 v12, p4

    const/4 v9, 0x0

    move-object/from16 v10, p5

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v24, p1

    invoke-static/range {v24 .. v24}, LX/019I;->A0P(Ljava/lang/Object;)V

    move/from16 v0, p9

    invoke-static {v10, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04nw;

    if-eqz v3, :cond_1

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0TlC;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0TlC;->A01:LX/00Ab;

    invoke-static {v0}, LX/021Q;->A1W(LX/0Gpl;)V

    iget-object v7, v1, LX/0TlC;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/07qZ;->A0R:LX/07qZ;

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v4, LX/0CmR;

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move-object/from16 v17, v10

    move/from16 v19, v8

    move/from16 v20, v9

    move-object v14, v3

    move-object v15, v5

    move-object v13, v4

    invoke-direct/range {v13 .. v23}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    new-instance v10, LX/06zK;

    invoke-direct {v10, v2, v9}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    iget-object v11, v3, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p2

    iget-object v0, v13, LX/0XLy;->A01:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/0Xhv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Xhv;->A00:Landroid/view/View;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v14, p6

    if-eq v0, v9, :cond_4

    const/16 v2, 0x21

    new-instance v0, LX/0J63;

    move-object/from16 v15, p8

    invoke-direct {v0, v14, v15, v2}, LX/0J63;-><init>(Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    new-instance v2, LX/0Rgy;

    invoke-direct {v2, v5}, LX/024L;-><init>(LX/0aRo;)V

    iput-object v0, v2, LX/0Rgy;->A00:LX/1aXn;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v2, v1, LX/0TlC;->A03:LX/024L;

    iget-object v0, v1, LX/0TlC;->A01:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/06zJ;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0, v7, v10}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v10

    iput-boolean v8, v10, LX/06zL;->A0k:Z

    if-nez p4, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v12

    :cond_0
    iput-object v12, v10, LX/06zL;->A0V:Ljava/lang/String;

    iget-object v0, v13, LX/0XLy;->A03:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    instance-of v0, v11, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_2

    check-cast v11, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v11, :cond_2

    new-instance v1, LX/0ChR;

    invoke-direct {v1, v11}, LX/0ChR;-><init>(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    :goto_3
    const/4 v14, -0x1

    new-instance v0, LX/0Cht;

    move v15, v9

    move-object v13, v1

    move/from16 v16, v8

    move-object v11, v0

    move-object v12, v5

    invoke-direct/range {v11 .. v16}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v0, v10, LX/06zL;->A09:LX/0Cht;

    invoke-static {v3, v10, v9}, LX/081P;->A1S(LX/0aWo;LX/06zL;Z)V

    iput-object v2, v10, LX/06zL;->A05:LX/024L;

    new-instance v0, LX/0ClY;

    invoke-direct {v0, v7}, LX/0ClY;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v10, LX/06zL;->A04:LX/024I;

    invoke-static {v6, v4, v10}, LX/0233;->A1T(LX/07qZ;LX/0CmR;LX/06zL;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v5

    goto :goto_3

    :cond_3
    move-object v11, v1

    goto :goto_2

    :cond_4
    new-instance v2, LX/0RhA;

    invoke-direct {v2, v5}, LX/024L;-><init>(LX/0aRo;)V

    move-object/from16 v0, p7

    iput-object v0, v2, LX/0RhA;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v13, v2, LX/0RhA;->A01:LX/0XLy;

    iput-object v14, v2, LX/0RhA;->A02:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_5
    move-object v3, v5

    goto/16 :goto_0
.end method
