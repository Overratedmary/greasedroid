.class public final LX/0RVt;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/0lFl;

.field public A03:LX/0UCO;

.field public A04:LX/0dAN;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 45

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1326c191

    invoke-virtual {v2, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x178

    move-object/from16 v3, p0

    invoke-static {v2, v3, v0}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v5, v3, LX/0RVt;->A09:Z

    if-eqz v5, :cond_1

    const/4 v4, 0x0

    :goto_0
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v6, v10, v0, v10, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v4}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v3, LX/0RVt;->A05:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v17, LX/0ULg;->A05:LX/0ULg;

    sget-object v16, LX/0ULj;->A2c:LX/0ULj;

    sget-object v13, LX/03bL;->A01:LX/03bL;

    invoke-static {v6}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v6

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/01Vy;->A0g(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v12

    sget-object v15, LX/03bM;->A03:LX/03bM;

    sget-object v18, LX/0TnR;->A00:LX/0TnR;

    new-instance v9, LX/0SNo;

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v31}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v9, v3, LX/0RVt;->A04:LX/0dAN;

    iget v8, v3, LX/0RVt;->A00:I

    iget-object v7, v3, LX/0RVt;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_2

    iget-object v6, v3, LX/0RVt;->A02:LX/0lFl;

    iget-object v4, v3, LX/0RVt;->A03:LX/0UCO;

    xor-int/lit8 v34, v5, 0x1

    iget-object v5, v3, LX/0RVt;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v3, v3, LX/0RVt;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v35, 0x1

    new-instance v0, LX/0jUc;

    move/from16 v33, v8

    move/from16 v36, v35

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 v29, v9

    move-object/from16 v30, v5

    move-object/from16 v31, v3

    invoke-direct/range {v25 .. v36}, LX/0jUc;-><init>(Landroidx/fragment/app/Fragment;LX/0lFl;LX/0UCO;LX/0dAN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/01Fk;

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v2

    move/from16 v44, v1

    invoke-direct/range {v36 .. v44}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v36

    :cond_1
    sget-object v0, LX/0ULi;->A18:LX/0ULi;

    invoke-static {v2, v0}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v4

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
