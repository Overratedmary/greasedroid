.class public final LX/05N3;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/06Tl;

.field public A05:LX/00iC;

.field public A06:LX/00iP;

.field public A07:LX/00iP;

.field public A08:LX/00iP;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 31

    const/16 v20, 0x0

    move-object/from16 v14, p1

    move/from16 v0, v20

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x3ece22f1

    invoke-virtual {v14, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v12, p0

    iget-object v0, v12, LX/05N3;->A06:LX/00iP;

    const/4 v13, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Iqz;

    invoke-direct {v0, v14, v12, v1}, LX/0Iqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v14}, LX/00r0;->A09()V

    const v1, -0x3ece22f0

    move/from16 v0, v20

    invoke-virtual {v14, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v0, v12, LX/05N3;->A07:LX/00iP;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Iqz;

    invoke-direct {v0, v14, v12, v1}, LX/0Iqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v14}, LX/00r0;->A09()V

    const/high16 v4, 0x3f000000    # 0.5f

    add-float v0, v18, v4

    float-to-int v0, v0

    move v3, v0

    rem-int/lit8 v2, v0, 0x2

    if-ne v2, v13, :cond_0

    sub-int/2addr v0, v13

    :cond_0
    int-to-float v1, v0

    mul-float/2addr v1, v4

    move v0, v3

    if-ne v2, v13, :cond_1

    sub-int v0, v3, v13

    :cond_1
    int-to-float v0, v0

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v5, v0

    iget-object v0, v12, LX/05N3;->A08:LX/00iP;

    if-nez v0, :cond_14

    move v0, v3

    if-ne v2, v13, :cond_2

    sub-int v0, v3, v13

    :cond_2
    int-to-float v1, v0

    mul-float/2addr v1, v4

    move v0, v3

    if-ne v2, v13, :cond_3

    sub-int v0, v3, v13

    :cond_3
    int-to-float v0, v0

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    :goto_0
    const/16 v17, 0x0

    move v0, v3

    if-ne v2, v13, :cond_4

    sub-int v0, v3, v13

    :cond_4
    int-to-float v0, v0

    sub-float v0, v0, v17

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v7, v0

    if-ne v2, v13, :cond_5

    sub-int/2addr v3, v13

    :cond_5
    int-to-float v0, v3

    add-float v0, v0, v17

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v6, v0

    sget-object v16, LX/00iC;->A02:LX/01Fd;

    int-to-long v8, v7

    const-wide/high16 v2, 0x7ff9000000000000L

    or-long/2addr v8, v2

    int-to-long v6, v6

    or-long/2addr v6, v2

    iget-boolean v11, v12, LX/05N3;->A0B:Z

    if-eqz v11, :cond_13

    iget-boolean v0, v12, LX/05N3;->A0C:Z

    if-eqz v0, :cond_13

    const-wide/high16 v0, 0x7ff9000000000000L

    :goto_1
    iget-boolean v10, v12, LX/05N3;->A09:Z

    if-eqz v10, :cond_12

    iget-boolean v5, v12, LX/05N3;->A0A:Z

    if-eqz v5, :cond_12

    const-wide/high16 v4, 0x7ff9000000000000L

    :goto_2
    new-instance v15, LX/00iP;

    invoke-direct {v15, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v4, v5}, LX/00iP;-><init>(J)V

    new-instance v4, LX/00iP;

    invoke-direct {v4, v8, v9}, LX/00iP;-><init>(J)V

    new-instance v1, LX/00iP;

    invoke-direct {v1, v6, v7}, LX/00iP;-><init>(J)V

    const/4 v6, 0x0

    move-object/from16 v21, v16

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v15

    move-object/from16 v27, v6

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    move-object/from16 v30, v1

    invoke-static/range {v21 .. v30}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    iget-object v1, v12, LX/05N3;->A05:LX/00iC;

    move-object/from16 v30, v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v4, v12, LX/05N3;->A0D:Z

    const/high16 v1, -0x80000000

    if-eqz v4, :cond_f

    iget v9, v12, LX/05N3;->A01:I

    if-ne v9, v1, :cond_6

    const/4 v9, 0x0

    :cond_6
    invoke-static {v0, v9}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v22

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v14, LX/00r0;->A0G:LX/02or;

    iget v0, v12, LX/05N3;->A00:I

    move/from16 v21, v0

    iget-boolean v14, v12, LX/05N3;->A0C:Z

    iget-boolean v7, v12, LX/05N3;->A0A:Z

    sget-object v4, LX/01v7;->A03:LX/01v7;

    invoke-static/range {v16 .. v16}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v1, v0}, LX/01Of;->A0B(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v15, v0, v6}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v10, :cond_7

    if-nez v7, :cond_7

    if-nez v11, :cond_7

    if-eqz v14, :cond_8

    :cond_7
    if-nez v9, :cond_8

    move-object/from16 v0, v16

    invoke-static {v0, v13}, LX/01VA;->A0F(LX/00iC;I)LX/00iC;

    move-result-object v0

    :cond_8
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v13

    new-instance v1, LX/0Bvj;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    move/from16 v0, v21

    iput v0, v1, LX/0Bvj;->A01:I

    iput v9, v1, LX/0Bvj;->A02:I

    move/from16 v0, v19

    iput v0, v1, LX/0Bvj;->A00:F

    iput-boolean v11, v1, LX/0Bvj;->A06:Z

    iput-boolean v14, v1, LX/0Bvj;->A07:Z

    iput-boolean v10, v1, LX/0Bvj;->A04:Z

    iput-boolean v7, v1, LX/0Bvj;->A05:Z

    iput-object v13, v1, LX/0Bvj;->A03:LX/00iC;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/05N3;->A04:LX/06Tl;

    if-eqz v0, :cond_9

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v1, LX/01Fk;

    move-object/from16 v21, v1

    move-object/from16 v26, v6

    move-object/from16 v28, v8

    move/from16 v29, v20

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_3
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    cmpl-float v0, v18, v17

    if-lez v0, :cond_e

    iget v9, v12, LX/05N3;->A03:I

    iget v12, v12, LX/05N3;->A02:I

    if-eqz v11, :cond_a

    const/4 v8, 0x1

    if-nez v14, :cond_b

    :cond_a
    const/4 v8, 0x0

    :cond_b
    if-eqz v10, :cond_c

    const/4 v10, 0x1

    if-nez v7, :cond_d

    :cond_c
    const/4 v10, 0x0

    :cond_d
    const/high16 v7, -0x40800000    # -1.0f

    move-object/from16 v0, v16

    invoke-static {v0, v4}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v1, v0}, LX/01Of;->A0B(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    new-instance v1, LX/0Ss0;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput v9, v1, LX/0Ss0;->A07:I

    iput v12, v1, LX/0Ss0;->A06:I

    move/from16 v0, v19

    iput v0, v1, LX/0Ss0;->A00:F

    move/from16 v0, v18

    iput v0, v1, LX/0Ss0;->A05:F

    iput v7, v1, LX/0Ss0;->A01:F

    iput v7, v1, LX/0Ss0;->A02:F

    iput-boolean v8, v1, LX/0Ss0;->A0A:Z

    iput-boolean v10, v1, LX/0Ss0;->A09:Z

    iput v7, v1, LX/0Ss0;->A03:F

    iput v7, v1, LX/0Ss0;->A04:F

    iput-object v2, v1, LX/0Ss0;->A08:LX/00iC;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v7, LX/01Fk;

    move-object/from16 v8, v30

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v5

    move/from16 v15, v20

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v7

    :cond_f
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget v7, v12, LX/05N3;->A00:I

    move-object/from16 v4, v16

    invoke-static {v4, v7}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v9

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v9, v6, v7, v4, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    sget-object v4, LX/01v7;->A03:LX/01v7;

    invoke-static {v7}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v9

    new-instance v7, LX/00iP;

    invoke-direct {v7, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v9, v7}, LX/01Of;->A0B(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    iget-object v7, v14, LX/00r0;->A0G:LX/02or;

    invoke-static {v7, v9, v6}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v22

    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, LX/01Fk;

    move-object/from16 v21, v7

    move-object/from16 v26, v6

    move/from16 v29, v20

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v12, LX/05N3;->A04:LX/06Tl;

    if-eqz v7, :cond_10

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget v15, v12, LX/05N3;->A01:I

    if-ne v15, v1, :cond_11

    const/4 v15, -0x1

    :cond_11
    iget-boolean v14, v12, LX/05N3;->A0C:Z

    iget-boolean v7, v12, LX/05N3;->A0A:Z

    invoke-static/range {v16 .. v16}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v9

    new-instance v1, LX/00iP;

    invoke-direct {v1, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v9, v1}, LX/01Of;->A0B(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v13

    new-instance v9, LX/06M3;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput v15, v9, LX/06M3;->A01:I

    move/from16 v1, v19

    iput v1, v9, LX/06M3;->A00:F

    iput-boolean v11, v9, LX/06M3;->A05:Z

    iput-boolean v14, v9, LX/06M3;->A06:Z

    iput-boolean v10, v9, LX/06M3;->A03:Z

    iput-boolean v7, v9, LX/06M3;->A04:Z

    iput-object v13, v9, LX/06M3;->A02:LX/00iC;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v28, v8

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_12
    int-to-long v4, v4

    or-long/2addr v4, v2

    goto/16 :goto_2

    :cond_13
    int-to-long v0, v5

    or-long/2addr v0, v2

    goto/16 :goto_1

    :cond_14
    iget-wide v0, v0, LX/00iP;->A00:J

    invoke-virtual {v14, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/00r0;->A09()V

    throw v0
.end method
