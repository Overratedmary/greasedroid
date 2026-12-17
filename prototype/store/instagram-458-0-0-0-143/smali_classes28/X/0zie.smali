.class public abstract LX/0zie;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 7

    const v0, 0x316d2f57

    move-object v2, p0

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4a53f61

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f1383ff

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v4

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v6

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static/range {v2 .. v7}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x32905ad4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xd3

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0bC5;Lkotlin/jvm/functions/Function1;II)V
    .locals 40

    move-object/from16 v24, p1

    const/4 v9, 0x0

    move-object/from16 v10, p3

    move-object/from16 v0, p2

    invoke-static {v9, v0, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const v0, -0x18d7e796

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v23, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_13

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v15, 0x20

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v39, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_12

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v2, :cond_2

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6756245b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v11, v9}, LX/0V9V;->A0B(LX/1aPl;I)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v8

    invoke-static {v11}, LX/0s0R;->A00(LX/1aPl;)LX/0oYq;

    move-result-object v21

    const v0, 0x7f1383fb

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v36

    const v0, 0x7f1383fc

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v37

    sget-object v20, LX/04lP;->A0L:LX/06Jm;

    move-object/from16 v0, v20

    invoke-interface {v11, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qXa;

    invoke-interface {v11, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    new-instance v7, LX/0mC4;

    invoke-direct {v7, v2, v9}, LX/0mC4;-><init>(LX/0qXa;I)V

    invoke-interface {v11, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    and-int/lit8 v12, v1, 0x70

    invoke-static {v12, v15}, LX/0020;->A1Q(II)Z

    move-result v1

    move-object/from16 v0, v21

    invoke-static {v11, v0, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    const/4 v14, 0x0

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    const/4 v1, 0x2

    new-instance v4, LX/1LA7;

    move-object/from16 v0, v21

    invoke-direct {v4, v0, v10, v14, v1}, LX/1LA7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v11, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    move/from16 v0, v22

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0V63;->A0L()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v1

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v11, v8}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_9

    :cond_8
    const/16 v3, 0xc

    new-instance v0, LX/0bJ2;

    invoke-direct {v0, v8, v3}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v11, v0}, LX/0s0T;->A00(LX/0qNF;LX/1aPl;Lkotlin/jvm/functions/Function0;)Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

    move-result-object v19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x153f83f8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v11}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-static {v11}, LX/0V45;->A0c(LX/1aPl;)LX/04cO;

    move-result-object v18

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v11, v3, v6}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aA8;

    if-nez v4, :cond_11

    const v4, -0x5eef3c43

    invoke-static {v11, v4}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_b

    new-instance v4, LX/0RdT;

    invoke-direct {v4, v9}, LX/0RdT;-><init>(I)V

    invoke-interface {v11, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    :goto_2
    invoke-static {v11, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    invoke-static {v11, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    const v4, -0x5eee9ad9

    invoke-interface {v11, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v0, v2}, LX/0d4D;->Hr2(F)F

    move-result v16

    invoke-static {v11, v1}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v11, v0, v4, v2}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v13

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_c

    if-ne v2, v6, :cond_d

    :cond_c
    move-object/from16 v2, v18

    invoke-static {v1, v0, v2}, LX/0vjz;->A00(Landroidx/compose/foundation/layout/PaddingValuesImpl;LX/0d4D;LX/04cO;)LX/0vjz;

    move-result-object v2

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/0vjz;

    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11, v8}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move/from16 v0, v16

    invoke-static {v11, v2, v0, v1}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v11, v0}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v11, v9}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11, v4}, LX/1aPl;->AS7(I)Z

    move-result v4

    move-object/from16 v0, v17

    invoke-static {v11, v0, v14, v1, v4}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_e

    if-ne v4, v6, :cond_f

    :cond_e
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    const/16 v0, 0x51

    invoke-static {v13, v0}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v0

    new-instance v1, LX/15xu;

    invoke-direct {v1, v8, v0}, LX/15xu;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function0;)V

    const/16 v4, 0x31

    new-instance v0, LX/0T3E;

    invoke-direct {v0, v4}, LX/0T3E;-><init>(I)V

    new-instance v4, LX/0kZv;

    move-object/from16 v28, v18

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v19

    move-object/from16 v32, v13

    move-object/from16 v33, v0

    move-object/from16 v34, v3

    move/from16 v35, v16

    move-object/from16 v25, v4

    move-object/from16 v26, v17

    move-object/from16 v27, v14

    invoke-direct/range {v25 .. v35}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;-><init>(LX/0RU1;LX/0RU1;LX/04cO;LX/0vjz;LX/1aFl;Lcom/instagram/compose/ui/movique/ProgrammaticScroller;Ljava/util/Map;LX/1aXn;LX/1aA8;F)V

    invoke-virtual {v5, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x4562af6f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    invoke-static/range {v24 .. v24}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const v5, 0x263a57af

    invoke-interface {v11, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_12
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v11, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_13
    move/from16 v1, v23

    goto/16 :goto_0

    :cond_14
    invoke-static {v11, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v3, v2, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/03RH;->A00:LX/03RH;

    invoke-static {v12, v15}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    if-ne v2, v6, :cond_16

    :cond_15
    const/16 v0, 0x64

    invoke-static {v11, v10, v0}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v2

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v15}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_17

    if-ne v12, v6, :cond_18

    :cond_17
    const/16 v0, 0x98

    invoke-static {v11, v10, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v12

    :cond_18
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x180

    move/from16 v0, v22

    invoke-static {v11, v2, v12, v3, v0}, LX/0zie;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v11, v9}, LX/0zie;->A00(LX/1aPl;I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v1, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v30

    move-object/from16 v0, v20

    invoke-virtual {v0, v7}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    new-instance v1, LX/1Mif;

    move-object/from16 v31, v8

    move-object/from16 v32, v21

    move-object/from16 v33, v4

    move-object/from16 v34, v10

    move-object/from16 v35, p2

    move/from16 v38, v9

    move-object/from16 v29, v1

    invoke-direct/range {v29 .. v38}, LX/1Mif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x6d7b71f4

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v11, v2, v0}, LX/04lU;->A00(LX/1aPl;LX/04lM;LX/1aXn;)V

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x372158d9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_19
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p1, 0xa1

    new-instance v0, LX/1Nxc;

    move-object/from16 v38, v0

    move/from16 p0, v23

    move-object/from16 p3, v24

    move-object/from16 p4, v10

    invoke-direct/range {v38 .. v44}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V
    .locals 27

    move-object/from16 v25, p1

    const/4 v15, 0x1

    move-object/from16 p1, p2

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x64fc7cde

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v23, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v24, p3

    if-nez v0, :cond_5

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v5, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v5, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v3, :cond_2

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x53ae45a8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    sget-wide v21, Lcom/instagram/compose/core/theme/BaseColors;->GREY_3:J

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-static/range {v21 .. v22}, LX/0W99;->A0J(J)LX/02bR;

    move-result-object v7

    const v1, 0x7f0700aa

    invoke-static {v5, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v8

    invoke-static {v5, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v9

    const/16 v11, 0x6000

    const/16 v12, 0x28

    const-wide/16 v13, 0x4b0

    invoke-static/range {v5 .. v14}, LX/086n;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFIIJ)LX/086p;

    move-result-object v1

    invoke-static/range {v25 .. v25}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v3, LX/04qQ;->A07:LX/0Mxm;

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    invoke-static {v3, v5, v2, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v5, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v5

    check-cast v12, LX/04iO;

    iget-object v3, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v25

    invoke-static {v5, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_5
    move/from16 v0, v23

    goto/16 :goto_0

    :cond_6
    invoke-static {v5, v12, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v9, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v5, v7, v10, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v3, LX/03RH;->A00:LX/03RH;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_7

    const/16 v6, 0x718

    invoke-static {v5, v6}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v7

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x3

    shr-int v0, v0, v18

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v6, v0, 0x1b0

    move-object/from16 v0, p1

    invoke-static {v5, v0, v7, v6, v4}, LX/0zie;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v5, v4}, LX/0zie;->A00(LX/1aPl;I)V

    sget-object v14, LX/067b;->A00:LX/04fZ;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v3, v14, v8, v15}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v5, v0}, LX/086Y;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/086n;->A01(LX/067b;LX/086p;)LX/067b;

    move-result-object v1

    invoke-static {v8}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v3

    const/16 v17, 0x6

    move/from16 v0, v17

    invoke-static {v3, v5, v2, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v3

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v12, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v3, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v5, v9, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v5, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    add-int/lit8 v0, p3, 0x2

    div-int/lit8 v7, v0, 0x3

    const/16 v0, 0x8

    if-le v7, v0, :cond_8

    const/16 v7, 0x8

    :cond_8
    const v0, -0x65baf4d6

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_b

    move/from16 v0, v17

    invoke-static {v5, v8, v0}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v3

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v12, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v3, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v5, v9, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v5, v0, v1}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v16

    const v0, 0x6415d6be

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/4 v3, 0x0

    :cond_9
    mul-int/lit8 v1, v6, 0x3

    add-int/2addr v1, v3

    move/from16 v0, v24

    if-ge v1, v0, :cond_a

    const v0, 0x1565ea26

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v14, v8, v15}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v0

    move-wide/from16 v1, v21

    invoke-static {v5, v0, v4, v1, v2}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    :goto_3
    invoke-static {v12, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v18

    if-lt v3, v0, :cond_9

    invoke-static {v12, v6}, LX/0V63;->A0E(LX/04iO;I)I

    move-result v6

    goto :goto_2

    :cond_a
    const v0, 0x15699a13

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v16

    invoke-static {v0, v5, v14, v8, v15}, LX/0V9V;->A19(LX/04sO;LX/1aPl;LX/067b;FZ)V

    goto :goto_3

    :cond_b
    invoke-static {v12, v4, v15}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xcb34c88

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_c
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_d
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p5, 0x1c

    new-instance v0, LX/1Nxb;

    move-object/from16 v26, v0

    move-object/from16 p0, v25

    move/from16 p2, v24

    move/from16 p3, v23

    invoke-direct/range {v26 .. v32}, LX/1Nxb;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A03(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 27

    const v0, 0x514b4387

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v18, p4

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1656357b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/high16 v14, 0x42300000    # 44.0f

    invoke-static {v0}, LX/04pY;->A05(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v15}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v25, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v2, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v2

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v3, v4

    goto :goto_0

    :cond_4
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_5
    invoke-static {v2, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v2, v6, v8, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v0, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v2}, LX/04sV;->A00(LX/1aPl;)LX/06Kg;

    move-result-object v21

    const v5, 0x7f1383f7

    invoke-static {v2, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0, v3}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v2}, LX/03HC;->A00(LX/1aPl;)F

    move-result v5

    invoke-static {v6, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v15}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v11

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v10, p3

    invoke-static {v12, v11, v6, v10, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v20

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v26

    sget-object v22, LX/04tJ;->A06:LX/04tK;

    const/16 v24, 0x6008

    move/from16 p1, v15

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v28}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    const v10, 0x7f138400

    invoke-static {v2, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v2}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v21

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v23

    sget-object v10, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v0, v10, v3}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v20

    invoke-static/range {v19 .. v24}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v3}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v14, v14}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p4, :cond_6

    const v0, 0x3e99999a    # 0.3f

    :cond_6
    invoke-static {v3, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v11

    move-object/from16 v3, p2

    move/from16 v0, v18

    invoke-static {v11, v6, v3, v15, v0}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v3

    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v2, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v2, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v2, v7, v0, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v2, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f1383f8

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v2}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v2, v0, v3, v6, v7}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v5}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x58946837

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v9, 0x28

    new-instance v0, LX/1Nvh;

    move-object v5, v0

    move-object/from16 v6, p3

    move-object/from16 v7, p2

    move v8, v4

    move/from16 v10, v18

    invoke-direct/range {v5 .. v10}, LX/1Nvh;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
