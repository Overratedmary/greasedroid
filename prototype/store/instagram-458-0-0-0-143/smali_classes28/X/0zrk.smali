.class public abstract LX/0zrk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;IIZ)V
    .locals 13

    move-object v5, p1

    const v0, 0x12822dd2

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v4, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v3, p4

    if-nez v0, :cond_4

    invoke-static {p0, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v7

    or-int/2addr v7, p2

    :goto_0
    move/from16 p4, p3

    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/16 p3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2e0122d3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v5, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {p0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {p0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object p2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, p2

    goto :goto_0

    :cond_5
    invoke-static {p0, v7, p2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, LX/04qK;->A04:LX/1aXn;

    invoke-static {p0, v10, p1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object p0

    invoke-static {v6, v2, p0, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v12

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/04sL;->A0J(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0V95;->A0e(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v7, p2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v8, p1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, p0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v11, v12, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v6, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v3, :cond_7

    const v0, -0x21200ae0

    invoke-static {v6, v9, v0}, LX/0V9V;->A0I(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Y9v;->A06(LX/1aPl;LX/067b;)V

    :goto_2
    move/from16 v0, p3

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f132569

    if-eqz v3, :cond_6

    const v0, 0x7f13256b

    :cond_6
    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6, v2, v0, v1}, LX/04oV;->A3G(LX/1aPl;Ljava/lang/String;J)V

    invoke-static {v7}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x90dab75

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_7
    const v0, -0x2e08dea

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0x8

    move/from16 v0, p4

    invoke-static {v5, v4, v0, v1, v3}, LX/1Nxk;->A01(LX/067b;IIIZ)LX/1Nxk;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0oKh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V
    .locals 33

    move/from16 v6, p14

    move-object/from16 v0, p1

    const/4 v5, 0x0

    move-object/from16 v30, p10

    invoke-static/range {v30 .. v30}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v14, 0x2

    move-object/from16 v32, p3

    move-object/from16 v10, p4

    move-object/from16 v16, p7

    move-object/from16 v15, p8

    move-object/from16 v2, v32

    move-object/from16 v1, v16

    invoke-static {v14, v1, v2, v10, v15}, LX/0V88;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, p5

    move-object/from16 v31, p6

    move-object/from16 v9, p9

    move-object/from16 v2, v17

    move-object/from16 v1, v31

    invoke-static {v9, v2, v1}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x7068bdea

    move-object/from16 v12, p0

    invoke-interface {v12, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 v11, p2

    if-nez v1, :cond_19

    invoke-static {v12, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p11

    :goto_0
    and-int/lit8 v1, p11, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v30

    invoke-static {v12, v1, v8}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v13, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v16

    invoke-static {v12, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_1
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v32

    invoke-static {v12, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_2
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_3

    invoke-static {v12, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p11

    if-nez v1, :cond_4

    invoke-static {v12, v15}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p11

    if-nez v1, :cond_5

    invoke-static {v12, v9}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p11

    if-nez v1, :cond_6

    invoke-static {v12, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, v1, p11

    if-nez v1, :cond_7

    move-object/from16 v1, v31

    invoke-static {v12, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_7
    move/from16 v7, p13

    and-int/lit16 v4, v7, 0x200

    const/high16 v1, 0x30000000

    if-nez v4, :cond_8

    and-int v1, p11, v1

    if-nez v1, :cond_9

    invoke-static {v12, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v13, v1

    :cond_9
    move/from16 v19, p12

    and-int/lit8 v1, p12, 0x6

    if-nez v1, :cond_18

    and-int/lit16 v1, v7, 0x400

    if-nez v1, :cond_a

    invoke-interface {v12, v6}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/4 v1, 0x4

    if-nez v2, :cond_b

    :cond_a
    const/4 v1, 0x2

    :cond_b
    or-int v3, p12, v1

    :goto_1
    const v1, 0x12492493

    and-int v2, v13, v1

    const v1, 0x12492492

    if-ne v2, v1, :cond_c

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x0

    if-eq v2, v14, :cond_d

    :cond_c
    const/4 v1, 0x1

    :cond_d
    invoke-static {v12, v13, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v12}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_15

    invoke-interface {v12}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v12, v7, v3}, LX/0V87;->A0C(LX/1aPl;II)I

    move-result v3

    :cond_e
    :goto_2
    invoke-static {v12}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x6d1ce2e8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    iget-object v2, v11, LX/0oKh;->A02:LX/0gKF;

    sget-object v1, LX/0gKF;->A02:LX/0gKF;

    const v14, 0xe000

    if-ne v2, v1, :cond_12

    const v1, 0x6cf54b0

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    and-int/lit8 v3, v13, 0xe

    and-int/lit8 v1, v13, 0x70

    or-int/2addr v3, v1

    shr-int/lit8 v2, v13, 0x9

    invoke-static {v2, v3}, LX/0V88;->A02(II)I

    move-result v1

    invoke-static {v2, v1}, LX/0V95;->A03(II)I

    move-result v28

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v17

    move-object/from16 v24, v31

    move-object/from16 v25, v15

    move-object/from16 v26, v9

    move-object/from16 v27, v30

    move/from16 v29, v5

    invoke-static/range {v20 .. v29}, LX/0rv0;->A00(LX/1aPl;LX/067b;LX/0oKh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    :goto_3
    invoke-static {v12, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0xca4bf9e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v1, LX/0fHz;

    move/from16 v18, v8

    move/from16 v20, v7

    move/from16 v21, v5

    move/from16 v22, v6

    move-object/from16 v12, v16

    move-object v13, v15

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v17

    move-object/from16 v17, v32

    move-object v7, v1

    move-object/from16 v8, v30

    move-object v9, v11

    move-object/from16 v10, v31

    move-object v11, v0

    invoke-direct/range {v7 .. v22}, LX/0fHz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    iget-object v4, v11, LX/0oKh;->A03:LX/0gSy;

    sget-object v1, LX/0gSy;->A06:LX/0gSy;

    if-ne v4, v1, :cond_13

    const v1, 0x6cf71c3

    invoke-static {v12, v1, v13}, LX/0U4R;->A09(LX/1aPl;II)I

    move-result v2

    shr-int/lit8 v1, v13, 0x18

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v2, v1

    invoke-static {v12, v0, v10, v2, v5}, LX/0zrk;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_13
    iget-object v2, v11, LX/0oKh;->A05:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x6cf7cf6

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/0gSy;->A07:LX/0gSy;

    invoke-static {v4, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    shr-int/lit8 v1, v13, 0x18

    and-int/lit8 v1, v1, 0x70

    invoke-static {v12, v0, v1, v5, v2}, LX/0zrk;->A00(LX/1aPl;LX/067b;IIZ)V

    goto :goto_3

    :cond_14
    const v1, 0x6cf860b

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    shl-int/lit8 v1, v3, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-static {v13, v1}, LX/0D6E;->A06(II)I

    move-result v25

    shr-int/lit8 v1, v13, 0xf

    and-int/2addr v1, v14

    or-int v25, v25, v1

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v32

    move-object/from16 v23, v16

    move-object/from16 v24, v2

    move/from16 v26, v5

    move/from16 v27, v6

    invoke-static/range {v20 .. v27}, LX/0zrk;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    goto/16 :goto_3

    :cond_15
    if-eqz v4, :cond_16

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_16
    and-int/lit16 v1, v7, 0x400

    if-eqz v1, :cond_e

    iget-object v2, v11, LX/0oKh;->A03:LX/0gSy;

    sget-object v1, LX/0gSy;->A07:LX/0gSy;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v3, v3, -0xf

    goto/16 :goto_2

    :cond_17
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_18
    move/from16 v3, v19

    goto/16 :goto_1

    :cond_19
    move v13, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 22

    move-object/from16 v21, p1

    move-object/from16 p1, p3

    move/from16 v20, p6

    move/from16 v4, p7

    move/from16 v19, p8

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x6b9b18f1

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p3, p5

    and-int/lit8 v10, p5, 0x4

    if-eqz v10, :cond_d

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_c

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p5, 0x10

    if-eqz v6, :cond_b

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v7, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, p4, v0

    if-nez v0, :cond_5

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v0, 0x12493

    and-int v8, v9, v0

    const v0, 0x12492

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v10, :cond_6

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_6
    move/from16 v0, v20

    invoke-static {v0, v5}, LX/0252;->A1b(ZI)Z

    move-result v20

    invoke-static {v4, v6}, LX/0252;->A1b(ZI)Z

    move-result v4

    move/from16 v0, v19

    invoke-static {v0, v7}, LX/0252;->A1b(ZI)Z

    move-result v19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x75b34ed6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const/4 v8, 0x0

    invoke-static/range {v21 .. v21}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0J(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/067b;->A00:LX/04fZ;

    move-object/from16 p0, v5

    if-eqz v20, :cond_8

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v5, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v5

    :cond_8
    invoke-interface {v6, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    xor-int/lit8 v6, v4, 0x1

    invoke-static {v9}, LX/0V88;->A1E(I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    new-instance v5, LX/0U6c;

    move-object/from16 v0, p1

    invoke-direct {v5, v0, v1}, LX/0U6c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v8, v8, v5, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v14, LX/04qQ;->A07:LX/0Mxm;

    sget-object v13, LX/04pw;->A02:LX/0cdn;

    invoke-static {v14, v3, v13, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v4}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_e
    move v9, v2

    goto/16 :goto_0

    :cond_f
    invoke-static {v3, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v3, v7, v10, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v7

    invoke-static {v3}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v17

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    move-object/from16 v5, p0

    invoke-static {v3, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v3, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v17

    invoke-static {v3, v5, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v6, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v18

    move/from16 v5, v16

    invoke-static {v3, v8, v6, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v4, :cond_12

    const v5, 0x7bdf2007

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v6

    const v5, 0x7f08017b

    if-eqz v6, :cond_10

    const v5, 0x7f08017a

    :cond_10
    invoke-static {v3, v5}, LX/0zlu;->A00(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, 0xb8c46

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v5, 0x0

    :goto_4
    invoke-static/range {p0 .. p0}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v15}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v3, v15, v5, v6}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    invoke-static {v14, v3, v13, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    move-object/from16 v6, p0

    invoke-static {v3, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v3, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v5, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v18

    invoke-static {v3, v8, v5, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v6, v7}, LX/0V6V;->A0Z(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v7

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v12

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v10

    and-int/lit8 v5, v9, 0xe

    or-int/lit16 v5, v5, 0xc00

    move-object v6, v3

    move-object/from16 v8, p2

    move v9, v5

    invoke-static/range {v6 .. v13}, LX/04oV;->A2q(LX/1aPl;LX/04nX;Ljava/lang/String;IJJ)V

    if-eqz v19, :cond_11

    const v5, -0x3971b7b8

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f132544    # 1.9559E38f

    invoke-static {v3, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v10

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v8

    move-object v5, v3

    invoke-static/range {v5 .. v11}, LX/04oV;->A2z(LX/1aPl;LX/04nX;Ljava/lang/String;JJ)V

    :goto_5
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x32376189

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_11
    const v5, -0x396d98df

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_12
    const v5, 0x7bdf43b7

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f080de0

    invoke-static {v3, v5}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, 0x7bdf59fe

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0V95;->A0d(LX/1aPl;)LX/04tM;

    move-result-object v5

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_13
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_14
    :goto_6
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p4, 0x1

    new-instance v0, LX/1Nqf;

    move-object/from16 p0, p2

    move/from16 p2, v2

    move/from16 p5, v20

    move/from16 p6, v4

    move/from16 p7, v19

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v29}, LX/1Nqf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    const/16 v17, 0x0

    const v1, -0x5a86a5eb

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_4

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p3, v1

    :goto_0
    move/from16 v18, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v3, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x179fabb

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    sget-object v16, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, p1

    move-object/from16 v2, v16

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v3, v7, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-static {v0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v3, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_4
    move/from16 v1, p0

    goto :goto_0

    :cond_5
    invoke-static {v0, v4, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v0, v6, v13, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v12

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v5, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v3, v5}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    const/high16 v5, 0x41c80000    # 25.0f

    invoke-static {v6, v5}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static/range {v17 .. v17}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v4, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v12, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v5, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v5, 0x7f0814cc

    invoke-static {v0, v5}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    invoke-static {v3}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v5, v6}, LX/04tI;->A00(LX/1aPl;LX/067b;LX/06Kg;)V

    const/4 v5, 0x1

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v6, 0x7f139511

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v12

    invoke-static {v3, v2, v7, v2}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v7

    move-object v6, v0

    invoke-static/range {v6 .. v13}, LX/04oV;->A1s(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;JJ)V

    const v6, 0x7f139510

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v10

    const/4 v7, 0x0

    invoke-static {v3, v2, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v6, 0x7f132562

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v6, v16

    invoke-static {v3, v6, v7, v2}, LX/0V63;->A0j(LX/067b;LX/067b;FF)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v8

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0TU7;->A04(I)I

    move-result v12

    move-object v6, v0

    move-object/from16 v11, p2

    invoke-static/range {v6 .. v12}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x682da286

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_8

    const/16 v4, 0x18

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move/from16 v1, p0

    move/from16 v0, v18

    invoke-static {v3, v2, v1, v0, v4}, LX/1Nyc;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 29

    move-object/from16 v24, p1

    const/4 v15, 0x0

    const v0, 0x2e191a1b

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v27, p4

    if-nez v0, :cond_7

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v23, p7

    if-nez v0, :cond_0

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v26, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v28, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 p0, p6

    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_4

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4d34f1a8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v12, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v24

    invoke-interface {v0, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v22, LX/04pw;->A00:LX/0cdn;

    sget-object v21, LX/04qQ;->A07:LX/0Mxm;

    const/16 v20, 0x30

    move-object/from16 v5, v21

    move-object/from16 v4, v22

    move/from16 v0, v20

    invoke-static {v5, v3, v4, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v3, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, v2

    goto/16 :goto_0

    :cond_8
    invoke-static {v3, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v8, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v3, v6, v8, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v14

    move-object/from16 v25, v14

    invoke-static {v3, v5, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v4, 0x0

    invoke-static {v6, v4, v4, v4, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static {v3, v5}, LX/0V95;->A0i(LX/1aPl;F)LX/0FaH;

    move-result-object v18

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v3, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v3, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v18

    invoke-static {v3, v9, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v19

    move/from16 v9, v17

    invoke-static {v3, v7, v13, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v16

    invoke-static {v3, v9, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p7, :cond_c

    const v9, -0x299cf4d7

    invoke-interface {v3, v9}, LX/1aPl;->Hms(I)V

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v6}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v3, v13}, LX/0Y9v;->A06(LX/1aPl;LX/067b;)V

    invoke-static {v0, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    const v13, 0x7f13256b

    :goto_2
    invoke-static {v3, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    invoke-static {v3}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide p6

    move-object/from16 p1, v3

    invoke-static/range {p1 .. p7}, LX/04oV;->A2z(LX/1aPl;LX/04nX;Ljava/lang/String;JJ)V

    invoke-static {v3, v6, v9}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    const/4 v9, 0x1

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3}, LX/0yhk;->A00(LX/1aPl;)V

    if-eqz v23, :cond_b

    const v13, -0x76b59db0

    invoke-interface {v3, v13}, LX/1aPl;->Hms(I)V

    const v13, 0x7f13256a

    invoke-static {v3, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p5

    invoke-static {v3}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p3

    invoke-static {v6, v4, v5, v4, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p2

    invoke-static/range {p1 .. p6}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v0, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v12}, LX/0V88;->A0U(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04U3;->A02(LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v6, v21

    move-object/from16 v5, v22

    move/from16 v4, v20

    invoke-static {v6, v3, v5, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v3, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v3, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v19

    invoke-static {v3, v7, v4, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v25

    invoke-static {v3, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v27

    invoke-interface {v3, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_a

    :cond_9
    const/16 v6, 0x10

    move-object/from16 v5, v28

    move-object/from16 v4, v26

    move-object/from16 v1, v27

    invoke-static {v3, v5, v4, v1, v6}, LX/0e9Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e9Y;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v1, "TvDeviceList"

    invoke-static {v3, v12, v1, v4}, LX/03Br;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v9}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x2a6e1a9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_b
    const v4, -0x76ae17ef

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_c
    const v9, -0x299cecdd

    invoke-interface {v3, v9}, LX/1aPl;->Hms(I)V

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v6}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v3, v13}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v0, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    const v13, 0x7f132584

    goto/16 :goto_2

    :cond_d
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_e
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p1, 0x11

    new-instance v0, LX/1Nxy;

    move-object/from16 v25, v28

    move/from16 v28, v2

    move/from16 p2, v23

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v31}, LX/1Nxy;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
