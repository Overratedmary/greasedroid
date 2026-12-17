.class public final LX/0hVf;
.super LX/0R69;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:LX/0khU;

.field public A04:LX/0vzK;

.field public A05:Ljava/lang/Object;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/0qph;

.field public A08:Z

.field public volatile A09:Lorg/pytorch/executorch/Module;

.field public volatile A0A:Lorg/pytorch/executorch/Module;

.field public volatile A0B:Z


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/0rT3;LX/0hVf;Ljava/util/List;[F)LX/10XJ;
    .locals 8

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v0, 0x0

    new-instance v5, LX/0ioP;

    invoke-direct {v5, p2, v0}, LX/0ioP;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0bmo;

    invoke-direct {v4, p2, v0}, LX/0bmo;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0inj;

    invoke-direct {v3, p2, v0}, LX/0inj;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0ioP;

    invoke-direct {v0, p2, v1}, LX/0ioP;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/10XJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/10XJ;->A06:Ljava/util/List;

    iput v7, v2, LX/10XJ;->A01:I

    iput v6, v2, LX/10XJ;->A00:I

    iput-object v5, v2, LX/10XJ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/10XJ;->A0A:LX/1aXn;

    iput-object v3, v2, LX/10XJ;->A0B:LX/1aXn;

    iput-object p1, v2, LX/10XJ;->A02:LX/0rT3;

    iput-object v0, v2, LX/10XJ;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz p4, :cond_0

    new-instance v1, LX/0su5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0su5;->A01:[F

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0su5;->A00:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/10XJ;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/10XJ;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/10XJ;->A04:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/10XJ;->A05:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0u6z;LX/0hVf;[F)LX/0vMo;
    .locals 26

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0hVf;->A05:Ljava/lang/Object;

    move-object/from16 v25, v0

    monitor-enter v25

    :try_start_0
    iget-object v4, v1, LX/0hVf;->A09:Lorg/pytorch/executorch/Module;

    iget-boolean v0, v1, LX/0hVf;->A0B:Z

    const/16 v24, 0x0

    if-nez v0, :cond_14

    if-eqz v4, :cond_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v12, 0x0

    const/4 v6, 0x1

    move-object/from16 v2, p2

    array-length v5, v2

    const/high16 v3, 0x40000

    if-ne v5, v3, :cond_12

    const/4 v1, 0x0

    :goto_0
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    if-ge v1, v5, :cond_0

    aget v0, p2, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v11

    if-gtz v0, :cond_12

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p0

    iget v5, v7, LX/0u6z;->A03:F

    iget v1, v7, LX/0u6z;->A05:F

    iget v0, v7, LX/0u6z;->A04:F

    iget v10, v7, LX/0u6z;->A02:F

    const/4 v7, 0x4

    invoke-static {v5, v1, v7, v6}, LX/0C37;->A1b(FFII)[F

    move-result-object v1

    const/4 v5, 0x2

    aput v0, v1, v5

    const/4 v8, 0x3

    aput v10, v1, v8

    const/4 v9, 0x0

    :cond_1
    aget v0, v1, v9

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v11

    if-gtz v0, :cond_11

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v7, :cond_1

    aget v9, v1, v5

    aget v0, v1, v12

    cmpl-float v0, v9, v0

    if-lez v0, :cond_11

    aget v0, v1, v6

    cmpl-float v0, v10, v0

    if-lez v0, :cond_11

    sget-object v10, Lorg/pytorch/executorch/EValue;->Companion:LX/0CCp;

    sget-object v11, Lorg/pytorch/executorch/Tensor;->Companion:LX/0CCZ;

    new-array v0, v7, [J

    fill-array-data v0, :array_0

    invoke-virtual {v11, v2, v0}, LX/0CCZ;->A06([F[J)LX/0CCj;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0CCp;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v9

    new-array v0, v8, [J

    fill-array-data v0, :array_1

    invoke-virtual {v11, v1, v0}, LX/0CCZ;->A06([F[J)LX/0CCj;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0CCp;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v2

    new-array v1, v5, [F

    fill-array-data v1, :array_2

    new-array v0, v5, [J

    fill-array-data v0, :array_3

    invoke-virtual {v11, v1, v0}, LX/0CCZ;->A06([F[J)LX/0CCj;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0CCp;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v0

    filled-new-array {v9, v2, v0}, [Lorg/pytorch/executorch/EValue;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/pytorch/executorch/EValue;

    invoke-virtual {v4, v0}, Lorg/pytorch/executorch/Module;->forward([Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v4

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v4

    if-ne v0, v8, :cond_10

    aget-object v1, v4, v12

    new-array v0, v7, [J

    fill-array-data v0, :array_4

    invoke-static {v1, v0}, LX/0uEm;->A00(Lorg/pytorch/executorch/EValue;[J)[F

    move-result-object v23

    aget-object v1, v4, v6

    new-array v0, v5, [J

    fill-array-data v0, :array_5

    invoke-static {v1, v0}, LX/0uEm;->A00(Lorg/pytorch/executorch/EValue;[J)[F

    move-result-object v2

    array-length v1, v2

    if-eqz v1, :cond_f

    if-eq v1, v6, :cond_2

    goto/16 :goto_8

    :cond_2
    aget v22, v2, v12

    aget-object v1, v4, v5

    new-array v0, v5, [J

    fill-array-data v0, :array_6

    invoke-static {v1, v0}, LX/0uEm;->A00(Lorg/pytorch/executorch/EValue;[J)[F

    const/4 v0, 0x0

    cmpg-float v0, v0, v22

    if-gtz v0, :cond_e

    const/high16 v21, 0x3f800000    # 1.0f

    cmpg-float v0, v22, v21

    if-gtz v0, :cond_e

    new-array v0, v3, [B

    move-object/from16 v20, v0

    const/4 v13, 0x0

    :cond_3
    int-to-float v11, v13

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v11, v0

    const/high16 v19, 0x43000000    # 128.0f

    mul-float v11, v11, v19

    const/high16 v18, 0x44000000    # 512.0f

    div-float v11, v11, v18

    sub-float/2addr v11, v0

    float-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    int-to-float v0, v1

    sub-float/2addr v11, v0

    const/16 v14, 0x7f

    if-ge v1, v12, :cond_4

    goto :goto_1

    :cond_4
    move v0, v1

    if-le v1, v14, :cond_5

    const/16 v0, 0x7f

    goto :goto_2

    :goto_1
    const/4 v0, 0x0

    :cond_5
    :goto_2
    mul-int/lit16 v0, v0, 0x80

    move/from16 v17, v0

    add-int/lit8 v0, v1, 0x1

    if-ge v0, v12, :cond_7

    const/4 v0, 0x0

    :cond_6
    :goto_3
    mul-int/lit16 v0, v0, 0x80

    move/from16 v16, v0

    const/4 v10, 0x0

    goto :goto_4

    :cond_7
    if-le v0, v14, :cond_6

    const/16 v0, 0x7f

    goto :goto_3

    :cond_8
    :goto_4
    const/high16 v0, 0x3f000000    # 0.5f

    int-to-float v2, v10

    add-float/2addr v2, v0

    mul-float v2, v2, v19

    div-float v2, v2, v18

    sub-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-int v1, v3

    int-to-float v0, v1

    sub-float/2addr v2, v0

    if-ge v1, v12, :cond_9

    goto :goto_5

    :cond_9
    move v3, v1

    if-le v1, v14, :cond_a

    const/16 v3, 0x7f

    goto :goto_6

    :goto_5
    const/4 v3, 0x0

    :cond_a
    :goto_6
    add-int/lit8 v15, v1, 0x1

    if-ge v15, v12, :cond_b

    const/4 v15, 0x0

    goto :goto_7

    :cond_b
    if-le v15, v14, :cond_c

    const/16 v15, 0x7f

    :cond_c
    :goto_7
    add-int v0, v17, v3

    aget v0, v23, v0

    float-to-double v8, v0

    sub-float v0, v21, v2

    float-to-double v6, v0

    mul-double/2addr v8, v6

    add-int v0, v17, v15

    aget v0, v23, v0

    float-to-double v0, v0

    float-to-double v4, v2

    mul-double/2addr v0, v4

    add-double/2addr v8, v0

    add-int v3, v3, v16

    aget v0, v23, v3

    float-to-double v2, v0

    mul-double/2addr v2, v6

    add-int v15, v15, v16

    aget v0, v23, v15

    float-to-double v0, v0

    mul-double/2addr v0, v4

    add-double/2addr v2, v0

    sub-float v0, v21, v11

    float-to-double v0, v0

    mul-double/2addr v8, v0

    float-to-double v0, v11

    mul-double/2addr v2, v0

    add-double/2addr v8, v2

    mul-int/lit16 v4, v13, 0x200

    add-int/2addr v4, v10

    const-wide/16 v2, 0x0

    cmpl-double v1, v8, v2

    const/4 v0, 0x0

    if-lez v1, :cond_d

    const/4 v0, -0x1

    :cond_d
    aput-byte v0, v20, v4

    add-int/lit8 v10, v10, 0x1

    const/16 v0, 0x200

    if-lt v10, v0, :cond_8

    add-int/lit8 v13, v13, 0x1

    if-lt v13, v0, :cond_3

    new-instance v1, LX/0u0f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0u0f;->A02:I

    iput v0, v1, LX/0u0f;->A01:I

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0u0f;->A03:[B

    move/from16 v0, v22

    iput v0, v1, LX/0u0f;->A00:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0rT3;->A09:LX/0rT3;

    new-instance v2, LX/0vMo;

    invoke-direct {v2, v0, v1}, LX/0vMo;-><init>(LX/0rT3;LX/0u0f;)V

    goto :goto_d

    :cond_e
    const-string v0, "Invalid predicted IoU"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_9

    :cond_f
    const/16 v0, 0xae

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    const-string v0, "Expected three v9 mask decoder outputs"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_9

    :cond_11
    const-string v0, "Invalid raw box prompt"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_9

    :cond_12
    const-string v0, "Invalid owned image embedding"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_9

    :goto_8
    const-string v0, "Array has more than one element."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_9
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v1, LX/0rT3;->A04:LX/0rT3;

    new-instance v2, LX/0vMo;

    move-object/from16 v0, v24

    invoke-direct {v2, v1, v0}, LX/0vMo;-><init>(LX/0rT3;LX/0u0f;)V

    goto :goto_d

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    if-eqz v0, :cond_13

    goto :goto_a

    :cond_13
    sget-object v1, LX/0rT3;->A04:LX/0rT3;

    goto :goto_b

    :goto_a
    sget-object v1, LX/0rT3;->A06:LX/0rT3;

    :goto_b
    new-instance v2, LX/0vMo;

    move-object/from16 v0, v24

    invoke-direct {v2, v1, v0}, LX/0vMo;-><init>(LX/0rT3;LX/0u0f;)V

    goto :goto_d

    :cond_14
    iget-boolean v0, v1, LX/0hVf;->A0B:Z

    if-eqz v0, :cond_15

    sget-object v1, LX/0rT3;->A0C:LX/0rT3;

    :goto_c
    new-instance v2, LX/0vMo;

    move-object/from16 v0, v24

    invoke-direct {v2, v1, v0}, LX/0vMo;-><init>(LX/0rT3;LX/0u0f;)V

    goto :goto_d

    :cond_15
    sget-object v1, LX/0rT3;->A0A:LX/0rT3;

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_d
    monitor-exit v25

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v25

    throw v0

    :array_0
    .array-data 8
        0x1
        0x100
        0x20
        0x20
    .end array-data

    :array_1
    .array-data 8
        0x1
        0x2
        0x2
    .end array-data

    :array_2
    .array-data 4
        0x40000000    # 2.0f
        0x40400000    # 3.0f
    .end array-data

    :array_3
    .array-data 8
        0x1
        0x2
    .end array-data

    :array_4
    .array-data 8
        0x1
        0x1
        0x80
        0x80
    .end array-data

    :array_5
    .array-data 8
        0x1
        0x1
    .end array-data

    :array_6
    .array-data 8
        0x1
        0x1
    .end array-data
.end method

.method public static final A02(LX/0rT3;LX/0hVf;)V
    .locals 2

    iget-object v1, p1, LX/0hVf;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p1, LX/0hVf;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0hVf;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v3, p0, LX/0hVf;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0hVf;->A0B:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0hVf;->A0B:Z

    iget-object v2, p0, LX/0hVf;->A0A:Lorg/pytorch/executorch/Module;

    iget-object v1, p0, LX/0hVf;->A09:Lorg/pytorch/executorch/Module;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0hVf;->A0A:Lorg/pytorch/executorch/Module;

    iput-object v0, p0, LX/0hVf;->A09:Lorg/pytorch/executorch/Module;

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Lorg/pytorch/executorch/Module;->close()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_0

    :try_start_2
    invoke-virtual {v1}, Lorg/pytorch/executorch/Module;->close()V

    :cond_0
    throw v0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/pytorch/executorch/Module;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
