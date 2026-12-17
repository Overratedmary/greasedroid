.class public final LX/0RNu;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/0XlG;

.field public A02:LX/0C4X;

.field public A03:LX/0vfO;

.field public A04:LX/0wA1;

.field public A05:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 58

    const/16 v19, 0x0

    move-object/from16 v4, p1

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0RNu;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0RNu;->A02:LX/0C4X;

    iget-boolean v0, v1, LX/0C4X;->A0m:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0C4X;->A0p:Z

    if-nez v0, :cond_1

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    sget-object v0, LX/0ULi;->A15:LX/0ULi;

    invoke-static {v4, v0}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v50

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v34, LX/01Ue;->A05:LX/01Ue;

    sget-object v35, LX/01Uf;->A03:LX/01Uf;

    sget-object v0, LX/0ULh;->A1o:LX/0ULh;

    invoke-static {v4, v3, v0}, LX/0Xry;->A0H(LX/0E9r;LX/00iC;LX/0ULh;)LX/00iC;

    move-result-object v6

    iget-object v2, v5, LX/0RNu;->A02:LX/0C4X;

    iget-boolean v0, v2, LX/0C4X;->A0m:Z

    const/4 v12, 0x1

    if-ne v0, v12, :cond_0

    sget-object v0, LX/0ULi;->A15:LX/0ULi;

    invoke-static {v4, v0}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    :goto_1
    invoke-static {v0, v1}, LX/0BQa;->A0y(D)LX/00iP;

    move-result-object v7

    sget-object v0, LX/0ULi;->A0q:LX/0ULi;

    invoke-static {v4, v0}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v1

    const/16 v30, 0x0

    const/4 v0, 0x0

    invoke-static {v6, v7, v1}, LX/01Vy;->A0b(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    sget-object v18, LX/0ULj;->A31:LX/0ULj;

    iget-object v6, v2, LX/0C4X;->A0R:Ljava/lang/String;

    move-object/from16 v1, v18

    invoke-static {v4, v7, v1, v6}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v37

    new-instance v1, LX/01Wd;

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v36, v0

    move/from16 v38, v19

    move-object/from16 v28, v1

    invoke-direct/range {v28 .. v38}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v46, LX/01Uf;->A07:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    sget-object v42, LX/01Uf;->A05:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v1, v2, LX/0C4X;->A0E:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    if-eq v2, v12, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v50, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v3, v50

    goto :goto_0

    :cond_2
    iget-object v2, v5, LX/0RNu;->A03:LX/0vfO;

    iget-object v11, v5, LX/0RNu;->A02:LX/0C4X;

    iget-boolean v1, v11, LX/0C4X;->A0p:Z

    if-eqz v1, :cond_6

    const/4 v9, 0x0

    new-instance v10, LX/0WvQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0WvQ;->A01:LX/0ULj;

    iput-object v0, v10, LX/0WvQ;->A02:LX/0ULj;

    iput-object v0, v10, LX/0WvQ;->A03:LX/0ULg;

    iput-object v0, v10, LX/0WvQ;->A04:Ljava/lang/Float;

    :goto_2
    iput-object v9, v10, LX/0WvQ;->A00:LX/00iC;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v2, LX/0vfO;->A05:Ljava/util/List;

    iget-object v13, v2, LX/0vfO;->A04:Ljava/util/List;

    iget-object v1, v2, LX/0vfO;->A06:LX/0WoR;

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    iget-object v9, v1, LX/0WoR;->A00:LX/0ccn;

    :goto_3
    instance-of v1, v9, LX/0acf;

    if-eqz v1, :cond_4

    check-cast v9, LX/0acf;

    :goto_4
    iget-object v1, v2, LX/0vfO;->A03:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xf0;

    invoke-static {v1}, LX/0Xf0;->A00(LX/0Xf0;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v8}, LX/0225;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_4
    move-object v9, v8

    goto :goto_4

    :cond_5
    move-object v9, v8

    goto :goto_3

    :cond_6
    sget-object v8, LX/0ULj;->A2p:LX/0ULj;

    sget-object v7, LX/0ULg;->A1F:LX/0ULg;

    sget-object v6, LX/0ULj;->A2v:LX/0ULj;

    sget-object v1, LX/0ULh;->A1p:LX/0ULh;

    invoke-static {v4, v1}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v13

    sget-object v1, LX/0ULi;->A1k:LX/0ULi;

    invoke-static {v4, v1}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v10

    sget-object v1, LX/0ULi;->A0r:LX/0ULi;

    invoke-static {v4, v1}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v9

    sget-object v1, LX/0ULi;->A0p:LX/0ULi;

    invoke-static {v4, v1}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v1

    invoke-static {v3, v10, v9, v1}, LX/01Vy;->A0l(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v10, LX/0WvQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0WvQ;->A01:LX/0ULj;

    iput-object v6, v10, LX/0WvQ;->A02:LX/0ULj;

    iput-object v7, v10, LX/0WvQ;->A03:LX/0ULg;

    iput-object v1, v10, LX/0WvQ;->A04:Ljava/lang/Float;

    goto :goto_2

    :cond_7
    invoke-static {}, LX/02yz;->A0M()LX/0XfU;

    move-result-object v7

    iget-object v1, v5, LX/0RNu;->A02:LX/0C4X;

    iget-boolean v1, v1, LX/0C4X;->A0p:Z

    if-eqz v1, :cond_8

    new-instance v7, LX/0XfU;

    move-object/from16 v20, v7

    move/from16 v21, v19

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v19

    move/from16 v27, v19

    move/from16 v28, v12

    move/from16 v29, v19

    move/from16 v30, v19

    move/from16 v31, v19

    move/from16 v32, v19

    move/from16 v33, v19

    invoke-direct/range {v20 .. v33}, LX/0XfU;-><init>(ZZZZZZZZZZZZZ)V

    :cond_8
    iget-object v12, v5, LX/0RNu;->A00:LX/0dAN;

    iget-object v6, v5, LX/0RNu;->A01:LX/0XlG;

    iget-object v2, v5, LX/0RNu;->A04:LX/0wA1;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0SXl;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v14, v1, LX/0SXl;->A07:Ljava/util/List;

    iput-object v13, v1, LX/0SXl;->A06:Ljava/util/List;

    iput-object v2, v1, LX/0SXl;->A09:LX/0wA1;

    iput-object v9, v1, LX/0SXl;->A08:LX/0acf;

    iput-object v10, v1, LX/0SXl;->A04:LX/0WvQ;

    iput-object v8, v1, LX/0SXl;->A05:Ljava/util/List;

    iput-object v7, v1, LX/0SXl;->A02:LX/0XfU;

    iput-object v12, v1, LX/0SXl;->A00:LX/0dAN;

    iput-object v6, v1, LX/0SXl;->A01:LX/0XlG;

    iput-object v11, v1, LX/0SXl;->A03:LX/0C4X;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v16

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v16

    move/from16 v45, v19

    invoke-direct/range {v35 .. v45}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v39, v1

    move-object/from16 v40, v3

    move-object/from16 v42, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v34

    move-object/from16 v47, v0

    move-object/from16 v48, v17

    move/from16 v49, v19

    invoke-direct/range {v39 .. v49}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0RNu;->A00:LX/0dAN;

    invoke-static {v1}, LX/0BRE;->A0m(LX/0dAN;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x81097c000836abL    # 3.0326952713092E-306

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BRI;->A0t(LX/00iC;J)LX/00iC;

    move-result-object v3

    iget-object v1, v5, LX/0RNu;->A02:LX/0C4X;

    iget-object v2, v1, LX/0C4X;->A0R:Ljava/lang/String;

    move-object/from16 v1, v18

    invoke-static {v4, v3, v1, v2}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v27, LX/0ULj;->A2c:LX/0ULj;

    sget-object v28, LX/0ULg;->A0x:LX/0ULg;

    const/16 v1, 0x123b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v30

    sget-object v24, LX/03bL;->A07:LX/03bL;

    sget-object v26, LX/03bM;->A03:LX/03bM;

    sget-object v29, LX/0TnR;->A00:LX/0TnR;

    new-instance v1, LX/0SNo;

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v25, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move/from16 v36, v19

    move/from16 v37, v19

    move/from16 v38, v19

    move/from16 v39, v19

    move/from16 v40, v19

    move/from16 v41, v19

    move/from16 v42, v19

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v42}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object v3, v1

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v2

    move/from16 v13, v19

    invoke-direct/range {v3 .. v13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v49, LX/01Fk;

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v15

    move/from16 v57, v19

    invoke-direct/range {v49 .. v57}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v49
.end method
