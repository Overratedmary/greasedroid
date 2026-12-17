.class public final LX/0R7Z;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 56

    const/16 v30, 0x0

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v37

    sget-object v38, LX/01Uf;->A03:LX/01Uf;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v0, v2}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v4

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0R7Z;->A00:LX/00iC;

    invoke-virtual {v4, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v48

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v0, v15, v1, v15, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v0, v9, v6}, LX/01Vy;->A0b(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v17

    iget-object v6, v3, LX/0R7Z;->A01:Ljava/lang/CharSequence;

    sget-object v21, LX/0ULj;->A2N:LX/0ULj;

    sget-object v22, LX/0ULg;->A0b:LX/0ULg;

    sget-object v18, LX/03bL;->A01:LX/03bL;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v23

    sget-object v20, LX/03bM;->A03:LX/03bM;

    new-instance v14, LX/0SNo;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v24, v6

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 v34, v30

    move/from16 v35, v30

    move/from16 v36, v30

    invoke-direct/range {v14 .. v36}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v6, 0x19

    invoke-static {v6}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v6

    invoke-static {v0, v6, v7, v8}, LX/0BQa;->A0i(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v17

    iget-object v6, v3, LX/0R7Z;->A02:Ljava/lang/String;

    sget-object v21, LX/0ULj;->A2c:LX/0ULj;

    sget-object v22, LX/0ULg;->A0t:LX/0ULg;

    invoke-static {v12, v13}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v23

    new-instance v14, LX/0SNo;

    move-object/from16 v24, v6

    invoke-direct/range {v14 .. v36}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Fk;

    move-object/from16 v39, v6

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v46, v1

    move/from16 v47, v30

    move-object/from16 v44, v37

    move-object/from16 v45, v38

    invoke-direct/range {v39 .. v47}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x1c

    invoke-static {v1}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v1

    invoke-static {v0, v1, v4, v5}, LX/0BQa;->A0h(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v12

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    invoke-static/range {v12 .. v20}, LX/0EU5;->A06(LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v13

    const v0, 0x7f135882

    invoke-static {v11, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v21

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v16, LX/0ULj;->A2F:LX/0ULj;

    sget-object v17, LX/0ULj;->A2I:LX/0ULj;

    sget-object v20, LX/0ULg;->A0G:LX/0ULg;

    const/4 v1, 0x4

    new-instance v0, LX/0atp;

    invoke-direct {v0, v11, v3, v1}, LX/0atp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v28, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    new-instance v1, LX/0SNH;

    move-object v12, v1

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v26, v25

    move-object/from16 v27, v0

    move/from16 v29, v30

    invoke-direct/range {v12 .. v30}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v31, v0

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v2

    move/from16 v41, v30

    invoke-direct/range {v31 .. v41}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v47, LX/01Fk;

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v37

    move-object/from16 v53, v38

    move-object/from16 v54, v10

    move/from16 v55, v30

    invoke-direct/range {v47 .. v55}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v47
.end method
