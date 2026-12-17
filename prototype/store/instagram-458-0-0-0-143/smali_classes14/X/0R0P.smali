.class public final LX/0R0P;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0cAB;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 37

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0R0P;->A00:LX/0cAB;

    const/4 v13, 0x0

    if-nez v3, :cond_0

    return-object v13

    :cond_0
    instance-of v0, v3, LX/0qTe;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, LX/0qTe;

    if-eqz v1, :cond_1

    new-instance v0, LX/0hMR;

    invoke-direct {v0, v1}, LX/0hMR;-><init>(LX/0qTe;)V

    iget v5, v0, LX/0hMR;->A03:I

    :goto_0
    const v0, -0x47602a64

    invoke-virtual {v4, v0, v8}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_1
    const v5, 0x7f130a72

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v1, 0xe

    new-instance v0, LX/0SRY;

    invoke-direct {v0, v6, v1}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    instance-of v0, v3, LX/0c8Q;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0c8Q;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0c8Q;->A00()F

    move-result v0

    invoke-static {v9, v0}, LX/0821;->A1V(LX/00iI;F)V

    :cond_2
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    const v0, 0x7f06003b

    invoke-static {v1, v4, v0}, LX/0BQD;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v7

    invoke-static {v4}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v29

    sget-object v17, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v7

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {v4}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v0

    const v1, 0x7f08023a

    invoke-static {v4, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const v1, 0x7f070022

    invoke-static {v2, v4, v1}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v11

    invoke-static {v4}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v11, v1}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v10, v1, v0}, LX/0AtB;->A1G(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iO;)V

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v13, v1, v13, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v1

    const v10, 0x7f139321

    invoke-static {v4, v10}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v21

    const-wide/16 v24, 0x0

    const/16 v23, -0x12

    move-object/from16 v20, v4

    move/from16 v22, v8

    invoke-static/range {v20 .. v25}, LX/01Zw;->A1t(LX/0E9r;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v10

    invoke-virtual {v1, v10}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v4, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LX/01Zw;->A1o(LX/0E9r;Ljava/lang/CharSequence;)LX/00hW;

    move-result-object v5

    invoke-static {v5, v1}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v25

    new-instance v1, LX/01Fk;

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move/from16 v26, v8

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, LX/00iO;->A00(LX/06Tl;)V

    instance-of v1, v3, LX/0qTa;

    if-eqz v1, :cond_3

    const v1, 0x7f139707

    invoke-static {v4, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f0602f7

    invoke-static {v4, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v3

    const/16 v1, 0x3d

    invoke-static {v2, v6, v1}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v1

    invoke-static {v4, v1, v5, v3}, LX/01Zw;->A1K(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;I)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_3
    iget-object v0, v0, LX/00iO;->A00:Ljava/util/List;

    new-instance v11, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move/from16 v21, v8

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v11}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v2

    invoke-static {v9}, LX/0BRE;->A06(LX/00iI;)F

    move-result v0

    new-instance v1, LX/0ShW;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput v0, v1, LX/0ShW;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v27

    new-instance v0, LX/01Wd;

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v28, v8

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v0, v7}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v35

    new-instance v28, LX/01Fk;

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v17

    move-object/from16 v34, v13

    move/from16 v36, v8

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v28

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
