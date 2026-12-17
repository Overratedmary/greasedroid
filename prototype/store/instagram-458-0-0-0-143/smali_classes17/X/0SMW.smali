.class public final LX/0SMW;
.super LX/0R69;
.source ""

# interfaces
.implements LX/0kfJ;


# instance fields
.field public A00:LX/0khU;

.field public A01:Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;

.field public A02:Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;

.field public A03:LX/0ZrG;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public final Ege()V
    .locals 3

    iget-object v2, p0, LX/0SMW;->A00:LX/0khU;

    const/16 v0, 0x8

    new-instance v1, LX/0cLn;

    invoke-direct {v1, p0, v0}, LX/0cLn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0khU;->AsU(LX/0jrM;Z)V

    return-void
.end method

.method public final Gl5(LX/0HGi;Ljava/util/List;)LX/0YUQ;
    .locals 28

    const/4 v4, 0x0

    move-object/from16 v18, p1

    move-object/from16 v1, p2

    move-object/from16 v0, v18

    invoke-static {v4, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v11, p0

    invoke-virtual {v11}, LX/0SMW;->isReady()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v12, "Models are not ready"

    :cond_0
    :goto_0
    new-instance v1, LX/0SKs;

    invoke-direct {v1, v12}, LX/0SKs;-><init>(Ljava/lang/String;)V

    :goto_1
    new-instance v0, LX/0Z6J;

    invoke-direct {v0, v1}, LX/0Z6J;-><init>(LX/0XKW;)V

    return-object v0

    :cond_1
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.aiplatform.inputs.AiInputBitmap"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0CCQ;

    iget-object v3, v2, LX/0CCQ;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    iget-object v7, v11, LX/0SMW;->A02:Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;

    if-eqz v7, :cond_24

    new-instance v0, LX/0CCQ;

    invoke-direct {v0, v3}, LX/0CCQ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v2, "CENTROIDS"

    const-string v0, "RECT"

    invoke-static {v2, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/0HGi;

    invoke-direct {v0, v2}, LX/0HGi;-><init>(Ljava/util/List;)V

    invoke-virtual {v7, v0, v6}, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->Gl5(LX/0HGi;Ljava/util/List;)LX/0YUQ;

    move-result-object v2

    instance-of v0, v2, LX/0CDJ;

    if-eqz v0, :cond_10

    check-cast v2, LX/0CDJ;

    if-eqz v2, :cond_10

    iget-object v6, v2, LX/0CDJ;->A00:Ljava/util/List;

    if-eqz v6, :cond_10

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.aiplatform.outputs.AiOutputListPointFs"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0SJP;

    iget-object v0, v2, LX/0SJP;->A01:Ljava/util/List;

    move-object/from16 v27, v0

    if-nez v0, :cond_2

    const-string v12, "centroids null"

    goto :goto_0

    :cond_2
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.aiplatform.outputs.AiOutputRect"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0SKU;

    iget-object v2, v2, LX/0SKU;->A00:Landroid/graphics/Rect;

    if-nez v2, :cond_3

    const-string v12, "bounding box null"

    goto :goto_0

    :cond_3
    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const v13, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v13

    sub-float/2addr v6, v0

    float-to-int v0, v6

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v13

    add-float/2addr v6, v0

    float-to-int v0, v6

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v6, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v13

    sub-float/2addr v6, v0

    float-to-int v0, v6

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v13

    add-float/2addr v6, v0

    float-to-int v0, v6

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v12, v7, v10, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v26

    iget-object v0, v11, LX/0SMW;->A03:LX/0ZrG;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ZrG;->A00:LX/0aZF;

    iget-object v7, v0, LX/0aZF;->A03:LX/01zy;

    const v6, 0x35b337a9

    const-string v0, "saliency_finished"

    invoke-virtual {v7, v6, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_4
    iget-object v10, v11, LX/0SMW;->A01:Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;

    if-eqz v10, :cond_23

    const/16 v25, 0x2

    new-instance v7, LX/0CCQ;

    invoke-direct {v7, v3}, LX/0CCQ;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, LX/0SIR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v6, LX/0SIR;->A00:Landroid/graphics/Rect;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v6}, [LX/0YUP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v24, "SEGMENT_ANYTHING_RAW_OUTPUT"

    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v0, LX/0HGi;

    invoke-direct {v0, v6}, LX/0HGi;-><init>(Ljava/util/List;)V

    invoke-virtual {v10, v0, v7}, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->Gl5(LX/0HGi;Ljava/util/List;)LX/0YUQ;

    move-result-object v6

    instance-of v0, v6, LX/0CDJ;

    const-string v10, "mask null"

    const-string v7, "null cannot be cast to non-null type com.aiplatform.outputs.AiOutputFloatArray"

    const-string v12, "score null"

    const-string v13, "null cannot be cast to non-null type com.aiplatform.outputs.AiOutputFloatValue"

    if-eqz v0, :cond_6

    check-cast v6, LX/0CDJ;

    iget-object v6, v6, LX/0CDJ;->A00:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0SKS;

    iget-object v0, v0, LX/0SKS;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v17

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0SKR;

    iget-object v6, v0, LX/0SKR;->A01:[F

    if-eqz v6, :cond_9

    array-length v15, v6

    const/16 v16, 0x0

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v15, :cond_5

    aget v0, v6, v14

    add-float v16, v16, v0

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_5
    mul-int v0, v9, v8

    int-to-float v0, v0

    div-float v16, v16, v0

    const v0, 0x3f666666    # 0.9f

    cmpg-float v0, v16, v0

    if-gez v0, :cond_7

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v16, v0

    if-lez v0, :cond_7

    goto :goto_3

    :cond_6
    instance-of v0, v6, LX/0Z6J;

    if-eqz v0, :cond_7

    check-cast v6, LX/0Z6J;

    iget-object v1, v6, LX/0Z6J;->A00:LX/0XKW;

    const-string v0, "segment anything bounding box prediction failed: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0

    :cond_7
    const/16 v17, 0x0

    const/4 v6, 0x0

    :goto_3
    invoke-static/range {v27 .. v27}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v23

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_8

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_8
    const v0, 0x3f59999a    # 0.85f

    cmpg-float v0, v17, v0

    if-gez v0, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v1, v27

    move/from16 v0, v23

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v15, v11, LX/0SMW;->A01:Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;

    if-eqz v15, :cond_11

    new-instance v1, LX/0CCQ;

    invoke-direct {v1, v3}, LX/0CCQ;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, LX/0SIL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0SIL;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1, v0}, [LX/0YUP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0HGi;

    invoke-direct {v0, v1}, LX/0HGi;-><init>(Ljava/util/List;)V

    invoke-virtual {v15, v0, v14}, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->Gl5(LX/0HGi;Ljava/util/List;)LX/0YUQ;

    move-result-object v1

    instance-of v0, v1, LX/0CDJ;

    if-eqz v0, :cond_a

    check-cast v1, LX/0CDJ;

    iget-object v1, v1, LX/0CDJ;->A00:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0SKS;

    iget-object v0, v0, LX/0SKS;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v22

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0SKR;

    iget-object v7, v0, LX/0SKR;->A01:[F

    if-eqz v7, :cond_9

    cmpl-float v0, v22, v17

    if-lez v0, :cond_c

    array-length v12, v7

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v12, :cond_b

    aget v0, v7, v1

    add-float/2addr v10, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    new-instance v1, LX/0SKs;

    invoke-direct {v1, v10}, LX/0SKs;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    instance-of v0, v1, LX/0Z6J;

    if-eqz v0, :cond_c

    check-cast v1, LX/0Z6J;

    iget-object v1, v1, LX/0Z6J;->A00:LX/0XKW;

    const-string v0, "segment anything single point prediction failed: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0

    :cond_b
    mul-int v0, v9, v8

    int-to-float v0, v0

    div-float/2addr v10, v0

    const v0, 0x3f666666    # 0.9f

    cmpg-float v0, v10, v0

    if-gez v0, :cond_c

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v10, v0

    const/16 v21, 0x1

    if-gtz v0, :cond_d

    :cond_c
    move/from16 v22, v17

    move-object v7, v6

    const/16 v21, 0x0

    :cond_d
    iget-object v0, v11, LX/0SMW;->A03:LX/0ZrG;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0ZrG;->A00:LX/0aZF;

    iget-object v6, v0, LX/0aZF;->A03:LX/01zy;

    const v1, 0x35b337a9

    const-string v0, "segmentation_finished"

    invoke-virtual {v6, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_e
    const v0, 0x3f333333    # 0.7f

    cmpg-float v0, v22, v0

    if-gez v0, :cond_f

    const-string v1, "Confidence score "

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is lower than the threshold."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0

    :cond_f
    if-nez v7, :cond_12

    const-string v12, "mask not found."

    goto/16 :goto_0

    :cond_10
    const-string v12, "invalid saliencyOutput"

    goto/16 :goto_0

    :cond_11
    const-string v0, "segmentAnythingProcessor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-boolean v0, v11, LX/0SMW;->A06:Z

    if-eqz v0, :cond_21

    array-length v0, v7

    invoke-static {v7, v0}, LX/0C3B;->A1a([FI)[F

    move-result-object v0

    sget-object v12, LX/0be6;->A00:LX/0be6;

    invoke-virtual {v12, v0, v9, v8}, LX/0be6;->A03([FII)[F

    move-result-object v10

    iget-object v0, v11, LX/0SMW;->A03:LX/0ZrG;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0ZrG;->A00:LX/0aZF;

    iget-object v6, v0, LX/0aZF;->A03:LX/01zy;

    const v1, 0x35b337a9

    const-string v0, "noise_removal_finished"

    invoke-virtual {v6, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_13
    invoke-virtual {v12, v10, v9, v8}, LX/0be6;->A02([FII)[F

    move-result-object v10

    iget-object v0, v11, LX/0SMW;->A03:LX/0ZrG;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0ZrG;->A00:LX/0aZF;

    iget-object v6, v0, LX/0aZF;->A03:LX/01zy;

    const v1, 0x35b337a9

    const-string v0, "hole_filling_finished"

    invoke-virtual {v6, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_14
    invoke-static {v10, v9, v8}, LX/0be6;->A01([FII)[F

    move-result-object v10

    iget-object v0, v11, LX/0SMW;->A03:LX/0ZrG;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0ZrG;->A00:LX/0aZF;

    iget-object v6, v0, LX/0aZF;->A03:LX/01zy;

    const v1, 0x35b337a9

    const-string v0, "mask_filtering_finished"

    invoke-virtual {v6, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_15
    invoke-static {v10, v9, v8}, LX/0b2P;->A00([FII)[F

    move-result-object v6

    :goto_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0HGi;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static/range {v19 .. v19}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_16
    new-instance v9, LX/0SKR;

    invoke-direct {v9, v8, v7}, LX/0SKR;-><init>(Ljava/lang/String;[F)V

    :goto_7
    move-object/from16 v0, v20

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :sswitch_0
    const-string v0, "MASK_BITMAP"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v6, v1, v0}, LX/0bgF;->A02([FII)Landroid/graphics/Bitmap;

    move-result-object v10

    goto/16 :goto_c

    :sswitch_1
    const-string v0, "SELECTED_SAM_INPUT"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v21, :cond_17

    move-object/from16 v1, v27

    move/from16 v0, v23

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "SELECTED_SAM_INPUT_POINTS"

    new-instance v9, LX/0SJY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0SJY;->A00:Ljava/lang/String;

    iput-object v1, v9, LX/0SJY;->A01:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_17
    const-string v0, "SELECTED_SAM_INPUT_BOUNDING_BOX"

    new-instance v9, LX/0SKU;

    invoke-direct {v9, v2, v0}, LX/0SKU;-><init>(Landroid/graphics/Rect;Ljava/lang/String;)V

    goto :goto_7

    :sswitch_2
    const-string v0, "BOUNDING_BOX_AND_ORIGINAL_BITMAP"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v1, "SegmentAnythingOnDeviceProcessorUtil.getBoundingBoxAndOriginalBitmap"

    const v0, -0x7fa97636

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v3, v0, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v10

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v0, -0x10000

    invoke-static {v0, v1}, LX/0C3B;->A14(ILandroid/graphics/Paint;)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object/from16 v0, v26

    invoke-virtual {v9, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x520f49ce

    invoke-static {v0}, LX/01qp;->A00(I)V

    goto/16 :goto_c

    :sswitch_3
    const-string v0, "CUTOUT_BITMAP_INPUT_SIZE"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    invoke-static {v3, v0, v6, v5, v4}, LX/0bgF;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Rect;[FZZ)Landroid/graphics/Bitmap;

    move-result-object v10

    goto/16 :goto_c

    :sswitch_4
    const-string v0, "POINTS_AND_ORIGINAL_BITMAP"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v27 .. v27}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    move-object/from16 v0, v27

    invoke-static {v3, v0, v1}, LX/0bgF;->A01(Landroid/graphics/Bitmap;Ljava/util/List;I)Landroid/graphics/Bitmap;

    move-result-object v10

    goto/16 :goto_c

    :sswitch_5
    move-object/from16 v0, v24

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0SKS;

    invoke-direct {v1, v8, v0}, LX/0SKS;-><init>(Ljava/lang/String;Ljava/lang/Float;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0SKR;

    invoke-direct {v9, v8, v6}, LX/0SKR;-><init>(Ljava/lang/String;[F)V

    goto/16 :goto_7

    :sswitch_6
    const-string v0, "MASK_OUTLINE_BITMAP"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    const-string v1, "SegmentAnythingOnDeviceProcessorUtil.toMaskOutline"

    const v0, 0xbb4f97c

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_1
    invoke-static {v12, v11}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v10

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v12, :cond_20

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v11, :cond_1f

    mul-int v13, v1, v12

    add-int/2addr v13, v9

    array-length v0, v6

    const/16 v18, 0x1

    sub-int/2addr v0, v5

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v17

    const/4 v13, -0x1

    const/16 v16, 0x0

    :cond_18
    const/4 v14, -0x1

    :cond_19
    add-int v15, v9, v13

    if-ltz v15, :cond_1a

    if-ge v15, v12, :cond_1a

    add-int v0, v1, v14

    if-ltz v0, :cond_1a

    if-ge v0, v11, :cond_1a

    goto :goto_a

    :cond_1a
    const/4 v15, 0x0

    goto :goto_b

    :goto_a
    mul-int/2addr v0, v12

    add-int/2addr v15, v0

    aget v15, v6, v15

    :goto_b
    aget v0, v6, v17

    cmpg-float v0, v15, v0

    if-gez v0, :cond_1b

    const/16 v16, 0x1

    :cond_1b
    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v25

    if-lt v14, v0, :cond_19

    add-int/lit8 v13, v13, 0x1

    const/4 v14, 0x0

    if-lt v13, v0, :cond_18

    aget v13, v6, v17

    cmpl-float v0, v13, v14

    if-gtz v0, :cond_1c

    const/16 v18, 0x0

    :cond_1c
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v13

    float-to-int v13, v0

    const/4 v0, 0x0

    if-eqz v16, :cond_1d

    move v0, v13

    :cond_1d
    if-nez v18, :cond_1e

    const/16 v13, 0x64

    :cond_1e
    invoke-static {v13, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v10, v9, v1, v0}, Landroid/graphics/Bitmap;->setPixel(III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1f
    add-int/lit8 v9, v9, 0x1

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_20
    const v0, -0x58f2f2e1

    invoke-static {v0}, LX/01qp;->A00(I)V

    goto :goto_c

    :sswitch_7
    const-string v0, "MASK_AND_ORIGINAL_BITMAP"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0bgF;->A00:LX/0bgF;

    invoke-virtual {v0, v3, v6}, LX/0bgF;->A03(Landroid/graphics/Bitmap;[F)Landroid/graphics/Bitmap;

    move-result-object v10

    goto :goto_c

    :sswitch_8
    const-string v0, "CONFIDENCE_SCORE"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v9, LX/0SKS;

    invoke-direct {v9, v8, v0}, LX/0SKS;-><init>(Ljava/lang/String;Ljava/lang/Float;)V

    goto/16 :goto_7

    :sswitch_9
    const-string v0, "CUTOUT_BITMAP"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    invoke-static {v3, v0, v6, v4, v4}, LX/0bgF;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Rect;[FZZ)Landroid/graphics/Bitmap;

    move-result-object v10

    :goto_c
    new-instance v9, LX/0SKP;

    invoke-direct {v9, v8, v10}, LX/0SKP;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto/16 :goto_7

    :cond_21
    move-object v6, v7

    goto/16 :goto_5

    :catchall_0
    move-exception v1

    const v0, 0x37a98b25

    goto :goto_d

    :catchall_1
    move-exception v1

    const v0, -0x790ec760

    :goto_d
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :cond_22
    new-instance v1, LX/0CDJ;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, LX/0CDJ;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_23
    const-string v0, "segmentAnythingProcessor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "saliencyDetectionProcessor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x612d5cfe -> :sswitch_9
        -0x56de9b83 -> :sswitch_8
        -0x2b5130fe -> :sswitch_7
        -0x1aa10261 -> :sswitch_6
        -0x19c59837 -> :sswitch_5
        -0xcb38087 -> :sswitch_4
        0x27ce88d3 -> :sswitch_3
        0x49dd4aa6 -> :sswitch_2
        0x51548e86 -> :sswitch_1
        0x66d381e2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final HSu(LX/0ZrG;)V
    .locals 0

    iput-object p1, p0, LX/0SMW;->A03:LX/0ZrG;

    return-void
.end method

.method public final bridge destroy()V
    .locals 0

    return-void
.end method

.method public final isReady()Z
    .locals 1

    iget-object v0, p0, LX/0SMW;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SMW;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SMW;->A01:Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SMW;->A02:Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;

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
