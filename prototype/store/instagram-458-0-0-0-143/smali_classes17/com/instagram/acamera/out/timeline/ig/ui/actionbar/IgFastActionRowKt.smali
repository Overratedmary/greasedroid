.class public abstract Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00AX;LX/0X6L;LX/0NAF;[IZ)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x2

    instance-of v0, p2, LX/0E5G;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0E5G;

    iget v1, v0, LX/0E5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0E5G;

    iget v2, v4, LX/0E5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E5G;->A00:I

    :goto_0
    iget-object v2, v4, LX/0E5G;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0E5G;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0E5G;

    invoke-direct {v4, v10, p2}, LX/0E5G;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :try_start_1
    iput v0, v4, LX/0E5G;->A00:I

    const/4 v2, 0x3

    if-eqz p4, :cond_5

    const/4 v2, 0x1

    :cond_5
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x7b44c5b9

    invoke-virtual {v1, v0, v2}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    new-instance v5, LX/0G76;

    move-object v6, p0

    move-object v7, p1

    move-object v9, p3

    invoke-direct/range {v5 .. v10}, LX/0G76;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    if-ne v0, v3, :cond_7

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_7
    :goto_1
    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(LX/0ac5;LX/1aPl;LX/0RU1;LX/067b;LX/0X6L;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 56

    move-object/from16 v30, p4

    move/from16 v31, p8

    move-object/from16 v14, p5

    const/4 v12, 0x0

    move-object/from16 p5, p2

    move-object/from16 v0, p5

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v33, 0x1

    move-object/from16 p4, p3

    invoke-static/range {p4 .. p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v1, 0x12249aa0

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v32, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_1e

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 p6, p0

    if-nez v1, :cond_0

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v32

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v53, p7

    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_1d

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_1c

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v4, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v4, :cond_4

    and-int v1, v32, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v2, v1

    :cond_5
    const v1, 0x12493

    and-int v3, v2, v1

    const v1, 0x12492

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    if-eqz v6, :cond_6

    const/16 v31, 0x1

    :cond_6
    if-eqz v5, :cond_7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_7

    const/16 v1, 0x18

    invoke-static {v1}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v14

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    if-eqz v4, :cond_8

    const/16 v30, 0x0

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x4c9c3f39    # 8.191841E7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    sget-object v1, LX/0gI6;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_b

    sget v5, LX/0IWL;->A00:I

    sget-wide v3, LX/0Z0o;->A00:J

    const/high16 v3, 0x42500000    # 52.0f

    if-lez v5, :cond_a

    int-to-float v3, v5

    :cond_a
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v29

    move/from16 v3, v33

    invoke-static {v0, v12, v12, v3}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v3

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v4

    iget-object v4, v4, LX/04oE;->A03:LX/04nX;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5}, LX/04nS;->A0B(F)J

    move-result-wide v21

    const/high16 v28, 0x41400000    # 12.0f

    invoke-static/range {v28 .. v28}, LX/04nS;->A0B(F)J

    move-result-wide v23

    const/16 v27, 0x3

    const v18, 0xfd7ffd

    const/4 v10, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v16, v10

    move/from16 v17, v27

    move-object v15, v4

    invoke-static/range {v15 .. v24}, LX/04nX;->A0j(LX/04nX;LX/04nN;IIJJJ)LX/04nX;

    move-result-object v6

    sget-object v4, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v7

    move/from16 v4, v29

    invoke-interface {v7, v4}, LX/0d4D;->H4W(F)I

    move-result v8

    const/high16 v46, 0x41000000    # 8.0f

    add-float v4, v29, v46

    invoke-interface {v7, v4}, LX/0d4D;->Hr2(F)F

    move-result v20

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v3, v6, v4}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0, v8}, LX/1aPl;->AS7(I)Z

    move-result v4

    or-int/2addr v9, v4

    const/high16 v4, 0x70000

    and-int v7, v2, v4

    const/high16 v4, 0x20000

    invoke-static {v7, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v4, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_c

    if-ne v7, v1, :cond_d

    :cond_c
    if-nez v30, :cond_1b

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v4, v33

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0fcS;->A00:LX/0fcS;

    new-instance v4, LX/0atJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0atJ;->A04:LX/0kcY;

    iput-object v5, v4, LX/0atJ;->A01:Landroid/content/Context;

    iput-object v3, v4, LX/0atJ;->A02:LX/02IT;

    iput-object v6, v4, LX/0atJ;->A03:LX/04nX;

    iput v8, v4, LX/0atJ;->A00:I

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v4, LX/0atJ;->A05:Ljava/lang/Object;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v4, LX/0atJ;->A06:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v4, LX/0atJ;->A09:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v4, LX/0atJ;->A08:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v4, LX/0atJ;->A07:Ljava/util/LinkedHashMap;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0X6L;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0X6L;->A03:LX/0atJ;

    sget-wide v3, LX/0Z0o;->A01:J

    const/4 v5, 0x5

    new-instance v6, LX/04tM;

    invoke-direct {v6, v3, v4, v5}, LX/04tM;-><init>(JI)V

    iput-object v6, v7, LX/0X6L;->A01:LX/06Kc;

    sget-wide v3, LX/0Z0o;->A04:J

    new-instance v6, LX/04tM;

    invoke-direct {v6, v3, v4, v5}, LX/04tM;-><init>(JI)V

    iput-object v6, v7, LX/0X6L;->A02:LX/06Kc;

    sget-wide v3, LX/0Z0o;->A00:J

    new-instance v6, LX/04tM;

    invoke-direct {v6, v3, v4, v5}, LX/04tM;-><init>(JI)V

    iput-object v6, v7, LX/0X6L;->A00:LX/06Kc;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/0X6L;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v3, v26

    if-ne v3, v1, :cond_e

    new-instance v26, LX/0Zj2;

    invoke-direct/range {v26 .. v26}, LX/0Zj2;-><init>()V

    move-object/from16 v3, v26

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v26, LX/0Zj2;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, -0x1f6dfc91

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_f
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v3, v25

    if-ne v3, v1, :cond_10

    new-instance v25, LX/0ZwT;

    invoke-direct/range {v25 .. v25}, LX/0ZwT;-><init>()V

    move-object/from16 v3, v25

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v25, LX/0ZwT;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, -0x10bee68

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_11
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_12

    new-instance v6, LX/0aIc;

    invoke-direct {v6}, LX/0aIc;-><init>()V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, LX/0aIc;

    and-int/lit8 v3, v2, 0xe

    const/4 v4, 0x4

    invoke-static {v3, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_13

    if-ne v9, v1, :cond_14

    :cond_13
    const/16 v8, 0x15

    new-instance v5, LX/0SUW;

    move-object/from16 v4, p5

    invoke-direct {v5, v4, v8}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/04dP;

    invoke-direct {v9, v10, v5}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, LX/0RU1;

    or-int/lit8 v21, v3, 0x30

    move-object/from16 v15, v25

    move-object/from16 v16, v0

    move-object/from16 v17, p5

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    invoke-static/range {v15 .. v21}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A02(LX/0ZwT;LX/1aPl;LX/0RU1;LX/0X6L;LX/0aIc;FI)V

    and-int/lit8 v24, v2, 0x70

    const/16 v5, 0x20

    move/from16 v4, v24

    invoke-static {v4, v5}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_15

    if-ne v8, v1, :cond_16

    :cond_15
    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x7

    new-instance v5, LX/0TWr;

    move-object/from16 v4, p6

    invoke-direct {v5, v4, v6, v8}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/04dP;

    invoke-direct {v8, v10, v5}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    const/4 v5, 0x4

    invoke-static {v3, v5}, LX/0020;->A1Q(II)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_17

    if-ne v4, v1, :cond_18

    :cond_17
    const/16 v13, 0x13

    new-instance v11, LX/0SUW;

    move-object/from16 v4, p5

    invoke-direct {v11, v4, v13}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/04dP;

    invoke-direct {v4, v10, v11}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v4}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ag7;

    invoke-static {v3, v5}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_19

    if-ne v3, v1, :cond_1a

    :cond_19
    const/16 v5, 0x14

    new-instance v4, LX/0SUW;

    move-object/from16 v3, p5

    invoke-direct {v4, v3, v5}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/04dP;

    invoke-direct {v3, v10, v4}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v3}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ah9;

    const/high16 v4, 0x42900000    # 72.0f

    move-object/from16 v3, p4

    invoke-static {v3, v4}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v10

    sget-object v3, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    const/16 v23, 0x20

    ushr-long v15, v3, v23

    xor-long/2addr v3, v15

    long-to-int v5, v3

    move/from16 v17, v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v3, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_1f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    move-object/from16 v7, v30

    goto/16 :goto_3

    :cond_1c
    move/from16 v1, v32

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v14}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_1d
    move/from16 v1, v32

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v31

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_1e
    move/from16 v2, v32

    goto/16 :goto_0

    :cond_1f
    invoke-static {v0, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v22

    invoke-static {v0, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v13, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v4, v16

    move/from16 v3, v17

    invoke-static {v0, v4, v13, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v3, LX/05Ak;->A00:LX/05Ak;

    const v19, 0xe000

    if-eqz v11, :cond_27

    const v4, -0x4c8b0155

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    and-int v10, v2, v19

    const/16 v13, 0x4000

    invoke-static {v10, v13}, LX/0020;->A1Q(II)Z

    move-result v6

    move/from16 v4, v24

    move/from16 v2, v23

    invoke-static {v4, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_20

    if-ne v4, v1, :cond_21

    :cond_20
    const/4 v6, 0x4

    new-instance v4, LX/0ePL;

    move-object/from16 v2, p6

    invoke-direct {v4, v2, v14, v6}, LX/0ePL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v3, v2}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v11, v4, v12}, LX/0wak;->A00(LX/1aPl;LX/067b;LX/0ag7;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v5, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v6, 0x1

    :goto_4
    invoke-static {v10, v13}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_22

    if-ne v3, v1, :cond_23

    :cond_22
    const/16 v2, 0xd

    new-instance v3, LX/0St5;

    invoke-direct {v3, v14, v2}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, LX/1aXn;

    if-eq v10, v13, :cond_24

    const/4 v6, 0x0

    :cond_24
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_25

    if-ne v2, v1, :cond_26

    :cond_25
    const/16 v1, 0xa

    new-instance v2, LX/0C26;

    invoke-direct {v2, v14, v1}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x30

    move-object/from16 v54, v26

    move-object/from16 v55, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    invoke-static/range {v54 .. v59}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A03(LX/0Zj2;LX/1aPl;LX/0ah9;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move/from16 v1, v33

    invoke-static {v5, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, 0x49f895b8    # 2036407.0f

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_5

    :cond_27
    const v3, -0x4c8381c1

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v18, LX/067b;->A00:LX/04fZ;

    sget-object v16, LX/04pY;->A01:LX/04pZ;

    sget-object v10, LX/04pw;->A04:LX/0cdo;

    sget-object v3, LX/04qQ;->A01:LX/1aAA;

    const/16 v11, 0x30

    invoke-static {v3, v0, v10, v11}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v0, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v22

    invoke-static {v0, v10, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v21

    move/from16 v3, v17

    invoke-static {v0, v4, v10, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v20

    move-object/from16 v3, v16

    invoke-static {v0, v3, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v17, LX/04sO;->A00:LX/04sO;

    and-int v10, v2, v19

    const/16 v16, 0x4000

    move/from16 v3, v16

    invoke-static {v10, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_28

    if-ne v11, v1, :cond_29

    :cond_28
    const/16 v3, 0x14

    new-instance v11, LX/0D4u;

    invoke-direct {v11, v14, v3}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/high16 v15, 0x40400000    # 3.0f

    const/4 v13, 0x0

    move-object/from16 v4, v18

    move/from16 v3, v28

    invoke-static {v4, v3, v13, v15, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    const-string v3, "ActionBarBackChevron"

    invoke-static {v4, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v4

    const/16 v3, 0x180

    invoke-static {v0, v9, v4, v11, v3}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A04(LX/1aPl;LX/0RU1;LX/067b;Lkotlin/jvm/functions/Function0;I)V

    iget-object v3, v6, LX/0aIc;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v19, v3

    move-object/from16 v4, v18

    move-object/from16 v3, v17

    invoke-virtual {v3, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v38

    invoke-static {v0, v7, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_2a

    if-ne v9, v1, :cond_2b

    :cond_2a
    new-instance v9, LX/0foJ;

    move/from16 v3, v33

    invoke-direct {v9, v3, v7, v6, v8}, LX/0foJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v9, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_2c

    const/16 v3, 0x1b

    new-instance v8, LX/0e2c;

    invoke-direct {v8, v3}, LX/0e2c;-><init>(I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v8, LX/1aXn;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2d

    if-ne v4, v1, :cond_2e

    :cond_2d
    const/4 v3, 0x2

    new-instance v4, LX/0e36;

    invoke-direct {v4, v7, v3}, LX/0e36;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v4, LX/1aXn;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_2f

    if-ne v3, v1, :cond_30

    :cond_2f
    new-instance v3, LX/0e36;

    move/from16 v11, v27

    invoke-direct {v3, v7, v11}, LX/0e36;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, LX/1aXn;

    const/16 v13, 0x4000

    invoke-static {v10, v13}, LX/0020;->A1Q(II)Z

    move-result v15

    move/from16 v11, v24

    move/from16 v7, v23

    invoke-static {v11, v7}, LX/0020;->A1Q(II)Z

    move-result v7

    or-int/2addr v15, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_31

    if-ne v7, v1, :cond_32

    :cond_31
    const/16 v15, 0x8

    new-instance v7, LX/0Rs7;

    move-object/from16 v11, p6

    invoke-direct {v7, v11, v14, v15}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v7, LX/1aXn;

    and-int/lit16 v11, v2, 0x1c00

    const/16 v2, 0x800

    invoke-static {v11, v2}, LX/0020;->A1Q(II)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_33

    if-ne v2, v1, :cond_34

    :cond_33
    const/4 v15, 0x6

    new-instance v2, LX/0SUw;

    move/from16 v11, v31

    invoke-direct {v2, v15, v6, v11}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v50, 0x6c00

    const v51, 0x9000

    const v49, 0x300301b0

    const/4 v6, 0x1

    move-object/from16 v34, v25

    move-object/from16 v35, v26

    move-object/from16 v36, v0

    move-object/from16 v37, v19

    move-object/from16 v39, v2

    move-object/from16 v40, v8

    move-object/from16 v41, v4

    move-object/from16 v42, v3

    move-object/from16 v43, v7

    move-object/from16 v44, v9

    move/from16 v45, v29

    move/from16 v47, v28

    move/from16 v48, v28

    move/from16 v52, v12

    invoke-static/range {v34 .. v52}, LX/0iJa;->A00(LX/0ZwT;LX/0Zj2;LX/1aPl;LX/0RU1;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;FFFFIIIZ)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_35
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_36
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_37

    const/16 v54, 0x2

    new-instance v0, LX/1Ntm;

    move-object/from16 v46, v0

    move-object/from16 v47, p6

    move-object/from16 v48, p5

    move-object/from16 v49, p4

    move-object/from16 v50, v30

    move-object/from16 v51, v14

    move/from16 v52, v32

    move/from16 v55, v31

    invoke-direct/range {v46 .. v55}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_37
    return-void
.end method

.method public static final A02(LX/0ZwT;LX/1aPl;LX/0RU1;LX/0X6L;LX/0aIc;FI)V
    .locals 14

    const v0, -0x5715694c

    move-object v3, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v6, 0x4

    move-object/from16 v11, p2

    if-nez v0, :cond_b

    invoke-static {p1, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v13, p4

    if-nez v0, :cond_0

    invoke-static {p1, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    const/16 v5, 0x100

    move-object/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {p1, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    const/16 v8, 0x800

    move-object v10, p0

    if-nez v0, :cond_2

    invoke-static {p1, p0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    const/16 v7, 0x4000

    move/from16 p1, p5

    if-nez v0, :cond_3

    invoke-static {v3, p1}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v4, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v9, 0x1

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/16 p2, 0x0

    if-eqz v0, :cond_4

    const v0, 0x3cc322a5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v11, v13, v12, p0, v0}, [Ljava/lang/Object;

    move-result-object v4

    and-int/lit8 v0, v2, 0xe

    invoke-static {v0, v6}, LX/0020;->A1Q(II)Z

    move-result v6

    and-int/lit16 v0, v2, 0x1c00

    invoke-static {v0, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v6, v0

    const v0, 0xe000

    and-int/2addr v0, v2

    invoke-static {v0, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v6, v0

    and-int/lit16 v0, v2, 0x380

    invoke-static {v0, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v6, v0

    and-int/lit8 v2, v2, 0x70

    const/16 v0, 0x20

    if-eq v2, v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    or-int/2addr v6, v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    const/4 p0, 0x0

    new-instance v9, LX/0D6F;

    invoke-direct/range {v9 .. v16}, LX/0D6F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/1aXn;

    invoke-static {v3, v9, v4}, Landroidx/compose/runtime/EffectsKt;->A09(LX/1aPl;LX/1aXn;[Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x36595c13

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v9, 0x1

    new-instance v2, LX/1Lyu;

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    move v7, p1

    move v8, v1

    invoke-direct/range {v2 .. v9}, LX/1Lyu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Zj2;LX/1aPl;LX/0ah9;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V
    .locals 17

    const v0, 0x75acae28

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_17

    invoke-static {v9, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v4, 0x20

    move-object/from16 v7, p0

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    const/16 v3, 0x100

    move-object/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    const/16 v2, 0x800

    move-object/from16 v10, p3

    if-nez v0, :cond_2

    invoke-static {v9, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v11, v12, 0x493

    const/16 v0, 0x492

    const/16 v16, 0x1

    const/4 v1, 0x0

    invoke-static {v11, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1319f8a0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-nez p2, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x585b1c9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v4, 0x3

    new-instance v0, LX/1Nmy;

    move-object v2, v0

    move v3, v5

    move-object v5, v10

    invoke-direct/range {v2 .. v7}, LX/1Nmy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    check-cast v0, LX/1aXn;

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_7
    const v0, -0x280bd1c

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f131d9d

    :goto_2
    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v11, LX/0kZ6;

    invoke-direct {v11, v0, v13, v15, v14}, LX/0kZ6;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/String;I)V

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x195b5ace

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    and-int/lit8 v0, v12, 0x70

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :cond_9
    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0cEl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0cEl;->A00:LX/0Zj2;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/0cEl;

    invoke-interface {v9, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v12, 0x380

    invoke-static {v0, v3}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    const/4 v0, 0x7

    new-instance v3, LX/0qpJ;

    invoke-direct {v3, v8, v6, v0}, LX/0qpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v12, 0x1c00

    if-eq v0, v2, :cond_d

    const/16 v16, 0x0

    :cond_d
    invoke-interface {v9, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int v0, v0, v16

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    const/16 v0, 0xd

    new-instance v2, LX/0SVW;

    invoke-direct {v2, v10, v8, v0}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/1Nmc;

    invoke-direct {v0, v8, v11, v1}, LX/1Nmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p2, 0xdc5

    const/4 v12, 0x0

    const-wide/16 p3, 0x0

    const p1, 0x30030

    move-object/from16 v16, v3

    move-object/from16 p0, v0

    move/from16 p5, v1

    move-object v11, v9

    move-object v13, v4

    move-object v15, v2

    invoke-static/range {v11 .. v22}, LX/0ByZ;->A03(LX/1aPl;LX/067b;LX/1a0l;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x457cc28c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v13, 0xa

    goto :goto_5

    :cond_11
    iget-object v0, v8, LX/0ah9;->A04:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x5e23ab32

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v13, 0x9

    :goto_5
    new-instance v0, LX/1Nwa;

    move-object v11, v0

    move v12, v5

    move-object v14, v10

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 p0, v6

    invoke-direct/range {v11 .. v17}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_13
    iget-object v11, v8, LX/0ah9;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v14, -0x1

    if-eqz v0, :cond_14

    const v0, -0x1872c57d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    if-eqz v11, :cond_16

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eq v11, v14, :cond_16

    if-eqz v11, :cond_7

    const/4 v0, 0x1

    if-eq v11, v0, :cond_15

    const v0, -0x280c779

    invoke-static {v9, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    const v0, -0x2809a06

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13102b

    goto/16 :goto_2

    :cond_16
    const v0, -0x4d8fb9a3

    invoke-static {v9, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_17
    move v12, v5

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/0RU1;LX/067b;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const v0, 0x676995b2

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p1

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v5, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x486ed528

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/0gI6;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0VXZ;->A02:LX/0VXZ;

    if-ne v1, v0, :cond_5

    const v0, 0x380715ab

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p2, p3, v0}, LX/0rBz;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    move-object v0, p0

    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x32668036

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v4, 0x2

    new-instance v2, LX/1Nmy;

    invoke-direct/range {v2 .. v7}, LX/1Nmy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, 0x380818b0

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    move v2, p4

    goto :goto_0
.end method

.method public static final A05(LX/00AX;LX/0X6L;I)[I
    .locals 6

    const/4 v5, 0x0

    iget v0, p0, LX/00AX;->A00:I

    if-le p2, v0, :cond_0

    move p2, v0

    :cond_0
    const/4 v4, 0x0

    if-lt v5, p2, :cond_1

    new-array v0, v5, [I

    return-object v0

    :cond_1
    new-array v3, p2, [I

    :goto_0
    if-ge v5, p2, :cond_5

    invoke-virtual {p0, v5}, LX/00AX;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0YsV;->A00(J)LX/0W1c;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0X6L;->A03:LX/0atJ;

    iget-object v2, v0, LX/0atJ;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/0atJ;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WxC;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0WxC;->A02:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    goto :goto_2

    :goto_1
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    :goto_2
    if-nez v1, :cond_4

    add-int/lit8 v0, v4, 0x1

    aput v5, v3, v4

    move v4, v0

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    if-ne v4, p2, :cond_6

    return-object v3

    :cond_6
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
