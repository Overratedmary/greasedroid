.class public final LX/0SM9;
.super LX/0R69;
.source ""

# interfaces
.implements LX/0kfJ;


# instance fields
.field public A00:LX/0khU;

.field public A01:Ljava/lang/String;

.field public A02:Lorg/pytorch/executorch/Module;

.field public A03:LX/0ZrG;


# virtual methods
.method public final Ege()V
    .locals 2

    iget-object v1, p0, LX/0SM9;->A00:LX/0khU;

    const/4 v0, 0x4

    invoke-static {v1, p0, v0}, LX/0khU;->A00(LX/0khU;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Gl5(LX/0HGi;Ljava/util/List;)LX/0YUQ;
    .locals 30

    const/4 v5, 0x0

    move-object/from16 v29, p1

    move-object/from16 v1, p2

    move-object/from16 v0, v29

    invoke-static {v5, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0SM9;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ETU2Net are not ready"

    :goto_0
    invoke-static {v0}, LX/0YUQ;->A00(Ljava/lang/String;)LX/0Z6J;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v8, v2, LX/0SM9;->A02:Lorg/pytorch/executorch/Module;

    if-nez v8, :cond_1

    :try_start_0
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0ByS;

    iget-object v0, v2, LX/0SM9;->A01:Ljava/lang/String;

    invoke-static {v0, v5, v5}, LX/0ByS;->A00(Ljava/lang/String;II)Lorg/pytorch/executorch/Module;

    move-result-object v8

    const-string v0, "forward"

    invoke-virtual {v8, v0}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    iput-object v8, v2, LX/0SM9;->A02:Lorg/pytorch/executorch/Module;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    invoke-static {v1}, LX/0YUP;->A00(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/16 v2, 0x140

    move-object/from16 v0, v20

    invoke-static {v0, v2, v2, v10}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int v11, v7, v9

    new-array v0, v11, [I

    move-object/from16 v19, v0

    move/from16 v24, v9

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v9

    move/from16 v28, v7

    move-object/from16 v22, v0

    move/from16 v23, v5

    invoke-virtual/range {v21 .. v28}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int/lit8 v18, v11, 0x2

    mul-int/lit8 v0, v9, 0x3

    mul-int/2addr v0, v7

    invoke-static {v0}, LX/0CCZ;->A00(I)Ljava/nio/FloatBuffer;

    move-result-object v12

    const/4 v15, 0x0

    :goto_1
    const/4 v13, 0x2

    if-ge v15, v11, :cond_2

    aget v6, v19, v15

    shr-int/lit8 v0, v6, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v16, 0x437f0000    # 255.0f

    div-float v0, v0, v16

    shr-int/lit8 v1, v6, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    div-float v1, v1, v16

    and-int/lit16 v6, v6, 0xff

    int-to-float v14, v6

    div-float v14, v14, v16

    sget-object v17, LX/0b2M;->A00:[F

    aget v6, v17, v5

    sub-float/2addr v0, v6

    sget-object v6, LX/0b2M;->A01:[F

    invoke-static {v12, v6, v0, v5, v15}, LX/0C3B;->A1R(Ljava/nio/FloatBuffer;[FFII)V

    add-int v0, v11, v15

    aget v16, v17, v10

    sub-float v1, v1, v16

    invoke-static {v12, v6, v1, v10, v0}, LX/0C3B;->A1R(Ljava/nio/FloatBuffer;[FFII)V

    add-int v1, v18, v15

    aget v0, v17, v13

    sub-float/2addr v14, v0

    invoke-static {v12, v6, v14, v13, v1}, LX/0C3B;->A1R(Ljava/nio/FloatBuffer;[FFII)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_2
    sget-object v11, Lorg/pytorch/executorch/Tensor;->Companion:LX/0CCZ;

    int-to-long v6, v7

    int-to-long v0, v9

    const/4 v9, 0x4

    new-array v9, v9, [J

    invoke-static {v9, v10}, LX/0C5H;->A1W([JI)V

    aput-wide v6, v9, v13

    const/4 v6, 0x3

    aput-wide v0, v9, v6

    invoke-virtual {v11, v12, v9}, LX/0CCZ;->A05(Ljava/nio/FloatBuffer;[J)LX/0CCj;

    move-result-object v1

    sget-object v0, Lorg/pytorch/executorch/EValue;->Companion:LX/0CCp;

    invoke-virtual {v0, v1}, LX/0CCp;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/executorch/EValue;

    move-result-object v1

    const/4 v7, 0x0

    const-string v0, ""

    invoke-static {v0, v8, v1}, LX/0CCx;->A00(Ljava/lang/String;Lorg/pytorch/executorch/Module;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_3

    const-string v0, "ETU2Net prediction output is empty"

    invoke-static {v0}, LX/0YUQ;->A00(Ljava/lang/String;)LX/0Z6J;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1, v5}, LX/0C4C;->A1a([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v6

    sget-object v8, LX/0bQt;->A00:LX/0bQt;

    move v10, v2

    move v11, v2

    move v12, v4

    move v13, v3

    move-object v9, v6

    invoke-virtual/range {v8 .. v13}, LX/0bQt;->A01([FIIII)[F

    move-result-object v2

    invoke-static {v2}, LX/0b2M;->A00([F)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "ETU2Net Failed to set to binary mask"

    invoke-static {v0}, LX/0YUQ;->A00(Ljava/lang/String;)LX/0Z6J;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0HGi;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    const-string v0, "Unsupported type"

    invoke-static {v0}, LX/0YUQ;->A00(Ljava/lang/String;)LX/0Z6J;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "CUTOUT_BITMAP"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0be6;->A00:LX/0be6;

    invoke-virtual {v0, v2, v4, v3}, LX/0be6;->A03([FII)[F

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0be6;->A01([FII)[F

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0b2P;->A00([FII)[F

    move-result-object v2

    sget-object v1, LX/0be2;->A00:LX/0be2;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v7, v2}, LX/0be2;->A02(Landroid/graphics/Bitmap;Landroid/graphics/Rect;[F)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, LX/0SKP;

    invoke-direct {v0, v8, v1}, LX/0SKP;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_1
    const-string v0, "SCORE_AND_MASK_ARRAY"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v5, v2, v0}, LX/0R69;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;[FF)LX/0SKR;

    move-result-object v0

    goto :goto_5

    :sswitch_2
    const-string v0, "MASK_ARRAY"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0SKR;

    invoke-direct {v0, v8, v2}, LX/0SKR;-><init>(Ljava/lang/String;[F)V

    goto :goto_5

    :sswitch_3
    const-string v0, "RAW_MASK"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0b2M;->A00([F)Z

    new-instance v0, LX/0SKR;

    invoke-direct {v0, v8, v6}, LX/0SKR;-><init>(Ljava/lang/String;[F)V

    goto :goto_5

    :sswitch_4
    const-string v0, "MASK_BITMAP"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    mul-int v0, v4, v3

    new-array v12, v0, [I

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v3, :cond_7

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v4, :cond_6

    mul-int v9, v11, v4

    add-int/2addr v9, v10

    aget v1, v2, v9

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    aput v0, v12, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_7
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v4, v3, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0SKP;

    invoke-direct {v0, v8, v1}, LX/0SKP;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :goto_5
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    new-instance v0, LX/0CDJ;

    invoke-direct {v0, v5}, LX/0CDJ;-><init>(Ljava/util/List;)V

    goto :goto_7
    :try_end_1
    .catch Lcom/facebook/jni/CppException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "ETU2Net prediction java error: "

    goto :goto_6

    :catch_1
    move-exception v1

    const-string v0, "ETU2Net prediction native error: "

    goto :goto_6

    :catch_2
    move-exception v1

    const-string v0, "Load model failed "

    :goto_6
    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :goto_7
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x612d5cfe -> :sswitch_0
        -0x2ab75fe5 -> :sswitch_1
        -0xd3d04da -> :sswitch_2
        0x4e69c0c3 -> :sswitch_3
        0x66d381e2 -> :sswitch_4
    .end sparse-switch
.end method

.method public final HSu(LX/0ZrG;)V
    .locals 0

    iput-object p1, p0, LX/0SM9;->A03:LX/0ZrG;

    return-void
.end method

.method public final bridge destroy()V
    .locals 0

    return-void
.end method

.method public final isReady()Z
    .locals 1

    iget-object v0, p0, LX/0SM9;->A01:Ljava/lang/String;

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
