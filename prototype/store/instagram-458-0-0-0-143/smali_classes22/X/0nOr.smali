.class public final synthetic LX/0nOr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hLX;

.field public final synthetic A01:LX/0jFt;


# direct methods
.method public synthetic constructor <init>(LX/0hLX;LX/0jFt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nOr;->A01:LX/0jFt;

    iput-object p1, p0, LX/0nOr;->A00:LX/0hLX;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0nOr;->A01:LX/0jFt;

    iget-object v11, v0, LX/0nOr;->A00:LX/0hLX;

    :try_start_0
    iget-object v0, v8, LX/0jFt;->A09:LX/0hLX;

    if-ne v11, v0, :cond_19

    iget v1, v8, LX/0jFt;->A04:I

    if-eqz v1, :cond_19

    iget v0, v11, LX/0hLX;->A00:I

    if-ne v0, v1, :cond_19

    iget-object v0, v8, LX/0jFt;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v8, LX/0jFt;->A00:I

    if-ne v1, v0, :cond_19

    iget-object v7, v11, LX/0hLX;->A03:LX/0fLI;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v7, LX/0fLI;->A01:F

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-nez v0, :cond_0

    iget v0, v7, LX/0fLI;->A03:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, v7, LX/0fLI;->A02:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, v7, LX/0fLI;->A00:F

    cmpl-float v0, v0, v2

    const/16 v17, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    if-eqz v17, :cond_2

    goto :goto_0

    :cond_2
    iget v6, v8, LX/0jFt;->A03:I

    if-eqz v6, :cond_18

    iget v12, v8, LX/0jFt;->A02:I

    iget v0, v7, LX/0fLI;->A05:I

    int-to-double v4, v0

    iget v0, v7, LX/0fLI;->A02:F

    float-to-double v2, v0

    float-to-double v0, v1

    sub-double/2addr v2, v0

    div-double/2addr v4, v2

    iget v0, v7, LX/0fLI;->A04:I

    int-to-double v9, v0

    iget v0, v7, LX/0fLI;->A00:F

    float-to-double v2, v0

    iget v0, v7, LX/0fLI;->A03:F

    float-to-double v0, v0

    sub-double/2addr v2, v0

    div-double/2addr v9, v2

    div-double/2addr v4, v9

    int-to-double v0, v6

    int-to-double v2, v12

    div-double/2addr v0, v2

    div-double/2addr v4, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v0, v1}, LX/0Rv3;->A00(DD)D

    move-result-wide v3

    const-wide v1, 0x3f947ae147ae147bL    # 0.02

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_18

    goto :goto_1

    :goto_0
    iget v0, v7, LX/0fLI;->A05:I

    iput v0, v8, LX/0jFt;->A03:I

    iget v0, v7, LX/0fLI;->A04:I

    iput v0, v8, LX/0jFt;->A02:I

    :goto_1
    iget-object v0, v8, LX/0jFt;->A05:Landroid/os/Handler;

    move-object/from16 v26, v0

    iget-object v1, v8, LX/0jFt;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/16 v16, 0x0

    move/from16 v0, v16

    iput v0, v8, LX/0jFt;->A04:I

    const/4 v4, 0x1

    iput-boolean v4, v8, LX/0jFt;->A0M:Z

    iget-object v6, v8, LX/0jFt;->A0C:LX/0hKG;

    iget-object v0, v8, LX/0jFt;->A06:LX/00Bq;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, LX/00Bq;->now()J

    move-result-wide v0

    iget-boolean v2, v6, LX/0hKG;->A03:Z

    if-nez v2, :cond_3

    iput-boolean v4, v6, LX/0hKG;->A03:Z

    const-wide/16 v2, 0xbb8

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/0hKG;->A00:J

    :cond_3
    iget-object v13, v8, LX/0jFt;->A0E:LX/0i4o;

    iget v12, v8, LX/0jFt;->A03:I

    iget v10, v8, LX/0jFt;->A02:I

    sget-wide v0, LX/0gJI;->A00:D

    if-eqz v13, :cond_6

    iget-object v0, v13, LX/0i4o;->A02:LX/0Avz;

    iget v9, v0, LX/0Avz;->A02:I

    iget v5, v0, LX/0Avz;->A01:I

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-double v2, v2

    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v14

    int-to-double v14, v14

    div-double/2addr v2, v14

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, LX/0Rv3;->A00(DD)D

    move-result-wide v14

    const-wide v1, 0x3f947ae147ae147bL    # 0.02

    cmpg-double v0, v14, v1

    if-gtz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    invoke-static {v12, v10}, LX/0Rv3;->A1Q(II)Z

    move-result v0

    if-ge v9, v5, :cond_4

    const/4 v1, 0x0

    :cond_4
    if-ne v0, v1, :cond_5

    :try_start_1
    iget-wide v0, v13, LX/0i4o;->A00:D

    goto :goto_2

    :cond_5
    iget-wide v0, v13, LX/0i4o;->A01:D

    goto :goto_2

    :cond_6
    if-lt v12, v10, :cond_7

    sget-wide v0, LX/0gJI;->A00:D

    goto :goto_2

    :cond_7
    sget-wide v0, LX/0gJI;->A00:D

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    int-to-double v0, v12

    mul-double/2addr v2, v0

    int-to-double v0, v10

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    mul-double/2addr v0, v13

    :goto_2
    double-to-float v10, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v13, v11, LX/0hLX;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, LX/0hLX;->A03:LX/0fLI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v0, LX/0fLI;->A05:I

    iget-object v0, v11, LX/0hLX;->A03:LX/0fLI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v0, LX/0fLI;->A04:I

    iget v5, v11, LX/0hLX;->A01:I

    if-nez v17, :cond_8

    iget v0, v7, LX/0fLI;->A02:F

    float-to-double v2, v0

    iget v0, v7, LX/0fLI;->A01:F

    float-to-double v0, v0

    sub-double/2addr v2, v0

    float-to-double v0, v10

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    mul-double/2addr v0, v14

    double-to-float v10, v0

    :cond_8
    iget-wide v0, v11, LX/0hLX;->A02:J

    invoke-static {v13, v12, v9, v5, v10}, Lcom/facebook/onecamera/components/qrcode/ocean/OceanQrCodeDetector;->detect(Ljava/nio/ByteBuffer;IIIF)[Lcom/facebook/onecamera/components/qrcode/ocean/DetectedQrCode;

    move-result-object v15

    array-length v14, v15

    if-nez v14, :cond_9

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_3

    :cond_9
    invoke-static {v14}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v10, 0x0

    :cond_a
    aget-object v2, v15, v10

    iget-object v5, v2, Lcom/facebook/onecamera/components/qrcode/ocean/DetectedQrCode;->mPayload:[B

    iget-object v3, v2, Lcom/facebook/onecamera/components/qrcode/ocean/DetectedQrCode;->mCorners:[F

    new-instance v2, LX/0i8n;

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move/from16 v21, v12

    move/from16 v22, v9

    move-wide/from16 v23, v0

    invoke-direct/range {v18 .. v24}, LX/0i8n;-><init>([B[FIIJ)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v14, :cond_a

    invoke-static {v13}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    invoke-interface/range {v25 .. v25}, LX/00Bq;->now()J

    move-result-wide v9

    iget-object v0, v8, LX/0jFt;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v8, LX/0jFt;->A00:I

    if-ne v1, v0, :cond_17

    if-eqz v17, :cond_b

    goto :goto_4

    :cond_b
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_5

    :goto_4
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_5
    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v4, v6, LX/0hKG;->A04:Z

    iput-wide v9, v6, LX/0hKG;->A01:J

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_7

    :cond_c
    iget-boolean v0, v6, LX/0hKG;->A04:Z

    if-eqz v0, :cond_d

    iget-wide v0, v6, LX/0hKG;->A01:J

    sub-long v12, v9, v0

    const-wide/16 v3, 0x190

    cmp-long v0, v12, v3

    if-ltz v0, :cond_d

    move/from16 v0, v16

    iput-boolean v0, v6, LX/0hKG;->A04:Z

    const-wide/16 v3, 0xbb8

    add-long v0, v9, v3

    iput-wide v0, v6, LX/0hKG;->A00:J

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_d
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :goto_7
    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    goto/16 :goto_a

    :cond_e
    iget-object v1, v8, LX/0jFt;->A0A:LX/0gUA;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0gUA;->A00:Ljava/lang/Integer;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v8, v0}, LX/0jFt;->A06(LX/0jFt;Ljava/util/List;)V

    goto/16 :goto_b

    :cond_f
    iget-object v4, v8, LX/0jFt;->A0A:LX/0gUA;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v3, :cond_11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0i8n;

    const/4 v1, 0x0

    :goto_8
    iget-object v12, v5, LX/0i8n;->A04:[F

    mul-int/lit8 v0, v1, 0x2

    aget v14, v12, v0

    iget v0, v5, LX/0i8n;->A01:I

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v14, v13

    int-to-float v0, v0

    div-float/2addr v14, v0

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v0, v14

    if-gtz v0, :cond_11

    const v0, 0x3f666666    # 0.9f

    cmpg-float v0, v14, v0

    if-gtz v0, :cond_11

    mul-int/lit8 v0, v1, 0x2

    add-int/lit8 v0, v0, 0x1

    aget v12, v12, v0

    iget v0, v5, LX/0i8n;->A00:I

    add-float/2addr v12, v13

    int-to-float v0, v0

    div-float/2addr v12, v0

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_11

    const v0, 0x3f666666    # 0.9f

    cmpg-float v0, v12, v0

    if-gtz v0, :cond_11

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_10

    goto :goto_8

    :cond_11
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :cond_12
    iput-object v3, v4, LX/0gUA;->A00:Ljava/lang/Integer;

    if-nez v17, :cond_15

    invoke-static {v2}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0i8n;

    iget v0, v8, LX/0jFt;->A03:I

    move/from16 v23, v0

    iget v0, v8, LX/0jFt;->A02:I

    move/from16 v22, v0

    const/16 v0, 0x8

    new-array v0, v0, [F

    move-object/from16 v19, v0

    const/4 v12, 0x0

    :cond_13
    mul-int/lit8 v18, v12, 0x2

    iget-object v14, v13, LX/0i8n;->A04:[F

    aget v2, v14, v18

    iget v1, v7, LX/0fLI;->A01:F

    iget v15, v7, LX/0fLI;->A02:F

    iget v0, v7, LX/0fLI;->A05:I

    float-to-double v4, v1

    float-to-double v2, v2

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    add-double v2, v2, v16

    int-to-double v0, v0

    div-double/2addr v2, v0

    float-to-double v0, v15

    sub-double/2addr v0, v4

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    move/from16 v0, v23

    int-to-double v0, v0

    mul-double/2addr v4, v0

    sub-double v4, v4, v16

    double-to-float v0, v4

    aput v0, v19, v18

    add-int/lit8 v15, v18, 0x1

    aget v2, v14, v15

    iget v1, v7, LX/0fLI;->A03:F

    iget v14, v7, LX/0fLI;->A00:F

    iget v0, v7, LX/0fLI;->A04:I

    float-to-double v4, v1

    float-to-double v2, v2

    add-double v2, v2, v16

    int-to-double v0, v0

    div-double/2addr v2, v0

    float-to-double v0, v14

    sub-double/2addr v0, v4

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    move/from16 v0, v22

    int-to-double v0, v0

    mul-double/2addr v4, v0

    sub-double v4, v4, v16

    double-to-float v0, v4

    aput v0, v19, v15

    add-int/lit8 v12, v12, 0x1

    const/4 v0, 0x3

    if-le v12, v0, :cond_13

    invoke-virtual {v13}, LX/0i8n;->A00()[B

    move-result-object v14

    iget-wide v0, v13, LX/0i8n;->A02:J

    new-instance v2, LX/0i8n;

    move-object v13, v2

    move-object/from16 v15, v19

    move/from16 v16, v23

    move/from16 v17, v22

    move-wide/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/0i8n;-><init>([B[FIIJ)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_15
    invoke-static {v8, v2}, LX/0jFt;->A06(LX/0jFt;Ljava/util/List;)V

    iget-object v4, v8, LX/0jFt;->A0F:Ljava/lang/Runnable;

    move-object/from16 v0, v26

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v2, v6, LX/0hKG;->A01:J

    const-wide/16 v0, 0x190

    add-long/2addr v2, v0

    sub-long/2addr v2, v9

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-object/from16 v0, v26

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_b

    :goto_a
    iget-object v1, v8, LX/0jFt;->A0A:LX/0gUA;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_16

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :cond_16
    iput-object v0, v1, LX/0gUA;->A00:Ljava/lang/Integer;

    :cond_17
    :goto_b
    invoke-static {v8, v9, v10}, LX/0jFt;->A03(LX/0jFt;J)V

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v2

    :try_start_4
    const-string v1, "QrCodeSearch"

    const-string v0, "Ocean\'s native library failed to load: no QR code search"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v4, v8, LX/0jFt;->A0L:Z

    invoke-static {v8}, LX/0jFt;->A01(LX/0jFt;)V

    goto :goto_c

    :cond_18
    iget-object v1, v8, LX/0jFt;->A0A:LX/0gUA;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0gUA;->A00:Ljava/lang/Integer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_19
    :goto_c
    iget-object v1, v11, LX/0hLX;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, v11, LX/0hLX;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2
.end method
