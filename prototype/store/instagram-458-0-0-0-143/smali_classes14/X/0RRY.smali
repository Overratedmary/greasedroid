.class public final LX/0RRY;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:LX/03IX;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 50

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget v0, v10, LX/0RRY;->A02:F

    invoke-static {v0}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v3

    iget v0, v10, LX/0RRY;->A00:F

    invoke-static {v0}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v2

    iget v0, v10, LX/0RRY;->A01:F

    invoke-static {v0}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v2, v0}, LX/0Djy;->A00(LX/0E9r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/0Djz;

    move-result-object v19

    iget-object v0, v10, LX/0RRY;->A04:LX/03IX;

    move-object/from16 v29, v0

    new-instance v20, LX/0GWN;

    invoke-direct/range {v20 .. v20}, LX/0GWN;-><init>()V

    sget-object v23, LX/03LX;->A03:LX/03LX;

    const/16 v18, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    const/16 v0, 0xf

    new-instance v13, LX/1Ozg;

    invoke-direct {v13, v1, v10, v0}, LX/1Ozg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v2

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    iget-object v8, v1, LX/00r0;->A0G:LX/02or;

    iget-object v0, v8, LX/02or;->A03:LX/00j9;

    iget-object v1, v0, LX/00j9;->A01:LX/00IS;

    iget-object v0, v1, LX/00IS;->A05:LX/06yF;

    move-object/from16 v22, v0

    iget-boolean v0, v1, LX/00IS;->A0Q:Z

    move/from16 v27, v0

    iget-boolean v0, v1, LX/00IS;->A0k:Z

    move/from16 v28, v0

    sget-object v41, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v7

    iget-object v15, v10, LX/0RRY;->A05:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v18, 0x1

    if-gez v18, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v9, LX/0Wyx;

    iget v6, v10, LX/0RRY;->A03:F

    invoke-interface {v15}, Ljava/util/List;->size()I

    invoke-static {}, LX/07bM;->A0I()J

    move-result-wide v0

    sget-object v4, LX/0ULj;->A0M:LX/0ULj;

    invoke-static {v7, v12, v4, v5}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    invoke-static {v4, v6}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v6

    iget-object v4, v9, LX/0Wyx;->A0E:Ljava/lang/String;

    if-nez v4, :cond_1

    const v4, 0x7f135a9e

    invoke-static {v7, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v6, v4}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v11

    const/4 v6, 0x1

    new-instance v4, LX/0bAx;

    invoke-direct {v4, v6, v9, v7, v10}, LX/0bAx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Rk5;

    invoke-direct {v6, v11, v4, v0, v1}, LX/0Rk5;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;J)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    move/from16 v18, v16

    goto :goto_0

    :cond_2
    invoke-static {v8, v2, v3}, LX/0821;->A07(LX/02or;J)I

    move-result v26

    const v25, 0x7fffffff

    move-object/from16 v21, v8

    move/from16 v24, v14

    invoke-static/range {v20 .. v28}, LX/0Dl2;->A03(LX/06Pa;LX/02or;LX/06yF;LX/03LX;IIIZZ)LX/03MO;

    move-result-object v25

    iget-object v0, v7, LX/03Lt;->A01:LX/03ME;

    const/16 v47, 0x1

    new-instance v17, LX/03MW;

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v26, v0

    move-object/from16 v27, v29

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v13

    move-object/from16 v46, v5

    move/from16 v48, v47

    move/from16 v49, v14

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v49}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v17
.end method
