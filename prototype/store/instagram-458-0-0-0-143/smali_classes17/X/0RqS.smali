.class public abstract LX/0RqS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08NB;)I
    .locals 4

    iget-object v0, p0, LX/08NB;->A0p:LX/08Lw;

    if-eqz v0, :cond_0

    iget v1, v0, LX/08Lw;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/08NB;->A0r:LX/08Ls;

    iget v0, v0, LX/08Ls;->A04:I

    iget v3, p0, LX/08NB;->A0C:I

    sub-int/2addr v0, v3

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v3, v0

    iget v2, p0, LX/08NB;->A0B:I

    if-le v3, v2, :cond_1

    sub-int v1, v3, v2

    const/16 v0, 0x96

    if-gt v1, v0, :cond_1

    return v2

    :cond_0
    invoke-virtual {p0}, LX/08NB;->A03()I

    move-result v3

    :cond_1
    return v3
.end method

.method public static final A01(LX/08NB;J)I
    .locals 3

    iget-object v0, p0, LX/08NB;->A0p:LX/08Lw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, LX/08Lw;->A00:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    long-to-float v0, p1

    mul-float/2addr v0, v1

    :goto_0
    float-to-int v0, v0

    return v0

    :cond_0
    invoke-static {p0}, LX/0C37;->A02(LX/08NB;)F

    move-result v1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    long-to-float v0, p1

    div-float/2addr v0, v1

    goto :goto_0

    :cond_1
    long-to-int v0, p1

    return v0
.end method

.method public static final A02(LX/08NB;)J
    .locals 4

    iget-object v0, p0, LX/08NB;->A0p:LX/08Lw;

    if-eqz v0, :cond_0

    iget v1, v0, LX/08Lw;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0C37;->A08(LX/08NB;)I

    move-result v0

    invoke-static {p0}, LX/0RqS;->A03(LX/08NB;)J

    move-result-wide v2

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-long v0, v0

    add-long/2addr v2, v0

    iget-object v0, p0, LX/08NB;->A0r:LX/08Ls;

    iget v0, v0, LX/08Ls;->A04:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget v0, p0, LX/08NB;->A0B:I

    int-to-float v1, v0

    invoke-static {p0}, LX/0C37;->A02(LX/08NB;)F

    move-result v0

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/08NB;->A0r:LX/08Ls;

    iget v0, v0, LX/08Ls;->A04:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-long v0, v0

    return-wide v0
.end method

.method public static final A03(LX/08NB;)J
    .locals 2

    iget-object v0, p0, LX/08NB;->A0p:LX/08Lw;

    if-eqz v0, :cond_0

    iget v0, p0, LX/08NB;->A0C:I

    int-to-long v0, v0

    return-wide v0

    :cond_0
    iget v0, p0, LX/08NB;->A0C:I

    int-to-float v1, v0

    invoke-static {p0}, LX/0C37;->A02(LX/08NB;)F

    move-result v0

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-long v0, v0

    return-wide v0
.end method

