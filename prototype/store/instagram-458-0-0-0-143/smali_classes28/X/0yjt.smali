.class public abstract LX/0yjt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0ZVZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 20

    move-object/from16 v12, p1

    move-object/from16 v15, p3

    move-object/from16 v11, p6

    invoke-static {v15, v11}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    const v0, 0x619d67f8

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_13

    invoke-static {v2, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    invoke-static {v2, v14, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v18, p8

    and-int/lit8 v10, p8, 0x8

    if-eqz v10, :cond_12

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p8, 0x10

    move-object/from16 v3, p4

    if-eqz v9, :cond_11

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p8, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v6, p5

    if-nez v8, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v2, v6}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    const v7, 0x12493

    and-int/2addr v7, v4

    const v0, 0x12492

    const/4 v5, 0x0

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v10, :cond_6

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/16 v16, 0x0

    move-object/from16 v13, v16

    if-nez v9, :cond_7

    move-object/from16 v16, v3

    :cond_7
    if-nez v8, :cond_8

    move-object v13, v6

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x63ec1d65

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v4}, LX/0D75;->A13(I)Z

    move-result v6

    and-int/lit8 v3, v4, 0x70

    const/16 v0, 0x20

    if-eq v3, v0, :cond_a

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_b

    invoke-interface {v2, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v5, 0x1

    :cond_b
    or-int/2addr v6, v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_d

    :cond_c
    const/16 v0, 0x1a

    invoke-static {v2, v14, v11, v0}, LX/0D6E;->A1G(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qhA;

    move-result-object v5

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0V63;->A01(I)I

    move-result v3

    shr-int/lit8 v0, v4, 0x3

    invoke-static {v0, v3}, LX/0D75;->A07(II)I

    move-result p5

    move-object/from16 p0, v12

    move-object/from16 p1, v15

    move-object/from16 p2, v16

    move-object/from16 p3, v5

    move-object/from16 p4, v13

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v26}, LX/0yjt;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0xc6df49c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v19, 0xc

    new-instance v10, LX/1NxA;

    move/from16 v17, v1

    invoke-direct/range {v10 .. v19}, LX/1NxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v2}, LX/1aPl;->HkV()V

    move-object/from16 v16, v3

    move-object v13, v6

    goto :goto_3

    :cond_11
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_13
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 34

    move-object/from16 v30, p1

    move-object/from16 v29, p3

    move-object/from16 v28, p4

    const/4 v3, 0x0

    move-object/from16 p3, p2

    move-object/from16 v0, p3

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x5f10b1c1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_f

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    move/from16 p4, p7

    and-int/lit8 v11, p7, 0x2

    if-eqz v11, :cond_e

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p7, 0x4

    if-eqz v9, :cond_d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v6, p7, 0x10

    move-object/from16 v8, p5

    if-eqz v6, :cond_b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v4, v1, 0x2493

    const/16 v2, 0x2492

    const/4 v5, 0x1

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v11, :cond_4

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/16 v27, 0x0

    if-eqz v9, :cond_5

    move-object/from16 v28, v27

    :cond_5
    if-eqz v7, :cond_6

    move-object/from16 v29, v27

    :cond_6
    if-nez v6, :cond_7

    move-object/from16 v27, v8

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x1a4ffd0a    # 4.3011E-23f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    const/high16 v7, 0x41800000    # 16.0f

    const/16 v17, 0x30

    const/high16 v6, 0x42400000    # 48.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v26, 0x41c00000    # 24.0f

    sub-float v2, v6, v7

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v2, v9

    sub-float v25, v4, v2

    sub-float v2, v6, v4

    sub-float/2addr v2, v7

    sub-float v24, v26, v2

    const/16 v23, 0x0

    if-eqz v28, :cond_9

    const/16 v23, 0x1

    move/from16 v2, v24

    if-nez v29, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    add-float v8, v7, v2

    const v4, 0x7f134f30

    move-object/from16 v2, p3

    invoke-static {v0, v2, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {v30 .. v30}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2, v7, v9, v8, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    sget-object v14, LX/04pw;->A04:LX/0cdo;

    sget-object v12, LX/04qQ;->A01:LX/1aAA;

    move/from16 v4, v17

    invoke-static {v12, v0, v14, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_c
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_f
    move v1, v10

    goto/16 :goto_0

    :cond_10
    invoke-interface {v0}, LX/1aPl;->HkV()V

    move-object/from16 v27, v8

    goto/16 :goto_8

    :cond_11
    move-object/from16 v2, v22

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v2, v21

    invoke-static {v0, v11, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v20

    move-object/from16 v2, v20

    invoke-static {v0, v8, v2, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v15, v8}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v15

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/16 v18, 0x0

    invoke-virtual {v15, v2, v13, v5}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v16

    move/from16 v11, v17

    invoke-static {v12, v0, v14, v11}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    move-object/from16 v11, v16

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    move-object/from16 v11, v22

    invoke-static {v0, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v21

    invoke-static {v0, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v20

    invoke-static {v0, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v19

    move/from16 v11, v17

    invoke-static {v0, v9, v12, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v16

    invoke-static {v0, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual {v15, v2, v13, v3}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v12

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    and-int/lit8 v15, v1, 0xe

    move-object v11, v0

    move-object/from16 v14, p3

    invoke-static/range {v11 .. v17}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz v28, :cond_18

    const v11, 0x7b1dc64f

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    const/4 v12, 0x0

    move/from16 v11, v25

    invoke-static {v2, v11, v12}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v11

    invoke-static {v11, v6}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v13

    move-object/from16 v12, v18

    move-object/from16 v11, v28

    invoke-static {v13, v12, v11, v3, v5}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v11

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v11, v22

    invoke-static {v0, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v21

    invoke-static {v0, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v20

    invoke-static {v0, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v19

    invoke-static {v0, v9, v11, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v8, 0x7f0810c3

    invoke-static {v0, v8, v3, v3}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v33

    invoke-static {v2, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v32

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v36}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v29, :cond_17

    const v7, 0x39c3ea28

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    if-eqz v23, :cond_12

    const/16 v26, 0x0

    :cond_12
    move/from16 v7, v26

    invoke-static {v0, v2, v7}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v16

    if-eqz v23, :cond_16

    const/4 v8, 0x0

    move/from16 v7, v24

    invoke-static {v2, v7, v8}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v7

    :goto_6
    if-eqz v27, :cond_13

    invoke-static {v2, v6, v6}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v8

    move-object/from16 v6, v18

    move-object/from16 v2, v27

    invoke-static {v8, v6, v2, v3, v5}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v2

    invoke-static {v2, v3}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v2

    :cond_13
    invoke-interface {v7, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v15, v1, 0xe

    move-object v11, v0

    move-object/from16 v14, v29

    invoke-static/range {v11 .. v17}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_7
    invoke-static {v4, v3, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0xda510

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_14
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p5, 0x6

    new-instance v0, LX/1Nxi;

    move-object/from16 v31, v0

    move-object/from16 v32, v30

    move-object/from16 v33, p3

    move-object/from16 p0, v29

    move-object/from16 p1, v28

    move-object/from16 p2, v27

    move/from16 p3, v10

    invoke-direct/range {v31 .. v39}, LX/1Nxi;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    move-object v7, v2

    goto :goto_6

    :cond_17
    const v1, 0x39d06c3d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_18
    const v7, 0x7b26d639

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move p0, p3

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v0 .. v7}, LX/0yjt;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method
