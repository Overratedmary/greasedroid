.class public final LX/0R7E;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0TMx;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 57

    const/4 v15, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v18, LX/0DZ6;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v2, v1}, LX/0DZ6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v7, p0

    iget-object v9, v7, LX/0R7E;->A00:LX/0TMx;

    iget-boolean v14, v7, LX/0R7E;->A02:Z

    const/4 v12, 0x1

    invoke-static {v9, v12}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v1

    invoke-static {v1}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v4, v3, v2}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v42

    sget-object v47, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v9, LX/0TMx;->A02:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v2, v0}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v20

    const/16 v2, 0x40

    invoke-static {v1, v2}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2, v0, v0, v5, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v21

    new-instance v2, LX/0Ryb;

    move-object/from16 v19, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v24}, LX/0Ryb;-><init>(LX/0pSi;LX/00iC;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v4}, LX/0BRE;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v0, v2, v2, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v2

    invoke-static {v13, v2, v3}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v49

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v9, v9, LX/0TMx;->A03:Ljava/lang/String;

    sget-object v27, LX/0ULg;->A03:LX/0ULg;

    sget-object v26, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v28

    sget-object v23, LX/03bL;->A07:LX/03bL;

    sget-object v25, LX/03bM;->A03:LX/03bM;

    new-instance v3, LX/0SNo;

    move-object/from16 v21, v0

    move-object/from16 v29, v9

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 v35, v12

    move/from16 v36, v15

    move/from16 v37, v15

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v40, v15

    move/from16 v41, v15

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v22, v1

    invoke-direct/range {v19 .. v41}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f1308e0

    invoke-static {v6, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v29

    sget-object v27, LX/0ULg;->A05:LX/0ULg;

    sget-object v26, LX/0ULj;->A2c:LX/0ULj;

    invoke-static/range {v16 .. v17}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v28

    invoke-static {v1, v8}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v22

    new-instance v3, LX/0SNo;

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v41}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object/from16 v48, v3

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v2

    move/from16 v56, v15

    invoke-direct/range {v48 .. v56}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_0

    sget-object v8, LX/0UMN;->A0p:LX/0UMN;

    invoke-static {v1, v10, v11}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v0, v5, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    sget-object v2, LX/0ULj;->A2a:LX/0ULj;

    invoke-static {v6, v2, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v2

    invoke-static {v3, v8, v4, v2}, LX/0BSD;->A19(LX/00iC;LX/0UMN;Ljava/util/AbstractCollection;I)V

    :cond_0
    new-instance v41, LX/01Wd;

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v4

    move/from16 v51, v15

    invoke-direct/range {v41 .. v51}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    const/16 v2, 0x35

    invoke-static {v7, v2}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v6

    new-instance v2, LX/0DuB;

    move-object/from16 v3, v41

    move-object v4, v1

    move-object/from16 v5, v18

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
