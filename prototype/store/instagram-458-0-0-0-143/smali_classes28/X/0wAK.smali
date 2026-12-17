.class public abstract LX/0wAK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0zdv;LX/1aPl;LX/067b;LX/067b;LX/04rF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V
    .locals 30

    move-object/from16 v20, p2

    move-object/from16 v19, p3

    move-object/from16 v18, p4

    move-object/from16 v9, p6

    move/from16 v17, p11

    const/4 v5, 0x0

    move-object/from16 v27, p5

    move-object/from16 p11, p7

    move-object/from16 v1, p11

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x70d203ab

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v22, p0

    if-nez v0, :cond_15

    move-object/from16 v0, v22

    invoke-static {v8, v0, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p11

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v6, p10

    and-int/lit8 v12, p10, 0x8

    if-eqz v12, :cond_14

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v11, p10, 0x10

    if-eqz v11, :cond_13

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v2, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    and-int/lit16 v3, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    const/4 v3, 0x0

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    move-object/from16 v29, p8

    if-nez v0, :cond_a

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_a
    invoke-static {v1}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v12, :cond_b

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_b
    if-eqz v11, :cond_c

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_c

    const/4 v0, 0x4

    invoke-static {v8, v0}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v9

    :cond_c
    if-eqz v10, :cond_d

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_d
    move/from16 v0, v17

    invoke-static {v0, v2}, LX/0252;->A1b(ZI)Z

    move-result v17

    if-eqz v3, :cond_e

    const/16 v18, 0x0

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x218fce6f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v8, v5, v4}, LX/0W99;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/049p;

    move-object/from16 v0, p11

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static {v8, v3, v5}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    sget-object v0, LX/0VoW;->A02:LX/0VoW;

    invoke-static {v0, v8}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_10
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v23 .. v23}, LX/0V73;->A1R(LX/0S2S;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static/range {v23 .. v23}, LX/0V73;->A1S(LX/0S2S;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    invoke-static {v2, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_12
    invoke-static/range {v20 .. v20}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {}, LX/0T75;->A0z()LX/0FaH;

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

    if-nez v10, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_15
    move v1, v7

    goto/16 :goto_0

    :cond_16
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_17
    invoke-static {v8, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p6, 0x0

    const/16 v12, 0x12c

    sget-object v11, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v11, v12, v5}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v13

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_18

    invoke-static {v8, v4}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v10

    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v10}, LX/04E1;->A0D(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04CW;

    move-result-object p2

    invoke-static {v11, v12, v5}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_19

    const/4 v10, 0x2

    invoke-static {v8, v10}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v10

    :cond_19
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v10}, LX/04E1;->A0S(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04E5;

    move-result-object p3

    new-instance v11, LX/0fx1;

    move-object/from16 v21, v11

    move-object/from16 v24, v1

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v28, v9

    move/from16 p0, v5

    move/from16 p1, v17

    invoke-direct/range {v21 .. v31}, LX/0fx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v10, -0x7b2dc5c9

    invoke-static {v8, v11, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p8

    const/high16 p9, 0x30000

    const/16 p10, 0x12

    move-object/from16 p5, v8

    move-object/from16 p7, p6

    move-object/from16 p4, v23

    invoke-static/range {p2 .. p10}, LX/04H3;->A03(LX/049v;LX/04E3;LX/049p;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v0, v2, v4}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual/range {v23 .. v23}, LX/049p;->A0F()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static/range {v23 .. v23}, LX/0V73;->A1R(LX/0S2S;)Z

    move-result v2

    if-nez v2, :cond_1e

    const v2, -0x7743696

    invoke-static {v8, v2}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v11

    move-object/from16 v2, v16

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_1a

    if-ne v2, v3, :cond_1b

    :cond_1a
    move-object/from16 v2, v16

    invoke-static {v8, v1, v2, v4}, LX/0W84;->A0p(LX/1aPl;Landroidx/compose/runtime/MutableState;LX/0RU1;I)LX/0SQ2;

    move-result-object v2

    :cond_1b
    invoke-static {v8, v2, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v0, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x6b02282d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v2, LX/1Mrs;

    move-object v8, v9

    move-object/from16 v9, p11

    move-object/from16 v10, v29

    move v11, v7

    move v12, v6

    move v13, v5

    move/from16 v14, v17

    move-object/from16 v3, v22

    move-object/from16 v4, v20

    move-object/from16 v5, v19

    move-object/from16 v6, v18

    move-object/from16 v7, v27

    invoke-direct/range {v2 .. v14}, LX/1Mrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    const v1, -0x772c2f3

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method

.method public static final A01(LX/0zdv;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 12

    const/4 v2, 0x0

    const/high16 v9, 0x6000000

    const/16 v10, 0xe8

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v11}, LX/0wAK;->A00(LX/0zdv;LX/1aPl;LX/067b;LX/067b;LX/04rF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    return-void
.end method
