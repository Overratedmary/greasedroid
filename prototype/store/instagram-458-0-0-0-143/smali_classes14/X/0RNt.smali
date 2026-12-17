.class public final LX/0RNt;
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

    const/4 v9, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0XlX;->A00(LX/0E9r;)LX/0Wle;

    move-result-object v3

    const v0, -0x49d55ff8

    invoke-virtual {v11, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v10, p0

    iget-object v1, v10, LX/0RNt;->A04:Ljava/lang/Integer;

    iget-object v0, v10, LX/0RNt;->A03:Ljava/lang/Integer;

    const/4 v8, 0x1

    const/16 v17, 0x2

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0qcl;

    invoke-direct {v0, v10, v3, v1}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0XMM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    const v0, -0x49d55ff7

    invoke-virtual {v11, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v7, v10, LX/0RNt;->A02:LX/0vfU;

    sget-object v2, LX/0Xof;->A00:LX/0Xof;

    const/4 v1, 0x6

    new-instance v0, LX/0D3X;

    invoke-direct {v0, v2, v1}, LX/0D3X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v7, v12, v0}, LX/0XDl;->A00(LX/00r0;LX/0vfU;LX/0XMM;Lkotlin/jvm/functions/Function3;)LX/0iQM;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    const v0, -0x49d55ff6

    invoke-virtual {v11, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v11, v7}, LX/0XDl;->A01(LX/00r0;LX/0vfU;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    iget-object v0, v1, LX/0iQM;->A00:LX/0C2T;

    move-object/from16 v19, v0

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    iget-object v5, v7, LX/0vfU;->A0A:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v3

    const/16 v1, 0x16

    new-instance v0, LX/0qpS;

    invoke-direct {v0, v1, v12, v11, v10}, LX/0qpS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    sget-object v23, LX/01Ue;->A05:LX/01Ue;

    iget-object v0, v10, LX/0RNt;->A00:LX/00iC;

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/0ULh;->A1c:LX/0ULh;

    invoke-static {v11, v1, v0}, LX/0Xry;->A0H(LX/0E9r;LX/00iC;LX/0ULh;)LX/00iC;

    move-result-object v3

    const/16 v1, 0x15

    new-instance v0, LX/0qpS;

    invoke-direct {v0, v1, v2, v12, v10}, LX/0qpS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v3, v0, v2, v2}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v4, v7, LX/0vfU;->A05:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0ULd;->A0Y:LX/0ULd;

    invoke-static {v11, v0}, LX/0Xry;->A06(LX/0E9r;LX/0ULd;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v16

    invoke-static/range {v16 .. v16}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v15

    const/4 v13, 0x0

    sget-object v0, LX/0ULj;->A0E:LX/0ULj;

    invoke-static {v11, v0, v13}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v3

    sget-object v0, LX/0ULh;->A1d:LX/0ULh;

    invoke-static {v11, v0}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v0

    new-instance v1, LX/0vz1;

    invoke-direct {v1, v0, v2, v3, v8}, LX/0vz1;-><init>(FFIZ)V

    sget-object v0, LX/0ULh;->A1e:LX/0ULh;

    invoke-static {v11, v0}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v2

    iget-object v0, v11, LX/00r0;->A0G:LX/02or;

    invoke-static {v0}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v12

    const-string v0, "MetaAIProductItemHeroCard"

    invoke-virtual {v12, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/06Tk;->A0A()V

    invoke-virtual {v12, v2}, LX/06Tk;->A0F(F)V

    invoke-virtual {v12, v2}, LX/06Tk;->A0E(F)V

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v3

    sget-object v0, LX/05AF;->A0B:LX/05AF;

    invoke-virtual {v3, v0}, LX/04wt;->A04(LX/05AF;)V

    iput-object v15, v3, LX/04wt;->A0L:LX/02rI;

    iput-object v1, v3, LX/04wt;->A0J:LX/0vz1;

    const/16 v2, 0x8

    new-array v1, v2, [F

    const/4 v0, 0x0

    :cond_0
    aput v16, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_0

    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    sget-object v1, LX/0ULj;->A34:LX/0ULj;

    invoke-static {v0, v11, v1}, LX/0Xry;->A0K(Landroid/graphics/drawable/GradientDrawable;LX/0E9r;LX/0ULj;)V

    invoke-static {v11, v8}, LX/0da7;->A02(LX/0da7;I)I

    move-result v2

    sget-object v1, LX/0ULj;->A1s:LX/0ULj;

    invoke-static {v11, v1, v13}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v3, v0}, LX/04wt;->A03(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v12, v3}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    iget-object v1, v10, LX/0RNt;->A05:Ljava/util/Map;

    sget-object v0, LX/0WIn;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v4, v0}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0Qu3;->A0N(LX/0pSi;)V

    iget-object v1, v12, LX/0Qu3;->A00:LX/0SwZ;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0SwZ;->A02:LX/059k;

    invoke-static {v12}, LX/0Qu3;->A02(LX/0Qu3;)LX/0SwZ;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v6, v2, v0, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/0ULi;->A1X:LX/0ULi;

    invoke-static {v11, v0}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v11, v7, LX/0vfU;->A08:Ljava/lang/String;

    iget-object v10, v10, LX/0RNt;->A05:Ljava/util/Map;

    iget-object v8, v7, LX/0vfU;->A02:Ljava/lang/String;

    iget-object v4, v7, LX/0vfU;->A06:Ljava/lang/String;

    iget-object v0, v7, LX/0vfU;->A09:Ljava/lang/String;

    invoke-static {v5, v11, v10}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RSz;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0RSz;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/0RSz;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0RSz;->A07:Ljava/util/Map;

    iput-object v8, v1, LX/0RSz;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0RSz;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0RSz;->A05:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v1, LX/0RSz;->A00:I

    iput-object v6, v1, LX/0RSz;->A01:LX/00iC;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v24, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move/from16 v32, v9

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/01Wd;

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v14

    move/from16 v27, v9

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v17

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/00r0;->A09()V

    throw v0
.end method
