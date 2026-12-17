.class public abstract LX/0xa0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0TO0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 28

    move-object/from16 v27, p1

    move-object/from16 v26, p3

    move-object/from16 v25, p6

    move/from16 p6, p9

    move-object/from16 v24, p4

    move-object/from16 v23, p5

    move/from16 v22, p10

    const/4 v5, 0x0

    const v1, -0x258640df

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v4, p2

    if-nez v1, :cond_2e

    invoke-static {v0, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    move/from16 v7, p8

    and-int/lit8 v14, p8, 0x2

    if-eqz v14, :cond_2d

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, p8, 0x4

    if-eqz v13, :cond_2c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_2b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_2a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v10, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v10, :cond_4

    and-int v2, p7, v2

    if-nez v2, :cond_5

    move/from16 v2, p6

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v9, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v9, :cond_6

    and-int v2, p7, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v6, v7, 0x80

    const/high16 v2, 0xc00000

    if-nez v6, :cond_8

    and-int v2, p7, v2

    if-nez v2, :cond_9

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    const v2, 0x492493

    and-int v8, v1, v2

    const v2, 0x492492

    const/16 v18, 0x1

    invoke-static {v8, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    if-eqz v14, :cond_a

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v26

    if-ne v2, v8, :cond_a

    const/16 v2, 0x316

    invoke-static {v0, v2}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v26

    :cond_a
    if-eqz v13, :cond_c

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v24

    if-ne v2, v8, :cond_b

    const/16 v2, 0x317

    invoke-static {v0, v2}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v24

    :cond_b
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_c
    if-eqz v12, :cond_d

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v23

    if-ne v2, v8, :cond_d

    const/16 v2, 0x318

    invoke-static {v0, v2}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v23

    :cond_d
    if-eqz v11, :cond_e

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v25

    if-ne v2, v8, :cond_e

    const/16 v2, 0x319

    invoke-static {v0, v2}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v25

    :cond_e
    if-nez v10, :cond_f

    move/from16 v18, p6

    :cond_f
    if-eqz v9, :cond_10

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_10
    move/from16 v2, v22

    invoke-static {v2, v6}, LX/0D59;->A1b(ZI)Z

    move-result v22

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x7f66ab7a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_11
    iget-object v2, v4, LX/0TO0;->A0r:LX/1aYm;

    const/16 v21, 0x0

    const/4 v13, 0x7

    move-object v8, v0

    move-object/from16 v9, v21

    move-object v10, v9

    move-object v11, v2

    move v12, v5

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jkQ;

    instance-of v2, v8, LX/0ekt;

    if-eqz v2, :cond_27

    check-cast v8, LX/0ekt;

    if-eqz v8, :cond_27

    iget-object v6, v8, LX/0ekt;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v8, LX/0ekt;->A01:LX/0bGN;

    iget-boolean v6, v9, LX/0bGN;->A01:Z

    const/16 v20, 0x1

    move/from16 v2, v20

    invoke-static {v6, v2}, LX/0020;->A1Q(II)Z

    move-result v19

    if-eqz v10, :cond_1b

    const v6, 0x3dd36bb5

    move-object/from16 v2, v27

    invoke-static {v0, v2, v6}, LX/0V6V;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v6

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v6, v2, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v6

    if-eqz v22, :cond_1a

    sget-object v2, LX/04qQ;->A04:LX/0gw0;

    :goto_5
    invoke-static {v2, v0}, LX/0V69;->A0O(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v6, :cond_2f

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v8, LX/0ekt;->A02:LX/0afc;

    if-eqz v6, :cond_19

    const v6, 0x5e9cb30c

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f137a76

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v9

    and-int/lit8 v8, v1, 0xe

    const/4 v6, 0x4

    if-eq v8, v6, :cond_12

    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_18

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    :cond_12
    const/4 v6, 0x1

    :goto_6
    or-int/2addr v9, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_13

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_14

    :cond_13
    const/16 v8, 0x28

    move-object/from16 v6, v26

    invoke-static {v0, v4, v6, v8}, LX/1Ldh;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldh;

    move-result-object v8

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0xc

    move-object v9, v0

    move-object/from16 v10, v21

    move-object v12, v8

    move v13, v5

    move v15, v5

    invoke-static/range {v9 .. v15}, LX/0xa0;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    if-eqz v22, :cond_17

    const v6, 0x5ea0b2e5

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f137a81

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    shr-int/lit8 v6, v1, 0x3

    and-int/lit8 v6, v6, 0x70

    invoke-static {v1, v6}, LX/0D4I;->A06(II)I

    move-result v12

    const/16 v13, 0x8

    move-object v8, v0

    move-object/from16 v9, v21

    move-object/from16 v11, v24

    move/from16 v14, v18

    invoke-static/range {v8 .. v14}, LX/0xa0;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    move/from16 p6, v14

    :goto_7
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v20

    invoke-static {v2, v1, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x4c0b6ebe

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_15
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v17, 0x12

    new-instance v0, LX/1Nri;

    move-object v8, v0

    move-object/from16 v9, v26

    move-object/from16 v10, v24

    move-object/from16 v11, v23

    move-object/from16 v12, v25

    move-object v13, v4

    move-object/from16 v14, v27

    move v15, v3

    move/from16 v16, v7

    move/from16 v18, v22

    move/from16 v19, p6

    invoke-direct/range {v8 .. v19}, LX/1Nri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    :goto_a
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    move/from16 p6, v18

    const v1, 0x5ea3e900

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_19
    move/from16 p6, v18

    const v1, 0x5ea40800

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_1a
    sget-object v2, LX/04qQ;->A01:LX/1aAA;

    goto/16 :goto_5

    :cond_1b
    move/from16 p6, v18

    const v2, 0x3de22aed

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-boolean v6, v9, LX/0bGN;->A00:Z

    move/from16 v2, v20

    invoke-static {v6, v2}, LX/0020;->A1Q(II)Z

    move-result v18

    iget-object v2, v8, LX/0ekt;->A00:LX/0bHf;

    iget-object v2, v2, LX/0bHf;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v16

    invoke-static/range {v27 .. v27}, LX/0V87;->A0f(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0}, LX/0V88;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v6, :cond_2f

    invoke-static {v0, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v0, v9, v13, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v11

    if-nez v16, :cond_26

    const v6, 0x70592c09

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/04qQ;->A02:LX/0gw0;

    sget-object v6, LX/04pw;->A04:LX/0cdo;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static {v8, v0, v6}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    move-object/from16 v8, v16

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v17

    invoke-static {v0, v12, v6, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v8, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v6, 0x7f081434

    invoke-static {v0, v6}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p2

    const v6, 0x7f137a88

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    if-eqz v19, :cond_25

    const v6, 0x69d3fda

    invoke-static {v0, v6}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide p4

    :goto_b
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v16 .. v16}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v8, v6}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HLU;

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v9

    and-int/lit8 v13, v1, 0xe

    const/4 v12, 0x4

    if-eq v13, v12, :cond_1c

    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_24

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    :cond_1c
    const/4 v8, 0x1

    :goto_c
    or-int/2addr v9, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1d

    if-ne v10, v6, :cond_1e

    :cond_1d
    const/16 v9, 0x29

    move-object/from16 v8, v23

    invoke-static {v0, v4, v8, v9}, LX/1Ldh;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldh;

    move-result-object v10

    :cond_1e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v21

    move/from16 v8, v19

    invoke-static {v11, v14, v9, v10, v8}, LX/04sS;->A0B(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object p1

    const/4 v10, 0x0

    invoke-static/range {p0 .. p5}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    const v8, 0x7f081279

    invoke-static {v0, v8, v5}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object p2

    const v8, 0x7f137a7f

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    if-eqz v18, :cond_23

    const v8, 0x69da53a

    invoke-static {v0, v2, v8}, LX/0V88;->A0B(LX/1aPl;LX/04iO;I)J

    move-result-wide p4

    :goto_d
    invoke-static/range {v16 .. v16}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v2, v6}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HLU;

    invoke-static {v1}, LX/0D9f;->A1L(I)Z

    move-result v11

    if-eq v13, v12, :cond_1f

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_20

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1f
    const/4 v10, 0x1

    :cond_20
    or-int/2addr v11, v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_21

    if-ne v10, v6, :cond_22

    :cond_21
    const/16 v6, 0x2a

    move-object/from16 v1, v25

    invoke-static {v0, v4, v1, v6}, LX/1Ldh;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldh;

    move-result-object v10

    :cond_22
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v21

    move/from16 v1, v18

    invoke-static {v8, v9, v6, v10, v1}, LX/04sS;->A0B(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_23
    const v8, 0x69dac5c

    invoke-static {v0, v8}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide p4

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_d

    :cond_24
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_25
    const v6, 0x69d46fc

    invoke-static {v0, v6}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide p4

    goto/16 :goto_b

    :cond_26
    const v1, 0x70748cf1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f137a74

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f137a77

    invoke-static {v0, v6, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v12

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v9

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto/16 :goto_8

    :cond_27
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x68a0b794

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_28
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v16, 0x13

    new-instance v0, LX/1Nri;

    move-object/from16 v8, v26

    move-object/from16 v9, v24

    move-object/from16 v10, v23

    move-object/from16 v11, v25

    move-object v12, v4

    move-object/from16 v13, v27

    move v14, v3

    move v15, v7

    move/from16 v17, v22

    move-object v7, v0

    invoke-direct/range {v7 .. v18}, LX/1Nri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    goto/16 :goto_a

    :cond_29
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_2a
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_2b
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_2c
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_2d
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_2e
    move v1, v3

    goto/16 :goto_0

    :cond_2f
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 11

    move/from16 v10, p6

    move-object v4, p1

    const v0, -0x498a1577

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v8, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10, v3}, LX/0D59;->A1b(ZI)Z

    move-result v10

    if-eqz v1, :cond_3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5801e11

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object p2

    if-eqz v10, :cond_7

    sget-wide p5, LX/04eQ;->A0C:J

    :goto_3
    invoke-static {p0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    const v3, 0x461c3c00    # 9999.0f

    invoke-static {v4, v3, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HLU;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, p3, v10}, LX/04sS;->A0B(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object p1

    and-int/lit8 p4, v2, 0xe

    move-object p3, v5

    invoke-static/range {p0 .. p6}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5fb04a57

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v9, 0x3a

    new-instance v3, LX/1Nwe;

    invoke-direct/range {v3 .. v10}, LX/1Nwe;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {v0, v1}, LX/04eQ;->A0A(J)J

    move-result-wide p5

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_9
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, p4

    goto/16 :goto_0
.end method
