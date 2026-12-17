.class public final LX/0RJL;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0VQn;

.field public A02:LX/0XeU;

.field public A03:LX/1aXn;

.field public A04:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 67

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x3349e0b4

    invoke-virtual {v0, v1, v9}, LX/00r0;->A0C(II)V

    :try_start_0
    const-string v7, "TRANSITION_ALPHA"

    sget-object v1, LX/00cj;->A04:LX/01Uh;

    invoke-static {v1, v7}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v4

    invoke-static {v4}, LX/0BRE;->A07(LX/01bW;)F

    move-result v13

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0RJL;->A02:LX/0XeU;

    iget-object v1, v1, LX/0XeU;->A01:LX/0Ws0;

    iget v2, v1, LX/0Ws0;->A01:I

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static {v1, v0, v4, v2}, LX/0BSD;->A0x(Landroid/view/animation/Interpolator;LX/00r0;LX/06Ub;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    sget-object v1, LX/0ULe;->A0J:LX/0ULe;

    invoke-static {v0, v1}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v5

    sget-object v1, LX/0ULe;->A0L:LX/0ULe;

    invoke-static {v0, v1}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v6

    const v1, 0x3349e0b5

    invoke-virtual {v0, v1, v9}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v1, v3, LX/0RJL;->A01:LX/0VQn;

    move-object/from16 v52, v1

    const/16 v19, 0x1

    filled-new-array/range {v52 .. v52}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0xe

    new-instance v1, LX/0SRX;

    invoke-direct {v1, v2, v3, v6}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v1, v4}, LX/01Ge;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v2, v3, LX/0RJL;->A00:LX/00iC;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    invoke-static {v1, v2, v7}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v59

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    sget-object v1, LX/0ULi;->A0a:LX/0ULi;

    invoke-static {v0, v1}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v6

    sget-object v1, LX/0ULi;->A0c:LX/0ULi;

    invoke-static {v0, v1}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v4, v6, v1}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v51

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v14}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v17

    const/16 v1, 0x15

    new-instance v12, LX/0T2F;

    invoke-direct {v12, v14, v3, v1, v5}, LX/0T2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    if-eqz v5, :cond_0

    iget-object v1, v3, LX/0RJL;->A01:LX/0VQn;

    iget-object v1, v1, LX/0VQn;->A02:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v16, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    iget-object v6, v3, LX/0RJL;->A02:LX/0XeU;

    iget-object v7, v6, LX/0XeU;->A02:Ljava/lang/Integer;

    iget-object v1, v6, LX/0XeU;->A03:Ljava/lang/Integer;

    move-object/from16 v20, v1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v50

    iget-object v1, v3, LX/0RJL;->A01:LX/0VQn;

    iget-object v7, v1, LX/0VQn;->A00:LX/0UDd;

    sget-object v1, LX/0UDd;->A02:LX/0UDd;

    if-ne v7, v1, :cond_2

    sget-object v26, LX/0ULj;->A0u:LX/0ULj;

    :goto_0
    sget-object v47, LX/01Uf;->A05:LX/01Uf;

    iget-object v1, v6, LX/0XeU;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_3

    const/4 v1, 0x1

    if-eq v6, v1, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v26, LX/0ULj;->A0v:LX/0ULj;

    goto :goto_0

    :cond_3
    sget-object v46, LX/01Ue;->A07:LX/01Ue;

    goto :goto_1

    :cond_4
    sget-object v46, LX/01Ue;->A05:LX/01Ue;

    :goto_1
    sget-object v10, LX/0ULi;->A0Z:LX/0ULi;

    invoke-static {v0, v10}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v42

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v8, v3, LX/0RJL;->A01:LX/0VQn;

    iget-object v11, v8, LX/0VQn;->A00:LX/0UDd;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v4, v2, v2, v6, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v13

    new-instance v7, LX/0REV;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v11, v7, LX/0REV;->A01:LX/0UDd;

    move-object/from16 v6, v20

    iput-object v6, v7, LX/0REV;->A02:Ljava/lang/Integer;

    move/from16 v6, v19

    iput-boolean v6, v7, LX/0REV;->A03:Z

    iput-object v13, v7, LX/0REV;->A00:LX/00iC;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v8, LX/0VQn;->A01:Ljava/lang/String;

    sget-object v27, LX/0ULg;->A0Q:LX/0ULg;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v4, v2, v6, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v22

    sget-object v23, LX/03bL;->A07:LX/03bL;

    sget-object v25, LX/03bM;->A03:LX/03bM;

    sget-object v28, LX/0TnR;->A00:LX/0TnR;

    new-instance v6, LX/0SNo;

    move-object/from16 v21, v2

    move-object/from16 v24, v2

    move-object/from16 v29, v7

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v9

    move/from16 v41, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v41}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_5

    new-instance v7, LX/0Qx1;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    move/from16 v6, v17

    iput-boolean v6, v7, LX/0Qx1;->A00:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v6, LX/01Wd;

    move-object/from16 v40, v6

    move-object/from16 v41, v4

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v1

    invoke-direct/range {v40 .. v50}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    if-eqz v5, :cond_6

    iget-object v1, v3, LX/0RJL;->A01:LX/0VQn;

    iget-object v1, v1, LX/0VQn;->A01:Ljava/lang/String;

    invoke-static {v6, v1, v12, v2}, LX/0Vx0;->A00(LX/06Tl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0DuB;

    move-result-object v6

    :cond_6
    invoke-static {v14, v6, v15}, LX/0BRI;->A1b(LX/00iI;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v5, v3, LX/0RJL;->A02:LX/0XeU;

    iget-object v6, v5, LX/0XeU;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v1, :cond_9

    sget-object v1, LX/0ULh;->A0X:LX/0ULh;

    invoke-static {v0, v1}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v1

    invoke-static {v0, v10}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v6

    iget-object v4, v3, LX/0RJL;->A03:LX/1aXn;

    move-object/from16 v0, v52

    invoke-static {v0, v5, v4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0REU;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0REU;->A01:LX/0VQn;

    iput-object v5, v1, LX/0REU;->A02:LX/0XeU;

    iput-object v6, v1, LX/0REU;->A00:LX/00iC;

    iput-object v4, v1, LX/0REU;->A03:LX/1aXn;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v1, LX/01Fk;

    move-object/from16 v50, v1

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v15

    move/from16 v58, v9

    invoke-direct/range {v50 .. v58}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0RJL;->A04:Z

    if-eqz v0, :cond_8

    sget-object v3, LX/0ULi;->A0N:LX/0ULi;

    sget-object v0, LX/0ULj;->A34:LX/0ULj;

    new-instance v1, LX/0RgS;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0RgS;->A01:LX/0ULi;

    iput-object v0, v1, LX/0RgS;->A00:LX/0ULj;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v58, LX/01Fk;

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v18

    move/from16 v66, v9

    invoke-direct/range {v58 .. v66}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v58

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
