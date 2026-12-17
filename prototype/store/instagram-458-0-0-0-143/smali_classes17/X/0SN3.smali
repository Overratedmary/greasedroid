.class public final LX/0SN3;
.super LX/0R69;
.source ""

# interfaces
.implements LX/0kfJ;


# instance fields
.field public A00:I

.field public A01:LX/0khU;

.field public A02:LX/0ZrG;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public volatile A07:Lorg/pytorch/executorch/Module;

.field public volatile A08:Z


# direct methods
.method public static final A00(LX/0SN3;Lorg/pytorch/executorch/Module;)V
    .locals 2

    iget-object v1, p0, LX/0SN3;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0SN3;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SN3;->A07:Lorg/pytorch/executorch/Module;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0SN3;->A07:Lorg/pytorch/executorch/Module;

    const/4 p1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/pytorch/executorch/Module;->destroy()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final Ege()V
    .locals 2

    iget-object v1, p0, LX/0SN3;->A01:LX/0khU;

    const/4 v0, 0x3

    invoke-static {v1, p0, v0}, LX/0khU;->A00(LX/0khU;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Gl5(LX/0HGi;Ljava/util/List;)LX/0YUQ;
    .locals 40

    const/16 v36, 0x0

    const/4 v3, 0x0

    move-object/from16 v39, p1

    move-object/from16 v2, p2

    move-object/from16 v0, v39

    invoke-static {v3, v2, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v1, "EditsSaliencyProcessor.predict"

    const v0, 0x42563069

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const/16 v35, 0x0

    :try_start_0
    invoke-static {v2}, LX/0YUP;->A00(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v19

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v18

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0SN3;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "EditsSaliency model is not ready"

    :goto_0
    new-instance v2, LX/0WN4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0WN4;->A00:Ljava/lang/String;

    :goto_1
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v2, LX/0Wus;

    if-eqz v0, :cond_3c

    check-cast v2, LX/0Wus;

    iget-object v8, v2, LX/0Wus;->A02:[F

    iget-object v4, v2, LX/0Wus;->A01:LX/0YLS;

    iget v0, v2, LX/0Wus;->A00:F

    move/from16 v38, v0

    goto/16 :goto_7

    :cond_0
    iget-object v0, v1, LX/0SN3;->A07:Lorg/pytorch/executorch/Module;

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0ByS;

    iget-object v0, v1, LX/0SN3;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0C3B;->A12(Ljava/lang/String;)Lorg/pytorch/executorch/Module;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SN3;->A00(LX/0SN3;Lorg/pytorch/executorch/Module;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v2

    const-string v0, "Failed to load model: "

    goto/16 :goto_6

    :cond_1
    :goto_2
    iget-object v0, v1, LX/0SN3;->A07:Lorg/pytorch/executorch/Module;

    move-object/from16 v17, v0

    if-nez v0, :cond_2

    const-string v0, "Empty model"

    goto :goto_0

    :cond_2
    iget v14, v1, LX/0SN3;->A00:I

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v2, v14

    int-to-float v5, v13

    div-float v0, v2, v5

    int-to-float v4, v11

    div-float/2addr v2, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v5, v2

    float-to-int v0, v5

    invoke-static {v0, v10, v14}, LX/019l;->A08(III)I

    move-result v9

    mul-float/2addr v4, v2

    float-to-int v0, v4

    invoke-static {v0, v10, v14}, LX/019l;->A08(III)I

    move-result v8

    sub-int v0, v14, v9

    div-int/lit8 v7, v0, 0x2

    sub-int v0, v14, v8

    div-int/lit8 v6, v0, 0x2

    invoke-static {v12, v9, v8, v10}, LX/0C37;->A0H(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v14, v14, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v4

    const/high16 v0, -0x1000000

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    int-to-float v0, v7

    move v2, v0

    int-to-float v0, v6

    move-object/from16 v15, v36

    invoke-virtual {v4, v5, v2, v0, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    if-eq v5, v12, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    new-instance v2, LX/0YLR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/0YLR;->A03:I

    iput v8, v2, LX/0YLR;->A00:I

    iput v7, v2, LX/0YLR;->A01:I

    iput v6, v2, LX/0YLR;->A02:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0YLS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v13, v6, LX/0YLS;->A01:I

    iput v11, v6, LX/0YLS;->A00:I

    iput v14, v6, LX/0YLS;->A02:I

    iput-object v2, v6, LX/0YLS;->A03:LX/0YLR;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    mul-int/lit8 v0, v14, 0x3

    mul-int/2addr v0, v14

    invoke-static {v0}, LX/0CCZ;->A00(I)Ljava/nio/FloatBuffer;

    move-result-object v8

    mul-int v7, v14, v14

    new-array v5, v7, [I

    move-object/from16 v20, v16

    move-object/from16 v21, v5

    move/from16 v22, v3

    move/from16 v23, v14

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v14

    move/from16 v27, v14

    invoke-virtual/range {v20 .. v27}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v7, :cond_4

    invoke-static {v8, v5, v4, v7}, LX/0R69;->A03(Ljava/nio/FloatBuffer;[III)F

    move-result v2

    mul-int/lit8 v0, v7, 0x2

    add-int/2addr v0, v4

    invoke-virtual {v8, v0, v2}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    sget-object v7, Lorg/pytorch/executorch/Tensor;->Companion:LX/0CCZ;

    int-to-long v4, v14

    const/4 v0, 0x4

    new-array v2, v0, [J

    invoke-static {v2, v10}, LX/0C5H;->A1W([JI)V

    const/4 v0, 0x2

    aput-wide v4, v2, v0

    const/4 v0, 0x3

    aput-wide v4, v2, v0

    invoke-virtual {v7, v8, v2}, LX/0CCZ;->A05(Ljava/nio/FloatBuffer;[J)LX/0CCj;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_5
    :try_start_3
    sget-object v0, Lorg/pytorch/executorch/EValue;->Companion:LX/0CCp;

    invoke-virtual {v0, v2}, LX/0CCp;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v0

    const/4 v9, 0x0

    filled-new-array {v0}, [Lorg/pytorch/executorch/EValue;

    move-result-object v4

    const-string v2, "EditsSaliency"

    move-object/from16 v0, v17

    invoke-static {v2, v0, v4}, LX/0CCx;->A00(Ljava/lang/String;Lorg/pytorch/executorch/Module;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v4
    :try_end_3
    .catch Lcom/facebook/jni/CppException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    array-length v2, v4

    if-nez v2, :cond_6

    const-string v0, "EditsSaliency prediction output is empty"

    goto/16 :goto_0

    :cond_6
    invoke-static {v4, v3}, LX/0C4C;->A1a([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v11

    const/4 v0, 0x2

    if-le v2, v0, :cond_8

    invoke-static {v4, v0}, LX/0C4C;->A1a([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v2

    array-length v0, v2

    if-eqz v0, :cond_8

    aget v8, v2, v3

    :goto_4
    iget-object v0, v1, LX/0SN3;->A02:LX/0ZrG;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0ZrG;->A00:LX/0aZF;

    iget-object v4, v0, LX/0aZF;->A03:LX/01zy;

    const v2, 0x35b337a9

    const-string v0, "saliency_finished"

    invoke-virtual {v4, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_7
    array-length v7, v11

    goto :goto_5

    :cond_8
    const/high16 v8, 0x3f000000    # 0.5f

    goto :goto_4

    :goto_5
    if-ge v9, v7, :cond_9

    aget v0, v11, v9

    neg-float v0, v0

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    double-to-float v2, v4

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v2, v0

    div-float/2addr v0, v2

    aput v0, v11, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    new-instance v2, LX/0Wus;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Wus;->A02:[F

    iput-object v6, v2, LX/0Wus;->A01:LX/0YLS;

    iput v8, v2, LX/0Wus;->A00:F

    goto/16 :goto_1

    :catch_0
    move-exception v2

    const-string v0, "EditsSaliency prediction native error: "

    goto :goto_6

    :catch_1
    move-exception v2

    const-string v0, "EditsSaliency prediction error: "

    :goto_6
    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_7
    move/from16 v0, v19

    invoke-static {v0, v10}, LX/0C37;->A05(II)I

    move-result v2

    move/from16 v0, v18

    invoke-static {v0, v10}, LX/0C37;->A05(II)I

    move-result v34

    :try_start_5
    iget-boolean v0, v1, LX/0SN3;->A06:Z

    move/from16 v33, v0

    if-eqz v0, :cond_a

    iget-object v5, v1, LX/0SN3;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_a

    const/16 v16, 0x1

    move-object/from16 v36, v1

    goto :goto_8

    :cond_a
    const/16 v16, 0x0

    :goto_8
    const/high16 v32, 0x3f000000    # 0.5f

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v13, v4, LX/0YLS;->A02:I

    iget-object v0, v4, LX/0YLS;->A03:LX/0YLR;

    if-eqz v0, :cond_b

    iget v6, v0, LX/0YLR;->A00:I

    iget v5, v0, LX/0YLR;->A03:I

    iget v12, v0, LX/0YLR;->A01:I

    iget v11, v0, LX/0YLR;->A02:I

    :goto_9
    mul-int v31, v6, v5

    move/from16 v0, v31

    new-array v7, v0, [F

    const/4 v14, 0x0

    goto :goto_a

    :cond_b
    iget v6, v4, LX/0YLS;->A00:I

    mul-int/2addr v6, v13

    div-int/2addr v6, v10

    iget v5, v4, LX/0YLS;->A01:I

    mul-int/2addr v5, v13

    div-int/2addr v5, v10

    const/4 v12, 0x0

    const/4 v11, 0x0

    goto :goto_9

    :goto_a
    if-ge v14, v6, :cond_d

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v5, :cond_c

    add-int v15, v14, v11

    mul-int/2addr v15, v13

    add-int v0, v9, v12

    add-int/2addr v15, v0

    mul-int v4, v14, v5

    add-int/2addr v4, v9

    aget v0, v8, v15

    aput v0, v7, v4

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_c
    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_d
    if-eqz v16, :cond_28

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v30

    move/from16 v0, v31

    new-array v0, v0, [F

    move-object/from16 v29, v0

    const/4 v13, 0x0

    const/4 v8, 0x0

    :goto_c
    move/from16 v0, v31

    if-ge v8, v0, :cond_f

    aget v0, v7, v8

    cmpl-float v4, v0, v32

    const/4 v0, 0x0

    if-lez v4, :cond_e

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_e
    aput v0, v29, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_f
    sget-object v9, LX/0be6;->A00:LX/0be6;

    const/16 v8, 0x8

    move-object/from16 v4, v29

    move/from16 v0, v30

    invoke-virtual {v9, v4, v14, v0}, LX/0be6;->A02([FII)[F

    move-result-object v12

    move-object/from16 v0, v36

    iget-object v0, v0, LX/0SN3;->A02:LX/0ZrG;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0ZrG;->A00:LX/0aZF;

    iget-object v9, v0, LX/0aZF;->A03:LX/01zy;

    const v4, 0x35b337a9

    const-string v0, "hole_filling_finished"

    invoke-virtual {v9, v4, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_10
    mul-int v11, v14, v30

    div-int/lit16 v0, v11, 0x800

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v28

    const-string v4, "MaskTool.filterSmallComponents"

    const v0, 0x7a279ab

    invoke-static {v4, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v27

    array-length v0, v12

    move/from16 v37, v0

    new-array v0, v0, [I

    move-object/from16 v26, v0

    const/16 v20, 0x0

    new-array v9, v11, [I

    new-array v8, v11, [Z

    const/16 v25, 0x0

    const/16 v24, 0x0

    :goto_d
    move/from16 v4, v25

    move/from16 v0, v30

    if-ge v4, v0, :cond_19

    mul-int v23, v25, v14

    const/16 v22, 0x0

    :goto_e
    move/from16 v0, v22

    if-ge v0, v14, :cond_18

    add-int v4, v23, v22

    aget-boolean v0, v8, v4

    if-nez v0, :cond_17

    aget v0, v12, v4

    const/16 v21, 0x0

    cmpg-float v0, v0, v21

    if-eqz v0, :cond_17

    aget-boolean v0, v8, v4

    if-nez v0, :cond_11

    aput-boolean v10, v8, v4

    move/from16 v0, v20

    add-int/lit8 v20, v20, 0x1

    aput v4, v9, v0

    :cond_11
    add-int/lit8 v24, v24, 0x1

    :cond_12
    :goto_f
    if-lez v20, :cond_17

    add-int/lit8 v19, v20, -0x1

    move/from16 v20, v19

    aget v18, v9, v19

    aput v24, v26, v18

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v4, v27

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0C3B;->A0g(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_10
    add-int/lit8 v0, v0, 0x1

    move-object v15, v4

    move-object/from16 v4, v16

    invoke-static {v4, v15, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_11

    :cond_13
    const/4 v0, 0x0

    goto :goto_10

    :goto_11
    add-int/lit8 v15, v18, 0x1

    add-int/lit8 v17, v18, -0x1

    sub-int v16, v18, v14

    add-int v4, v18, v14

    if-ge v15, v11, :cond_14

    rem-int v0, v15, v14

    if-eqz v0, :cond_14

    aget v0, v12, v15

    cmpl-float v0, v0, v21

    if-lez v0, :cond_14

    aget-boolean v0, v8, v15

    if-nez v0, :cond_14

    aput-boolean v10, v8, v15

    add-int/lit8 v20, v19, 0x1

    aput v15, v9, v19

    :cond_14
    if-ltz v17, :cond_15

    rem-int v18, v18, v14

    if-eqz v18, :cond_15

    aget v0, v12, v17

    cmpl-float v0, v0, v21

    if-lez v0, :cond_15

    aget-boolean v0, v8, v17

    if-nez v0, :cond_15

    aput-boolean v10, v8, v17

    move/from16 v0, v20

    add-int/lit8 v20, v20, 0x1

    aput v17, v9, v0

    :cond_15
    if-ltz v16, :cond_16

    aget v0, v12, v16

    cmpl-float v0, v0, v21

    if-lez v0, :cond_16

    aget-boolean v0, v8, v16

    if-nez v0, :cond_16

    aput-boolean v10, v8, v16

    move/from16 v0, v20

    add-int/lit8 v20, v20, 0x1

    aput v16, v9, v0

    :cond_16
    if-ge v4, v11, :cond_12

    aget v0, v12, v4

    cmpl-float v0, v0, v21

    if-lez v0, :cond_12

    aget-boolean v0, v8, v4

    if-nez v0, :cond_12

    aput-boolean v10, v8, v4

    move/from16 v0, v20

    add-int/lit8 v20, v20, 0x1

    aput v4, v9, v0

    goto/16 :goto_f

    :cond_17
    add-int/lit8 v22, v22, 0x1

    goto/16 :goto_e

    :cond_18
    add-int/lit8 v25, v25, 0x1

    goto/16 :goto_d

    :cond_19
    invoke-static/range {v27 .. v27}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v0, v28

    if-lt v4, v0, :cond_1a

    :cond_1b
    :goto_12
    move/from16 v0, v37

    new-array v8, v0, [F

    const/4 v9, 0x0

    goto :goto_14

    :cond_1c
    invoke-static/range {v27 .. v27}, LX/0C4C;->A11(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1d

    move-object v11, v10

    goto :goto_13

    :cond_1d
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    move-object v0, v11

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    :cond_1e
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v9, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1f

    move-object v11, v8

    move-object v9, v4

    :cond_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_20
    :goto_13
    check-cast v11, Ljava/util/Map$Entry;

    if-eqz v11, :cond_1b

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    goto :goto_12

    :goto_14
    move/from16 v0, v37

    if-ge v9, v0, :cond_25

    aget v4, v26, v9

    if-eqz v4, :cond_24

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v4, v0, :cond_23

    :cond_21
    move-object/from16 v0, v27

    invoke-static {v0, v4}, LX/0C3B;->A0g(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_15

    :cond_22
    const/4 v4, 0x0

    :goto_15
    move/from16 v0, v28

    if-lt v4, v0, :cond_24

    :cond_23
    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v8, v9

    :cond_24
    add-int/lit8 v9, v9, 0x1

    goto :goto_14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_25
    :try_start_7
    const v0, -0x3741cd98    # -389523.25f

    invoke-static {v0}, LX/01qp;->A00(I)V

    move-object/from16 v0, v36

    iget-object v0, v0, LX/0SN3;->A02:LX/0ZrG;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/0ZrG;->A00:LX/0aZF;

    iget-object v9, v0, LX/0aZF;->A03:LX/01zy;

    const v4, 0x35b337a9

    const-string v0, "mask_filtering_finished"

    invoke-virtual {v9, v4, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_26
    :goto_16
    move/from16 v0, v31

    if-ge v13, v0, :cond_28

    aget v0, v29, v13

    aget v4, v8, v13

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_27

    aput v4, v7, v13

    :cond_27
    add-int/lit8 v13, v13, 0x1

    goto :goto_16

    :catchall_1
    move-exception v1

    const v0, -0x57185448

    invoke-static {v0}, LX/01qp;->A00(I)V

    goto/16 :goto_21

    :cond_28
    mul-int v25, v2, v34

    move/from16 v0, v25

    new-array v4, v0, [F

    int-to-float v8, v5

    int-to-float v0, v2

    div-float/2addr v8, v0

    int-to-float v0, v6

    move/from16 v24, v0

    move/from16 v0, v34

    int-to-float v0, v0

    div-float v24, v24, v0

    new-array v0, v6, [I

    move-object/from16 v23, v0

    new-array v0, v6, [I

    move-object/from16 v22, v0

    const/4 v13, 0x0

    :goto_17
    if-ge v13, v6, :cond_2c

    mul-int v12, v13, v5

    const/4 v11, -0x1

    const/4 v10, -0x1

    const/4 v9, 0x0

    :goto_18
    if-ge v9, v5, :cond_2b

    add-int v0, v12, v9

    aget v0, v7, v0

    cmpl-float v0, v0, v32

    if-lez v0, :cond_2a

    if-gez v11, :cond_29

    move v11, v9

    :cond_29
    move v10, v9

    :cond_2a
    add-int/lit8 v9, v9, 0x1

    goto :goto_18

    :cond_2b
    aput v11, v23, v13

    aput v10, v22, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_17

    :cond_2c
    const/4 v11, 0x0

    :goto_19
    int-to-float v12, v11

    mul-float v12, v12, v24

    float-to-int v0, v12

    add-int/lit8 v9, v6, -0x1

    invoke-static {v0, v3, v9}, LX/019l;->A08(III)I

    move-result v10

    add-int/lit8 v0, v10, 0x1

    invoke-static {v0, v3, v9}, LX/019l;->A08(III)I

    move-result v21

    aget v9, v23, v10

    aget v0, v23, v21

    if-gez v9, :cond_2d

    if-ltz v0, :cond_31

    move v9, v0

    goto :goto_1a

    :cond_2d
    if-ltz v0, :cond_2e

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    :cond_2e
    :goto_1a
    aget v13, v22, v10

    aget v0, v22, v21

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    int-to-float v0, v10

    sub-float/2addr v12, v0

    mul-int/2addr v10, v5

    mul-int v21, v21, v5

    mul-int v20, v11, v2

    add-int/lit8 v0, v9, -0x1

    int-to-float v0, v0

    div-float/2addr v0, v8

    float-to-int v0, v0

    add-int/lit8 v9, v0, -0x1

    if-ge v9, v3, :cond_2f

    const/4 v9, 0x0

    :cond_2f
    add-int/lit8 v0, v13, 0x1

    int-to-float v0, v0

    div-float/2addr v0, v8

    float-to-int v0, v0

    add-int/lit8 v19, v0, 0x1

    add-int/lit8 v13, v2, -0x1

    move/from16 v0, v19

    if-le v0, v13, :cond_30

    move/from16 v19, v13

    :cond_30
    move/from16 v0, v19

    if-gt v9, v0, :cond_31

    :goto_1b
    int-to-float v14, v9

    mul-float/2addr v14, v8

    float-to-int v13, v14

    add-int/lit8 v16, v5, -0x1

    move/from16 v0, v16

    invoke-static {v13, v3, v0}, LX/019l;->A08(III)I

    move-result v13

    add-int/lit8 v0, v13, 0x1

    move v15, v0

    move/from16 v0, v16

    invoke-static {v15, v3, v0}, LX/019l;->A08(III)I

    move-result v18

    int-to-float v0, v13

    sub-float/2addr v14, v0

    add-int v0, v10, v13

    aget v17, v7, v0

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v15, v16, v14

    mul-float v17, v17, v15

    add-int v0, v10, v18

    aget v0, v7, v0

    mul-float/2addr v0, v14

    add-float v17, v17, v0

    add-int v0, v21, v13

    aget v13, v7, v0

    mul-float/2addr v13, v15

    add-int v18, v18, v21

    aget v0, v7, v18

    mul-float/2addr v0, v14

    add-float/2addr v13, v0

    add-int v0, v20, v9

    sub-float v16, v16, v12

    mul-float v17, v17, v16

    mul-float/2addr v13, v12

    add-float v17, v17, v13

    aput v17, v4, v0

    move/from16 v0, v19

    if-eq v9, v0, :cond_31

    add-int/lit8 v9, v9, 0x1

    goto :goto_1b

    :cond_31
    add-int/lit8 v11, v11, 0x1

    move/from16 v0, v34

    if-ge v11, v0, :cond_32

    goto/16 :goto_19

    :cond_32
    :goto_1c
    move/from16 v3, v35

    move/from16 v0, v25

    if-ge v3, v0, :cond_34

    aget v0, v4, v3

    cmpl-float v3, v0, v32

    const/4 v0, 0x0

    if-lez v3, :cond_33

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_33
    aput v0, v4, v35

    add-int/lit8 v35, v35, 0x1

    goto :goto_1c

    :cond_34
    if-eqz v33, :cond_38

    iget-object v3, v1, LX/0SN3;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_38

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/0C3B;->A1a([FI)[F

    move-result-object v3

    sget-object v6, LX/0be6;->A00:LX/0be6;

    move/from16 v0, v34

    invoke-virtual {v6, v3, v2, v0}, LX/0be6;->A03([FII)[F

    move-result-object v5

    iget-object v0, v1, LX/0SN3;->A02:LX/0ZrG;

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/0ZrG;->A00:LX/0aZF;

    iget-object v4, v0, LX/0aZF;->A03:LX/01zy;

    const v3, 0x35b337a9

    const-string v0, "noise_removal_finished"

    invoke-virtual {v4, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_35
    move/from16 v0, v34

    invoke-virtual {v6, v5, v2, v0}, LX/0be6;->A02([FII)[F

    move-result-object v5

    iget-object v0, v1, LX/0SN3;->A02:LX/0ZrG;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/0ZrG;->A00:LX/0aZF;

    iget-object v4, v0, LX/0aZF;->A03:LX/01zy;

    const v3, 0x35b337a9

    const-string v0, "hole_filling_finished"

    invoke-virtual {v4, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_36
    move/from16 v0, v34

    invoke-static {v5, v2, v0}, LX/0be6;->A01([FII)[F

    move-result-object v5

    iget-object v0, v1, LX/0SN3;->A02:LX/0ZrG;

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/0ZrG;->A00:LX/0aZF;

    iget-object v4, v0, LX/0aZF;->A03:LX/01zy;

    const v3, 0x35b337a9

    const-string v0, "mask_filtering_finished"

    invoke-virtual {v4, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_37
    move/from16 v0, v34

    invoke-static {v5, v2, v0}, LX/0b2P;->A00([FII)[F

    move-result-object v4

    :cond_38
    iget-object v0, v1, LX/0SN3;->A02:LX/0ZrG;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/0ZrG;->A00:LX/0aZF;

    iget-object v2, v0, LX/0aZF;->A03:LX/01zy;

    const v1, 0x35b337a9

    const-string v0, "segmentation_finished"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_39
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v0, v39

    iget-object v0, v0, LX/0HGi;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EDITS_SALIENCY_RAW_OUTPUT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    move/from16 v0, v38

    invoke-static {v1, v3, v4, v0}, LX/0R69;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;[FF)LX/0SKR;

    move-result-object v0

    :goto_1e
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3a
    new-instance v0, LX/0SKR;

    invoke-direct {v0, v1, v4}, LX/0SKR;-><init>(Ljava/lang/String;[F)V

    goto :goto_1e

    :cond_3b
    new-instance v1, LX/0CDJ;

    invoke-direct {v1, v3}, LX/0CDJ;-><init>(Ljava/util/List;)V

    goto :goto_1f

    :cond_3c
    instance-of v0, v2, LX/0WN4;

    if-eqz v0, :cond_3d

    check-cast v2, LX/0WN4;

    iget-object v0, v2, LX/0WN4;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0YUQ;->A00(Ljava/lang/String;)LX/0Z6J;

    move-result-object v1

    const v0, 0x9b03eb1

    goto :goto_20

    :goto_1f
    const v0, 0x425f655
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_20
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :cond_3d
    :try_start_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    :goto_21
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0xef484ea

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final HSu(LX/0ZrG;)V
    .locals 0

    iput-object p1, p0, LX/0SN3;->A02:LX/0ZrG;

    return-void
.end method

.method public final destroy()V
    .locals 3

    iget-object v2, p0, LX/0SN3;->A04:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0SN3;->A08:Z

    iget-object v1, p0, LX/0SN3;->A07:Lorg/pytorch/executorch/Module;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SN3;->A07:Lorg/pytorch/executorch/Module;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/pytorch/executorch/Module;->destroy()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final isReady()Z
    .locals 1

    iget-boolean v0, p0, LX/0SN3;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SN3;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0R69;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
