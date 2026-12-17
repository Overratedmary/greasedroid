.class public final LX/0REZ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/0vfG;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 48

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0REZ;->A01:LX/0vfG;

    iget-object v0, v1, LX/0vfG;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VQz;

    iget-object v5, v1, LX/0vfG;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0vfG;->A01:Ljava/lang/String;

    const v1, -0x2bebb49d

    invoke-virtual {v2, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x223

    invoke-static {v2, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v10

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v4

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v1, v4, v3}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    const/16 v4, 0x2e

    new-instance v3, LX/0T5q;

    invoke-direct {v3, v12, v6, v4}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v7, v3, v4, v4}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v33

    sget-object v38, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v11, v3, v3, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v5, :cond_0

    sget-object v18, LX/0ULg;->A0i:LX/0ULg;

    sget-object v17, LX/0ULj;->A2N:LX/0ULj;

    sget-object v14, LX/03bL;->A07:LX/03bL;

    sget-object v16, LX/03bM;->A03:LX/03bM;

    sget-object v19, LX/0TnR;->A00:LX/0TnR;

    new-instance v10, LX/0SNo;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v10 .. v32}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v9, :cond_1

    sget-object v18, LX/0ULg;->A0D:LX/0ULg;

    sget-object v17, LX/0ULj;->A2c:LX/0ULj;

    const/16 v5, 0x1e

    invoke-static {v5}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v5

    invoke-static {v1, v5}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v13

    sget-object v14, LX/03bL;->A07:LX/03bL;

    sget-object v16, LX/03bM;->A03:LX/03bM;

    sget-object v19, LX/0TnR;->A00:LX/0TnR;

    new-instance v10, LX/0SNo;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v10 .. v32}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v5, LX/01Fk;

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v3

    move/from16 v47, v8

    move-object/from16 v39, v5

    invoke-direct/range {v39 .. v47}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v3

    invoke-static {v1, v3}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v11, v11, v1, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v0, LX/0VQz;->A02:Ljava/lang/String;

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v16, LX/0ULd;->A0V:LX/0ULd;

    const/16 v5, 0xf

    new-instance v1, LX/0CXf;

    invoke-direct {v1, v5, v0, v6, v2}, LX/0CXf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0x1

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v22

    new-instance v9, LX/0SNH;

    move-object v10, v11

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v22

    move-object/from16 v24, v1

    move/from16 v26, v8

    move/from16 v27, v8

    invoke-direct/range {v9 .. v27}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v39, v0

    move-object/from16 v46, v3

    invoke-direct/range {v39 .. v47}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v32, LX/01Wd;

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v7

    move/from16 v42, v8

    invoke-direct/range {v32 .. v42}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v32

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
