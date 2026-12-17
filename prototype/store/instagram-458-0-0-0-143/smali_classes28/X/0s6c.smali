.class public abstract LX/0s6c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1XAF;LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 28

    move-object/from16 v22, p0

    move-object/from16 v6, p3

    move-object/from16 v5, p7

    const/4 v10, 0x1

    move-object/from16 p7, p4

    move-object/from16 v0, p7

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1b5d9e86

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_24

    invoke-static {v9, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v21, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v20, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p5, p10

    and-int/lit8 v12, p10, 0x10

    if-eqz v12, :cond_23

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v11, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v9, v6}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v2, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v9, v5}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move-object/from16 p4, p8

    if-nez v0, :cond_8

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    const v0, 0x492493

    and-int v1, v8, v0

    const v0, 0x492492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v12, :cond_9

    const/16 v22, 0x0

    :cond_9
    if-eqz v11, :cond_a

    const/4 v6, 0x0

    :cond_a
    if-eqz v2, :cond_b

    const/4 v5, 0x0

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1f21be11

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    const/16 v23, 0x0

    if-eqz p2, :cond_d

    invoke-static {v7}, LX/0BR1;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p6, :cond_d

    if-eqz v21, :cond_d

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v10, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    if-eqz v6, :cond_f

    const/16 v19, 0x1

    if-nez v5, :cond_10

    :cond_f
    const/16 v19, 0x0

    :cond_10
    if-nez v1, :cond_14

    const v0, 0x6c76fa81

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    if-eqz v19, :cond_13

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v16, 0x4

    new-instance v1, LX/1Ogc;

    move-object v10, v1

    move-object/from16 v11, v22

    move-object/from16 v12, p7

    move-object v13, v5

    move-object/from16 v14, v23

    move-object v15, v6

    invoke-direct/range {v10 .. v16}, LX/1Ogc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v1}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v2

    :goto_2
    shr-int/lit8 v1, v8, 0x12

    move-object/from16 v0, p4

    invoke-static {v2, v9, v0, v1}, LX/0V69;->A1T(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v9, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x36a22318

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p6, 0x3

    new-instance v0, LX/1Mpd;

    move-object/from16 p1, p4

    move-object/from16 p3, v6

    move/from16 p4, v4

    move-object/from16 v23, v0

    move-object/from16 v24, v22

    move-object/from16 v25, p7

    move-object/from16 v26, v21

    move-object/from16 v27, v20

    move-object/from16 p0, v5

    invoke-direct/range {v23 .. v34}, LX/1Mpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    move-object/from16 v1, v22

    move-object/from16 v0, p7

    invoke-static {v1, v2, v0}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    goto :goto_2

    :cond_14
    const v0, 0x6c807748

    invoke-static {v9, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    and-int/lit8 v18, v8, 0xe

    invoke-static/range {v18 .. v18}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    invoke-static {v3}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f13792a

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v9, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_18
    invoke-static {v9, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    if-eqz v19, :cond_20

    const v0, 0x3ac237c3

    invoke-static {v9, v1, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_1a

    :cond_19
    const/16 v0, 0xe5

    invoke-static {v9, v1, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v14

    :cond_1a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/07RB;

    move-object/from16 v0, v17

    invoke-direct {v13, v0, v14}, LX/07RB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 p1, 0x4

    new-instance v0, LX/1Ogc;

    move-object/from16 v23, v0

    move-object/from16 v24, v22

    move-object/from16 v25, p7

    move-object/from16 v26, v5

    move-object/from16 v27, v13

    move-object/from16 p0, v6

    invoke-direct/range {v23 .. v29}, LX/1Ogc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v13, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v13, v0}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v14

    :goto_4
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v13, v8, 0x12

    move-object/from16 v0, p4

    invoke-static {v14, v9, v0, v13}, LX/0V69;->A1T(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v11, v12}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v19

    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v18 .. v18}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1c

    :cond_1b
    const/16 v11, 0x14

    new-instance v8, LX/0qqA;

    move-object/from16 v0, v20

    invoke-direct {v8, v1, v7, v0, v11}, LX/0qqA;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1e

    :cond_1d
    const/16 v0, 0xe4

    invoke-static {v9, v1, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v11

    :cond_1e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x7

    new-instance v1, LX/1Lob;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v12}, LX/1Lob;-><init>(Ljava/lang/String;I)V

    move-object v13, v9

    move-object v15, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move/from16 v18, v3

    invoke-static/range {v13 .. v19}, LX/0ByZ;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    invoke-static {v2, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x747c1f6b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p6, 0x4

    new-instance v0, LX/1Mpd;

    move-object/from16 p1, p4

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move/from16 p4, v4

    move-object/from16 v23, v0

    move-object/from16 v24, v22

    move-object/from16 v25, p7

    move-object/from16 v26, v21

    move-object/from16 v27, v20

    move-object/from16 p0, v5

    invoke-direct/range {v23 .. v34}, LX/1Mpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_3

    :cond_20
    const v0, 0x3ac88594

    invoke-static {v9, v1, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_21

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_22

    :cond_21
    const/16 v0, 0xe6

    invoke-static {v9, v1, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v13

    :cond_22
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v12

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v17

    move-object/from16 p0, v13

    move-object/from16 p1, v23

    move-object/from16 p2, p7

    move/from16 p3, v10

    invoke-static/range {v22 .. v31}, LX/04sS;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v14

    goto/16 :goto_4

    :cond_23
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_24
    move v8, v4

    goto/16 :goto_0
.end method
