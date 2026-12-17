.class public final LX/0RJG;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0C4X;

.field public A01:LX/0VgP;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 73

    const/4 v14, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0RJG;->A01:LX/0VgP;

    iget-object v1, v3, LX/0VgP;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0RJG;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0XIn;->A00(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const v0, 0xa15fa7e

    invoke-virtual {v7, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x1a

    new-instance v0, LX/0baQ;

    invoke-direct {v0, v6, v1}, LX/0baQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v4, v5}, LX/01VA;->A0T(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v65

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v53, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v8, v3, LX/0VgP;->A06:Ljava/lang/String;

    sget-object v25, LX/0ULg;->A03:LX/0ULg;

    sget-object v24, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v10

    invoke-static {v0, v1, v10, v1, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v20

    const/4 v9, 0x0

    const/16 v16, 0x1

    sget-object v21, LX/03bL;->A07:LX/03bL;

    sget-object v23, LX/03bM;->A03:LX/03bM;

    sget-object v26, LX/0TnR;->A00:LX/0TnR;

    new-instance v5, LX/0SNo;

    move-object/from16 v19, v1

    move-object/from16 v22, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move/from16 v33, v16

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v14

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v39}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v15, v3, LX/0VgP;->A05:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v0, v1, v1, v11, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v8

    invoke-static {v5, v8, v9}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v20

    new-instance v5, LX/0SNo;

    move-object/from16 v27, v15

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v39}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Wd;

    move-object/from16 v47, v5

    move-object/from16 v48, v0

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v4

    move/from16 v57, v14

    invoke-direct/range {v47 .. v57}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, LX/0VgP;->A03:Ljava/lang/String;

    if-nez v4, :cond_2

    iget-object v5, v3, LX/0VgP;->A02:Ljava/lang/String;

    if-eqz v5, :cond_5

    :cond_2
    sget-object v5, LX/0ULi;->A0A:LX/0ULi;

    invoke-static {v7, v5}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v5

    invoke-static {v0, v5}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v55

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const-string v40, ""

    if-nez v4, :cond_3

    move-object/from16 v4, v40

    :cond_3
    sget-object v25, LX/0ULg;->A02:LX/0ULg;

    sget-object v24, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v0, v1, v10, v1, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v20

    new-instance v10, LX/0SNo;

    move-object/from16 v27, v4

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v39}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, LX/0VgP;->A02:Ljava/lang/String;

    if-eqz v4, :cond_4

    move-object/from16 v40, v4

    :cond_4
    invoke-static {v0, v1, v1, v11, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    invoke-static {v4, v8, v9}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v33

    new-instance v4, LX/0SNo;

    move-object/from16 v35, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move/from16 v46, v16

    move/from16 v47, v14

    move/from16 v48, v14

    move/from16 v49, v14

    move/from16 v50, v14

    move/from16 v51, v14

    move/from16 v52, v14

    move-object/from16 v30, v4

    move-object/from16 v34, v21

    move-object/from16 v36, v23

    move-object/from16 v37, v24

    move-object/from16 v38, v25

    move-object/from16 v39, v26

    invoke-direct/range {v30 .. v52}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Wd;

    move-object/from16 v54, v4

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v63, v5

    move/from16 v64, v14

    move-object/from16 v60, v53

    invoke-direct/range {v54 .. v64}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v8, v3, LX/0VgP;->A04:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v34

    new-instance v4, LX/01Fk;

    move-object/from16 v27, v4

    move-object/from16 v30, v1

    move-object/from16 v33, v1

    move/from16 v35, v14

    invoke-direct/range {v27 .. v35}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v25, LX/0ULg;->A05:LX/0ULg;

    sget-object v24, LX/0ULj;->A2c:LX/0ULj;

    const/16 v33, 0x2

    new-instance v4, LX/0SNo;

    move-object/from16 v17, v4

    move-object/from16 v20, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v1

    move/from16 v34, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v14

    invoke-direct/range {v17 .. v39}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v8, v3, LX/0VgP;->A01:Ljava/lang/String;

    iget-boolean v4, v6, LX/0RJG;->A04:Z

    if-eqz v4, :cond_7

    if-eqz v8, :cond_7

    invoke-static {v0, v12, v13}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v34

    new-instance v4, LX/01Fk;

    move-object/from16 v27, v4

    move-object/from16 v30, v1

    move-object/from16 v33, v1

    move/from16 v35, v14

    invoke-direct/range {v27 .. v35}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/0ULj;->A19:LX/0ULj;

    iget-object v4, v6, LX/0RJG;->A00:LX/0C4X;

    iget-object v4, v4, LX/0C4X;->A0R:Ljava/lang/String;

    invoke-static {v7, v5, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v7

    invoke-static/range {v16 .. v16}, LX/07bM;->A0N(I)J

    move-result-wide v4

    invoke-static {v0, v2, v7, v4, v5}, LX/0AtB;->A1V(LX/00iC;Ljava/util/AbstractCollection;IJ)V

    invoke-static {v0, v12, v13}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v34

    new-instance v4, LX/01Fk;

    move-object/from16 v27, v4

    invoke-direct/range {v27 .. v35}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v25, LX/0ULg;->A02:LX/0ULg;

    sget-object v24, LX/0ULj;->A2c:LX/0ULj;

    const/16 v33, 0x2

    new-instance v4, LX/0SNo;

    move-object/from16 v17, v4

    move-object/from16 v20, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v1

    move/from16 v34, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v14

    invoke-direct/range {v17 .. v39}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v7, v3, LX/0VgP;->A07:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v0, v12, v13}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v0, LX/01Fk;

    move-object/from16 v17, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move/from16 v25, v14

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v6, LX/0RJG;->A00:LX/0C4X;

    iget-object v4, v6, LX/0RJG;->A02:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0RoR;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v7, v3, LX/0RoR;->A01:Ljava/util/List;

    iput-object v5, v3, LX/0RoR;->A00:LX/0C4X;

    iput-object v4, v3, LX/0RoR;->A02:Lkotlin/jvm/functions/Function1;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v64, LX/01Fk;

    move-object/from16 v66, v1

    move-object/from16 v67, v1

    move-object/from16 v68, v1

    move-object/from16 v69, v1

    move-object/from16 v70, v1

    move-object/from16 v71, v2

    move/from16 v72, v14

    invoke-direct/range {v64 .. v72}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v64

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
