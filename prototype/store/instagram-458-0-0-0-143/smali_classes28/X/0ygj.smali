.class public abstract LX/0ygj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0glW;LX/0ydu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V
    .locals 26

    move-object/from16 v25, p1

    move-object/from16 v24, p2

    move-object/from16 v8, p4

    move-object/from16 p1, p5

    move-object/from16 v11, p6

    move/from16 v5, p10

    const/4 v4, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7224ddbe

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1c

    invoke-static {v10, v9, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 p0, p7

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v6, p9

    and-int/lit8 v15, p9, 0x4

    if-eqz v15, :cond_1b

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p9, 0x8

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    and-int/lit8 v14, p9, 0x10

    if-eqz v14, :cond_1a

    or-int/lit16 v3, v3, 0x6000

    :cond_5
    :goto_2
    and-int/lit8 v13, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    invoke-static {v10, v5}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    and-int/lit16 v12, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    const/4 v12, 0x0

    invoke-static {v10, v11}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v3, v0

    :cond_b
    invoke-static {v3}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p8, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v10, v6, v3}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v3

    :cond_c
    move-object v2, v11

    :goto_3
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x75423f71

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v0, v9, LX/0ydu;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ya8;

    iget-object v11, v12, LX/0ya8;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v11, v1, :cond_e

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    const/16 v17, 0x1

    if-ne v11, v0, :cond_f

    :cond_e
    const/16 v17, 0x0

    :cond_f
    if-eqz v2, :cond_14

    if-eq v11, v1, :cond_10

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v11, v0, :cond_10

    if-eqz v17, :cond_14

    iget-wide v0, v12, LX/0ya8;->A00:J

    const-wide/16 v12, 0x0

    cmp-long v11, v0, v12

    if-gtz v11, :cond_14

    :cond_10
    const/16 v23, 0x1

    :goto_4
    if-eqz v5, :cond_11

    if-eqz v8, :cond_11

    const/16 v22, 0x1

    if-eqz v17, :cond_12

    :cond_11
    const/16 v22, 0x0

    :cond_12
    move-object/from16 v1, v25

    move/from16 v0, p0

    invoke-static {v1, v0, v4}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0}, LX/0V88;->A0T(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    if-eqz v23, :cond_13

    if-eqz v8, :cond_13

    move-object/from16 v0, p1

    invoke-static {v11, v0, v8}, LX/04sS;->A0L(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v11

    :cond_13
    sget-object v13, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v1

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v10, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v10

    check-cast v11, LX/04iO;

    iget-object v15, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v15, :cond_1d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const/16 v23, 0x0

    goto :goto_4

    :cond_15
    if-eqz v15, :cond_16

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_16
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_17

    sget-object v24, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0glW;

    and-int/lit16 v3, v3, -0x1c01

    :cond_17
    if-eqz v14, :cond_18

    move-object v8, v2

    :cond_18
    if-eqz v13, :cond_19

    move-object/from16 p1, v2

    :cond_19
    invoke-static {v5, v1}, LX/0D59;->A1b(ZI)Z

    move-result v5

    if-eqz v12, :cond_c

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_5

    invoke-static {v10, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_1c
    move v3, v7

    goto/16 :goto_0

    :cond_1d
    invoke-static {v10, v11, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v1, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v1

    invoke-static {v10, v12, v1, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v14, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, v16

    invoke-static {v10, v12, v14}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/05Ak;->A00:LX/05Ak;

    if-eqz v17, :cond_22

    const v12, 0x43aa0ba7

    invoke-static {v10, v12}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v12

    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v18

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v10, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v10, v11, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v10, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v21

    move/from16 v0, v17

    invoke-static {v10, v14, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v10, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v16, v0, 0x30

    const/16 v17, 0x4

    move-object v13, v10

    move-object v14, v12

    move-object v15, v9

    move/from16 v18, v4

    invoke-static/range {v13 .. v18}, LX/0ygj;->A01(LX/1aPl;LX/067b;LX/0ydu;IIZ)V

    if-nez v8, :cond_21

    const v0, -0x77dab216

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v11, v4}, LX/0D6X;->A1R(LX/04iO;Z)V

    :goto_6
    invoke-static {v11, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v23, :cond_20

    const v0, 0x43b48bb1

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v1, v3, 0x12

    move-object/from16 v0, v19

    invoke-static {v0, v10, v2, v1}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    if-eqz v22, :cond_1f

    const v0, 0x43b5afc5

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v19 .. v19}, LX/0V63;->A0V(LX/05Ak;)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v3, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v10, v1, v8, v0, v4}, LX/0ygj;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_7
    invoke-static {v11, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v11, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x29e9645f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    move-object v11, v2

    goto :goto_9

    :cond_1f
    const v0, 0x43b80c26

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_20
    const v0, 0x43b82366

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_21
    const v0, -0x77dab215

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v8}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    goto :goto_5

    :cond_22
    const v0, 0x43b3e286

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_23
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :goto_9
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/1Moj;

    move-object v12, v0

    move-object v13, v8

    move-object/from16 v14, p1

    move-object v15, v11

    move-object/from16 v16, v25

    move-object/from16 v17, v24

    move-object/from16 v18, v9

    move/from16 v19, p0

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v22, v4

    move/from16 v23, v5

    invoke-direct/range {v12 .. v23}, LX/1Moj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0ydu;IIZ)V
    .locals 13

    move-object v10, p1

    const/4 v1, 0x0

    const v0, 0x3b7a5b6c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object v11, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v8, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_9

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p4, 0x4

    move/from16 v5, p5

    if-eqz v4, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v2, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-nez v4, :cond_3

    move v12, v5

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x37cac6b7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, p2, LX/0ydu;->A03:LX/0ojL;

    iget-object v0, v0, LX/0ojL;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    const v0, 0x46514f58

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    and-int/lit16 v0, v2, 0x3fe

    move-object p1, v10

    move/from16 p5, v12

    move/from16 p4, v1

    move/from16 p3, v0

    invoke-static/range {p0 .. p5}, LX/0rVh;->A00(LX/1aPl;LX/067b;LX/0ydu;IIZ)V

    invoke-static {p0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4ab96912

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v9, 0xa

    new-instance v6, LX/0eUF;

    invoke-direct/range {v6 .. v12}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    move v12, v5

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, v7

    goto/16 :goto_0

    :cond_b
    const v0, 0x46514530

    invoke-static {p0, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    move-object v7, p1

    const v0, 0x6ce44ee8

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v10, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x20025d01

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space10:F

    invoke-static {v7, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, p2, v1}, LX/0V73;->A0Y(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081c2a

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space6:F

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0T83;->A0H(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x73c19f33

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x24

    new-instance v6, LX/1Nyh;

    invoke-direct/range {v6 .. v11}, LX/1Nyh;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
