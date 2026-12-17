.class public final Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfJ;


# instance fields
.field public A00:LX/0khU;

.field public A01:Ljava/lang/String;

.field public A02:LX/0WTP;

.field public A03:LX/0ZrG;


# virtual methods
.method public final A00(LX/0HGi;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p3, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0E8F;

    iget v0, v5, LX/0E8F;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E8F;->A00:I

    :goto_0
    iget-object v4, v5, LX/0E8F;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0E8F;->A00:I

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0E8F;

    invoke-direct {v5, p0, p3, v6}, LX/0E8F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->A00:LX/0khU;

    invoke-static {p2, p1, v5, v6}, LX/0E8F;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0E8F;I)V

    invoke-interface {v0, v1, v5}, LX/0khU;->ALV(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v5, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast p1, LX/0HGi;

    iget-object p2, v5, LX/0E8F;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0WFS;

    instance-of v0, v4, LX/0SIU;

    if-eqz v0, :cond_4

    check-cast v4, LX/0SIU;

    iget-object v0, v4, LX/0SIU;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0C3B;->A0o(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->A01:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->Gl5(LX/0HGi;Ljava/util/List;)LX/0YUQ;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v4, LX/0SIX;

    if-eqz v0, :cond_5

    check-cast v4, LX/0SIX;

    iget-object v0, v4, LX/0SIX;->A00:Ljava/lang/Exception;

    new-instance v1, LX/0SKr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SKr;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Z6J;

    invoke-direct {v3, v1}, LX/0Z6J;-><init>(LX/0XKW;)V

    return-object v3

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final Ege()V
    .locals 2

    iget-object v1, p0, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->A00:LX/0khU;

    const/16 v0, 0xa

    invoke-static {v1, p0, v0}, LX/0khU;->A00(LX/0khU;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Gl5(LX/0HGi;Ljava/util/List;)LX/0YUQ;
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v23, p1

    move-object/from16 v1, p2

    move-object/from16 v0, v23

    invoke-static {v5, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "model is not ready"

    :goto_0
    invoke-static {v0}, LX/0YUQ;->A00(Ljava/lang/String;)LX/0Z6J;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, v3, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->A02:LX/0WTP;

    if-nez v2, :cond_1

    iget-object v0, v3, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0ZOQ;->A00(Ljava/lang/String;)LX/0WTP;

    move-result-object v2

    iput-object v2, v3, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->A02:LX/0WTP;

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1}, LX/0YUP;->A00(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v7, v9

    int-to-float v0, v8

    div-float/2addr v7, v0

    const/high16 v0, 0x43600000    # 224.0f

    const/16 v1, 0xe0

    if-lt v9, v8, :cond_2

    mul-float/2addr v7, v0

    float-to-int v1, v7

    const/16 v0, 0xe0

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v1, v0, v6}, LX/0C37;->A0H(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v15

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    mul-int v13, v14, v10

    new-array v8, v13, [I

    const/4 v7, 0x0

    move-object/from16 v16, v8

    move/from16 v17, v5

    move/from16 v18, v10

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v10

    move/from16 v22, v14

    invoke-virtual/range {v15 .. v22}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int/lit8 v18, v13, 0x2

    mul-int/lit8 v0, v10, 0x3

    mul-int/2addr v0, v14

    invoke-static {v0}, Lorg/pytorch/Tensor;->allocateFloatBuffer(I)Ljava/nio/FloatBuffer;

    move-result-object v11

    :goto_2
    const/4 v9, 0x1

    const/4 v12, 0x2

    if-ge v7, v13, :cond_3

    aget v9, v8, v7

    shr-int/lit8 v0, v9, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v16, 0x437f0000    # 255.0f

    div-float v0, v0, v16

    shr-int/lit8 v1, v9, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    div-float v1, v1, v16

    and-int/lit16 v9, v9, 0xff

    int-to-float v15, v9

    div-float v15, v15, v16

    sget-object v17, LX/0ZWj;->A00:[F

    aget v9, v17, v5

    sub-float/2addr v0, v9

    sget-object v9, LX/0ZWj;->A01:[F

    invoke-static {v11, v9, v0, v5, v7}, LX/0C3B;->A1R(Ljava/nio/FloatBuffer;[FFII)V

    add-int v0, v13, v7

    aget v16, v17, v6

    sub-float v1, v1, v16

    invoke-static {v11, v9, v1, v6, v0}, LX/0C3B;->A1R(Ljava/nio/FloatBuffer;[FFII)V

    add-int v1, v18, v7

    aget v0, v17, v12

    sub-float/2addr v15, v0

    invoke-static {v11, v9, v15, v12, v1}, LX/0C3B;->A1R(Ljava/nio/FloatBuffer;[FFII)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    div-float/2addr v0, v7

    float-to-int v0, v0

    goto :goto_1

    :cond_3
    int-to-long v7, v14

    int-to-long v0, v10

    const/4 v10, 0x4

    new-array v10, v10, [J

    invoke-static {v10, v6}, LX/0C5H;->A1W([JI)V

    aput-wide v7, v10, v12

    const/4 v7, 0x3

    aput-wide v0, v10, v7

    sget-object v0, LX/0VuY;->A04:LX/0VuY;

    invoke-static {v11, v10, v0}, Lorg/pytorch/Tensor;->fromBlob(Ljava/nio/FloatBuffer;[JLX/0VuY;)Lorg/pytorch/Tensor;

    move-result-object v0

    invoke-static {v0}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/IValue;

    move-result-object v1

    const-string v0, "SaliencyDetection"

    invoke-static {v0, v2, v1}, LX/0b0c;->A00(Ljava/lang/String;LX/0WTP;[Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toTensor()Lorg/pytorch/Tensor;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    iget-object v1, v13, Lorg/pytorch/Tensor;->shape:[J

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v13, Lorg/pytorch/Tensor;->shape:[J

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    array-length v1, v0

    if-ne v1, v12, :cond_8

    iget-object v1, v13, Lorg/pytorch/Tensor;->shape:[J

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    const/4 v10, 0x0

    aget-wide v0, v0, v5

    long-to-int v2, v0

    iget-object v1, v13, Lorg/pytorch/Tensor;->shape:[J

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    const/4 v15, 0x1

    aget-wide v0, v0, v6

    long-to-int v11, v0

    invoke-virtual {v13}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v14

    array-length v0, v14

    if-eqz v0, :cond_b

    aget v12, v14, v5

    add-int/lit8 v1, v0, -0x1

    if-gt v6, v1, :cond_4

    :goto_3
    aget v0, v14, v9

    invoke-static {v12, v0}, Ljava/lang/Math;->min(FF)F

    move-result v12

    if-eq v9, v1, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v9

    array-length v0, v9

    if-eqz v0, :cond_a

    aget v14, v9, v5

    add-int/lit8 v1, v0, -0x1

    if-gt v6, v1, :cond_5

    :goto_4
    aget v0, v9, v15

    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    move-result v14

    if-eq v15, v1, :cond_5

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_5
    cmpg-float v0, v12, v14

    if-eqz v0, :cond_8

    invoke-virtual {v13}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v13

    array-length v9, v13

    invoke-static {v9}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_5
    if-ge v10, v9, :cond_6

    aget v15, v13, v10

    sub-float/2addr v15, v12

    sub-float v0, v14, v12

    div-float/2addr v15, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v15, v0

    float-to-int v0, v15

    invoke-static {v1, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_6
    invoke-static {v1}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-static {v0, v8, v7, v11, v2}, LX/0YWL;->A00([IIIII)LX/0YIO;

    move-result-object v7

    if-eqz v7, :cond_8

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0HGi;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_7
    iget-object v0, v7, LX/0YIO;->A01:Landroid/graphics/Rect;

    new-instance v1, LX/0SKU;

    invoke-direct {v1, v0, v9}, LX/0SKU;-><init>(Landroid/graphics/Rect;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :sswitch_0
    const-string v0, "POINTS"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v11, v7, LX/0YIO;->A01:Landroid/graphics/Rect;

    invoke-static {v11, v5}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v11}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    invoke-virtual {v11}, Landroid/graphics/Rect;->centerY()I

    move-result v10

    new-instance v0, LX/0al5;

    invoke-direct {v0, v2, v10}, LX/0al5;-><init>(II)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    iget v0, v11, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    new-instance v0, LX/0al5;

    invoke-direct {v0, v1, v10}, LX/0al5;-><init>(II)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    iget v0, v11, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    new-instance v0, LX/0al5;

    invoke-direct {v0, v1, v10}, LX/0al5;-><init>(II)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v11, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v10

    div-int/lit8 v1, v0, 0x2

    new-instance v0, LX/0al5;

    invoke-direct {v0, v2, v1}, LX/0al5;-><init>(II)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v11, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v10, v0

    div-int/lit8 v1, v10, 0x2

    new-instance v0, LX/0al5;

    invoke-direct {v0, v2, v1}, LX/0al5;-><init>(II)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0SK0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0SK0;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/0SK0;->A01:Ljava/util/List;

    goto :goto_8

    :sswitch_1
    const-string v0, "BOUNDING_BOX_AND_ORIGINAL_BITMAP"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/0YIO;->A01:Landroid/graphics/Rect;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v3, v0, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-static {v13}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v12

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v11

    const/high16 v0, -0x10000

    invoke-static {v0, v11}, LX/0C3B;->A14(ILandroid/graphics/Paint;)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v10, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v8, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v10, v8, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v12, v0, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0SKP;

    invoke-direct {v1, v9, v13}, LX/0SKP;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto/16 :goto_7

    :sswitch_2
    const-string v0, "RAW_MASK"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0SK6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0SK6;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0SK6;->A00:LX/0YIO;

    goto :goto_8

    :sswitch_3
    const-string v0, "BLOB_RATIO"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v7, LX/0YIO;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0SKS;

    invoke-direct {v1, v9, v0}, LX/0SKS;-><init>(Ljava/lang/String;Ljava/lang/Float;)V

    goto/16 :goto_7

    :sswitch_4
    const-string v0, "CENTROIDS"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0YIO;->A02:Ljava/util/List;

    new-instance v1, LX/0SJP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0SJP;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0SJP;->A01:Ljava/util/List;

    :goto_8
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_8
    const-string v0, "saliencyOutputs is null"

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/0CDJ;

    invoke-direct {v0, v4}, LX/0CDJ;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7300af1d -> :sswitch_0
        0x49dd4aa6 -> :sswitch_1
        0x4e69c0c3 -> :sswitch_2
        0x57d6f8c9 -> :sswitch_3
        0x7fbfd293 -> :sswitch_4
    .end sparse-switch
.end method

.method public final HSu(LX/0ZrG;)V
    .locals 0

    iput-object p1, p0, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->A03:LX/0ZrG;

    return-void
.end method

.method public final bridge destroy()V
    .locals 0

    return-void
.end method

.method public final isReady()Z
    .locals 1

    iget-object v0, p0, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
