.class public abstract LX/0ypn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0O9N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 30

    move-object/from16 v22, p1

    const/4 v9, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v29, p3

    move-object/from16 v27, p5

    move-object/from16 v26, p6

    move-object/from16 v2, v29

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v2, v1, v0, v4}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v21

    move-object/from16 v25, p7

    move-object/from16 v24, p8

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v20

    move-object/from16 v28, p4

    invoke-static/range {v28 .. v28}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, 0x10c7af4a

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_c

    invoke-static {v5, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p9, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    move/from16 v23, p10

    move/from16 v0, v23

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    invoke-static {v7}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v1, :cond_8

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7029f51

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const/4 v8, 0x0

    sget-object v19, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v1, v19

    move-object/from16 v0, v22

    invoke-static {v5, v0, v1}, LX/0V98;->A0S(LX/1aPl;LX/067b;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v7}, LX/0D9f;->A15(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v1, 0x93

    move-object/from16 v0, v28

    invoke-static {v5, v0, v1}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v1

    :cond_b
    invoke-static {v6, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-static {v5, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/04iO;

    iget-object v6, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move v7, v2

    goto/16 :goto_0

    :cond_d
    invoke-static {v5, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v13, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v5, v11, v14, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v10, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    invoke-static {v10}, LX/04pY;->A0A(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v5}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v16

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v5, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v5, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v5, v13, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v5, v10, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v12

    const v10, 0x7f080e13

    move/from16 v0, v21

    invoke-static {v5, v10, v9, v0, v9}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v13

    const v0, 0x7f1355e9

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v0, v29

    invoke-static {v10, v8, v8, v0, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v13, v11}, LX/04tI;->A0B(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    const v0, 0x7f1355f9

    invoke-static {v12, v5, v6, v0}, LX/0W93;->A14(LX/04sO;LX/1aPl;LX/067b;I)V

    const v0, 0x7f1355f5

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v13

    iget-boolean v10, v3, LX/0O9N;->A03:Z

    if-eqz v10, :cond_16

    const v0, 0x484c8c3e

    invoke-static {v5, v0}, LX/0V69;->A07(LX/1aPl;I)J

    move-result-wide v15

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v12

    and-int/lit8 v9, v7, 0xe

    move/from16 v0, v20

    if-eq v9, v0, :cond_e

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_15

    invoke-interface {v5, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_e
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v12, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_10

    :cond_f
    const/16 v11, 0x51

    move-object/from16 v0, v27

    invoke-static {v5, v0, v3, v11}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v11

    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v8, v8, v11, v10}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v12

    move-object v11, v5

    invoke-static/range {v11 .. v16}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v20

    if-eq v9, v0, :cond_11

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_14

    invoke-interface {v5, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    const/4 v0, 0x1

    :goto_3
    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v6

    or-int/2addr v6, v0

    invoke-static {v7}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v7}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_13

    :cond_12
    const/16 v8, 0x1e

    new-instance v7, LX/1Lmg;

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move-object/from16 v11, v24

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, LX/1Lmg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x165a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v19

    invoke-static {v5, v0, v6, v7}, LX/03Br;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0xb2a9d5d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_14
    const/4 v0, 0x0

    goto :goto_3

    :cond_15
    const/4 v0, 0x0

    goto :goto_2

    :cond_16
    const v0, 0x484da018    # 210560.38f

    invoke-static {v5, v0}, LX/0V69;->A07(LX/1aPl;I)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/04eQ;->A0A(J)J

    move-result-wide v15

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_17
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_18
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_19

    const/16 v15, 0x14

    new-instance v4, LX/1Nuf;

    move-object v5, v3

    move-object/from16 v6, v22

    move-object/from16 v7, v24

    move-object/from16 v8, v28

    move-object/from16 v9, v26

    move-object/from16 v10, v25

    move-object/from16 v11, v27

    move-object/from16 v12, v29

    move v13, v2

    move/from16 v14, v23

    invoke-direct/range {v4 .. v15}, LX/1Nuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method

.method public static final A01(LX/1aPl;LX/1aAR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 25

    const v0, 0x39df0b06

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    const/16 v23, 0x4

    move-object/from16 v11, p1

    if-nez v0, :cond_a

    invoke-static {v13, v11, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v13, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v24, p7

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-static {v13, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v13, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 p2, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v13, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 p1, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v13, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    invoke-static {v12}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v13, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4e11013e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v22, LX/067b;->A00:LX/04fZ;

    const/16 v21, 0x0

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-static {v12}, LX/0V88;->A1I(I)Z

    move-result v1

    and-int/lit8 v9, v12, 0xe

    move/from16 v0, v23

    if-eq v9, v0, :cond_6

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_9

    invoke-interface {v13, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v1, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v1, 0x4e

    move-object/from16 v0, p3

    invoke-static {v13, v0, v11, v1}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object/from16 v1, v21

    invoke-static {v3, v1, v1, v2, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v13}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v3

    invoke-static {v13}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v13, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v13

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    move v12, v10

    goto/16 :goto_0

    :cond_b
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_c
    invoke-static {v13, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v13, v3, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v13, v2, v3, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04sO;->A00:LX/04sO;

    instance-of v0, v11, LX/0QUf;

    move/from16 v17, v0

    if-eqz v0, :cond_1e

    move-object v0, v11

    check-cast v0, LX/0QUf;

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/0QUf;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    :goto_2
    const/high16 v14, 0x42300000    # 44.0f

    move-object/from16 v0, v22

    invoke-static {v0, v14}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V9V;->A0J(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V9V;->A0K(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v0}, LX/0V88;->A0T(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    if-eqz v1, :cond_1d

    const v0, -0x3fc6543d

    invoke-static {v13, v1, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_e

    :cond_d
    invoke-static {v1}, LX/0C3B;->A0G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0V45;->A0d(LX/1aPl;Ljava/lang/String;)LX/0pSi;

    move-result-object v15

    :cond_e
    check-cast v15, LX/0pSi;

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    const-string v0, "longform_linked_reel_list_cover"

    move-object v14, v1

    move-object/from16 v1, v16

    invoke-static {v13, v1, v14, v15, v0}, LX/0FDZ;->A08(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v1, v22

    move-object/from16 v0, v18

    invoke-static {v0, v5, v1, v8}, LX/0U4R;->A0O(LX/04sO;LX/04iO;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v13, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v1

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v13, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v13, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v13, v2, v1, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v13, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v17, :cond_1c

    move-object v0, v11

    check-cast v0, LX/0QUf;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/0QUf;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    const v0, -0x734f9aa0

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v13}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/04oV;->A2O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    if-nez p0, :cond_1b

    const v0, 0x960d466

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-interface {v11}, LX/1aAR;->DUb()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_1a

    const v0, 0x964f6e1

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v18, 0x1

    :goto_6
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p7, :cond_19

    const v0, -0x3fad7920

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v22 .. v22}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v8}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v14

    invoke-static {v12}, LX/0D9f;->A1L(I)Z

    move-result v1

    move/from16 v0, v23

    if-eq v9, v0, :cond_f

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_18

    invoke-interface {v13, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_f
    const/4 v0, 0x1

    :goto_7
    or-int/2addr v0, v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_11

    :cond_10
    const/16 v1, 0x4f

    move-object/from16 v0, p2

    invoke-static {v13, v0, v11, v1}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v15

    :cond_11
    move-object/from16 v1, v16

    move-object/from16 v0, v21

    invoke-static {v1, v14, v15, v0, v7}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v1

    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v13, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v13, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v13, v2, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v13, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f080f60

    invoke-static {v13, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    const v0, 0x7f1355f6

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v22 .. v22}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v2, v1}, LX/04tI;->A0A(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v12}, LX/0D9f;->A1C(I)Z

    move-result v2

    move/from16 v0, v23

    if-eq v9, v0, :cond_12

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_17

    invoke-interface {v13, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_12
    :goto_9
    or-int v2, v2, v18

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v1, 0x50

    move-object/from16 v0, p1

    invoke-static {v13, v0, v11, v1}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v1

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v1, v8}, LX/0ypn;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v5, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x151b097c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_a
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 v8, 0x9

    new-instance v1, LX/1MaX;

    move-object v2, v11

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move v7, v10

    move/from16 v9, v24

    invoke-direct/range {v1 .. v9}, LX/1MaX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const/16 v18, 0x0

    goto :goto_9

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_19
    const v0, -0x3fa5f720

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_1a
    const v0, 0x964f6e2

    invoke-static {v13, v1, v0}, LX/0TU7;->A0a(LX/1aPl;Ljava/lang/Number;I)J

    move-result-wide v14

    const v1, 0x7f1355fa

    invoke-static {v14, v15}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v13}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v16

    const/16 v18, 0x1

    move-object v15, v1

    move-object v14, v0

    move-wide/from16 v0, v16

    invoke-static {v13, v14, v15, v0, v1}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_1b
    const v1, 0x960d467

    move-object/from16 v0, p0

    invoke-static {v13, v0, v1}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/0V6V;->A1P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_1c
    const v0, -0x734f8ff8

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1355f7

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_1d
    const v0, -0x3fc167a7

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v16

    invoke-static {v13, v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    goto/16 :goto_3

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_2
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 32

    const v0, -0x4224b725

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x2

    move-object/from16 v7, p1

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p2

    :goto_0
    and-int/lit8 v0, v5, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v9}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x20c1fcb7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v8, v4}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v18, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v18 .. v18}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_1

    const/16 v0, 0x239

    invoke-static {v8, v2, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v10

    :cond_1
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/4 v1, 0x1

    move-object/from16 v0, v16

    invoke-static {v12, v11, v0, v10, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v8

    check-cast v0, LX/04iO;

    iget-object v10, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v5, v6

    goto :goto_0

    :cond_3
    invoke-static {v8, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, 0x7f08119a    # 1.808664E38f

    invoke-static {v8, v10, v4, v9, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v12

    const v10, 0x7f1355f8

    invoke-static {v8, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v14

    invoke-static/range {v18 .. v18}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v11

    move-object v10, v8

    invoke-static/range {v10 .. v15}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    const v10, 0x7f1326fc

    invoke-static {v8, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v9}, LX/0U4R;->A0m(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    invoke-static {v8, v12, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_4

    if-ne v9, v3, :cond_5

    :cond_4
    new-instance v17, LX/0kZ3;

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v12

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v28, v4

    move/from16 v29, v1

    move/from16 v30, v4

    move/from16 v31, v1

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p2, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v16

    invoke-direct/range {v17 .. v34}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    filled-new-array/range {v17 .. v17}, [LX/0kZ3;

    move-result-object v4

    invoke-static {v8, v4}, LX/0U4R;->A1B(LX/1aPl;[Ljava/lang/Object;)LX/02bR;

    move-result-object v9

    :cond_5
    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    invoke-static {v5}, LX/0D9D;->A10(I)Z

    move-result v4

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    if-ne v5, v3, :cond_7

    :cond_6
    const/16 v4, 0x77

    new-instance v5, LX/1Lmq;

    invoke-direct {v5, v2, v7, v4}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v8, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    const/16 v3, 0x23a

    invoke-static {v8, v2, v3}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v4

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x1a

    new-instance v2, LX/0RF3;

    invoke-direct {v2, v9, v3}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v4, v5, v2, v10}, LX/0ByZ;->A0B(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1764e52a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_9
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_a
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0xc5

    invoke-static {v1, v7, v6, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_b
    return-void
.end method
