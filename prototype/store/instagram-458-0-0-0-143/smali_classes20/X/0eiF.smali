.class public final LX/0eiF;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/06lS;

.field public A01:LX/0TaS;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 27

    const/4 v12, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3ec564cf

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v12, [Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0ivM;

    invoke-direct {v0, v6, v1}, LX/0ivM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x3ec564ce

    invoke-virtual {v6, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v4, p0

    iget-object v0, v4, LX/0eiF;->A01:LX/0TaS;

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x47

    new-instance v0, LX/0SXc;

    invoke-direct {v0, v4, v1}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hiz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    if-nez v0, :cond_0

    new-instance v0, LX/00k4;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0Hiz;->A07()LX/06RG;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v0, v6}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/03D9;LX/06RG;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v16

    iget-object v0, v4, LX/0eiF;->A00:LX/06lS;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    new-instance v13, LX/0Ghv;

    move-object v14, v6

    move-object v15, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    invoke-direct/range {v13 .. v20}, LX/0Ghv;-><init>(Landroid/util/SparseArray;LX/00iC;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;LX/047y;Ljava/util/Map;Ljava/util/Map;)V

    iget-boolean v0, v4, LX/0eiF;->A03:Z

    const/high16 v1, 0x42c80000    # 100.0f

    if-nez v0, :cond_1

    invoke-static {v3, v1}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v5

    invoke-static {v13}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v4, LX/01Fk;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v4

    :cond_1
    iget-boolean v0, v4, LX/0eiF;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/08aU;->A02()I

    move-result v5

    :cond_2
    invoke-static {v3, v1}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v21, :cond_3

    sget-object v22, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v23

    new-instance v0, LX/01e8;

    move-object/from16 v19, v0

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v12

    invoke-direct/range {v19 .. v26}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v3, v1}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v5}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    invoke-static {v13}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v4, LX/01Fk;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/01Fk;

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
