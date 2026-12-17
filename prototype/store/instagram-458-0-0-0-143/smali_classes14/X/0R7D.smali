.class public final LX/0R7D;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0TNN;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 65

    const/4 v13, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v21, LX/0DZ6;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v2, v1}, LX/0DZ6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0R7D;->A00:LX/0TNN;

    iget-boolean v1, v14, LX/0R7D;->A02:Z

    move/from16 v20, v1

    const/16 v19, 0x1

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v5

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v6, v3, v2}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v55

    sget-object v50, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v0, LX/0TNN;->A07:Ljava/lang/String;

    const/4 v11, 0x2

    invoke-static {v2, v1}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v23

    const/16 v2, 0x40

    invoke-static {v5, v2}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v12

    invoke-static {v2, v1, v1, v12, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v24

    new-instance v2, LX/0Ryb;

    move-object/from16 v22, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    invoke-direct/range {v22 .. v27}, LX/0Ryb;-><init>(LX/0pSi;LX/00iC;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v7}, LX/0BRE;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v1, v2, v2, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v57

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v8, v0, LX/0TNN;->A04:Ljava/lang/String;

    sget-object v30, LX/0ULg;->A03:LX/0ULg;

    sget-object v29, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v31

    sget-object v26, LX/03bL;->A07:LX/03bL;

    sget-object v28, LX/03bM;->A03:LX/03bM;

    new-instance v3, LX/0SNo;

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v32, v8

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move/from16 v38, v19

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v13

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    invoke-direct/range {v22 .. v44}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v0, LX/0TNN;->A0G:Z

    if-eqz v3, :cond_0

    sget-object v8, LX/0UMN;->A1r:LX/0UMN;

    invoke-static {v5}, LX/0BRI;->A0Z(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v9, v10}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v9

    sget-object v3, LX/0ULj;->A2L:LX/0ULj;

    invoke-static {v4, v3, v1}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v3

    invoke-static {v9, v8, v6, v3}, LX/0BSD;->A19(LX/00iC;LX/0UMN;Ljava/util/AbstractCollection;I)V

    :cond_0
    new-instance v3, LX/01Wd;

    move-object/from16 v44, v3

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v6

    move/from16 v54, v13

    invoke-direct/range {v44 .. v54}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/0TNN;->A09:Ljava/lang/String;

    if-eqz v6, :cond_1

    sget-object v30, LX/0ULg;->A05:LX/0ULg;

    sget-object v29, LX/0ULj;->A2c:LX/0ULj;

    invoke-static/range {v15 .. v16}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v31

    invoke-static {v5, v11}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v25

    new-instance v3, LX/0SNo;

    move-object/from16 v32, v6

    move/from16 v44, v13

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v44}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v6, v0, LX/0TNN;->A00:I

    iget-object v3, v4, LX/00r0;->A0G:LX/02or;

    iget-object v3, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v8

    sget-wide v9, LX/0XIe;->A00:J

    const/16 v3, 0x3e8

    if-ge v6, v3, :cond_6

    const/4 v3, 0x0

    :goto_0
    iget-boolean v6, v0, LX/0TNN;->A0E:Z

    if-eqz v6, :cond_3

    if-eqz v3, :cond_5

    const v6, 0x7f1308ba

    :goto_1
    iget-object v0, v0, LX/0TNN;->A03:Ljava/lang/String;

    invoke-static {v4, v0, v3, v6}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v32

    :goto_2
    sget-object v30, LX/0ULg;->A0A:LX/0ULg;

    sget-object v29, LX/0ULj;->A2c:LX/0ULj;

    invoke-static/range {v15 .. v16}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v31

    invoke-static {v5, v11}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v25

    new-instance v0, LX/0SNo;

    move/from16 v44, v13

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v44}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v56, v0

    move-object/from16 v58, v1

    move-object/from16 v59, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v63, v2

    move/from16 v64, v13

    invoke-direct/range {v56 .. v64}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v20, :cond_2

    sget-object v6, LX/0UMN;->A0p:LX/0UMN;

    move-wide/from16 v2, v17

    invoke-static {v5, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1, v1, v12, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    sget-object v0, LX/0ULj;->A2a:LX/0ULj;

    invoke-static {v4, v0, v1}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v6, v7, v0}, LX/0BSD;->A19(LX/00iC;LX/0UMN;Ljava/util/AbstractCollection;I)V

    :cond_2
    new-instance v54, LX/01Wd;

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v60, v50

    move-object/from16 v63, v7

    invoke-direct/range {v54 .. v64}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    const/16 v0, 0x34

    invoke-static {v14, v0}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v6

    new-instance v2, LX/0DuB;

    move-object/from16 v3, v54

    move-object v4, v5

    move-object/from16 v5, v21

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_3
    if-eqz v3, :cond_4

    const v6, 0x7f1308e2

    goto :goto_1

    :cond_4
    const v3, 0x7f1308e1

    goto :goto_3

    :cond_5
    const v3, 0x7f1308b9

    :goto_3
    iget-object v0, v0, LX/0TNN;->A03:Ljava/lang/String;

    invoke-static {v4, v0, v3}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v32

    goto :goto_2

    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v6, v3, v13}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0
.end method
