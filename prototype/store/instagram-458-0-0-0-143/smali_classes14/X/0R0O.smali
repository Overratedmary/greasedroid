.class public final LX/0R0O;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0qTe;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 34

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4409c4a

    invoke-virtual {v5, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0xd

    new-instance v0, LX/0SRY;

    move-object/from16 v7, p0

    invoke-direct {v0, v7, v2}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v21, LX/01Ue;->A05:LX/01Ue;

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const v0, 0x7f06003b

    invoke-static {v6, v5, v0}, LX/0BQD;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v4

    const v0, 0x7f08023a

    invoke-static {v5, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v0, 0x7f070062

    invoke-static {v6, v5, v0}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v8

    const v0, 0x7f07009e

    invoke-static {v5, v0}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v3

    const v2, 0x7f07001d

    invoke-static {v5, v2}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v8, v3, v0}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v9, v0, v4}, LX/0AtB;->A1G(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iO;)V

    iget-object v0, v7, LX/0R0O;->A00:LX/0qTe;

    if-eqz v0, :cond_1

    invoke-static {v5, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v8

    invoke-static {v10}, LX/0BRE;->A06(LX/00iI;)F

    move-result v2

    new-instance v3, LX/0ShW;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput v2, v3, LX/0ShW;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v8}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v19

    new-instance v10, LX/01Wd;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v1

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, LX/00iO;->A00(LX/06Tl;)V

    sget-object v22, LX/01Uf;->A07:LX/01Uf;

    const/high16 v2, 0x42ba0000    # 93.0f

    invoke-static {v6, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v3

    new-instance v2, LX/0hMR;

    invoke-direct {v2, v0}, LX/0hMR;-><init>(LX/0qTe;)V

    iget v2, v2, LX/0hMR;->A03:I

    invoke-static {v5, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/01Zw;->A1o(LX/0E9r;Ljava/lang/CharSequence;)LX/00hW;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00iO;->A00(LX/06Tl;)V

    instance-of v0, v0, LX/0qTa;

    if-eqz v0, :cond_0

    const v0, 0x7f139707

    invoke-static {v5, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f0602f7

    invoke-static {v5, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v2

    const/16 v0, 0x3c

    invoke-static {v6, v7, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    invoke-static {v5, v0, v8, v2}, LX/01Zw;->A1K(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;I)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_0
    iget-object v0, v3, LX/00iO;->A00:Ljava/util/List;

    new-instance v15, LX/01Wd;

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v0

    move/from16 v25, v1

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v15}, LX/00iO;->A00(LX/06Tl;)V

    :cond_1
    iget-object v0, v4, LX/00iO;->A00:Ljava/util/List;

    new-instance v25, LX/01Fk;

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v21

    move-object/from16 v31, v12

    move-object/from16 v32, v0

    move/from16 v33, v1

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v25

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
