.class public final LX/0REU;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0VQn;

.field public A02:LX/0XeU;

.field public A03:LX/1aXn;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 37

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7e9bdab8

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const-string v6, "TRANSITION_ALPHA"

    sget-object v0, LX/00cj;->A04:LX/01Uh;

    invoke-static {v0, v6}, LX/0BRb;->A0j(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const/16 v0, 0x15e

    invoke-static {v1, v4, v2, v0}, LX/0BSD;->A0x(Landroid/view/animation/Interpolator;LX/00r0;LX/06Ub;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0REU;->A00:LX/00iC;

    iget-object v2, v4, LX/00r0;->A0G:LX/02or;

    invoke-static {v2, v0, v6}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v6, LX/0ULi;->A0M:LX/0ULi;

    invoke-static {v4, v6}, LX/0Xry;->A08(LX/0E9r;LX/0ULi;)J

    move-result-wide v12

    iget-object v6, v5, LX/0REU;->A01:LX/0VQn;

    iget-object v6, v6, LX/0VQn;->A02:LX/02bQ;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VQk;

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    const/4 v15, 0x0

    invoke-static {v6, v8}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v10

    iget-object v8, v5, LX/0REU;->A01:LX/0VQn;

    iget-object v9, v8, LX/0VQn;->A00:LX/0UDd;

    sget-object v8, LX/0UDd;->A02:LX/0UDd;

    if-ne v9, v8, :cond_4

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_1
    iget-object v8, v7, LX/0VQk;->A01:Ljava/lang/String;

    sget-object v22, LX/0ULg;->A0R:LX/0ULg;

    sget-object v21, LX/0ULj;->A0t:LX/0ULj;

    invoke-static {v6, v9}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v9

    invoke-virtual {v9, v10}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v17

    sget-object v18, LX/03bL;->A07:LX/03bL;

    sget-object v20, LX/03bM;->A03:LX/03bM;

    sget-object v23, LX/0TnR;->A00:LX/0TnR;

    new-instance v14, LX/0SNo;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    invoke-direct/range {v14 .. v36}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v7, LX/0VQk;->A02:LX/02bQ;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    iget-object v6, v5, LX/0REU;->A02:LX/0XeU;

    iget-object v6, v6, LX/0XeU;->A00:LX/0fdX;

    iget v8, v6, LX/0fdX;->A00:I

    iget-object v6, v5, LX/0REU;->A03:LX/1aXn;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0R8s;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v9, v7, LX/0R8s;->A01:Ljava/util/List;

    iput v8, v7, LX/0R8s;->A00:I

    iput-object v6, v7, LX/0R8s;->A02:LX/1aXn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v8, v7, LX/0VQk;->A00:LX/0UDd;

    sget-object v7, LX/0UDd;->A03:LX/0UDd;

    if-eq v8, v7, :cond_2

    sget-object v7, LX/0UDd;->A04:LX/0UDd;

    if-ne v8, v7, :cond_0

    :cond_2
    sget-object v7, LX/0ULe;->A0P:LX/0ULe;

    invoke-static {v4, v7}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v7

    if-eqz v7, :cond_0

    sget-object v7, LX/0ULd;->A0X:LX/0ULd;

    invoke-static {v4, v7}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v10

    invoke-static {v2}, LX/0BRE;->A05(LX/02or;)F

    move-result v7

    mul-float/2addr v10, v7

    sget-object v7, LX/0ULi;->A0R:LX/0ULi;

    invoke-static {v4, v7}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v7

    invoke-static {v6, v7}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v6, LX/0ULh;->A1a:LX/0ULh;

    invoke-static {v4, v6}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v6

    invoke-static {v6}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v20

    const/16 v8, 0x8

    new-array v7, v8, [F

    const/4 v6, 0x0

    :cond_3
    aput v10, v7, v6

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v8, :cond_3

    new-instance v6, LX/0SRo;

    move-object/from16 v18, v6

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v7

    invoke-direct/range {v18 .. v23}, LX/0SRo;-><init>(LX/00iP;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;[F)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Fk;

    move-object/from16 v16, v7

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v23, v9

    move/from16 v24, v3

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto :goto_2

    :cond_4
    sget-object v8, LX/0UEj;->A02:LX/0UEj;

    invoke-static {v4, v8}, LX/0Xry;->A01(LX/0E9r;LX/0UEj;)F

    move-result v9

    goto/16 :goto_1

    :cond_5
    invoke-static {v1, v0, v3}, LX/0BQD;->A0n(LX/00iC;Ljava/util/List;Z)LX/01Fk;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
