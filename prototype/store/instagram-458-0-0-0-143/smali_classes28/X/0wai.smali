.class public abstract LX/0wai;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ac4;LX/0ZM1;LX/0jqP;LX/1aPl;LX/0RU1;LX/067b;LX/0bEG;LX/1a1m;Ljava/lang/String;FFIIIZZ)V
    .locals 34

    move-object/from16 v22, p7

    move/from16 v21, p9

    move/from16 v2, p14

    move/from16 v1, p10

    move/from16 v17, p15

    const/4 v3, 0x0

    move-object/from16 v32, p2

    move-object/from16 v7, p4

    move-object/from16 v6, p6

    move-object/from16 v30, p8

    move-object/from16 v5, v30

    move-object/from16 v4, v32

    move-object/from16 v0, p0

    invoke-static {v7, v5, v6, v4, v0}, LX/0355;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const/16 v19, 0x6

    move-object/from16 v31, p5

    move-object/from16 v4, v31

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2967b5f7

    move-object/from16 v8, p3

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v33, p1

    if-nez v0, :cond_19

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    const/16 v10, 0x10

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v6, v5}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v32

    invoke-static {v8, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    if-nez v0, :cond_5

    invoke-static {v8, v4}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    move/from16 v4, p13

    and-int/lit8 v18, p13, 0x40

    const/high16 v0, 0xc00000

    if-nez v18, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/0V95;->A0E(LX/1aPl;F)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v0, v4, 0x80

    move/from16 v16, v0

    const/high16 v0, 0x6000000

    if-nez v16, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    invoke-static {v8, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v13, v4, 0x100

    const/high16 v0, 0x30000000

    if-nez v13, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    const/4 v13, 0x0

    invoke-static {v8, v1}, LX/0V95;->A0G(LX/1aPl;F)I

    move-result v0

    :cond_a
    or-int/2addr v11, v0

    :cond_b
    and-int/lit16 v12, v4, 0x200

    move/from16 v9, p12

    if-eqz v12, :cond_17

    or-int/lit8 v15, p12, 0x6

    :goto_1
    and-int/lit16 v14, v4, 0x400

    if-eqz v14, :cond_15

    or-int/lit8 v15, v15, 0x30

    :cond_c
    :goto_2
    const v0, 0x12492493

    and-int v10, v11, v0

    const v0, 0x12492492

    if-ne v10, v0, :cond_d

    and-int/lit8 v10, v15, 0x13

    const/16 v0, 0x12

    const/4 v15, 0x0

    if-eq v10, v0, :cond_e

    :cond_d
    const/4 v15, 0x1

    :cond_e
    invoke-static {v8, v11, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v18, :cond_f

    const/16 v21, 0x0

    :cond_f
    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0D59;->A1b(ZI)Z

    move-result v2

    invoke-static {v1, v13}, LX/0TU7;->A03(FI)F

    move-result v1

    move/from16 v0, v17

    invoke-static {v0, v12}, LX/0252;->A1b(ZI)Z

    move-result v17

    if-eqz v14, :cond_10

    sget-object v22, LX/12xA;->A00:LX/12xA;

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x614638e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    and-int/lit8 v16, v11, 0x70

    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v10

    and-int/lit16 v0, v11, 0x1c00

    move/from16 v18, v0

    const/16 v13, 0x800

    if-eq v0, v13, :cond_12

    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_14

    invoke-interface {v8, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v0, v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1a

    :cond_13
    new-instance v10, LX/0vbd;

    invoke-direct {v10}, LX/0vbd;-><init>()V

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v15

    invoke-static {v15}, LX/0V88;->A12(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v14

    invoke-static {v15}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    goto :goto_4

    :cond_14
    const/4 v0, 0x0

    goto :goto_3

    :cond_15
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_c

    move-object/from16 v0, v22

    invoke-static {v8, v0, v9}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v10, 0x20

    :cond_16
    or-int/2addr v15, v10

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p12, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_18

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v15, p12, v0

    goto/16 :goto_1

    :cond_18
    move v15, v9

    goto/16 :goto_1

    :cond_19
    move v11, v5

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPe;

    invoke-static {v0, v10}, LX/0wai;->A01(LX/0YPe;LX/0vbd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v15, v12, v14}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    move-object v0, v8

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, LX/0vbd;

    move/from16 v12, v20

    move/from16 v0, v19

    invoke-static {v8, v12, v0, v3}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0vbd;->A0I:LX/02IT;

    const v0, 0x7f131c8a

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0vbd;->A0J:Ljava/lang/String;

    iput-boolean v2, v10, LX/0vbd;->A0Q:Z

    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1d

    :cond_1b
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v15

    invoke-static {v15}, LX/0Rv3;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v14

    invoke-static {v15}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    :try_start_1
    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPe;

    iget-object v0, v0, LX/0YPe;->A09:Ljava/lang/Integer;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v15, v12, v14}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :goto_5
    invoke-static {v15, v12, v14}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    invoke-interface {v8, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-static {v8, v15, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1e

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_1f

    :cond_1e
    const/4 v14, 0x0

    const/16 v12, 0x12

    new-instance v0, LX/0E5C;

    invoke-direct {v0, v7, v15, v14, v12}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v8, v15, v0, v7}, LX/0V69;->A0W(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    if-nez v12, :cond_2a

    const v0, -0x5bd81f0c

    invoke-static {v8, v0, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v0, 0x0

    :goto_6
    invoke-static {v8, v10, v0}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_20

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v12, :cond_21

    :cond_20
    const/16 v12, 0xa

    invoke-static {v8, v10, v0, v12}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v14

    :cond_21
    invoke-static {v8, v14}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v12

    or-int/2addr v12, v0

    move/from16 v0, v18

    if-eq v0, v13, :cond_22

    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_29

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_22
    const/4 v0, 0x1

    :goto_7
    or-int/2addr v12, v0

    invoke-static {v11}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_24

    :cond_23
    const/16 v28, 0x0

    const/16 v29, 0x3

    new-instance v11, LX/0S2G;

    move-object/from16 v23, v11

    move-object/from16 v24, v32

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v10

    invoke-direct/range {v23 .. v29}, LX/0S2G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v0, v32

    invoke-static {v8, v11, v7, v6, v0}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_26

    :cond_25
    const/4 v0, 0x4

    invoke-static {v8, v10, v0}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v11

    :cond_26
    move-object/from16 v0, v31

    invoke-static {v0, v11, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, LX/0V6V;->A0T(LX/067b;FI)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D59;->A0N(LX/067b;)LX/067b;

    move-result-object v11

    new-instance v0, LX/0eT9;

    move-object/from16 v23, v0

    move/from16 v24, v20

    move-object/from16 v25, p0

    move-object/from16 v26, v7

    move-object/from16 v27, v22

    move-object/from16 v28, v10

    move/from16 v29, v17

    invoke-direct/range {v23 .. v29}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v11, v0}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v13

    const/4 v12, 0x0

    move-object/from16 v11, v30

    move/from16 v10, v21

    move-object/from16 v0, v33

    invoke-virtual {v0, v13, v11, v12, v10}, LX/0ZM1;->A00(LX/067b;Ljava/lang/String;FF)LX/067b;

    move-result-object v0

    invoke-static {v8, v0}, LX/0TU7;->A1U(LX/1aPl;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x7f9bea1f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_27
    :goto_8
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_28

    new-instance v0, LX/1NAK;

    move-object/from16 v18, v22

    move-object/from16 v19, v30

    move/from16 v20, v21

    move/from16 v21, v1

    move/from16 v22, v5

    move/from16 v23, v9

    move/from16 v24, v4

    move/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v17

    move-object v11, v0

    move-object/from16 v12, p0

    move-object/from16 v13, v33

    move-object/from16 v14, v32

    move-object v15, v7

    move-object/from16 v16, v31

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v27}, LX/1NAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FFIIIIZZ)V

    iput-object v0, v8, LX/04kY;->A06:LX/1aXn;

    :cond_28
    return-void

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_2a
    const v0, -0x5bd81f0b

    invoke-static {v8, v12, v0}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v8, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_6
.end method

.method public static final A01(LX/0YPe;LX/0vbd;)V
    .locals 2

    iget-object v1, p0, LX/0YPe;->A0G:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0vbd;->A0b:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YPe;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0vbd;->A0X:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YPe;->A08:LX/0Vou;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0vbd;->A0Y:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0YPe;->A0I:Z

    iget-object v0, p1, LX/0vbd;->A0a:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method
