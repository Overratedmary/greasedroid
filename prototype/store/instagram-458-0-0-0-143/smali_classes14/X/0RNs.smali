.class public final LX/0RNs;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0dAN;

.field public A02:LX/0vfU;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/Map;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0XlX;->A00(LX/0E9r;)LX/0Wle;

    move-result-object v5

    const v0, 0x2f621ee2

    invoke-virtual {v3, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v1, v4, LX/0RNs;->A04:Ljava/lang/Integer;

    iget-object v0, v4, LX/0RNs;->A03:Ljava/lang/Integer;

    const/16 v18, 0x1

    filled-new-array {v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0qcl;

    invoke-direct {v0, v4, v5, v1}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XMM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x2f621ee3

    invoke-virtual {v3, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v2, v4, LX/0RNs;->A02:LX/0vfU;

    sget-object v5, LX/0Xof;->A00:LX/0Xof;

    const/4 v1, 0x6

    new-instance v0, LX/0D3X;

    invoke-direct {v0, v5, v1}, LX/0D3X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v6, v0}, LX/0XDl;->A00(LX/00r0;LX/0vfU;LX/0XMM;Lkotlin/jvm/functions/Function3;)LX/0iQM;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x2f621ee4

    invoke-virtual {v3, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v3, v2}, LX/0XDl;->A01(LX/00r0;LX/0vfU;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v0, v1, LX/0iQM;->A00:LX/0C2T;

    move-object/from16 v32, v0

    sget-object v17, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x14

    new-instance v1, LX/0qpS;

    invoke-direct {v1, v0, v6, v3, v4}, LX/0qpS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v8

    sget-object v7, LX/0ULj;->A0E:LX/0ULj;

    const/4 v5, 0x0

    invoke-static {v3, v7, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v10

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v31}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v9

    sget-object v1, LX/01Wj;->A03:LX/01Wj;

    sget-object v0, LX/0ULh;->A1f:LX/0ULh;

    invoke-static {v3, v0}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v0

    invoke-virtual {v9, v1, v0}, LX/06L5;->A07(LX/01Wj;F)V

    invoke-virtual {v9, v1, v10}, LX/06L5;->A08(LX/01Wj;I)V

    sget-object v1, LX/0ULd;->A0Z:LX/0ULd;

    invoke-static {v3, v1}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v0

    invoke-virtual {v9, v0}, LX/06L5;->A02(F)V

    invoke-virtual {v9}, LX/06L5;->A01()LX/00VF;

    move-result-object v10

    sget-object v0, LX/0ULj;->A2m:LX/0ULj;

    invoke-static {v3, v0, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v9

    invoke-static {v3, v1}, LX/0Xry;->A06(LX/0E9r;LX/0ULd;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0G4s;

    invoke-direct {v12}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v1, v12, LX/0G4s;->A00:F

    iput-object v0, v12, LX/0G4s;->A01:Ljava/lang/Integer;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v30, LX/01Uf;->A05:LX/01Uf;

    sget-object v29, LX/01Ue;->A05:LX/01Ue;

    iget-object v11, v4, LX/0RNs;->A00:LX/00iC;

    sget-object v0, LX/0ULh;->A1j:LX/0ULh;

    invoke-static {v3, v0}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    sget-object v0, LX/0ULh;->A1g:LX/0ULh;

    invoke-static {v3, v1, v0}, LX/0Xry;->A0H(LX/0E9r;LX/00iC;LX/0ULh;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v12, v0}, LX/0BSD;->A0O(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v10, v0}, LX/01Of;->A00(LX/00VF;LX/00iC;)LX/00iC;

    move-result-object v19

    sget-object v0, LX/0ULi;->A1Z:LX/0ULi;

    invoke-static {v3, v0}, LX/0Xry;->A08(LX/0E9r;LX/0ULi;)J

    move-result-wide v11

    invoke-static {v3, v0}, LX/0Xry;->A08(LX/0E9r;LX/0ULi;)J

    move-result-wide v9

    sget-object v0, LX/0ULi;->A1a:LX/0ULi;

    invoke-static {v3, v0}, LX/0Xry;->A08(LX/0E9r;LX/0ULi;)J

    move-result-wide v0

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v23

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v24

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v25

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    invoke-static/range {v19 .. v28}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    const/16 v1, 0x13

    new-instance v0, LX/0qpS;

    invoke-direct {v0, v1, v14, v6, v4}, LX/0qpS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v8, v0, v9, v9}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v0

    iget-object v6, v2, LX/0vfU;->A0A:Ljava/lang/String;

    invoke-static {v0, v6}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v16

    iget-object v8, v2, LX/0vfU;->A05:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0ULd;->A0b:LX/0ULd;

    invoke-static {v3, v0}, LX/0Xry;->A06(LX/0E9r;LX/0ULd;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v10

    sget-object v0, LX/0ULd;->A0a:LX/0ULd;

    invoke-static {v3, v0}, LX/0Xry;->A06(LX/0E9r;LX/0ULd;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v11

    invoke-static {v10, v10, v11, v11}, LX/02rI;->A01(FFFF)LX/02rI;

    move-result-object v14

    invoke-static {v3, v7, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v12

    sget-object v0, LX/0ULh;->A1h:LX/0ULh;

    invoke-static {v3, v0}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v7

    const/4 v15, 0x4

    new-instance v1, LX/0vz1;

    move/from16 v0, v18

    invoke-direct {v1, v7, v9, v12, v0}, LX/0vz1;-><init>(FFIZ)V

    sget-object v0, LX/0ULh;->A1i:LX/0ULh;

    invoke-static {v3, v0}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v7

    invoke-static/range {v31 .. v31}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v12

    const-string v0, "MetaAIProductItemCard"

    invoke-virtual {v12, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-virtual {v12, v7}, LX/06Tk;->A0F(F)V

    invoke-virtual {v12, v7}, LX/06Tk;->A0E(F)V

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v9

    sget-object v0, LX/05AF;->A0B:LX/05AF;

    invoke-virtual {v9, v0}, LX/04wt;->A04(LX/05AF;)V

    iput-object v14, v9, LX/04wt;->A0L:LX/02rI;

    iput-object v1, v9, LX/04wt;->A0J:LX/0vz1;

    const/16 v7, 0x8

    new-array v1, v7, [F

    const/4 v0, 0x0

    :goto_0
    move v14, v10

    :cond_0
    aput v14, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v7, :cond_1

    move v14, v11

    if-ge v0, v15, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    sget-object v0, LX/0ULj;->A34:LX/0ULj;

    invoke-static {v7, v3, v0}, LX/0Xry;->A0K(Landroid/graphics/drawable/GradientDrawable;LX/0E9r;LX/0ULj;)V

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0da7;->A02(LX/0da7;I)I

    move-result v1

    sget-object v0, LX/0ULj;->A1s:LX/0ULj;

    invoke-static {v3, v0, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v9, v7}, LX/04wt;->A03(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v12, v9}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    iget-object v1, v4, LX/0RNs;->A05:Ljava/util/Map;

    sget-object v0, LX/0WIn;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v8, v0}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0Qu3;->A0N(LX/0pSi;)V

    iget-object v1, v12, LX/0Qu3;->A00:LX/0SwZ;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0SwZ;->A02:LX/059k;

    invoke-static {v12}, LX/0Qu3;->A02(LX/0Qu3;)LX/0SwZ;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_2
    iget-object v9, v2, LX/0vfU;->A08:Ljava/lang/String;

    iget-object v10, v4, LX/0RNs;->A05:Ljava/util/Map;

    iget-object v8, v2, LX/0vfU;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0vfU;->A06:Ljava/lang/String;

    iget-object v11, v2, LX/0vfU;->A09:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v4

    sget-object v0, LX/0ULi;->A1Y:LX/0ULi;

    invoke-static {v3, v0}, LX/0Xry;->A08(LX/0E9r;LX/0ULi;)J

    move-result-wide v2

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-static {v4, v0, v1, v2, v3}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v2

    invoke-static {v6, v9, v10}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RSz;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0RSz;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0RSz;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0RSz;->A07:Ljava/util/Map;

    iput-object v8, v1, LX/0RSz;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0RSz;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/0RSz;->A05:Ljava/lang/String;

    move/from16 v0, v18

    iput v0, v1, LX/0RSz;->A00:I

    iput-object v2, v1, LX/0RSz;->A01:LX/00iC;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v31

    new-instance v24, LX/01Fk;

    move/from16 v32, v13

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v24

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
