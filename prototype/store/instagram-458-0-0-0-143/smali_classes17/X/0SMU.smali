.class public final LX/0SMU;
.super LX/0R69;
.source ""

# interfaces
.implements LX/0kfJ;


# instance fields
.field public A00:LX/0ZrG;

.field public A01:LX/0VUU;

.field public A02:LX/0VUU;

.field public A03:Z


# virtual methods
.method public final Ege()V
    .locals 1

    iget-object v0, p0, LX/0SMU;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kfJ;

    invoke-interface {v0}, LX/0kfJ;->Ege()V

    iget-object v0, p0, LX/0SMU;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kfK;

    invoke-interface {v0}, LX/0kfK;->Ege()V

    return-void
.end method

.method public final Gl5(LX/0HGi;Ljava/util/List;)LX/0YUQ;
    .locals 28

    const/4 v7, 0x0

    move-object/from16 v18, p1

    move-object/from16 v1, p2

    move-object/from16 v0, v18

    invoke-static {v7, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v9, p0

    invoke-virtual {v9}, LX/0SMU;->isReady()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v11, "Models are not ready"

    :cond_0
    :goto_0
    new-instance v0, LX/0SKs;

    invoke-direct {v0, v11}, LX/0SKs;-><init>(Ljava/lang/String;)V

    :goto_1
    new-instance v1, LX/0Z6J;

    invoke-direct {v1, v0}, LX/0Z6J;-><init>(LX/0XKW;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/0YUP;->A00(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v0, v9, LX/0SMU;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kfJ;

    new-instance v0, LX/0CCQ;

    invoke-direct {v0, v3}, LX/0CCQ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "RAW_MASK"

    invoke-static {v0}, LX/0C3B;->A0I(Ljava/lang/Object;)LX/0HGi;

    move-result-object v0

    invoke-interface {v6, v0, v2}, LX/0kfJ;->Gl5(LX/0HGi;Ljava/util/List;)LX/0YUQ;

    move-result-object v2

    instance-of v0, v2, LX/0Z6J;

    const-string v12, "u2net failed"

    if-nez v0, :cond_b

    const-string v0, "null cannot be cast to non-null type com.aiplatform.outputs.AiOutputResult.Success"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0CDJ;

    iget-object v0, v2, LX/0CDJ;->A00:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WFV;

    instance-of v0, v2, LX/0SK6;

    const-string v6, "null cannot be cast to non-null type com.aiplatform.outputs.AiOutputFloatArray"

    if-eqz v0, :cond_3

    check-cast v2, LX/0SK6;

    iget-object v2, v2, LX/0SK6;->A00:LX/0YIO;

    :goto_2
    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0YIO;->A02:Ljava/util/List;

    move-object/from16 v27, v0

    iget-object v2, v2, LX/0YIO;->A01:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v10, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const/16 v26, 0x0

    mul-float v0, v0, v26

    sub-float/2addr v10, v0

    float-to-int v0, v10

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v10, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v26

    add-float/2addr v10, v0

    float-to-int v0, v10

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v10, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v26

    sub-float/2addr v10, v0

    float-to-int v0, v10

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v10, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v26

    add-float/2addr v10, v0

    float-to-int v0, v10

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    new-instance v25, Landroid/graphics/Rect;

    move-object/from16 v0, v25

    invoke-direct {v0, v13, v11, v12, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v9, LX/0SMU;->A00:LX/0ZrG;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ZrG;->A00:LX/0aZF;

    iget-object v11, v0, LX/0aZF;->A03:LX/01zy;

    const v10, 0x35b337a9

    const-string v0, "saliency_finished"

    invoke-virtual {v11, v10, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_2
    iget-object v0, v9, LX/0SMU;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0kfK;

    const/16 v24, 0x2

    new-instance v12, LX/0CCQ;

    invoke-direct {v12, v3}, LX/0CCQ;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v10, LX/0SIR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v10, LX/0SIR;->A00:Landroid/graphics/Rect;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v12, v10}, [LX/0YUP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v23, "SEGMENT_ANYTHING_RAW_OUTPUT"

    invoke-static/range {v23 .. v23}, LX/0C3B;->A0I(Ljava/lang/Object;)LX/0HGi;

    move-result-object v0

    invoke-interface {v11, v0, v10}, LX/0kfK;->Gl5(LX/0HGi;Ljava/util/List;)LX/0YUQ;

    move-result-object v10

    instance-of v0, v10, LX/0CDJ;

    const-string v11, "mask null"

    const-string v12, "score null"

    const-string v13, "null cannot be cast to non-null type com.aiplatform.outputs.AiOutputFloatValue"

    if-eqz v0, :cond_5

    check-cast v10, LX/0CDJ;

    iget-object v10, v10, LX/0CDJ;->A00:Ljava/util/List;

    invoke-static {v13, v10, v7}, LX/0R69;->A05(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SKS;

    iget-object v0, v0, LX/0SKS;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v17

    invoke-static {v6, v10, v4}, LX/0R69;->A05(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SKR;

    iget-object v10, v0, LX/0SKR;->A01:[F

    if-eqz v10, :cond_0

    array-length v15, v10

    const/16 v16, 0x0

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v15, :cond_6

    aget v0, v10, v14

    add-float v16, v16, v0

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_3
    invoke-static {v2, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0SKR;

    iget-object v14, v2, LX/0SKR;->A01:[F

    if-eqz v14, :cond_b

    array-length v13, v14

    new-array v11, v13, [I

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v13, :cond_4

    aget v2, v14, v10

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    aput v0, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_4
    const/16 v0, 0x140

    invoke-static {v11, v8, v5, v0, v0}, LX/0YWL;->A00([IIIII)LX/0YIO;

    move-result-object v2

    goto/16 :goto_2

    :cond_5
    instance-of v0, v10, LX/0Z6J;

    if-eqz v0, :cond_7

    check-cast v10, LX/0Z6J;

    iget-object v1, v10, LX/0Z6J;->A00:LX/0XKW;

    const-string v0, "segment anything bounding box prediction failed: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto/16 :goto_6

    :cond_6
    mul-int v0, v8, v5

    int-to-float v0, v0

    div-float v16, v16, v0

    const v0, 0x3f666666    # 0.9f

    cmpg-float v0, v16, v0

    if-gez v0, :cond_7

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v16, v0

    if-gtz v0, :cond_8

    :cond_7
    const/4 v10, 0x0

    const/16 v17, 0x0

    :cond_8
    move-object/from16 v0, v27

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v22

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_9

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_9
    const v0, 0x3f59999a    # 0.85f

    cmpg-float v0, v17, v0

    if-gez v0, :cond_d

    iget-object v0, v9, LX/0SMU;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0kfK;

    new-instance v15, LX/0CCQ;

    invoke-direct {v15, v3}, LX/0CCQ;-><init>(Landroid/graphics/Bitmap;)V

    move-object/from16 v1, v27

    move/from16 v0, v22

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SIP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SIP;->A00:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v15, v1}, [LX/0YUP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static/range {v23 .. v23}, LX/0C3B;->A0I(Ljava/lang/Object;)LX/0HGi;

    move-result-object v0

    invoke-interface {v14, v0, v1}, LX/0kfK;->Gl5(LX/0HGi;Ljava/util/List;)LX/0YUQ;

    move-result-object v1

    instance-of v0, v1, LX/0CDJ;

    if-eqz v0, :cond_a

    check-cast v1, LX/0CDJ;

    iget-object v1, v1, LX/0CDJ;->A00:Ljava/util/List;

    invoke-static {v13, v1, v7}, LX/0R69;->A05(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SKS;

    iget-object v0, v0, LX/0SKS;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v6, v1, v4}, LX/0R69;->A05(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SKR;

    iget-object v6, v0, LX/0SKR;->A01:[F

    if-eqz v6, :cond_0

    cmpl-float v0, v7, v17

    if-lez v0, :cond_d

    array-length v12, v6

    const/4 v11, 0x0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v12, :cond_c

    aget v0, v6, v1

    add-float/2addr v11, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    instance-of v0, v1, LX/0Z6J;

    if-eqz v0, :cond_d

    check-cast v1, LX/0Z6J;

    iget-object v1, v1, LX/0Z6J;->A00:LX/0XKW;

    const-string v0, "u2net segment anything single point prediction failed: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :cond_b
    new-instance v0, LX/0SKs;

    invoke-direct {v0, v12}, LX/0SKs;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    mul-int v0, v8, v5

    int-to-float v0, v0

    div-float/2addr v11, v0

    const v0, 0x3f666666    # 0.9f

    cmpg-float v0, v11, v0

    if-gez v0, :cond_d

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v11, v0

    const/16 v21, 0x1

    if-gtz v0, :cond_e

    :cond_d
    move-object v6, v10

    move/from16 v7, v17

    const/16 v21, 0x0

    :cond_e
    iget-object v0, v9, LX/0SMU;->A00:LX/0ZrG;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0ZrG;->A00:LX/0aZF;

    iget-object v10, v0, LX/0aZF;->A03:LX/01zy;

    const v1, 0x35b337a9

    const-string v0, "segmentation_finished"

    invoke-virtual {v10, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_f
    const v0, 0x3f19999a    # 0.6f

    cmpg-float v0, v7, v0

    if-gez v0, :cond_10

    const-string v0, "Confidence score "

    invoke-static {v0, v7}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is lower than the threshold."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :cond_10
    if-nez v6, :cond_11

    const-string v11, "mask not found."

    goto/16 :goto_0

    :cond_11
    iget-boolean v0, v9, LX/0SMU;->A03:Z

    if-eqz v0, :cond_12

    const-string v1, "ExecuTorchSegmentAnythingUtil.postProcessOutputMask"

    const v0, 0x4e35ffd

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    array-length v0, v6

    invoke-static {v6, v0}, LX/0C3B;->A1a([FI)[F

    move-result-object v0

    sget-object v1, LX/0be6;->A00:LX/0be6;

    invoke-virtual {v1, v0, v8, v5}, LX/0be6;->A03([FII)[F

    move-result-object v0

    invoke-virtual {v1, v0, v8, v5}, LX/0be6;->A02([FII)[F

    move-result-object v0

    invoke-static {v0, v8, v5}, LX/0be6;->A01([FII)[F

    move-result-object v0

    invoke-static {v0, v8, v5}, LX/0b2P;->A00([FII)[F

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2f3859fd

    invoke-static {v0}, LX/01qp;->A00(I)V

    goto :goto_7

    :catchall_0
    move-exception v1

    const v0, 0x6f948239

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :cond_12
    move-object v5, v6

    :goto_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0HGi;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static/range {v19 .. v19}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_13
    new-instance v9, LX/0SKR;

    invoke-direct {v9, v8, v6}, LX/0SKR;-><init>(Ljava/lang/String;[F)V

    :goto_9
    move-object/from16 v0, v20

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :sswitch_0
    const-string v0, "MASK_BITMAP"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0bg9;->A00([FII)Landroid/graphics/Bitmap;

    move-result-object v10

    goto/16 :goto_e

    :sswitch_1
    const-string v0, "SELECTED_SAM_INPUT"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v21, :cond_14

    move-object/from16 v1, v27

    move/from16 v0, v22

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "SELECTED_SAM_INPUT_POINTS"

    new-instance v9, LX/0SJY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0SJY;->A00:Ljava/lang/String;

    iput-object v1, v9, LX/0SJY;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_14
    const-string v0, "SELECTED_SAM_INPUT_BOUNDING_BOX"

    new-instance v9, LX/0SKU;

    invoke-direct {v9, v2, v0}, LX/0SKU;-><init>(Landroid/graphics/Rect;Ljava/lang/String;)V

    goto :goto_9

    :sswitch_2
    const-string v0, "POINTS_AND_ORIGINAL_BITMAP"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v27 .. v27}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v12

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v11

    const/high16 v0, -0x10000

    invoke-static {v0, v11}, LX/0C3B;->A14(ILandroid/graphics/Paint;)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v12, v1, v0, v11}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    goto :goto_a

    :sswitch_3
    const-string v0, "BOUNDING_BOX_AND_ORIGINAL_BITMAP"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v9

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v0, -0x10000

    invoke-static {v0, v1}, LX/0C3B;->A14(ILandroid/graphics/Paint;)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object/from16 v0, v25

    invoke-virtual {v9, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_15
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_e

    :sswitch_4
    move-object/from16 v0, v23

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v0, v20

    invoke-static {v8, v0, v5, v7}, LX/0R69;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;[FF)LX/0SKR;

    move-result-object v9

    goto/16 :goto_9

    :sswitch_5
    const-string v0, "MASK_OUTLINE_BITMAP"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-static {v12, v11}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v10

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v12, :cond_1e

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v11, :cond_1d

    mul-int v13, v1, v12

    add-int/2addr v13, v9

    array-length v0, v5

    const/16 v18, 0x1

    sub-int/2addr v0, v4

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v17

    const/4 v13, -0x1

    const/16 v16, 0x0

    :cond_16
    const/4 v14, -0x1

    :cond_17
    add-int v15, v9, v13

    if-ltz v15, :cond_1c

    if-ge v15, v12, :cond_1c

    add-int v0, v1, v14

    if-ltz v0, :cond_1c

    if-ge v0, v11, :cond_1c

    mul-int/2addr v0, v12

    add-int/2addr v15, v0

    aget v15, v5, v15

    :goto_d
    aget v0, v5, v17

    cmpg-float v0, v15, v0

    if-gez v0, :cond_18

    const/16 v16, 0x1

    :cond_18
    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v24

    if-lt v14, v0, :cond_17

    add-int/lit8 v13, v13, 0x1

    if-lt v13, v0, :cond_16

    aget v13, v5, v17

    cmpl-float v0, v13, v26

    if-gtz v0, :cond_19

    const/16 v18, 0x0

    :cond_19
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v13

    float-to-int v13, v0

    const/4 v0, 0x0

    if-eqz v16, :cond_1a

    move v0, v13

    :cond_1a
    if-nez v18, :cond_1b

    const/16 v13, 0x64

    :cond_1b
    invoke-static {v13, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v10, v9, v1, v0}, Landroid/graphics/Bitmap;->setPixel(III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1c
    const/4 v15, 0x0

    goto :goto_d

    :cond_1d
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :sswitch_6
    const-string v0, "MASK_AND_ORIGINAL_BITMAP"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0bg9;->A00:LX/0bg9;

    invoke-virtual {v0, v3, v5}, LX/0bg9;->A03(Landroid/graphics/Bitmap;[F)Landroid/graphics/Bitmap;

    move-result-object v10

    goto :goto_e

    :sswitch_7
    const-string v0, "CONFIDENCE_SCORE"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v9, LX/0SKS;

    invoke-direct {v9, v8, v0}, LX/0SKS;-><init>(Ljava/lang/String;Ljava/lang/Float;)V

    goto/16 :goto_9

    :sswitch_8
    const-string v0, "CUTOUT_BITMAP"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0be2;->A00:LX/0be2;

    invoke-virtual {v0, v3, v5}, LX/0be2;->A03(Landroid/graphics/Bitmap;[F)Landroid/graphics/Bitmap;

    move-result-object v10

    :cond_1e
    :goto_e
    new-instance v9, LX/0SKP;

    invoke-direct {v9, v8, v10}, LX/0SKP;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto/16 :goto_9

    :cond_1f
    new-instance v1, LX/0CDJ;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, LX/0CDJ;-><init>(Ljava/util/List;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x612d5cfe -> :sswitch_8
        -0x56de9b83 -> :sswitch_7
        -0x2b5130fe -> :sswitch_6
        -0x1aa10261 -> :sswitch_5
        -0x19c59837 -> :sswitch_4
        -0xcb38087 -> :sswitch_2
        0x49dd4aa6 -> :sswitch_3
        0x51548e86 -> :sswitch_1
        0x66d381e2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final HSu(LX/0ZrG;)V
    .locals 0

    iput-object p1, p0, LX/0SMU;->A00:LX/0ZrG;

    return-void
.end method

.method public final bridge destroy()V
    .locals 0

    return-void
.end method

.method public final isReady()Z
    .locals 1

    iget-object v0, p0, LX/0SMU;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kfJ;

    invoke-interface {v0}, LX/0kfJ;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SMU;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kfK;

    invoke-interface {v0}, LX/0kfK;->isReady()Z

    move-result v0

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
