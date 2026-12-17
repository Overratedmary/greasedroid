.class public abstract LX/0bc9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/05oM;Lcom/instagram/common/clips/model/ClipSegment;LX/0JMj;Lcom/instagram/common/session/UserSession;LX/08xo;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIZZZ)V
    .locals 98

    const/4 v15, 0x0

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v1, "addOverlayTrack"

    const v0, 0x323b3679

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    instance-of v7, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v7, :cond_0

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0Q:Ljava/lang/Integer;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    move/from16 v8, p14

    if-lt v3, v8, :cond_2

    const v0, 0x248be972
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :cond_2
    move-object v2, v6

    if-eqz v7, :cond_3

    :try_start_1
    move-object v11, v6

    check-cast v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v11, :cond_3

    sub-int v1, p14, v3

    if-lez v1, :cond_3

    iget v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    iget v10, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    sub-int/2addr v0, v10

    if-le v0, v1, :cond_3

    add-int v80, v10, v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    iget-object v9, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0s:Ljava/lang/String;

    iget v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0C:I

    move/from16 v75, v0

    iget v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A07:I

    move/from16 v76, v0

    iget v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A09:I

    move/from16 v77, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0V:Lcom/instagram/common/clips/model/LayoutTransform;

    move-object/from16 v34, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0T:Lcom/instagram/common/clips/model/CropTransform;

    move-object/from16 v32, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0S:Lcom/instagram/common/clips/model/ColorAdjustments;

    move-object/from16 v31, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0U:Lcom/instagram/common/clips/model/HSLColorAdjustments;

    move-object/from16 v33, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0W:Lcom/instagram/common/clips/model/MediaEnhanceParams;

    move-object/from16 v35, v0

    iget-object v5, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0L:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Y:Lcom/instagram/common/clips/model/RetouchFilterParams;

    move-object/from16 v37, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0X:Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    move-object/from16 v36, v0

    iget-wide v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0D:J

    move-wide/from16 v90, v0

    iget v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A08:I

    move/from16 v78, v0

    iget v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    move/from16 v69, v0

    iget v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A05:F

    move/from16 v70, v0

    iget-boolean v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A14:Z

    move/from16 v84, v0

    iget-boolean v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A18:Z

    move/from16 v85, v0

    iget v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A03:F

    move/from16 v71, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0z:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0l:Ljava/lang/Integer;

    move-object/from16 v43, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0m:Ljava/lang/Integer;

    move-object/from16 v44, v0

    iget-boolean v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A15:Z

    move/from16 v86, v0

    iget v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A06:I

    move/from16 v81, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0f:Ljava/lang/Integer;

    move-object/from16 v45, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0c:Ljava/lang/Float;

    move-object/from16 v41, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0o:Ljava/lang/Integer;

    move-object/from16 v46, v0

    iget v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A04:F

    move/from16 v72, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0n:Ljava/lang/Integer;

    move-object/from16 v47, v0

    iget-object v13, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0M:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A13:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0q:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0O:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    move-object/from16 v27, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0j:Ljava/lang/Integer;

    move-object/from16 v48, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0E:Landroid/graphics/RectF;

    move-object/from16 v97, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A12:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0x:Ljava/lang/String;

    move-object/from16 v61, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Z:Lcom/instagram/common/clips/model/SubjectEffectData;

    move-object/from16 v38, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0t:Ljava/lang/String;

    move-object/from16 v62, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0w:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0N:Lcom/instagram/common/clips/model/AudioDryWetMix;

    move-object/from16 v26, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0b:Ljava/lang/Boolean;

    move-object/from16 v40, v0

    iget-boolean v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A1A:Z

    move/from16 v87, v0

    iget-boolean v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A17:Z

    move/from16 v88, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0J:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v96, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0F:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v95, v0

    iget-boolean v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A16:Z

    move/from16 v89, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0I:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v94, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0G:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v93, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0H:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v92, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0K:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v24, v0

    iget v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A01:F

    move/from16 v73, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0e:Ljava/lang/Integer;

    move-object/from16 v50, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0R:Lcom/instagram/common/clips/model/ClipsMask;

    move-object/from16 v30, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A11:Ljava/lang/String;

    move-object/from16 v64, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0p:Ljava/lang/Long;

    move-object/from16 v54, v0

    iget-object v12, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0y:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0a:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    move-object/from16 v23, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0g:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0h:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Q:Lcom/instagram/common/clips/model/ClipSpeedCurve;

    move-object/from16 v20, v0

    iget v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A00:F

    move/from16 v19, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0v:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v4, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0k:Ljava/lang/Integer;

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0u:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0P:Lcom/instagram/common/clips/model/ClipBackground;

    move-object/from16 v16, v0

    iget-object v14, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0r:Ljava/lang/String;

    iget-boolean v1, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A1B:Z

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0d:Ljava/lang/Float;

    iget-boolean v11, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A19:Z

    invoke-static {v9, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v13, v12, v4}, LX/0C5H;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-object/from16 v25, v13

    move-object/from16 v28, v16

    move-object/from16 v29, v20

    move-object/from16 v39, v23

    move-object/from16 v42, v0

    move-object/from16 v51, v22

    move-object/from16 v52, v21

    move-object/from16 v53, v4

    move-object/from16 v55, v9

    move-object/from16 v65, v12

    move-object/from16 v66, v18

    move-object/from16 v67, v17

    move-object/from16 v68, v14

    move/from16 v74, v19

    move/from16 v79, v10

    move-wide/from16 v82, v90

    move/from16 v90, v1

    move/from16 v91, v11

    move-object/from16 v16, v2

    move-object/from16 v17, v97

    move-object/from16 v18, v5

    move-object/from16 v19, v96

    move-object/from16 v20, v95

    move-object/from16 v21, v94

    move-object/from16 v22, v93

    move-object/from16 v23, v92

    invoke-direct/range {v16 .. v91}, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;-><init>(Landroid/graphics/RectF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/clips/model/AudioOutputTransformData;Lcom/instagram/common/clips/model/ClipBackground;Lcom/instagram/common/clips/model/ClipSpeedCurve;Lcom/instagram/common/clips/model/ClipsMask;Lcom/instagram/common/clips/model/ColorAdjustments;Lcom/instagram/common/clips/model/CropTransform;Lcom/instagram/common/clips/model/HSLColorAdjustments;Lcom/instagram/common/clips/model/LayoutTransform;Lcom/instagram/common/clips/model/MediaEnhanceParams;Lcom/instagram/common/clips/model/RemoveBgFilterParams;Lcom/instagram/common/clips/model/RetouchFilterParams;Lcom/instagram/common/clips/model/SubjectEffectData;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFIIIIIIIJZZZZZZZZ)V

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    instance-of v0, v6, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    const/16 v35, 0x0

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-boolean v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0Z:Z

    if-eqz v0, :cond_4

    const v0, 0x7fffffff

    move-object v9, v10

    if-ne v1, v0, :cond_5

    :cond_4
    move-object/from16 v9, v35

    :cond_5
    int-to-long v4, v3

    if-eqz v9, :cond_6

    goto :goto_5

    :cond_6
    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0i:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0P:Ljava/lang/Integer;

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A04()I

    move-result v0

    add-int/2addr v0, v3

    :goto_4
    if-le v0, v8, :cond_9

    move v0, v8

    goto :goto_6

    :goto_5
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_9
    :goto_6
    int-to-long v0, v0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v8, v4, v5, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v17

    move-object/from16 v21, p4

    invoke-static/range {v21 .. v21}, LX/0RU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0RU2;

    move-result-object v22

    move/from16 v25, p13

    move/from16 v28, p15

    move-object/from16 v20, v2

    move/from16 v23, v28

    move/from16 v24, v3

    invoke-static/range {v20 .. v25}, LX/0RV6;->A08(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/0RU2;III)LX/05oH;

    move-result-object v4

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v3

    int-to-long v0, v0

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    iget-object v8, v4, LX/05oH;->A04:Ljava/util/List;

    invoke-static {v8}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05oG;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-virtual {v5}, LX/05oG;->A00()LX/05oD;

    move-result-object v8

    iput-wide v0, v8, LX/05oD;->A02:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, v0, v1}, LX/0C4C;->A0b(Ljava/util/concurrent/TimeUnit;J)LX/05oB;

    move-result-object v0

    invoke-static {v0, v4, v8}, LX/0C3B;->A1F(LX/05oB;LX/05oH;LX/05oD;)V

    :cond_a
    move/from16 v22, p11

    move-object/from16 v18, v17

    move-object/from16 v19, v4

    invoke-static/range {v18 .. v23}, LX/0RqX;->A02(LX/05oB;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;FI)V

    sget-object v24, LX/018G;->A00:LX/018G;

    if-eqz v7, :cond_b

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A12:Ljava/lang/String;

    if-eqz v0, :cond_b

    sget-object v23, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_7
    const v30, 0x21d000

    move-object/from16 v16, p0

    move-object/from16 v1, p1

    move-object/from16 v22, p5

    move-object/from16 v25, p8

    move-object/from16 v26, p9

    move-object/from16 v27, p10

    move/from16 v31, p16

    move/from16 v32, p17

    move-object/from16 v18, v1

    move/from16 v29, v3

    move/from16 v33, v15

    move/from16 v34, v15

    invoke-static/range {v16 .. v34}, LX/0RV6;->A0A(Landroid/content/Context;LX/05oB;LX/05oM;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/08xo;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    invoke-static {v1, v4}, LX/0C3B;->A1G(LX/05oM;LX/05oH;)V

    invoke-virtual {v6}, Lcom/instagram/common/clips/model/ClipSegment;->A0B()Z

    move-result v0

    move-object/from16 v9, v35

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_b
    sget-object v23, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :goto_8
    move-object v9, v10

    :cond_c
    move-object/from16 v7, p3

    move-object/from16 v10, p7

    move/from16 v11, p12

    move/from16 v14, p18

    move-object v5, v1

    move-object/from16 v8, v21

    move/from16 v12, v28

    move v13, v3

    invoke-static/range {v5 .. v14}, LX/0RsW;->A01(LX/05oM;Lcom/instagram/common/clips/model/ClipSegment;LX/0JMj;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_10

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v2, :cond_10

    iget-object v5, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A12:Ljava/lang/String;

    if-eqz v5, :cond_10

    move-object/from16 v6, p6

    if-eqz p6, :cond_d

    iget-object v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A11:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v36, 0x3f800000    # 1.0f

    if-nez v0, :cond_e

    :cond_d
    const/16 v36, 0x0

    :cond_e
    invoke-static {v5}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v34

    iget-object v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Q:Lcom/instagram/common/clips/model/ClipSpeedCurve;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00()Z

    :cond_f
    move-object/from16 v31, v1

    move-object/from16 v32, v4

    move-object/from16 v33, v2

    move/from16 v37, v3

    move/from16 v38, v12

    move/from16 v39, v15

    invoke-static/range {v31 .. v39}, LX/0bPZ;->A01(LX/05oM;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Ljava/io/File;Ljava/net/URL;FIIZ)V

    :cond_10
    const v0, -0x502a9765

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x24921070

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static synthetic A01(Landroid/content/Context;LX/05oM;LX/0JMj;Lcom/instagram/common/session/UserSession;LX/08xo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIZZZZZZ)V
    .locals 80

    const/16 v25, 0x0

    new-instance v27, LX/0dqk;

    move-object/from16 v79, p3

    move-object/from16 v1, v27

    move-object/from16 v0, v79

    invoke-direct {v1, v0}, LX/0dqk;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v1, "addTimedElements"

    const v0, -0x15568670

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const v22, 0x7fffffff

    move/from16 v77, p15

    if-eqz p22, :cond_0

    move/from16 v22, v77

    :cond_0
    if-eqz p18, :cond_76

    if-eqz p6, :cond_76

    :try_start_0
    move-object/from16 v78, p8

    move-object/from16 v0, v78

    instance-of v0, v0, Ljava/util/Collection;

    move/from16 v17, v0

    if-eqz v0, :cond_1

    invoke-interface/range {v78 .. v78}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface/range {v78 .. v78}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/16 v16, 0x0

    :goto_1
    invoke-static/range {v78 .. v78}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00nO;

    iget-object v1, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0B()Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v0, v26

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v24

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v5, 0x0

    const/16 v18, 0x0

    :goto_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    add-int/lit8 v21, v5, 0x1

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kcR;

    instance-of v10, v6, LX/0fDA;

    move-object/from16 v28, p0

    move-object/from16 v69, p1

    move-object/from16 v66, p10

    move-object/from16 v68, p12

    move/from16 v74, p19

    move/from16 v75, p20

    if-nez v10, :cond_2e

    instance-of v0, v6, LX/03XH;

    if-nez v0, :cond_2f

    instance-of v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    if-eqz v0, :cond_75

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-boolean v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A08:Z

    if-eqz v0, :cond_75

    iget v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    move/from16 v0, v22

    if-ge v3, v0, :cond_75

    iget v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    if-ge v3, v1, :cond_75

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v5, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v9, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    iget-object v8, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-nez v0, :cond_6

    if-nez v5, :cond_6

    if-nez v9, :cond_6

    if-eqz v8, :cond_75

    iget v2, v8, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    if-eqz v2, :cond_75

    :cond_6
    int-to-long v3, v3

    move/from16 v2, v22

    if-le v1, v2, :cond_7

    move v1, v2

    :cond_7
    int-to-long v1, v1

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v14, v3, v4, v1, v2}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v7

    move/from16 v1, v77

    int-to-long v3, v1

    const-wide/16 v19, 0x0

    move-wide/from16 v1, v19

    invoke-static {v14, v1, v2, v3, v4}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v4

    new-instance v3, LX/05oD;

    invoke-direct {v3}, LX/05oD;-><init>()V

    sget-object v2, LX/05oE;->A05:LX/05oE;

    iget-object v1, v3, LX/05oD;->A05:LX/05oF;

    iput-object v2, v1, LX/05oF;->A01:LX/05oE;

    iput-object v4, v3, LX/05oD;->A03:LX/05oB;

    invoke-static {v4, v3}, LX/0C5H;->A0J(LX/05oB;LX/05oD;)LX/05oG;

    move-result-object v4

    iget-object v6, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0B:Ljava/lang/String;

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static/range {v79 .. v79}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8115690000770aL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "timed_adjustment_uuid_"

    invoke-static {v1, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v1, v24

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_4
    sget-object v10, LX/05nj;->A06:LX/05nj;

    new-instance v3, LX/05oH;

    move-wide/from16 v1, v19

    invoke-direct {v3, v10, v11, v1, v2}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    invoke-virtual {v3, v4}, LX/05oH;->A03(LX/05oG;)V

    goto :goto_5

    :cond_8
    const/4 v11, 0x0

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0T:Ljava/lang/String;

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0H:F

    move-object/from16 v1, v27

    invoke-static {v1, v4, v2}, LX/0Yxr;->A00(LX/0jyN;Ljava/lang/String;F)LX/034O;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v7, v4}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v2

    const-string v1, "timed_log_lut_"

    invoke-static {v3, v2, v1, v6}, LX/0C5H;->A1F(LX/05oH;LX/0DMp;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    :cond_a
    :goto_6
    if-eqz p19, :cond_b

    if-nez v4, :cond_b

    invoke-static/range {v79 .. v79}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8110bb00005f59L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v29, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/16 v29, 0x0

    :cond_c
    if-eqz v0, :cond_d

    invoke-static/range {v79 .. v79}, LX/0RVQ;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v64

    const/16 v65, 0x0

    const-string v1, "timed_color_adjustments_"

    invoke-static {v1, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A01:F

    move/from16 v38, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0B:F

    move/from16 v39, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0J:F

    move/from16 v40, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0M:F

    move/from16 v41, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0E:F

    move/from16 v42, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0P:F

    move/from16 v43, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0G:F

    move/from16 v44, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0K:F

    move/from16 v45, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0L:F

    move/from16 v46, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0N:F

    move/from16 v49, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0D:F

    move/from16 v50, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00:F

    move/from16 v51, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0Q:F

    move/from16 v52, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A02:F

    move/from16 v53, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0O:F

    move/from16 v54, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0I:F

    move/from16 v55, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A03:F

    move/from16 v56, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A04:F

    move/from16 v57, v2

    iget v15, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A09:F

    iget v13, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0A:F

    iget v12, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A07:F

    iget v11, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A08:F

    iget v10, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A05:F

    iget v4, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A06:F

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0U:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v33

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0V:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v34

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0W:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v35

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0X:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v36

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0Y:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v37

    const-string v30, "basic_adjust_legacy"

    const/16 v47, 0x0

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move/from16 v48, v47

    move/from16 v58, v15

    move/from16 v59, v13

    move/from16 v60, v12

    move/from16 v61, v11

    move/from16 v62, v10

    move/from16 v63, v4

    invoke-static/range {v30 .. v65}, LX/0CkA;->A0M(Ljava/lang/String;[F[F[F[F[F[F[FFFFFFFFFFFFFFFFFFFFFFFFFFFFZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v4

    new-instance v2, LX/034O;

    invoke-direct {v2, v4}, LX/034O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    invoke-static {v7, v2, v3, v1}, LX/0C3B;->A1E(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;Ljava/lang/String;)V

    if-eqz v29, :cond_d

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0T3a;

    invoke-direct {v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object v1, v2, LX/0T3a;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    sput v65, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v7, v2}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v4

    const-string v2, "lut_cache_"

    invoke-static {v3, v4, v2, v1}, LX/0C5H;->A1F(LX/05oH;LX/0DMp;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v5, :cond_e

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "timed_hsl_color_adjustments_"

    invoke-static {v1, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A00:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v30

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A01:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v31

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A02:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v32

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A03:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v33

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A04:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v34

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A05:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v35

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A06:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v36

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A07:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v37

    invoke-static/range {v30 .. v37}, LX/0CkA;->A0Q([F[F[F[F[F[F[F[F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v4

    new-instance v2, LX/034O;

    invoke-direct {v2, v4}, LX/034O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    invoke-static {v7, v2, v3, v1}, LX/0C3B;->A1E(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;Ljava/lang/String;)V

    if-eqz v29, :cond_e

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0T3a;

    invoke-direct {v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object v1, v2, LX/0T3a;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v7, v2}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v4

    const-string v2, "lut_cache_"

    invoke-static {v3, v4, v2, v1}, LX/0C5H;->A1F(LX/05oH;LX/0DMp;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v0, :cond_10

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0S:Ljava/lang/String;

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0C:F

    move-object/from16 v1, v27

    invoke-static {v1, v4, v2}, LX/0Yxr;->A00(LX/0jyN;Ljava/lang/String;F)LX/034O;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v7, v1}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v2

    const-string v1, "timed_custom_lut_"

    invoke-static {v3, v2, v1, v6}, LX/0C5H;->A1F(LX/05oH;LX/0DMp;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const/4 v1, 0x0

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0F:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_10

    invoke-static {v0}, LX/0CkA;->A04(F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v4

    sget-object v30, LX/0xAh;->A0R:LX/0xAh;

    const/4 v2, 0x0

    move-object/from16 v29, v7

    move-object/from16 v31, v25

    move-wide/from16 v32, v19

    move-wide/from16 v34, v19

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    invoke-static/range {v29 .. v38}, LX/0T2j;->A02(LX/05oB;LX/0xAh;Ljava/lang/Integer;JJZZZ)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, LX/0T2j;

    invoke-direct {v0, v4, v1, v2}, LX/0T2j;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/Map;Z)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/034O;->A02:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v1

    const-string v0, "timed_grain_adjust_effect_"

    invoke-static {v3, v1, v0, v6}, LX/0C5H;->A1F(LX/05oH;LX/0DMp;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v9, :cond_11

    iget v0, v9, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A01:I

    iget v1, v9, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    move-object/from16 v29, v79

    move-object/from16 v31, v66

    move-object/from16 v32, v68

    move/from16 v33, v0

    move/from16 v34, v75

    invoke-static/range {v28 .. v34}, LX/0bc7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZ)LX/034O;

    move-result-object v0

    invoke-static {v7, v0}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "timed_filter_adjustments_"

    invoke-static {v3, v1, v0, v6}, LX/0C5H;->A1F(LX/05oH;LX/0DMp;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz v8, :cond_2d

    iget v0, v8, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    if-eqz v0, :cond_2d

    sget-object v11, LX/0beZ;->A01:LX/0beZ;

    invoke-virtual {v11, v0}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v0

    iget-object v10, v0, LX/0ak4;->A09:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2d

    iget v9, v8, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    iget v8, v8, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A00:F

    const/16 v37, 0x1

    const-string v1, "addTimedAdjustmentVideoEffectFilter"

    const v0, -0x699279f2

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    if-nez v9, :cond_12

    const v0, 0x6bf72c09

    goto/16 :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_12
    :try_start_3
    invoke-static {v8}, LX/0Yww;->A00(F)Z

    move-result v0

    if-nez v0, :cond_13

    const v0, 0x3790224b

    goto/16 :goto_e

    :cond_13
    const/4 v5, 0x0

    move-object/from16 v2, v28

    move-object/from16 v1, v79

    move-object/from16 v0, v25

    invoke-static {v2, v1, v10, v0, v5}, LX/0bfy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0YJK;

    move-result-object v0

    if-nez v0, :cond_14

    const v0, -0xb7b2a4f

    goto/16 :goto_e

    :cond_14
    iget-object v15, v0, LX/0YJK;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-object v12, v0, LX/0YJK;->A02:Ljava/lang/String;

    invoke-virtual {v11, v9}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v2

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x811197000263e0L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v30

    iget-object v0, v2, LX/0ak4;->A05:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-eqz v0, :cond_15

    const/16 v29, 0x1

    if-eqz v30, :cond_16

    :cond_15
    const/16 v29, 0x0

    :cond_16
    iget-boolean v4, v2, LX/0ak4;->A0O:Z

    iget-boolean v2, v2, LX/0ak4;->A0Q:Z

    if-nez v0, :cond_28

    if-eqz v12, :cond_28

    if-eqz p0, :cond_17

    move-object/from16 v1, v28

    move-object/from16 v0, v79

    invoke-static {v1, v0, v10}, LX/0be7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0b8M;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v9, v0, LX/0b8M;->A00:LX/0wdC;

    if-nez v9, :cond_18

    :cond_17
    sget-object v9, LX/0be7;->A02:LX/0wdC;

    :cond_18
    iget-object v1, v9, LX/0wdC;->A03:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v10, :cond_19

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1a

    :cond_19
    const/4 v2, 0x1

    :cond_1a
    if-eqz v2, :cond_1b

    if-eqz v30, :cond_1c

    :cond_1b
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1c

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    const/16 v29, 0x0

    if-ne v1, v0, :cond_1d

    :cond_1c
    const/16 v29, 0x1

    :cond_1d
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1e

    const/4 v4, 0x0

    if-ne v1, v10, :cond_1f

    :cond_1e
    const/4 v4, 0x1

    :cond_1f
    iget-object v10, v9, LX/0wdC;->A02:Ljava/lang/Integer;

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v8

    float-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :goto_7
    invoke-static {v9}, LX/0uj0;->A00(LX/0wdC;)LX/0xAh;

    move-result-object v31

    if-eqz v2, :cond_21

    goto :goto_8

    :cond_20
    const/16 v32, 0x0

    goto :goto_7

    :goto_8
    const/16 v38, 0x1

    if-eqz v30, :cond_22

    :cond_21
    const/16 v38, 0x0

    if-eqz v2, :cond_22

    const/16 v39, 0x1

    if-nez v30, :cond_23

    :cond_22
    const/16 v39, 0x0

    :cond_23
    if-eq v1, v0, :cond_24

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_25

    :cond_24
    const/4 v8, 0x1

    :cond_25
    const-wide/16 v35, 0x0

    if-eqz v8, :cond_26

    invoke-static/range {v79 .. v79}, LX/0WdR;->A00(Lcom/instagram/common/session/UserSession;)LX/0WdR;

    move-result-object v0

    iget-object v0, v0, LX/0WdR;->A01:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v33

    goto :goto_9

    :cond_26
    const-wide/16 v33, 0x0

    :goto_9
    if-eqz v2, :cond_27

    if-nez v30, :cond_27

    invoke-static/range {v79 .. v79}, LX/0WdR;->A00(Lcom/instagram/common/session/UserSession;)LX/0WdR;

    move-result-object v0

    iget-object v0, v0, LX/0WdR;->A02:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v35

    :cond_27
    move-object/from16 v30, v7

    invoke-static/range {v30 .. v39}, LX/0T2j;->A02(LX/05oB;LX/0xAh;Ljava/lang/Integer;JJZZZ)Ljava/util/LinkedHashMap;

    move-result-object v8

    goto :goto_c

    :cond_28
    if-eqz v30, :cond_29

    goto :goto_a

    :cond_29
    move-object/from16 v30, v7

    move-object/from16 v31, v25

    move/from16 v32, v8

    move/from16 v33, v9

    move-wide/from16 v34, v19

    move-wide/from16 v36, v19

    invoke-static/range {v30 .. v37}, LX/0ayV;->A00(LX/05oB;Ljava/lang/Integer;FIJJ)Ljava/util/Map;

    move-result-object v8

    goto :goto_c

    :goto_a
    invoke-virtual {v11, v9}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v0

    iget-object v1, v0, LX/0ak4;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v8

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :goto_b
    iget-object v8, v0, LX/0ak4;->A02:LX/0xAh;

    iget-boolean v1, v0, LX/0ak4;->A0Q:Z

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-wide/from16 v33, v19

    move-wide/from16 v35, v19

    move/from16 v38, v5

    move/from16 v39, v1

    invoke-static/range {v30 .. v39}, LX/0T2j;->A02(LX/05oB;LX/0xAh;Ljava/lang/Integer;JJZZZ)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v0, v0, LX/0ak4;->A0F:Ljava/util/Map;

    if-eqz v0, :cond_2a

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v0, LX/0xAh;->A0R:LX/0xAh;

    new-instance v9, LX/0ce0;

    invoke-direct {v9, v0, v1}, LX/0ce0;-><init>(LX/0xAh;Ljava/util/Map;)V

    invoke-virtual {v7, v14}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v7, v14}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v10

    invoke-static {v9, v0, v1}, LX/0C4C;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v9, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v0}, LX/0ayV;->A01(Ljava/util/Map;Ljava/util/Map;)V

    :cond_2a
    :goto_c
    const-string v0, "is_blend_enabled"

    invoke-virtual {v15, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;)V

    goto :goto_d

    :cond_2b
    move-object/from16 v32, v25

    goto :goto_b

    :goto_d
    if-eqz v29, :cond_2c

    if-eqz v4, :cond_2c

    move-object/from16 v0, v79

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81132300016b26L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v13, 0x1

    invoke-virtual {v7, v14}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v8, v0, v1, v2}, LX/0bfy;->A02(Ljava/util/Map;JZ)Ljava/util/Map;

    move-result-object v8

    :cond_2c
    new-instance v0, LX/0T2j;

    invoke-direct {v0, v15, v8, v13}, LX/0T2j;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/Map;Z)V

    invoke-static {v7, v0}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v1

    const-string v0, "timed_video_effect_adjustments_"

    invoke-static {v3, v1, v0, v6}, LX/0C5H;->A1F(LX/05oH;LX/0DMp;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x476d7f3a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_e
    :try_start_4
    invoke-static {v0}, LX/01qp;->A00(I)V

    :cond_2d
    new-instance v0, LX/05oI;

    invoke-direct {v0, v3}, LX/05oI;-><init>(LX/05oH;)V

    goto/16 :goto_43

    :cond_2e
    move-object v0, v6

    check-cast v0, LX/0fDA;

    if-eqz v0, :cond_2f

    iget-object v8, v0, LX/0fDA;->A02:LX/0JQQ;

    :goto_f
    instance-of v0, v8, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_30

    check-cast v8, Landroid/graphics/drawable/Drawable;

    if-nez v8, :cond_32

    goto :goto_10

    :cond_2f
    const/4 v8, 0x0

    goto :goto_f

    :cond_30
    :goto_10
    move-object/from16 v0, p7

    if-eqz p7, :cond_31

    goto :goto_11

    :cond_31
    const/4 v8, 0x0

    goto :goto_12

    :goto_11
    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    :cond_32
    :goto_12
    instance-of v0, v6, LX/03XH;

    if-eqz v0, :cond_33

    move-object v3, v6

    check-cast v3, LX/03XH;

    goto :goto_13

    :cond_33
    const/4 v3, 0x0

    :goto_13
    if-eqz v10, :cond_34

    goto :goto_14

    :cond_34
    const/4 v2, 0x0

    goto :goto_15

    :goto_14
    move-object v2, v6

    check-cast v2, LX/0fDA;

    :goto_15
    move-object v4, v8

    instance-of v0, v8, LX/0JQQ;

    if-eqz v0, :cond_35

    check-cast v4, LX/0JQQ;

    invoke-interface {v4}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_35
    instance-of v0, v4, LX/0KIw;

    if-eqz v0, :cond_36

    move-object v0, v4

    check-cast v0, LX/0KIw;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/0KIw;->A05()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    :goto_16
    instance-of v0, v7, LX/0Ddb;

    move-object/from16 v67, p11

    move/from16 v15, p13

    if-eqz v0, :cond_37

    check-cast v7, LX/0Ddb;

    if-nez v7, :cond_4d

    goto :goto_17

    :cond_36
    const/4 v7, 0x0

    goto :goto_16

    :cond_37
    const/4 v7, 0x0

    :goto_17
    if-eqz v3, :cond_38

    goto :goto_18

    :cond_38
    const/4 v1, 0x0

    goto :goto_19

    :goto_18
    iget-object v1, v3, LX/03XH;->A05:LX/03XD;

    :goto_19
    sget-object v0, LX/03XD;->A06:LX/03XD;

    if-eq v1, v0, :cond_4d

    if-eqz v3, :cond_39

    goto :goto_1a

    :cond_39
    const/4 v1, 0x0

    goto :goto_1b

    :goto_1a
    iget-object v1, v3, LX/03XH;->A05:LX/03XD;

    :goto_1b
    sget-object v0, LX/03XD;->A07:LX/03XD;

    if-eq v1, v0, :cond_4d

    if-eqz v8, :cond_75

    instance-of v0, v4, LX/0KKf;

    if-eqz v0, :cond_3a

    move-object v1, v4

    check-cast v1, LX/0KKf;

    :goto_1c
    instance-of v0, v4, LX/0BlK;

    if-eqz v0, :cond_3b

    check-cast v4, LX/0BlK;

    goto :goto_1d

    :cond_3a
    const/4 v1, 0x0

    goto :goto_1c

    :cond_3b
    const/4 v4, 0x0

    :goto_1d
    if-nez v1, :cond_46

    if-eqz v4, :cond_3c

    const/4 v2, 0x0

    goto/16 :goto_26

    :cond_3c
    invoke-static {v8}, LX/0bOE;->A02(Landroid/graphics/drawable/Drawable;)LX/0Xwx;

    move-result-object v13

    const/4 v7, 0x0

    if-eqz v13, :cond_71

    instance-of v0, v8, LX/0FoY;

    if-eqz v0, :cond_71

    move-object v4, v8

    check-cast v4, LX/0FoY;

    if-eqz v4, :cond_71

    if-eqz p23, :cond_3d

    goto :goto_1e

    :cond_3d
    move-object/from16 v0, v79

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8107fc00182bb1L

    goto :goto_1f

    :goto_1e
    move-object/from16 v0, v79

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8107fc00172bb0L

    :goto_1f
    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_71

    iget v11, v4, LX/0FoY;->A02:I

    move/from16 v0, v22

    if-ge v11, v0, :cond_75

    iget v9, v4, LX/0FoY;->A01:I

    if-le v9, v0, :cond_3e

    move v9, v0

    :cond_3e
    if-eqz v2, :cond_3f

    goto :goto_20

    :cond_3f
    if-eqz v3, :cond_71

    sget-object v0, LX/0Fpu;->A00:LX/0Fpu;

    invoke-virtual {v0, v3}, LX/0Fpu;->A04(LX/03XH;)LX/0RUQ;

    move-result-object v12

    if-eqz v2, :cond_40

    goto :goto_21

    :cond_40
    iget-object v1, v3, LX/03XH;->A0E:Ljava/util/List;

    goto :goto_22

    :goto_20
    iget-object v0, v2, LX/0fDA;->A03:LX/08Lu;

    if-eqz v0, :cond_3f

    invoke-static {v0, v15}, LX/0Fpu;->A00(LX/08Lu;F)LX/0RUQ;

    move-result-object v12

    iget-boolean v0, v2, LX/0fDA;->A00:Z

    iput-boolean v0, v12, LX/0RUQ;->A09:Z

    :goto_21
    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v0, v2, LX/0fDA;->A06:Ljava/util/List;

    if-eqz v0, :cond_44

    invoke-static {v1, v0}, LX/034G;->A23(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_22
    iget-object v0, v13, LX/0Xwx;->A04:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    if-eqz v2, :cond_42

    const-class v14, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    iget-object v0, v2, LX/0fDA;->A06:Ljava/util/List;

    if-eqz v0, :cond_42

    invoke-static {v14, v0}, LX/034G;->A23(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    :cond_41
    iget-object v0, v2, LX/0fDA;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_6f

    goto :goto_24

    :cond_42
    if-eqz v3, :cond_43

    iget-object v14, v3, LX/03XH;->A0F:Ljava/util/List;

    goto :goto_23

    :cond_43
    move-object/from16 v14, v25

    :goto_23
    if-nez v2, :cond_41

    if-eqz v3, :cond_45

    goto :goto_25

    :cond_44
    if-nez v3, :cond_40

    move-object/from16 v1, v25

    goto :goto_22

    :goto_24
    if-eqz v3, :cond_45

    :goto_25
    iget-object v0, v3, LX/03XH;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_6f

    :cond_45
    if-eqz v1, :cond_6f

    goto/16 :goto_42

    :cond_46
    iget-object v2, v1, LX/0KKf;->A04:LX/0KKg;

    :goto_26
    sget-object v0, LX/0KKg;->A02:LX/0KKg;

    if-eq v2, v0, :cond_75

    if-eqz v1, :cond_47

    goto :goto_27

    :cond_47
    const/4 v1, 0x0

    goto :goto_28

    :goto_27
    iget-object v1, v1, LX/0KKf;->A04:LX/0KKg;

    :goto_28
    sget-object v0, LX/0KKg;->A03:LX/0KKg;

    if-eq v1, v0, :cond_75

    if-eqz v17, :cond_48

    goto :goto_2a

    :cond_48
    invoke-interface/range {v78 .. v78}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0B()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A09()Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_4a

    iget-object v0, v4, LX/0BlK;->A00:Ljava/lang/String;

    :goto_29
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto/16 :goto_46

    :cond_4a
    const/4 v0, 0x0

    goto :goto_29

    :goto_2a
    invoke-interface/range {v78 .. v78}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_4b
    move-object/from16 v1, v26

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    if-eqz v0, :cond_75

    iget-object v1, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    if-eqz v16, :cond_4c

    iget v0, v0, LX/00nO;->A00:I

    :goto_2b
    move-object/from16 v61, p2

    move-object/from16 v63, p4

    move-object/from16 v64, p5

    move-object/from16 v65, p9

    move/from16 v70, p14

    move/from16 v71, p17

    move/from16 v76, p21

    move-object/from16 v58, v28

    move-object/from16 v59, v69

    move-object/from16 v60, v1

    move-object/from16 v62, v79

    move/from16 v69, v15

    move/from16 v72, v22

    move/from16 v73, v0

    invoke-static/range {v58 .. v76}, LX/0bc9;->A00(Landroid/content/Context;LX/05oM;Lcom/instagram/common/clips/model/ClipSegment;LX/0JMj;Lcom/instagram/common/session/UserSession;LX/08xo;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIZZZ)V

    goto :goto_2c

    :cond_4c
    add-int v0, v18, p16

    add-int/lit8 v0, v0, 0x1

    goto :goto_2b

    :goto_2c
    add-int/lit8 v18, v18, 0x1

    move/from16 v5, v21

    goto/16 :goto_3

    :cond_4d
    instance-of v0, v8, LX/0FoY;

    if-eqz v0, :cond_4e

    check-cast v8, LX/0FoY;

    if-eqz v8, :cond_4f

    iget-boolean v0, v8, LX/0FoY;->A0B:Z

    if-nez v0, :cond_4f

    goto/16 :goto_46

    :cond_4e
    const/4 v8, 0x0

    :cond_4f
    if-eqz v7, :cond_50

    invoke-virtual {v7}, LX/0Ddb;->Bvw()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_52

    :cond_50
    if-eqz v3, :cond_51

    iget-object v6, v3, LX/03XH;->A0B:Ljava/lang/String;

    goto :goto_2d

    :cond_51
    const/4 v6, 0x0

    :cond_52
    :goto_2d
    if-eqz v8, :cond_53

    iget v0, v8, LX/0FoY;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2e

    :cond_53
    if-eqz v3, :cond_54

    iget-object v0, v3, LX/03XH;->A04:Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

    if-eqz v0, :cond_54

    iget-object v4, v0, Lcom/instagram/api/schemas/ProductTagDurationDictImpl;->A01:Ljava/lang/Integer;

    :goto_2e
    if-eqz v4, :cond_55

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2f

    :cond_54
    const/4 v4, 0x0

    :cond_55
    const/4 v0, 0x0

    :goto_2f
    move/from16 v1, v22

    if-ge v0, v1, :cond_75

    if-eqz v8, :cond_56

    iget v0, v8, LX/0FoY;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_30

    :cond_56
    if-eqz v3, :cond_58

    iget-object v0, v3, LX/03XH;->A04:Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

    if-eqz v0, :cond_58

    iget-object v0, v0, Lcom/instagram/api/schemas/ProductTagDurationDictImpl;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_58

    :goto_30
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v1, :cond_57

    move v0, v1

    :cond_57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    goto :goto_31

    :cond_58
    const/16 v31, 0x0

    :goto_31
    if-eqz p23, :cond_5e

    invoke-static/range {v28 .. v28}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5e

    if-eqz v4, :cond_59

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_32

    :cond_59
    const/4 v1, 0x0

    :goto_32
    move/from16 v0, v77

    if-ge v1, v0, :cond_5e

    if-eqz v2, :cond_5a

    iget-boolean v0, v2, LX/0fDA;->A00:Z

    if-nez v0, :cond_5a

    goto :goto_33

    :cond_5a
    if-eqz v31, :cond_5d

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ltz v9, :cond_5d

    if-eqz v4, :cond_5b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_5c

    :cond_5b
    const/4 v1, 0x0

    :cond_5c
    if-le v9, v1, :cond_5e

    :cond_5d
    const/4 v13, 0x1

    goto :goto_34

    :cond_5e
    :goto_33
    const/4 v13, 0x0

    :goto_34
    if-nez v7, :cond_60

    if-eqz v3, :cond_5f

    goto :goto_35

    :cond_5f
    const/4 v7, 0x0

    goto :goto_36

    :goto_35
    iget-object v7, v3, LX/03XH;->A05:LX/03XD;

    :goto_36
    sget-object v0, LX/03XD;->A06:LX/03XD;

    const/4 v1, 0x0

    if-ne v7, v0, :cond_61

    :cond_60
    const/4 v1, 0x1

    :cond_61
    if-eqz v13, :cond_63

    if-eqz v6, :cond_62
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_62

    invoke-static {v6}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual {v7}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-lez v0, :cond_62

    invoke-static {v7}, LX/021Q;->A0j(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_0
    .catch LX/0WEX; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    const/4 v7, -0x1

    if-ne v0, v7, :cond_63

    const-string v0, "Required image-path overlay is unavailable (index="

    invoke-static {v0, v5}, LX/0C5H;->A0h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, LX/0WEX;

    move-object/from16 v0, v25

    invoke-direct {v9, v7, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_38
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_0
    .catch LX/0WEX; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v9

    goto :goto_37

    :cond_62
    :try_start_9
    const-string v0, "Required image-path overlay is unavailable (index="

    invoke-static {v0, v5}, LX/0C5H;->A0h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, LX/0WEX;

    move-object/from16 v0, v25

    invoke-direct {v9, v7, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_38

    :goto_37
    invoke-static {v7, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_38
    throw v9
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_0
    .catch LX/0WEX; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_0
    move-exception v9

    :try_start_a
    const-string v0, "Required image-path overlay is unavailable (index="

    invoke-static {v0, v5}, LX/0C5H;->A0h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/0WEX;

    invoke-direct {v0, v7, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_39
    :try_end_a
    .catch LX/0WEX; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_1
    move-exception v9

    :try_start_b
    const-string v0, "Required image-path overlay is unavailable (index="

    invoke-static {v0, v5}, LX/0C5H;->A0h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/0WEX;

    invoke-direct {v0, v7, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_39
    throw v0
    :try_end_b
    .catch LX/0WEX; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_2
    move-exception v7

    :try_start_c
    const-string v0, "unreadable_source"

    invoke-static {v0, v7, v5, v1}, LX/0bc9;->A03(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    const/4 v10, 0x1

    goto :goto_3a

    :cond_63
    const/4 v10, 0x0

    :goto_3a
    if-eqz v2, :cond_64

    goto :goto_3d

    :cond_64
    if-eqz v3, :cond_65

    sget-object v0, LX/0Fpu;->A00:LX/0Fpu;

    invoke-virtual {v0, v3}, LX/0Fpu;->A04(LX/03XH;)LX/0RUQ;

    move-result-object v28

    goto :goto_3b

    :cond_65
    const/16 v28, 0x0

    :goto_3b
    if-eqz v2, :cond_66

    goto :goto_3e

    :cond_66
    if-eqz v3, :cond_67

    iget-object v9, v3, LX/03XH;->A0F:Ljava/util/List;

    goto :goto_3c

    :cond_67
    const/4 v9, 0x0

    :goto_3c
    if-eqz v2, :cond_68

    goto :goto_3f

    :goto_3d
    iget-object v0, v2, LX/0fDA;->A03:LX/08Lu;

    if-eqz v0, :cond_64

    invoke-static {v0, v15}, LX/0Fpu;->A00(LX/08Lu;F)LX/0RUQ;

    move-result-object v28

    :goto_3e
    const-class v7, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    iget-object v0, v2, LX/0fDA;->A06:Ljava/util/List;

    if-eqz v0, :cond_66

    invoke-static {v7, v0}, LX/034G;->A23(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    :goto_3f
    const-class v7, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v0, v2, LX/0fDA;->A06:Ljava/util/List;

    if-eqz v0, :cond_68

    invoke-static {v7, v0}, LX/034G;->A23(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    goto :goto_40

    :cond_68
    if-eqz v3, :cond_69

    iget-object v7, v3, LX/03XH;->A0E:Ljava/util/List;

    goto :goto_40

    :cond_69
    const/4 v7, 0x0

    :goto_40
    if-eqz v28, :cond_74

    if-eqz v2, :cond_6a

    iget-object v0, v2, LX/0fDA;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_6d

    if-eqz v3, :cond_6b

    goto :goto_41

    :cond_6a
    if-eqz v3, :cond_6b

    :goto_41
    iget-object v0, v3, LX/03XH;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_6d

    :cond_6b
    if-eqz v7, :cond_6d

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_6c

    :cond_6d
    move-object/from16 v29, v8

    move-object/from16 v30, v4

    move-object/from16 v32, v6

    move-object/from16 v33, v9

    move-object/from16 v34, v67

    move/from16 v35, v15

    move/from16 v36, v5

    move/from16 v37, v1

    invoke-static/range {v28 .. v37}, LX/0bc8;->A01(LX/0RUQ;LX/0FoY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;FIZ)LX/05oH;

    move-result-object v2

    if-eqz v2, :cond_73

    new-instance v0, LX/05oI;

    invoke-direct {v0, v2}, LX/05oI;-><init>(LX/05oH;)V

    goto :goto_43

    :goto_42
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_6e

    :cond_6f
    move-object/from16 v29, v12

    move-object/from16 v30, v4

    move-object/from16 v33, v19

    move-object/from16 v34, v14

    move-object/from16 v35, v67

    move/from16 v36, v15

    move/from16 v37, v5

    move/from16 v38, v7

    invoke-static/range {v29 .. v38}, LX/0bc8;->A01(LX/0RUQ;LX/0FoY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;FIZ)LX/05oH;

    move-result-object v12

    if-eqz v12, :cond_71

    int-to-long v2, v11

    int-to-long v0, v9

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6, v2, v3, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v1

    invoke-static {v13}, LX/0bOE;->A00(LX/0Xwx;)LX/0RqW;

    move-result-object v0

    invoke-static {v1, v0}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v10

    iget-object v8, v4, LX/0FoY;->A0H:Ljava/lang/String;

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x85a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v10, v0, v8}, LX/0C5H;->A1F(LX/05oH;LX/0DMp;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v13, LX/0Xwx;->A03:LX/0ceX;

    if-nez v4, :cond_70

    invoke-static {v13}, LX/0bOE;->A01(LX/0Xwx;)LX/0Rqs;

    move-result-object v0

    invoke-static {v1, v0}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v1

    const/16 v0, 0x85b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v1, v0, v8}, LX/0C5H;->A1F(LX/05oH;LX/0DMp;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/05oI;

    invoke-direct {v0, v12}, LX/05oI;-><init>(LX/05oH;)V

    :goto_43
    move-object/from16 v1, v69

    invoke-virtual {v1, v0}, LX/05oM;->A0B(LX/05oI;)V

    goto/16 :goto_46

    :cond_70
    const-string v0, "_uuid_"

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "gallery_sticker_mask_"

    invoke-static {v0, v10, v5}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0, v7}, LX/0CkA;->A06(FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v10

    new-instance v0, LX/0T5j;

    invoke-direct {v0, v10, v5}, LX/0T5j;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v1

    const-string v0, "overlay_path_mask_effect_"

    invoke-static {v12, v1, v0, v8}, LX/0C5H;->A1F(LX/05oH;LX/0DMp;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v69

    invoke-static {v0, v12}, LX/0C3B;->A1G(LX/05oM;LX/05oH;)V

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-static {v0, v5, v6, v2, v3}, LX/0C3B;->A0L(LX/05nj;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/05oH;

    move-result-object v2

    iget-object v5, v4, LX/0ceX;->A02:LX/0WHW;

    iget v3, v4, LX/0ceX;->A01:I

    iget v1, v4, LX/0ceX;->A00:I

    new-instance v0, LX/0eWX;

    invoke-direct {v0, v5, v3, v1}, LX/0eWX;-><init>(LX/0WHW;II)V

    new-instance v1, LX/06RO;

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v25

    move-object/from16 v31, v4

    move-object/from16 v32, v25

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    invoke-direct/range {v28 .. v37}, LX/06RO;-><init>(Landroid/graphics/drawable/Drawable;LX/0YEQ;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    new-instance v3, LX/05oD;

    invoke-direct {v3, v1}, LX/05oD;-><init>(LX/06RO;)V

    sget-object v1, LX/05oE;->A03:LX/05oE;

    iget-object v0, v3, LX/05oD;->A05:LX/05oF;

    iput-object v1, v0, LX/05oF;->A01:LX/05oE;

    sub-int/2addr v9, v11

    int-to-long v0, v9

    invoke-static {v3, v6, v0, v1}, LX/0C37;->A1Q(LX/05oD;Ljava/util/concurrent/TimeUnit;J)V

    invoke-static {v2, v3}, LX/0C37;->A1P(LX/05oH;LX/05oD;)V

    new-instance v0, LX/05oI;

    invoke-direct {v0, v2}, LX/05oI;-><init>(LX/05oH;)V

    goto :goto_43

    :cond_71
    if-eqz v10, :cond_72

    goto :goto_44

    :cond_72
    const/4 v6, 0x0

    goto :goto_45

    :goto_44
    check-cast v6, LX/0fDA;

    :goto_45
    move-object/from16 v29, v8

    move-object/from16 v30, v69

    move-object/from16 v31, v79

    move-object/from16 v32, v6

    move-object/from16 v33, v3

    move-object/from16 v34, v25

    move-object/from16 v35, v78

    move-object/from16 v36, v67

    move/from16 v37, v15

    move/from16 v38, v5

    move/from16 v39, v22

    invoke-static/range {v28 .. v39}, LX/0bc8;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/05oM;Lcom/instagram/common/session/UserSession;LX/0fDA;LX/03XH;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_46

    :cond_73
    if-eqz v13, :cond_75

    if-nez v10, :cond_75

    const-string v2, "track_not_built"

    move-object/from16 v0, v25

    invoke-static {v2, v0, v5, v1}, LX/0bc9;->A03(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    goto :goto_46

    :cond_74
    if-eqz v13, :cond_75

    if-nez v10, :cond_75

    const-string v2, "missing_layout"

    move-object/from16 v0, v25

    invoke-static {v2, v0, v5, v1}, LX/0bc9;->A03(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    :cond_75
    :goto_46
    move/from16 v5, v21

    goto/16 :goto_3

    :catchall_2
    move-exception v1

    const v0, 0x563db1a

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0xb11cc0d

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :cond_76
    const v0, 0x6802f118

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void
.end method

.method public static final A02(LX/05oB;LX/05oM;LX/05oH;LX/0bLp;Lcom/instagram/common/clips/model/ClipSegment;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    sget-object v6, LX/05nj;->A06:LX/05nj;

    invoke-virtual/range {p4 .. p4}, Lcom/instagram/common/clips/model/ClipSegment;->A09()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "_uuid_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "background_"

    move/from16 v3, p6

    invoke-static {v0, v1, v3}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, p2

    iget-wide v0, v4, LX/05oH;->A00:J

    new-instance v2, LX/05oH;

    invoke-direct {v2, v6, v5, v0, v1}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    move-object/from16 v0, p5

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p3

    iget v7, v6, LX/0bLp;->A01:I

    new-instance v0, LX/0T1o;

    invoke-direct {v0, v7}, LX/0T1o;-><init>(I)V

    move-object/from16 v5, p0

    invoke-static {v5, v0}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v1

    const-string v0, "background_blur_prefilter_"

    invoke-static {v2, v1, v0, v3}, LX/0C5H;->A1E(LX/05oH;LX/0DMp;Ljava/lang/String;I)V

    new-instance v0, LX/0T1h;

    invoke-direct {v0, v7}, LX/0T1h;-><init>(I)V

    invoke-static {v5, v0}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v1

    const-string v0, "foreground_blur_background_"

    invoke-static {v2, v1, v0, v3}, LX/0C5H;->A1E(LX/05oH;LX/0DMp;Ljava/lang/String;I)V

    sget-object v9, LX/0RvD;->A02:LX/0RvD;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 p0, 0x1

    new-instance v7, LX/0RUQ;

    move v11, v10

    move v13, v10

    move v14, v12

    invoke-direct/range {v7 .. v16}, LX/0RUQ;-><init>(Landroid/graphics/RectF;LX/0RvD;FFFFFZZ)V

    invoke-static {v5, v7}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v1

    const-string v0, "background_layout_effect_"

    invoke-static {v2, v1, v0, v3}, LX/0C5H;->A1E(LX/05oH;LX/0DMp;Ljava/lang/String;I)V

    iget v1, v6, LX/0bLp;->A00:I

    const/16 v0, 0x64

    if-ge v1, v15, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0C37;->A00(I)F

    move-result v0

    sub-float/2addr v12, v0

    new-instance v0, LX/0RtE;

    invoke-direct {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput v12, v0, LX/0RtE;->A00:F

    invoke-static {v5, v0}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v1

    const-string v0, "background_darken_"

    invoke-static {v2, v1, v0, v3}, LX/0C5H;->A1E(LX/05oH;LX/0DMp;Ljava/lang/String;I)V

    iget-object v0, v4, LX/05oH;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    invoke-virtual {v2, v0}, LX/05oH;->A03(LX/05oG;)V

    goto :goto_2

    :cond_1
    if-le v1, v0, :cond_0

    const/16 v1, 0x64

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_3
    iget-object v0, v4, LX/05oH;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LG;

    iget-object v1, v0, LX/08LG;->A01:LX/05oB;

    iget v0, v0, LX/08LG;->A00:F

    invoke-virtual {v2, v1, v0}, LX/05oH;->A02(LX/05oB;F)V

    goto :goto_3

    :cond_4
    iget-object v0, v4, LX/05oH;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

    invoke-virtual {v2, v0}, LX/05oH;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;)V

    goto :goto_4

    :cond_5
    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0C3B;->A1G(LX/05oM;LX/05oH;)V

    return-void
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/Throwable;IZ)V
    .locals 3

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const/16 v0, 0x29f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isGif="

    invoke-static {v0, v1, p3}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OverlayTrackBuilder_droppedImagePathOverlay"

    invoke-virtual {v2, v0, v1, p1}, LX/0CbX;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
