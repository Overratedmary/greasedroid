.class public final LX/0RRP;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/09ZC;

.field public A02:LX/0a17;

.field public A03:Ljava/util/Map;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/1aXn;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 52

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0xe1115c1

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x116

    invoke-static {v0, v1}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v38
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0xe1115c2

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x115

    invoke-static {v0, v1}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0xe1115c3

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v0}, LX/0AtB;->A0k(LX/00r0;)LX/03IX;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0xe1115c4

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_3
    move-object/from16 v2, p0

    iget-object v1, v2, LX/0RRP;->A02:LX/0a17;

    iget-object v9, v1, LX/0a17;->A03:Ljava/util/List;

    iget-object v4, v2, LX/0RRP;->A03:Ljava/util/Map;

    const/4 v11, 0x1

    filled-new-array {v9, v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0xc3

    new-instance v1, LX/0M6e;

    invoke-direct {v1, v3}, LX/0M6e;-><init>(I)V

    invoke-static {v0, v1, v6}, LX/0821;->A0d(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0xe1115c5

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x4bb

    invoke-static {v2, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, 0xe1115c6

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_5
    iget-object v1, v2, LX/0RRP;->A06:LX/1aXn;

    filled-new-array {v9, v4, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x12

    new-instance v1, LX/0C5V;

    invoke-direct {v1, v3, v8, v2, v6}, LX/0C5V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    sget-object v1, LX/0ULe;->A0j:LX/0ULe;

    invoke-static {v0, v1}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/Map;

    invoke-static {v0}, LX/0dAM;->A00(LX/0E9r;)Z

    move-result v36

    sget-object v1, LX/0ULj;->A1o:LX/0ULj;

    const/4 v13, 0x0

    invoke-static {v0, v1, v13}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v30

    sget-object v1, LX/0ULj;->A2P:LX/0ULj;

    invoke-static {v0, v1, v13}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v31

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v0}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v8

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    int-to-double v0, v0

    const-wide v3, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v3, v0

    double-to-float v9, v3

    const-wide v3, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v0, v3

    double-to-float v6, v0

    int-to-double v0, v8

    mul-double/2addr v0, v3

    sget-object v44, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v2, LX/0RRP;->A02:LX/0a17;

    iget-object v3, v3, LX/0a17;->A03:Ljava/util/List;

    iget-object v8, v2, LX/0RRP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v8}, LX/0Xr1;->A07(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v22

    invoke-virtual {v10}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual {v10}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v29, LX/0bmv;

    move-object/from16 v37, v29

    move-object/from16 v39, v7

    move-object/from16 v40, v2

    move-wide/from16 v41, v0

    invoke-direct/range {v37 .. v42}, LX/0bmv;-><init>(LX/00iI;LX/03IX;LX/0RRP;D)V

    const/16 v0, 0x902

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v25

    iget-object v1, v2, LX/0RRP;->A03:Ljava/util/Map;

    iget-object v0, v2, LX/0RRP;->A05:Lkotlin/jvm/functions/Function0;

    const v32, 0x800033

    const/16 v33, 0x8

    new-instance v12, LX/0bVG;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v21, v13

    move-object/from16 v24, v1

    move-object/from16 v26, v13

    move-object/from16 v27, v0

    move-object/from16 v28, v13

    move/from16 v34, v33

    move/from16 v35, v5

    move/from16 v37, v11

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v11

    move/from16 v43, v11

    invoke-direct/range {v12 .. v43}, LX/0bVG;-><init>(LX/00iC;LX/09ZC;LX/0VyQ;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIIZZZZZZZZ)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v44 .. v44}, LX/0BRb;->A0O(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A0I()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x33

    invoke-static {v10, v0}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v8

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0RRY;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0RRY;->A05:Ljava/util/List;

    iput-object v7, v1, LX/0RRY;->A04:LX/03IX;

    iput v9, v1, LX/0RRY;->A03:F

    iput v6, v1, LX/0RRY;->A00:F

    iput v6, v1, LX/0RRY;->A01:F

    iput v0, v1, LX/0RRY;->A02:F

    iput-object v8, v1, LX/0RRY;->A06:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v11, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v2

    move/from16 v19, v5

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/01Fk;

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v4

    move/from16 v51, v5

    invoke-direct/range {v43 .. v51}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v43

    :cond_0
    iget-object v4, v2, LX/0RRP;->A00:LX/00iC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/Map;

    invoke-static {v0}, LX/0dAM;->A00(LX/0E9r;)Z

    move-result v36

    sget-object v3, LX/0ULj;->A1o:LX/0ULj;

    const/4 v13, 0x0

    invoke-static {v0, v3, v13}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v30

    sget-object v3, LX/0ULj;->A2P:LX/0ULj;

    invoke-static {v0, v3, v13}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v31

    iget-object v14, v2, LX/0RRP;->A01:LX/09ZC;

    iget-object v0, v2, LX/0RRP;->A02:LX/0a17;

    iget-object v3, v0, LX/0a17;->A03:Ljava/util/List;

    iget-object v0, v2, LX/0RRP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0}, LX/0Xr1;->A07(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v22

    const/16 v3, 0x5c

    new-instance v0, LX/0czI;

    invoke-direct {v0, v3}, LX/0czI;-><init>(I)V

    const/16 v3, 0x900

    invoke-static {v3}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v25

    const/16 v3, 0x901

    invoke-static {v3}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v26

    new-instance v15, LX/0VyQ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v3, v2, LX/0RRP;->A03:Ljava/util/Map;

    iget-object v2, v2, LX/0RRP;->A05:Lkotlin/jvm/functions/Function0;

    const v32, 0x800033

    const/16 v33, 0x8

    new-instance v12, LX/0bVG;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v24, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v13

    move-object/from16 v29, v0

    move/from16 v34, v33

    move/from16 v35, v5

    move/from16 v37, v11

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v11

    move/from16 v43, v11

    invoke-direct/range {v12 .. v43}, LX/0bVG;-><init>(LX/00iC;LX/09ZC;LX/0VyQ;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIIZZZZZZZZ)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/01Fk;

    move-object/from16 v44, v4

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v1

    move/from16 v51, v5

    invoke-direct/range {v43 .. v51}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v43

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
