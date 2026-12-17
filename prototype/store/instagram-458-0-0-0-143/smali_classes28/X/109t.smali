.class public abstract LX/109t;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0kqr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 31

    const/4 v1, 0x0

    move-object/from16 v14, p6

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    invoke-static {v1, v14, v8, v7}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p9

    move-object/from16 v5, p10

    move-object/from16 v4, p11

    invoke-static {v6, v5, v4}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p13 .. p13}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {p12 .. p12}, LX/019I;->A0U(Ljava/lang/Object;)V

    const v0, 0x652a9e7c

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p15

    and-int/lit8 v0, p15, 0x6

    const/4 v10, 0x2

    if-nez v0, :cond_19

    invoke-static {v9, v14}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    const/16 v15, 0x20

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v13, 0x100

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    const/16 v12, 0x800

    if-nez v0, :cond_2

    invoke-static {v9, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p15

    if-nez v0, :cond_4

    invoke-static {v9, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p15

    if-nez v0, :cond_5

    move-object/from16 v0, p13

    invoke-static {v9, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p15

    if-nez v0, :cond_6

    move-object/from16 v0, p12

    invoke-static {v9, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p15

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p15, v0

    if-nez v0, :cond_8

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    move/from16 v2, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_18

    move-object/from16 v0, p5

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v10, 0x4

    :cond_9
    or-int v10, p16, v10

    :goto_1
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_b

    if-nez p2, :cond_17

    const/4 v0, -0x1

    :goto_2
    invoke-interface {v9, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v15, 0x10

    :cond_a
    or-int/2addr v10, v15

    :cond_b
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v15, p14

    if-nez v0, :cond_d

    invoke-interface {v9, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v13, 0x80

    :cond_c
    or-int/2addr v10, v13

    :cond_d
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p6, p1

    if-nez v0, :cond_f

    move-object/from16 v0, p6

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v12, 0x400

    :cond_e
    or-int/2addr v10, v12

    :cond_f
    const v0, 0x12492493

    and-int v12, v11, v0

    const v0, 0x12492492

    if-ne v12, v0, :cond_10

    and-int/lit16 v13, v10, 0x493

    const/16 v12, 0x492

    const/4 v0, 0x0

    if-eq v13, v12, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x18069d72

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    sget-object v19, LX/0Wj6;->A0B:LX/0Wj6;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_13

    const/16 v0, 0x6b2

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0ScD;

    move-object/from16 v20, v13

    move-object/from16 v21, p6

    move-object/from16 v23, p3

    move-object/from16 v24, p4

    move-object/from16 v25, p5

    move-object/from16 v26, v14

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v4

    move-object/from16 v30, p12

    move-object/from16 p0, p13

    move-object/from16 v22, p2

    invoke-direct/range {v20 .. v31}, LX/0ScD;-><init>(LX/0kqr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v12, -0x37a56b21

    invoke-static {v9, v13, v12}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v26

    and-int/lit8 v28, v11, 0xe

    const v12, 0x60001b0

    or-int v28, v28, v12

    shl-int/lit8 v10, v10, 0x3

    and-int/lit16 v10, v10, 0x1c00

    or-int v28, v28, v10

    shl-int/lit8 v11, v11, 0x6

    const/high16 v10, 0x70000

    and-int/2addr v10, v11

    or-int v28, v28, v10

    const/high16 v10, 0x380000

    and-int/2addr v11, v10

    or-int v28, v28, v11

    const/16 v30, 0x1e90

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v27, v15

    move/from16 v29, v1

    move/from16 p0, v1

    move/from16 p1, v1

    move-object/from16 v16, v9

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    invoke-static/range {v16 .. v32}, LX/10Vr;->A04(LX/1aPl;LX/067b;LX/00IE;LX/0Wj6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x43de676f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0SLn;

    move-object/from16 p0, v0

    move-object/from16 p1, p6

    move-object/from16 p6, v14

    invoke-direct/range {p0 .. p16}, LX/0SLn;-><init>(LX/0kqr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_17
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_2

    :cond_18
    move v10, v2

    goto/16 :goto_1

    :cond_19
    move v11, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0kqr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 26

    const v0, 0x146b7447

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v21, p6

    if-nez v0, :cond_e

    move-object/from16 v0, v21

    invoke-static {v12, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v22, p7

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v12, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v15, p11

    if-nez v0, :cond_1

    invoke-static {v12, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v10, p8

    if-nez v0, :cond_2

    invoke-static {v12, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v9, p9

    if-nez v0, :cond_3

    invoke-static {v12, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    move-object/from16 p0, p10

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v12, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p12

    move-object/from16 v11, p3

    if-nez v0, :cond_5

    invoke-static {v12, v11}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p12

    if-nez v0, :cond_6

    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p12

    move-object/from16 p3, p5

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v12, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    move-object/from16 v17, p2

    if-nez v0, :cond_8

    if-nez p2, :cond_d

    const/4 v0, -0x1

    :goto_1
    invoke-interface {v12, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A01(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    move/from16 p2, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v14, p1

    if-nez v0, :cond_c

    invoke-static {v12, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p13, v0

    :goto_2
    const v0, 0x12492493

    and-int v1, v7, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v2, v16, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v12, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x347dd13b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    const/4 v3, 0x0

    const/4 v6, 0x1

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/4 v1, 0x0

    invoke-static {v12, v1, v6}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v0

    invoke-static {v0, v3, v2, v6}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v12, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move/from16 v16, p2

    goto :goto_2

    :cond_d
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_e
    move v7, v8

    goto/16 :goto_0

    :cond_f
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_10
    invoke-static {v12, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v7, 0xc

    and-int/lit8 v2, v0, 0xe

    shr-int/lit8 v0, v7, 0xf

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    shl-int/lit8 v0, v16, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v2, v0

    invoke-static {v12, v14, v11, v9, v2}, LX/109t;->A02(LX/1aPl;LX/0kqr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    shr-int/lit8 v4, v7, 0x9

    and-int/lit8 v0, v4, 0xe

    invoke-static {v12, v10, v0}, LX/109t;->A05(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f136931

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    and-int/lit16 v3, v7, 0x3fe

    shr-int/lit8 v0, v7, 0x6

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v2, v3

    const v0, 0xe000

    and-int/2addr v0, v4

    or-int/2addr v2, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v4

    or-int/2addr v2, v0

    const/high16 v0, 0x380000

    and-int/2addr v4, v0

    or-int/2addr v2, v4

    move-object/from16 v16, v12

    move-object/from16 v18, p4

    move-object/from16 v19, p3

    move-object/from16 v23, p0

    move-object/from16 v24, v15

    move/from16 v25, v2

    invoke-static/range {v16 .. v25}, LX/109t;->A03(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x13f3d833

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0SBV;

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, p0

    move-object/from16 p0, v15

    move/from16 p1, v8

    move-object v15, v0

    move-object/from16 v16, v14

    move-object/from16 v18, v11

    move-object/from16 v19, p4

    move-object/from16 v20, p3

    invoke-direct/range {v15 .. v28}, LX/0SBV;-><init>(LX/0kqr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0kqr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const v0, 0x1952d9a1

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x4

    move-object/from16 v2, p3

    if-nez v0, :cond_e

    invoke-static {v15, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v15, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    const/16 v10, 0x100

    move-object/from16 v4, p1

    if-nez v0, :cond_1

    invoke-static {v15, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v14, 0x93

    const/16 v12, 0x92

    const/4 v11, 0x1

    const/4 v7, 0x0

    invoke-static {v0, v12}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5cfc018

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, v4, LX/0kqr;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xfa1d2b6

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13235c

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    and-int/lit16 v9, v14, 0x380

    invoke-static {v9, v10}, LX/0020;->A1Q(II)Z

    move-result v13

    and-int/lit8 v0, v14, 0xe

    invoke-static {v0, v5}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v5, v13

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_3

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_4

    :cond_3
    new-instance v0, LX/0TWr;

    invoke-direct {v0, v4, v2, v12}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v8, v0, v11, v7}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object p0

    const v0, 0x7f1367dd

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v9, v10}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_5

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_6

    :cond_5
    const/16 v5, 0x61

    new-instance v0, LX/0eUg;

    invoke-direct {v0, v4, v5}, LX/0eUg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v8, v0, v11, v7}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object p1

    invoke-static {v9, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    :cond_7
    const/16 v0, 0x60

    new-instance v6, LX/0eUg;

    invoke-direct {v6, v4, v0}, LX/0eUg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f138a63

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    const v5, 0x7f138a62

    if-nez v3, :cond_b

    const-string v0, ""

    :goto_1
    invoke-static {v15, v0, v5}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p3

    move-object/from16 p4, v6

    invoke-static/range {v15 .. v20}, LX/0dXb;->A0F(LX/1aPl;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {v15, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x69f82eb6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v10, 0x23

    new-instance v5, LX/1Nxu;

    move-object v6, v4

    move-object v7, v2

    move-object v8, v3

    move v9, v1

    invoke-direct/range {v5 .. v10}, LX/1Nxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    move-object v0, v3

    goto :goto_1

    :cond_c
    const v0, -0xf96b17f

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    move v14, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 36

    const/4 v6, 0x0

    move-object/from16 v15, p5

    invoke-static {v15, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p7

    move-object/from16 v1, p6

    move-object/from16 v0, p8

    invoke-static {v1, v0, v14}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0U(Ljava/lang/Object;)V

    const v1, -0x7b07f365

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p9

    and-int/lit8 v1, p9, 0x6

    if-nez v1, :cond_9

    invoke-static {v0, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v3, p9, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p6

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p8

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    invoke-static {v0, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v20, p2

    if-nez v3, :cond_3

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p9

    move-object/from16 v19, p3

    if-nez v3, :cond_4

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p9

    if-nez v3, :cond_5

    if-nez p1, :cond_8

    const/4 v3, -0x1

    :goto_1
    invoke-interface {v0, v3}, LX/1aPl;->AS7(I)Z

    move-result v3

    invoke-static {v3}, LX/0252;->A00(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p9

    if-nez v3, :cond_6

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const v4, 0x492493

    and-int/2addr v4, v1

    const v3, 0x492492

    const/16 v18, 0x1

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x5a328649

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_7
    if-eqz p1, :cond_a

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    const v1, 0x27277e62

    invoke-static {v0, v1, v6}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1

    :cond_9
    move v1, v2

    goto/16 :goto_0

    :pswitch_0
    const v3, 0x2727860f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f133afe

    goto :goto_3

    :pswitch_1
    const v3, 0x2727d333

    goto :goto_2

    :pswitch_2
    const v3, 0x272794f4

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f13506b

    goto :goto_3

    :pswitch_3
    const v3, 0x2727a59d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f13506e

    goto :goto_3

    :pswitch_4
    const v3, 0x2727b79f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f137ccc

    goto :goto_3

    :cond_a
    :pswitch_5
    const v3, 0x2727d853

    :goto_2
    invoke-static {v0, v3, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    sget-object v7, LX/14yj;->A00:LX/14yj;

    goto :goto_4

    :pswitch_6
    const v3, 0x2727c90b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f133aa7

    :goto_3
    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    new-instance v7, LX/0c0J;

    invoke-direct {v7, v3, v4}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object v3, v0

    check-cast v3, LX/04iO;

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    check-cast v7, LX/0gmA;

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    const/16 v17, 0x20

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0, v3, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_c

    new-instance v4, LX/02q4;

    invoke-direct {v4}, LX/02q4;-><init>()V

    invoke-virtual {v3, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/0HLU;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_d

    sget-object v8, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v8}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    if-nez p2, :cond_14

    const-string v28, ""

    :goto_5
    const v9, 0x7f133a9c

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    sget-object v9, LX/090V;->A04:LX/090V;

    const/4 v11, 0x6

    const/16 v27, 0x0

    const/4 v12, -0x1

    iget-object v10, v9, LX/090V;->A03:Ljava/lang/Boolean;

    new-instance v16, LX/090V;

    move-object/from16 v9, v16

    invoke-direct {v9, v10, v12, v11, v11}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    and-int/lit8 v10, v1, 0xe

    const/4 v9, 0x4

    invoke-static {v10, v9}, LX/0020;->A1Q(II)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_e

    if-ne v9, v5, :cond_f

    :cond_e
    const/16 v10, 0x10b

    new-instance v9, LX/0C6a;

    invoke-direct {v9, v15, v10}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v22, LX/090W;

    move-object/from16 v30, v22

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v9

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 p0, v27

    invoke-direct/range {v30 .. v36}, LX/090W;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v13}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v25

    shr-int/lit8 v10, v1, 0x3

    and-int/lit8 v32, v10, 0x70

    const/16 v33, 0x30

    const v34, 0x7f4e0

    move-object/from16 v26, v7

    move-object/from16 v30, p8

    move/from16 v31, v6

    move/from16 v35, v6

    move/from16 p0, v6

    move-object/from16 v21, v4

    move-object/from16 v23, v16

    move-object/from16 v24, v0

    invoke-static/range {v21 .. v36}, LX/0bQT;->A07(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    if-eqz p3, :cond_13

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_13

    const v7, -0xcd85746

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v7, v1, 0x9

    and-int/lit8 v10, v7, 0xe

    shr-int/lit8 v7, v1, 0xc

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v10, v7

    move-object/from16 v7, v19

    invoke-static {v0, v7, v14, v10}, LX/109t;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v7, v1, 0x70

    move/from16 v6, v17

    if-eq v7, v6, :cond_10

    const/16 v18, 0x0

    :cond_10
    or-int v10, v10, v18

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_11

    if-ne v6, v5, :cond_12

    :cond_11
    const/16 v26, 0x16

    new-instance v6, LX/0294;

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, p6

    move-object/from16 v24, v8

    move-object/from16 v25, v27

    invoke-direct/range {v21 .. v26}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v0, v6, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v10

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v13, v4, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v6

    shr-int/lit8 v1, v1, 0x15

    and-int/lit8 v9, v1, 0xe

    move-object v5, v0

    move-object/from16 v8, p4

    invoke-static/range {v5 .. v11}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x2cab8c6e

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_13
    const v7, -0xcd6e3a3

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_14
    move-object/from16 v28, v20

    goto/16 :goto_5

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_16
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/0Rzh;

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p9}, LX/0Rzh;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method

.method public static final A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, -0xb9285f

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    move-object/from16 v4, p2

    if-nez v0, :cond_9

    invoke-static {p0, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4e74af27

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f13692f

    invoke-static {p0, p1, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const/4 p1, 0x6

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_2

    sget-object v8, LX/04nN;->A02:LX/04nN;

    invoke-static {v8, v5, v9, v0, v1}, LX/10Vr;->A01(LX/04nN;Ljava/lang/String;Ljava/lang/String;J)LX/00IE;

    move-result-object v13

    invoke-interface {p0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, LX/00IE;

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v11}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v8, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v7, 0xe

    if-eq v0, v6, :cond_3

    const/4 v10, 0x0

    :cond_3
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_4

    if-ne v0, v2, :cond_5

    :cond_4
    const/16 v0, 0x399

    invoke-static {v11, v4, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v12

    invoke-static/range {v11 .. v17}, LX/04oV;->A0G(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x30fa5d31

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0x37

    new-instance v0, LX/1Nxt;

    invoke-direct {v0, v5, v4, v3, v1}, LX/1Nxt;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const v0, 0x5c48b7e1

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x4

    const/4 v1, 0x2

    move-object/from16 v4, p1

    if-nez v0, :cond_8

    invoke-static {v11, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p2

    :goto_0
    and-int/lit8 v0, v7, 0x3

    const/4 v10, 0x1

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x34bcd97c    # -1.278938E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f135240

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f13692e

    invoke-static {v11, v9, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0j:J

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v5, :cond_1

    const/4 v2, 0x0

    invoke-static {v2, v9, v8, v0, v1}, LX/10Vr;->A01(LX/04nN;Ljava/lang/String;Ljava/lang/String;J)LX/00IE;

    move-result-object v13

    invoke-interface {v11, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v13, LX/00IE;

    const v0, 0x7f136930

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v1, 0x42c00000    # 96.0f

    const v0, 0x7f080aff

    new-instance v12, LX/14yn;

    invoke-direct {v12, v0, v1}, LX/14yn;-><init>(IF)V

    and-int/lit8 v0, v7, 0xe

    if-eq v0, v6, :cond_2

    const/4 v10, 0x0

    :cond_2
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_3

    if-ne v1, v5, :cond_4

    :cond_3
    const/16 v0, 0x10c

    new-instance v1, LX/0C6a;

    invoke-direct {v1, v4, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const p2, 0x3ff62

    const/16 p1, 0x6180

    move-object/from16 p0, v1

    invoke-static/range {v11 .. v18}, LX/0d5E;->A0L(LX/1aPl;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1fbb67d9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x73

    new-instance v0, LX/1Nve;

    invoke-direct {v0, v4, v3, v1}, LX/1Nve;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v7, v3

    goto/16 :goto_0
.end method
