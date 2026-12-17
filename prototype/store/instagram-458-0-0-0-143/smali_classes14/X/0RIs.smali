.class public final LX/0RIs;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 53

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x55d1111e

    invoke-virtual {v7, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v7, v1, v0}, LX/0E8X;->A00(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/graphics/PorterDuffColorFilter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, 0x55d1111f

    invoke-virtual {v7, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0xd5

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v0

    invoke-static {v7, v0}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, LX/0ULd;->A0W:LX/0ULd;

    invoke-static {v7, v0}, LX/0Xry;->A06(LX/0E9r;LX/0ULd;)J

    move-result-wide v17

    sget-object v0, LX/0ULd;->A0j:LX/0ULd;

    invoke-static {v7, v0}, LX/0Xry;->A06(LX/0E9r;LX/0ULd;)J

    move-result-wide v4

    const v0, 0x55d11120

    invoke-virtual {v7, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-boolean v12, v1, LX/0RIs;->A04:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v15, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v24, 0x12

    new-instance v0, LX/0ba8;

    move-object/from16 v20, v0

    move-wide/from16 v21, v4

    move-object/from16 v23, v7

    move-object/from16 v25, v1

    invoke-direct/range {v20 .. v25}, LX/0ba8;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v7, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00VF;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    sget-object v41, LX/01Ue;->A05:LX/01Ue;

    sget-object v43, LX/01Uf;->A03:LX/01Uf;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0w()LX/00iP;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v2, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const/16 v0, 0x4a

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v9

    iget-object v0, v1, LX/0RIs;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    const/16 v16, 0x2

    if-nez v0, :cond_1

    iget v0, v1, LX/0RIs;->A00:I

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v19

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v20

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v21

    new-instance v1, LX/0SEm;

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v25, v0

    invoke-direct/range {v17 .. v25}, LX/0SEm;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    const-string v4, ""

    :cond_0
    sget-object v23, LX/0ULg;->A07:LX/0ULg;

    sget-object v22, LX/0ULj;->A2c:LX/0ULj;

    sget-object v19, LX/03bL;->A01:LX/03bL;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v18

    sget-object v21, LX/03bM;->A03:LX/03bM;

    sget-object v24, LX/0TnR;->A00:LX/0TnR;

    new-instance v0, LX/0SNo;

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v25, v4

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move/from16 v31, v15

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move-object v15, v0

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v37}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/01Fk;

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v42, v41

    move-object/from16 v44, v6

    move/from16 v45, v3

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v37

    :cond_1
    invoke-static/range {v16 .. v16}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v8

    invoke-static {v2, v8}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {v11, v8}, LX/01Of;->A00(LX/00VF;LX/00iC;)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v32, LX/0XIj;->A00:LX/0ZlQ;

    iget-object v8, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A03:Ljava/lang/String;

    invoke-static {v8, v14}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v25

    iget-boolean v1, v1, LX/0RIs;->A03:Z

    if-eqz v1, :cond_2

    move-object/from16 v19, v14

    :cond_2
    invoke-static {v2, v9, v10}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A04(LX/00iC;)LX/00iC;

    move-result-object v1

    if-eqz v12, :cond_3

    move-wide/from16 v4, v17

    :cond_3
    invoke-virtual {v7, v4, v5}, LX/00r0;->Hr0(J)I

    move-result v5

    new-instance v4, LX/0G6T;

    invoke-direct {v4, v5}, LX/0G6T;-><init>(I)V

    invoke-static {v4, v1, v15}, LX/0BQD;->A0Q(Landroid/view/ViewOutlineProvider;LX/00iC;Z)LX/00iC;

    move-result-object v27

    const-string v28, "ImagineVideoScreen"

    sget-object v22, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v18, LX/0BmF;

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v15

    invoke-direct/range {v18 .. v31}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    const/16 v1, 0x18f

    invoke-static {v13, v1}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v33

    new-instance v1, LX/0DuB;

    move-object/from16 v29, v1

    move-object/from16 v30, v18

    move-object/from16 v31, v2

    move-object/from16 v34, v14

    invoke-direct/range {v29 .. v34}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v44, v1

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v11

    move/from16 v52, v3

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A01:Ljava/lang/String;

    if-nez v4, :cond_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
