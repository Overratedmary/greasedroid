.class public abstract LX/0wlr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;IZ)V
    .locals 29

    const v0, 0x494d21c7

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v13, 0x4

    move-object/from16 v6, p1

    if-nez v0, :cond_d

    invoke-static {v7, v6, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v12

    or-int v12, v12, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v25, p3

    if-nez v0, :cond_0

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit8 v1, v12, 0x13

    const/16 v0, 0x12

    const/16 v24, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x54dd0677

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v11}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_2

    iget-object v1, v6, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A03:LX/0Nbz;

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v7, v0}, LX/0V98;->A0N(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_2
    check-cast v9, Landroidx/compose/runtime/MutableState;

    move/from16 v0, v24

    invoke-static {v7, v11, v0}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v11, v4}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v2, v12, 0xe

    if-eq v2, v13, :cond_3

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_c

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_3
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v14, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_4

    if-ne v15, v11, :cond_5

    :cond_4
    const/16 v20, 0x0

    new-instance v15, LX/0kaJ;

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move/from16 v21, v24

    invoke-direct/range {v15 .. v21}, LX/0kaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v7, v3, v15, v1}, LX/0V95;->A1T(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x26f534eb

    invoke-static {v7, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_6

    const/16 v0, 0x15e

    invoke-static {v7, v3, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v15

    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eq v2, v13, :cond_7

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_a

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v1, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_8

    if-ne v14, v11, :cond_9

    :cond_8
    const/16 v0, 0x26

    invoke-static {v9, v10, v6, v8, v0}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v14

    invoke-interface {v7, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v12, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v1, v0, 0x6

    move/from16 v0, v25

    invoke-static {v7, v15, v14, v1, v0}, LX/0wlr;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_3
    invoke-static {v7, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    sget-object v23, LX/04qQ;->A07:LX/0Mxm;

    sget-object v22, LX/067b;->A00:LX/04fZ;

    move-object/from16 v0, v23

    invoke-static {v0, v7}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    const v0, 0x26fa223b

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    move v12, v5

    goto/16 :goto_0

    :cond_e
    move-object/from16 v0, v21

    invoke-static {v7, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v20

    invoke-static {v7, v14, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    move/from16 v0, v17

    invoke-static {v7, v15, v14, v0}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, v16

    invoke-static {v7, v15, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    const v15, 0x7f1339bb

    invoke-static {v7, v15}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v16

    invoke-interface {v7, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    if-eq v2, v13, :cond_f

    and-int/lit8 v2, v12, 0x8

    if-eqz v2, :cond_14

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_f
    const/4 v2, 0x1

    :goto_4
    or-int/2addr v15, v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_10

    if-ne v12, v11, :cond_11

    :cond_10
    const/16 v27, 0x7

    new-instance v12, LX/1Lhy;

    move-object/from16 v26, v12

    move-object/from16 v28, v6

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v3

    invoke-direct/range {v26 .. v32}, LX/1Lhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x2

    const/4 v3, 0x0

    new-instance v10, LX/15xp;

    move/from16 v2, v16

    invoke-direct {v10, v12, v2, v4}, LX/15xp;-><init>(Lkotlin/jvm/functions/Function1;ZZ)V

    move-object/from16 v2, v17

    invoke-static {v7, v10, v2}, LX/0d87;->A0n(LX/1aPl;LX/1Pkr;Ljava/lang/String;)V

    if-eqz v25, :cond_13

    const v2, -0x219516b7

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1339b6

    invoke-static {v7, v1, v2, v4}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v10

    const v2, -0x2194f8d7

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1339b7

    :goto_5
    invoke-static {v7, v1, v2, v4}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v3, v10, v4, v9}, LX/0who;->A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v7, v3, v2, v4, v9}, LX/0who;->A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    move/from16 v2, v24

    invoke-static {v1, v8, v2}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x270cf06f

    invoke-static {v7, v2}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v3

    move-object/from16 v2, v23

    invoke-static {v2, v7}, LX/0V9V;->A0T(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v7, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v21

    invoke-static {v7, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v20

    invoke-static {v7, v10, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v8, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v19

    invoke-static {v7, v0, v2, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v7, v3, v0}, LX/0V6V;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)J

    move-result-wide v12

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v2, 0x41c00000    # 24.0f

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v2

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v2, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    const/16 v10, 0x180

    move v11, v4

    invoke-static/range {v7 .. v13}, LX/0dTg;->A02(LX/1aPl;LX/067b;FIIJ)V

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v1, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x2915fa48

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_12
    const v0, 0x2711569b

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_13
    const v2, -0x21950a01

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1339b9

    invoke-static {v7, v1, v2, v4}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v10

    const v2, -0x2194ec21

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1339ba

    goto/16 :goto_5

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_15
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_16
    :goto_7
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_17

    const/16 v1, 0x20

    move/from16 v0, v25

    invoke-static {v2, v6, v5, v1, v0}, LX/1Nxs;->A01(LX/04kY;Ljava/lang/Object;IIZ)V

    :cond_17
    return-void
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 13

    const v0, -0x708ef988

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object v9, p1

    if-nez v0, :cond_7

    invoke-static {v4, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v12, p2

    if-nez v0, :cond_0

    invoke-static {v4, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move/from16 p2, p4

    if-nez v0, :cond_1

    invoke-static {v4, p2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3e8ae592

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-eqz p4, :cond_5

    const v0, 0x71e24b9b

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1339b8

    :goto_1
    invoke-static {v4, v0, v2}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1339c8

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1339c6

    invoke-static {v4, v12, v0}, LX/0zgf;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;I)LX/0lb9;

    move-result-object v5

    const v0, 0x7f1339c7

    invoke-static {v4, p1, v0}, LX/0zgf;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;I)LX/0lb9;

    move-result-object v6

    and-int/lit8 v10, v1, 0xe

    invoke-static/range {v4 .. v10}, LX/0dXb;->A0G(LX/1aPl;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x68f8633a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p1, 0x24

    new-instance v10, LX/1Nvh;

    move-object v11, v9

    invoke-direct/range {v10 .. v15}, LX/1Nvh;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, 0x71e488fc

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1339c5

    goto :goto_1

    :cond_6
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    move v1, p0

    goto/16 :goto_0
.end method
