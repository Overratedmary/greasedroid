.class public final LX/0R8v;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0vyn;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 60

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v11, LX/0DZ6;

    invoke-direct {v11, v2, v2, v1}, LX/0DZ6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v15, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v15, v2, v1}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v50

    sget-object v45, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0R8v;->A00:LX/0vyn;

    iget-object v6, v1, LX/0vyn;->A01:LX/0UMN;

    sget-object v1, LX/0ULj;->A2L:LX/0ULj;

    invoke-static {v0, v1, v13}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15}, LX/0BRI;->A0b(LX/00iC;)LX/00iC;

    move-result-object v4

    new-instance v1, LX/0Rk6;

    invoke-direct {v1, v4, v6, v5}, LX/0Rk6;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;)V

    invoke-static {v1, v2}, LX/0BRE;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v15, v13, v1, v13, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v7, v6, v1}, LX/01Vy;->A0S(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v52

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, v3, LX/0R8v;->A00:LX/0vyn;

    iget-object v6, v1, LX/0vyn;->A04:Ljava/lang/String;

    sget-object v20, LX/0ULg;->A0l:LX/0ULg;

    sget-object v19, LX/0ULj;->A2N:LX/0ULj;

    sget-object v16, LX/03bL;->A07:LX/03bL;

    sget-object v18, LX/03bM;->A03:LX/03bM;

    sget-object v21, LX/0TnR;->A00:LX/0TnR;

    new-instance v12, LX/0SNo;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v10

    invoke-direct/range {v12 .. v34}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v6, v1, LX/0vyn;->A05:Z

    if-eqz v6, :cond_0

    const-string v32, "INTERNAL"

    sget-object v30, LX/0ULg;->A0A:LX/0ULg;

    sget-object v29, LX/0ULj;->A0R:LX/0ULj;

    invoke-static {v15, v4, v5}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0BQD;->A0v()LX/00iP;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v4}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v4

    invoke-static {v6, v5, v4}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    invoke-static {v10}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    sget-object v5, LX/0ULj;->A0T:LX/0ULj;

    invoke-static {v4, v0, v5}, LX/0Xry;->A0K(Landroid/graphics/drawable/GradientDrawable;LX/0E9r;LX/0ULj;)V

    invoke-static {}, LX/07bM;->A0E()J

    move-result-wide v5

    invoke-static {v4, v0, v5, v6}, LX/0AtB;->A1J(Landroid/graphics/drawable/GradientDrawable;LX/00r0;J)V

    invoke-static {v4, v7}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v25

    new-instance v4, LX/0SNo;

    move-object/from16 v22, v4

    move-object/from16 v26, v16

    move-object/from16 v28, v18

    move-object/from16 v31, v21

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move/from16 v38, v10

    move/from16 v39, v10

    move/from16 v40, v10

    move/from16 v41, v10

    move/from16 v42, v10

    move/from16 v43, v10

    move/from16 v44, v10

    invoke-direct/range {v22 .. v44}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v4, LX/01Wd;

    move-object/from16 v39, v4

    move-object/from16 v40, v15

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v8

    move/from16 v49, v10

    invoke-direct/range {v39 .. v49}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LX/0vyn;->A03:Ljava/lang/String;

    sget-object v20, LX/0ULg;->A05:LX/0ULg;

    sget-object v19, LX/0ULj;->A1y:LX/0ULj;

    new-instance v1, LX/0SNo;

    move-object v12, v1

    move-object/from16 v22, v4

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v10

    invoke-direct/range {v12 .. v34}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v51, v1

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v9

    move/from16 v59, v10

    invoke-direct/range {v51 .. v59}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v3, LX/0R8v;->A02:Z

    if-eqz v1, :cond_1

    sget-object v1, LX/0ULe;->A1G:LX/0ULe;

    invoke-static {v0, v1}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v4, LX/0UMN;->A0r:LX/0UMN;

    sget-object v1, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v0, v1, v13}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15}, LX/0BRI;->A0a(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v1, v2}, LX/0BSD;->A18(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    :cond_1
    new-instance v49, LX/01Wd;

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v58, v2

    move-object/from16 v55, v45

    invoke-direct/range {v49 .. v59}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    const/16 v0, 0x1a6

    invoke-static {v3, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v4

    new-instance v0, LX/0DuB;

    move-object/from16 v1, v49

    move-object v2, v15

    move-object v3, v11

    move-object v5, v13

    invoke-direct/range {v0 .. v5}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
