.class public final LX/0R2K;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0WyQ;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 43

    const/4 v1, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6ba5ccb

    invoke-virtual {v9, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1c

    new-instance v0, LX/0D9d;

    move-object/from16 v5, p0

    invoke-direct {v0, v9, v5, v2}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0, v3}, LX/0E0c;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6ba5cca

    invoke-virtual {v9, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v0, LX/0bAe;

    invoke-direct {v0, v9, v2}, LX/0bAe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v3}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v10

    sget-object v39, LX/01Ue;->A07:LX/01Ue;

    sget-object v40, LX/01Uf;->A05:LX/01Uf;

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v6

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v2

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v3, v2, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v8, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v12}, LX/0821;->A0M(F)J

    move-result-wide v2

    invoke-static {v9, v0, v2, v3}, LX/0G6T;->A00(LX/00r0;LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v8

    sget-object v0, LX/0ULj;->A2x:LX/0ULj;

    invoke-static {v9, v0, v13}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    new-instance v6, LX/0XjX;

    invoke-direct {v6, v0, v7}, LX/0XjX;-><init>(LX/00iP;Ljava/lang/Integer;)V

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    iget-object v0, v9, LX/00r0;->A0G:LX/02or;

    invoke-static {v0, v6, v2}, LX/0XjX;->A00(LX/02or;LX/0XjX;LX/00iP;)LX/00VF;

    move-result-object v0

    invoke-static {v0, v8}, LX/01Of;->A00(LX/00VF;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v0, 0x189

    invoke-static {v2, v5, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v35

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v2

    iget-object v0, v5, LX/0R2K;->A00:LX/0WyQ;

    iget-object v0, v0, LX/0WyQ;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v22

    sget-object v20, LX/0ULg;->A0J:LX/0ULg;

    sget-object v19, LX/0ULj;->A2N:LX/0ULj;

    sget-object v16, LX/03bL;->A07:LX/03bL;

    sget-object v18, LX/03bM;->A03:LX/03bM;

    sget-object v21, LX/0TnR;->A00:LX/0TnR;

    new-instance v12, LX/0SNo;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v4

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    invoke-direct/range {v12 .. v34}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-static {v12, v2}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v41

    new-instance v34, LX/01Fk;

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move/from16 v42, v1

    invoke-direct/range {v34 .. v42}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v34

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/00r0;->A09()V

    throw v0
.end method
