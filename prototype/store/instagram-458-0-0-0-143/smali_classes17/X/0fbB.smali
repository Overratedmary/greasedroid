.class public final LX/0fbB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rxm;


# instance fields
.field public A00:LX/0SL2;

.field public A01:LX/0a7a;

.field public A02:LX/1aYl;

.field public volatile A03:Z


# direct methods
.method public static A00(FFFI)F
    .locals 1

    const/4 v0, 0x0

    if-lez p3, :cond_0

    const/high16 v0, 0x44000000    # 512.0f

    mul-float/2addr p0, v0

    sub-float/2addr p0, p1

    div-float/2addr p0, p2

    invoke-static {p0}, LX/019l;->A03(F)F

    move-result v0

    :cond_0
    return v0
.end method


# virtual methods
.method public final ALa(LX/0NAF;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xe

    instance-of v0, p1, LX/0H9G;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0H9G;

    iget v0, v5, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0H9G;->A00:I

    :goto_0
    iget-object v4, v5, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0H9G;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0fbB;->A03:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    const/16 v0, 0x17

    invoke-static {p0, v1, v0}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v0

    iput v2, v5, LX/0H9G;->A00:I

    invoke-static {v5, v0, p2, p3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v4}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public final ASg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fbB;->A00:LX/0SL2;

    iget-object v0, v0, LX/0SL2;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge Ahn(Landroid/graphics/Bitmap;)LX/10XM;
    .locals 25

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v23, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0fbB;->A01:LX/0a7a;

    move-object/from16 v24, v0

    iget-object v1, v0, LX/0a7a;->A00:LX/0SL2;

    iget-object v0, v1, LX/0SL2;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, LX/0R69;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v7, v1, LX/0SL2;->A03:Lorg/pytorch/executorch/Module;

    if-eqz v7, :cond_3

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v8}, LX/0229;->A04(Landroid/graphics/Bitmap;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x44000000    # 512.0f

    div-float v1, v4, v0

    invoke-static {v8}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v3, v0

    invoke-static {v8}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v2, v0

    sub-float v1, v4, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v4, v2

    div-float/2addr v4, v0

    const/4 v6, 0x2

    const/16 v16, 0x200

    invoke-static/range {v16 .. v16}, LX/0AtB;->A03(I)I

    move-result v0

    invoke-static {v8, v0}, LX/0bfq;->A01(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v9

    :try_start_0
    const/high16 v12, 0x40000

    new-array v11, v12, [I

    move-object v13, v9

    move-object v14, v11

    move/from16 v15, v23

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v16

    move/from16 v20, v16

    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/high16 v0, 0xc0000

    new-array v10, v0, [F

    const/4 v13, 0x0

    :cond_0
    aget v15, v11, v13

    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v14, 0x437f0000    # 255.0f

    div-float/2addr v0, v14

    aput v0, v10, v13

    add-int v5, v12, v13

    invoke-static {v15}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v14

    aput v0, v10, v5

    const/high16 v5, 0x80000

    add-int/2addr v5, v13

    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v14

    aput v0, v10, v5

    add-int/lit8 v13, v13, 0x1

    if-lt v13, v12, :cond_0

    sget-object v5, Lorg/pytorch/executorch/Tensor;->Companion:LX/0CCZ;

    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    invoke-virtual {v5, v10, v0}, LX/0CCZ;->A06([F[J)LX/0CCj;

    move-result-object v5

    if-eq v9, v8, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eq v9, v8, :cond_1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    throw v0

    :goto_0
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    const/4 v10, 0x1

    sget-object v0, Lorg/pytorch/executorch/EValue;->Companion:LX/0CCp;

    invoke-virtual {v0, v5}, LX/0CCp;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/executorch/EValue;

    move-result-object v5

    const-string v0, "SceneXVisualSearchDetector"

    invoke-static {v0, v7, v5}, LX/0CCx;->A00(Ljava/lang/String;Lorg/pytorch/executorch/Module;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v5

    array-length v0, v5

    if-lt v0, v6, :cond_3

    aget-object v0, v5, v23

    invoke-virtual {v0}, Lorg/pytorch/executorch/EValue;->toTensor()Lorg/pytorch/executorch/Tensor;

    move-result-object v13

    aget-object v0, v5, v10

    invoke-virtual {v0}, Lorg/pytorch/executorch/EValue;->toTensor()Lorg/pytorch/executorch/Tensor;

    move-result-object v9

    iget-object v5, v13, Lorg/pytorch/executorch/Tensor;->shape:[J

    array-length v0, v5

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v9, Lorg/pytorch/executorch/Tensor;->shape:[J

    array-length v0, v5

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v14

    const-string v6, "SceneXVisualSearchProcessor"

    if-eqz v0, :cond_19

    sub-int/2addr v0, v10

    aget-wide v11, v14, v0

    const-wide/16 v7, 0x4

    cmp-long v0, v11, v7

    if-nez v0, :cond_19

    array-length v0, v5

    if-eqz v0, :cond_18

    sub-int/2addr v0, v10

    aget-wide v11, v5, v0

    const-wide/16 v7, 0x11f

    cmp-long v0, v11, v7

    if-nez v0, :cond_18

    invoke-virtual {v13}, Lorg/pytorch/executorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v12

    invoke-virtual {v9}, Lorg/pytorch/executorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v11

    array-length v0, v12

    div-int/lit8 v9, v0, 0x4

    if-eqz v9, :cond_3

    array-length v5, v11

    mul-int/lit16 v0, v9, 0x11f

    const/16 v8, 0x11f

    if-eq v5, v0, :cond_7

    div-int/2addr v5, v8

    const-string v0, "Anchor count mismatch: boxes="

    invoke-static {v9, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " classProbs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0YO1;

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0a7a;->A01:Ljava/util/List;

    iget v3, v7, LX/0YO1;->A05:I

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_6

    sget-object v2, LX/0a7a;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    move/from16 v0, v23

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Detection class index "

    invoke-static {v3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " out of range"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SceneXVisualSearchObjectDetector"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget v4, v7, LX/0YO1;->A01:F

    iget v3, v7, LX/0YO1;->A04:F

    iget v1, v7, LX/0YO1;->A02:F

    iget v0, v7, LX/0YO1;->A00:F

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v4, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, v7, LX/0YO1;->A03:F

    new-instance v0, LX/0lOk;

    invoke-direct {v0, v2, v6, v1}, LX/0lOk;-><init>(Landroid/graphics/RectF;Ljava/lang/String;F)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/high16 v22, 0x3f000000    # 0.5f

    const/16 v21, 0x14

    if-lez v9, :cond_16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    const/4 v7, 0x0

    :goto_3
    const/4 v6, 0x1

    if-ge v7, v9, :cond_b

    mul-int v13, v7, v8

    aget v14, v11, v13

    const/16 v16, 0x0

    :cond_8
    add-int v0, v13, v6

    aget v5, v11, v0

    cmpl-float v0, v5, v14

    if-lez v0, :cond_9

    move/from16 v16, v6

    move v14, v5

    :cond_9
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v8, :cond_8

    cmpl-float v0, v14, v22

    if-lez v0, :cond_a

    mul-int/lit8 v5, v7, 0x4

    aget v15, v12, v5

    add-int/lit8 v0, v5, 0x1

    aget v13, v12, v0

    add-int/lit8 v0, v5, 0x2

    aget v6, v12, v0

    add-int/lit8 v0, v5, 0x3

    aget v0, v12, v0

    cmpl-float v5, v6, v15

    if-lez v5, :cond_a

    cmpl-float v5, v0, v13

    if-lez v5, :cond_a

    new-instance v5, LX/0YO1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v15, v5, LX/0YO1;->A01:F

    iput v13, v5, LX/0YO1;->A04:F

    iput v6, v5, LX/0YO1;->A02:F

    iput v0, v5, LX/0YO1;->A00:F

    move/from16 v0, v16

    iput v0, v5, LX/0YO1;->A05:I

    iput v14, v5, LX/0YO1;->A03:F

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v10, :cond_c

    new-instance v5, LX/0hhN;

    invoke-direct {v5, v10}, LX/0hhN;-><init>(I)V

    move-object/from16 v0, v17

    invoke-static {v0, v5}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static/range {v17 .. v17}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v20

    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {v20 .. v20}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YO1;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    move/from16 v0, v21

    if-ge v5, v0, :cond_17

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YO1;

    iget v14, v6, LX/0YO1;->A01:F

    iget v12, v0, LX/0YO1;->A01:F

    invoke-static {v14, v12}, Ljava/lang/Math;->max(FF)F

    move-result v15

    iget v13, v6, LX/0YO1;->A04:F

    iget v11, v0, LX/0YO1;->A04:F

    invoke-static {v13, v11}, Ljava/lang/Math;->max(FF)F

    move-result v18

    iget v9, v6, LX/0YO1;->A02:F

    iget v10, v0, LX/0YO1;->A02:F

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v17

    iget v8, v6, LX/0YO1;->A00:F

    iget v5, v0, LX/0YO1;->A00:F

    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    move-result v16

    sub-float v17, v17, v15

    const/4 v15, 0x0

    cmpg-float v0, v17, v15

    if-gez v0, :cond_10

    const/16 v17, 0x0

    :cond_10
    sub-float v16, v16, v18

    cmpg-float v0, v16, v15

    if-gez v0, :cond_11

    const/16 v16, 0x0

    :cond_11
    mul-float v17, v17, v16

    sub-float/2addr v9, v14

    cmpg-float v0, v9, v15

    if-gez v0, :cond_12

    const/4 v9, 0x0

    :cond_12
    sub-float/2addr v8, v13

    cmpg-float v0, v8, v15

    if-gez v0, :cond_13

    const/4 v8, 0x0

    :cond_13
    mul-float/2addr v9, v8

    sub-float/2addr v10, v12

    cmpg-float v0, v10, v15

    if-gez v0, :cond_14

    const/4 v10, 0x0

    :cond_14
    sub-float/2addr v5, v11

    cmpg-float v0, v5, v15

    if-gez v0, :cond_15

    const/4 v5, 0x0

    :cond_15
    mul-float/2addr v10, v5

    add-float/2addr v9, v10

    sub-float v9, v9, v17

    cmpl-float v0, v9, v15

    if-lez v0, :cond_f

    div-float v17, v17, v9

    cmpl-float v0, v17, v22

    if-lez v0, :cond_f

    goto/16 :goto_4

    :cond_16
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_17
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0YO1;

    iget v5, v12, LX/0YO1;->A01:F

    const/4 v6, 0x0

    cmpg-float v0, v3, v6

    invoke-static {v5, v1, v3, v0}, LX/0fbB;->A00(FFFI)F

    move-result v11

    iget v5, v12, LX/0YO1;->A04:F

    cmpg-float v0, v2, v6

    invoke-static {v5, v4, v2, v0}, LX/0fbB;->A00(FFFI)F

    move-result v10

    iget v5, v12, LX/0YO1;->A02:F

    cmpg-float v0, v3, v6

    invoke-static {v5, v1, v3, v0}, LX/0fbB;->A00(FFFI)F

    move-result v8

    iget v5, v12, LX/0YO1;->A00:F

    cmpg-float v0, v2, v6

    invoke-static {v5, v4, v2, v0}, LX/0fbB;->A00(FFFI)F

    move-result v7

    iget v6, v12, LX/0YO1;->A05:I

    iget v0, v12, LX/0YO1;->A03:F

    new-instance v5, LX/0YO1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v11, v5, LX/0YO1;->A01:F

    iput v10, v5, LX/0YO1;->A04:F

    iput v8, v5, LX/0YO1;->A02:F

    iput v7, v5, LX/0YO1;->A00:F

    iput v6, v5, LX/0YO1;->A05:I

    iput v0, v5, LX/0YO1;->A03:F

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_18
    invoke-static {v5}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "Unexpected classProbs shape "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (last dim must be 287)"

    goto :goto_6

    :cond_19
    invoke-static {v14}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "Unexpected boxes shape "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (last dim must be 4)"

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_1a
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_1b
    new-instance v0, LX/10XM;

    invoke-direct {v0, v5}, LX/10XM;-><init>(Ljava/util/List;)V

    return-object v0

    nop

    :array_0
    .array-data 8
        0x1
        0x3
        0x200
        0x200
    .end array-data
.end method

.method public final EUd()Z
    .locals 1

    iget-boolean v0, p0, LX/0fbB;->A03:Z

    return v0
.end method

.method public final bridge close()V
    .locals 0

    return-void
.end method
