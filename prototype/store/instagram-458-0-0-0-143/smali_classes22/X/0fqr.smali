.class public abstract LX/0fqr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/0dKA;IZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 28

    move-object/from16 v6, p0

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    sget-object v6, LX/0dKA;->A05:LX/0dKA;

    :cond_0
    const/high16 v11, 0x3f000000    # 0.5f

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v11, v11}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v11, v11}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static {}, LX/0KXq;->A01()[F

    move-result-object v9

    invoke-static {}, LX/0KXq;->A01()[F

    move-result-object v10

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    const/16 v23, 0x0

    const/4 v0, 0x2

    const/16 v24, 0x0

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    const v22, 0x1fffff

    new-instance v15, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v17, v16

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    invoke-direct/range {v15 .. v23}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)V

    const/16 p1, 0x60

    const-string v26, "tilt_shift"

    move-object/from16 v25, v15

    move-object/from16 v27, v9

    move-object/from16 p0, v10

    move/from16 p2, v14

    invoke-static/range {v24 .. v30}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;[F[FIZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v3

    iget v2, v4, Landroid/graphics/PointF;->x:F

    iget v1, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v1, v0, v14}, LX/0C37;->A1b(FFII)[F

    move-result-object v2

    const-string v1, "tiltShiftRadialOrigin"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    iget v2, v5, Landroid/graphics/PointF;->x:F

    iget v1, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v1, v0, v14}, LX/0C37;->A1b(FFII)[F

    move-result-object v1

    const-string v0, "tiltShiftLinearOrigin"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    const-string v0, "tiltShiftRadialRadius"

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v0, "tiltShiftLinearThickness"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v0, "tiltShiftTheta"

    invoke-static {v3, v0, v13}, LX/0C3B;->A1B(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    sget-object v0, LX/0jEO;->A00:LX/0jEO;

    invoke-virtual {v0, v3, v6}, LX/0jEO;->A06(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0dKA;)V

    return-object v3

    :cond_1
    const/16 v17, 0x0

    const-string v8, "tilt_shift"

    const v23, 0x7fffff

    const/4 v15, 0x0

    new-instance v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v16, v7

    move-object/from16 v18, v17

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v24, v15

    invoke-direct/range {v16 .. v24}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)V

    new-instance v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftFilter;

    move v12, v11

    invoke-direct/range {v3 .. v15}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftFilter;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;LX/0dKA;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;[F[FFFFZZ)V

    return-object v3
.end method
