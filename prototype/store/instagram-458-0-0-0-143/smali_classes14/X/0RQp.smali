.class public final LX/0RQp;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0C6e;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 50

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v1

    invoke-static {v1}, LX/0BRE;->A05(LX/02or;)F

    move-result v21

    move-object/from16 v2, p0

    iget v1, v2, LX/0RQp;->A01:I

    iget v5, v2, LX/0RQp;->A02:I

    iget-object v12, v2, LX/0RQp;->A04:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    iget-boolean v3, v2, LX/0RQp;->A05:Z

    if-eqz v3, :cond_0

    if-lez v4, :cond_0

    add-int/lit8 v3, v4, -0x1

    sub-int v3, v5, v3

    div-int/2addr v3, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    add-int/lit8 v3, v1, 0x1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    mul-int/2addr v6, v3

    const/4 v3, 0x1

    sub-int/2addr v6, v3

    if-ge v6, v1, :cond_1

    move v6, v1

    :cond_1
    invoke-static {v6, v5, v0}, LX/0AtB;->A05(III)I

    move-result v4

    int-to-float v7, v4

    mul-float v7, v7, v21

    const v4, 0x4d3faee

    invoke-virtual {v8, v4, v0}, LX/00r0;->A0C(II)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v8, v4}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v4, 0x4d3faef

    invoke-virtual {v8, v4, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/1Lbe;

    invoke-direct {v4, v2, v3}, LX/1Lbe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v4, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v4, 0x4d3faf0

    invoke-virtual {v8, v4, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v4, 0xd4

    invoke-static {v8, v4}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, 0x4d3faf1

    invoke-virtual {v8, v4, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v4, 0x2f

    invoke-static {v8, v4}, LX/0BRI;->A0N(LX/00r0;I)LX/01Gj;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, 0x4d3faf2

    invoke-virtual {v8, v4, v0}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v4, 0x2e

    invoke-static {v8, v4}, LX/0BRI;->A0N(LX/00r0;I)LX/01Gj;

    move-result-object v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v4, 0x4d3faf3

    invoke-virtual {v8, v4, v0}, LX/00r0;->A0C(II)V

    :try_start_5
    iget-boolean v4, v2, LX/0RQp;->A06:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v29, 0x3

    filled-new-array {v10, v5, v9, v4}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v13, LX/0aze;

    move/from16 v20, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v21}, LX/0aze;-><init>(LX/00aK;LX/01Gj;LX/01Gj;LX/01Gj;LX/0RQp;Ljava/lang/String;FF)V

    invoke-static {v8, v13, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v8}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v7

    invoke-static {v7}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v8

    iget v4, v2, LX/0RQp;->A00:I

    invoke-static {v4}, LX/0821;->A0O(I)J

    move-result-wide v4

    invoke-static {v8, v4, v5}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v8, v3}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v42

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v37, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v7, v6}, LX/0BQa;->A0P(LX/00iC;I)LX/00iC;

    move-result-object v6

    invoke-static {v14, v6}, LX/02Ck;->A06(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v14, v9, 0x1

    if-gez v9, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v23, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v19, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v13, v2, LX/0RQp;->A03:LX/0C6e;

    invoke-static {v7, v1}, LX/0BQa;->A0P(LX/00iC;I)LX/00iC;

    move-result-object v6

    invoke-static {v6, v4, v5}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v12, v3}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v6

    if-ge v9, v6, :cond_3

    invoke-static {v3}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v6

    invoke-static {v8, v6}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    :cond_3
    const/16 v17, 0x0

    new-instance v6, LX/06N5;

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v30, v3

    move/from16 v31, v3

    move-object/from16 v20, v8

    move-object/from16 v22, v13

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v31}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v14

    goto :goto_0

    :cond_4
    const/16 v33, 0x0

    new-instance v1, LX/01Wd;

    move-object/from16 v31, v1

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v40, v10

    move/from16 v41, v0

    invoke-direct/range {v31 .. v41}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v41, LX/01Fk;

    move-object/from16 v43, v33

    move-object/from16 v44, v33

    move-object/from16 v45, v33

    move-object/from16 v46, v33

    move-object/from16 v47, v33

    move-object/from16 v48, v11

    move/from16 v49, v0

    invoke-direct/range {v41 .. v49}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v41

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0
.end method
