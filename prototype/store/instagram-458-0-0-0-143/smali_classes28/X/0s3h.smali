.class public abstract LX/0s3h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04eQ;LX/04nX;LX/04nX;Ljava/lang/String;FIIII)V
    .locals 29

    move-object/from16 v24, p1

    move-object/from16 v23, p2

    move-object/from16 v22, p3

    move-object/from16 v21, p4

    move-object/from16 v20, p5

    move/from16 v10, p6

    move/from16 v19, p7

    const v0, -0x63c2d3d2

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p10

    and-int/lit8 v12, p10, 0x1

    move/from16 v2, p9

    if-eqz v12, :cond_19

    or-int/lit8 v5, p9, 0x6

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p10, 0x2

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-interface {v3, v0}, LX/1aPl;->AS7(I)Z

    move-result v4

    const/16 v0, 0x20

    if-nez v4, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v5, v0

    :cond_2
    and-int/lit8 v11, p10, 0x4

    if-eqz v11, :cond_18

    or-int/lit16 v5, v5, 0x180

    :cond_3
    :goto_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p10, 0x8

    if-nez v0, :cond_4

    move-object/from16 v0, v22

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x800

    if-nez v4, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v5, v0

    :cond_6
    and-int/lit8 v9, p10, 0x10

    if-eqz v9, :cond_17

    or-int/lit16 v5, v5, 0x6000

    :cond_7
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_a

    and-int/lit8 v0, p10, 0x20

    if-nez v0, :cond_8

    move-object/from16 v0, v21

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v0, 0x20000

    if-nez v4, :cond_9

    :cond_8
    const/high16 v0, 0x10000

    :cond_9
    or-int/2addr v5, v0

    :cond_a
    and-int/lit8 v8, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_b

    and-int v0, p9, v0

    if-nez v0, :cond_c

    invoke-static {v3, v10}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    :cond_b
    or-int/2addr v5, v0

    :cond_c
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move/from16 p10, p8

    if-nez v0, :cond_d

    move/from16 v0, p10

    invoke-static {v3, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_d
    const v0, 0x492493

    and-int v6, v5, v0

    const v0, 0x492492

    const/4 v4, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p9, 0x1

    const v7, -0x70001

    if-eqz v0, :cond_10

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v3, v1, v5}, LX/0V87;->A0B(LX/1aPl;II)I

    move-result v0

    invoke-static {v1, v0}, LX/0TU7;->A0J(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0TU7;->A0L(II)I

    move-result v5

    :cond_e
    :goto_3
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3f4d1c4e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v3, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_1b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    if-eqz v12, :cond_11

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_11
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_12

    and-int/lit8 v5, v5, -0x71

    const v19, 0x7f1359ef

    :cond_12
    const/4 v6, 0x0

    if-eqz v11, :cond_13

    move-object/from16 v23, v6

    :cond_13
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v22

    and-int/lit16 v5, v5, -0x1c01

    :cond_14
    if-eqz v9, :cond_15

    move-object/from16 v20, v6

    :cond_15
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v21

    and-int/2addr v5, v7

    :cond_16
    if-eqz v8, :cond_e

    const/high16 v10, 0x41c00000    # 24.0f

    goto :goto_3

    :cond_17
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_19
    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_1a

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p9

    goto/16 :goto_0

    :cond_1a
    move v5, v2

    goto/16 :goto_0

    :cond_1b
    invoke-static {v3, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v11, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v3, v8, v12, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v9, LX/04pw;->A04:LX/0cdo;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v7, LX/04qQ;->A01:LX/1aAA;

    const/16 v16, 0x30

    move/from16 v6, v16

    invoke-static {v7, v3, v9, v6}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v3, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v3, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v6, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v18

    invoke-static {v3, v11, v6, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v17

    invoke-static {v3, v7, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v7, v5, 0x15

    move/from16 v6, p10

    invoke-static {v3, v7, v6}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v9

    invoke-static {v8, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v3, v6, v9}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    shr-int/lit8 p6, v5, 0x3

    move/from16 v6, v19

    invoke-static {v3, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v8, v6, v7, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v26

    const/16 p0, 0x2

    if-nez v23, :cond_1d

    const v9, -0x65dc621

    invoke-static {v3, v9}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide p4

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    shl-int/lit8 v9, v5, 0x3

    const v12, 0xe000

    and-int/2addr v9, v12

    or-int/lit16 v9, v9, 0x186

    const p3, 0xabf8

    move-object/from16 v25, v3

    move-object/from16 v27, v22

    move/from16 p1, v16

    move/from16 p2, v9

    invoke-static/range {v25 .. v34}, LX/04oV;->A10(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    const/4 v9, 0x1

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v20, :cond_1c

    const v11, -0x30c66868

    invoke-interface {v3, v11}, LX/1aPl;->Hms(I)V

    add-float v11, v6, v10

    invoke-static {v8, v11, v6, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p2

    invoke-static {v3}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide p8

    shr-int/lit8 v5, v5, 0xc

    and-int/lit8 p5, v5, 0xe

    and-int p6, p6, v12

    const p7, 0xbff8

    move-object/from16 p1, v3

    move-object/from16 p3, v21

    move-object/from16 p4, v20

    invoke-static/range {p1 .. p9}, LX/04oV;->A19(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    :goto_5
    invoke-static {v0, v4, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x412cc101    # -0.41259f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_1c
    const v5, -0x30c1ebb6    # -3.1890007E9f

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1d
    const v11, -0x65dc9a4

    move-object/from16 v9, v23

    invoke-static {v3, v0, v9, v11}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide p4

    goto :goto_4

    :cond_1e
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_1f
    :goto_6
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_20

    new-instance v0, LX/1Mjh;

    move-object/from16 v7, v22

    move-object/from16 v8, v21

    move-object/from16 v9, v20

    move/from16 v11, v19

    move/from16 v12, p10

    move v13, v2

    move v14, v1

    move-object v4, v0

    move-object/from16 v5, v24

    move-object/from16 v6, v23

    invoke-direct/range {v4 .. v14}, LX/1Mjh;-><init>(LX/067b;LX/04eQ;LX/04nX;LX/04nX;Ljava/lang/String;FIIII)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void
.end method
