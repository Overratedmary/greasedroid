.class public abstract LX/0RsW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;FII)LX/05oI;
    .locals 14

    move-object v7, p0

    iget-object v6, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A11:Ljava/lang/String;

    move-object/from16 v3, p2

    if-eqz p2, :cond_b

    const-string v0, "_"

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const-string v2, "video_audio_"

    const-string v1, "_"

    const-string v0, ""

    if-eqz p2, :cond_0

    invoke-static {v1, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    move/from16 v13, p5

    invoke-static {v2, v0, v13}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_a

    const-string v0, "_uuid_"

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v10, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    int-to-long v2, v10

    iget v5, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    int-to-long v0, v5

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v2, v3, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v11

    move/from16 v0, p6

    int-to-long v2, v0

    invoke-virtual {v11, v4}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v11, v4}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v11

    sub-long/2addr v0, v11

    add-long/2addr v0, v2

    invoke-static {v4, v2, v3, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v11

    const/16 p2, 0x0

    iget-boolean v12, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A18:Z

    iget-object v1, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Q:Lcom/instagram/common/clips/model/ClipSpeedCurve;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00()Z

    :cond_1
    iget v0, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A05:F

    if-nez v12, :cond_2

    mul-float v0, v0, p4

    :cond_2
    new-instance v12, LX/0DMj;

    invoke-direct {v12, v0}, LX/0DMj;-><init>(F)V

    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-static {v0, v9, v4, v2, v3}, LX/0C3B;->A0L(LX/05nj;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/05oH;

    move-result-object v9

    invoke-static {p1}, LX/0RU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0RU2;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {p0, v2, v0}, LX/0RV6;->A09(Lcom/instagram/common/clips/model/ClipSegment;LX/0RU2;I)LX/05oG;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/05oH;->A03(LX/05oG;)V

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00()Z

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    sub-int/2addr v5, v10

    if-lez v5, :cond_9

    iget-object v1, v1, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00:LX/02bQ;

    invoke-static {v1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;

    iget-wide v2, v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A01:J

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;

    iget-wide v0, v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A01:J

    sub-long/2addr v2, v0

    const-wide/16 p0, 0x0

    cmp-long v0, v2, p0

    if-lez v0, :cond_9

    long-to-float v1, v2

    int-to-float v0, v5

    div-float/2addr v1, v0

    :goto_2
    invoke-virtual {v9, v1}, LX/05oH;->A01(F)V

    invoke-static {v11, v12}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v1

    invoke-static {v13, v6}, LX/0Rqb;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0q:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A13:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v1, 0x0

    :goto_3
    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0r:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Fdd;->A01(LX/0Fdd;Ljava/lang/String;)LX/0Dl4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v11, v0, v9}, LX/0C3B;->A1D(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;)V

    :cond_3
    iget-object v1, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0O:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, p2

    if-gtz v0, :cond_6

    :cond_4
    iget-object v0, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, p2

    if-gtz v0, :cond_6

    :cond_5
    :goto_4
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    const-wide/16 v7, -0x1

    const-wide/16 v5, 0x0

    new-instance v3, LX/05oB;

    invoke-direct/range {v3 .. v8}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    new-instance v0, LX/0DMp;

    invoke-direct {v0, v3, v1}, LX/0DMp;-><init>(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-virtual {v9, v0}, LX/05oH;->A04(LX/0DMp;)V

    goto :goto_5

    :cond_6
    iget-object v0, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v2

    iget-object v0, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v1

    cmpg-float v0, v2, p2

    if-nez v0, :cond_7

    cmpg-float v0, v1, p2

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    new-instance v0, LX/0JMy;

    invoke-direct {v0, v2, v1}, LX/0JMy;-><init>(FF)V

    invoke-static {v11, v0}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "voice_enhance_effect_"

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_uuid_"

    invoke-static {v0, v6, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {v0}, LX/0Fdd;->A03(Ljava/lang/String;)LX/0Fdd;

    move-result-object v1

    goto :goto_3

    :cond_9
    iget v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const-string v8, ""

    goto/16 :goto_0

    :cond_c
    new-instance v0, LX/05oI;

    invoke-direct {v0, v9}, LX/05oI;-><init>(LX/05oH;)V

    return-object v0
.end method

.method public static final A01(LX/05oM;Lcom/instagram/common/clips/model/ClipSegment;LX/0JMj;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;FIIZ)V
    .locals 168

    move/from16 v104, p8

    const-string v1, "addAudioTrack"

    const v0, -0x69f936cd

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v8, p1

    instance-of v0, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_14

    if-eqz p9, :cond_14

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v8

    check-cast v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-object v10, v7

    goto/16 :goto_1

    :goto_0
    move-object v10, v8

    check-cast v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget v1, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    iget v12, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v12

    sub-int v0, v0, p8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v76

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0s:Ljava/lang/String;

    move-object/from16 v51, v0

    iget v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0C:I

    move/from16 v71, v0

    iget v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A07:I

    move/from16 v72, v0

    iget v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A09:I

    move/from16 v73, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0V:Lcom/instagram/common/clips/model/LayoutTransform;

    move-object/from16 v30, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0T:Lcom/instagram/common/clips/model/CropTransform;

    move-object/from16 v28, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0S:Lcom/instagram/common/clips/model/ColorAdjustments;

    move-object/from16 v27, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0U:Lcom/instagram/common/clips/model/HSLColorAdjustments;

    move-object/from16 v29, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0W:Lcom/instagram/common/clips/model/MediaEnhanceParams;

    move-object/from16 v31, v0

    iget-object v11, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0L:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Y:Lcom/instagram/common/clips/model/RetouchFilterParams;

    move-object/from16 v33, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0X:Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    move-object/from16 v32, v0

    iget-wide v1, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0D:J

    iget v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A08:I

    move/from16 v74, v0

    iget v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    move/from16 v65, v0

    iget v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A05:F

    move/from16 v66, v0

    iget-boolean v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A14:Z

    move/from16 v80, v0

    iget-boolean v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A18:Z

    move/from16 v81, v0

    iget v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A03:F

    move/from16 v67, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0z:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0l:Ljava/lang/Integer;

    move-object/from16 v39, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0m:Ljava/lang/Integer;

    move-object/from16 v40, v0

    iget-boolean v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A15:Z

    move/from16 v82, v0

    iget v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A06:I

    move/from16 v77, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0f:Ljava/lang/Integer;

    move-object/from16 v41, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0c:Ljava/lang/Float;

    move-object/from16 v37, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0o:Ljava/lang/Integer;

    move-object/from16 v42, v0

    iget v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A04:F

    move/from16 v68, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0n:Ljava/lang/Integer;

    move-object/from16 v43, v0

    iget-object v9, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0M:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A13:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0q:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0O:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    move-object/from16 v23, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0j:Ljava/lang/Integer;

    move-object/from16 v44, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0i:Ljava/lang/Integer;

    move-object/from16 v45, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0E:Landroid/graphics/RectF;

    move-object/from16 v93, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A12:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0x:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Z:Lcom/instagram/common/clips/model/SubjectEffectData;

    move-object/from16 v34, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0t:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0w:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0N:Lcom/instagram/common/clips/model/AudioDryWetMix;

    move-object/from16 v22, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0b:Ljava/lang/Boolean;

    move-object/from16 v36, v0

    iget-boolean v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A1A:Z

    move/from16 v83, v0

    iget-boolean v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A17:Z

    move/from16 v84, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0J:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v92, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0F:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v91, v0

    iget-boolean v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A16:Z

    move/from16 v85, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0I:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v90, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0G:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v89, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0H:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v88, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0K:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v20, v0

    iget v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A01:F

    move/from16 v69, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0e:Ljava/lang/Integer;

    move-object/from16 v46, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0R:Lcom/instagram/common/clips/model/ClipsMask;

    move-object/from16 v26, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A11:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0p:Ljava/lang/Long;

    move-object/from16 v50, v0

    iget-object v6, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0y:Ljava/lang/String;

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0a:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    move-object/from16 v35, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0g:Ljava/lang/Integer;

    move-object/from16 v47, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0h:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Q:Lcom/instagram/common/clips/model/ClipSpeedCurve;

    move-object/from16 v18, v0

    iget v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A00:F

    move/from16 v17, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0v:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v5, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0k:Ljava/lang/Integer;

    iget-object v15, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0u:Ljava/lang/String;

    iget-object v14, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0P:Lcom/instagram/common/clips/model/ClipBackground;

    iget-object v13, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0r:Ljava/lang/String;

    iget-boolean v4, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A1B:Z

    iget-object v3, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0d:Ljava/lang/Float;

    iget-boolean v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A19:Z

    invoke-static/range {v51 .. v51}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11, v9, v6, v5}, LX/0C5H;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-object/from16 v21, v9

    move-object/from16 v24, v14

    move-object/from16 v25, v18

    move-object/from16 v38, v3

    move-object/from16 v48, v19

    move-object/from16 v49, v5

    move-object/from16 v61, v6

    move-object/from16 v62, v16

    move-object/from16 v63, v15

    move-object/from16 v64, v13

    move/from16 v70, v17

    move/from16 v75, v12

    move-wide/from16 v78, v1

    move/from16 v86, v4

    move/from16 v87, v0

    move-object v12, v7

    move-object/from16 v13, v93

    move-object v14, v11

    move-object/from16 v15, v92

    move-object/from16 v16, v91

    move-object/from16 v17, v90

    move-object/from16 v18, v89

    move-object/from16 v19, v88

    invoke-direct/range {v12 .. v87}, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;-><init>(Landroid/graphics/RectF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/clips/model/AudioOutputTransformData;Lcom/instagram/common/clips/model/ClipBackground;Lcom/instagram/common/clips/model/ClipSpeedCurve;Lcom/instagram/common/clips/model/ClipsMask;Lcom/instagram/common/clips/model/ColorAdjustments;Lcom/instagram/common/clips/model/CropTransform;Lcom/instagram/common/clips/model/HSLColorAdjustments;Lcom/instagram/common/clips/model/LayoutTransform;Lcom/instagram/common/clips/model/MediaEnhanceParams;Lcom/instagram/common/clips/model/RemoveBgFilterParams;Lcom/instagram/common/clips/model/RetouchFilterParams;Lcom/instagram/common/clips/model/SubjectEffectData;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFIIIIIIIJZZZZZZZZ)V

    :goto_1
    iget v4, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    iget v3, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    if-gt v4, v3, :cond_1

    goto/16 :goto_e

    :cond_1
    move-object/from16 v99, p3

    invoke-static/range {v99 .. v99}, LX/0RU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0RU2;

    move-result-object v5

    iget-object v2, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0z:Ljava/lang/String;

    iget-object v0, v5, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v2}, LX/0kff;->EVr(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0d:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_2
    iget-object v0, v5, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v2, v1}, LX/0kff;->Dmn(Ljava/lang/String;F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int v104, p8, v0

    goto :goto_3

    :cond_2
    invoke-virtual {v8}, Lcom/instagram/common/clips/model/ClipSegment;->A03()F

    move-result v1

    goto :goto_2

    :cond_3
    :goto_3
    move-object/from16 p9, p0

    move-object/from16 v5, p2

    move-object/from16 v101, p5

    move/from16 v102, p6

    move/from16 v103, p7

    if-nez p2, :cond_4

    const/16 v100, 0x0

    move-object/from16 v98, v7

    invoke-static/range {v98 .. v104}, LX/0RsW;->A00(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;FII)LX/05oI;

    move-result-object v1

    move-object/from16 v0, p9

    invoke-virtual {v0, v1}, LX/05oM;->A0B(LX/05oI;)V

    goto/16 :goto_d

    :cond_4
    if-eqz p4, :cond_8

    iget-object v0, v5, LX/0JMj;->A03:Ljava/util/Map;

    invoke-static {v8, v0}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YLx;

    iget v0, v1, LX/0YLx;->A02:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v0, v1, LX/0YLx;->A01:I

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, v1, LX/0YLx;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0YLx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0YLx;->A02:I

    iput v2, v1, LX/0YLx;->A01:I

    iput-object v0, v1, LX/0YLx;->A03:Ljava/lang/String;

    sub-int/2addr v2, v6

    iput v2, v1, LX/0YLx;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0YLx;

    iget v0, v0, LX/0YLx;->A00:I

    if-lez v0, :cond_7

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iget-object v0, v5, LX/0JMj;->A03:Ljava/util/Map;

    invoke-static {v8, v0}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_9

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0YLx;

    iget v0, v1, LX/0YLx;->A01:I

    if-le v0, v3, :cond_a

    iget v0, v1, LX/0YLx;->A02:I

    if-ge v0, v4, :cond_a

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    const/16 v100, 0x0

    move-object/from16 v98, v7

    invoke-static/range {v98 .. v104}, LX/0RsW;->A00(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;FII)LX/05oI;

    move-result-object v0

    filled-new-array {v0}, [LX/05oI;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    :cond_c
    invoke-static {v2}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05oI;

    move-object/from16 v0, p9

    invoke-virtual {v0, v1}, LX/05oM;->A0B(LX/05oI;)V

    goto :goto_7

    :cond_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YLx;

    iget v9, v0, LX/0YLx;->A02:I

    const/16 v100, 0x0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0s:Ljava/lang/String;

    move-object/from16 p8, v0

    iget v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0C:I

    move/from16 p7, v0

    iget v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A07:I

    move/from16 p6, v0

    iget v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A09:I

    move/from16 p5, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0V:Lcom/instagram/common/clips/model/LayoutTransform;

    move-object/from16 p4, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0T:Lcom/instagram/common/clips/model/CropTransform;

    move-object/from16 p3, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0S:Lcom/instagram/common/clips/model/ColorAdjustments;

    move-object/from16 p2, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0U:Lcom/instagram/common/clips/model/HSLColorAdjustments;

    move-object/from16 p1, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0W:Lcom/instagram/common/clips/model/MediaEnhanceParams;

    move-object/from16 p0, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0L:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v167, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Y:Lcom/instagram/common/clips/model/RetouchFilterParams;

    move-object/from16 v166, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0X:Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    move-object/from16 v165, v0

    iget-wide v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0D:J

    move-wide/from16 v163, v0

    iget v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A08:I

    move/from16 v162, v0

    iget v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    move/from16 v161, v0

    iget v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A05:F

    move/from16 v160, v0

    iget-boolean v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A14:Z

    move/from16 v91, v0

    iget-boolean v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A18:Z

    move/from16 v92, v0

    iget v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A03:F

    move/from16 v159, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0z:Ljava/lang/String;

    move-object/from16 v158, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    move-object/from16 v157, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0l:Ljava/lang/Integer;

    move-object/from16 v156, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0m:Ljava/lang/Integer;

    move-object/from16 v155, v0

    iget-boolean v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A15:Z

    move/from16 v93, v0

    iget v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A06:I

    move/from16 v88, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0f:Ljava/lang/Integer;

    move-object/from16 v154, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0c:Ljava/lang/Float;

    move-object/from16 v153, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0o:Ljava/lang/Integer;

    move-object/from16 v152, v0

    iget v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A04:F

    move/from16 v151, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0n:Ljava/lang/Integer;

    move-object/from16 v150, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0M:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v149, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A13:Ljava/lang/String;

    move-object/from16 v148, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0q:Ljava/lang/String;

    move-object/from16 v147, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0O:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    move-object/from16 v146, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0j:Ljava/lang/Integer;

    move-object/from16 v145, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0i:Ljava/lang/Integer;

    move-object/from16 v144, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0E:Landroid/graphics/RectF;

    move-object/from16 v143, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A12:Ljava/lang/String;

    move-object/from16 v142, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0x:Ljava/lang/String;

    move-object/from16 v141, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Z:Lcom/instagram/common/clips/model/SubjectEffectData;

    move-object/from16 v140, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0t:Ljava/lang/String;

    move-object/from16 v139, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0w:Ljava/lang/String;

    move-object/from16 v138, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0N:Lcom/instagram/common/clips/model/AudioDryWetMix;

    move-object/from16 v137, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0b:Ljava/lang/Boolean;

    move-object/from16 v136, v0

    iget-boolean v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A1A:Z

    move/from16 v94, v0

    iget-boolean v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A17:Z

    move/from16 v95, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0J:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v135, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0F:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v134, v0

    iget-boolean v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A16:Z

    move/from16 v96, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0I:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v133, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0G:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v132, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0H:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v131, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0K:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v130, v0

    iget v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A01:F

    move/from16 v129, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0e:Ljava/lang/Integer;

    move-object/from16 v128, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0R:Lcom/instagram/common/clips/model/ClipsMask;

    move-object/from16 v127, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A11:Ljava/lang/String;

    move-object/from16 v126, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0p:Ljava/lang/Long;

    move-object/from16 v125, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0y:Ljava/lang/String;

    move-object/from16 v124, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0a:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    move-object/from16 v123, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0g:Ljava/lang/Integer;

    move-object/from16 v122, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0h:Ljava/lang/Integer;

    move-object/from16 v121, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Q:Lcom/instagram/common/clips/model/ClipSpeedCurve;

    move-object/from16 v120, v0

    iget v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A00:F

    move/from16 v119, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0v:Ljava/lang/String;

    move-object/from16 v118, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0k:Ljava/lang/Integer;

    move-object/from16 v117, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0u:Ljava/lang/String;

    move-object/from16 v116, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0P:Lcom/instagram/common/clips/model/ClipBackground;

    move-object/from16 v115, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0r:Ljava/lang/String;

    move-object/from16 v114, v0

    iget-boolean v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A1B:Z

    move/from16 v97, v0

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0d:Ljava/lang/Float;

    move-object/from16 v113, v0

    iget-boolean v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A19:Z

    move/from16 v112, v0

    move-object/from16 v0, p8

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, v167

    move-object/from16 v7, v149

    move-object/from16 v1, v124

    move-object/from16 v0, v117

    invoke-static {v8, v7, v1, v0}, LX/0C5H;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-object v10, v7

    move-object/from16 v11, v143

    move-object v12, v8

    move-object/from16 v13, v135

    move-object/from16 v14, v134

    move-object/from16 v15, v133

    move-object/from16 v16, v132

    move-object/from16 v17, v131

    move-object/from16 v18, v130

    move-object/from16 v19, v149

    move-object/from16 v20, v137

    move-object/from16 v21, v146

    move-object/from16 v22, v115

    move-object/from16 v23, v120

    move-object/from16 v24, v127

    move-object/from16 v25, p2

    move-object/from16 v26, p3

    move-object/from16 v27, p1

    move-object/from16 v28, p4

    move-object/from16 v29, p0

    move-object/from16 v30, v165

    move-object/from16 v31, v166

    move-object/from16 v32, v140

    move-object/from16 v33, v123

    move-object/from16 v34, v136

    move-object/from16 v35, v153

    move-object/from16 v36, v113

    move-object/from16 v37, v156

    move-object/from16 v38, v155

    move-object/from16 v39, v154

    move-object/from16 v40, v152

    move-object/from16 v41, v150

    move-object/from16 v42, v145

    move-object/from16 v43, v144

    move-object/from16 v44, v128

    move-object/from16 v45, v122

    move-object/from16 v46, v121

    move-object/from16 v47, v0

    move-object/from16 v48, v125

    move-object/from16 v49, p8

    move-object/from16 v50, v158

    move-object/from16 v51, v157

    move-object/from16 v52, v148

    move-object/from16 v53, v147

    move-object/from16 v54, v142

    move-object/from16 v55, v141

    move-object/from16 v56, v139

    move-object/from16 v57, v138

    move-object/from16 v58, v126

    move-object/from16 v59, v1

    move-object/from16 v60, v118

    move-object/from16 v61, v116

    move-object/from16 v62, v114

    move/from16 v63, v161

    move/from16 v64, v160

    move/from16 v65, v159

    move/from16 v66, v151

    move/from16 v67, v129

    move/from16 v68, v119

    move/from16 v69, p7

    move/from16 v70, p6

    move/from16 v71, p5

    move/from16 v72, v162

    move/from16 v73, v3

    move/from16 v74, v9

    move/from16 v75, v88

    move-wide/from16 v76, v163

    move/from16 v78, v91

    move/from16 v79, v92

    move/from16 v80, v93

    move/from16 v81, v94

    move/from16 v82, v95

    move/from16 v83, v96

    move/from16 v84, v97

    move/from16 v85, v112

    invoke-direct/range {v10 .. v85}, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;-><init>(Landroid/graphics/RectF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/clips/model/AudioOutputTransformData;Lcom/instagram/common/clips/model/ClipBackground;Lcom/instagram/common/clips/model/ClipSpeedCurve;Lcom/instagram/common/clips/model/ClipsMask;Lcom/instagram/common/clips/model/ColorAdjustments;Lcom/instagram/common/clips/model/CropTransform;Lcom/instagram/common/clips/model/HSLColorAdjustments;Lcom/instagram/common/clips/model/LayoutTransform;Lcom/instagram/common/clips/model/MediaEnhanceParams;Lcom/instagram/common/clips/model/RemoveBgFilterParams;Lcom/instagram/common/clips/model/RetouchFilterParams;Lcom/instagram/common/clips/model/SubjectEffectData;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFIIIIIIIJZZZZZZZZ)V

    iget v1, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    iget v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_e

    move-object/from16 v98, v7

    invoke-static/range {v98 .. v104}, LX/0RsW;->A00(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;FII)LX/05oI;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v10, 0x0

    :goto_8
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v21, v10, 0x1

    if-gez v10, :cond_f

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v9, LX/0YLx;

    iget-object v0, v5, LX/0JMj;->A01:Ljava/lang/String;

    move-object/from16 v29, v0

    iget v0, v5, LX/0JMj;->A00:I

    move/from16 v20, v0

    sub-int v111, v104, v3

    iget v0, v9, LX/0YLx;->A02:I

    add-int v19, v111, v0

    iget-object v0, v9, LX/0YLx;->A03:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-static/range {v29 .. v29}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    iget v8, v9, LX/0YLx;->A00:I

    const/4 v7, 0x0

    :goto_9
    if-lez v8, :cond_11

    move/from16 v0, v20

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-long v11, v1

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v25, 0x0

    new-instance v0, LX/05oB;

    move-object/from16 v23, v0

    move-object/from16 v24, v14

    move-wide/from16 v27, v11

    invoke-direct/range {v23 .. v28}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    sget-object v16, LX/05nj;->A03:LX/05nj;

    if-eqz v18, :cond_10

    const-string v11, "_uuid_"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v11, v18

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_a
    const-string v11, "bleep_audio_"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v11, v103

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "_"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    mul-int v11, v7, v20

    add-int v11, v19, v11

    int-to-long v11, v11

    invoke-virtual {v14, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v13

    new-instance v12, LX/05oH;

    move-object/from16 v11, v16

    invoke-direct {v12, v11, v15, v13, v14}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    new-instance v13, Ljava/io/File;

    move-object/from16 v11, v29

    invoke-direct {v13, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v11, LX/05oD;

    invoke-direct {v11, v13}, LX/05oD;-><init>(Ljava/io/File;)V

    iput-object v0, v11, LX/05oD;->A03:LX/05oB;

    invoke-virtual {v11}, LX/05oD;->A00()LX/05oG;

    move-result-object v11

    invoke-virtual {v12, v11}, LX/05oH;->A03(LX/05oG;)V

    new-instance v13, LX/0DMj;

    move/from16 v11, v102

    invoke-direct {v13, v11}, LX/0DMj;-><init>(F)V

    new-instance v11, LX/0DMp;

    invoke-direct {v11, v0, v13}, LX/0DMp;-><init>(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-virtual {v12, v11}, LX/05oH;->A04(LX/0DMp;)V

    new-instance v11, LX/05oI;

    invoke-direct {v11, v12}, LX/05oI;-><init>(LX/05oH;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    const/4 v13, 0x0

    goto :goto_a

    :goto_b
    sub-int/2addr v8, v1

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_9

    :cond_11
    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget v8, v9, LX/0YLx;->A01:I

    if-ge v8, v4, :cond_13

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-le v10, v0, :cond_12

    move/from16 v87, v4

    goto :goto_c

    :cond_12
    move/from16 v0, v21

    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YLx;

    iget v0, v0, LX/0YLx;->A02:I

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v87

    :goto_c
    new-instance v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-object/from16 v23, v7

    move-object/from16 v24, v143

    move-object/from16 v25, v167

    move-object/from16 v26, v135

    move-object/from16 v27, v134

    move-object/from16 v28, v133

    move-object/from16 v29, v132

    move-object/from16 v30, v131

    move-object/from16 v31, v130

    move-object/from16 v32, v149

    move-object/from16 v33, v137

    move-object/from16 v34, v146

    move-object/from16 v35, v115

    move-object/from16 v36, v120

    move-object/from16 v37, v127

    move-object/from16 v38, p2

    move-object/from16 v39, p3

    move-object/from16 v40, p1

    move-object/from16 v41, p4

    move-object/from16 v42, p0

    move-object/from16 v43, v165

    move-object/from16 v44, v166

    move-object/from16 v45, v140

    move-object/from16 v46, v123

    move-object/from16 v47, v136

    move-object/from16 v48, v153

    move-object/from16 v49, v113

    move-object/from16 v50, v156

    move-object/from16 v51, v155

    move-object/from16 v52, v154

    move-object/from16 v53, v152

    move-object/from16 v54, v150

    move-object/from16 v55, v145

    move-object/from16 v56, v144

    move-object/from16 v57, v128

    move-object/from16 v58, v122

    move-object/from16 v59, v121

    move-object/from16 v60, v117

    move-object/from16 v61, v125

    move-object/from16 v62, p8

    move-object/from16 v63, v158

    move-object/from16 v64, v157

    move-object/from16 v65, v148

    move-object/from16 v66, v147

    move-object/from16 v67, v142

    move-object/from16 v68, v141

    move-object/from16 v69, v139

    move-object/from16 v70, v138

    move-object/from16 v71, v126

    move-object/from16 v72, v124

    move-object/from16 v73, v118

    move-object/from16 v74, v116

    move-object/from16 v75, v114

    move/from16 v76, v161

    move/from16 v77, v160

    move/from16 v78, v159

    move/from16 v79, v151

    move/from16 v80, v129

    move/from16 v81, v119

    move/from16 v82, p7

    move/from16 v83, p6

    move/from16 v84, p5

    move/from16 v85, v162

    move/from16 v86, v8

    move-wide/from16 v89, v163

    move/from16 v98, v112

    invoke-direct/range {v23 .. v98}, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;-><init>(Landroid/graphics/RectF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/clips/model/AudioOutputTransformData;Lcom/instagram/common/clips/model/ClipBackground;Lcom/instagram/common/clips/model/ClipSpeedCurve;Lcom/instagram/common/clips/model/ClipsMask;Lcom/instagram/common/clips/model/ColorAdjustments;Lcom/instagram/common/clips/model/CropTransform;Lcom/instagram/common/clips/model/HSLColorAdjustments;Lcom/instagram/common/clips/model/LayoutTransform;Lcom/instagram/common/clips/model/MediaEnhanceParams;Lcom/instagram/common/clips/model/RemoveBgFilterParams;Lcom/instagram/common/clips/model/RetouchFilterParams;Lcom/instagram/common/clips/model/SubjectEffectData;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFIIIIIIIJZZZZZZZZ)V

    iget v1, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    iget v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_13

    add-int v111, v111, v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v107

    move-object/from16 v105, v7

    move-object/from16 v106, v99

    move-object/from16 v108, v101

    move/from16 v109, v102

    move/from16 v110, v103

    invoke-static/range {v105 .. v111}, LX/0RsW;->A00(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;FII)LX/05oI;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    move/from16 v10, v21

    goto/16 :goto_8

    :cond_14
    :goto_d
    const v0, -0x15af2397

    goto :goto_f

    :goto_e
    const v0, -0x53d5638b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_f
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x567738e1

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
