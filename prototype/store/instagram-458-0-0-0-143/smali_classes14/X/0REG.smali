.class public final LX/0REG;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/00iC;

.field public A03:Ljava/lang/CharSequence;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 59

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x55d5e3de

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget v8, v3, LX/0REG;->A00:F

    const/4 v14, 0x0

    new-instance v5, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const v1, 0x1262b409

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v2, 0xbb

    new-instance v1, LX/0M6e;

    invoke-direct {v1, v2}, LX/0M6e;-><init>(I)V

    invoke-static {v6, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, LX/00r0;->A09()V

    const v1, 0x1262b40a

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-array v4, v0, [Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v1, LX/0C5d;

    invoke-direct {v1, v5, v7, v2}, LX/0C5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/ValueAnimator;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v6}, LX/00r0;->A09()V

    const v1, 0x1262b40b

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v32, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x33

    new-instance v1, LX/0eOi;

    invoke-direct {v1, v5, v8, v2}, LX/0eOi;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v6, v1, v4}, LX/01d6;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v6}, LX/00r0;->A09()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v6}, LX/00r0;->A09()V

    iget-object v15, v3, LX/0REG;->A02:LX/00iC;

    sget-object v44, LX/01Uf;->A03:LX/01Uf;

    sget-object v55, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    iget-wide v1, v3, LX/0REG;->A01:J

    invoke-static {v4, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A04(LX/00iC;)LX/00iC;

    move-result-object v47

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v7}, LX/0BSD;->A01(LX/00iI;)F

    move-result v12

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v4, v10}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v11

    sget-object v1, LX/0ULj;->A2W:LX/0ULj;

    invoke-static {v6, v1, v14}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v9

    sget-object v1, LX/0ULj;->A2E:LX/0ULj;

    invoke-static {v6, v1, v14}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v7

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v1

    new-instance v6, LX/0RIo;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput v12, v6, LX/0RIo;->A00:F

    iput-wide v1, v6, LX/0RIo;->A03:J

    iput v9, v6, LX/0RIo;->A02:I

    iput v7, v6, LX/0RIo;->A01:I

    iput-object v11, v6, LX/0RIo;->A04:LX/00iC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v39

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v8, v10}, LX/021Q;->A08(FF)I

    move-result v1

    invoke-static {v1}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "%"

    invoke-static {v1, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v26

    sget-object v24, LX/0ULg;->A03:LX/0ULg;

    sget-object v23, LX/0ULj;->A2N:LX/0ULj;

    sget-object v20, LX/03bL;->A01:LX/03bL;

    sget-object v22, LX/03bM;->A03:LX/03bM;

    sget-object v25, LX/0TnR;->A00:LX/0TnR;

    new-instance v1, LX/0SNo;

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move-object/from16 v17, v14

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v38}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v38, v1

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v45, v2

    move/from16 v46, v0

    invoke-direct/range {v38 .. v46}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v46, v1

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v5

    move/from16 v54, v0

    invoke-direct/range {v46 .. v54}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, LX/0REG;->A03:Ljava/lang/CharSequence;

    if-eqz v3, :cond_0

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v19

    sget-object v20, LX/03bL;->A07:LX/03bL;

    new-instance v1, LX/0SNo;

    move-object/from16 v16, v1

    move-object/from16 v26, v3

    move/from16 v32, v0

    move/from16 v38, v0

    invoke-direct/range {v16 .. v38}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v50, LX/01Fk;

    move-object/from16 v51, v15

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v56, v44

    move-object/from16 v57, v13

    move/from16 v58, v0

    invoke-direct/range {v50 .. v58}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v50

    :catchall_0
    :try_start_7
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
