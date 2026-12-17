.class public abstract LX/0ymd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;IIII)V
    .locals 16

    move-object/from16 v10, p0

    move/from16 v13, p4

    move-object/from16 v11, p2

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x22f43a28

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v12, p3

    if-nez v0, :cond_f

    invoke-static {v4, v12}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v15, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_d

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v5, :cond_4

    const v13, 0x7fffffff

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x419c609d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    if-le v12, v13, :cond_8

    const v0, 0x5d0735b5

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v1, v2, 0x7e

    shr-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1, v2}, LX/0V73;->A03(III)I

    move-result p5

    move-object/from16 p2, v11

    move/from16 p4, v13

    move/from16 p6, v3

    invoke-static/range {p0 .. p6}, LX/0ymd;->A01(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;IIII)V

    invoke-static {v4, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2ba7ff15

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x3

    :goto_3
    new-instance v9, LX/1Noc;

    invoke-direct/range {v9 .. v16}, LX/1Noc;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/067b;IIIII)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, 0x5d09dd2a

    invoke-static {v4, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    const/high16 p2, 0x41000000    # 8.0f

    invoke-static/range {p2 .. p2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    const/4 v9, 0x6

    invoke-static {v1, v4, v0, v9}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v8

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v4, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v8, v6, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x46b12969

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v12, :cond_a

    invoke-virtual {v10}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result p5

    const/16 p4, 0x4

    const/16 p1, 0x0

    move/from16 p3, v9

    move-object/from16 p0, v4

    invoke-static/range {p0 .. p5}, LX/0ymd;->A02(LX/1aPl;LX/067b;FIIZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    invoke-static {v5, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x65662cc1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_b
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_c
    :goto_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x4

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v13}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, v14

    goto/16 :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;IIII)V
    .locals 28

    move-object/from16 v24, p2

    const v0, 0x310e691d

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v23, p3

    if-nez v0, :cond_6

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p0

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v4, p4

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v25, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/16 v22, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_3

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x398872c5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v21

    div-int/lit8 v0, p4, 0x2

    sub-int v2, v21, v0

    sub-int v1, p3, p4

    move/from16 v0, v22

    invoke-static {v2, v0, v1}, LX/019l;->A08(III)I

    move-result v15

    int-to-float v0, v15

    const/16 p2, 0xc00

    const/16 p3, 0x16

    const/16 v26, 0x0

    move-object/from16 v27, v5

    move-object/from16 p0, v26

    move/from16 p1, v0

    invoke-static/range {v26 .. v31}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v13

    const/high16 v10, 0x41000000    # 8.0f

    int-to-float v0, v4

    mul-float v1, v10, v0

    add-int/lit8 v20, p4, -0x1

    move/from16 v0, v20

    int-to-float v0, v0

    mul-float/2addr v0, v10

    add-float/2addr v1, v0

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static/range {v22 .. v22}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v5, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v5

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_6
    move v6, v3

    goto/16 :goto_0

    :cond_7
    invoke-static {v5, v7, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v6, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v5, v2, v6, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/067b;->A00:LX/04fZ;

    sget-object v11, LX/04pw;->A02:LX/0cdn;

    const/4 v1, 0x1

    move-object/from16 v0, v17

    invoke-static {v11, v0, v1}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v12

    invoke-interface {v5, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_9

    :cond_8
    const/16 v0, 0xb1

    invoke-static {v5, v13, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v11

    :cond_9
    invoke-static {v12, v11}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v11

    invoke-static {v11, v5}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v7, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v19

    invoke-static {v5, v2, v11, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v18

    invoke-static {v5, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, -0x277f45ca

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x0

    :goto_2
    move/from16 v11, v23

    if-ge v0, v11, :cond_10

    sub-int v13, v0, v15

    invoke-static {v15}, LX/0033;->A1Q(I)Z

    move-result v14

    add-int v12, v15, v4

    invoke-static {v12, v11}, LX/0BQa;->A1Z(II)Z

    move-result v12

    if-ltz v13, :cond_e

    if-ge v13, v4, :cond_e

    if-eqz v14, :cond_a

    if-eqz v13, :cond_d

    if-eq v13, v1, :cond_b

    :cond_a
    if-eqz v12, :cond_c

    move/from16 v11, v20

    if-eq v13, v11, :cond_d

    add-int/lit8 v11, v4, -0x2

    if-ne v13, v11, :cond_c

    :cond_b
    const/high16 p1, 0x40c00000    # 6.0f

    :goto_3
    const/16 p2, 0x180

    const/16 p3, 0xa

    invoke-static/range {v26 .. v31}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v16

    move-object/from16 v11, v17

    invoke-static {v11, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static/range {v22 .. v22}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v5, v7, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v19

    invoke-static {v5, v2, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v18

    invoke-static {v5, v11, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, LX/0D59;->A00(LX/0RU1;)F

    move-result p1

    move/from16 v11, v21

    invoke-static {v0, v11}, LX/0020;->A1Q(II)Z

    move-result p4

    const/16 p3, 0x4

    move/from16 p2, v22

    invoke-static/range {v27 .. v32}, LX/0ymd;->A02(LX/1aPl;LX/067b;FIIZ)V

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_c
    const/high16 p1, 0x41000000    # 8.0f

    goto :goto_3

    :cond_d
    const/high16 p1, 0x40800000    # 4.0f

    goto :goto_3

    :cond_e
    const/16 p1, 0x0

    goto :goto_3

    :cond_f
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_10
    move/from16 v0, v22

    invoke-static {v7, v0, v1}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x18d39d36

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v26, 0x5

    new-instance v0, LX/1Noc;

    move-object/from16 v19, v0

    move-object/from16 v20, p5

    move-object/from16 v21, v24

    move/from16 v22, v23

    move/from16 v23, v4

    move/from16 v24, v3

    invoke-direct/range {v19 .. v26}, LX/1Noc;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/067b;IIIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;FIIZ)V
    .locals 9

    move-object v5, p1

    const v0, 0x387c0eae

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    move v6, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move p1, p5

    if-nez v0, :cond_0

    invoke-static {p0, p5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move v8, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x59a7ed57

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    invoke-static {v5, p2}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v3

    if-eqz p5, :cond_6

    iget-wide v0, v0, LX/10il;->A0V:J

    :goto_2
    invoke-static {p0, v3, v4, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x473e8a83

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p0, 0x2

    new-instance v4, LX/1Luy;

    invoke-direct/range {v4 .. v10}, LX/1Luy;-><init>(LX/067b;FIIIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    iget-wide v0, v0, LX/10il;->A0e:J

    const v2, 0x3e75c28f    # 0.24f

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, p3

    goto :goto_0
.end method
