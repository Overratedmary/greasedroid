.class public abstract LX/0bNz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bNI;LX/1aPl;LX/0aUG;LX/1aYm;I)V
    .locals 17

    const v0, 0x1de77f5f

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x4

    move-object/from16 v3, p3

    if-nez v0, :cond_c

    and-int/lit8 v0, p4, 0x8

    invoke-static {v4, v3, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v6, 0x20

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v4, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v9, 0x100

    move-object/from16 v12, p0

    if-nez v0, :cond_1

    invoke-static {v4, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5df12cf1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/00or;->A00:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/000X;

    sget-object v0, LX/04lP;->A0M:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aNn;

    invoke-interface {v0}, LX/1aNn;->BTe()J

    move-result-wide v0

    shr-long/2addr v0, v6

    long-to-int v5, v0

    invoke-static {v4}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    const v0, 0x443b8000    # 750.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    and-int/lit16 v0, v7, 0x380

    invoke-static {v0, v9}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_3

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v9, :cond_4

    :cond_3
    new-instance v14, LX/0a9A;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, LX/0a9A;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    move-object/from16 v16, v3

    move-object/from16 p0, v15

    move-object/from16 p1, v13

    move-object/from16 p2, v12

    filled-new-array/range {v16 .. v21}, [Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v4, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v10, v7, 0xe

    if-eq v10, v8, :cond_5

    and-int/lit8 v8, v7, 0x8

    if-eqz v8, :cond_a

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_5
    const/4 v8, 0x1

    :goto_1
    or-int/2addr v8, v11

    and-int/lit8 v7, v7, 0x70

    invoke-static {v7, v6}, LX/0020;->A1Q(II)Z

    move-result v7

    or-int/2addr v7, v8

    const/16 v6, 0x100

    invoke-static {v0, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v4, v14, v7}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v4, v5}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v4, v1}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    :cond_6
    const/16 v16, 0x0

    new-instance v11, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;

    move/from16 p2, v5

    move/from16 p1, v1

    move-object/from16 p0, v3

    invoke-direct/range {v11 .. v19}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;-><init>(LX/0bNI;LX/000X;LX/0a9A;LX/0aUG;LX/0NAF;LX/1aYm;FI)V

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/1aXn;

    invoke-static {v4, v11, v9}, Landroidx/compose/runtime/EffectsKt;->A09(LX/1aPl;LX/1aXn;[Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6c85ff15

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v6, 0xc

    new-instance v0, LX/1Nvz;

    move-object v4, v0

    move v5, v2

    move-object v7, v12

    move-object v8, v15

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, LX/1Nvz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const/4 v8, 0x0

    goto :goto_1

    :cond_b
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0bNI;LX/1aPl;LX/0cGk;LX/1aXn;LX/0q8D;LX/1aYm;I)V
    .locals 44

    const/4 v4, 0x0

    const/4 v0, 0x3

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x4

    const v1, -0x2370f451

    move-object/from16 v6, p1

    invoke-interface {v6, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v40, p5

    if-nez v1, :cond_1c

    and-int/lit8 v2, p6, 0x8

    move-object/from16 v1, v40

    invoke-static {v6, v1, v2}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v41, p4

    if-nez v1, :cond_0

    and-int/lit8 v2, p6, 0x40

    move-object/from16 v1, v41

    invoke-static {v6, v1, v2}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    move-object/from16 v43, p2

    if-nez v1, :cond_1

    move-object/from16 v1, v43

    invoke-static {v6, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-static {v6, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_2
    and-int/lit16 v1, v5, 0x6000

    move-object/from16 v42, p3

    if-nez v1, :cond_3

    move-object/from16 v1, v42

    invoke-static {v6, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_3
    and-int/lit16 v2, v9, 0x2493

    const/16 v1, 0x2492

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v6, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x3b9ebfbf

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    move-object/from16 v1, v43

    iget-object v15, v1, LX/0cGk;->A01:LX/0btq;

    iget-object v11, v1, LX/0cGk;->A00:LX/0bts;

    iget-object v1, v1, LX/0cGk;->A03:LX/1aAi;

    move-object/from16 v29, v1

    move-object/from16 v1, v43

    iget-object v1, v1, LX/0cGk;->A02:LX/0bUn;

    move-object/from16 v39, v1

    move-object/from16 v1, v43

    iget-object v1, v1, LX/0cGk;->A04:LX/0Wx2;

    move-object/from16 v27, v1

    iget-object v1, v1, LX/0Wx2;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XRj;

    move-object/from16 v1, v43

    iget-object v1, v1, LX/0cGk;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0oB1;

    invoke-interface {v6, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_6

    :cond_5
    iget-object v2, v11, LX/0bts;->A00:LX/1aYm;

    new-instance v1, LX/0E97;

    invoke-direct {v1, v2, v0}, LX/0E97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v10

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/0q8D;

    and-int/lit8 v2, v9, 0xe

    shr-int/lit8 v1, v9, 0x6

    and-int/lit8 v28, v1, 0x70

    or-int v18, v2, v28

    move-object/from16 v8, v40

    move/from16 v3, v18

    move-object/from16 v1, p0

    invoke-static {v1, v6, v8, v3}, LX/0waj;->A01(LX/0bNI;LX/1aPl;LX/1aYm;I)V

    if-eq v2, v12, :cond_7

    and-int/lit8 v1, v9, 0x8

    if-eqz v1, :cond_1b

    invoke-interface {v6, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_7
    const/4 v1, 0x1

    :goto_1
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_9

    :cond_8
    invoke-interface/range {v40 .. v40}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0arh;

    new-instance v3, LX/0aUG;

    invoke-direct {v3, v1}, LX/0aUG;-><init>(LX/0arh;)V

    invoke-interface {v6, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0aUG;

    shr-int/lit8 v17, v9, 0x3

    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x380

    move/from16 v16, v1

    or-int/2addr v2, v1

    move-object/from16 v1, p0

    invoke-static {v1, v6, v3, v8, v2}, LX/0bNz;->A00(LX/0bNI;LX/1aPl;LX/0aUG;LX/1aYm;I)V

    move-object/from16 v1, v29

    invoke-interface {v6, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    const/16 v37, 0x0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_b

    :cond_a
    invoke-interface/range {v29 .. v29}, LX/1aAi;->BGM()LX/0XEQ;

    move-result-object v1

    iget-object v14, v1, LX/0XEQ;->A01:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    invoke-interface/range {v29 .. v29}, LX/1aAi;->CfN()LX/0upj;

    move-result-object v2

    iget-object v13, v2, LX/0upj;->A00:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;

    sget-object v2, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v2}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    iget-object v1, v1, LX/0XEQ;->A02:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    new-instance v8, LX/0bEG;

    invoke-direct {v8, v14, v1, v13, v2}, LX/0bEG;-><init>(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;LX/0NaO;)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/0bEG;

    and-int/lit16 v2, v9, 0x380

    const/16 v1, 0x100

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v13

    and-int/lit16 v1, v9, 0x1c00

    move/from16 v38, v1

    const/16 v2, 0x800

    invoke-static {v1, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v6, v8, v13, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_d

    :cond_c
    invoke-interface/range {v29 .. v29}, LX/1aAi;->BGM()LX/0XEQ;

    move-result-object v1

    iget-object v2, v1, LX/0XEQ;->A04:LX/0bt2;

    iget-object v14, v2, LX/0bt2;->A01:LX/0bh0;

    move-object/from16 v2, p0

    iget-object v2, v2, LX/0bNI;->A02:LX/0b8O;

    iget-object v13, v2, LX/0b8O;->A01:LX/0ac5;

    iget-object v1, v1, LX/0XEQ;->A00:LX/0jqP;

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, v39

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v8, v1}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0XIq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0XIq;->A05:LX/0btq;

    iput-object v7, v2, LX/0XIq;->A09:LX/0XRj;

    iput-object v14, v2, LX/0XIq;->A02:LX/0bh0;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/0XIq;->A06:LX/0bUn;

    iput-object v13, v2, LX/0XIq;->A00:LX/0ac5;

    iput-object v11, v2, LX/0XIq;->A04:LX/0bts;

    iput-object v8, v2, LX/0XIq;->A07:LX/0bEG;

    iput-object v1, v2, LX/0XIq;->A01:LX/0jqP;

    sget-object v0, LX/0dkK;->A00:LX/0dkK;

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0XIq;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0vaQ;

    invoke-direct {v0}, LX/0vaQ;-><init>()V

    iput-object v0, v2, LX/0XIq;->A08:LX/0vaQ;

    const/4 v1, 0x1

    new-instance v0, LX/1Lma;

    invoke-direct {v0, v2, v1}, LX/1Lma;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0XIq;->A0A:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/0XIq;

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0Wx2;->A00:LX/0kgP;

    move-object/from16 v21, v15

    move-object/from16 v22, v39

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v2

    move/from16 v26, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    invoke-static/range {v19 .. v26}, Lcom/instagram/acamera/out/timeline/ig/fragment/SyncExternalTimelineStateKt;->A01(LX/1aPl;LX/0bts;LX/0btq;LX/0bUn;LX/0kgP;LX/0XRj;LX/0XIq;I)V

    const/16 v1, 0x4000

    move-object/from16 v19, p0

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v40

    move/from16 v24, v18

    invoke-static/range {v19 .. v24}, LX/0waj;->A00(LX/0bNI;LX/1aPl;LX/0bts;LX/0XIq;LX/1aYm;I)V

    const v0, 0xe000

    and-int/2addr v9, v0

    invoke-static {v9, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_f

    :cond_e
    new-instance v9, LX/0e6Y;

    move-object/from16 v0, v42

    invoke-direct {v9, v0, v2, v12}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v3, v11, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    iget-object v0, v3, LX/0aUG;->A0G:LX/0XFt;

    iget-object v12, v0, LX/0XFt;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0xa

    new-instance v0, LX/0ovX;

    invoke-direct {v0, v11, v1}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0bor;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0bor;->A00:LX/0RU1;

    iput-object v0, v8, LX/0bor;->A01:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0WTi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0WTi;->A01:LX/0q8D;

    iput-object v8, v1, LX/0WTi;->A00:LX/0jpz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_12

    invoke-static/range {v37 .. v37}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    invoke-interface {v6, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_13

    const/16 v8, 0x35

    new-instance v10, LX/0ctg;

    invoke-direct {v10, v13, v8}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/high16 v21, 0x30000

    and-int/lit8 v8, v17, 0xe

    or-int v21, v21, v8

    or-int v21, v21, v16

    move-object/from16 v14, p0

    move-object v15, v6

    move-object/from16 v16, v39

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v41

    invoke-static/range {v14 .. v21}, LX/0rBt;->A00(LX/0bNI;LX/1aPl;LX/0bUn;LX/0XRj;LX/0XIq;Lkotlin/jvm/functions/Function0;LX/0q8D;I)V

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_14

    const/4 v7, 0x0

    new-instance v11, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v11, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, LX/0QQA;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_15

    const/4 v7, 0x0

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v10, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, LX/0QQA;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_16

    const/4 v8, 0x0

    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v7, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, LX/0QQA;

    invoke-interface {v11}, LX/0QQA;->BxG()F

    move-result v12

    invoke-interface {v10}, LX/0QQA;->BxG()F

    move-result v17

    invoke-interface {v7}, LX/0QQA;->BxG()F

    move-result v16

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const/4 v14, 0x0

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v8, v8, v15

    if-gtz v8, :cond_17

    cmpl-float v8, v12, v14

    if-gtz v8, :cond_18

    :cond_17
    const/4 v12, 0x0

    :cond_18
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v15

    if-gtz v8, :cond_19

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v15

    if-gtz v8, :cond_19

    sub-float v16, v16, v17

    cmpl-float v8, v16, v14

    if-lez v8, :cond_19

    cmpg-float v8, v16, v12

    if-gez v8, :cond_19

    move/from16 v14, v16

    :cond_19
    new-instance v18, LX/0veg;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v18

    iput v12, v8, LX/0veg;->A00:F

    iput v14, v8, LX/0veg;->A01:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v17, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_1a

    const/16 v12, 0xc

    new-instance v8, LX/0SQ2;

    invoke-direct {v8, v11, v10, v12}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-wide/16 v21, 0x40

    const-wide/16 v23, 0x0

    move-object/from16 v19, v17

    move-object/from16 v20, v8

    invoke-static/range {v19 .. v24}, LX/04wW;->A02(LX/067b;Lkotlin/jvm/functions/Function1;JJ)LX/067b;

    move-result-object v11

    iget-object v8, v2, LX/0XIq;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v10, LX/0Y9G;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0Y9G;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    iget-object v14, v2, LX/0XIq;->A08:LX/0vaQ;

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v10, 0x5

    new-instance v8, LX/0bdg;

    invoke-direct {v8, v14, v10}, LX/0bdg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v8, v12}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    sget-object v10, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v6, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v6

    check-cast v10, LX/04iO;

    iget-object v8, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_1e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1c
    move v9, v5

    goto/16 :goto_0

    :cond_1d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_1e
    invoke-static {v6, v10, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v16

    invoke-static {v6, v8, v14, v12, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_1f

    if-ne v11, v0, :cond_20

    :cond_1f
    new-instance v11, LX/1Lma;

    invoke-direct {v11, v2, v4}, LX/1Lma;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v17

    invoke-static {v8, v11}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v21

    move-object/from16 v8, v27

    iget-object v12, v8, LX/0Wx2;->A01:LX/0kgX;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_21

    const/16 v11, 0xc

    new-instance v8, LX/1Lmh;

    invoke-direct {v8, v7, v11}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_22

    const/16 v11, 0x11

    new-instance v7, LX/0VTV;

    invoke-direct {v7, v13, v11}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/high16 v11, 0x1b0000

    or-int v28, v28, v11

    const/16 v11, 0x800

    move-object/from16 v22, v12

    move-object/from16 v23, v29

    move-object/from16 v24, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    move/from16 v29, v4

    move-object/from16 v19, p0

    move-object/from16 v20, v6

    invoke-static/range {v19 .. v29}, LX/0bcb;->A01(LX/0bNI;LX/1aPl;LX/067b;LX/0kgX;LX/1aAi;LX/0aUG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iget-object v3, v2, LX/0XIq;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1aAk;

    sget-object v3, LX/0dkK;->A00:LX/0dkK;

    invoke-static {v9, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    const v3, 0x3d0912bc

    invoke-interface {v6, v3}, LX/1aPl;->Hms(I)V

    invoke-interface {v6, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v3, v38

    invoke-static {v3, v11}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v6, v2, v7, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_23

    if-ne v7, v0, :cond_24

    :cond_23
    const/4 v8, 0x1

    new-instance v7, LX/0qiw;

    move-object/from16 v3, p0

    invoke-direct {v7, v8, v3, v9, v2}, LX/0qiw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v6

    move-object/from16 v31, v9

    move-object/from16 v32, v2

    move-object/from16 v33, v18

    move-object/from16 v34, v7

    move/from16 v35, v4

    move/from16 v36, v4

    invoke-static/range {v29 .. v36}, LX/0rCA;->A00(LX/1aPl;LX/0oB1;LX/1aAk;LX/0XIq;LX/0veg;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v4, 0x1

    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v2, v38

    invoke-static {v2, v11}, LX/0020;->A1Q(II)Z

    move-result v3

    move-object/from16 v2, v39

    invoke-interface {v6, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6, v1, v2, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_25

    if-ne v2, v0, :cond_26

    :cond_25
    new-instance v2, LX/0G76;

    move-object/from16 v33, v2

    move-object/from16 v34, p0

    move-object/from16 v35, v1

    move-object/from16 v36, v39

    move/from16 v38, v4

    invoke-direct/range {v33 .. v38}, LX/0G76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, LX/1aXn;

    move-object/from16 v0, p0

    invoke-static {v6, v0, v1, v2}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x627c0ded

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_27
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_28

    const/4 v13, 0x7

    new-instance v0, LX/1Noi;

    move-object v6, v0

    move-object/from16 v7, v41

    move-object/from16 v8, v43

    move-object/from16 v9, v42

    move-object/from16 v10, p0

    move-object/from16 v11, v40

    move v12, v5

    invoke-direct/range {v6 .. v13}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_28
    return-void

    :cond_29
    const v2, 0x3d1585cd

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A02(LX/1aPl;LX/0cGk;LX/1aXn;LX/0q8D;LX/1aYm;I)V
    .locals 15

    const/4 v5, 0x0

    move-object/from16 v12, p4

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    invoke-static {v11, v9, v10}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x48be3381

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_12

    and-int/lit8 v0, p5, 0x8

    invoke-static {p0, v12, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    and-int/lit8 v0, p5, 0x40

    invoke-static {p0, v11, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x46c69d08

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v9, LX/0cGk;->A03:LX/1aAi;

    invoke-interface {p0, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {}, LX/0Yss;->A00()LX/0XrT;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0XrT;

    iget-object v0, v9, LX/0cGk;->A02:LX/0bUn;

    invoke-static {v0}, LX/0bUn;->A00(LX/0bUn;)LX/0YHU;

    move-result-object v0

    iget v6, v0, LX/0YHU;->A01:I

    and-int/lit8 v7, v2, 0xe

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x35d12d2f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    and-int/lit8 v0, v7, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v3, :cond_7

    invoke-interface {p0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit8 v0, v7, 0x6

    if-ne v0, v3, :cond_9

    :cond_8
    const/4 v4, 0x1

    :cond_9
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_a
    invoke-interface {v12}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0arh;

    iget-object v0, v0, LX/0arh;->A02:LX/0atA;

    iget-object v3, v0, LX/0atA;->A05:LX/0YLw;

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/0YLw;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x16fdae5a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    sget-object v4, LX/04lP;->A06:LX/06Jm;

    invoke-interface {p0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0d4D;

    iget-object v0, v1, LX/0XrT;->A02:LX/0XrU;

    iget-object v0, v0, LX/0XrU;->A01:LX/0vrb;

    iget v1, v0, LX/0vrb;->A01:F

    iget v0, v0, LX/0vrb;->A00:F

    mul-float/2addr v1, v0

    invoke-interface {v7, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5aed038e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-interface {p0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d4D;

    invoke-static {v0, v3, v1}, LX/0fxk;->A00(LX/0d4D;LX/0YLw;F)LX/0jcM;

    move-result-object p1

    iget-object v4, v3, LX/0YLw;->A03:LX/0jcM;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v6

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p4

    move-object/from16 p2, v4

    move/from16 p3, v5

    invoke-static/range {p0 .. p5}, LX/0auW;->A00(LX/1aPl;LX/0jcM;LX/0jcM;IJ)LX/0bNI;

    move-result-object v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x6b80cc8d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    and-int/lit16 v13, v2, 0x3fe

    shl-int/lit8 v1, v2, 0x3

    const v0, 0xe000

    and-int/2addr v1, v0

    or-int/2addr v13, v1

    invoke-static/range {v7 .. v13}, LX/0bNz;->A01(LX/0bNI;LX/1aPl;LX/0cGk;LX/1aXn;LX/0q8D;LX/1aYm;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x5b3e8d1a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p0, 0x8

    new-instance v13, LX/1Nwa;

    move-object/from16 p1, v10

    move-object/from16 p2, v9

    move-object/from16 p3, v12

    move-object/from16 p4, v11

    invoke-direct/range {v13 .. v19}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_12
    move v2, v14

    goto/16 :goto_0
.end method
