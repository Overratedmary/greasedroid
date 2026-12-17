.class public final LX/0SL5;
.super LX/0R69;
.source ""


# instance fields
.field public A00:LX/0khU;

.field public A01:Ljava/lang/Object;

.field public volatile A02:Ljava/lang/String;

.field public volatile A03:Lorg/pytorch/executorch/Module;


# virtual methods
.method public final A0B(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p1}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v3, LX/02cq;

    invoke-direct {v3, v4, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v3}, LX/02cq;->A0F()V

    iget-object v2, p0, LX/0SL5;->A00:LX/0khU;

    const/4 v1, 0x4

    new-instance v0, LX/0RvT;

    invoke-direct {v0, v3, p0, v1}, LX/0RvT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0, v4}, LX/0khU;->AsU(LX/0jrM;Z)V

    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0C(Landroid/graphics/Bitmap;)[F
    .locals 19

    const-string v4, "Siglip2EmbedderProcessor"

    const-string v2, "Unexpected embedding size "

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0SL5;->A03:Lorg/pytorch/executorch/Module;

    if-eqz v5, :cond_8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    const/16 v14, 0xe0

    const/4 v0, 0x1

    invoke-static {v3, v14, v14, v0}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_0
    const v7, 0xc400

    new-array v12, v7, [I

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const v0, 0x24c00

    new-array v6, v0, [F

    const/4 v8, 0x0

    :cond_0
    aget v10, v12, v8

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v9, 0x437f0000    # 255.0f

    div-float/2addr v0, v9

    aput v0, v6, v8

    add-int v1, v7, v8

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    aput v0, v6, v1

    const v1, 0x18800

    add-int/2addr v1, v8

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    aput v0, v6, v1

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v7, :cond_0

    sget-object v1, Lorg/pytorch/executorch/Tensor;->Companion:LX/0CCZ;

    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    invoke-virtual {v1, v6, v0}, LX/0CCZ;->A06([F[J)LX/0CCj;

    move-result-object v1

    sget-object v0, Lorg/pytorch/executorch/EValue;->Companion:LX/0CCp;

    invoke-virtual {v0, v1}, LX/0CCp;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/executorch/EValue;

    move-result-object v1

    const-string v0, "Siglip2Embedder"

    invoke-static {v0, v5, v1}, LX/0CCx;->A00(Ljava/lang/String;Lorg/pytorch/executorch/Module;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_1

    const-string v0, "SigLiP2 inference returned no outputs"

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v13, [F

    if-eq v11, v3, :cond_6

    goto :goto_3

    :cond_1
    invoke-static {v1, v13}, LX/0C4C;->A1a([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v7

    array-length v6, v7

    const/16 v0, 0x600

    if-eq v6, v0, :cond_2

    invoke-static {v6, v2}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (expected 1536)"

    invoke-static {v0, v4, v1}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    new-array v1, v13, [F

    if-eq v11, v3, :cond_6

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v6, :cond_3

    aget v0, v7, v2

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    cmpg-float v0, v2, v8

    if-gtz v0, :cond_4

    invoke-static {v7, v6}, LX/0C3B;->A1a([FI)[F

    move-result-object v1

    goto :goto_2

    :cond_4
    new-array v1, v6, [F

    :goto_1
    if-ge v5, v6, :cond_5

    aget v0, v7, v5

    div-float/2addr v0, v2

    aput v0, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "SigLiP2 inference failed"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array v1, v13, [F

    if-eq v11, v3, :cond_6

    goto :goto_3

    :cond_5
    :goto_2
    if-eq v11, v3, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    return-object v1

    :catchall_0
    move-exception v0

    if-eq v11, v3, :cond_7

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    throw v0

    :cond_8
    new-array v0, v13, [F

    return-object v0

    :array_0
    .array-data 8
        0x1
        0x3
        0xe0
        0xe0
    .end array-data
.end method
