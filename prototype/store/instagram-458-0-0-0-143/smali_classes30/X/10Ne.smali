.class public final LX/10Ne;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rxm;


# instance fields
.field public A00:LX/0hVf;

.field public A01:LX/1aA8;

.field public A02:LX/1aYl;

.field public volatile A03:Z


# virtual methods
.method public final ALa(LX/0NAF;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xc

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
    iget-object v2, v5, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0H9G;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0H9G;

    invoke-direct {v5, p0, p1, v3}, LX/0H9G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/10Ne;->A03:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/10Ne;->A00:LX/0hVf;

    iget-boolean v0, v1, LX/0hVf;->A0B:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0hVf;->A0A:Lorg/pytorch/executorch/Module;

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0E7c;

    invoke-direct {v0, p0, v2, v1}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/0H9G;->A00:I

    invoke-static {v5, v0, p2, p3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1
.end method

.method public final bridge ASg()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ahn(Landroid/graphics/Bitmap;)LX/10XM;
    .locals 42

    move-object/from16 v40, p1

    invoke-static/range {v40 .. v40}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v41, p0

    move-object/from16 v0, v41

    iget-boolean v0, v0, LX/10Ne;->A03:Z

    if-nez v0, :cond_1e

    move-object/from16 v0, v41

    iget-object v6, v0, LX/10Ne;->A00:LX/0hVf;

    iget-object v0, v6, LX/0hVf;->A05:Ljava/lang/Object;

    move-object/from16 v37, v0

    monitor-enter v37

    :try_start_0
    iget-object v2, v6, LX/0hVf;->A0A:Lorg/pytorch/executorch/Module;

    if-eqz v2, :cond_1d

    iget-boolean v0, v6, LX/0hVf;->A0B:Z

    if-nez v0, :cond_1d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_1a

    const/16 v1, 0x200

    const/4 v7, 0x1

    move-object/from16 v0, v40

    invoke-static {v0, v1, v1, v7}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v10, 0x40000
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-array v9, v10, [I

    move-object v11, v3

    move-object v12, v9

    move v13, v8

    move v14, v1

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/high16 v0, 0xc0000

    new-array v4, v0, [F

    const/4 v5, 0x0

    :cond_0
    aget v0, v9, v5

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v11, 0x437f0000    # 255.0f

    div-float/2addr v0, v11

    aput v0, v4, v5

    add-int v1, v10, v5

    aget v0, v9, v5

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v11

    aput v0, v4, v1

    const/high16 v1, 0x80000

    add-int/2addr v1, v5

    aget v0, v9, v5

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v11

    aput v0, v4, v1

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v10, :cond_0

    sget-object v1, Lorg/pytorch/executorch/Tensor;->Companion:LX/0CCZ;

    const/4 v9, 0x4

    new-array v0, v9, [J

    fill-array-data v0, :array_0

    invoke-virtual {v1, v4, v0}, LX/0CCZ;->A06([F[J)LX/0CCj;

    move-result-object v1

    move-object/from16 v0, v40

    if-eq v3, v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v0, Lorg/pytorch/executorch/EValue;->Companion:LX/0CCp;

    invoke-virtual {v0, v1}, LX/0CCp;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/executorch/EValue;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/pytorch/executorch/Module;->forward([Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v5, v6, LX/0hVf;->A04:LX/0vzK;

    iget v0, v6, LX/0hVf;->A01:F

    move/from16 v36, v0

    iget v0, v6, LX/0hVf;->A00:F

    move/from16 v35, v0

    iget v0, v6, LX/0hVf;->A02:I

    move/from16 v39, v0

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v1, v10

    const/16 v0, 0x8

    if-ne v1, v0, :cond_19

    aget-object v1, v10, v8

    sget-object v11, LX/0CD0;->A04:LX/0CD0;

    new-array v0, v9, [J

    fill-array-data v0, :array_1

    invoke-static {v11, v1, v0}, LX/0uEk;->A00(LX/0CD0;Lorg/pytorch/executorch/EValue;[J)Lorg/pytorch/executorch/Tensor;

    aget-object v1, v10, v7

    const/4 v4, 0x3

    new-array v0, v4, [J

    fill-array-data v0, :array_2

    invoke-static {v11, v1, v0}, LX/0uEk;->A00(LX/0CD0;Lorg/pytorch/executorch/EValue;[J)Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v34

    const/4 v3, 0x2

    aget-object v1, v10, v3

    new-array v0, v3, [J

    fill-array-data v0, :array_3

    invoke-static {v11, v1, v0}, LX/0uEk;->A00(LX/0CD0;Lorg/pytorch/executorch/EValue;[J)Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v33

    aget-object v1, v10, v4

    sget-object v2, LX/0CD0;->A06:LX/0CD0;

    new-array v0, v3, [J

    fill-array-data v0, :array_4

    invoke-static {v2, v1, v0}, LX/0uEk;->A00(LX/0CD0;Lorg/pytorch/executorch/EValue;[J)Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/Tensor;->getDataAsIntArray()[I

    move-result-object v32

    aget-object v1, v10, v9

    new-array v0, v4, [J

    fill-array-data v0, :array_5

    invoke-static {v2, v1, v0}, LX/0uEk;->A00(LX/0CD0;Lorg/pytorch/executorch/EValue;[J)Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/Tensor;->getDataAsIntArray()[I

    move-result-object v31

    const/4 v0, 0x5

    aget-object v1, v10, v0

    new-array v0, v4, [J

    fill-array-data v0, :array_6

    invoke-static {v11, v1, v0}, LX/0uEk;->A00(LX/0CD0;Lorg/pytorch/executorch/EValue;[J)Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v30

    const/4 v0, 0x6

    aget-object v1, v10, v0

    new-array v0, v3, [J

    fill-array-data v0, :array_7

    invoke-static {v2, v1, v0}, LX/0uEk;->A00(LX/0CD0;Lorg/pytorch/executorch/EValue;[J)Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/Tensor;->getDataAsIntArray()[I

    move-result-object v29

    const/4 v0, 0x7

    aget-object v1, v10, v0

    new-array v0, v3, [J

    fill-array-data v0, :array_8

    invoke-static {v2, v1, v0}, LX/0uEk;->A00(LX/0CD0;Lorg/pytorch/executorch/EValue;[J)Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/Tensor;->getDataAsIntArray()[I

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v27

    const/4 v2, 0x0

    :cond_2
    aget v26, v33, v2

    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v25, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v25

    if-gtz v0, :cond_8

    cmpg-float v0, v36, v26

    if-gtz v0, :cond_8

    const/high16 v14, 0x3f800000    # 1.0f

    cmpg-float v0, v26, v14

    if-gtz v0, :cond_8

    mul-int/lit8 v1, v2, 0x4

    add-int/lit8 v0, v1, 0x4

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    invoke-virtual {v1}, LX/05QA;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v13, v8, [F

    :goto_0
    array-length v11, v13

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget v11, v1, LX/05QA;->A00:I

    iget v0, v1, LX/05QA;->A01:I

    add-int/lit8 v1, v0, 0x1

    move-object/from16 v0, v34

    invoke-static {v0, v11, v1}, LX/017v;->A0u([FII)[F

    move-result-object v13

    goto :goto_0

    :goto_1
    if-ge v1, v11, :cond_4

    aget v0, v13, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v25

    if-gtz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    aget v11, v13, v8

    const/high16 v0, 0x44000000    # 512.0f

    div-float/2addr v11, v0

    const/high16 v1, 0x44000000    # 512.0f

    const/4 v12, 0x0

    invoke-static {v11, v12, v14}, LX/019l;->A05(FFF)F

    move-result v24

    aget v0, v13, v7

    div-float/2addr v0, v1

    invoke-static {v0, v12, v14}, LX/019l;->A05(FFF)F

    move-result v23

    aget v0, v13, v3

    div-float/2addr v0, v1

    invoke-static {v0, v12, v14}, LX/019l;->A05(FFF)F

    move-result v22

    aget v0, v13, v4

    div-float/2addr v0, v1

    invoke-static {v0, v12, v14}, LX/019l;->A05(FFF)F

    move-result v21

    cmpg-float v0, v22, v24

    if-lez v0, :cond_8

    cmpg-float v0, v21, v23

    if-lez v0, :cond_8

    mul-int/lit8 v18, v2, 0x5

    aget v11, v31, v18

    const-string v17, "Unexpected v9 fine-label ID: "

    if-ltz v11, :cond_d

    iget-object v0, v5, LX/0vzK;->A01:Ljava/util/List;

    move-object/from16 v38, v0

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    const/4 v1, 0x0

    :cond_5
    add-int v16, v18, v1

    aget v15, v31, v16

    if-ltz v15, :cond_1b

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v0

    if-ge v15, v0, :cond_1b

    aget v16, v30, v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v25

    if-gtz v0, :cond_c

    cmpg-float v0, v12, v16

    if-gtz v0, :cond_c

    cmpg-float v0, v16, v14

    if-gtz v0, :cond_c

    if-lez v15, :cond_6

    move-object/from16 v0, v38

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v20

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, v19

    move/from16 v0, v16

    invoke-static {v15, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_5

    if-nez v11, :cond_7

    goto :goto_2

    :cond_7
    move-object/from16 v0, v38

    invoke-static {v0, v11}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :goto_2
    const-string v14, "unknown"

    :goto_3
    aget v11, v32, v2

    iget-object v1, v5, LX/0vzK;->A03:Ljava/util/List;

    if-ltz v11, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_b

    invoke-static {v1, v11}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v18

    aget v11, v29, v2

    iget-object v1, v5, LX/0vzK;->A00:Ljava/util/List;

    if-ltz v11, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_a

    invoke-static {v1, v11}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v17

    aget v11, v28, v2

    iget-object v1, v5, LX/0vzK;->A02:Ljava/util/List;

    if-ltz v11, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_9

    invoke-static {v1, v11}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v16

    aget v15, v13, v8

    aget v12, v13, v7

    aget v11, v13, v3

    aget v13, v13, v4

    invoke-static {v14}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0u6z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0u6z;->A09:I

    move/from16 v0, v24

    iput v0, v1, LX/0u6z;->A01:F

    move/from16 v0, v23

    iput v0, v1, LX/0u6z;->A08:F

    move/from16 v0, v22

    iput v0, v1, LX/0u6z;->A06:F

    move/from16 v0, v21

    iput v0, v1, LX/0u6z;->A00:F

    move/from16 v0, v26

    iput v0, v1, LX/0u6z;->A07:F

    iput-object v14, v1, LX/0u6z;->A0B:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0u6z;->A0E:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0u6z;->A0F:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0u6z;->A0D:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0u6z;->A0A:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0u6z;->A0C:Ljava/lang/String;

    iput v15, v1, LX/0u6z;->A03:F

    iput v12, v1, LX/0u6z;->A05:F

    iput v11, v1, LX/0u6z;->A04:F

    iput v13, v1, LX/0u6z;->A02:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x64

    if-lt v2, v0, :cond_2

    goto :goto_4

    :cond_9
    const-string v0, "Unexpected v9 attribute ID: "

    invoke-static {v0, v11}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Unexpected v9 attribute ID: "

    invoke-static {v0, v11}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Unexpected v9 attribute ID: "

    invoke-static {v0, v11}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Invalid fine-label score"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_7

    :cond_d
    move-object/from16 v0, v17

    invoke-static {v0, v11}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_7

    :goto_4
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v7, :cond_e

    new-instance v1, LX/0hhN;

    invoke-direct {v1, v8}, LX/0hhN;-><init>(I)V

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {v27 .. v27}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v19

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static/range {v19 .. v19}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0u6z;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move/from16 v0, v39

    if-eq v1, v0, :cond_15

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_11
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0u6z;

    iget v13, v11, LX/0u6z;->A06:F

    iget v14, v1, LX/0u6z;->A06:F

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v17

    iget v12, v11, LX/0u6z;->A01:F

    iget v7, v1, LX/0u6z;->A01:F

    invoke-static {v12, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v17, v17, v0

    const/16 v16, 0x0

    cmpg-float v0, v17, v16

    if-gez v0, :cond_12

    const/16 v17, 0x0

    :cond_12
    iget v5, v11, LX/0u6z;->A00:F

    iget v3, v1, LX/0u6z;->A00:F

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v15

    iget v2, v11, LX/0u6z;->A08:F

    iget v1, v1, LX/0u6z;->A08:F

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v15, v0

    cmpg-float v0, v15, v16

    if-gez v0, :cond_13

    const/4 v15, 0x0

    :cond_13
    mul-float v17, v17, v15

    sub-float/2addr v13, v12

    sub-float/2addr v5, v2

    mul-float/2addr v13, v5

    sub-float/2addr v14, v7

    sub-float/2addr v3, v1

    mul-float/2addr v14, v3

    add-float/2addr v13, v14

    sub-float v13, v13, v17

    cmpl-float v0, v13, v16

    if-lez v0, :cond_14

    div-float v16, v17, v13

    :cond_14
    cmpl-float v0, v16, v35

    if-lez v0, :cond_11

    goto :goto_5

    :cond_15
    sget-object v1, LX/0rT3;->A09:LX/0rT3;

    const/4 v2, 0x0

    iget-object v0, v6, LX/0hVf;->A09:Lorg/pytorch/executorch/Module;

    if-eqz v0, :cond_18
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    aget-object v3, v10, v8

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-array v0, v9, [J

    fill-array-data v0, :array_9

    invoke-static {v3, v0}, LX/0uEm;->A00(Lorg/pytorch/executorch/EValue;[J)[F

    move-result-object v7

    array-length v5, v7

    const/high16 v0, 0x40000

    if-ne v5, v0, :cond_17

    const/4 v3, 0x0

    :cond_16
    aget v0, v7, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v25

    if-gtz v0, :cond_17

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_16

    invoke-static {v7, v5}, LX/0C3B;->A1a([FI)[F

    move-result-object v2

    goto :goto_6

    :cond_17
    const-string v0, "Invalid v9 image embedding"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    sget-object v1, LX/0rT3;->A06:LX/0rT3;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_18
    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-object/from16 v0, v40

    invoke-static {v0, v1, v6, v4, v2}, LX/0hVf;->A00(Landroid/graphics/Bitmap;LX/0rT3;LX/0hVf;Ljava/util/List;[F)LX/10XJ;

    move-result-object v7

    goto :goto_8

    :cond_19
    const-string v0, "Expected eight v9 detector outputs"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v1

    move-object/from16 v0, v40

    if-eq v3, v0, :cond_1c

    :try_start_6
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_7

    :cond_1a
    const-string v0, "Invalid frame bitmap"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_7

    :cond_1b
    move-object/from16 v0, v17

    invoke-static {v0, v15}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :cond_1c
    :goto_7
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v0

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    throw v0

    :cond_1d
    const/4 v3, 0x0

    sget-object v2, LX/0rT3;->A09:LX/0rT3;

    sget-object v1, LX/018G;->A00:LX/018G;

    move-object/from16 v0, v40

    invoke-static {v0, v2, v6, v1, v3}, LX/0hVf;->A00(Landroid/graphics/Bitmap;LX/0rT3;LX/0hVf;Ljava/util/List;[F)LX/10XJ;

    move-result-object v7

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v37

    throw v0

    :goto_8
    monitor-exit v37

    move-object/from16 v0, v41

    iget-boolean v0, v0, LX/10Ne;->A03:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v7}, LX/10XJ;->close()V

    :cond_1e
    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/10XM;

    invoke-direct {v0, v1}, LX/10XM;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_1f
    iget-object v0, v7, LX/10XJ;->A06:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0u6z;

    iget v3, v4, LX/0u6z;->A01:F

    iget v2, v4, LX/0u6z;->A08:F

    iget v1, v4, LX/0u6z;->A06:F

    iget v0, v4, LX/0u6z;->A00:F

    invoke-static {v3, v2, v1, v0}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v3

    iget-object v2, v4, LX/0u6z;->A0B:Ljava/lang/String;

    iget v1, v4, LX/0u6z;->A07:F

    new-instance v0, LX/0lOk;

    invoke-direct {v0, v3, v2, v1}, LX/0lOk;-><init>(Landroid/graphics/RectF;Ljava/lang/String;F)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_20
    new-instance v0, LX/0r6S;

    invoke-direct {v0, v7, v6}, LX/0r6S;-><init>(LX/10XJ;Ljava/util/List;)V

    return-object v0

    nop

    :array_0
    .array-data 8
        0x1
        0x3
        0x200
        0x200
    .end array-data

    :array_1
    .array-data 8
        0x1
        0x100
        0x20
        0x20
    .end array-data

    :array_2
    .array-data 8
        0x1
        0x64
        0x4
    .end array-data

    :array_3
    .array-data 8
        0x1
        0x64
    .end array-data

    :array_4
    .array-data 8
        0x1
        0x64
    .end array-data

    :array_5
    .array-data 8
        0x1
        0x64
        0x5
    .end array-data

    :array_6
    .array-data 8
        0x1
        0x64
        0x5
    .end array-data

    :array_7
    .array-data 8
        0x1
        0x64
    .end array-data

    :array_8
    .array-data 8
        0x1
        0x64
    .end array-data

    :array_9
    .array-data 8
        0x1
        0x100
        0x20
        0x20
    .end array-data
.end method

.method public final EUd()Z
    .locals 2

    iget-boolean v0, p0, LX/10Ne;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/10Ne;->A00:LX/0hVf;

    iget-boolean v0, v1, LX/0hVf;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0hVf;->A0A:Lorg/pytorch/executorch/Module;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final close()V
    .locals 4

    iget-boolean v0, p0, LX/10Ne;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10Ne;->A03:Z

    iget-object v0, p0, LX/10Ne;->A02:LX/1aYl;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, p0, LX/10Ne;->A01:LX/1aA8;

    const/16 v1, 0x34

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, p0, v3, v1}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
