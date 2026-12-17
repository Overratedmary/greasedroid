.class public abstract LX/0wsj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZ)V
    .locals 31

    move-object/from16 v21, p1

    const v0, 0x254c8d44

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v9, p7

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    const/16 v2, 0x100

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 p0, p4

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v22, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_15

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v3, :cond_4

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x65fe1822

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move/from16 v0, v20

    invoke-static {v1, v7, v10, v0}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    and-int/lit16 v12, v11, 0x380

    invoke-static {v12, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    if-ne v4, v7, :cond_7

    :cond_6
    const/16 v1, 0x7d

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0T75;->A1L(Ljava/lang/Object;I)LX/0SRY;

    move-result-object v0

    invoke-static {v10, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v4

    :cond_7
    check-cast v4, LX/0RU1;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v7, :cond_9

    :cond_8
    const/16 v1, 0x26

    new-instance v0, LX/0VTW;

    invoke-direct {v0, v6, v4, v1, v9}, LX/0VTW;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;IZ)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v10, v0, v3, v2}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-nez p7, :cond_c

    invoke-static/range {p2 .. p2}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x39c42474

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v23, 0xe

    new-instance v0, LX/1Nwd;

    move-object/from16 v17, v21

    move-object/from16 v18, p2

    move-object/from16 v19, p1

    move/from16 v20, p0

    move/from16 v21, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/1Nwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    :goto_2
    invoke-static {v1, v0}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_b
    return-void

    :cond_c
    invoke-static {v10}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v5

    invoke-static/range {v21 .. v21}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    move/from16 v0, p0

    invoke-static {v1, v2, v0, v2, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static/range {v20 .. v20}, LX/0T83;->A14(Z)LX/0FaH;

    move-result-object v2

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v10

    check-cast v3, LX/04iO;

    iget-object v14, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v14, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v10, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v2, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v2

    invoke-static {v10, v1, v2, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v12}, LX/0D75;->A10(I)Z

    move-result v13

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_e

    if-ne v12, v7, :cond_f

    :cond_e
    const/16 v13, 0xe0

    move-object/from16 v12, p1

    invoke-static {v10, v12, v13}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v12

    :cond_f
    invoke-static {v14, v12}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v23

    const/high16 v25, 0x40800000    # 4.0f

    sget-object v12, LX/04oM;->A00:LX/04oO;

    iget-wide v13, v5, LX/10il;->A0T:J

    const/16 v17, 0x4

    move-object/from16 v24, v12

    move/from16 v26, v17

    move-wide/from16 v27, v13

    move-wide/from16 v29, v13

    invoke-static/range {v23 .. v30}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v13

    invoke-static {v13, v12}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    iget-wide v12, v5, LX/10il;->A0H:J

    invoke-static {v14, v12, v13}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v12

    invoke-static/range {v20 .. v20}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v10, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v10, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v16

    invoke-static {v10, v4, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v19

    invoke-static {v10, v1, v2, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v10, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez p7, :cond_12

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_12

    const v1, -0x39dce957

    invoke-static {v10, v0, v1}, LX/0V9V;->A0I(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v1

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-interface {v10, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v17

    invoke-static {v11, v0}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v7, :cond_11

    :cond_10
    const/16 v1, 0x19

    move-object/from16 v0, p2

    invoke-static {v10, v0, v5, v1}, LX/1Lmj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmj;

    move-result-object v0

    :cond_11
    invoke-static {v10, v2, v0}, LX/0V45;->A1N(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    :goto_3
    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x579458be

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_12
    const v1, -0x39de71ed

    invoke-static {v10, v0, v1}, LX/0V9V;->A0I(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v11

    iget-wide v0, v5, LX/10il;->A0e:J

    const/4 v12, 0x6

    move/from16 v13, v20

    move-wide v14, v0

    invoke-static/range {v10 .. v15}, LX/10Yj;->A01(LX/1aPl;LX/067b;IIJ)V

    goto :goto_3

    :cond_13
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_14
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v23, 0x2

    new-instance v0, LX/1MaJ;

    move-object/from16 v17, v21

    move-object/from16 v18, p2

    move-object/from16 v19, p1

    move/from16 v20, p0

    move/from16 v21, v8

    move/from16 v24, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/1MaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_16
    move v11, v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V
    .locals 18

    move-object/from16 v7, p1

    move-object/from16 v14, p2

    move/from16 v5, p4

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x69062224

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v15, p7

    if-nez v0, :cond_d

    invoke-static {v9, v15}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v17, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_c

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_b

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v6, p3

    if-nez v0, :cond_3

    invoke-static {v9, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v3, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v2, :cond_5

    const/high16 v5, 0x41f00000    # 30.0f

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4a628674

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v9}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v2

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_7
    const/16 v0, 0x66

    invoke-static {v9, v2, v14, v0}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v3

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/lit8 p2, v8, 0xe

    const/16 p3, 0x3c

    const/4 v1, 0x0

    const/16 p6, 0x0

    move-object/from16 p1, v3

    move/from16 p4, v15

    move/from16 p5, p6

    invoke-static/range {p0 .. p5}, LX/0tBV;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZZ)LX/0xox;

    move-result-object v13

    invoke-static {v9, v13, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_a

    :cond_9
    const/16 v3, 0x9

    new-instance v0, LX/0akv;

    invoke-direct {v0, v2, v13, v1, v3}, LX/0akv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v9, v0, v13, v2}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v7, v13}, LX/0tBU;->A00(LX/1aPl;LX/067b;LX/0xox;)LX/067b;

    move-result-object v0

    invoke-static/range {p6 .. p6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v5}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_d
    move v8, v4

    goto/16 :goto_0

    :cond_e
    invoke-static {v9, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v12, v10, v3, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    shr-int/lit8 v0, v8, 0x9

    invoke-static {v10, v9, v6, v0}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-interface {v9, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    :cond_f
    const/16 v0, 0x7f

    invoke-static {v9, v13, v0}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v2

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_11

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_12

    :cond_11
    const/16 v0, 0x80

    invoke-static {v9, v13, v0}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v0

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v10, v3}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/0Aj5;->A00(LX/067b;)LX/067b;

    move-result-object p1

    shl-int/lit8 v3, v8, 0x3

    and-int/lit8 p5, v3, 0x70

    and-int/lit16 v3, v8, 0x1c00

    or-int p5, p5, v3

    move-object/from16 p2, v2

    move-object/from16 p3, v0

    move/from16 p4, v5

    invoke-static/range {p0 .. p7}, LX/0wsj;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x2e74ffd3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_13
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_14
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 p0, 0x3

    new-instance v11, LX/1MaJ;

    move/from16 p1, v15

    move/from16 v16, v4

    move v15, v5

    move-object v13, v7

    move-object v12, v6

    invoke-direct/range {v11 .. v19}, LX/1MaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method
