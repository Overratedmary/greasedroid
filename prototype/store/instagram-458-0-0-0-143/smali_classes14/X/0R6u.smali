.class public final LX/0R6u;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/1aXn;

.field public A02:LX/0hDV;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 43

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0DTH;->A00(LX/0E9r;)LX/0dAM;

    move-result-object v4

    move-object/from16 v9, p0

    iget-object v11, v9, LX/0R6u;->A02:LX/0hDV;

    sget-object v0, LX/0hDV;->A04:LX/0hDV;

    const/16 v28, 0x1

    if-ne v11, v0, :cond_0

    const/4 v13, 0x1

    sget-object v0, LX/0U6t;->A0L:LX/0U6t;

    :goto_0
    invoke-static {v0, v4}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v8

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v2

    invoke-static {v2}, LX/0821;->A03(I)F

    move-result v7

    const v2, -0x342d3fee    # -2.762346E7f

    invoke-virtual {v3, v2, v5}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    sget-object v0, LX/0U6t;->A0I:LX/0U6t;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x10

    invoke-static {v3, v6, v7, v8, v2}, LX/0bAg;->A00(LX/00r0;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    if-eqz v13, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, LX/0U6t;->A0M:LX/0U6t;

    goto :goto_2

    :cond_1
    sget-object v2, LX/0U6t;->A0J:LX/0U6t;

    :goto_2
    invoke-static {v2, v4}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v12

    const v2, -0x342d3fed    # -2.7623462E7f

    invoke-virtual {v3, v2, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0x1a5

    invoke-static {v3, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x342d3fec    # -2.7623464E7f

    invoke-virtual {v3, v2, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x20

    new-instance v2, LX/0T5H;

    invoke-direct {v2, v8, v12, v6}, LX/0T5H;-><init>(LX/00iI;II)V

    invoke-static {v3, v2, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/ShapeDrawable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_3

    const/4 v6, 0x1

    if-eq v7, v6, :cond_2

    const/4 v6, 0x2

    if-eq v7, v6, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const v6, 0x7f138a98

    goto :goto_3

    :cond_3
    const v6, 0x7f138a99

    goto :goto_3

    :cond_4
    const v6, 0x7f138a9a

    :goto_3
    invoke-static {v3, v6}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v12

    sget-object v38, LX/01Ue;->A05:LX/01Ue;

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v10, v1, v0}, LX/0BQD;->A0P(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    if-eqz v13, :cond_5

    sget-object v0, LX/0U6t;->A0N:LX/0U6t;

    :goto_4
    new-instance v11, LX/0DYI;

    invoke-direct {v11, v0, v1}, LX/0DYI;-><init>(LX/0U6t;Ljava/lang/Integer;)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    new-instance v10, LX/0DWH;

    invoke-direct {v10, v0, v1, v0, v1}, LX/0DWH;-><init>(JJ)V

    sget-object v18, LX/03bL;->A07:LX/03bL;

    sget-object v20, LX/03bM;->A03:LX/03bM;

    const/16 v30, 0xd

    new-instance v13, LX/0E1B;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move/from16 v29, v5

    move/from16 v31, v5

    move/from16 v32, v5

    invoke-direct/range {v13 .. v32}, LX/0E1B;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00cD;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0dfn;LX/0UZp;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/0BRI;->A0Z(LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    invoke-static {v2, v10, v6, v0, v1}, LX/0BRb;->A1E(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    new-instance v32, LX/01Wd;

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v6

    move/from16 v42, v5

    invoke-direct/range {v32 .. v42}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0DZ6;

    invoke-direct {v5, v1, v0, v1}, LX/0DZ6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v0, 0x3

    new-instance v2, LX/0qmP;

    invoke-direct {v2, v0, v9, v8, v4}, LX/0qmP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f138a93

    iget-object v0, v9, LX/0R6u;->A00:Ljava/lang/String;

    invoke-static {v3, v0, v12, v1}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v8

    new-instance v6, LX/0DuB;

    move-object/from16 v7, v32

    move-object v9, v5

    move-object v10, v2

    move-object v11, v14

    invoke-direct/range {v6 .. v11}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v6

    :cond_5
    sget-object v0, LX/0U6t;->A0K:LX/0U6t;

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
