.class public abstract LX/0rBB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ac5;LX/0ZM1;LX/1aPl;LX/0RU1;LX/067b;LX/1aAi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 37

    move-object/from16 v14, p4

    const/16 v28, 0x0

    move-object/from16 v36, p6

    invoke-static/range {v36 .. v36}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x360106d0

    move-object/from16 v7, p2

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v33, p1

    if-nez v0, :cond_a

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    const/16 v1, 0x20

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v36

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v34, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v35, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    move/from16 p1, p9

    and-int/lit8 v3, p9, 0x20

    const/high16 v0, 0x180000

    if-nez v3, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v7, v14}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    const v0, 0x92493

    and-int v2, v8, v0

    const v0, 0x92492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v3, :cond_7

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x14a8eb01

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    and-int/lit8 v17, v8, 0x70

    move/from16 v0, v17

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_9
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    invoke-static {v4}, LX/0V88;->A12(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    goto :goto_1

    :cond_a
    move v8, v6

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dbh;

    iget-object v1, v0, LX/0dbh;->A02:LX/0YP0;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_2
    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/0YP0;

    iget v0, v1, LX/0YP0;->A00:F

    move/from16 v23, v0

    iget-object v0, v1, LX/0YP0;->A08:LX/0ala;

    iget-object v0, v0, LX/0ala;->A01:Ljava/lang/String;

    move-object/from16 v25, v0

    invoke-static {v7}, LX/0TU7;->A0V(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v8}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_d

    :cond_c
    invoke-interface/range {v34 .. v34}, LX/1aAi;->BGM()LX/0XEQ;

    move-result-object v5

    iget-object v9, v5, LX/0XEQ;->A01:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    invoke-interface/range {v34 .. v34}, LX/1aAi;->CfN()LX/0upj;

    move-result-object v0

    iget-object v2, v0, LX/0upj;->A00:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    iget-object v0, v5, LX/0XEQ;->A02:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    new-instance v5, LX/0bEG;

    invoke-direct {v5, v9, v0, v2, v1}, LX/0bEG;-><init>(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;LX/0NaO;)V

    move-object v0, v7

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, LX/0bEG;

    invoke-interface/range {v34 .. v34}, LX/1aAi;->BGM()LX/0XEQ;

    move-result-object v0

    iget-object v0, v0, LX/0XEQ;->A00:LX/0jqP;

    move-object/from16 v32, v0

    and-int/lit16 v0, v8, 0x1c00

    move/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/0V88;->A1H(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_f

    :cond_e
    new-instance v11, LX/0aWH;

    move-object/from16 v0, p0

    invoke-direct {v11, v0}, LX/0aWH;-><init>(LX/0ac5;)V

    move-object v0, v7

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, LX/0aWH;

    invoke-static/range {v17 .. v17}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    :cond_10
    const/16 v1, 0x9

    new-instance v0, LX/0S2t;

    invoke-direct {v0, v15, v1}, LX/0S2t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0V88;->A0J(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v2

    :cond_11
    check-cast v2, LX/0RU1;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_12

    const-wide/16 v0, 0x0

    new-instance v9, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v9, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    move-object v0, v7

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v17 .. v17}, LX/0D75;->A0z(I)Z

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static/range {v18 .. v18}, LX/0V88;->A1H(I)Z

    move-result v1

    move/from16 v0, v23

    invoke-static {v7, v0, v1, v12}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v10, :cond_14

    :cond_13
    new-instance v0, LX/0bgG;

    move-object/from16 v18, v0

    move-object/from16 v19, p0

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v16

    move/from16 v24, v28

    invoke-direct/range {v18 .. v24}, LX/0bgG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v1, v25

    invoke-static {v13, v0, v1}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/0V6V;->A1T(I)Z

    move-result v1

    invoke-static {v7, v3, v4, v1}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_15

    if-ne v1, v10, :cond_16

    :cond_15
    const/4 v1, 0x3

    invoke-static {v7, v15, v1, v3, v4}, LX/1Lmk;->A00(LX/1aPl;LX/0RU1;IJ)LX/1Lmk;

    move-result-object v1

    :cond_16
    invoke-static {v13, v1}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    iget-object v1, v11, LX/0aWH;->A00:LX/0ac4;

    const/16 v25, 0x0

    const/high16 v26, 0x43c80000    # 400.0f

    invoke-static {v14, v0, v3}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v21

    invoke-interface/range {v34 .. v34}, LX/1aAi;->DzQ()LX/1a1m;

    move-result-object v23

    and-int/lit8 v3, v8, 0xe

    const/high16 v0, 0x36c00000

    invoke-static {v3, v0, v8}, LX/0T75;->A0P(III)I

    move-result v27

    const/16 v0, 0x1000

    or-int v27, v27, v0

    const/16 v29, 0x200

    move-object/from16 v22, v5

    move-object/from16 v24, v36

    move/from16 v30, v28

    move/from16 v31, v28

    move-object/from16 v17, v33

    move-object/from16 v18, v32

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v31}, LX/0wai;->A00(LX/0ac4;LX/0ZM1;LX/0jqP;LX/1aPl;LX/0RU1;LX/067b;LX/0bEG;LX/1a1m;Ljava/lang/String;FFIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x7a807b6f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_17
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_18
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/1Nrd;

    move-object/from16 v29, v0

    move-object/from16 v30, p0

    move-object/from16 v31, v33

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move/from16 p0, v6

    move/from16 p2, v28

    invoke-direct/range {v29 .. v39}, LX/1Nrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method
