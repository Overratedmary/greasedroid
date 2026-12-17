.class public final LX/0D3R;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/072Y;

.field public A05:LX/072f;

.field public A06:Ljava/lang/Integer;

.field public A07:LX/02bQ;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 44

    const/16 v22, 0x0

    move-object/from16 v0, p1

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x260efce5

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v13, v1, LX/0D3R;->A07:LX/02bQ;

    const/4 v15, 0x1

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x152

    invoke-static {v1, v2}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x260efce6

    move/from16 v2, v22

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0x331

    invoke-static {v0, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    const/16 v4, 0x87

    new-instance v3, LX/0D2Z;

    move-object/from16 v2, v20

    invoke-direct {v3, v2, v4}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/01Vl;->A03(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v29

    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    move-object/from16 v23, v2

    iget-object v11, v2, LX/02or;->A0B:Landroid/content/Context;

    iget-object v2, v1, LX/0D3R;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/04M3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v5

    iget-boolean v9, v1, LX/0D3R;->A08:Z

    if-eqz v9, :cond_4

    const/4 v6, 0x0

    const/4 v2, 0x4

    :goto_0
    invoke-static {v2}, LX/0821;->A0O(I)J

    move-result-wide v17

    move-wide/from16 v2, v17

    invoke-static {v0, v2, v3}, LX/0821;->A05(LX/00r0;J)F

    move-result v16

    iget-object v4, v1, LX/0D3R;->A04:LX/072Y;

    iget-boolean v2, v4, LX/072Y;->A0B:Z

    int-to-float v5, v5

    if-eqz v2, :cond_3

    iget v2, v4, LX/072Y;->A04:F

    sub-float/2addr v5, v2

    invoke-static {}, LX/07bM;->A0H()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    :goto_1
    int-to-float v2, v2

    sub-float/2addr v5, v2

    sub-float/2addr v5, v6

    const v6, 0x3f333333    # 0.7f

    mul-float/2addr v6, v5

    iget-wide v2, v1, LX/0D3R;->A01:J

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v42

    cmp-long v7, v2, v42

    if-nez v7, :cond_2

    move v2, v6

    :goto_2
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    move-result v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    const/4 v12, 0x0

    :goto_3
    if-ge v7, v8, :cond_5

    cmpl-float v2, v12, v5

    if-gez v2, :cond_5

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/061G;

    iget v2, v6, LX/061G;->A00:I

    if-eqz v2, :cond_1

    iget v2, v6, LX/061G;->A01:I

    int-to-float v3, v2

    iget v2, v6, LX/061G;->A00:I

    int-to-float v2, v2

    div-float/2addr v3, v2

    const v2, 0x3faaaaab

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float v3, v3, v19

    new-instance v2, LX/0UjT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0UjT;->A01:LX/061G;

    iput v3, v2, LX/0UjT;->A00:F

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v16

    if-nez v7, :cond_0

    const/4 v2, 0x0

    :cond_0
    add-float/2addr v3, v2

    add-float/2addr v12, v3

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_2
    invoke-static {v0, v2, v3}, LX/0821;->A05(LX/00r0;J)F

    move-result v2

    goto :goto_2

    :cond_3
    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v5, v2

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v2

    goto :goto_1

    :cond_4
    iget v2, v1, LX/0D3R;->A00:I

    int-to-double v2, v2

    invoke-static {v0, v2, v3}, LX/0BQa;->A04(LX/00r0;D)F

    move-result v6

    const/4 v2, 0x6

    goto/16 :goto_0

    :cond_5
    move/from16 v2, v19

    invoke-static {v11, v2}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v2

    invoke-static {v2}, LX/0821;->A0M(F)J

    move-result-wide v7

    invoke-static {v11, v12}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v2

    invoke-static {v2}, LX/0821;->A0M(F)J

    move-result-wide v5

    invoke-static {v10, v7, v8}, LX/0BQD;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v2

    const/16 v25, 0x0

    invoke-static {v3, v2}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v15}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v34

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v13

    if-eqz v9, :cond_c

    move-wide/from16 v2, v42

    :goto_4
    invoke-static {v10, v2, v3}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v5, v6, v7, v8}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v12

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v15, v2, 0x1

    if-gez v2, :cond_6

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v3, LX/0UjT;

    iget-object v14, v3, LX/0UjT;->A01:LX/061G;

    iget v5, v3, LX/0UjT;->A00:F

    const/16 v33, 0x0

    move/from16 v3, v21

    if-ne v3, v2, :cond_7

    const/16 v33, 0x1

    :cond_7
    invoke-static {v11, v5}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v3

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    invoke-static {v10, v5, v6}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v7, v8}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v28

    iget v3, v4, LX/072Y;->A08:I

    invoke-static {v0, v3}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v39

    if-eqz v9, :cond_b

    move-wide/from16 v40, v42

    :goto_6
    if-nez v2, :cond_a

    move-wide/from16 v5, v42

    :goto_7
    new-instance v2, LX/00iP;

    invoke-direct {v2, v5, v6}, LX/00iP;-><init>(J)V

    invoke-static {v10, v2}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    invoke-static/range {v23 .. v23}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v3

    sget-object v5, LX/01Wj;->A03:LX/01Wj;

    iget v2, v4, LX/072Y;->A0A:I

    invoke-static {v0, v2}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v2

    invoke-virtual {v3, v5, v2}, LX/06L5;->A08(LX/01Wj;I)V

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v9, :cond_8

    const/4 v2, 0x0

    :cond_8
    invoke-virtual {v3, v5, v2}, LX/06L5;->A07(LX/01Wj;F)V

    if-eqz v9, :cond_9

    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v3, v2}, LX/06L5;->A02(F)V

    invoke-virtual {v3}, LX/06L5;->A01()LX/00VF;

    move-result-object v2

    invoke-static {v2, v6}, LX/01Of;->A00(LX/00VF;LX/00iC;)LX/00iC;

    move-result-object v36

    new-instance v26, LX/0D3S;

    move-object/from16 v27, v20

    move-object/from16 v30, v14

    move-object/from16 v31, v1

    move/from16 v32, v19

    invoke-direct/range {v26 .. v33}, LX/0D3S;-><init>(LX/00iI;LX/00iC;LX/00iC;LX/061G;LX/0D3R;FZ)V

    const/16 v38, -0x1

    move-object/from16 v35, v0

    move-object/from16 v37, v26

    invoke-static/range {v35 .. v43}, LX/05N2;->A01(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;IIJJ)LX/05N3;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/00iO;->A00(LX/06Tl;)V

    move v2, v15

    goto/16 :goto_5

    :cond_9
    iget v2, v4, LX/072Y;->A03:F

    goto :goto_8

    :cond_a
    move-wide/from16 v5, v17

    goto :goto_7

    :cond_b
    iget v3, v4, LX/072Y;->A03:F

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v40

    goto :goto_6

    :cond_c
    iget v2, v1, LX/0D3R;->A00:I

    invoke-static {v2}, LX/0821;->A0O(I)J

    move-result-wide v2

    goto/16 :goto_4

    :cond_d
    iget-object v1, v12, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Wd;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v1

    move/from16 v33, v22

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v0, v13}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v42

    new-instance v33, LX/01Wd;

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move/from16 v43, v22

    invoke-direct/range {v33 .. v43}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v33

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
