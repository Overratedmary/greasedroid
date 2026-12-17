.class public abstract LX/0RVQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)F
    .locals 5

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8213230005200fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-float p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p0, v0

    if-ltz v0, :cond_0

    const-wide v0, 0x8213230003200eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/32 v0, 0x3b9aca00

    mul-long/2addr v3, v0

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/007A;->A00(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07ht;->A00(J)LX/07ht;

    move-result-object v0

    iget-wide v1, v0, LX/07ht;->A00:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static final A01(LX/05oB;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment;IZ)V
    .locals 14

    move-object/from16 v4, p2

    const/4 v11, 0x0

    move-object v0, v4

    instance-of v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0S:Lcom/instagram/common/clips/model/ColorAdjustments;

    :goto_0
    if-eqz v0, :cond_0

    iget v1, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0E:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    if-nez p4, :cond_0

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0CkA;->A04(F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v3

    const/4 v6, 0x0

    check-cast v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget v1, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    iget v0, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x0

    invoke-static {v2, v7, v8, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v4

    sget-object v5, LX/0xAh;->A0R:LX/0xAh;

    move-wide v9, v7

    move v12, v11

    move v13, v11

    invoke-static/range {v4 .. v13}, LX/0T2j;->A02(LX/05oB;LX/0xAh;Ljava/lang/Integer;JJZZZ)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, LX/0T2j;

    invoke-direct {v1, v3, v0, v11}, LX/0T2j;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/Map;Z)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/034O;->A02:Ljava/lang/Integer;

    :goto_1
    invoke-static {p0, v1}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v1

    const-string v0, "grain_adjust_effect_"

    move/from16 v2, p3

    invoke-static {p1, v1, v0, v2}, LX/0C5H;->A1E(LX/05oH;LX/0DMp;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0CkA;->A04(F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    new-instance v1, LX/034O;

    invoke-direct {v1, v0}, LX/034O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    goto :goto_1

    :cond_2
    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0C:Lcom/instagram/common/clips/model/ColorAdjustments;

    goto :goto_0
.end method

.method public static final A02(LX/05oB;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment;IZZ)V
    .locals 11

    instance-of v0, p2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v1, p2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0U:Lcom/instagram/common/clips/model/HSLColorAdjustments;

    :goto_0
    if-eqz v1, :cond_0

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2, v2, v2}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    filled-new-array {v2, v2, v2}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    filled-new-array {v2, v2, v2}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    filled-new-array {v2, v2, v2}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    filled-new-array {v2, v2, v2}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    filled-new-array {v2, v2, v2}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    filled-new-array {v2, v2, v2}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    filled-new-array {v2, v2, v2}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A00:Ljava/util/List;

    iput-object v8, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A01:Ljava/util/List;

    iput-object v7, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A02:Ljava/util/List;

    iput-object v6, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A03:Ljava/util/List;

    iput-object v5, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A04:Ljava/util/List;

    iput-object v4, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A05:Ljava/util/List;

    iput-object v3, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A06:Ljava/util/List;

    iput-object v2, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    if-eqz p4, :cond_1

    const-string v0, "background_hsl_color_adjustments_"

    :goto_1
    invoke-static {v0, p3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v3

    iget-object v0, v1, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v4

    iget-object v0, v1, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v5

    iget-object v0, v1, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v6

    iget-object v0, v1, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v7

    iget-object v0, v1, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v8

    iget-object v0, v1, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v9

    iget-object v0, v1, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v10

    invoke-static/range {v3 .. v10}, LX/0CkA;->A0Q([F[F[F[F[F[F[F[F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    new-instance v0, LX/034O;

    invoke-direct {v0, v1}, LX/034O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    invoke-static {p0, v0, p1, v2}, LX/0C3B;->A1E(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0T3a;

    invoke-direct {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object v2, v1, LX/0T3a;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v1

    const-string v0, "lut_cache_"

    invoke-static {p1, v1, v0, v2}, LX/0C5H;->A1F(LX/05oH;LX/0DMp;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "hsl_color_adjustments_"

    goto :goto_1

    :cond_2
    check-cast p2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v1, p2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0E:Lcom/instagram/common/clips/model/HSLColorAdjustments;

    goto/16 :goto_0
.end method

.method public static final A03(LX/05oB;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;IZZZ)V
    .locals 95

    const/16 v51, 0x0

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v1, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0S:Lcom/instagram/common/clips/model/ColorAdjustments;

    :goto_0
    if-eqz v1, :cond_1

    const/16 v17, 0x0

    iget v2, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A01:F

    move/from16 v24, v2

    iget v2, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0B:F

    move/from16 v25, v2

    iget v2, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0H:F

    move/from16 v26, v2

    iget v2, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0K:F

    move/from16 v27, v2

    iget v2, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0D:F

    move/from16 v28, v2

    iget v2, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0N:F

    move/from16 v29, v2

    iget v2, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0F:F

    move/from16 v30, v2

    iget v2, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0I:F

    move/from16 v31, v2

    iget v2, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0J:F

    move/from16 v32, v2

    iget v2, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0L:F

    move/from16 v94, v2

    iget v2, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0C:F

    move/from16 v93, v2

    iget v2, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A00:F

    move/from16 v92, v2

    iget v2, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0O:F

    move/from16 v91, v2

    iget v2, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A02:F

    move/from16 v90, v2

    iget v2, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0M:F

    move/from16 v89, v2

    iget v2, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0G:F

    move/from16 v88, v2

    iget v2, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0E:F

    iget v3, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A03:F

    move/from16 v87, v3

    iget v15, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A04:F

    iget v14, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A09:F

    iget v13, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0A:F

    iget v12, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A07:F

    iget v11, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A08:F

    iget v10, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A05:F

    iget v9, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A06:F

    iget-object v4, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0P:Ljava/util/List;

    iget-object v5, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0Q:Ljava/util/List;

    iget-object v6, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0R:Ljava/util/List;

    iget-object v7, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0S:Ljava/util/List;

    iget-object v8, v1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0T:Ljava/util/List;

    const/high16 v49, 0x3f800000    # 1.0f

    const/high16 v85, 0x3f800000    # 1.0f

    new-instance v1, Lcom/instagram/common/clips/model/ColorAdjustments;

    move-object/from16 v16, v1

    move-object/from16 v18, v17

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move/from16 v33, v94

    move/from16 v34, v93

    move/from16 v35, v92

    move/from16 v36, v91

    move/from16 v37, v90

    move/from16 v38, v89

    move/from16 v39, v88

    move/from16 v40, v2

    move/from16 v41, v3

    move/from16 v42, v15

    move/from16 v43, v14

    move/from16 v44, v13

    move/from16 v45, v12

    move/from16 v46, v11

    move/from16 v47, v10

    move/from16 v48, v9

    move/from16 v50, v49

    invoke-direct/range {v16 .. v50}, Lcom/instagram/common/clips/model/ColorAdjustments;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFFFFFFFFFFFFFFFFFFFFFFFFF)V

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v2

    const/16 v33, 0x0

    filled-new-array {v2, v2, v2, v2}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v55

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {v2}, LX/0C5H;->A0o(F)Ljava/util/List;

    move-result-object v56

    const/high16 v2, 0x43000000    # 128.0f

    invoke-static {v2}, LX/0C5H;->A0o(F)Ljava/util/List;

    move-result-object v57

    const/high16 v2, 0x433f0000    # 191.0f

    invoke-static {v2}, LX/0C5H;->A0o(F)Ljava/util/List;

    move-result-object v58

    const/high16 v2, 0x437f0000    # 255.0f

    invoke-static {v2}, LX/0C5H;->A0o(F)Ljava/util/List;

    move-result-object v59

    new-instance v2, Lcom/instagram/common/clips/model/ColorAdjustments;

    move-object/from16 v52, v2

    move-object/from16 v53, v17

    move-object/from16 v54, v17

    move/from16 v60, v33

    move/from16 v61, v33

    move/from16 v62, v33

    move/from16 v63, v33

    move/from16 v64, v33

    move/from16 v65, v33

    move/from16 v66, v33

    move/from16 v67, v33

    move/from16 v68, v33

    move/from16 v69, v33

    move/from16 v70, v33

    move/from16 v71, v33

    move/from16 v72, v33

    move/from16 v73, v33

    move/from16 v74, v33

    move/from16 v75, v33

    move/from16 v76, v33

    move/from16 v77, v33

    move/from16 v78, v33

    move/from16 v79, v33

    move/from16 v80, v33

    move/from16 v81, v33

    move/from16 v82, v33

    move/from16 v83, v33

    move/from16 v84, v33

    move/from16 v86, v85

    invoke-direct/range {v52 .. v86}, Lcom/instagram/common/clips/model/ColorAdjustments;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFFFFFFFFFFFFFFFFFFFFFFFFF)V

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    invoke-static/range {p3 .. p3}, LX/0RVQ;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v50

    const-string v16, "basic_adjust_legacy"

    move/from16 v3, p4

    move/from16 v2, p5

    if-eqz p5, :cond_2

    const-string v1, "background_color_adjustments_"

    invoke-static {v1, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v4}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v19

    invoke-static {v5}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v20

    invoke-static {v6}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v21

    invoke-static {v7}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v22

    invoke-static {v8}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v23

    move/from16 v34, v33

    move/from16 v35, v94

    move/from16 v36, v93

    move/from16 v37, v92

    move/from16 v38, v91

    move/from16 v39, v90

    move/from16 v40, v89

    move/from16 v41, v88

    move/from16 v42, v87

    move/from16 v43, v15

    move/from16 v44, v14

    move/from16 v45, v13

    move/from16 v46, v12

    move/from16 v47, v11

    move/from16 v48, v10

    move/from16 v49, v9

    invoke-static/range {v16 .. v51}, LX/0CkA;->A0M(Ljava/lang/String;[F[F[F[F[F[F[FFFFFFFFFFFFFFFFFFFFFFFFFFFFZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    new-instance v4, LX/034O;

    invoke-direct {v4, v5}, LX/034O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    invoke-static {v7, v4, v6, v1}, LX/0C3B;->A1E(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0T3a;

    invoke-direct {v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object v1, v5, LX/0T3a;->A01:Ljava/lang/String;

    sput v51, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v5}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v5

    const-string v4, "lut_cache_"

    invoke-static {v6, v5, v4, v1}, LX/0C5H;->A1F(LX/05oH;LX/0DMp;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p7, :cond_1

    invoke-static {v7, v6, v0, v3, v2}, LX/0RVQ;->A01(LX/05oB;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment;IZ)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "color_adjustments_"

    invoke-static {v1, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v0

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v1, v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0C:Lcom/instagram/common/clips/model/ColorAdjustments;

    goto/16 :goto_0
.end method
