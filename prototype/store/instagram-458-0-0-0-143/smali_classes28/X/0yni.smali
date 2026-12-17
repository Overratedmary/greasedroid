.class public abstract LX/0yni;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/049p;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V
    .locals 36

    move-object/from16 v31, p2

    const v0, 0x393f643

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p2, p0

    if-nez v0, :cond_9

    move-object/from16 v0, p2

    invoke-static {v7, v0, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v35, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-static {v7, v0, v6}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v34, p8

    if-nez v0, :cond_3

    move/from16 v0, v34

    invoke-static {v7, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 v32, p7

    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const v0, 0x12493

    and-int v1, v5, v0

    const v0, 0x12492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v2, :cond_6

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4c815172

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    and-int/lit8 v0, v5, 0xe

    or-int/lit8 v2, v0, 0x30

    const-string v1, "HatchActionMenu"

    move-object/from16 v0, p2

    invoke-static {v0, v7, v1, v2}, LX/049o;->A03(LX/049p;LX/1aPl;Ljava/lang/String;I)LX/049s;

    move-result-object v0

    sget-object v12, LX/02y3;->A02:LX/1PaG;

    invoke-virtual {v0}, LX/049s;->A0H()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v7, v0}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_b

    :cond_8
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    invoke-static {v11}, LX/0V88;->A12(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-static {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    goto :goto_1

    :cond_9
    move v5, v6

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0, v7, v11, v9, v10}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    const v1, 0x6359c50d

    invoke-static {v7, v1, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    invoke-static {v0}, LX/0T83;->A1K(LX/049s;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_b
    :goto_2
    invoke-static {v7, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    const v8, -0x73e620a1

    invoke-static {v7, v8}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x77161b49

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v2}, LX/0V6V;->A03(I)F

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x4c123b57

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_d
    invoke-static {v3, v2, v4}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v14

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    :cond_e
    const/16 v1, 0x61

    invoke-static {v3, v0, v1}, LX/0V98;->A0J(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v2

    :cond_f
    invoke-static {v7, v2, v8}, LX/0V98;->A1P(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x7befb0b0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v2}, LX/0V6V;->A03(I)F

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x5472b9e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_11
    invoke-static {v3, v2, v4}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v15

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_13

    :cond_12
    const/16 v1, 0x39

    invoke-static {v3, v0, v1}, LX/0V98;->A0K(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v2

    :cond_13
    invoke-static {v2}, LX/0V88;->A0F(Ljava/lang/Object;)LX/1aAX;

    move-result-object v9

    const v1, 0x4a2d933a    # 2843854.5f

    invoke-static {v7, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x8954b13

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_14
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    move-object/from16 v1, v30

    invoke-interface {v9, v8, v1}, LX/1aAX;->EcO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_15

    const/16 v9, 0xc8

    :cond_15
    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    invoke-static {v1, v9, v4}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x44ffbdfa

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_16
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v1

    invoke-virtual {v0}, LX/049s;->A0H()Z

    move-result v9

    if-nez v9, :cond_18

    invoke-static {v7, v0}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_17

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_19

    :cond_17
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    invoke-static {v11}, LX/0V88;->A12(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-static {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    :try_start_1
    invoke-static {v0, v7, v11, v9, v10}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v11, v9, v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_18
    invoke-static {v0, v7, v3}, LX/0S2S;->A00(LX/049s;LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_5

    :cond_19
    :goto_4
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    const v11, -0x242da8d

    invoke-static {v7, v11}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v9

    if-eqz v9, :cond_1a

    const v9, 0x6979c8a5

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_1a
    invoke-static {v10}, LX/0BRE;->A01(I)F

    move-result v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_1b

    const v9, -0x6d33046b

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_1b
    invoke-static {v3, v10, v4}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v14

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1c

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_1d

    :cond_1c
    const/16 v9, 0x62

    invoke-static {v3, v0, v9}, LX/0V98;->A0J(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v10

    :cond_1d
    invoke-static {v7, v10, v11}, LX/0V98;->A1P(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_1e

    const v9, -0x415e6ba2

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_1e
    invoke-static {v10}, LX/0BRE;->A01(I)F

    move-result v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_1f

    const v9, 0x20767ce9

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_1f
    invoke-static {v3, v10, v4}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v15

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_20

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_21

    :cond_20
    const/16 v9, 0x3a

    invoke-static {v3, v0, v9}, LX/0V98;->A0K(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v10

    :cond_21
    invoke-static {v10}, LX/0V88;->A0F(Ljava/lang/Object;)LX/1aAX;

    move-result-object v10

    const v9, -0x442f26b2

    invoke-static {v7, v9}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v9

    if-eqz v9, :cond_22

    const v9, -0xae6d513    # -1.941631E32f

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_22
    move-object/from16 v9, v30

    invoke-interface {v10, v8, v9}, LX/1aAX;->EcO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v8, 0x0

    if-eqz v9, :cond_23

    const/16 v8, 0x1e

    :cond_23
    invoke-static {v8, v4}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_24

    const v8, -0x6a1c8aa4

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_24
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v11, v0

    invoke-static/range {v10 .. v15}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v11

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v14}, LX/0V88;->A0q(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/056b;

    invoke-static {v7}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v13

    invoke-static {}, LX/04oM;->A07()LX/04oO;

    move-result-object v8

    invoke-static {v7, v1, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v9, v5, 0x70

    const/16 v0, 0x20

    invoke-static {v9, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_25

    if-ne v9, v14, :cond_26

    :cond_25
    const/16 v10, 0x11

    new-instance v9, LX/0SuT;

    move-object/from16 v0, p1

    invoke-direct {v9, v1, v11, v0, v10}, LX/0SuT;-><init>(LX/0RU1;LX/0RU1;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v0, v31

    invoke-static {v0, v9}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v8}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    iget-wide v0, v13, LX/10il;->A0H:J

    invoke-static {v9, v8, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v10

    const/high16 v28, 0x3f800000    # 1.0f

    iget-wide v0, v13, LX/10il;->A0I:J

    move/from16 v9, v28

    invoke-static {v10, v8, v9, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/08S7;->A01(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v7, v4, v2}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v1

    const/16 v27, 0x0

    move-object/from16 v0, v27

    invoke-static {v1, v0, v8, v2}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    sget-object v26, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v0, v26

    invoke-static {v1, v7, v0, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v7, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_27

    invoke-static {}, LX/04mH;->A04()V

    :goto_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    move-object/from16 v0, v25

    invoke-static {v7, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v24

    invoke-static {v7, v10, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-static {v7, v8, v0, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    invoke-static {v7, v1, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    const v1, -0x60672f34

    move-object/from16 v0, v35

    invoke-static {v7, v0, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v19

    const/4 v10, 0x0

    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v18, v10, 0x1

    if-gez v10, :cond_28

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_6

    :cond_28
    check-cast v12, LX/0vna;

    iget-boolean v0, v12, LX/0vna;->A05:Z

    if-eqz v0, :cond_31

    const v0, -0x492a379d

    invoke-static {v7, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0J(LX/067b;)LX/067b;

    move-result-object v1

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0V73;->A0V(LX/067b;F)LX/067b;

    move-result-object v8

    iget-wide v0, v13, LX/10il;->A04:J

    invoke-static {v7, v8, v0, v1}, LX/0V6V;->A1M(LX/1aPl;LX/067b;J)V

    :goto_8
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v12, LX/0vna;->A04:Z

    if-eqz v0, :cond_30

    iget-wide v0, v13, LX/10il;->A0J:J

    :goto_9
    sget-object v9, LX/067b;->A00:LX/04fZ;

    move-object/from16 v33, v9

    if-nez v10, :cond_29

    move-object/from16 v8, v29

    invoke-static {v9, v8}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v9

    :cond_29
    invoke-static {v9}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v15

    invoke-static {v5}, LX/0D9f;->A1K(I)Z

    move-result v9

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v8

    invoke-static {v7, v12, v8, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_2a

    if-ne v10, v14, :cond_2b

    :cond_2a
    const/16 v11, 0x11

    new-instance v10, LX/0qix;

    move-object/from16 v9, p0

    move/from16 v8, v34

    invoke-direct {v10, v12, v9, v11, v8}, LX/0qix;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v9, v27

    move-object/from16 v8, v16

    invoke-static {v8, v15, v10, v9, v2}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v10

    invoke-interface {v7, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_2c

    if-ne v8, v14, :cond_2d

    :cond_2c
    const/16 v8, 0x40

    invoke-static {v7, v12, v8}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v8

    :cond_2d
    invoke-static {v10, v8, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v15

    const/high16 v11, 0x43000000    # 128.0f

    const/high16 v10, 0x43ba0000    # 372.0f

    const/high16 v9, 0x42300000    # 44.0f

    const/high16 v8, 0x42880000    # 68.0f

    invoke-static {v15, v11, v9, v10, v8}, LX/04pY;->A0z(LX/067b;FFFF)LX/067b;

    move-result-object v8

    const/high16 v15, 0x41800000    # 16.0f

    const/4 v11, 0x0

    invoke-static {v8, v15, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v8

    invoke-static {v7}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v7, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    move-object/from16 v8, v25

    invoke-static {v7, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v24

    invoke-static {v7, v10, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v23

    invoke-static {v7, v9, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v21

    move-object/from16 v9, v22

    move/from16 v8, v17

    invoke-static {v7, v10, v9, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v20

    move-object/from16 v8, v16

    invoke-static {v7, v8, v9}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v10

    iget-object v9, v12, LX/0vna;->A00:LX/06Kg;

    if-nez v9, :cond_2f

    const v8, -0x2d76a193

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    iget-object v8, v12, LX/0vna;->A02:Ljava/lang/String;

    move-object/from16 v16, v8

    move-object/from16 v9, v33

    move/from16 v8, v28

    invoke-virtual {v10, v9, v8, v2}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v9

    move-object/from16 v8, v26

    invoke-static {v8, v9, v4}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v9

    const/high16 v8, 0x41300000    # 11.0f

    invoke-static {v9, v11, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-static {v7}, LX/10Xy;->A01(LX/1aPl;)LX/04nX;

    move-result-object v9

    sget-object v8, LX/04nN;->A06:LX/04nN;

    invoke-static {v9, v8, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v9

    move-object/from16 v8, v16

    invoke-static {v7, v10, v9, v8}, LX/04tV;->A0E(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    iget-object v9, v12, LX/0vna;->A01:Ljava/lang/Boolean;

    move-object/from16 v8, v30

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    const v8, 0x48db6f09

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/0nAi;->A0I:LX/0nAi;

    invoke-static {v7, v8}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v9

    move-object/from16 v8, v33

    invoke-static {v8, v15, v11, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v7, v8, v9, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_b
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v10, v18

    goto/16 :goto_7

    :cond_2e
    const v0, -0x2d6a6e52

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_2f
    const v8, -0x2d76a192

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    move-object/from16 v8, v33

    invoke-static {v8, v11, v11, v15, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v7, v8, v9, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_a

    :cond_30
    iget-wide v0, v13, LX/10il;->A0V:J

    goto/16 :goto_9

    :cond_31
    const v0, 0x23e5e3f2

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_32
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_c

    :cond_33
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_34

    const/16 v2, 0x32

    new-instance v3, LX/1Kzr;

    move-object/from16 v1, v27

    move-object/from16 v0, v29

    invoke-direct {v3, v0, v1, v2}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    invoke-static {v7, v3, v4}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x2e92214b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_35
    :goto_c
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_36

    const/16 v33, 0x2c

    new-instance v0, LX/1Ntm;

    move-object/from16 v25, v0

    move-object/from16 v26, p1

    move-object/from16 v27, v31

    move-object/from16 v28, p0

    move-object/from16 v29, p2

    move-object/from16 v30, v35

    move/from16 v31, v6

    invoke-direct/range {v25 .. v34}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_36
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0xps;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IJZZ)V
    .locals 37

    const v1, 0x5e17f76f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v2, p6, 0x6

    move-object/from16 p0, p2

    if-nez v2, :cond_e

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move/from16 v18, p9

    if-nez v3, :cond_0

    move/from16 v3, v18

    invoke-static {v0, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v36, p3

    if-nez v3, :cond_1

    move-object/from16 v3, v36

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move-object/from16 v35, p4

    if-nez v3, :cond_2

    move-object/from16 v3, v35

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    const v6, 0x8000

    move-object/from16 v8, p5

    if-nez v3, :cond_3

    invoke-static {v0, v8, v1, v6}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v3

    invoke-static {v3}, LX/0D6X;->A03(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p6

    if-nez v3, :cond_4

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p6

    move-wide/from16 v12, p7

    if-nez v3, :cond_5

    invoke-static {v0, v12, v13}, LX/0V95;->A0N(LX/1aPl;J)I

    move-result v3

    or-int/2addr v2, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, p6, v3

    move/from16 v34, p10

    if-nez v3, :cond_6

    move/from16 v3, v34

    invoke-static {v0, v3}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_6
    const v3, 0x492493

    and-int v5, v2, v3

    const v4, 0x492492

    const/4 v3, 0x1

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v0, v2, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, -0x46fcf95e

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_7
    sget-object v4, LX/0nAi;->A0I:LX/0nAi;

    invoke-static {v0, v4}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v11

    const v5, 0xe000

    and-int/2addr v5, v2

    const/16 v4, 0x4000

    if-eq v5, v4, :cond_8

    and-int v7, v2, v6

    if-eqz v7, :cond_d

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    :cond_8
    const/4 v7, 0x1

    :goto_1
    invoke-static {v0, v11, v7}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_9

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_11

    :cond_9
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v29, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v29, 0x1

    if-gez v29, :cond_a

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v9, LX/0vna;

    iget-boolean v10, v9, LX/0vna;->A05:Z

    if-eqz v10, :cond_b

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_b

    rsub-int/lit8 v24, v29, -0x1

    const/16 v20, 0x0

    const-string v23, ""

    const/16 v26, 0x0

    new-instance v10, LX/0vog;

    move-object/from16 v19, v10

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move/from16 v25, v3

    move/from16 v27, v26

    move/from16 v28, v3

    invoke-direct/range {v19 .. v28}, LX/0vog;-><init>(LX/06Kg;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v10, v9, LX/0vna;->A02:Ljava/lang/String;

    move-object/from16 v19, v10

    iget-object v15, v9, LX/0vna;->A00:LX/06Kg;

    iget-object v10, v9, LX/0vna;->A01:Ljava/lang/Boolean;

    invoke-static {v10, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v26, v11

    if-nez v14, :cond_c

    const/16 v26, 0x0

    :cond_c
    iget-boolean v14, v9, LX/0vna;->A04:Z

    const/16 v30, 0x0

    new-instance v9, LX/0vog;

    move-object/from16 v25, v15

    move-object/from16 v27, v10

    move-object/from16 v28, v19

    move/from16 v31, v30

    move/from16 v32, v14

    move/from16 v33, v3

    move-object/from16 v24, v9

    invoke-direct/range {v24 .. v33}, LX/0vog;-><init>(LX/06Kg;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v29, v16

    goto :goto_2

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_e
    move v2, v1

    goto/16 :goto_0

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_10
    invoke-static {v7}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v7

    invoke-static {v0, v7}, LX/0TU7;->A1D(LX/1aPl;Ljava/lang/Iterable;)LX/02bR;

    move-result-object v7

    :cond_11
    check-cast v7, LX/02bQ;

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v15

    invoke-static {v2}, LX/0D9f;->A15(I)Z

    move-result v9

    invoke-static {v0, v15, v9}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_12

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_13

    :cond_12
    const/4 v14, 0x0

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v11

    const/16 v9, 0x50

    invoke-static {v9}, LX/0czI;->A00(I)LX/0czI;

    move-result-object v9

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/11yx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v10, LX/11yx;->A00:J

    iput-object v15, v10, LX/11yx;->A01:LX/0d4D;

    iput-object v11, v10, LX/11yx;->A02:Ljava/lang/Boolean;

    iput-object v9, v10, LX/11yx;->A03:LX/1aXn;

    iput-object v14, v10, LX/11yx;->A04:LX/02bQ;

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    check-cast v10, LX/11yx;

    const/4 v9, 0x0

    invoke-static {v0, v10, v9}, LX/0wsk;->A01(LX/1aPl;LX/1a0l;I)LX/11yw;

    move-result-object v24

    if-eqz p9, :cond_14

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const/16 v32, 0x1

    if-eqz v10, :cond_15

    :cond_14
    const/16 v32, 0x0

    :cond_15
    if-eq v5, v4, :cond_16

    and-int v4, v2, v6

    if-eqz v4, :cond_1b

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    :cond_16
    const/4 v5, 0x1

    :goto_3
    invoke-static {v2}, LX/0D9f;->A1I(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_17

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_18

    :cond_17
    const/16 v10, 0x10

    new-instance v4, LX/0qmF;

    move-object/from16 v6, v36

    move/from16 v5, v34

    invoke-direct {v4, v6, v8, v10, v5}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-wide/16 v30, 0x0

    invoke-static {v0, v9, v3}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v20

    shr-int/lit8 v5, v2, 0x9

    and-int/lit16 v6, v5, 0x380

    const/high16 v5, 0x6180000

    invoke-static {v6, v5, v2}, LX/0T75;->A0Q(III)I

    move-result v28

    and-int/lit8 v29, v2, 0xe

    const/16 v23, 0x0

    move-object/from16 v25, v35

    move-object/from16 v26, v4

    move-object/from16 v27, v7

    move/from16 v33, v3

    move-object/from16 v19, p0

    move-object/from16 v21, v0

    move-object/from16 v22, p1

    invoke-virtual/range {v19 .. v33}, LX/0xps;->A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/04rF;LX/1a0l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0x7af65b12

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_19
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v0, LX/1Mef;

    move-object v3, v0

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    move-object/from16 v6, v36

    move-object/from16 v7, v35

    move v9, v1

    move-wide v10, v12

    move/from16 v12, v18

    move/from16 v13, v34

    invoke-direct/range {v3 .. v13}, LX/1Mef;-><init>(LX/067b;LX/0xps;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IJZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const/4 v5, 0x0

    goto :goto_3
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIJZZ)V
    .locals 31

    move-object/from16 v30, p2

    move-object/from16 v29, p3

    move-object/from16 v28, p4

    move/from16 v15, p10

    move-object/from16 v6, p1

    move-wide/from16 v0, p7

    move-object/from16 v3, v30

    move-object/from16 v2, v28

    invoke-static {v3, v2}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v2, 0x1cc361ab

    move-object/from16 v10, p0

    invoke-interface {v10, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v2, p5, 0x6

    move/from16 v16, p9

    if-nez v2, :cond_1c

    move/from16 v2, v16

    invoke-static {v10, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    invoke-static {v10, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v28

    invoke-static {v10, v2, v8}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v9, v2

    :cond_1
    move/from16 v7, p6

    and-int/lit8 v13, p6, 0x8

    if-eqz v13, :cond_1b

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_5

    and-int/lit8 v2, p6, 0x10

    if-nez v2, :cond_3

    invoke-interface {v10, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/16 v2, 0x4000

    if-nez v3, :cond_4

    :cond_3
    const/16 v2, 0x2000

    :cond_4
    or-int/2addr v9, v2

    :cond_5
    and-int/lit8 v11, p6, 0x20

    const/high16 v2, 0x30000

    if-nez v11, :cond_6

    and-int v2, v2, p5

    if-nez v2, :cond_7

    invoke-static {v10, v15}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    :cond_6
    or-int/2addr v9, v2

    :cond_7
    const/high16 v2, 0x180000

    and-int v2, v2, p5

    if-nez v2, :cond_a

    and-int/lit8 v2, p6, 0x40

    if-nez v2, :cond_8

    move-object/from16 v2, v29

    invoke-interface {v10, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x100000

    if-nez v3, :cond_9

    :cond_8
    const/high16 v2, 0x80000

    :cond_9
    or-int/2addr v9, v2

    :cond_a
    const v3, 0x92493

    and-int/2addr v3, v9

    const v2, 0x92492

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v10, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p5, 0x1

    const v5, -0x380001

    const v3, -0xe001

    if-eqz v2, :cond_15

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-static {v10, v7, v9}, LX/0V87;->A0D(LX/1aPl;II)I

    move-result v9

    and-int/lit8 v2, p6, 0x40

    if-eqz v2, :cond_b

    and-int/2addr v9, v5

    :cond_b
    :goto_2
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x6b2d9f4f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v10}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v2

    iget-object v11, v2, LX/0ybr;->A01:LX/0xps;

    if-eqz v11, :cond_f

    const v2, 0x34c880a8

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    shl-int/lit8 v2, v9, 0x3

    and-int/lit16 v2, v2, 0x3f0

    invoke-static {v9, v2}, LX/0T75;->A0O(II)I

    move-result v3

    const v2, 0x8000

    or-int/2addr v3, v2

    shl-int/lit8 v5, v9, 0x6

    invoke-static {v5, v3}, LX/0D9f;->A05(II)I

    move-result v3

    const/high16 v2, 0x1c00000

    and-int/2addr v5, v2

    or-int/2addr v5, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v30

    move-object/from16 v21, v29

    move-object/from16 v22, v28

    move/from16 v23, v5

    move-wide/from16 v24, v0

    move/from16 v26, v16

    move/from16 v27, v15

    invoke-static/range {v17 .. v27}, LX/0yni;->A01(LX/1aPl;LX/067b;LX/0xps;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IJZZ)V

    invoke-static {v10, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0xb6bf4bd

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_d
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v2, LX/1Mkp;

    move/from16 v18, v15

    move/from16 v19, v16

    move v13, v8

    move v14, v7

    move v15, v12

    move-wide/from16 v16, v0

    move-object v8, v2

    move-object/from16 v9, v30

    move-object/from16 v10, v28

    move-object/from16 v11, v29

    move-object v12, v6

    invoke-direct/range {v8 .. v19}, LX/1Mkp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZZ)V

    :goto_3
    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v2, 0x34cb89b7

    invoke-static {v10, v2, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v11

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v11, v2, v5, v4}, LX/0V98;->A0z(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/049p;

    if-eqz p9, :cond_10

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    const/4 v4, 0x1

    :cond_10
    invoke-static {v2, v4}, LX/0U4R;->A1D(LX/049p;Z)V

    invoke-static {v2}, LX/0V73;->A1R(LX/0S2S;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {v2}, LX/0V73;->A1S(LX/0S2S;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x40ff5803

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_11
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_e

    const/4 v14, 0x2

    goto/16 :goto_5

    :cond_12
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_13

    sget-wide v3, LX/04rB;->A01:J

    new-instance v13, LX/04rB;

    invoke-direct {v13, v3, v4}, LX/04rB;-><init>(J)V

    invoke-static {v11, v13}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_13
    invoke-static {v10}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v14

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_14

    const/16 v3, 0x25

    new-instance v11, LX/0C7Y;

    invoke-direct {v11, v13, v3}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, LX/1aXn;

    const/4 v5, 0x0

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v14, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/11yx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/11yx;->A00:J

    iput-object v14, v3, LX/11yx;->A01:LX/0d4D;

    iput-object v4, v3, LX/11yx;->A02:Ljava/lang/Boolean;

    iput-object v11, v3, LX/11yx;->A03:LX/1aXn;

    iput-object v5, v3, LX/11yx;->A04:LX/02bQ;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0lwD;

    invoke-direct {v4, v12, v12, v12, v12}, LX/0lwD;-><init>(ZZZZ)V

    const/16 v23, 0xe

    new-instance v5, LX/1Lyx;

    move-object/from16 v17, v5

    move-object/from16 v18, v28

    move-object/from16 v19, v30

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    move/from16 v24, v15

    invoke-direct/range {v17 .. v24}, LX/1Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v2, -0x3c604037

    invoke-static {v10, v5, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    shr-int/lit8 v2, v9, 0xf

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0xd80

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v29

    move/from16 v24, v2

    invoke-static/range {v19 .. v25}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x3e7cae05

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_15
    if-eqz v13, :cond_16

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_16
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_17

    const-wide/16 v0, 0x0

    and-int/2addr v9, v3

    :cond_17
    if-eqz v11, :cond_18

    const/4 v15, 0x1

    :cond_18
    and-int/lit8 v2, p6, 0x40

    if-eqz v2, :cond_b

    and-int/2addr v9, v5

    move-object/from16 v29, v30

    goto/16 :goto_2

    :cond_19
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_e

    const/4 v14, 0x3

    :goto_5
    new-instance v2, LX/1Mkp;

    move/from16 v17, v15

    move/from16 v18, v16

    move v12, v8

    move v13, v7

    move-wide v15, v0

    move-object v7, v2

    move-object/from16 v8, v30

    move-object/from16 v9, v28

    move-object/from16 v10, v29

    move-object v11, v6

    invoke-direct/range {v7 .. v18}, LX/1Mkp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZZ)V

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_2

    invoke-static {v10, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_1

    :cond_1c
    move v9, v8

    goto/16 :goto_0
.end method