.method public static final A04(LX/08NB;I)J
    .locals 8

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/08NB;->A0p:LX/08Lw;

    if-eqz v6, :cond_1

    iget v1, v6, LX/08Lw;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, v6, LX/08Lw;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    invoke-static {p0}, LX/0RqS;->A03(LX/08NB;)J

    move-result-wide v2

    invoke-static {p0}, LX/0RqS;->A02(LX/08NB;)J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {p0}, LX/0C37;->A08(LX/08NB;)I

    move-result p0

    new-instance v1, LX/0aX5;

    invoke-direct {v1, v6}, LX/0aX5;-><init>(LX/08Lw;)V

    if-lez p0, :cond_0

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    invoke-virtual {v1, p1, p0}, LX/0aX5;->A00(II)F

    move-result v1

    long-to-float v0, v4

    mul-float/2addr v1, v0

    float-to-long v0, v1

    :goto_0
    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    int-to-long v0, p1

    goto :goto_0

    :cond_1
    iget v0, p0, LX/08NB;->A0C:I

    add-int/2addr v0, p1

    int-to-float v1, v0

    invoke-static {p0}, LX/0C37;->A02(LX/08NB;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v2, v1

    return-wide v2
.end method

.method public static final A05(LX/08NB;)Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;
    .locals 99

    const/16 v23, 0x0

    move-object/from16 v2, p0

    iget-object v5, v2, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v5, LX/08Ls;->A0O:Ljava/lang/String;

    move-object/from16 v72, v0

    iget v0, v5, LX/08Ls;->A08:I

    move/from16 v83, v0

    iget v0, v5, LX/08Ls;->A05:I

    move/from16 v84, v0

    iget v0, v5, LX/08Ls;->A07:I

    move/from16 v85, v0

    invoke-static {v2}, LX/0RV3;->A09(LX/0kjO;)Lcom/instagram/common/clips/model/LayoutTransform;

    move-result-object v42

    invoke-static {v2}, LX/0RV3;->A08(LX/0kjO;)Lcom/instagram/common/clips/model/CropTransform;

    move-result-object v40

    iget-object v0, v2, LX/08NB;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    const/16 v17, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A03()Lcom/instagram/common/clips/model/ColorAdjustments;

    move-result-object v39

    :goto_0
    iget-object v0, v2, LX/08NB;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A01()Lcom/instagram/common/clips/model/HSLColorAdjustments;

    move-result-object v41

    :goto_1
    iget-object v0, v2, LX/08NB;->A0k:LX/08MI;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0RqS;->A07(LX/08MI;)Lcom/instagram/common/clips/model/MediaEnhanceParams;

    move-result-object v43

    :goto_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    iget-wide v0, v5, LX/08Ls;->A09:J

    move-wide/from16 v94, v0

    iget v12, v5, LX/08Ls;->A04:I

    iget v0, v2, LX/08NB;->A02:F

    move/from16 v22, v0

    const/16 v52, 0x0

    cmpg-float v0, v0, v52

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v0, v2, LX/08NB;->A0B:I

    sub-int v21, v12, v0

    :goto_3
    if-eqz v1, :cond_0

    iget v0, v2, LX/08NB;->A0C:I

    sub-int v20, v12, v0

    :goto_4
    iget-object v4, v2, LX/08NB;->A0p:LX/08Lw;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/08Lw;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x2

    if-lt v3, v1, :cond_7

    iget v1, v4, LX/08Lw;->A00:F

    cmpg-float v1, v1, v52

    if-lez v1, :cond_7

    invoke-static {v2}, LX/0RqS;->A03(LX/08NB;)J

    move-result-wide v10

    invoke-static {v2}, LX/0RqS;->A02(LX/08NB;)J

    move-result-wide v3

    sub-long/2addr v3, v10

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vuA;

    iget v1, v6, LX/0vuA;->A00:F

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    long-to-float v0, v3

    mul-float/2addr v1, v0

    float-to-long v0, v1

    add-long/2addr v0, v10

    iget v7, v6, LX/0vuA;->A01:F

    new-instance v6, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A01:J

    iput v7, v6, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A00:F

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_0
    iget v0, v2, LX/08NB;->A0B:I

    move/from16 v20, v0

    goto :goto_4

    :cond_1
    iget v0, v2, LX/08NB;->A0C:I

    move/from16 v21, v0

    goto :goto_3

    :cond_2
    move-object/from16 v43, v17

    goto :goto_2

    :cond_3
    move-object/from16 v41, v17

    goto/16 :goto_1

    :cond_4
    move-object/from16 v39, v17

    goto/16 :goto_0

    :cond_5
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, Lcom/instagram/common/clips/model/ClipSpeedCurve;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00:LX/02bQ;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_6
    move-object/from16 v9, v17

    goto :goto_6

    :cond_7
    const/4 v9, 0x0

    :goto_6
    invoke-virtual {v2}, LX/08NB;->A02()F

    move-result v78

    iget-boolean v0, v2, LX/08NB;->A1f:Z

    if-nez v0, :cond_13

    invoke-static {v2}, LX/0C37;->A02(LX/08NB;)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    cmpg-double v3, v0, v6

    if-gtz v3, :cond_13

    iget v0, v2, LX/08NB;->A00:F

    move/from16 v19, v0

    :goto_7
    iget-object v1, v2, LX/08NB;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    move-object/from16 v67, v0

    iget v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    iget v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    :goto_8
    iget-boolean v1, v2, LX/08NB;->A1i:Z

    if-eqz v1, :cond_11

    const/16 v18, 0x0

    :goto_9
    if-eqz v1, :cond_10

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :goto_a
    iget-object v0, v2, LX/08NB;->A0O:LX/08MJ;

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/08MJ;->A01:Ljava/lang/String;

    iget v0, v0, LX/08MJ;->A00:F

    new-instance v7, Lcom/instagram/common/clips/model/RetouchFilterParams;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/instagram/common/clips/model/RetouchFilterParams;->A01:Ljava/lang/String;

    iput v0, v7, Lcom/instagram/common/clips/model/RetouchFilterParams;->A00:F

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iget-object v0, v2, LX/08NB;->A0m:LX/08MK;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0RqS;->A08(LX/08MK;)Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    move-result-object v44

    :goto_c
    iget-object v6, v2, LX/08NB;->A1G:Ljava/lang/String;

    move-object v14, v6

    if-nez v6, :cond_8

    iget-object v6, v2, LX/08NB;->A1H:Ljava/lang/String;

    :cond_8
    if-nez v14, :cond_9

    iget-object v14, v2, LX/08NB;->A1H:Ljava/lang/String;

    :cond_9
    iget-object v0, v2, LX/08NB;->A1A:Ljava/lang/String;

    move-object/from16 v76, v0

    if-eqz v1, :cond_d

    const/4 v13, 0x0

    :goto_d
    iget v0, v2, LX/08NB;->A04:F

    move/from16 v80, v0

    iget-object v4, v2, LX/08NB;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    iget-boolean v0, v2, LX/08NB;->A1j:Z

    move/from16 v93, v0

    iget-object v0, v2, LX/08NB;->A1L:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v2, LX/08NB;->A1M:Ljava/lang/String;

    move-object/from16 v65, v0

    iget v0, v2, LX/08NB;->A03:F

    move/from16 v79, v0

    iget-object v0, v2, LX/08NB;->A10:Ljava/lang/Float;

    move-object/from16 v64, v0

    iget-object v0, v2, LX/08NB;->A16:Ljava/lang/Integer;

    move-object/from16 v63, v0

    invoke-virtual {v2}, LX/08NB;->A06()Ljava/lang/Integer;

    move-result-object v57

    iget-object v0, v2, LX/08NB;->A1N:Ljava/lang/String;

    move-object/from16 v68, v0

    iget-object v0, v2, LX/08NB;->A1K:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-object v0, v2, LX/08NB;->A0Z:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A03:Ljava/lang/String;

    move-object/from16 v70, v0

    :goto_e
    iget-object v0, v2, LX/08NB;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A03:Ljava/lang/String;

    move-object/from16 v71, v0

    :goto_f
    iget-object v0, v2, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    move-object/from16 v62, v0

    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    move-object/from16 v17, v0

    :cond_a
    iget-object v0, v2, LX/08NB;->A0v:Ljava/lang/Boolean;

    move-object/from16 v58, v0

    invoke-static {v2}, LX/0RV3;->A05(LX/0kjO;)Lcom/google/common/collect/ImmutableList;

    move-result-object v27

    iget-object v0, v2, LX/08NB;->A0f:LX/08Mr;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/08Mr;->A05:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    iget v0, v1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A04:I

    move/from16 v25, v0

    iget v11, v1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A00:F

    iget v0, v1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A03:F

    move/from16 v24, v0

    iget v10, v1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A02:F

    iget v8, v1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A01:F

    invoke-static {v1}, LX/0axJ;->A01(LX/0kjN;)Ljava/lang/Integer;

    move-result-object v29

    new-instance v0, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;

    move/from16 v31, v24

    move/from16 v32, v8

    move/from16 v33, v10

    move/from16 v34, v25

    move-object/from16 v28, v0

    move/from16 v30, v11

    invoke-direct/range {v28 .. v34}, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;-><init>(Ljava/lang/Integer;FFFFI)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_b
    move-object/from16 v71, v17

    goto :goto_f

    :cond_c
    move-object/from16 v70, v17

    goto :goto_e

    :cond_d
    iget-object v13, v2, LX/08NB;->A17:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_e
    move-object/from16 v44, v17

    goto/16 :goto_c

    :cond_f
    move-object/from16 v7, v17

    goto/16 :goto_b

    :cond_10
    iget-object v15, v2, LX/08NB;->A0z:Ljava/lang/Float;

    goto/16 :goto_a

    :cond_11
    iget-object v0, v2, LX/08NB;->A13:Ljava/lang/Integer;

    move-object/from16 v18, v0

    goto/16 :goto_9

    :cond_12
    move-object/from16 v67, v17

    move-object/from16 v59, v17

    move-object/from16 v60, v17

    goto/16 :goto_8

    :cond_13
    const/16 v19, 0x0

    goto/16 :goto_7

    :cond_14
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v28

    goto :goto_11

    :cond_15
    const/16 v28, 0x0

    :goto_11
    iget-object v0, v2, LX/08NB;->A0f:LX/08Mr;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/08Mr;->A03:LX/0IAj;

    if-eqz v0, :cond_16

    iget-boolean v1, v0, LX/0IAj;->A00:Z

    const/4 v0, 0x1

    const/16 v97, 0x1

    if-eq v1, v0, :cond_17

    :cond_16
    const/16 v97, 0x0

    :cond_17
    invoke-static {v2}, LX/0RV3;->A04(LX/0kjO;)Lcom/google/common/collect/ImmutableList;

    move-result-object v29

    invoke-static {v2}, LX/0RV3;->A02(LX/0kjO;)Lcom/google/common/collect/ImmutableList;

    move-result-object v30

    invoke-static {v2}, LX/0RV3;->A03(LX/0kjO;)Lcom/google/common/collect/ImmutableList;

    move-result-object v31

    iget v8, v2, LX/08NB;->A01:F

    iget-object v3, v2, LX/08NB;->A12:Ljava/lang/Integer;

    iget-object v0, v2, LX/08NB;->A0d:LX/08Lv;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0Z0B;->A00(LX/08Lv;)Lcom/instagram/common/clips/model/ClipsMask;

    move-result-object v38

    :goto_12
    iget-object v1, v2, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v2}, LX/08NB;->A07()Ljava/lang/String;

    move-result-object v73

    iget-object v0, v5, LX/08Ls;->A0G:LX/08Ln;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v61, LX/0008;->A00:Ljava/lang/Integer;

    :goto_13
    const/16 v25, 0x0

    const/16 v92, 0x1

    const/16 v89, -0x1

    sget-object v33, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    new-instance v24, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-object/from16 v32, v25

    move-object/from16 v34, v17

    move-object/from16 v35, v4

    move-object/from16 v36, v25

    move-object/from16 v37, v9

    move-object/from16 v45, v7

    move-object/from16 v46, v62

    move-object/from16 v47, v67

    move-object/from16 v48, v58

    move-object/from16 v49, v15

    move-object/from16 v50, v64

    move-object/from16 v51, v25

    move-object/from16 v52, v25

    move-object/from16 v53, v18

    move-object/from16 v54, v13

    move-object/from16 v55, v25

    move-object/from16 v56, v63

    move-object/from16 v58, v3

    move-object/from16 v62, v25

    move-object/from16 v63, v72

    move-object/from16 v64, v66

    move-object/from16 v66, v6

    move-object/from16 v67, v14

    move-object/from16 v72, v1

    move-object/from16 v74, v25

    move-object/from16 v75, v25

    move/from16 v77, v22

    move/from16 v81, v8

    move/from16 v82, v19

    move/from16 v86, v12

    move/from16 v87, v21

    move/from16 v88, v20

    move-wide/from16 v90, v94

    move/from16 v94, v23

    move/from16 v95, v23

    move/from16 v96, v23

    move/from16 v98, v23

    move/from16 p0, v23

    invoke-direct/range {v24 .. v99}, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;-><init>(Landroid/graphics/RectF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/clips/model/AudioOutputTransformData;Lcom/instagram/common/clips/model/ClipBackground;Lcom/instagram/common/clips/model/ClipSpeedCurve;Lcom/instagram/common/clips/model/ClipsMask;Lcom/instagram/common/clips/model/ColorAdjustments;Lcom/instagram/common/clips/model/CropTransform;Lcom/instagram/common/clips/model/HSLColorAdjustments;Lcom/instagram/common/clips/model/LayoutTransform;Lcom/instagram/common/clips/model/MediaEnhanceParams;Lcom/instagram/common/clips/model/RemoveBgFilterParams;Lcom/instagram/common/clips/model/RetouchFilterParams;Lcom/instagram/common/clips/model/SubjectEffectData;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFIIIIIIIJZZZZZZZZ)V

    return-object v24

    :pswitch_0
    sget-object v61, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_13

    :pswitch_1
    sget-object v61, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_13

    :pswitch_2
    sget-object v61, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_13

    :cond_18
    const/16 v46, 0x0

    const-string v51, "UNKNOWN"

    new-instance v38, Lcom/instagram/common/clips/model/ClipsMask;

    move-object/from16 v45, v38

    move-object/from16 v47, v46

    move-object/from16 v48, v46

    move-object/from16 v49, v46

    move-object/from16 v50, v46

    move/from16 v53, v52

    move/from16 v54, v52

    move/from16 v55, v52

    move/from16 v56, v23

    invoke-direct/range {v45 .. v56}, Lcom/instagram/common/clips/model/ClipsMask;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FFFFZ)V

    goto/16 :goto_12

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A06(LX/08NB;Z)Lcom/instagram/common/clips/model/ClipSegment;
    .locals 68

    const/16 v63, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v7, v2, LX/08Ls;->A0U:Ljava/lang/String;

    if-eqz v7, :cond_a

    iget v1, v2, LX/08Ls;->A08:I

    move/from16 v58, v1

    iget v1, v2, LX/08Ls;->A05:I

    move/from16 v59, v1

    iget v1, v2, LX/08Ls;->A07:I

    move/from16 v60, v1

    invoke-static {v0}, LX/0C37;->A08(LX/08NB;)I

    move-result v61

    invoke-static {v0}, LX/0RV3;->A09(LX/0kjO;)Lcom/instagram/common/clips/model/LayoutTransform;

    move-result-object v29

    invoke-static {v0}, LX/0RV3;->A08(LX/0kjO;)Lcom/instagram/common/clips/model/CropTransform;

    move-result-object v27

    iget-object v1, v0, LX/08NB;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    const/16 v35, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A03()Lcom/instagram/common/clips/model/ColorAdjustments;

    move-result-object v26

    :goto_0
    iget-object v1, v0, LX/08NB;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A01()Lcom/instagram/common/clips/model/HSLColorAdjustments;

    move-result-object v28

    :goto_1
    iget-object v1, v0, LX/08NB;->A0k:LX/08MI;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0RqS;->A07(LX/08MI;)Lcom/instagram/common/clips/model/MediaEnhanceParams;

    move-result-object v30

    :goto_2
    iget-boolean v3, v0, LX/08NB;->A1i:Z

    if-eqz v3, :cond_6

    const/4 v5, 0x0

    :goto_3
    if-eqz v3, :cond_5

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v4

    :goto_4
    iget-object v1, v0, LX/08NB;->A0O:LX/08MJ;

    if-eqz v1, :cond_4

    iget-object v6, v1, LX/08MJ;->A01:Ljava/lang/String;

    iget v2, v1, LX/08MJ;->A00:F

    new-instance v1, Lcom/instagram/common/clips/model/RetouchFilterParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/instagram/common/clips/model/RetouchFilterParams;->A01:Ljava/lang/String;

    iput v2, v1, Lcom/instagram/common/clips/model/RetouchFilterParams;->A00:F

    sput v63, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v2, v0, LX/08NB;->A0m:LX/08MK;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0RqS;->A08(LX/08MK;)Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    move-result-object v31

    :goto_6
    if-eqz v3, :cond_2

    const/4 v3, 0x0

    :goto_7
    iget v2, v0, LX/08NB;->A04:F

    move/from16 v56, v2

    iget-boolean v2, v0, LX/08NB;->A1j:Z

    move/from16 v65, v2

    iget-object v2, v0, LX/08NB;->A0v:Ljava/lang/Boolean;

    move-object/from16 v45, v2

    iget-object v2, v0, LX/08NB;->A1L:Ljava/lang/String;

    move-object/from16 v48, v2

    iget-object v15, v0, LX/08NB;->A1M:Ljava/lang/String;

    iget v14, v0, LX/08NB;->A03:F

    iget-object v13, v0, LX/08NB;->A10:Ljava/lang/Float;

    iget-object v12, v0, LX/08NB;->A16:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/08NB;->A06()Ljava/lang/Integer;

    move-result-object v44

    invoke-static {v0}, LX/0RV3;->A05(LX/0kjO;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    invoke-static {v0}, LX/0RV3;->A04(LX/0kjO;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    invoke-static {v0}, LX/0RV3;->A02(LX/0kjO;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    invoke-static {v0}, LX/0RV3;->A03(LX/0kjO;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    iget v11, v0, LX/08NB;->A01:F

    iget-object v10, v0, LX/08NB;->A12:Ljava/lang/Integer;

    iget-object v2, v0, LX/08NB;->A0d:LX/08Lv;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0Z0B;->A00(LX/08Lv;)Lcom/instagram/common/clips/model/ClipsMask;

    move-result-object v25

    :goto_8
    iget-object v9, v0, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v8, v0, LX/08NB;->A1K:Ljava/lang/String;

    iget-object v6, v0, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz p1, :cond_0

    iget-boolean v2, v0, LX/08NB;->A1c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    :cond_0
    invoke-virtual {v0}, LX/08NB;->A07()Ljava/lang/String;

    move-result-object v52

    const/16 v17, 0x0

    const/16 v62, -0x1

    sget-object v23, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    new-instance v16, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v32, v1

    move-object/from16 v33, v6

    move-object/from16 v34, v45

    move-object/from16 v36, v4

    move-object/from16 v37, v13

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v5

    move-object/from16 v41, v3

    move-object/from16 v42, v17

    move-object/from16 v43, v12

    move-object/from16 v45, v10

    move-object/from16 v46, v17

    move-object/from16 v47, v7

    move-object/from16 v49, v15

    move-object/from16 v50, v9

    move-object/from16 v51, v8

    move-object/from16 v53, v17

    move-object/from16 v54, v17

    move/from16 v55, v14

    move/from16 v57, v11

    move/from16 v64, v63

    move/from16 v66, v63

    move/from16 v67, v63

    move/from16 p0, v63

    move/from16 p1, v63

    invoke-direct/range {v16 .. v69}, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;-><init>(Landroid/graphics/RectF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/clips/model/ClipBackground;Lcom/instagram/common/clips/model/ClipsMask;Lcom/instagram/common/clips/model/ColorAdjustments;Lcom/instagram/common/clips/model/CropTransform;Lcom/instagram/common/clips/model/HSLColorAdjustments;Lcom/instagram/common/clips/model/LayoutTransform;Lcom/instagram/common/clips/model/MediaEnhanceParams;Lcom/instagram/common/clips/model/RemoveBgFilterParams;Lcom/instagram/common/clips/model/RetouchFilterParams;Lcom/instagram/common/clips/model/SubjectEffectData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFIIIIIZZZZZZZ)V

    return-object v16

    :cond_1
    const-string v38, "UNKNOWN"

    const/16 v39, 0x0

    new-instance v25, Lcom/instagram/common/clips/model/ClipsMask;

    move-object/from16 v32, v25

    move-object/from16 v33, v35

    move-object/from16 v34, v35

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move/from16 v40, v39

    move/from16 v41, v39

    move/from16 v42, v39

    move/from16 v43, v63

    invoke-direct/range {v32 .. v43}, Lcom/instagram/common/clips/model/ClipsMask;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FFFFZ)V

    goto :goto_8

    :cond_2
    iget-object v3, v0, LX/08NB;->A17:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_3
    move-object/from16 v31, v35

    goto/16 :goto_6

    :cond_4
    move-object/from16 v1, v35

    goto/16 :goto_5

    :cond_5
    iget-object v4, v0, LX/08NB;->A0z:Ljava/lang/Float;

    goto/16 :goto_4

    :cond_6
    iget-object v5, v0, LX/08NB;->A13:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_7
    move-object/from16 v30, v35

    goto/16 :goto_2

    :cond_8
    move-object/from16 v28, v35

    goto/16 :goto_1

    :cond_9
    move-object/from16 v26, v35

    goto/16 :goto_0

    :cond_a
    invoke-static {v0}, LX/0RqS;->A05(LX/08NB;)Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-result-object v16

    return-object v16
.end method

.method public static final A07(LX/08MI;)Lcom/instagram/common/clips/model/MediaEnhanceParams;
    .locals 4

    iget-boolean v3, p0, LX/08MI;->A01:Z

    iget-boolean v2, p0, LX/08MI;->A00:Z

    iget-boolean v0, p0, LX/08MI;->A02:Z

    new-instance v1, Lcom/instagram/common/clips/model/MediaEnhanceParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, Lcom/instagram/common/clips/model/MediaEnhanceParams;->A01:Z

    iput-boolean v2, v1, Lcom/instagram/common/clips/model/MediaEnhanceParams;->A00:Z

    iput-boolean v0, v1, Lcom/instagram/common/clips/model/MediaEnhanceParams;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A08(LX/08MK;)Lcom/instagram/common/clips/model/RemoveBgFilterParams;
    .locals 4

    iget-object v3, p0, LX/08MK;->A01:Ljava/lang/String;

    iget-boolean v2, p0, LX/08MK;->A02:Z

    iget v0, p0, LX/08MK;->A00:I

    new-instance v1, Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->A01:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->A02:Z

    iput v0, v1, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A09(LX/08NB;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/08NB;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CUTOUT"

    return-object v0

    :cond_0
    iget-boolean v2, p0, LX/08NB;->A1j:Z

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v0, LX/08Ls;->A0W:Z

    if-eqz v0, :cond_1

    const-string v0, "PHOTO_OVERLAY"

    return-object v0

    :cond_1
    iget-object v1, p0, LX/08NB;->A0r:LX/08Ls;

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/08Ls;->A0E:LX/08Lp;

    if-eqz v0, :cond_2

    const-string v0, "REEL_OVERLAY"

    return-object v0

    :cond_2
    const-string v0, "VIDEO_OVERLAY"

    return-object v0

    :cond_3
    iget-boolean v0, v1, LX/08Ls;->A0W:Z

    if-eqz v0, :cond_4

    const-string v0, "PHOTO"

    return-object v0

    :cond_4
    iget-object v2, v1, LX/08Ls;->A0E:LX/08Lp;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/08Lp;->A01:LX/0KVo;

    :goto_0
    sget-object v0, LX/0KVo;->A06:LX/0KVo;

    if-ne v1, v0, :cond_6

    const-string v0, "TEMPLATE_SNIPPET"

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_7

    const-string v0, "REEL"

    return-object v0

    :cond_7
    const-string v0, "VIDEO"

    return-object v0
.end method

.method public static final A0A(LX/0RTX;LX/08NB;F)V
    .locals 11

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr p2, v1

    float-to-int v0, p2

    int-to-float v2, v0

    div-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    sget-object v2, LX/04QW;->A1T:LX/04QW;

    :goto_0
    invoke-static {p1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v8

    sget-object v3, LX/04Qn;->A05:LX/04Qn;

    iget-object v9, p1, LX/08NB;->A1J:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    invoke-direct/range {v1 .. v10}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/08NB;->A1U:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v1, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0RTX;->A1T:Ljava/util/List;

    :cond_1
    return-void

    :cond_2
    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    sget-object v2, LX/04QW;->A0j:LX/04QW;

    goto :goto_0
.end method

.method public static final A0B(LX/08NB;)Z
    .locals 8

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/08NB;->A0C()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/08NB;->A1i:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/08NB;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08NB;->A0r:LX/08Ls;

    iget v0, v0, LX/08Ls;->A04:I

    if-lez v0, :cond_2

    :cond_0
    invoke-static {p0}, LX/0C37;->A08(LX/08NB;)I

    move-result v0

    if-lez v0, :cond_2

    return v7

    :cond_1
    iget-object v0, p0, LX/08NB;->A0r:LX/08Ls;

    iget v5, v0, LX/08Ls;->A04:I

    if-lez v5, :cond_2

    invoke-static {p0}, LX/0RqS;->A02(LX/08NB;)J

    move-result-wide v3

    invoke-static {p0}, LX/0RqS;->A03(LX/08NB;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    int-to-long v1, v5

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    return v7

    :cond_2
    return v6
.end method
