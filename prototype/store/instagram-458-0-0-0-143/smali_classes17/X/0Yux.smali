.class public abstract LX/0Yux;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/0S7j;)LX/0Xuq;
    .locals 51

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    invoke-static {v1, v3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A08()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A1B()LX/0Xwv;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v3

    iget-object v3, v3, LX/0bjd;->A05:LX/0blH;

    iget-object v3, v3, LX/0blH;->A0F:LX/1aYm;

    invoke-static {v3}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v6

    const/16 v4, 0x8

    new-instance v3, LX/1LmA;

    invoke-direct {v3, v4}, LX/1LmA;-><init>(I)V

    invoke-static {v3, v6}, LX/019p;->A0I(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/063i;

    move-result-object v3

    new-instance v6, LX/063k;

    invoke-direct {v6, v3}, LX/063k;-><init>(LX/063i;)V

    :cond_0
    invoke-virtual {v6}, LX/063k;->hasNext()Z

    move-result v3

    const/4 v15, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v6}, LX/063k;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0ebW;

    iget-object v3, v3, LX/0ebW;->A08:LX/0atY;

    if-eqz v3, :cond_1

    iget-object v15, v3, LX/0atY;->A0G:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v15, v4

    :cond_2
    check-cast v15, LX/0ebW;

    if-nez v15, :cond_5

    iget v8, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    iget v7, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    sub-int v3, v8, v7

    invoke-static {v3, v5}, LX/0C37;->A05(II)I

    move-result v43

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v4, :cond_8

    iget v3, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    :goto_0
    iget v6, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-ge v3, v6, :cond_3

    move v3, v6

    :cond_3
    const/4 v10, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/instagram/music/common/model/MusicAssetModel;->A0C()Z

    move-result v4

    const/16 v49, 0x1

    if-ne v4, v5, :cond_7

    sget-object v21, LX/0Vte;->A0C:LX/0Vte;

    :goto_1
    sget-object v40, LX/018G;->A00:LX/018G;

    iget v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    move/from16 v18, v4

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    invoke-static {v0}, LX/0FLp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v42

    iget-object v15, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iget v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:F

    const/16 v28, 0x0

    cmpg-float v4, v4, v28

    if-nez v4, :cond_4

    const/4 v10, 0x1

    :cond_4
    invoke-static {v10}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v34

    iget-boolean v13, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0K:Z

    invoke-static {v0}, LX/0FLp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result p0

    invoke-static {v0}, LX/0C4C;->A1X(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result p1

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/instagram/music/common/model/AudioTrackBeats;->A02:Ljava/util/List;

    :goto_2
    iget-object v12, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v10, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    new-instance v16, LX/0atY;

    move-object/from16 v29, v16

    move-object/from16 v30, v17

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v35, v17

    move-object/from16 v36, v12

    move-object/from16 v37, v1

    move-object/from16 v38, v15

    move-object/from16 v39, v14

    move-object/from16 v41, v4

    move/from16 v44, v43

    move/from16 v45, v18

    move/from16 v46, v6

    move/from16 v47, v3

    move/from16 v48, v9

    move/from16 v50, v13

    invoke-direct/range {v29 .. v52}, LX/0atY;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZZZ)V

    const-string v24, ""

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v15, LX/0ebW;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v29, v7

    move/from16 v30, v8

    move/from16 v31, v7

    move/from16 v32, v8

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v5

    move/from16 v41, v9

    move-object/from16 v23, v1

    invoke-direct/range {v15 .. v41}, LX/0ebW;-><init>(LX/0atY;LX/0bLv;LX/0an8;LX/0YPr;LX/0YM1;LX/0Vte;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    :cond_5
    sget v1, LX/0bdr;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v3, v1}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v1

    invoke-static {v4, v1}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    new-instance v1, LX/0Xuq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Xuq;->A02:LX/0ebW;

    iput-object v0, v1, LX/0Xuq;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v2, v1, LX/0Xuq;->A01:LX/0Xwv;

    iput v3, v1, LX/0Xuq;->A00:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_7
    const/16 v49, 0x0

    sget-object v21, LX/0Vte;->A0A:LX/0Vte;

    goto/16 :goto_1

    :cond_8
    iget v3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    goto/16 :goto_0

    :cond_9
    return-object v17
.end method
