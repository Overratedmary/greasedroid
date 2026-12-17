.class public abstract LX/0YtK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ac4;LX/0ac5;LX/0vrb;LX/0ZM1;LX/0bh0;LX/1aPl;LX/0RU1;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 45

    move-object/from16 v13, p7

    const/16 v27, 0x0

    move-object/from16 v29, p6

    invoke-static/range {v29 .. v29}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v44, p1

    move-object/from16 v14, p4

    move-object/from16 v23, p8

    move-object/from16 v2, v23

    move-object/from16 v1, v44

    move-object/from16 v0, p0

    invoke-static {v2, v0, v1, v14}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v43, p2

    invoke-static/range {v43 .. v43}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v41, p9

    invoke-static/range {v41 .. v41}, LX/019I;->A0U(Ljava/lang/Object;)V

    const v0, -0x5d5fc059

    move-object/from16 v3, p5

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v42, p3

    if-nez v0, :cond_d

    move-object/from16 v0, v42

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_4

    invoke-static {v3, v14}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, v43

    invoke-static {v3, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    if-nez v0, :cond_6

    move-object/from16 v0, v41

    invoke-static {v3, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    move/from16 v40, p11

    move/from16 v0, v40

    and-int/lit16 v4, v0, 0x80

    const/high16 v0, 0x6000000

    if-nez v4, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    invoke-static {v3, v13}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    const v0, 0x2492493

    and-int v1, v2, v0

    const v0, 0x2492492

    const/16 v22, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_9

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x14e93184

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    and-int/lit8 v7, v2, 0x70

    const/16 v9, 0x20

    invoke-static {v7, v9}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_19

    :cond_b
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    :goto_1
    invoke-static {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_2

    :cond_c
    const/4 v6, 0x0

    goto :goto_1

    :cond_d
    move v2, v5

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-interface/range {v29 .. v29}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dc6;

    iget-object v4, v0, LX/0dc6;->A02:LX/0YPQ;

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v8, v1, v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_e
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_f
    iget v0, v4, LX/0YPQ;->A00:F

    move/from16 v21, v0

    iget-object v0, v4, LX/0YPQ;->A09:LX/0ala;

    iget-object v12, v0, LX/0ala;->A01:Ljava/lang/String;

    iget-wide v0, v4, LX/0YPQ;->A05:J

    move-wide/from16 v34, v0

    iget-wide v0, v4, LX/0YPQ;->A04:J

    move-wide/from16 v36, v0

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0I:J

    move-wide/from16 v38, v0

    invoke-static {v7, v9}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_11

    :cond_10
    const/4 v6, 0x2

    new-instance v1, LX/0T8q;

    move-object/from16 v0, v29

    invoke-direct {v1, v0, v4, v12, v6}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    new-instance v6, LX/04dP;

    invoke-direct {v6, v0, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, LX/0RU1;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_12

    const-wide/16 v0, 0x0

    new-instance v11, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v11, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v0, v41

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iget-object v10, v10, LX/0as8;->A03:Ljava/lang/String;

    const/16 v24, 0x0

    const/high16 v25, 0x43c80000    # 400.0f

    invoke-static {v7, v9}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v3, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v16

    const v15, 0xe000

    and-int v9, v2, v15

    const/16 v1, 0x4000

    invoke-static {v9, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int v16, v16, v1

    move/from16 v1, v21

    invoke-interface {v3, v1}, LX/1aPl;->AS6(F)Z

    move-result v1

    or-int v16, v16, v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_13

    if-ne v1, v8, :cond_14

    :cond_13
    new-instance v1, LX/0bgG;

    move-object/from16 v16, v1

    move-object/from16 v17, v44

    move-object/from16 v18, v11

    move-object/from16 v19, v29

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v22}, LX/0bgG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v13, v1, v12}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    invoke-interface {v3, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    const/16 v0, 0x20

    if-eq v7, v0, :cond_15

    const/16 v22, 0x0

    :cond_15
    or-int v11, v11, v22

    move-wide/from16 v0, v34

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    or-int/2addr v11, v0

    move-wide/from16 v0, v36

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    or-int/2addr v11, v0

    move-wide/from16 v0, v38

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_16

    if-ne v0, v8, :cond_17

    :cond_16
    const/16 v31, 0x1

    new-instance v0, LX/0bct;

    move-object/from16 v28, v0

    move-object/from16 v30, v4

    move-wide/from16 v32, v34

    move-wide/from16 v34, v36

    move-wide/from16 v36, v38

    invoke-direct/range {v28 .. v37}, LX/0bct;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJJJ)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v21

    and-int/lit8 v26, v2, 0xe

    const/high16 v0, 0x30c00000

    or-int v26, v26, v0

    and-int/lit16 v0, v2, 0x1c00

    or-int v26, v26, v0

    shr-int/lit8 v1, v2, 0x3

    and-int v0, v1, v15

    or-int v26, v26, v0

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int v26, v26, v1

    shl-int/lit8 v1, v2, 0xc

    const/high16 v0, 0x380000

    and-int/2addr v1, v0

    or-int v26, v26, v1

    move-object/from16 v22, v10

    move-object/from16 v15, p0

    move-object/from16 v16, v43

    move-object/from16 v17, v42

    move-object/from16 v18, v14

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    invoke-static/range {v15 .. v27}, LX/0YSN;->A00(LX/0ac4;LX/0vrb;LX/0ZM1;LX/0bh0;LX/1aPl;LX/0RU1;LX/067b;Ljava/lang/String;Ljava/lang/String;FFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x3f3580a9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v18, 0x1

    goto :goto_5

    :goto_4
    invoke-static {v8, v1, v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, LX/0YPQ;

    iget-object v0, v4, LX/0YPQ;->A08:LX/0brw;

    iget-object v10, v0, LX/0brw;->A07:LX/0as8;

    if-nez v10, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x68a3fd60

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v18, 0x2

    :goto_5
    new-instance v0, LX/0ey2;

    move-object v6, v0

    move-object/from16 v7, p0

    move-object/from16 v8, v44

    move-object/from16 v9, v43

    move-object/from16 v10, v42

    move-object v11, v14

    move-object/from16 v12, v29

    move-object/from16 v14, v41

    move-object/from16 v15, v23

    move/from16 v16, v5

    move/from16 v17, v40

    invoke-direct/range {v6 .. v18}, LX/0ey2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method
