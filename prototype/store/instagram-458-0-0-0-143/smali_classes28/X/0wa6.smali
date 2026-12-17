.class public abstract LX/0wa6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aHo;DDDDDDDZZ)V
    .locals 52

    move-wide/from16 v14, p1

    move-wide/from16 v10, p3

    move-wide/from16 v8, p9

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double v2, p13, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v50

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v48

    mul-double v6, p1, v50

    mul-double v0, p3, v48

    add-double/2addr v6, v0

    div-double v6, v6, p9

    neg-double v2, v14

    mul-double v2, v2, v48

    mul-double v0, p3, v50

    add-double/2addr v2, v0

    div-double v2, v2, p11

    move-wide/from16 v12, p5

    mul-double v4, p5, v50

    mul-double v0, p7, v48

    add-double/2addr v4, v0

    div-double v4, v4, p9

    neg-double v0, v12

    mul-double v0, v0, v48

    mul-double v16, p7, v50

    add-double v0, v0, v16

    div-double v0, v0, p11

    sub-double v28, v6, v4

    sub-double v26, v2, v0

    add-double v46, v6, v4

    const-wide/high16 v44, 0x4000000000000000L    # 2.0

    div-double v46, v46, v44

    add-double v24, v2, v0

    div-double v24, v24, v44

    mul-double v22, v28, v28

    mul-double v16, v26, v26

    add-double v22, v22, v16

    const-wide/16 v20, 0x0

    cmpg-double v16, v22, v20

    if-eqz v16, :cond_0

    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    div-double v18, v42, v22

    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    sub-double v18, v18, v16

    cmpg-double v16, v18, v20

    move/from16 v31, p15

    move/from16 v30, p16

    if-gez v16, :cond_1

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide v2, 0x3ffffff583a53b8eL    # 1.99999

    div-double/2addr v0, v2

    double-to-float v2, v0

    float-to-double v0, v2

    mul-double v8, p9, v0

    mul-double p11, p11, v0

    move-wide/from16 p9, v8

    invoke-static/range {p0 .. p16}, LX/0wa6;->A00(LX/1aHo;DDDDDDDZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v16

    mul-double v28, v28, v16

    mul-double v16, v16, v26

    move/from16 v13, v31

    move/from16 v12, v30

    if-ne v13, v12, :cond_4

    sub-double v46, v46, v16

    add-double v24, v24, v28

    :goto_0
    sub-double v2, v2, v24

    sub-double v6, v6, v46

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v40

    sub-double v0, v0, v24

    sub-double v4, v4, v46

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v38

    sub-double v38, v38, v40

    cmpl-double v2, v38, v20

    invoke-static {v2}, LX/0T45;->A0n(I)Z

    move-result v1

    if-eq v12, v1, :cond_2

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    if-lez v2, :cond_3

    sub-double v38, v38, v0

    :cond_2
    :goto_1
    mul-double v46, v46, p9

    mul-double v24, v24, p11

    mul-double v36, v46, v50

    mul-double v0, v24, v48

    sub-double v36, v36, v0

    mul-double v46, v46, v48

    mul-double v24, v24, v50

    add-double v46, v46, v24

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    mul-double v2, v38, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v13, v0

    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->sin(D)D

    move-result-wide v34

    neg-double v4, v8

    mul-double v32, v4, v50

    mul-double v30, v32, v34

    mul-double v28, p11, v48

    mul-double v0, v28, v2

    sub-double v30, v30, v0

    mul-double v4, v4, v48

    mul-double v34, v34, v4

    mul-double p11, p11, v50

    mul-double v2, v2, p11

    add-double v34, v34, v2

    int-to-double v0, v13

    div-double v38, v38, v0

    move-wide/from16 v20, v40

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v13, :cond_0

    add-double v40, v40, v38

    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->sin(D)D

    move-result-wide v26

    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v0, p9, v50

    mul-double v0, v0, v16

    add-double v2, v36, v0

    mul-double v0, v28, v26

    sub-double/2addr v2, v0

    mul-double v6, p9, v48

    mul-double v6, v6, v16

    add-double v0, v46, v6

    mul-double v6, p11, v26

    const-wide/high16 v24, 0x4010000000000000L    # 4.0

    add-double/2addr v0, v6

    mul-double v22, v32, v26

    mul-double v6, v28, v16

    sub-double v22, v22, v6

    mul-double v26, v26, v4

    mul-double v16, v16, p11

    add-double v26, v26, v16

    sub-double v18, v40, v20

    div-double v6, v18, v44

    invoke-static {v6, v7}, Ljava/lang/Math;->tan(D)D

    move-result-wide v16

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    mul-double v6, v6, v16

    mul-double v6, v6, v16

    add-double v24, v24, v6

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    sub-double v6, v6, v42

    mul-double v20, v20, v6

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    div-double v20, v20, v6

    mul-double v30, v30, v20

    add-double v14, v14, v30

    mul-double v34, v34, v20

    add-double v10, v10, v34

    mul-double v6, v20, v22

    sub-double v18, v2, v6

    mul-double v20, v20, v26

    sub-double v16, v0, v20

    double-to-float v6, v14

    move v15, v6

    double-to-float v6, v10

    move v14, v6

    move-wide/from16 v6, v18

    double-to-float v10, v6

    move-wide/from16 v6, v16

    double-to-float v11, v6

    double-to-float v7, v2

    double-to-float v6, v0

    move/from16 p1, v15

    move/from16 p2, v14

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v7

    move/from16 p6, v6

    invoke-interface/range {p0 .. p6}, LX/1aHo;->Aez(FFFFFF)V

    add-int/lit8 v12, v12, 0x1

    move-wide v14, v2

    move-wide v10, v0

    move-wide/from16 v20, v40

    move-wide/from16 v34, v26

    move-wide/from16 v30, v22

    goto/16 :goto_2

    :cond_3
    add-double v38, v38, v0

    goto/16 :goto_1

    :cond_4
    add-double v46, v46, v16

    sub-double v24, v24, v28

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aHo;Ljava/util/List;)V
    .locals 35

    move-object/from16 v7, p0

    move-object v0, v7

    check-cast v0, LX/07TN;

    iget-object v6, v0, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v1

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    invoke-interface {v7, v0}, LX/1aHo;->HH9(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    sget-object v8, LX/0fYC;->A00:LX/0fYC;

    :goto_0
    check-cast v8, LX/0uuk;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v18

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    :goto_1
    move/from16 v0, v18

    if-ge v5, v0, :cond_18

    move-object/from16 v0, p1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0uuk;

    instance-of v0, v4, LX/0fYC;

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/1aHo;->close()V

    move/from16 v3, v17

    move v1, v3

    move/from16 v2, v16

    :goto_2
    move v9, v2

    :goto_3
    add-int/lit8 v5, v5, 0x1

    move-object v8, v4

    goto :goto_1

    :cond_0
    instance-of v0, v4, LX/0fWh;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/0fWh;

    iget v8, v0, LX/0fWh;->A00:F

    add-float/2addr v1, v8

    iget v0, v0, LX/0fWh;->A01:F

    add-float/2addr v9, v0

    invoke-virtual {v6, v8, v0}, Landroid/graphics/Path;->rMoveTo(FF)V

    :goto_4
    move/from16 v17, v1

    move/from16 v16, v9

    goto :goto_3

    :cond_1
    instance-of v0, v4, LX/0fWX;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/0fWX;

    iget v1, v0, LX/0fWX;->A00:F

    iget v9, v0, LX/0fWX;->A01:F

    invoke-interface {v7, v1, v9}, LX/1aHo;->EwN(FF)V

    goto :goto_4

    :cond_2
    instance-of v0, v4, LX/0fWc;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/0fWc;

    iget v10, v0, LX/0fWc;->A00:F

    iget v8, v0, LX/0fWc;->A01:F

    invoke-virtual {v6, v10, v8}, Landroid/graphics/Path;->rLineTo(FF)V

    :goto_5
    add-float/2addr v1, v10

    :goto_6
    add-float/2addr v9, v8

    goto :goto_3

    :cond_3
    instance-of v0, v4, LX/0fWW;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/0fWW;

    iget v1, v0, LX/0fWW;->A00:F

    iget v9, v0, LX/0fWW;->A01:F

    :goto_7
    invoke-interface {v7, v1, v9}, LX/1aHo;->Efq(FF)V

    goto :goto_3

    :cond_4
    instance-of v0, v4, LX/0fVd;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/0fVd;

    iget v8, v0, LX/0fVd;->A00:F

    const/4 v0, 0x0

    invoke-virtual {v6, v8, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v1, v8

    goto :goto_3

    :cond_5
    instance-of v0, v4, LX/0fVV;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, LX/0fVV;

    iget v1, v0, LX/0fVV;->A00:F

    goto :goto_7

    :cond_6
    instance-of v0, v4, LX/0fW4;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/0fW4;

    iget v8, v0, LX/0fW4;->A00:F

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v8}, Landroid/graphics/Path;->rLineTo(FF)V

    goto :goto_6

    :cond_7
    instance-of v0, v4, LX/0fW5;

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, LX/0fW5;

    iget v8, v0, LX/0fW5;->A00:F

    invoke-interface {v7, v1, v8}, LX/1aHo;->Efq(FF)V

    :goto_8
    move v9, v8

    goto :goto_3

    :cond_8
    instance-of v0, v4, LX/0fXr;

    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, LX/0fXr;

    iget v11, v0, LX/0fXr;->A00:F

    iget v10, v0, LX/0fXr;->A03:F

    iget v3, v0, LX/0fXr;->A01:F

    iget v2, v0, LX/0fXr;->A04:F

    iget v8, v0, LX/0fXr;->A02:F

    iget v0, v0, LX/0fXr;->A05:F

    move-object/from16 v19, v6

    move/from16 v20, v11

    move/from16 v21, v10

    :goto_9
    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v8

    move/from16 v25, v0

    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    :goto_a
    add-float/2addr v3, v1

    add-float/2addr v2, v9

    add-float/2addr v1, v8

    add-float/2addr v9, v0

    goto/16 :goto_3

    :cond_9
    instance-of v0, v4, LX/0fXf;

    if-eqz v0, :cond_a

    move-object v9, v4

    check-cast v9, LX/0fXf;

    iget v8, v9, LX/0fXf;->A00:F

    iget v0, v9, LX/0fXf;->A03:F

    iget v3, v9, LX/0fXf;->A01:F

    iget v2, v9, LX/0fXf;->A04:F

    iget v1, v9, LX/0fXf;->A02:F

    iget v9, v9, LX/0fXf;->A05:F

    move-object/from16 v19, v7

    move/from16 v20, v8

    move/from16 v21, v0

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v1

    move/from16 v25, v9

    invoke-interface/range {v19 .. v25}, LX/1aHo;->Aez(FFFFFF)V

    goto/16 :goto_3

    :cond_a
    instance-of v0, v4, LX/0fXc;

    if-eqz v0, :cond_c

    iget-boolean v0, v8, LX/0uuk;->A00:Z

    if-eqz v0, :cond_b

    sub-float v20, v1, v3

    sub-float v21, v9, v2

    :goto_b
    move-object v0, v4

    check-cast v0, LX/0fXc;

    iget v3, v0, LX/0fXc;->A00:F

    iget v2, v0, LX/0fXc;->A02:F

    iget v8, v0, LX/0fXc;->A01:F

    iget v0, v0, LX/0fXc;->A03:F

    move-object/from16 v19, v6

    goto :goto_9

    :cond_b
    const/16 v20, 0x0

    const/16 v21, 0x0

    goto :goto_b

    :cond_c
    instance-of v0, v4, LX/0fXS;

    if-eqz v0, :cond_e

    iget-boolean v0, v8, LX/0uuk;->A00:Z

    if-eqz v0, :cond_d

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sub-float/2addr v1, v3

    mul-float/2addr v0, v9

    sub-float v9, v0, v2

    :cond_d
    move-object v0, v4

    check-cast v0, LX/0fXS;

    iget v3, v0, LX/0fXS;->A00:F

    iget v2, v0, LX/0fXS;->A02:F

    iget v8, v0, LX/0fXS;->A01:F

    iget v0, v0, LX/0fXS;->A03:F

    move-object/from16 v19, v7

    move/from16 v20, v1

    move/from16 v21, v9

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v8

    move/from16 v25, v0

    invoke-interface/range {v19 .. v25}, LX/1aHo;->Aez(FFFFFF)V

    move v1, v8

    move v9, v0

    goto/16 :goto_3

    :cond_e
    instance-of v0, v4, LX/0fXT;

    if-eqz v0, :cond_f

    move-object v0, v4

    check-cast v0, LX/0fXT;

    iget v3, v0, LX/0fXT;->A00:F

    iget v2, v0, LX/0fXT;->A02:F

    iget v10, v0, LX/0fXT;->A01:F

    iget v8, v0, LX/0fXT;->A03:F

    invoke-virtual {v6, v3, v2, v10, v8}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v3, v1

    add-float/2addr v2, v9

    goto/16 :goto_5

    :cond_f
    instance-of v0, v4, LX/0fX5;

    if-eqz v0, :cond_10

    move-object v0, v4

    check-cast v0, LX/0fX5;

    iget v3, v0, LX/0fX5;->A00:F

    iget v2, v0, LX/0fX5;->A02:F

    iget v1, v0, LX/0fX5;->A01:F

    iget v9, v0, LX/0fX5;->A03:F

    invoke-virtual {v6, v3, v2, v1, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto/16 :goto_3

    :cond_10
    instance-of v0, v4, LX/0fX4;

    if-eqz v0, :cond_12

    iget-boolean v0, v8, LX/0uuk;->A01:Z

    if-eqz v0, :cond_11

    sub-float v3, v1, v3

    sub-float v2, v9, v2

    :goto_c
    move-object v0, v4

    check-cast v0, LX/0fX4;

    iget v8, v0, LX/0fX4;->A00:F

    iget v0, v0, LX/0fX4;->A01:F

    invoke-virtual {v6, v3, v2, v8, v0}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    goto/16 :goto_a

    :cond_11
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_c

    :cond_12
    instance-of v0, v4, LX/0fWb;

    if-eqz v0, :cond_14

    iget-boolean v0, v8, LX/0uuk;->A01:Z

    if-eqz v0, :cond_13

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sub-float/2addr v1, v3

    mul-float/2addr v0, v9

    sub-float v9, v0, v2

    :cond_13
    move-object v2, v4

    check-cast v2, LX/0fWb;

    iget v0, v2, LX/0fWb;->A00:F

    iget v8, v2, LX/0fWb;->A01:F

    move v3, v1

    invoke-virtual {v6, v1, v9, v0, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    move v1, v0

    move v2, v9

    goto/16 :goto_8

    :cond_14
    instance-of v0, v4, LX/0fYB;

    if-eqz v0, :cond_15

    move-object v8, v4

    check-cast v8, LX/0fYB;

    iget v3, v8, LX/0fYB;->A00:F

    add-float/2addr v3, v1

    iget v2, v8, LX/0fYB;->A01:F

    add-float/2addr v2, v9

    float-to-double v0, v1

    move-wide/from16 v22, v0

    float-to-double v0, v9

    move-wide/from16 v24, v0

    float-to-double v0, v3

    move-wide/from16 v26, v0

    float-to-double v13, v2

    iget v0, v8, LX/0fYB;->A02:F

    float-to-double v11, v0

    iget v0, v8, LX/0fYB;->A04:F

    float-to-double v9, v0

    iget v0, v8, LX/0fYB;->A03:F

    float-to-double v0, v0

    iget-boolean v15, v8, LX/0fYB;->A05:Z

    iget-boolean v8, v8, LX/0fYB;->A06:Z

    move-wide/from16 v28, v11

    move-wide/from16 v30, v9

    move-wide/from16 v32, v0

    move/from16 v34, v15

    move/from16 p0, v8

    :goto_d
    move-object/from16 v19, v7

    move-wide/from16 v20, v22

    move-wide/from16 v22, v24

    move-wide/from16 v24, v26

    move-wide/from16 v26, v13

    invoke-static/range {v19 .. v35}, LX/0wa6;->A00(LX/1aHo;DDDDDDDZZ)V

    move v1, v3

    goto/16 :goto_2

    :cond_15
    instance-of v0, v4, LX/0fY6;

    if-eqz v0, :cond_17

    float-to-double v0, v1

    move-wide/from16 v22, v0

    float-to-double v0, v9

    move-wide/from16 v24, v0

    move-object v12, v4

    check-cast v12, LX/0fY6;

    iget v3, v12, LX/0fY6;->A00:F

    float-to-double v0, v3

    move-wide/from16 v26, v0

    iget v2, v12, LX/0fY6;->A01:F

    float-to-double v13, v2

    iget v0, v12, LX/0fY6;->A02:F

    float-to-double v10, v0

    iget v0, v12, LX/0fY6;->A04:F

    float-to-double v8, v0

    iget v0, v12, LX/0fY6;->A03:F

    float-to-double v0, v0

    iget-boolean v15, v12, LX/0fY6;->A05:Z

    iget-boolean v12, v12, LX/0fY6;->A06:Z

    move-wide/from16 v28, v10

    move-wide/from16 v30, v8

    move-wide/from16 v32, v0

    move/from16 v34, v15

    move/from16 p0, v12

    goto :goto_d

    :cond_16
    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    return-void
.end method
