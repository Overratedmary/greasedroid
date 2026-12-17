.class public abstract LX/0YyD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YCw;)Ljava/util/List;
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v2, p0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/018G;->A00:LX/018G;

    const-string v0, ""

    invoke-static {v14, v0, v1, v3, v3}, LX/0Rqt;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/034O;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/034O;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0bkF;->A00:LX/0bkF;

    invoke-virtual {v0, v2}, LX/0bkF;->A08(LX/0YCw;)LX/0YCw;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0bkF;->A06(LX/0YCw;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0YCw;->A00:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0atK;

    if-eqz v5, :cond_4

    const/4 v2, 0x2

    const v20, 0x1fffff

    const/16 v16, 0x0

    new-instance v13, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object v15, v14

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 p0, v3

    invoke-direct/range {v13 .. v21}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)V

    const/16 v0, 0x64a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v6

    iget-object v1, v5, LX/0atK;->A0A:Ljava/lang/String;

    const-string v0, "ellipse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0BRE;->A01(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "gradient_type"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v7, v5, LX/0atK;->A0B:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "stop_count"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    iget-wide v0, v5, LX/0atK;->A01:D

    double-to-float v4, v0

    iget-wide v0, v5, LX/0atK;->A02:D

    double-to-float v9, v0

    new-array v1, v2, [F

    aput v4, v1, v3

    const/4 v4, 0x1

    aput v9, v1, v4

    const-string v0, "center"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    iget-wide v0, v5, LX/0atK;->A00:D

    double-to-float v9, v0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "angle_degrees"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    iget-wide v0, v5, LX/0atK;->A04:D

    double-to-float v9, v0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "length"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    iget-wide v0, v5, LX/0atK;->A05:D

    double-to-float v10, v0

    iget-wide v0, v5, LX/0atK;->A06:D

    double-to-float v9, v0

    invoke-static {v10, v9, v2, v4}, LX/0C37;->A1b(FFII)[F

    move-result-object v1

    const-string v0, "radii"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    iget-wide v0, v5, LX/0atK;->A07:D

    double-to-float v5, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "rotation_degrees"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    const/16 v9, 0xa

    new-array v10, v9, [F

    const/4 v0, 0x0

    :cond_0
    aput v11, v10, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v9, :cond_0

    invoke-static {v7, v9}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v12, 0x1

    if-ltz v12, :cond_2

    check-cast v0, LX/0vrl;

    iget-wide v0, v0, LX/0vrl;->A00:D

    double-to-float v5, v0

    aput v5, v10, v12

    move v12, v11

    goto :goto_0

    :cond_1
    const-string v1, "locations0"

    const/4 v5, 0x4

    invoke-static {v10, v3, v5}, LX/017v;->A0u([FII)[F

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    const-string v1, "locations1"

    const/16 v3, 0x8

    invoke-static {v10, v5, v3}, LX/017v;->A0u([FII)[F

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    const-string v1, "locations2"

    invoke-static {v10, v3, v9}, LX/017v;->A0u([FII)[F

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    invoke-static {v7, v9}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v3, 0x1

    if-ltz v3, :cond_2

    check-cast v1, LX/0vrl;

    const-string v0, "stop"

    invoke-static {v0, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v10, v1, LX/0vrl;->A01:LX/0as3;

    iget-wide v0, v10, LX/0as3;->A03:D

    double-to-float v7, v0

    iget-wide v0, v10, LX/0as3;->A02:D

    double-to-float v9, v0

    iget-wide v0, v10, LX/0as3;->A01:D

    double-to-float v11, v0

    iget-wide v0, v10, LX/0as3;->A00:D

    double-to-float v10, v0

    invoke-static {v7, v9, v5, v4}, LX/0C37;->A1b(FFII)[F

    move-result-object v1

    aput v11, v1, v2

    const/4 v0, 0x3

    aput v10, v1, v0

    invoke-virtual {v6, v3, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    move v3, v12

    goto :goto_1

    :cond_2
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, LX/034O;

    invoke-direct {v1, v6}, LX/034O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    iput-object v14, v1, LX/034O;->A02:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/034O;->A01:Ljava/lang/Integer;

    filled-new-array {v8, v1}, [LX/034O;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
