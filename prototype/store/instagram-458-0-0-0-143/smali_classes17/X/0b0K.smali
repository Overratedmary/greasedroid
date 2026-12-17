.class public abstract LX/0b0K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bhF;)LX/0Rqs;
    .locals 23

    const/16 v22, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0bhF;->A0B:LX/0ai2;

    iget-object v4, v1, LX/0ai2;->A03:LX/0m0E;

    if-eqz v4, :cond_2

    const/4 v6, 0x0

    invoke-static {v4, v0, v6}, LX/0b0K;->A01(LX/0m0E;LX/0bhF;F)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0YXP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f000000    # 0.5f

    const v20, 0x3c23d70a    # 0.01f

    new-instance v12, LX/0Rqs;

    move v15, v14

    move/from16 v17, v16

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v21, v6

    move/from16 p0, v22

    invoke-direct/range {v12 .. v23}, LX/0Rqs;-><init>(Ljava/lang/String;FFFFFFFFIZ)V

    iget-object v7, v1, LX/0ai2;->A01:LX/0m0E;

    iget v2, v7, LX/0m0E;->A07:F

    cmpg-float v0, v2, v14

    if-gez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    iget v5, v7, LX/0m0E;->A03:F

    cmpg-float v0, v5, v14

    if-gez v0, :cond_1

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_1
    iget v3, v1, LX/0ai2;->A00:F

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v10, v0

    iget v11, v4, LX/0m0E;->A01:F

    iget v0, v7, LX/0m0E;->A01:F

    sub-float/2addr v11, v0

    iget v1, v4, LX/0m0E;->A02:F

    iget v0, v7, LX/0m0E;->A02:F

    sub-float/2addr v1, v0

    mul-float v8, v9, v11

    mul-float v0, v10, v1

    add-float/2addr v8, v0

    neg-float v7, v10

    mul-float/2addr v7, v11

    mul-float/2addr v9, v1

    add-float/2addr v7, v9

    iget v0, v4, LX/0m0E;->A07:F

    invoke-static {v0, v2}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "shapeSize_0"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    iget v0, v4, LX/0m0E;->A03:F

    invoke-static {v0, v5}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "shapeSize_1"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    div-float/2addr v8, v2

    add-float v8, v8, v16

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "center_0"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    div-float/2addr v7, v5

    sub-float v16, v16, v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "center_1"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "rotationDegrees"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "cornerRadius"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    invoke-static {v14, v2}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "featherAlpha"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    filled-new-array/range {v17 .. v23}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v0, LX/0xAh;->A0R:LX/0xAh;

    new-instance v2, LX/0ce0;

    invoke-direct {v2, v0, v1}, LX/0ce0;-><init>(LX/0xAh;Ljava/util/Map;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v12, v2, v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0G(LX/0jfq;J)V

    return-object v12

    :cond_2
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0YXP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f000000    # 0.5f

    const/16 v18, 0x0

    const v20, 0x3c23d70a    # 0.01f

    new-instance v12, LX/0Rqs;

    move v15, v14

    move/from16 v17, v16

    move/from16 v19, v18

    move/from16 v21, v18

    move/from16 p0, v22

    invoke-direct/range {v12 .. v23}, LX/0Rqs;-><init>(Ljava/lang/String;FFFFFFFFIZ)V

    return-object v12
.end method

.method public static final A01(LX/0m0E;LX/0bhF;F)Z
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x1

    iget-object v0, p1, LX/0bhF;->A0B:LX/0ai2;

    iget-object v6, v0, LX/0ai2;->A01:LX/0m0E;

    iget v2, v6, LX/0m0E;->A07:F

    iget v1, v6, LX/0m0E;->A03:F

    iget v0, v0, LX/0ai2;->A00:F

    invoke-static {v2, v1, v0}, LX/0ayE;->A01(FFF)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v5

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v4

    iget v2, v6, LX/0m0E;->A01:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v5, v3

    sub-float v1, v2, v5

    iget v0, p0, LX/0m0E;->A04:F

    sub-float/2addr v0, p2

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    add-float/2addr v2, v5

    iget v0, p0, LX/0m0E;->A05:F

    add-float/2addr v0, p2

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    iget v2, v6, LX/0m0E;->A02:F

    div-float/2addr v4, v3

    sub-float v1, v2, v4

    iget v0, p0, LX/0m0E;->A06:F

    sub-float/2addr v0, p2

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    add-float/2addr v2, v4

    iget v0, p0, LX/0m0E;->A00:F

    add-float/2addr v0, p2

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    return v7

    :cond_0
    return v8
.end method
