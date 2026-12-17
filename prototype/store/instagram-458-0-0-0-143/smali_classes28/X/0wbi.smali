.class public abstract LX/0wbi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0vmq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 47

    const/4 v4, 0x0

    const/4 v0, 0x1

    move-object/from16 v35, p7

    invoke-static/range {v35 .. v35}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v27, 0x4

    move-object/from16 v46, p3

    move-object/from16 v2, v46

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v45, p4

    move-object/from16 v44, p5

    move-object/from16 v43, p6

    move-object/from16 v3, v45

    move-object/from16 v2, v44

    move-object/from16 v1, v43

    invoke-static {v3, v2, v1}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x46ac14b4

    move-object/from16 v7, p0

    invoke-interface {v7, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 v6, p1

    if-nez v1, :cond_a

    invoke-static {v7, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    move-object/from16 v33, p2

    if-nez v1, :cond_0

    move-object/from16 v1, v33

    invoke-static {v7, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v35

    invoke-static {v7, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    move/from16 v28, p10

    if-nez v1, :cond_2

    move/from16 v1, v28

    invoke-static {v7, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v46

    invoke-static {v7, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p9

    if-nez v1, :cond_4

    move-object/from16 v1, v45

    invoke-static {v7, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p9

    if-nez v1, :cond_5

    invoke-static {v7, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p9, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v43

    invoke-static {v7, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p9, v1

    move/from16 v42, p8

    if-nez v1, :cond_7

    move/from16 v1, v42

    invoke-static {v7, v1}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p9, v1

    move/from16 v41, p11

    if-nez v1, :cond_8

    move/from16 v1, v41

    invoke-static {v7, v1}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_8
    invoke-static {v3}, LX/0D9f;->A1H(I)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x635c5c3e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v7, v4, v0}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v15

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v7, v4}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v25

    sget-object v24, LX/067b;->A00:LX/04fZ;

    sget-object v12, LX/04qQ;->A07:LX/0Mxm;

    sget-object v11, LX/04pw;->A02:LX/0cdn;

    invoke-static {v12, v7, v11, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v1, v24

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v8, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v3, v5

    goto/16 :goto_0

    :cond_b
    move-object/from16 v8, v23

    invoke-static {v7, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v8, v22

    invoke-static {v7, v14, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v21

    move-object/from16 v8, v21

    invoke-static {v7, v10, v8, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v19

    invoke-static {v7, v9, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    iget-object v9, v6, LX/0vmq;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x3

    const/16 v17, 0x0

    invoke-static {v9, v4, v8}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v14

    iget-object v9, v6, LX/0vmq;->A01:Ljava/lang/String;

    iget-boolean v8, v6, LX/0vmq;->A05:Z

    if-eqz v8, :cond_17

    const v8, 0x40ea2be4

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    iget-object v10, v6, LX/0vmq;->A00:Ljava/lang/String;

    iget-boolean v8, v6, LX/0vmq;->A04:Z

    if-eqz v8, :cond_15

    const v8, 0x40ed819a

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v13, v6, LX/0vmq;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v8, v10, v13, v0}, LX/14zw;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/02bR;

    move-result-object v10

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v7, v14, v9, v10}, LX/10jb;->A0I(LX/1aPl;LX/1aBl;Ljava/lang/String;LX/02bQ;)V

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    sget-object v16, LX/04pY;->A00:LX/04pZ;

    move-object/from16 v8, v16

    invoke-interface {v10, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v8, v17

    invoke-static {v15, v8, v13, v0}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v13

    move-object/from16 v8, v25

    invoke-interface {v7, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_c

    if-ne v15, v2, :cond_d

    :cond_c
    const/16 v8, 0xa

    new-instance v15, LX/0S87;

    move-object/from16 v9, v25

    invoke-direct {v15, v9, v8}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object v14, v13

    move-object/from16 v13, v17

    move/from16 v8, v41

    invoke-static {v14, v13, v13, v15, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    invoke-static {v12, v7, v11, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v7, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v8, v23

    invoke-static {v7, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v22

    invoke-static {v7, v9, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v21

    invoke-static {v7, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v20

    move-object/from16 v8, v19

    invoke-static {v7, v8, v14, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v18

    invoke-static {v7, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v8, v3, 0x18

    and-int/lit8 v9, v8, 0x70

    move/from16 v8, v41

    invoke-static {v7, v9, v0, v4, v8}, LX/0yfu;->A00(LX/1aPl;IIZZ)V

    move-object/from16 v8, v16

    invoke-interface {v10, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v13, 0x41800000    # 16.0f

    const/4 v9, 0x0

    invoke-static {v8, v9, v13}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v8

    invoke-static {v12, v7, v11, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v7, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v8, v23

    invoke-static {v7, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v22

    invoke-static {v7, v15, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v21

    invoke-static {v7, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v20

    move-object/from16 v8, v19

    invoke-static {v7, v8, v14, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v18

    invoke-static {v7, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v8, 0x7f13087e

    invoke-static {v7, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v10, v13, v9, v13, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    invoke-static {v7, v8, v11}, LX/0V98;->A1E(LX/1aPl;LX/067b;Ljava/lang/String;)V

    const v8, 0x7f1308a4

    invoke-static {v7, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v8, v24

    invoke-static {v8, v9, v9, v9, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v30

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    shr-int/lit8 v10, v3, 0x3

    and-int/lit8 v9, v10, 0xe

    const/high16 v8, 0xd80000

    invoke-static {v9, v8, v10}, LX/0D4I;->A07(III)I

    move-result v38

    shr-int/lit8 v8, v3, 0x12

    and-int/lit16 v8, v8, 0x380

    const v40, 0x7ef30

    move-object/from16 v29, v7

    move-object/from16 v31, v17

    move/from16 v36, v27

    move/from16 v37, v27

    move/from16 v39, v8

    invoke-static/range {v29 .. v40}, LX/0bQT;->A0J(LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIII)V

    if-eqz p10, :cond_14

    const v8, 0x34e0551f

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f130868

    invoke-static {v7, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/0D9f;->A1L(I)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_e

    if-ne v8, v2, :cond_f

    :cond_e
    const/16 v10, 0x14

    move-object/from16 v9, v46

    move-object/from16 v8, v26

    invoke-static {v7, v8, v9, v10}, LX/0V45;->A1G(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v8

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0xc00

    const/16 v14, 0x74

    move-object v9, v7

    move-object/from16 v10, v17

    move-object v12, v8

    invoke-static/range {v9 .. v14}, LX/0b3Z;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v1, v4, v0}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    move-object/from16 v8, v26

    invoke-static {v1, v8, v0}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x330ade4e

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v45 .. v45}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_10

    const/16 v8, 0x4b

    move-object/from16 v0, v26

    invoke-static {v7, v0, v8}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v9

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x380000

    invoke-static {v3, v0}, LX/0W84;->A1R(II)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_11

    if-ne v8, v2, :cond_12

    :cond_11
    const/16 v2, 0x7f

    move-object/from16 v0, v44

    invoke-static {v7, v0, v2}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v8

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v3, 0xf

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v2, v0, 0x6

    move-object/from16 v0, v43

    invoke-static {v7, v9, v8, v0, v2}, LX/0wbi;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    invoke-static {v1, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x15eb8b48

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_13
    const v0, -0x33070e4a

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_14
    const v8, 0x34e503d4

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_15
    const v8, 0x40ef1f04

    invoke-static {v7, v8}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_16

    const/16 v8, 0x131

    invoke-static {v7, v8}, LX/0Y75;->A01(LX/1aPl;I)LX/0Y75;

    move-result-object v8

    :cond_16
    invoke-static {v1, v8, v4}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_17
    const v8, 0x40f5031e

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_18
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_19
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v7, LX/1Nsb;

    move-object/from16 v8, v43

    move-object/from16 v9, v44

    move-object/from16 v10, v35

    move-object/from16 v11, v45

    move-object/from16 v12, v46

    move-object v13, v6

    move-object/from16 v14, v33

    move v15, v5

    move/from16 v16, v42

    move/from16 v17, v4

    move/from16 v18, v41

    move/from16 v19, v28

    invoke-direct/range {v7 .. v19}, LX/1Nsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const v0, 0x48fa7655

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v7, 0x4

    move-object/from16 v3, p1

    if-nez v1, :cond_a

    invoke-static {v8, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v2, p2

    if-nez v1, :cond_0

    invoke-static {v8, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v4, v0, 0x180

    move-object/from16 v1, p3

    if-nez v4, :cond_1

    invoke-static {v8, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    and-int/lit16 v6, v5, 0x93

    const/16 v4, 0x92

    const/4 v14, 0x0

    invoke-static {v6, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v8, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x408c0ef2

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_2
    and-int/lit8 v4, v5, 0xe

    invoke-static {v4, v7}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_3

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v6, :cond_4

    :cond_3
    const/16 v6, 0x80

    invoke-static {v8, v3, v6}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v13

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const v6, 0x7f130869

    invoke-static {v8, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const p2, 0x7f1326fc

    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 p3, 0x1c

    move-object v15, v8

    move/from16 p4, v14

    move-object/from16 p1, v2

    invoke-static/range {v15 .. v20}, LX/0zgf;->A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)LX/0lb9;

    move-result-object v9

    const v6, 0x7f13156a

    invoke-static {v5}, LX/0V45;->A1T(I)Z

    move-result v5

    invoke-static {v4, v7}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_5

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_6

    :cond_5
    const/16 v5, 0x16

    new-instance v4, LX/0STq;

    invoke-direct {v4, v1, v3, v5}, LX/0STq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static {v8, v4, v6}, LX/0zgf;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;I)LX/0lb9;

    move-result-object v10

    const v15, 0x1ffe4

    move/from16 p0, v14

    invoke-static/range {v8 .. v16}, LX/0dXb;->A0H(LX/1aPl;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, -0x4f666d47

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_8

    const/16 v11, 0x14

    new-instance v4, LX/1Nvz;

    move-object v6, v4

    move-object v7, v3

    move-object v8, v2

    move-object v9, v1

    move v10, v0

    invoke-direct/range {v6 .. v11}, LX/1Nvz;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v5, v0

    goto/16 :goto_0
.end method
