.class public abstract LX/0RqX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Pm5;LX/0EKi;Lcom/instagram/common/clips/model/LayoutTransform;IZZ)Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;
    .locals 26

    new-instance v8, LX/0TFB;

    invoke-direct {v8}, LX/0TFB;-><init>()V

    const/4 v6, 0x0

    move-object/from16 v5, p2

    if-eqz p2, :cond_1

    iget-object v0, v5, Lcom/instagram/common/clips/model/LayoutTransform;->A06:Ljava/lang/Integer;

    :goto_0
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v0, v3, :cond_0

    iget v4, v5, Lcom/instagram/common/clips/model/LayoutTransform;->A00:F

    iget v2, v5, Lcom/instagram/common/clips/model/LayoutTransform;->A03:F

    iget v1, v5, Lcom/instagram/common/clips/model/LayoutTransform;->A02:F

    iget v0, v5, Lcom/instagram/common/clips/model/LayoutTransform;->A01:F

    const/4 v12, 0x0

    invoke-virtual {v8, v4, v2, v1, v0}, LX/0TFB;->A09(FFFF)V

    :goto_1
    const/4 v14, 0x1

    new-instance v4, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-object/from16 v5, p0

    move/from16 v11, p3

    move/from16 v13, p4

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move v15, v12

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-direct/range {v4 .. v18}, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;-><init>(LX/0Pm5;LX/0QBh;LX/0kgS;LX/0QBl;LX/0E7M;Ljava/util/Map;IZZZZZZZ)V

    new-instance v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    invoke-direct {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;-><init>()V

    const/16 v1, 0x8

    const/16 v18, 0x0

    const/high16 v0, -0x1000000

    invoke-static {v0}, LX/0CkK;->A00(I)[F

    move-result-object v21

    invoke-static {v0}, LX/0CkK;->A00(I)[F

    move-result-object v22

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v19, v3

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 p0, v14

    invoke-static/range {v19 .. v26}, LX/0CkA;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;[F[FFFFZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    const/16 v19, 0xf9c

    const-string v15, "normal"

    move/from16 v20, p5

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v12

    invoke-static/range {v15 .. v23}, LX/0EKQ;->A02(Ljava/lang/String;Ljava/lang/String;[FFIZZZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, LX/0EKi;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0QMh;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A02:LX/0QMh;

    return-object v4

    :cond_0
    const/4 v1, 0x0

    const/4 v12, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v8, v1, v1, v0, v1}, LX/0TFB;->A09(FFFF)V

    goto :goto_1

    :cond_1
    move-object v0, v6

    goto :goto_0
.end method

.method public static final A01(LX/05oB;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment;FI)V
    .locals 17

    move-object/from16 v7, p2

    instance-of v6, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v6, :cond_3

    move-object v0, v7

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v4, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0T:Lcom/instagram/common/clips/model/CropTransform;

    :goto_0
    if-eqz v4, :cond_6

    invoke-virtual {v7}, Lcom/instagram/common/clips/model/ClipSegment;->A06()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v7}, Lcom/instagram/common/clips/model/ClipSegment;->A05()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v15, v4, Lcom/instagram/common/clips/model/CropTransform;->A00:F

    const/high16 v5, 0x3f800000    # 1.0f

    const v1, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v15, v1

    if-lez v0, :cond_2

    cmpl-float v0, p3, v15

    if-lez v0, :cond_2

    div-float v3, p3, v15

    :goto_1
    cmpl-float v0, v15, v1

    if-lez v0, :cond_0

    cmpl-float v0, p3, v2

    if-lez v0, :cond_0

    div-float v5, v2, p3

    :cond_0
    mul-float/2addr v5, v3

    if-eqz v6, :cond_1

    check-cast v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v1, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0G:Lcom/google/common/collect/ImmutableList;

    :goto_2
    const-string v0, "crop_effect_"

    move/from16 v2, p4

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipsCropKeyframe;

    if-eqz v0, :cond_6

    iget v11, v0, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A00:F

    iget v12, v0, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A01:F

    iget v13, v0, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A03:F

    iget v14, v0, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A02:F

    const/16 v16, 0x0

    new-instance v10, LX/0RqW;

    invoke-direct/range {v10 .. v16}, LX/0RqW;-><init>(FFFFFZ)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipsCropKeyframe;

    iget v0, v1, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A04:I

    int-to-long v3, v0

    iget v8, v1, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A00:F

    iget v7, v1, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A01:F

    iget v6, v1, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A03:F

    iget v5, v1, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A02:F

    sget-object v1, LX/0xAh;->A0R:LX/0xAh;

    new-instance v0, LX/0cdy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v8, v0, LX/0cdy;->A00:F

    iput v7, v0, LX/0cdy;->A01:F

    iput v6, v0, LX/0cdy;->A03:F

    iput v5, v0, LX/0cdy;->A02:F

    iput-object v1, v0, LX/0cdy;->A04:LX/0xAh;

    invoke-virtual {v10, v0, v3, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0G(LX/0jfq;J)V

    goto :goto_3

    :cond_1
    check-cast v7, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v1, v7, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A07:Lcom/google/common/collect/ImmutableList;

    goto :goto_2

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    move-object v0, v7

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v4, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0D:Lcom/instagram/common/clips/model/CropTransform;

    goto/16 :goto_0

    :cond_4
    iget v11, v4, Lcom/instagram/common/clips/model/CropTransform;->A01:F

    mul-float/2addr v11, v3

    iget v12, v4, Lcom/instagram/common/clips/model/CropTransform;->A04:F

    mul-float/2addr v12, v3

    iget v13, v4, Lcom/instagram/common/clips/model/CropTransform;->A03:F

    mul-float/2addr v13, v5

    iget v14, v4, Lcom/instagram/common/clips/model/CropTransform;->A02:F

    const/16 v16, 0x0

    new-instance v10, LX/0RqW;

    invoke-direct/range {v10 .. v16}, LX/0RqW;-><init>(FFFFFZ)V

    :cond_5
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v1, v10, v0, v2}, LX/0C3B;->A1E(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static final A02(LX/05oB;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;FI)V
    .locals 13

    const-string v1, "addCropAndLayoutEffect"

    const v0, 0xe0eabfc

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move/from16 v5, p4

    move/from16 v1, p5

    invoke-static {p0, p1, p2, v5, v1}, LX/0RqX;->A01(LX/05oB;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment;FI)V

    invoke-virtual {p2}, Lcom/instagram/common/clips/model/ClipSegment;->A09()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p3

    invoke-static {v2, v0, v1}, LX/0Rqb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    instance-of v1, p2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v1, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v6, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0J:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :cond_0
    move-object v0, p2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v6, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0A:Lcom/google/common/collect/ImmutableList;

    :goto_0
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/instagram/common/clips/model/ClipSegment;->A07()Lcom/instagram/common/clips/model/LayoutTransform;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-boolean v0, v4, Lcom/instagram/common/clips/model/LayoutTransform;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v6, v5, v0}, LX/0Yxf;->A00(Ljava/lang/Boolean;Ljava/util/List;FF)LX/0RUQ;

    move-result-object v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    if-eqz v4, :cond_3

    iget-boolean v0, v4, Lcom/instagram/common/clips/model/LayoutTransform;->A07:Z

    iput-boolean v0, v3, LX/0RUQ;->A08:Z

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, Lcom/instagram/common/clips/model/ClipSegment;->A07()Lcom/instagram/common/clips/model/LayoutTransform;

    move-result-object v3

    if-eqz v3, :cond_4

    iget v6, v3, Lcom/instagram/common/clips/model/LayoutTransform;->A00:F

    iget v0, v3, Lcom/instagram/common/clips/model/LayoutTransform;->A03:F

    neg-float v7, v0

    div-float v7, v7, p4

    iget v8, v3, Lcom/instagram/common/clips/model/LayoutTransform;->A02:F

    iget v9, v3, Lcom/instagram/common/clips/model/LayoutTransform;->A01:F

    iget-boolean v11, v3, Lcom/instagram/common/clips/model/LayoutTransform;->A07:Z

    const/4 v4, 0x0

    const/4 v12, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v5, LX/0RvD;->A03:LX/0RvD;

    new-instance v3, LX/0RUQ;

    invoke-direct/range {v3 .. v12}, LX/0RUQ;-><init>(Landroid/graphics/RectF;LX/0RvD;FFFFFZZ)V

    :cond_3
    :goto_3
    invoke-static {p0, v3, p1, v2}, LX/0C3B;->A1E(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;Ljava/lang/String;)V

    :cond_4
    if-eqz v1, :cond_5

    check-cast p2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz p2, :cond_5

    iget-boolean v0, p2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A18:Z

    if-nez v0, :cond_5

    iget-object v0, p2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0F:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    const v0, 0x7f4c323d

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x5a596573

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
