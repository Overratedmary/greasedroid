.class public abstract LX/0zja;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/049p;Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/04rF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 30

    move-object/from16 v12, p3

    move-object/from16 v14, p4

    const v1, -0x467969c6

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p8

    and-int/lit8 v2, p8, 0x6

    move-object/from16 v15, p0

    if-nez v2, :cond_c

    invoke-static {v0, v15, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v13, p5

    if-nez v2, :cond_0

    invoke-static {v0, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 p8, p1

    if-nez v2, :cond_1

    move-object/from16 v2, p8

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 v18, p7

    if-nez v2, :cond_2

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move-object/from16 p7, p6

    if-nez v2, :cond_3

    move-object/from16 v2, p7

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_3
    move/from16 v20, p9

    and-int/lit8 v7, p9, 0x20

    const/high16 v2, 0x30000

    if-nez v7, :cond_4

    and-int/2addr v2, v1

    if-nez v2, :cond_5

    invoke-static {v0, v12}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v5, v2

    :cond_5
    and-int/lit8 v4, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v4, :cond_6

    and-int/2addr v2, v1

    if-nez v2, :cond_7

    invoke-static {v0, v14}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v5, v2

    :cond_7
    const v3, 0x92493

    and-int/2addr v3, v5

    const v2, 0x92492

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-eqz v7, :cond_8

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v4, :cond_9

    const/4 v14, 0x0

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x3578d4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    and-int/lit8 v2, v5, 0xe

    or-int/lit8 v3, v2, 0x30

    const-string v2, "HatchContextMenu"

    invoke-static {v15, v0, v2, v3}, LX/049o;->A03(LX/049p;LX/1aPl;Ljava/lang/String;I)LX/049s;

    move-result-object v4

    sget-object v23, LX/02y3;->A02:LX/1PaG;

    invoke-virtual {v4}, LX/049s;->A0H()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v0, v4}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_e

    :cond_b
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    invoke-static {v11}, LX/0V88;->A12(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-static {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    goto :goto_1

    :cond_c
    move v5, v1

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4, v0, v11, v9, v10}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    const v2, 0x6359c50d

    invoke-static {v0, v2, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    invoke-static {v4}, LX/0T83;->A1K(LX/049s;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_e
    :goto_2
    invoke-static {v0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_3
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    const v7, 0x420c7f56

    invoke-static {v0, v7}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x43c6e459

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v8}, LX/0V6V;->A03(I)F

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x3530e882

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_10
    invoke-static {v3, v8, v6}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v25

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_12

    :cond_11
    const/16 v2, 0x5a

    invoke-static {v3, v4, v2}, LX/0V98;->A0J(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v8

    :cond_12
    invoke-static {v0, v8, v7}, LX/0V98;->A1P(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x696401d1

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_13
    invoke-static {v7}, LX/0V6V;->A03(I)F

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x341166f8    # -3.1273488E7f

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_14
    invoke-static {v3, v7, v6}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v26

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_16

    :cond_15
    const/16 v2, 0x33

    invoke-static {v3, v4, v2}, LX/0V98;->A0K(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v7

    :cond_16
    invoke-static {v7}, LX/0V88;->A0F(Ljava/lang/Object;)LX/1aAX;

    move-result-object v8

    const v2, 0x203331

    invoke-static {v0, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x5c211b73

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_17
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v28, 0x1

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v8, v7, v2}, LX/1aAX;->EcO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_18

    const/16 v9, 0xc8

    :cond_18
    sget-object v8, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    invoke-static {v8, v9, v6}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v21

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_19

    const v8, 0x7d65d9e5

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_19
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v22, v4

    move-object/from16 v24, v0

    invoke-static/range {v21 .. v26}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v8

    invoke-virtual {v4}, LX/049s;->A0H()Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-static {v0, v4}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1a

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_1d

    :cond_1a
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    invoke-static {v11}, LX/0V88;->A12(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-static {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    :try_start_1
    invoke-static {v4, v0, v11, v9, v10}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v11, v9, v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1b
    invoke-static {v4, v0, v3}, LX/0S2S;->A00(LX/049s;LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_5

    :cond_1c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_1d
    :goto_4
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    const v11, -0x4c503a96

    invoke-static {v0, v11}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v9

    if-eqz v9, :cond_1e

    const v9, -0xfcf524

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_1e
    invoke-static {v10}, LX/0BRE;->A01(I)F

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_1f

    const v10, 0x36b1c3b2

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_1f
    invoke-static {v3, v9, v6}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v25

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_20

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_21

    :cond_20
    const/16 v9, 0x5b

    invoke-static {v3, v4, v9}, LX/0V98;->A0J(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v10

    :cond_21
    invoke-static {v0, v10, v11}, LX/0V98;->A1P(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_22

    const v9, 0x3ea9a604

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_22
    invoke-static {v10}, LX/0BRE;->A01(I)F

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_23

    const v10, 0x625b0a9e

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_23
    invoke-static {v3, v9, v6}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v26

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_24

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_25

    :cond_24
    const/16 v9, 0x34

    invoke-static {v3, v4, v9}, LX/0V98;->A0K(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v10

    :cond_25
    invoke-static {v10}, LX/0V88;->A0F(Ljava/lang/Object;)LX/1aAX;

    move-result-object v10

    const v9, 0x71c37945

    invoke-static {v0, v9}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v9

    if-eqz v9, :cond_26

    const v9, -0x41d8bafe

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_26
    invoke-interface {v10, v7, v2}, LX/1aAX;->EcO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v2, 0x0

    if-eqz v7, :cond_27

    const/16 v2, 0x1e

    :cond_27
    invoke-static {v2, v6}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v21

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, 0x622d570

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_28
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v21 .. v26}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v2, v4}, LX/0V88;->A0q(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0vog;

    iget-boolean v7, v9, LX/0vog;->A05:Z

    if-nez v7, :cond_2f

    iget-boolean v7, v9, LX/0vog;->A07:Z

    if-nez v7, :cond_2f

    :goto_7
    invoke-static {v0, v8, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v5}, LX/0D9D;->A12(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_29

    if-ne v5, v4, :cond_2a

    :cond_29
    const/16 v7, 0x10

    new-instance v5, LX/0SuT;

    invoke-direct {v5, v8, v6, v13, v7}, LX/0SuT;-><init>(LX/0RU1;LX/0RU1;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v12, v5}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v29

    new-instance v6, LX/0fqj;

    move-object/from16 v21, v6

    move-object/from16 v22, p8

    move-object/from16 v23, v3

    move-object/from16 v24, v14

    move-object/from16 v25, p7

    move-object/from16 v26, v18

    move/from16 v27, v2

    invoke-direct/range {v21 .. v28}, LX/0fqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v5, 0x1a06c99d

    invoke-static {v0, v6, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    const/16 p3, 0x6000

    const/16 p4, 0xe

    const/16 p1, 0x0

    const-wide/16 p5, 0x0

    move-object/from16 v28, v0

    move/from16 p2, p1

    invoke-static/range {v28 .. v36}, LX/0zja;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FFIIJ)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_2b

    if-ne v5, v4, :cond_2c

    :cond_2b
    const/4 v6, 0x0

    const/16 v4, 0x9

    new-instance v5, LX/046U;

    invoke-direct {v5, v3, v6, v2, v4}, LX/046U;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v0, v5, v7}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, 0x6f2718b5

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_2d
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_2e

    const/16 v21, 0x1c

    new-instance v11, LX/1NrA;

    move/from16 v19, v1

    move-object/from16 v16, v14

    move-object/from16 v17, v12

    move-object/from16 v12, p8

    move-object v14, v15

    move-object/from16 v15, p7

    invoke-direct/range {v11 .. v21}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_2e
    return-void

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    :cond_30
    const/4 v2, -0x1

    goto/16 :goto_7
.end method

.method public static final A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/04rF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIJZZZ)V
    .locals 36

    move-object/from16 v26, p0

    move-object/from16 v6, p3

    move-object/from16 v25, p4

    move-object/from16 v24, p6

    move-object/from16 v23, p8

    move-wide/from16 v18, p12

    move/from16 v22, p15

    move-object/from16 v21, p2

    move/from16 v20, p16

    const/4 v3, 0x1

    move-object/from16 v32, p5

    move-object/from16 v0, v32

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xff7925a

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    move/from16 v27, p14

    if-nez v0, :cond_30

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v9

    or-int v9, v9, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v4, p11

    and-int/lit8 v17, p11, 0x4

    if-eqz v17, :cond_2f

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v15, p11, 0x8

    if-eqz v15, :cond_2e

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p11, 0x10

    if-nez v0, :cond_3

    move-wide/from16 v0, v18

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, p9, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p11, 0x20

    if-nez v0, :cond_6

    move-object/from16 v0, v26

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    and-int/lit8 v14, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    and-int/lit16 v1, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_b

    and-int v0, p9, v0

    if-nez v0, :cond_c

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_b
    or-int/2addr v9, v0

    :cond_c
    and-int/lit16 v2, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_d

    and-int v0, p9, v0

    if-nez v0, :cond_e

    const/4 v2, 0x0

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v9, v0

    :cond_e
    and-int/lit16 v10, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_f

    and-int v0, p9, v0

    if-nez v0, :cond_10

    const/4 v10, 0x0

    invoke-static {v7, v6}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_f
    or-int/2addr v9, v0

    :cond_10
    and-int/lit16 v11, v4, 0x400

    move/from16 p1, p10

    if-eqz v11, :cond_2c

    or-int/lit8 v16, p10, 0x6

    :goto_3
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v28, p7

    if-nez v0, :cond_11

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_11
    const v0, 0x12492493

    and-int v12, v9, v0

    const v0, 0x12492492

    const/4 v8, 0x0

    if-ne v12, v0, :cond_12

    and-int/lit8 v13, v16, 0x13

    const/16 v12, 0x12

    const/4 v0, 0x0

    if-eq v13, v12, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p9, 0x1

    const v13, -0xe001

    const v12, -0x70001

    if-eqz v0, :cond_21

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v7, v4, v9}, LX/0V87;->A0D(LX/1aPl;II)I

    move-result v0

    invoke-static {v4, v0}, LX/0TU7;->A0L(II)I

    move-result v9

    :cond_14
    :goto_4
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x6fce249d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_16

    sget-wide v0, LX/04rB;->A01:J

    new-instance v2, LX/04rB;

    invoke-direct {v2, v0, v1}, LX/04rB;-><init>(J)V

    invoke-static {v2, v7}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_16
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_17

    new-instance v10, LX/0uxq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    check-cast v10, LX/0uxq;

    if-eqz v23, :cond_18

    move-object/from16 v0, v23

    iput-object v0, v10, LX/0uxq;->A01:LX/02bQ;

    :cond_18
    if-eqz v6, :cond_19

    iput-object v6, v10, LX/0uxq;->A00:LX/04rF;

    :cond_19
    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v14

    iget-object v0, v10, LX/0uxq;->A01:LX/02bQ;

    move-object/from16 v17, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static/range {v16 .. v16}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1a

    if-ne v13, v11, :cond_1b

    :cond_1a
    const/16 v1, 0x1d

    new-instance v13, LX/0J63;

    move-object/from16 v0, v24

    invoke-direct {v13, v12, v0, v1}, LX/0J63;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v13, LX/1aXn;

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/11yx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/11yx;->A00:J

    iput-object v14, v2, LX/11yx;->A01:LX/0d4D;

    iput-object v15, v2, LX/11yx;->A02:Ljava/lang/Boolean;

    iput-object v13, v2, LX/11yx;->A03:LX/1aXn;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/11yx;->A04:LX/02bQ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    shr-int/lit8 v0, v16, 0x3

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v28

    invoke-static {v7, v0, v1}, LX/0BQD;->A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;

    move-result-object p10

    check-cast p10, LX/02bQ;

    invoke-static {v7}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v0

    iget-object v0, v0, LX/0ybr;->A01:LX/0xps;

    if-eqz v0, :cond_1e

    const v1, 0x1b451266

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v10, LX/0uxq;->A00:LX/04rF;

    const v1, 0x3ffffe

    and-int/2addr v9, v1

    move-object/from16 p2, v0

    move-object/from16 p3, v26

    move-object/from16 p4, v7

    move-object/from16 p5, v21

    move-object/from16 p6, v3

    move-object/from16 p7, v2

    move-object/from16 p8, v25

    move-object/from16 p9, v32

    move/from16 p11, v9

    move/from16 p12, v8

    move-wide/from16 p13, v18

    move/from16 p15, v27

    move/from16 p16, v22

    invoke-virtual/range {p2 .. p16}, LX/0xps;->A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/04rF;LX/1a0l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIJZZ)V

    invoke-static {v7, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x2272ee91

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/1NAF;

    move-object/from16 v33, v24

    move-object/from16 v34, v28

    move-object/from16 v35, v23

    move/from16 p0, v5

    move/from16 p2, v4

    move/from16 p3, v8

    move-wide/from16 p4, v18

    move/from16 p6, v27

    move/from16 p7, v22

    move/from16 p8, v20

    move-object/from16 v27, v0

    move-object/from16 v28, v26

    move-object/from16 v29, v21

    move-object/from16 v30, v6

    move-object/from16 v31, v25

    invoke-direct/range {v27 .. v44}, LX/1NAF;-><init>(Landroidx/compose/foundation/ScrollState;LX/067b;LX/04rF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIIJZZZ)V

    :goto_5
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    const v0, 0x1b4abb68

    invoke-static {v7, v0, v8}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v11, v8}, LX/0V98;->A0z(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/049p;

    move/from16 v1, v27

    invoke-static {v11, v1}, LX/0U4R;->A1D(LX/049p;Z)V

    invoke-static {v11}, LX/0V73;->A1R(LX/0S2S;)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-static {v11}, LX/0V73;->A1S(LX/0S2S;)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x3e45774e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/1NAF;

    move-object/from16 v33, v24

    move-object/from16 v34, v28

    move-object/from16 v35, v23

    move/from16 p0, v5

    move/from16 p2, v4

    move/from16 p3, v3

    move-wide/from16 p4, v18

    move/from16 p6, v27

    move/from16 p7, v22

    move/from16 p8, v20

    move-object/from16 v27, v0

    move-object/from16 v28, v26

    move-object/from16 v29, v21

    move-object/from16 v30, v6

    move-object/from16 v31, v25

    invoke-direct/range {v27 .. v44}, LX/1NAF;-><init>(Landroidx/compose/foundation/ScrollState;LX/067b;LX/04rF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIIJZZZ)V

    goto :goto_5

    :cond_20
    shr-int/lit8 v17, v9, 0x6

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    move-object/from16 v1, v21

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_2a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    if-eqz v17, :cond_22

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_22
    if-eqz v15, :cond_23

    const/16 v25, 0x0

    :cond_23
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_24

    const-wide/16 v18, 0x0

    and-int/2addr v9, v13

    :cond_24
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_25

    invoke-static {v7, v8, v3}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v26

    and-int/2addr v9, v12

    :cond_25
    if-eqz v14, :cond_26

    const/16 v22, 0x1

    :cond_26
    move/from16 v0, v20

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v20

    if-eqz v2, :cond_27

    const/16 v23, 0x0

    :cond_27
    if-eqz v10, :cond_28

    const/4 v6, 0x0

    :cond_28
    if-eqz v11, :cond_14

    const/16 v24, 0x0

    goto/16 :goto_4

    :cond_29
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_2a
    invoke-static {v7, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v7, v1, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0lwD;

    move/from16 v9, v22

    invoke-direct {v1, v9, v3, v3, v3}, LX/0lwD;-><init>(ZZZZ)V

    const/16 p9, 0x7

    new-instance v9, LX/1Lyz;

    move-object/from16 p8, v9

    move-object/from16 p11, v32

    move-object/from16 p12, v11

    move-object/from16 p13, v26

    move-object/from16 p14, v10

    move-object/from16 p15, v12

    invoke-direct/range {p8 .. p15}, LX/1Lyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, -0x78377902

    invoke-static {v7, v9, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    and-int/lit8 v9, v17, 0x70

    or-int/lit16 v9, v9, 0xc00

    move-object v10, v7

    move-object v11, v2

    move-object v12, v1

    move-object/from16 v13, v25

    move v15, v9

    move/from16 v16, v8

    invoke-static/range {v10 .. v16}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {v0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x31ceb49c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2b
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p3, 0x2

    new-instance v0, LX/1NAF;

    move-object/from16 v33, v24

    move-object/from16 v34, v28

    move-object/from16 v35, v23

    move/from16 p0, v5

    move/from16 p2, v4

    move-wide/from16 p4, v18

    move/from16 p6, v27

    move/from16 p7, v22

    move/from16 p8, v20

    move-object/from16 v27, v0

    move-object/from16 v28, v26

    move-object/from16 v29, v21

    move-object/from16 v30, v6

    move-object/from16 v31, v25

    invoke-direct/range {v27 .. v44}, LX/1NAF;-><init>(Landroidx/compose/foundation/ScrollState;LX/067b;LX/04rF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIIJZZZ)V

    goto/16 :goto_5

    :cond_2c
    and-int/lit8 v0, p10, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_2d

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p10, v0

    goto/16 :goto_3

    :cond_2d
    move/from16 v16, p1

    goto/16 :goto_3

    :cond_2e
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_2f
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_30
    move v9, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0vog;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v4, p1

    const v0, -0x65755e44

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_6

    invoke-static {v5, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1841de95

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v1

    iget-boolean v0, v3, LX/0vog;->A04:Z

    if-eqz v0, :cond_4

    iget-wide v14, v1, LX/10il;->A0J:J

    :goto_2
    const/4 v8, 0x0

    const/16 v20, 0x0

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v18

    invoke-static {v5}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0HLU;

    invoke-static {v5}, LX/0V63;->A0K(LX/1aPl;)LX/1XAF;

    move-result-object v16

    const/4 v1, 0x0

    iget-boolean v0, v3, LX/0vog;->A06:Z

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v19

    move-object/from16 v21, p4

    move/from16 p0, v0

    invoke-static/range {v16 .. v22}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v11

    const/high16 v10, 0x43000000    # 128.0f

    const/high16 v9, 0x43ba0000    # 372.0f

    const/high16 v7, 0x42300000    # 44.0f

    const/high16 v6, 0x42880000    # 68.0f

    invoke-static {v11, v10, v7, v9, v6}, LX/04pY;->A0z(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/0V6V;->A02(I)F

    move-result v0

    invoke-static {v6, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v0, v13, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    const/16 v17, 0x20

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v5

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-wide v14, v1, LX/10il;->A0V:J

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_6
    move v6, v2

    goto/16 :goto_0

    :cond_7
    invoke-static {v5, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/04sO;->A00:LX/04sO;

    iget-object v10, v3, LX/0vog;->A02:LX/06Kg;

    if-nez v10, :cond_8

    const v0, -0x48017010

    invoke-static {v5, v6, v4, v0, v1}, LX/0U4R;->A0P(LX/1aPl;LX/04iO;LX/067b;IZ)LX/067b;

    move-result-object v4

    :goto_3
    iget-object v7, v3, LX/0vog;->A03:Ljava/lang/String;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/4 v0, 0x1

    invoke-virtual {v9, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04pw;->A02:LX/0cdn;

    invoke-static {v9, v10, v1}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v10

    const/high16 v9, 0x41300000    # 11.0f

    invoke-static {v10, v8, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    sget-object v8, LX/0zbh;->A05:LX/06Jm;

    invoke-static {v5, v8}, LX/10Xy;->A04(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v12

    const/16 v16, 0x6000

    move-wide/from16 v18, v14

    move-object v13, v7

    move v14, v0

    move v15, v1

    move-object v10, v5

    invoke-static/range {v10 .. v19}, LX/10Wv;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    invoke-static {v6, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7f64286e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_8
    const v0, -0x4801700f

    invoke-static {v5, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v0, v8, v8, v13, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v14, v15}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v0

    invoke-static {v5, v7, v0, v10}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_9
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_a
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p2, 0x19

    new-instance v0, LX/1Nxd;

    move-object/from16 v21, v0

    move/from16 p0, v2

    move-object/from16 p3, v3

    move-object/from16 p5, v4

    invoke-direct/range {v21 .. v27}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FFIIJ)V
    .locals 11

    move-object v8, p1

    move v7, p3

    move v6, p4

    move-wide/from16 v2, p7

    const v0, 0x3a08fe72

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 p1, p6, 0x1

    move/from16 v5, p5

    if-eqz p1, :cond_12

    or-int/lit8 v9, p5, 0x6

    :goto_0
    and-int/lit8 p0, p6, 0x2

    if-eqz p0, :cond_11

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    invoke-interface {v10, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v9, v0

    :cond_3
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_10

    or-int/lit16 v9, v9, 0xc00

    :cond_4
    :goto_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p5, p2

    if-nez v0, :cond_5

    invoke-static {v10, p2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    invoke-static {v9}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v10, v4, v9}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v9

    :cond_6
    :goto_3
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2c9e2201

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v10}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v1

    invoke-static {v9}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_9

    :cond_8
    invoke-static {v10, v7}, LX/0TU7;->A0c(LX/1aPl;F)LX/04oO;

    move-result-object p2

    :cond_9
    check-cast p2, LX/06Jh;

    const/4 p1, 0x0

    invoke-static {v6, p1}, LX/04rF;->A00(FF)I

    move-result v0

    if-lez v0, :cond_b

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, p2, v6}, LX/0K83;->A03(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-interface {v8, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    :goto_4
    invoke-static {v0, p2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0, p2, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object p0

    invoke-static {v6, p1}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p1, LX/067b;->A00:LX/04fZ;

    iget-wide v0, v1, LX/10il;->A0I:J

    invoke-static {p1, p0, p2, v0, v1}, LX/0V63;->A0k(LX/067b;LX/067b;LX/0glW;J)LX/067b;

    move-result-object p0

    :cond_a
    shr-int/lit8 v0, v9, 0x3

    and-int/lit16 p3, v0, 0x1c00

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object p4

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result p2

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object p1

    invoke-static {v10, p0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object p0, v10

    check-cast p0, LX/04iO;

    iget-object v0, p0, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move-object v0, v8

    goto :goto_4

    :cond_c
    if-eqz p1, :cond_d

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_d
    if-eqz p0, :cond_e

    const/high16 v7, 0x41c00000    # 24.0f

    :cond_e
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_f

    invoke-static {v10}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v2, v0, LX/10il;->A0H:J

    and-int/lit16 v9, v9, -0x381

    :cond_f
    if-eqz v1, :cond_6

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_4

    invoke-static {v10, p4}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, p3}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_12
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_13

    invoke-static {p0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    goto/16 :goto_0

    :cond_13
    move v9, v5

    goto/16 :goto_0

    :cond_14
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_15
    invoke-static {v10, p0, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, p4, p1, v9, p2}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/05Ak;->A00:LX/05Ak;

    shr-int/lit8 v1, p3, 0x6

    move-object/from16 v0, p5

    invoke-static {p0, v9, v10, v0, v1}, LX/0V98;->A1J(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0xbedbce1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/0edR;

    move-wide p3, v2

    move p2, v4

    move p1, v5

    move p0, v6

    move v10, v7

    move-object/from16 v9, p5

    move-object v7, v0

    invoke-direct/range {v7 .. v15}, LX/0edR;-><init>(LX/067b;Lkotlin/jvm/functions/Function3;FFIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method
