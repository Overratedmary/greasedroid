.class public abstract LX/0whb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aAC;LX/1aPl;LX/067b;LX/06Kg;II)V
    .locals 10

    move-object v9, p3

    move-object v8, p2

    const v0, 0x141cf97f

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p0

    if-nez v0, :cond_b

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    move v4, p5

    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_a

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    const/4 v9, 0x0

    :cond_2
    if-eqz v1, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x20cc4f49

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz v9, :cond_7

    const v0, -0x682fbe08

    invoke-static {p1, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    invoke-interface {p0, v0, v1}, LX/1aAC;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v0, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v2, 0x3

    invoke-static {p1, v1, v9, v0}, LX/0U4R;->A1J(LX/1aPl;LX/067b;LX/06Kg;I)V

    :goto_3
    invoke-static {p1}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4baca8a0    # 2.263072E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v6, 0x56

    new-instance v3, LX/1Nxc;

    invoke-direct/range {v3 .. v9}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, -0x682c4bdd

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_8
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_9
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p3, p4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, p4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 32

    move-object/from16 v28, p2

    move-object/from16 v27, p3

    move-object/from16 v26, p5

    move-object/from16 v15, p6

    move-object/from16 v9, p8

    move/from16 v25, p11

    move-object/from16 v24, p4

    move-object/from16 v8, p7

    const/4 v4, 0x0

    move-object/from16 p11, p1

    move-object/from16 v0, p11

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x77a8ecec

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_17

    move-object/from16 v0, p11

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p9

    :goto_0
    move/from16 v7, p10

    and-int/lit8 v5, p10, 0x2

    if-eqz v5, :cond_16

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p10, 0x4

    if-eqz v6, :cond_15

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p10, 0x8

    if-eqz v10, :cond_14

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v16, p10, 0x10

    if-eqz v16, :cond_13

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v14, p10, 0x20

    const/high16 v3, 0x30000

    if-nez v14, :cond_4

    and-int v3, p9, v3

    if-nez v3, :cond_5

    invoke-static {v1, v8}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit8 v13, p10, 0x40

    const/high16 v3, 0x180000

    if-nez v13, :cond_6

    and-int v3, p9, v3

    if-nez v3, :cond_7

    move/from16 v3, v25

    invoke-static {v1, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v3

    :cond_6
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v11, v7, 0x80

    const/high16 v3, 0xc00000

    if-nez v11, :cond_8

    and-int v3, p9, v3

    if-nez v3, :cond_9

    invoke-static {v1, v9}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v0, v3

    :cond_9
    and-int/lit16 v12, v7, 0x100

    const/high16 v3, 0x6000000

    if-nez v12, :cond_a

    and-int v3, p9, v3

    if-nez v3, :cond_b

    const/4 v12, 0x0

    move-object/from16 v3, v28

    invoke-static {v1, v3}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_a
    or-int/2addr v0, v3

    :cond_b
    invoke-static {v0}, LX/0D9f;->A1A(I)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_1f

    move-object/from16 v3, v24

    invoke-static {v3, v5}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v3, v26

    invoke-static {v3, v6}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v15, v10}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    if-eqz v16, :cond_c

    const/16 v27, 0x0

    :cond_c
    if-eqz v14, :cond_e

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_d

    const/16 v3, 0x1ce

    invoke-static {v1, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v8

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_e
    if-eqz v13, :cond_f

    const/16 v25, 0x0

    :cond_f
    if-eqz v11, :cond_10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_10

    const/16 v3, 0x1cf

    invoke-static {v1, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v9

    :cond_10
    if-eqz v12, :cond_11

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_11
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, -0x3bed7be9

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_12
    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v11

    move-object/from16 v3, p11

    invoke-static {v3, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    invoke-static {v1}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v3, v11, v5, v6}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v5, v10, v10, v10, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    sget-object v5, LX/04qQ;->A01:LX/1aAA;

    sget-object v23, LX/04pw;->A05:LX/0cdo;

    move-object/from16 v3, v23

    invoke-static {v5, v1, v3, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    const/16 p3, 0x20

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v1, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v13, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v27

    invoke-static {v1, v3, v2}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0D6X;->A03(I)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_4

    :cond_14
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    invoke-static {v1, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v26

    invoke-static {v1, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v3, p9, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v24

    invoke-static {v1, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_17
    move v0, v2

    goto/16 :goto_0

    :cond_18
    invoke-static {v1, v3, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v12, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v1, v10, v13, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/04sO;->A00:LX/04sO;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/16 v19, 0x0

    const/16 v18, 0x1

    move-object/from16 v10, v20

    invoke-virtual {v10, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v1, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v1, v3, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v17

    invoke-static {v1, v6, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v11, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v22

    move/from16 v6, v16

    invoke-static {v1, v12, v11, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v21

    invoke-static {v1, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v24, :cond_1e

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1e

    const v6, -0x202af8e9

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v5, v6}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object p5

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p9

    invoke-static {v1}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object p6

    invoke-static {v0}, LX/0T75;->A02(I)I

    move-result p8

    move-object/from16 p4, v1

    move-object/from16 p7, v24

    invoke-static/range {p4 .. p10}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_5
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v26, :cond_1d

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1d

    const v6, -0x2026d4db

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object p5

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p9

    invoke-static {v1}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p6

    invoke-static {v0}, LX/0T75;->A05(I)I

    move-result p8

    move-object/from16 p4, v1

    move-object/from16 p7, v26

    invoke-static/range {p4 .. p10}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_6
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v15, :cond_1c

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1c

    const v6, -0x2022e4a1

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0ctD;->A02(LX/1aPl;)LX/0dsE;

    move-result-object v10

    shr-int/lit8 v6, v0, 0xf

    invoke-static {v6, v0}, LX/0V63;->A05(II)I

    move-result v6

    invoke-static {v1, v10, v15, v8, v6}, LX/0ctE;->A0W(LX/1aPl;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_7
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v6, v18

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v6, 0x46

    invoke-static {v0, v6}, LX/0T75;->A0C(II)I

    move-result p1

    shr-int/lit8 v6, v0, 0x12

    and-int/lit16 v6, v6, 0x380

    or-int p1, p1, v6

    move-object/from16 v29, v20

    move-object/from16 v30, v1

    move-object/from16 v31, v28

    move-object/from16 p0, v27

    move/from16 p2, v4

    invoke-static/range {v29 .. v34}, LX/0whb;->A00(LX/1aAC;LX/1aPl;LX/067b;LX/06Kg;II)V

    if-eqz v25, :cond_1b

    const v6, -0x57c10109

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/04sV;->A01(LX/1aPl;)LX/06Kg;

    move-result-object v31

    invoke-static {v1}, LX/0TU7;->A16(LX/1aPl;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p4

    move-object/from16 v10, v20

    move-object/from16 v6, v23

    invoke-virtual {v10, v6, v5}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v5, 0x0

    invoke-static {v10, v6, v5, v5}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/0D9f;->A1J(I)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1a

    :cond_19
    const/16 v0, 0x1ad

    invoke-static {v1, v9, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v10

    :cond_1a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v19

    move/from16 v0, v18

    invoke-static {v11, v6, v6, v10, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v30

    sget-object p0, LX/04tJ;->A06:LX/04tK;

    const/16 p2, 0x6008

    move-object/from16 v29, v1

    move/from16 p6, v4

    invoke-static/range {v29 .. v38}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    :goto_8
    move/from16 v0, v18

    invoke-static {v3, v4, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x2cfcd39

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_1b
    const v0, -0x57bac4e6

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_1c
    const v6, -0x2020a550

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_1d
    const v6, -0x2023bbd0

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_1e
    const v6, -0x2027ab50

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_1f
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_20
    :goto_9
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/1Msz;

    move-object/from16 v29, p11

    move-object/from16 v30, v28

    move-object/from16 v31, v27

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v24

    move-object/from16 p3, v26

    move-object/from16 p4, v15

    move/from16 p5, v2

    move/from16 p6, v7

    move/from16 p7, v4

    move/from16 p8, v25

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v40}, LX/1Msz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void
.end method
