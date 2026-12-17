.class public final LX/0SOT;
.super LX/0cMM;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Ljava/nio/ByteBuffer;

.field public A03:Lorg/pytorch/executorch/Module;

.field public A04:Z

.field public A05:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0cMM;-><init>()V

    const/4 v1, 0x1

    const v0, 0x3ee66666    # 0.45f

    iput v0, p0, LX/0SOT;->A01:F

    const v0, 0x3f333333    # 0.7f

    iput v0, p0, LX/0SOT;->A00:F

    iput-boolean v1, p0, LX/0SOT;->A04:Z

    return-void
.end method


# virtual methods
.method public final Gl5(LX/0HGi;Ljava/util/List;)LX/0YUQ;
    .locals 40

    const-string v1, "Unsupported input type: "

    const/4 v7, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/0SOT;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {v8, v6}, LX/0cMM;->Egf(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Load model failed "

    goto/16 :goto_24

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    :try_start_1
    iget-object v9, v8, LX/0SOT;->A03:Lorg/pytorch/executorch/Module;

    if-nez v9, :cond_1

    const-string v0, "Empty model"

    invoke-static {v0}, LX/0YUQ;->A00(Ljava/lang/String;)LX/0Z6J;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YUP;

    instance-of v0, v3, LX/0SIS;

    if-eqz v0, :cond_8

    check-cast v3, LX/0SIS;

    iget v4, v3, LX/0SIS;->A03:I

    iget v5, v3, LX/0SIS;->A01:I

    iget-object v1, v3, LX/0SIS;->A04:Ljava/nio/ByteBuffer;

    iget v2, v3, LX/0SIS;->A02:I

    iget v3, v3, LX/0SIS;->A00:I

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-ne v3, v6, :cond_6

    mul-int/lit8 v11, v4, 0x4

    const-string v3, ")"

    if-lt v2, v11, :cond_7

    add-int/lit8 v10, v5, -0x1

    mul-int/2addr v10, v2

    add-int/2addr v10, v11

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, v10, :cond_5

    mul-int v23, v5, v4

    mul-int/lit8 v0, v23, 0x3

    invoke-static {v0}, LX/0CCZ;->A00(I)Ljava/nio/FloatBuffer;

    move-result-object v12

    new-array v11, v0, [F

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v22

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int v22, v22, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v10, v0, [B

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/16 v22, 0x0

    :goto_1
    mul-int/lit8 v21, v23, 0x2

    const/4 v3, 0x0

    :goto_2
    const/4 v13, 0x2

    if-ge v3, v5, :cond_4

    mul-int v20, v3, v2

    mul-int v19, v3, v4

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v4, :cond_3

    add-int v18, v22, v20

    mul-int/lit8 v0, v1, 0x4

    add-int v18, v18, v0

    add-int v15, v19, v1

    aget-byte v0, v10, v18

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const v14, 0x3b808081

    mul-float/2addr v0, v14

    aput v0, v11, v15

    add-int v13, v23, v15

    add-int/lit8 v0, v18, 0x1

    aget-byte v0, v10, v0

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, v14

    aput v0, v11, v13

    add-int v13, v21, v15

    add-int/lit8 v0, v18, 0x2

    aget-byte v0, v10, v0

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, v14

    aput v0, v11, v13

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v12, v11}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    sget-object v11, Lorg/pytorch/executorch/Tensor;->Companion:LX/0CCZ;

    int-to-long v2, v5

    int-to-long v0, v4

    const/4 v10, 0x4

    new-array v10, v10, [J

    invoke-static {v10, v6}, LX/0C5H;->A1W([JI)V

    aput-wide v2, v10, v13

    const/4 v2, 0x3

    aput-wide v0, v10, v2

    const/16 v30, 0x0

    invoke-virtual {v11, v12, v10}, LX/0CCZ;->A05(Ljava/nio/FloatBuffer;[J)LX/0CCj;

    move-result-object v2

    move/from16 v31, v5

    move v10, v4

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const-string v0, "direct buffer underflow: "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes remaining, need "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v5}, LX/0C3B;->A1Q(Ljava/lang/StringBuilder;I)V

    const-string v0, " (rowStride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :cond_6
    const-string v0, "toInputTensor(direct) expects RGBA_8888 (1), got format="

    invoke-static {v0, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :cond_7
    const-string v0, "rowStride ("

    invoke-static {v2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") must be >= width*4 ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_4
    throw v0

    :cond_8
    instance-of v0, v3, LX/0CCQ;

    if-eqz v0, :cond_3e

    check-cast v3, LX/0CCQ;

    iget-object v1, v3, LX/0CCQ;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v31

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    iget-boolean v0, v8, LX/0cMM;->A09:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/0bfq;->A01(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    mul-int v11, v14, v13

    new-array v3, v11, [I

    const/4 v2, 0x0

    move-object/from16 v32, v1

    move-object/from16 v33, v3

    move/from16 v34, v7

    move/from16 v35, v13

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v13

    move/from16 v39, v14

    invoke-virtual/range {v32 .. v39}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int/lit8 v0, v11, 0x3

    invoke-static {v0}, LX/0CCZ;->A00(I)Ljava/nio/FloatBuffer;

    move-result-object v12

    new-array v1, v0, [F

    mul-int/lit8 v0, v11, 0x2

    :goto_5
    if-ge v2, v11, :cond_a

    invoke-static {v1, v3, v2, v11, v0}, LX/0C5a;->A0i([F[IIII)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v12, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    sget-object v11, Lorg/pytorch/executorch/Tensor;->Companion:LX/0CCZ;

    int-to-long v2, v14

    int-to-long v0, v13

    const/4 v13, 0x4

    new-array v13, v13, [J

    invoke-static {v13, v6}, LX/0C5H;->A1W([JI)V

    const/4 v14, 0x2

    aput-wide v2, v13, v14

    const/4 v2, 0x3

    aput-wide v0, v13, v2

    const/16 v30, 0x0

    invoke-virtual {v11, v12, v13}, LX/0CCZ;->A05(Ljava/nio/FloatBuffer;[J)LX/0CCj;

    move-result-object v2

    :goto_6
    invoke-static/range {v24 .. v25}, LX/0C37;->A0D(J)J

    move-result-wide v0

    iget v11, v8, LX/0cMM;->A03:F

    long-to-float v3, v0

    sub-float/2addr v3, v11

    iget v0, v8, LX/0cMM;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0cMM;->A07:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    add-float/2addr v11, v3

    iput v11, v8, LX/0cMM;->A03:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v0, Lorg/pytorch/executorch/EValue;->Companion:LX/0CCp;

    invoke-virtual {v0, v2}, LX/0CCp;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/executorch/EValue;

    move-result-object v1

    const-string v0, "PersonSegmentationGreenScreen"

    invoke-static {v0, v9, v1}, LX/0CCx;->A00(Ljava/lang/String;Lorg/pytorch/executorch/Module;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v0

    invoke-static {v0, v7}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/pytorch/executorch/EValue;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lorg/pytorch/executorch/EValue;->toTensor()Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v2

    :goto_7
    invoke-static {v11, v12}, LX/0C37;->A0D(J)J

    move-result-wide v0

    iget v9, v8, LX/0cMM;->A00:F

    long-to-float v3, v0

    sub-float/2addr v3, v9

    iget v0, v8, LX/0cMM;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0cMM;->A04:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    add-float/2addr v9, v3

    iput v9, v8, LX/0cMM;->A00:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-boolean v0, v8, LX/0cMM;->A0B:Z

    goto :goto_8

    :cond_b
    move-object/from16 v2, v30

    goto :goto_7

    :goto_8
    if-eqz v0, :cond_c

    iput-object v2, v8, LX/0cMM;->A0C:[F

    goto :goto_9

    :cond_c
    move-object/from16 v0, v30

    iput-object v0, v8, LX/0cMM;->A0C:[F

    :goto_9
    move-object/from16 v0, p1

    iget-object v0, v0, LX/0HGi;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v29

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_a
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static/range {v28 .. v28}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MASK_BITMAP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v2, :cond_20

    iget-boolean v0, v8, LX/0cMM;->A0B:Z

    if-eqz v0, :cond_1d

    iget-object v3, v8, LX/0SOT;->A05:[F

    iget v12, v8, LX/0SOT;->A01:F

    iget v14, v8, LX/0SOT;->A00:F

    iget-boolean v0, v8, LX/0SOT;->A04:Z

    move/from16 v25, v0

    const/high16 v22, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    if-eqz v3, :cond_14

    array-length v0, v3

    array-length v11, v2

    if-ne v0, v11, :cond_14

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/4 v0, 0x0

    :goto_b
    if-ge v9, v11, :cond_10

    aget v18, v3, v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    cmpl-float v18, v18, v12

    invoke-static/range {v18 .. v18}, LX/0033;->A1Q(I)Z

    move-result v21

    :try_start_2
    aget v18, v2, v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    cmpl-float v18, v18, v12

    invoke-static/range {v18 .. v18}, LX/0033;->A1Q(I)Z

    move-result v18

    if-eqz v21, :cond_f

    if-eqz v18, :cond_d

    add-int/lit8 v0, v0, 0x1

    :cond_d
    :goto_c
    add-int/lit8 v15, v15, 0x1

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_f
    if-eqz v18, :cond_e

    goto :goto_c

    :cond_10
    if-nez v15, :cond_13

    const/4 v9, 0x0

    :goto_d
    const/high16 v18, 0x3f000000    # 0.5f

    cmpg-float v0, v9, v18

    move v15, v9

    if-gez v0, :cond_11

    const/high16 v15, 0x3f000000    # 0.5f

    :cond_11
    sub-float v15, v15, v18

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v15, v0

    sub-float v15, v22, v15

    sub-float v0, v22, v14

    mul-float/2addr v15, v0

    add-float/2addr v15, v14

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v9, v0

    if-lez v0, :cond_12

    const/4 v15, 0x0

    :cond_12
    sub-float v22, v22, v15

    const/4 v0, 0x0

    :goto_e
    if-ge v0, v11, :cond_15

    :try_start_3
    aget v14, v2, v0

    mul-float/2addr v14, v15

    aget v9, v3, v0

    mul-float v9, v9, v22

    add-float/2addr v14, v9

    aput v14, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_13
    int-to-float v9, v0

    int-to-float v0, v15

    div-float/2addr v9, v0

    goto :goto_d

    :cond_14
    array-length v11, v2

    invoke-static {v2, v11}, LX/0C3B;->A1a([FI)[F

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_f

    :cond_15
    move-object/from16 v24, v3

    :goto_f
    if-ne v4, v10, :cond_16

    move/from16 v0, v31

    if-ne v0, v5, :cond_16

    move v15, v10

    move v14, v5

    goto :goto_10

    :cond_16
    move/from16 v0, v31

    invoke-static {v3, v10, v5, v4, v0}, LX/0bcZ;->A01([FIIII)[F

    move-result-object v24

    move v15, v4

    move v14, v0

    :goto_10
    mul-int v0, v15, v14

    new-array v9, v0, [I

    const/high16 v23, 0x437f0000    # 255.0f

    mul-float v12, v12, v23

    if-eqz v25, :cond_18

    :goto_11
    if-ge v13, v14, :cond_1b

    sub-int v18, v14, v13

    sub-int v18, v18, v6

    mul-int v12, v13, v15

    mul-int v18, v18, v15

    add-int v3, v12, v15

    :goto_12
    if-ge v12, v3, :cond_17

    aget v0, v24, v12

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    mul-float v0, v0, v23

    float-to-int v0, v0

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    aput v0, v9, v18

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v18, v18, 0x1

    goto :goto_12

    :cond_17
    add-int/lit8 v13, v13, 0x1

    goto :goto_11

    :cond_18
    :goto_13
    if-ge v13, v14, :cond_1b

    sub-int v22, v14, v13

    sub-int v22, v22, v6

    mul-int v3, v13, v15

    mul-int v22, v22, v15

    add-int v0, v3, v15

    :goto_14
    if-ge v3, v0, :cond_1a

    aget v18, v24, v3

    invoke-static/range {v18 .. v18}, LX/019l;->A03(F)F

    move-result v18

    mul-float v18, v18, v23

    cmpl-float v21, v18, v12

    const/high16 v18, -0x1000000

    if-ltz v21, :cond_19

    const/16 v18, -0x1

    :cond_19
    aput v18, v9, v22

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v22, v22, 0x1

    goto :goto_14

    :cond_1a
    add-int/lit8 v13, v13, 0x1

    goto :goto_13

    :cond_1b
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v15, v14, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v0, v8, LX/0SOT;->A05:[F

    if-eqz v0, :cond_1c

    array-length v0, v0

    if-eq v0, v11, :cond_3b

    :cond_1c
    invoke-static {v2, v11}, LX/0C3B;->A1a([FI)[F

    move-result-object v0

    iput-object v0, v8, LX/0SOT;->A05:[F

    goto/16 :goto_22

    :cond_1d
    move-object/from16 v0, v30

    iput-object v0, v8, LX/0SOT;->A05:[F

    iget v11, v8, LX/0SOT;->A01:F

    mul-int v0, v10, v5

    new-array v9, v0, [I

    const/high16 v18, 0x437f0000    # 255.0f

    mul-float v11, v11, v18

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v5, :cond_3a

    sub-int v0, v5, v3

    add-int/lit8 v15, v0, -0x1

    mul-int v14, v3, v10

    mul-int/2addr v15, v10

    const/4 v0, 0x0

    :goto_16
    if-ge v0, v10, :cond_1f

    aget v12, v2, v14

    invoke-static {v12}, LX/019l;->A03(F)F

    move-result v12

    mul-float v12, v12, v18

    cmpl-float v13, v12, v11

    const/high16 v12, -0x1000000

    if-ltz v13, :cond_1e

    const/4 v12, -0x1

    :cond_1e
    aput v12, v9, v15

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_20
    move-object/from16 v9, v30

    goto/16 :goto_23

    :cond_21
    const-string v0, "MASK_BYTEBUFFER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    if-eqz v2, :cond_38

    iget-boolean v0, v8, LX/0cMM;->A0B:Z

    move/from16 v27, v10

    move/from16 v26, v5

    if-eqz v0, :cond_22

    move/from16 v27, v4

    move/from16 v26, v31

    :cond_22
    mul-int v9, v27, v26

    iget-object v3, v8, LX/0SOT;->A02:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, v9, :cond_24

    :cond_23
    invoke-static {v9}, LX/0C4C;->A10(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v8, LX/0SOT;->A02:Ljava/nio/ByteBuffer;

    :cond_24
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/0cMM;->A0B:Z

    if-eqz v0, :cond_33

    iget-object v11, v8, LX/0SOT;->A05:[F

    iget v9, v8, LX/0SOT;->A01:F

    iget v14, v8, LX/0SOT;->A00:F

    iget-boolean v0, v8, LX/0SOT;->A04:Z

    move/from16 v25, v0

    if-eqz v11, :cond_2b

    array-length v0, v11

    array-length v12, v2

    if-ne v0, v12, :cond_2b

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v0, 0x0

    :goto_17
    if-ge v13, v12, :cond_27

    aget v18, v11, v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    cmpl-float v18, v18, v9

    invoke-static/range {v18 .. v18}, LX/0033;->A1Q(I)Z

    move-result v21

    :try_start_4
    aget v18, v2, v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    cmpl-float v18, v18, v9

    invoke-static/range {v18 .. v18}, LX/0033;->A1Q(I)Z

    move-result v18

    if-eqz v21, :cond_26

    add-int/lit8 v15, v15, 0x1

    if-eqz v18, :cond_25

    add-int/lit8 v0, v0, 0x1

    :cond_25
    :goto_18
    add-int/lit8 v13, v13, 0x1

    goto :goto_17

    :cond_26
    if-eqz v18, :cond_25

    add-int/lit8 v15, v15, 0x1

    goto :goto_18

    :cond_27
    if-nez v15, :cond_2a

    const/4 v13, 0x0

    :goto_19
    const/high16 v18, 0x3f000000    # 0.5f

    cmpg-float v0, v13, v18

    move v15, v13

    if-gez v0, :cond_28

    const/high16 v15, 0x3f000000    # 0.5f

    :cond_28
    sub-float v15, v15, v18

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v15, v0

    const/high16 v18, 0x3f800000    # 1.0f

    sub-float v15, v18, v15

    sub-float v0, v18, v14

    mul-float/2addr v15, v0

    add-float/2addr v15, v14

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v13, v0

    if-lez v0, :cond_29

    const/4 v15, 0x0

    :cond_29
    sub-float v18, v18, v15

    const/4 v0, 0x0

    :goto_1a
    if-ge v0, v12, :cond_2c

    :try_start_5
    aget v14, v2, v0

    mul-float/2addr v14, v15

    aget v13, v11, v0

    mul-float v13, v13, v18

    add-float/2addr v14, v13

    aput v14, v11, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_2a
    int-to-float v13, v0

    int-to-float v0, v15

    div-float/2addr v13, v0

    goto :goto_19

    :cond_2b
    array-length v12, v2

    invoke-static {v2, v12}, LX/0C3B;->A1a([FI)[F

    move-result-object v11

    :cond_2c
    if-ne v4, v10, :cond_2d

    move/from16 v0, v31

    if-ne v0, v5, :cond_2d

    move/from16 v24, v10

    move/from16 v23, v5

    goto :goto_1b

    :cond_2d
    move/from16 v0, v31

    invoke-static {v11, v10, v5, v4, v0}, LX/0bcZ;->A01([FIIII)[F

    move-result-object v11

    move/from16 v24, v4

    move/from16 v23, v0

    :goto_1b
    invoke-virtual {v3}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    const/high16 v22, 0x437f0000    # 255.0f

    mul-float v9, v9, v22

    const/4 v14, 0x0

    :goto_1c
    move/from16 v0, v23

    if-ge v14, v0, :cond_31

    sub-int v0, v23, v14

    add-int/lit8 v15, v0, -0x1

    mul-int v15, v15, v24

    mul-int v13, v14, v24

    add-int v21, v13, v24

    :goto_1d
    move/from16 v0, v21

    if-ge v13, v0, :cond_30

    aget v0, v11, v13

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    mul-float v0, v0, v22

    if-eqz v25, :cond_2e

    float-to-int v0, v0

    int-to-byte v0, v0

    goto :goto_1e

    :cond_2e
    cmpl-float v18, v0, v9

    const/4 v0, 0x0

    if-ltz v18, :cond_2f

    const/4 v0, -0x1

    :cond_2f
    :goto_1e
    invoke-virtual {v3, v15, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v15, v15, 0x1

    goto :goto_1d

    :cond_30
    add-int/lit8 v14, v14, 0x1

    goto :goto_1c

    :cond_31
    invoke-virtual {v3, v7}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v8, LX/0SOT;->A05:[F

    if-eqz v0, :cond_32

    array-length v0, v0

    if-eq v0, v12, :cond_37

    :cond_32
    invoke-static {v2, v12}, LX/0C3B;->A1a([FI)[F

    move-result-object v0

    iput-object v0, v8, LX/0SOT;->A05:[F

    goto :goto_21

    :cond_33
    move-object/from16 v0, v30

    iput-object v0, v8, LX/0SOT;->A05:[F

    iget v14, v8, LX/0SOT;->A01:F

    invoke-virtual {v3}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    const/high16 v18, 0x437f0000    # 255.0f

    mul-float v14, v14, v18

    const/4 v13, 0x0

    :goto_1f
    if-ge v13, v5, :cond_36

    sub-int v0, v5, v13

    add-int/lit8 v12, v0, -0x1

    mul-int/2addr v12, v10

    mul-int v11, v13, v10

    add-int v9, v11, v10

    :goto_20
    if-ge v11, v9, :cond_35

    aget v0, v2, v11

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    mul-float v0, v0, v18

    cmpl-float v15, v0, v14

    const/4 v0, 0x0

    if-ltz v15, :cond_34

    const/4 v0, -0x1

    :cond_34
    invoke-virtual {v3, v12, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_20

    :cond_35
    add-int/lit8 v13, v13, 0x1

    goto :goto_1f

    :cond_36
    invoke-virtual {v3, v7}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :cond_37
    :goto_21
    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0SK9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0SK9;->A02:Ljava/lang/String;

    iput-object v3, v9, LX/0SK9;->A03:Ljava/nio/ByteBuffer;

    move/from16 v0, v27

    iput v0, v9, LX/0SK9;->A01:I

    move/from16 v0, v26

    iput v0, v9, LX/0SK9;->A00:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_23

    :cond_38
    move-object/from16 v9, v30

    goto :goto_23

    :cond_39
    :try_start_6
    new-array v0, v7, [F

    new-instance v9, LX/0SKR;

    invoke-direct {v9, v1, v0}, LX/0SKR;-><init>(Ljava/lang/String;[F)V

    goto :goto_23

    :cond_3a
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v10, v5, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_3b
    :goto_22
    new-instance v9, LX/0SKP;

    invoke-direct {v9, v1, v3}, LX/0SKP;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :goto_23
    move-object/from16 v0, v29

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_3c
    invoke-static/range {v29 .. v29}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-boolean v0, v8, LX/0cMM;->A0A:Z

    if-nez v0, :cond_3d

    iput-boolean v6, v8, LX/0cMM;->A0A:Z

    :cond_3d
    invoke-static/range {v19 .. v20}, LX/0C37;->A0D(J)J

    move-result-wide v3

    iget v2, v8, LX/0cMM;->A02:F

    long-to-float v1, v3

    sub-float/2addr v1, v2

    iget v0, v8, LX/0cMM;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0cMM;->A06:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, v8, LX/0cMM;->A02:F

    move-wide/from16 v0, v16

    invoke-virtual {v8, v0, v1}, LX/0cMM;->A01(J)V

    new-instance v0, LX/0CDJ;

    invoke-direct {v0, v5}, LX/0CDJ;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_3e
    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v0, v16

    invoke-virtual {v8, v2, v0, v1}, LX/0cMM;->A00(Ljava/lang/String;J)LX/0Z6J;

    move-result-object v0

    return-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Prediction Error "

    :goto_24
    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v0, v16

    invoke-virtual {v8, v2, v0, v1}, LX/0cMM;->A00(Ljava/lang/String;J)LX/0Z6J;

    move-result-object v0

    return-object v0
.end method

.method public final isReady()Z
    .locals 1

    iget-object v0, p0, LX/0SOT;->A03:Lorg/pytorch/executorch/Module;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
