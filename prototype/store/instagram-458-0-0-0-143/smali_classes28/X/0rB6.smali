.class public abstract LX/0rB6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ac4;LX/0vrb;LX/0ZM1;LX/1aPl;LX/067b;LX/1aAi;LX/0ddA;FII)V
    .locals 35

    move/from16 v6, p7

    const/4 v2, 0x0

    invoke-static/range {p0 .. p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v7, p4

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, 0x4d4d0d0c    # 2.1501152E8f

    move-object/from16 v5, p3

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v34, p2

    if-nez v0, :cond_8

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v4, p6

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v33, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v15, p1

    if-nez v0, :cond_3

    invoke-static {v5, v15}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    invoke-static {v5, v7}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    move/from16 v32, p9

    and-int/lit8 v1, p9, 0x20

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v5, v6}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    :cond_5
    or-int/2addr v12, v0

    :cond_6
    invoke-static {v12}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v5, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6, v1}, LX/0TU7;->A03(FI)F

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7c6fbcb4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v0, v4, LX/0ddA;->A02:LX/0VtS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v10, 0x1c00000

    const/high16 v11, 0x70000

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.State<com.instagram.acamera.out.timeline.common.domain.uimodel.TimelineElementModel.VisualSegmentItem>"

    const/high16 v14, 0x380000

    const v13, 0xe000

    packed-switch v0, :pswitch_data_0

    const v0, 0x2e3e2e3d

    invoke-static {v5, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    move v12, v3

    goto/16 :goto_0

    :pswitch_0
    const v0, 0x2e3fe910

    goto :goto_1

    :pswitch_1
    const v0, 0x2e3fd9f0

    goto :goto_1

    :pswitch_2
    const v0, 0x2e3fd490

    goto :goto_1

    :pswitch_3
    const v0, 0x2e3fc170

    :goto_1
    invoke-static {v5, v0, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    goto/16 :goto_4

    :pswitch_4
    const v0, -0x664f1e45

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-object v9, v4, LX/0ddA;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v4, LX/0ddA;->A04:Ljava/lang/String;

    invoke-interface/range {v33 .. v33}, LX/1aAi;->BGM()LX/0XEQ;

    move-result-object v0

    iget-object v0, v0, LX/0XEQ;->A04:LX/0bt2;

    iget-object v1, v0, LX/0bt2;->A01:LX/0bh0;

    const v0, 0x3fe00e

    and-int/2addr v12, v0

    move-object/from16 v16, v34

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move/from16 v22, v6

    move/from16 v23, v12

    move/from16 v24, v2

    invoke-static/range {v15 .. v24}, LX/0waa;->A01(LX/0vrb;LX/0ZM1;LX/0bh0;LX/1aPl;LX/0RU1;LX/067b;Ljava/lang/String;FII)V

    goto/16 :goto_3

    :pswitch_5
    const v0, -0x66579a16

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-object v13, v4, LX/0ddA;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v13, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v4, LX/0ddA;->A04:Ljava/lang/String;

    invoke-interface/range {v33 .. v33}, LX/1aAi;->BGM()LX/0XEQ;

    move-result-object v0

    iget-object v0, v0, LX/0XEQ;->A04:LX/0bt2;

    iget-object v8, v0, LX/0bt2;->A01:LX/0bh0;

    and-int/lit8 v1, v12, 0xe

    shl-int/lit8 v0, v12, 0x3

    and-int/lit16 v12, v0, 0x1c00

    or-int/2addr v1, v12

    invoke-static {v0, v11, v1, v14}, LX/0D6E;->A08(IIII)I

    move-result v23

    and-int/2addr v0, v10

    or-int v23, v23, v0

    move-object/from16 v14, p0

    move-object/from16 v16, v34

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move/from16 v22, v6

    move/from16 v24, v2

    invoke-static/range {v14 .. v24}, LX/0waa;->A00(LX/0ac4;LX/0vrb;LX/0ZM1;LX/0bh0;LX/1aPl;LX/0RU1;LX/067b;Ljava/lang/String;FII)V

    goto/16 :goto_3

    :pswitch_6
    const v0, -0x665d8ae7

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-object v9, v4, LX/0ddA;->A01:Landroidx/compose/runtime/MutableState;

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.State<com.instagram.acamera.out.timeline.common.domain.uimodel.TimelineElementModel.GraphicsOverlayItem.LabelOverlayItem>"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v4, LX/0ddA;->A04:Ljava/lang/String;

    and-int/lit8 v1, v12, 0xe

    shr-int/lit8 v0, v12, 0x6

    invoke-static {v0, v1}, LX/0U4R;->A04(II)I

    move-result v22

    const/16 v23, 0x10

    move-object/from16 v16, v34

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v21, v6

    move/from16 v24, v2

    invoke-static/range {v16 .. v24}, LX/0yvp;->A01(LX/0ZM1;LX/1aPl;LX/0RU1;LX/067b;Ljava/lang/String;FIIZ)V

    goto/16 :goto_3

    :pswitch_7
    const v0, -0x66635a8a

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v33 .. v33}, LX/1aAi;->BGM()LX/0XEQ;

    move-result-object v0

    iget-object v10, v0, LX/0XEQ;->A03:LX/0bsx;

    iget-object v9, v4, LX/0ddA;->A04:Ljava/lang/String;

    iget v8, v15, LX/0vrb;->A01:F

    and-int/lit8 v1, v12, 0xe

    shr-int/lit8 v0, v12, 0x3

    and-int/2addr v0, v13

    invoke-static {v1, v0, v12, v14}, LX/0T83;->A03(IIII)I

    move-result v24

    move-object/from16 v16, v34

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v8

    move/from16 v23, v6

    move/from16 v25, v2

    invoke-static/range {v16 .. v25}, LX/0waZ;->A00(LX/0ZM1;LX/1aPl;LX/067b;LX/0bsx;Ljava/lang/String;Ljava/lang/String;FFII)V

    goto/16 :goto_3

    :cond_9
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :pswitch_8
    const v0, -0x66789f85

    invoke-static {v5, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v9

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_a

    invoke-interface/range {v33 .. v33}, LX/1aAi;->BGM()LX/0XEQ;

    move-result-object v0

    iget-object v14, v0, LX/0XEQ;->A01:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    invoke-interface/range {v33 .. v33}, LX/1aAi;->CfN()LX/0upj;

    move-result-object v1

    iget-object v8, v1, LX/0upj;->A00:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    iget-object v0, v0, LX/0XEQ;->A02:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    new-instance v9, LX/0bEG;

    invoke-direct {v9, v14, v0, v8, v1}, LX/0bEG;-><init>(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;LX/0NaO;)V

    move-object v0, v5

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/0bEG;

    iget-object v1, v4, LX/0ddA;->A01:Landroidx/compose/runtime/MutableState;

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.State<com.instagram.acamera.out.timeline.common.domain.uimodel.TimelineElementModel.AudioOverlayItem>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_b

    if-ne v8, v13, :cond_c

    :cond_b
    const/16 v8, 0xd

    new-instance v0, LX/0SUW;

    invoke-direct {v0, v1, v8}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0V88;->A0J(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v8

    :cond_c
    check-cast v8, LX/0RU1;

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_d

    if-ne v0, v13, :cond_e

    :cond_d
    const/16 v13, 0xe

    new-instance v0, LX/0SUW;

    invoke-direct {v0, v1, v13}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0V88;->A0J(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v0

    :cond_e
    check-cast v0, LX/0RU1;

    iget-object v1, v4, LX/0ddA;->A04:Ljava/lang/String;

    move-object/from16 v24, v1

    invoke-interface/range {v33 .. v33}, LX/1aAi;->BGM()LX/0XEQ;

    move-result-object v1

    iget-object v14, v1, LX/0XEQ;->A00:LX/0jqP;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-wide v0, LX/0ufl;->A00:J

    sget-object v13, LX/0ufl;->A01:LX/04oO;

    invoke-static {v7, v13, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v21

    :goto_2
    invoke-interface/range {v33 .. v33}, LX/1aAi;->DzQ()LX/1a1m;

    move-result-object v23

    and-int/lit8 v1, v12, 0xe

    const/16 v0, 0x1000

    or-int/2addr v1, v0

    shl-int/lit8 v0, v12, 0x9

    and-int/2addr v0, v11

    invoke-static {v1, v0, v12, v10}, LX/0V63;->A0D(IIII)I

    move-result v27

    const/16 v29, 0x380

    const/16 v26, 0x0

    move/from16 v25, v6

    move/from16 v28, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move-object/from16 v16, p0

    move-object/from16 v17, v34

    move-object/from16 v18, v14

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v22, v9

    invoke-static/range {v16 .. v31}, LX/0wai;->A00(LX/0ac4;LX/0ZM1;LX/0jqP;LX/1aPl;LX/0RU1;LX/067b;LX/0bEG;LX/1a1m;Ljava/lang/String;FFIIIZZ)V

    :goto_3
    invoke-static {v5, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x119f2308

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/1Nqm;

    move-object/from16 v23, v0

    move-object/from16 v24, p0

    move-object/from16 v25, v15

    move-object/from16 v26, v34

    move-object/from16 v27, v7

    move-object/from16 v28, v33

    move-object/from16 v29, v4

    move/from16 v30, v6

    move/from16 v31, v3

    move/from16 v33, v2

    invoke-direct/range {v23 .. v33}, LX/1Nqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    move-object/from16 v21, v7

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
