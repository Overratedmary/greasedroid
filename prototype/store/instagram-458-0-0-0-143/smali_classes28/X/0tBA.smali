.class public abstract LX/0tBA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0vec;LX/1aPl;LX/067b;LX/0odB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V
    .locals 32

    move-object/from16 v9, p0

    move-object/from16 v8, p3

    move-wide/from16 v17, p8

    move/from16 v4, p10

    move-object/from16 v20, p2

    const/4 v11, 0x1

    move-object/from16 p10, p4

    move-object/from16 v0, p10

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x7

    const v0, 0x751a8d78

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v15, p7, 0x1

    move/from16 v3, p6

    if-eqz v15, :cond_17

    or-int/lit8 v10, p6, 0x6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p10

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_16

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    invoke-interface {v5, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v10, v0

    :cond_4
    and-int/lit8 v14, p7, 0x10

    if-eqz v14, :cond_15

    or-int/lit16 v10, v10, 0x6000

    :cond_5
    :goto_2
    and-int/lit8 v13, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    invoke-static {v5, v4}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit8 v12, p7, 0x40

    const/high16 v0, 0x180000

    move/from16 v1, p11

    if-nez v12, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    invoke-static {v5, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    const/high16 v0, 0xc00000

    and-int v0, p6, v0

    move-object/from16 p9, p5

    if-nez v0, :cond_a

    move-object/from16 v0, p9

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_a
    invoke-static {v10}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v5, v2, v10}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v10

    :goto_3
    move/from16 v19, v1

    :cond_b
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1e923980

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    const v0, 0x7814de09

    invoke-static {v5, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x319a668d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v5}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0d4D;

    invoke-static {v5}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v5}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_1d

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v15

    const/4 v1, 0x0

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :cond_e
    invoke-static {v15}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    goto :goto_4

    :cond_f
    if-eqz v15, :cond_10

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_10
    if-eqz v7, :cond_11

    const/4 v9, 0x0

    :cond_11
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_12

    const/4 v7, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v0, v6, v7}, LX/0tBR;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)LX/0odB;

    move-result-object v8

    and-int/lit16 v10, v10, -0x1c01

    :cond_12
    if-eqz v14, :cond_13

    sget-wide v17, LX/04eQ;->A0A:J

    :cond_13
    if-eqz v13, :cond_14

    const/4 v4, 0x0

    :cond_14
    const/16 v19, 0x0

    if-nez v12, :cond_b

    goto :goto_3

    :cond_15
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_5

    move-wide/from16 v0, v17

    invoke-static {v5, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_17
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_18

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    goto/16 :goto_0

    :cond_18
    move v10, v3

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v6, v13}, LX/062H;->BDM(LX/0d4D;)I

    move-result v16

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v15, v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v2

    :cond_19
    invoke-interface {v5}, LX/1aPl;->HkV()V

    move/from16 v19, v1

    goto/16 :goto_7

    :cond_1a
    const v0, 0x4644479

    invoke-static {v5, v0}, LX/0D6X;->A0C(LX/1aPl;I)LX/04iO;

    move-result-object v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x787ceb5b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    invoke-static {v6}, LX/04iO;->A0I(LX/04iO;)V

    iget-object v15, v8, LX/0odB;->A00:LX/0ZZd;

    if-eqz v4, :cond_24

    const v0, -0x6752939d

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/04iO;->A0I(LX/04iO;)V

    sget-wide v0, LX/04eQ;->A0A:J

    :goto_5
    invoke-static {v5}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v6

    iget-object v6, v6, LX/0ybr;->A0I:LX/0vge;

    iget v6, v6, LX/0vge;->A01:F

    const/16 v27, 0x0

    const/4 v7, 0x0

    invoke-static {v6, v6, v7, v7}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v25

    if-nez v9, :cond_23

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0vec;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0vec;->A00:Ljava/lang/Integer;

    iput-boolean v11, v6, LX/0vec;->A01:Z

    const/4 v11, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    const/16 v12, 0xd

    new-instance v14, LX/1Lmw;

    move/from16 v11, v19

    invoke-direct {v14, v11, v12}, LX/1Lmw;-><init>(ZI)V

    const/16 v13, 0x1c

    new-instance v12, LX/0SvW;

    move-object/from16 v11, p9

    invoke-direct {v12, v11, v13}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    const v11, -0x3d35706b

    invoke-static {v5, v12, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v29

    shr-int/lit8 v11, v10, 0x3

    invoke-static {v11}, LX/0TU7;->A0E(I)I

    move-result v11

    shl-int/lit8 v12, v10, 0x3

    and-int/lit8 v10, v12, 0x70

    invoke-static {v11, v10, v12}, LX/0D6X;->A04(III)I

    move-result p0

    const/16 p1, 0x180

    const/16 p2, 0xc8

    const-wide/16 p5, 0x0

    move/from16 v30, v7

    move/from16 v31, v7

    move-wide/from16 p3, v17

    move-wide/from16 p7, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v15

    move-object/from16 v23, v5

    move-object/from16 v24, v20

    move-object/from16 v26, p10

    move-object/from16 v28, v14

    invoke-static/range {v21 .. v40}, LX/10Mh;->A04(LX/0vec;LX/0ZZd;LX/1aPl;LX/067b;LX/0glW;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;FFIIIJJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x26b43e1e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_7
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_22

    const/4 v13, 0x3

    goto :goto_9

    :goto_8
    invoke-static {v15, v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v16 .. v16}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v5, v0}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_1d
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1a

    const v0, 0x4603865

    invoke-static {v5, v0}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v10

    invoke-interface {v5, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v12, v6, v13, v0}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_1e

    if-ne v0, v14, :cond_1f

    :cond_1e
    const/16 v27, 0x0

    const/16 v28, 0x1a

    new-instance v0, LX/0FLR;

    move-object/from16 v23, v12

    move-object/from16 v24, v6

    move-object/from16 v25, v13

    move-object/from16 v26, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    invoke-direct/range {v21 .. v28}, LX/0FLR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v5, v0, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v5

    check-cast v1, LX/04iO;

    invoke-static {v1}, LX/0U4R;->A1b(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x9143e3c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    invoke-static {v1}, LX/0U4R;->A1b(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x54471fdd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_21
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_22

    const/4 v13, 0x2

    :goto_9
    new-instance v0, LX/1Mog;

    move-object v5, v0

    move-object v6, v9

    move-object/from16 v7, v20

    move-object/from16 v9, p10

    move-object/from16 v10, p9

    move v11, v3

    move v12, v2

    move-wide/from16 v14, v17

    move/from16 v16, v4

    move/from16 v17, v19

    invoke-direct/range {v5 .. v17}, LX/1Mog;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void

    :cond_23
    move-object v6, v9

    goto/16 :goto_6

    :cond_24
    const v0, -0x67528e63

    invoke-static {v5, v0}, LX/0V88;->A0j(LX/1aPl;I)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0Y:J

    invoke-static {v6}, LX/04iO;->A0I(LX/04iO;)V

    goto/16 :goto_5
.end method
