.class public abstract LX/0yop;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/0biT;LX/0YCw;LX/0YCw;LX/0bVM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;III)V
    .locals 41

    move-object/from16 v17, p2

    const/4 v9, 0x0

    const/4 v3, 0x1

    move-object/from16 v39, p7

    invoke-static/range {v39 .. v39}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v25, p8

    move-object/from16 v27, p9

    move-object/from16 v1, v25

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/0V6V;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v26, p10

    invoke-static/range {v26 .. v26}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v38, p11

    invoke-static/range {v38 .. v38}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/019I;->A0O(Ljava/lang/Object;)V

    const v0, 0x66eda7ea

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 v15, p3

    if-nez v0, :cond_18

    invoke-static {v7, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p15, v0

    :goto_0
    and-int/lit8 v0, p15, 0x30

    const/16 v10, 0x20

    move-object/from16 v36, p13

    if-nez v0, :cond_0

    move-object/from16 v0, v36

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v16, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v6, p5

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v39

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p15

    if-nez v0, :cond_4

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p15

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p15

    if-nez v0, :cond_6

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p15

    if-nez v0, :cond_7

    move-object/from16 v0, v38

    invoke-static {v7, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p15

    move-object/from16 v37, p12

    if-nez v0, :cond_8

    move-object/from16 v0, v37

    invoke-static {v7, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_8
    move/from16 v4, p16

    and-int/lit8 v0, p16, 0x6

    move-object/from16 v35, p14

    if-nez v0, :cond_17

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p16, v0

    :goto_1
    and-int/lit8 v0, p16, 0x30

    move-object/from16 v40, p6

    if-nez v0, :cond_a

    move-object/from16 v0, v40

    invoke-static {v7, v0, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v10, 0x10

    :cond_9
    or-int/2addr v8, v10

    :cond_a
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_b

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0V73;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_b
    move/from16 v34, p17

    move/from16 v0, v34

    and-int/lit16 v10, v0, 0x2000

    if-eqz v10, :cond_16

    or-int/lit16 v8, v8, 0xc00

    :cond_c
    :goto_2
    const v0, 0x12492493

    and-int v11, v2, v0

    const v0, 0x12492492

    if-ne v11, v0, :cond_d

    and-int/lit16 v11, v8, 0x493

    const/16 v8, 0x492

    const/4 v0, 0x0

    if-eq v11, v8, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v10, :cond_f

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x55152450

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v8, v15, LX/0biT;->A08:LX/0jjk;

    instance-of v0, v8, LX/0egM;

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    check-cast v8, LX/0egM;

    if-eqz v8, :cond_15

    iget-object v0, v8, LX/0egM;->A00:LX/0YCw;

    move-object/from16 v22, v0

    :goto_3
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_11

    invoke-static {v7, v2}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_11
    check-cast v11, Landroidx/compose/runtime/MutableState;

    if-nez p4, :cond_14

    if-eqz p5, :cond_12

    move-object/from16 v0, v36

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v20, v6

    if-eqz v0, :cond_13

    :cond_12
    move-object/from16 v20, v2

    :cond_13
    :goto_4
    invoke-static/range {v17 .. v17}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v0, p0

    invoke-static {v0, v2, v8, v3}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0r(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    move-object/from16 v20, v16

    goto :goto_4

    :cond_15
    move-object/from16 v22, v2

    goto :goto_3

    :cond_16
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_c

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0D75;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_17
    move v8, v4

    goto/16 :goto_1

    :cond_18
    move v2, v5

    goto/16 :goto_0

    :cond_19
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_1a
    invoke-static {v7, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f130feb

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x2

    invoke-static {v7, v2, v8, v9, v0}, LX/0zkd;->A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    const/16 v30, 0x1

    if-eqz v20, :cond_1b

    const/16 v30, 0x2

    :cond_1b
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v31

    add-int v31, v31, v30

    new-instance v10, LX/1Oyn;

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v21, v16

    move-object/from16 v23, v40

    move-object/from16 v24, v39

    move-object/from16 v28, v38

    move-object/from16 v29, v36

    invoke-direct/range {v18 .. v30}, LX/1Oyn;-><init>(Landroidx/compose/runtime/MutableState;LX/0YCw;LX/0YCw;LX/0YCw;LX/0bVM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    const v8, -0x84c6d6a

    invoke-static {v7, v10, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v30

    const/16 v32, 0x180

    move-object/from16 v28, v7

    move-object/from16 v29, v2

    move/from16 v33, v0

    invoke-static/range {v28 .. v33}, LX/0tNt;->A00(LX/1aPl;LX/067b;LX/01yc;III)V

    if-eqz p5, :cond_1e

    const v8, 0x2e3a5697

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f130ffe

    invoke-static {v7, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, v8}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    const v8, 0x7f130ff9

    invoke-static {v7, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v2, v8, v9, v0}, LX/0zkd;->A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    sget-object v8, LX/0ZZv;->A01:LX/02bQ;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v31

    const/16 v11, 0x21

    new-instance v10, LX/0RsH;

    move-object/from16 v9, v37

    move-object/from16 v8, v35

    invoke-direct {v10, v11, v8, v9, v15}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x5570138d

    invoke-static {v7, v10, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v30

    invoke-static/range {v28 .. v33}, LX/0tNt;->A00(LX/1aPl;LX/067b;LX/01yc;III)V

    invoke-static {v1, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x4b411368    # 1.2653416E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v28, 0x2

    new-instance v0, LX/0fcf;

    move-object/from16 v18, v25

    move-object/from16 v19, v27

    move-object/from16 v20, v26

    move-object/from16 v21, v38

    move-object/from16 v22, v37

    move-object/from16 v23, v36

    move-object/from16 v24, v35

    move/from16 v25, v5

    move/from16 v26, v4

    move/from16 v27, v34

    move-object v10, v0

    move-object/from16 v11, p0

    move-object/from16 v12, v17

    move-object v13, v15

    move-object/from16 v14, v16

    move-object v15, v6

    move-object/from16 v16, v40

    move-object/from16 v17, v39

    invoke-direct/range {v10 .. v28}, LX/0fcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    const v8, 0x2e3d67e2

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0YCw;LX/0bVM;II)V
    .locals 18

    move-object/from16 v2, p1

    const v0, -0x5fcccf3c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_a

    invoke-static {v5, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v9, 0x20

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v5, v3, v14}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v15, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_9

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_2

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x196a92fe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    const/4 v6, 0x1

    if-ge v0, v6, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0qkB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0qkB;->A02:LX/0YCw;

    iput v0, v8, LX/0qkB;->A01:I

    iput v0, v8, LX/0qkB;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0bVM;->A0A:LX/1aYm;

    const/16 p3, 0x7

    const/16 v17, 0x0

    move-object/from16 p0, v17

    move-object/from16 p1, v0

    move/from16 p2, v7

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v11}, LX/1aPl;->ASA(Z)Z

    move-result v12

    and-int/lit8 v0, v10, 0x70

    if-eq v0, v9, :cond_5

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_8

    invoke-interface {v5, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    const/4 v0, 0x1

    :goto_2
    invoke-static {v5, v8, v0, v12}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_6

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_7

    :cond_6
    const/16 p4, 0x3

    new-instance v0, LX/0iAi;

    move-object/from16 p0, v0

    move-object/from16 p1, v8

    move-object/from16 p2, v3

    move-object/from16 p3, v17

    move/from16 p5, v11

    invoke-direct/range {p0 .. p5}, LX/0iAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v5, v0, v8, v1}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0T83;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qPG;

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v5

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_a
    move v10, v14

    goto/16 :goto_0

    :cond_b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_c
    invoke-static {v5, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v9, :cond_f

    const v0, 0x2226152a

    invoke-static {v5, v0}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v1

    sget-object v0, LX/04tJ;->A01:LX/0qPH;

    invoke-static {v5, v1, v9, v0}, LX/03Jv;->A0A(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;)V

    :goto_3
    invoke-static {v8, v7, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x418ae677

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v16, 0x5f

    new-instance v13, LX/1Nxd;

    move-object/from16 p1, v2

    move-object/from16 p0, v3

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v19}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v0, 0x2228cf64

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method

.method public static final A02(LX/1aPl;LX/0YCw;LX/0bVM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZZ)V
    .locals 32

    move-object/from16 v9, p5

    move-object/from16 v8, p6

    const v0, 0x6e763e36

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_15

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v6, v0, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v31, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v4, p11

    if-nez v0, :cond_2

    invoke-static {v6, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v18, p12

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 v29, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    move-object/from16 v30, p4

    if-nez v0, :cond_5

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move/from16 v28, p8

    if-nez v0, :cond_6

    move/from16 v0, v28

    invoke-static {v6, v0}, LX/0V95;->A0E(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    move/from16 v27, p10

    move/from16 v0, v27

    and-int/lit16 v2, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    invoke-static {v6, v9}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    move/from16 v0, v27

    and-int/lit16 v1, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    invoke-static {v6, v8}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    invoke-static {v7}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v9, v2}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-static {v8, v1}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x753c6ffb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v12

    if-eqz p11, :cond_c

    const/high16 v0, 0x40c00000    # 6.0f

    :cond_c
    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v2

    if-nez v9, :cond_d

    const/4 v11, 0x0

    if-eqz v8, :cond_e

    :cond_d
    const/4 v11, 0x1

    :cond_e
    sget-object v17, LX/067b;->A00:LX/04fZ;

    move/from16 v1, v28

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    if-eqz p11, :cond_14

    const/high16 v3, 0x40400000    # 3.0f

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->WHITE:J

    :goto_1
    invoke-static {v10, v12, v3, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v14

    const/4 v3, 0x0

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v12

    and-int/lit16 v13, v7, 0x1c00

    invoke-static {v13}, LX/0V88;->A1H(I)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v10

    const/high16 v16, 0x70000

    and-int v16, v16, v7

    invoke-static/range {v16 .. v16}, LX/0V88;->A1B(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v7}, LX/0D9f;->A16(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v22, 0xb

    new-instance v1, LX/0qhq;

    move-object/from16 v19, v1

    move-object/from16 v20, v30

    move-object/from16 v21, v29

    move/from16 v23, v4

    move/from16 v24, v11

    invoke-direct/range {v19 .. v24}, LX/0qhq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    const/4 v10, 0x1

    invoke-static {v14, v12, v0, v1, v10}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v12

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v1

    invoke-static {v13}, LX/0V88;->A1H(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v1, 0x20

    move-object/from16 v0, v31

    invoke-static {v6, v0, v1, v4}, LX/0V69;->A10(LX/1aPl;Ljava/lang/String;IZ)LX/0qlW;

    move-result-object v1

    :cond_12
    invoke-static {v12, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p11, :cond_13

    const/high16 v0, 0x40c00000    # 6.0f

    :cond_13
    invoke-static {v1, v2, v0}, LX/0V45;->A0O(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const/high16 v3, 0x40000000    # 2.0f

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->WHITE_15_TRANSPARENT:J

    goto/16 :goto_1

    :cond_15
    move v7, v5

    goto/16 :goto_0

    :cond_16
    invoke-static {v6, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v20, LX/04pY;->A01:LX/04pZ;

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 v1, v0, 0x180

    and-int/lit8 v0, v7, 0x70

    or-int/2addr v1, v0

    move-object/from16 v19, v6

    move-object/from16 v21, p1

    move-object/from16 v22, p0

    move/from16 v23, v1

    move/from16 v24, v3

    invoke-static/range {v19 .. v24}, LX/0yop;->A01(LX/1aPl;LX/067b;LX/0YCw;LX/0bVM;II)V

    if-eqz p11, :cond_1c

    if-eqz v11, :cond_1c

    const v0, 0xff6829f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f08119c

    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    invoke-static/range {v17 .. v17}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v6}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v0

    const/high16 v11, 0x20000000

    const/4 v12, 0x2

    invoke-static {v6, v13, v14, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_2
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p12, :cond_1b

    const v0, 0xffaac01

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f131da2

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    const v0, 0x7f137854

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    const v0, 0x7f08134a

    invoke-static {v6, v0, v3, v12, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v20

    const v0, 0x7f080312

    invoke-static {v6, v0, v3, v12, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v23

    invoke-static/range {v16 .. v16}, LX/0V88;->A1B(I)Z

    move-result v0

    invoke-static {v7}, LX/0D9f;->A19(I)Z

    move-result v12

    or-int/2addr v12, v0

    const/high16 v0, 0x70000000

    invoke-static {v7, v0, v11}, LX/0D75;->A16(III)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v7, 0x19

    new-instance v1, LX/0bls;

    move-object/from16 v0, v29

    invoke-direct {v1, v9, v8, v0, v7}, LX/0bls;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, LX/0V88;->A1B(I)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_19

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_1a

    :cond_19
    const/16 v7, 0xf9

    move-object/from16 v0, v29

    invoke-static {v6, v0, v7}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v0

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x5

    new-instance v19, LX/0eeJ;

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    invoke-direct/range {v19 .. v26}, LX/0eeJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/high16 v15, 0x30000

    move-object v11, v6

    move-object v12, v0

    move-object v13, v1

    move-object/from16 v14, v19

    move/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/0ByZ;->A09(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    :goto_3
    invoke-static {v2, v3, v10}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x6a178ab5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_1b
    const v0, 0x1011e9f2

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_1c
    const/high16 v11, 0x20000000

    const/4 v12, 0x2

    const v0, 0xff99ab2

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_1d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_1e
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v23, 0x1

    new-instance v0, LX/0fAv;

    move-object/from16 v19, v31

    move/from16 v20, v28

    move/from16 v21, v5

    move/from16 v22, v27

    move/from16 v24, v4

    move/from16 v25, v18

    move-object v12, v0

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    move-object/from16 v15, v29

    move-object/from16 v16, v9

    move-object/from16 v17, v30

    move-object/from16 v18, v8

    invoke-direct/range {v12 .. v25}, LX/0fAv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void
.end method
