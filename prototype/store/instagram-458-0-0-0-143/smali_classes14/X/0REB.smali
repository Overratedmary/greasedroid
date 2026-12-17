.class public final LX/0REB;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0VgG;

.field public A02:LX/1aXn;

.field public A03:LX/1aXn;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 42

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x27b0fd40

    invoke-virtual {v5, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0bAe;

    invoke-direct {v0, v5, v1}, LX/0bAe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x27b0fd41

    invoke-virtual {v5, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0bAe;

    invoke-direct {v0, v5, v1}, LX/0bAe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, LX/0DMD;->A02:LX/0DMD;

    const v0, 0x27b0fd42

    invoke-virtual {v5, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v3, 0x16

    new-instance v0, LX/0T6c;

    invoke-direct {v0, v1, v5, v11, v3}, LX/0T6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v5, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00VF;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v5}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v6

    invoke-static {v6}, LX/01Of;->A04(LX/00iC;)LX/00iC;

    move-result-object v3

    const/16 v0, 0x4c

    invoke-static {v3, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v3

    move-object/from16 v9, p0

    iget-object v7, v9, LX/0REB;->A01:LX/0VgG;

    iget-object v4, v7, LX/0VgG;->A06:Ljava/lang/String;

    if-nez v4, :cond_0

    iget v0, v9, LX/0REB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    const-string v0, "meta_ai_imagine_suggestion_item_"

    invoke-static {v0, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v5

    const/16 v4, 0x26

    new-instance v0, LX/0baM;

    invoke-direct {v0, v9, v4}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v5

    const/16 v4, 0x27

    new-instance v0, LX/0baM;

    invoke-direct {v0, v9, v4}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {v5, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v34

    sget-object v38, LX/01Ue;->A05:LX/01Ue;

    sget-object v39, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v4, v7, LX/0VgG;->A07:Z

    if-eqz v4, :cond_2

    invoke-static {v11}, LX/0821;->A0M(F)J

    move-result-wide v0

    invoke-static {v8, v3}, LX/01Of;->A00(LX/00VF;LX/00iC;)LX/00iC;

    move-result-object v8

    const/4 v3, 0x2

    invoke-static {v3}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v3

    invoke-static {v8, v3}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v11

    const/16 v3, 0x14

    new-instance v8, LX/0D3V;

    invoke-direct {v8, v9, v10, v3}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    new-instance v3, LX/0Rk5;

    invoke-direct {v3, v11, v8, v0, v1}, LX/0Rk5;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;J)V

    :goto_0
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v7, LX/0VgG;->A00:Ljava/lang/String;

    sget-object v19, LX/0ULg;->A0u:LX/0ULg;

    if-eqz v4, :cond_1

    sget-object v18, LX/0ULj;->A2N:LX/0ULj;

    :goto_1
    sget-object v15, LX/03bL;->A01:LX/03bL;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v3

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    new-instance v7, LX/0TnS;

    invoke-direct {v7, v3, v4, v0, v1}, LX/0TnS;-><init>(JJ)V

    invoke-static {v6, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v14

    const/16 v27, 0x1

    sget-object v17, LX/03bM;->A03:LX/03bM;

    new-instance v11, LX/0SNo;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    invoke-direct/range {v11 .. v33}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/01Fk;

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v40, v5

    move/from16 v41, v2

    invoke-direct/range {v33 .. v41}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v33

    :cond_1
    sget-object v18, LX/0ULj;->A2c:LX/0ULj;

    goto :goto_1

    :cond_2
    const/16 v8, 0x15

    new-instance v0, LX/0T6c;

    invoke-direct {v0, v3, v9, v11, v8}, LX/0T6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    new-instance v3, LX/0RgT;

    invoke-direct {v3, v1, v0}, LX/0RgT;-><init>(LX/0DMD;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
