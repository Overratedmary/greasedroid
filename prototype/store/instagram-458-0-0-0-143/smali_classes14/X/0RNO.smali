.class public final LX/0RNO;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

.field public A02:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 56

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x4ca51fdb

    invoke-virtual {v0, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v1, v6, LX/0RNO;->A02:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v1, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/1aYm;

    invoke-static {v0, v1}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xqj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x4ca51fda

    invoke-virtual {v0, v1, v8}, LX/00r0;->A0C(II)V

    const/16 v16, 0x0

    :try_start_1
    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v1

    invoke-static {v0, v8, v1, v2}, LX/0XIj;->A00(LX/00r0;IJ)J

    move-result-wide v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x4ca51fd9

    invoke-virtual {v0, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v2, v8, [Ljava/lang/Object;

    const/16 v1, 0x31

    invoke-static {v0, v2, v1}, LX/0E8X;->A00(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0G6T;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v4

    sget-object v45, LX/01Uf;->A03:LX/01Uf;

    sget-object v43, LX/01Ue;->A05:LX/01Ue;

    iget-object v10, v6, LX/0RNO;->A00:LX/00iC;

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/16 v23, 0x0

    invoke-static {v10, v1}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v48

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v7, LX/0ULe;->A14:LX/0ULe;

    invoke-static {v0, v7}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v1

    sget-object v15, LX/00iC;->A02:LX/01Fd;

    invoke-static {v15}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v11

    if-eqz v1, :cond_3

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v2

    :goto_0
    invoke-static {v0, v7}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v1

    const/4 v14, 0x1

    if-eqz v1, :cond_2

    move-object v9, v15

    :goto_1
    const v1, 0x3fe38e39

    invoke-static {v9, v1}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v12

    iget-object v1, v6, LX/0RNO;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iget-object v11, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A05:Ljava/lang/String;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v7, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A02:Ljava/lang/String;

    move-object/from16 v23, v7

    sget-object v20, LX/0UBW;->A03:LX/0UBW;

    const-wide/16 v25, 0x0

    new-instance v7, LX/0SLZ;

    move-object/from16 v17, v7

    move-object/from16 v18, v16

    move-object/from16 v19, v12

    move-object/from16 v21, v16

    move-object/from16 v22, v11

    move-object/from16 v24, v16

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v8

    invoke-direct/range {v17 .. v29}, LX/0SLZ;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;LX/0UBW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZ)V

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Fk;

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v9

    move/from16 v25, v8

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v10, v4, v5}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v11, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A01:Ljava/lang/String;

    sget-object v25, LX/0ULg;->A0a:LX/0ULg;

    sget-object v24, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v9

    invoke-static {v15, v9, v10}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v20

    sget-object v21, LX/03bL;->A07:LX/03bL;

    sget-object v23, LX/03bM;->A03:LX/03bM;

    sget-object v26, LX/0TnR;->A00:LX/0TnR;

    new-instance v7, LX/0SNo;

    move-object/from16 v27, v11

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v8

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v16

    invoke-direct/range {v17 .. v39}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A00:Ljava/lang/String;

    sget-object v25, LX/0ULg;->A1Y:LX/0ULg;

    sget-object v24, LX/0ULj;->A3a:LX/0ULj;

    sget-object v21, LX/03bL;->A01:LX/03bL;

    invoke-static {v15, v4, v5}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v20

    new-instance v1, LX/0SNo;

    move-object/from16 v27, v7

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v39}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, LX/0Xqj;->A07:Ljava/lang/CharSequence;

    iget-object v1, v3, LX/0Xqj;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_5

    if-eq v4, v14, :cond_6

    const/4 v1, 0x2

    if-eq v4, v1, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v11, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A03:Ljava/lang/String;

    move-object/from16 v9, v16

    invoke-static {v11, v9}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v24

    invoke-virtual {v2, v12}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v26

    invoke-static {v0, v4, v5}, LX/0821;->A05(LX/00r0;J)F

    move-result v2

    invoke-static {v2}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v9

    invoke-static {v0, v7}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object/from16 v23, v9

    :cond_1
    const-string v27, "PromptPieceLandscapeAssetPreviewComponent"

    sget-object v21, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/0BmF;

    move-object/from16 v17, v2

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v25, v16

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v14

    invoke-direct/range {v17 .. v30}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_2
    invoke-static {v9, v15, v14}, LX/0BQD;->A0Q(Landroid/view/ViewOutlineProvider;LX/00iC;Z)LX/00iC;

    move-result-object v9

    goto/16 :goto_1

    :cond_3
    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v1

    invoke-static {v11, v2, v1}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v4, v5}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v2

    goto/16 :goto_0

    :cond_4
    iget-object v1, v6, LX/0RNO;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_5
    iget-object v1, v6, LX/0RNO;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_6
    iget-object v1, v6, LX/0RNO;->A05:Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-static {v15}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v4, v9, v10}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v25

    iget-boolean v4, v3, LX/0Xqj;->A0O:Z

    if-eqz v4, :cond_7

    iget-boolean v4, v3, LX/0Xqj;->A0Q:Z

    const/16 v29, 0x1

    if-eqz v4, :cond_8

    :cond_7
    const/16 v29, 0x0

    :cond_8
    sget-object v26, LX/0ULh;->A28:LX/0ULh;

    new-instance v4, LX/0RyZ;

    move-object/from16 v24, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v29}, LX/0RyZ;-><init>(LX/00iC;LX/0ULh;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, LX/0Xqj;->A08:Ljava/lang/CharSequence;

    sget-object v25, LX/0ULg;->A0x:LX/0ULg;

    sget-object v24, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v26

    invoke-static {v15}, LX/0BRI;->A0f(LX/00iC;)LX/00iC;

    move-result-object v20

    new-instance v1, LX/0SNo;

    move-object/from16 v27, v3

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v39}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v39, v1

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v44, v43

    move-object/from16 v46, v2

    move/from16 v47, v8

    invoke-direct/range {v39 .. v47}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0ULe;->A13:LX/0ULe;

    invoke-static {v0, v1}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v4, v6, LX/0RNO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BRI;->A0t(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/0Vtj;->A00(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function0;)LX/0SVo;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v47, LX/01Fk;

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v43

    move-object/from16 v52, v43

    move-object/from16 v53, v45

    move-object/from16 v54, v13

    move/from16 v55, v8

    invoke-direct/range {v47 .. v55}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v47

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
