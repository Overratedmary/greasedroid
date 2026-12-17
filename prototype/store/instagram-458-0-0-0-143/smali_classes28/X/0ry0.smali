.class public abstract LX/0ry0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/049p;Landroidx/compose/foundation/ScrollState;LX/1aPl;Landroidx/compose/runtime/MutableState;LX/067b;LX/0glW;LX/0eUJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 38

    move-object/from16 v18, p4

    move-object/from16 v17, p5

    move-object/from16 v10, p6

    const/4 v14, 0x1

    move-object/from16 v15, p7

    invoke-static {v15, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p5, p3

    invoke-static/range {p5 .. p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 p6, p1

    invoke-static/range {p6 .. p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v1, -0x26f395bc

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p11

    and-int/lit8 v6, p11, 0x1

    move/from16 v2, p10

    if-eqz v6, :cond_13

    or-int/lit8 v1, p10, 0x6

    :goto_0
    and-int/lit8 v4, p10, 0x30

    if-nez v4, :cond_0

    invoke-static {v0, v15}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_0
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_3

    and-int/lit8 v4, p11, 0x4

    if-nez v4, :cond_1

    move-object/from16 v4, v17

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/16 v4, 0x100

    if-nez v5, :cond_2

    :cond_1
    const/16 v4, 0x80

    :cond_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_6

    and-int/lit8 v4, p11, 0x8

    if-nez v4, :cond_4

    invoke-static {v0, v10, v2}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    const/16 v4, 0x800

    if-nez v5, :cond_5

    :cond_4
    const/16 v4, 0x400

    :cond_5
    or-int/2addr v1, v4

    :cond_6
    and-int/lit16 v4, v2, 0x6000

    move-object/from16 p7, p0

    if-nez v4, :cond_7

    move-object/from16 v4, p7

    invoke-static {v0, v4, v2}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0D6X;->A03(I)I

    move-result v4

    or-int/2addr v1, v4

    :cond_7
    const/high16 v4, 0x30000

    and-int v4, v4, p10

    if-nez v4, :cond_8

    move-object/from16 v4, p5

    invoke-static {v0, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_8
    const/high16 v16, 0x180000

    and-int v4, p10, v16

    if-nez v4, :cond_9

    move-object/from16 v4, p6

    invoke-static {v0, v4}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_9
    const/high16 v4, 0xc00000

    and-int v4, v4, p10

    move-object/from16 v26, p8

    if-nez v4, :cond_a

    move-object/from16 v4, v26

    invoke-static {v0, v4}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_a
    const/high16 v4, 0x6000000

    and-int v4, v4, p10

    move-object/from16 p4, p9

    if-nez v4, :cond_b

    move-object/from16 v4, p4

    invoke-static {v0, v4}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_b
    invoke-static {v1}, LX/0V98;->A1L(I)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v4, p10, 0x1

    if-eqz v4, :cond_10

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-static {v0, v3, v1}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v1

    and-int/lit8 v4, p11, 0x8

    if-eqz v4, :cond_c

    :goto_1
    and-int/lit16 v1, v1, -0x1c01

    :cond_c
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, -0x51c7a243

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_d
    shr-int/lit8 v4, v1, 0xc

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v7, v4, 0x30

    const-string v5, "ContextMenuContent"

    const/4 v6, 0x0

    move-object/from16 v4, p7

    invoke-static {v4, v0, v5, v7}, LX/049o;->A03(LX/049p;LX/1aPl;Ljava/lang/String;I)LX/049s;

    move-result-object v7

    sget-object v21, LX/02y3;->A02:LX/1PaG;

    invoke-virtual {v7}, LX/049s;->A0H()Z

    move-result v4

    const/16 v30, 0x0

    if-nez v4, :cond_15

    invoke-static {v0, v7}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_e

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_16

    :cond_e
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v11

    :goto_2
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    goto :goto_3

    :cond_f
    move-object/from16 v11, v30

    goto :goto_2

    :cond_10
    if-eqz v6, :cond_11

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_11
    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_12

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v17

    and-int/lit16 v1, v1, -0x381

    :cond_12
    and-int/lit8 v4, p11, 0x8

    if-eqz v4, :cond_c

    sget-object v5, LX/0eTv;->A00:LX/0eTv;

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v15, v4}, LX/0eTv;->A00(LX/1aPl;Ljava/lang/Integer;I)LX/0eUJ;

    move-result-object v10

    goto :goto_1

    :cond_13
    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_14

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    goto/16 :goto_0

    :cond_14
    move v1, v2

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v7, v0, v12, v9, v11}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_15
    const v4, 0x6359c50d

    invoke-static {v0, v4, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    invoke-static {v7}, LX/0T83;->A1K(LX/049s;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_5

    :cond_16
    :goto_4
    invoke-static {v0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    :goto_5
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    const v8, -0x72f21ba0

    invoke-static {v0, v8}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v4

    if-eqz v4, :cond_17

    const v4, 0x11888438

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_17
    invoke-static {v9}, LX/0V6V;->A03(I)F

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_18

    const v4, -0x5346cc4a

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_18
    invoke-static {v5, v9, v6}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v23

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_19

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_1a

    :cond_19
    const/16 v4, 0x35

    invoke-static {v5, v7, v4}, LX/0V95;->A0V(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v9

    :cond_1a
    invoke-static {v0, v9, v8}, LX/0V98;->A1P(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1b

    const v4, -0x57902831

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1b
    invoke-static {v8}, LX/0V6V;->A03(I)F

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1c

    const v4, 0x7debc63e

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_1c
    invoke-static {v5, v8, v6}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v24

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_1d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_1e

    :cond_1d
    const/16 v4, 0x14

    invoke-static {v5, v7, v4}, LX/0V95;->A0W(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v8

    :cond_1e
    invoke-static {v8}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1aAX;

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x2b69e085

    invoke-static {v0, v4}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v4

    if-eqz v4, :cond_1f

    const v4, 0x7f71bae4

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v9, v8, v4}, LX/1aAX;->EcO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_23

    sget-object v11, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    const/16 v9, 0xc8

    invoke-static {v11, v9, v6}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v19

    :goto_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_20

    const v9, 0x604db335

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_20
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v20, v7

    move-object/from16 v22, v0

    invoke-static/range {v19 .. v24}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v13

    invoke-virtual {v7}, LX/049s;->A0H()Z

    move-result v9

    if-nez v9, :cond_24

    invoke-static {v0, v7}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_21

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_26

    :cond_21
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    if-eqz v12, :cond_22

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v11

    :goto_7
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    goto :goto_8

    :cond_22
    move-object/from16 v11, v30

    goto :goto_7

    :cond_23
    const/16 v9, 0x12b

    invoke-static {v14, v9}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v19

    goto :goto_6

    :goto_8
    :try_start_1
    invoke-static {v7, v0, v12, v9, v11}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v12, v9, v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_24
    invoke-static {v7, v0, v5}, LX/0S2S;->A00(LX/049s;LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_a

    :cond_25
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_e

    :cond_26
    :goto_9
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    const v12, 0x5728ad74

    invoke-static {v0, v12}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v9

    if-eqz v9, :cond_27

    const v9, 0x62379b9c

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_27
    invoke-static {v11}, LX/0BRE;->A01(I)F

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_28

    const v11, 0x778df79f

    invoke-static {v11}, LX/04km;->A00(I)V

    :cond_28
    invoke-static {v5, v9, v6}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v23

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_29

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_2a

    :cond_29
    const/16 v9, 0x36

    invoke-static {v5, v7, v9}, LX/0V95;->A0V(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v11

    :cond_2a
    invoke-static {v0, v11, v12}, LX/0V98;->A1P(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_2b

    const v9, 0x1cd3ce93

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_2b
    invoke-static {v11}, LX/0BRE;->A01(I)F

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_2c

    const v11, -0x4d7536e4

    invoke-static {v11}, LX/04km;->A00(I)V

    :cond_2c
    invoke-static {v5, v9, v6}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v24

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_2d

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_2e

    :cond_2d
    const/16 v9, 0x15

    invoke-static {v5, v7, v9}, LX/0V95;->A0W(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v11

    :cond_2e
    invoke-static {v11}, LX/0V88;->A0F(Ljava/lang/Object;)LX/1aAX;

    move-result-object v11

    const v9, -0x614f1771

    invoke-static {v0, v9}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v9

    if-eqz v9, :cond_2f

    const v9, 0x1f7be25b

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_2f
    invoke-interface {v11, v8, v4}, LX/1aAX;->EcO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v4, 0x12c

    if-eqz v8, :cond_30

    const/16 v4, 0x1e

    :cond_30
    invoke-static {v4, v6}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v19

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_31

    const v4, -0x605043fd

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_31
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v19 .. v24}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v11

    shr-int/lit8 v4, v1, 0x18

    and-int/lit8 v7, v4, 0xe

    move-object/from16 v4, p4

    invoke-static {v0, v4, v7}, LX/0BQD;->A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v9, :cond_3a

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Uqy;

    instance-of v7, v12, LX/0THA;

    if-eqz v7, :cond_39

    check-cast v12, LX/0THA;

    if-eqz v12, :cond_39

    iget-boolean v7, v12, LX/0THA;->A01:Z

    const/16 v29, 0x1

    if-ne v7, v14, :cond_39

    :goto_c
    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_32

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_33

    :cond_32
    invoke-static {v4}, LX/0XlS;->A01(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    if-eqz v29, :cond_38

    const v8, -0x38643f11

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-wide v8, v10, LX/0eUJ;->A05:J

    :goto_d
    const/16 v32, 0x180

    const/16 v5, 0xa

    move-object/from16 v31, v0

    move/from16 v33, v5

    move-wide/from16 v34, v8

    invoke-static/range {v30 .. v35}, LX/0yup;->A01(LX/0PUG;LX/1aPl;IIJ)LX/0RU1;

    move-result-object v21

    const-string v8, "igds_context_menu"

    move-object/from16 v6, v18

    invoke-static {v6, v8}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v9

    invoke-static {v0, v13, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v1}, LX/0V95;->A1H(I)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_34

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_35

    :cond_34
    new-instance v8, LX/0SuT;

    move-object/from16 v6, p5

    invoke-direct {v8, v6, v13, v11, v5}, LX/0SuT;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v9, v8}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v31

    const/high16 v33, 0x40800000    # 4.0f

    iget-wide v5, v10, LX/0eUJ;->A05:J

    const/16 v34, 0x14

    const-wide/16 p2, 0x0

    move-object/from16 v32, v17

    move-wide/from16 v35, v5

    move-wide/from16 v37, p2

    invoke-static/range {v31 .. v38}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v32

    iget-wide v8, v10, LX/0eUJ;->A01:J

    const/16 v28, 0x2

    new-instance v5, LX/1Nra;

    move-object/from16 v19, v5

    move-object/from16 v20, p6

    move-object/from16 v22, v17

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v15

    move-object/from16 v27, v4

    invoke-direct/range {v19 .. v29}, LX/1Nra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v4, 0x37429246

    invoke-static {v0, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v34

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v36, v1, 0x70

    or-int v36, v36, v16

    const/16 v37, 0x38

    const/16 v35, 0x0

    move-object/from16 v31, v0

    move-object/from16 v33, v17

    move-wide/from16 p0, v8

    invoke-static/range {v30 .. v41}, LX/061p;->A01(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, -0x6db6f0ac

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_36
    :goto_e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_37

    new-instance v0, LX/1Mrx;

    move-object/from16 v19, v15

    move-object/from16 v20, v26

    move-object/from16 v21, p4

    move/from16 v22, v2

    move/from16 v23, v3

    move/from16 v24, v14

    move-object v12, v0

    move-object/from16 v13, p7

    move-object/from16 v14, p6

    move-object/from16 v15, p5

    move-object/from16 v16, v18

    move-object/from16 v18, v10

    invoke-direct/range {v12 .. v24}, LX/1Mrx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_37
    return-void

    :cond_38
    const v8, -0x38643b11

    invoke-static {v0, v8}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v8

    iget-wide v8, v8, LX/04nI;->A1O:J

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_d

    :cond_39
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_b

    :cond_3a
    const/16 v29, 0x0

    goto/16 :goto_c
.end method
