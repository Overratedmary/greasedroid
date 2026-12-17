.class public final Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mci/MediaTranscoder;


# static fields
.field public static A0A:Lcom/facebook/msys/mci/MediaTranscoder;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0kb6;

.field public A02:LX/0nX7;

.field public A03:LX/0bd2;

.field public A04:LX/0A0c;

.field public A05:LX/0hix;

.field public A06:LX/00pF;

.field public A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public A09:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static final A00(Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Ljava/util/Map;DD)LX/0aZA;
    .locals 28

    move-wide/from16 v0, p4

    double-to-int v2, v0

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A04:LX/0A0c;

    iget v1, v0, LX/0A0c;->A04:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    move-wide/from16 v2, p6

    double-to-int v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object/from16 v3, p3

    if-eqz p3, :cond_5

    const-string v0, "QPL_MARKER_ID"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/081P;->A1T(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "QPL_INSTANCE_KEY"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/081P;->A1T(Ljava/lang/Object;)V

    :cond_1
    const-string v6, "TARGET_IMAGE_SIZE_LIMIT"

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_2

    :try_start_0
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v6

    const-string v2, "DefaultMediaTranscoder"

    const-string v0, "processImageTranscodeExtraConfig: Failed to parse TARGET_IMAGE_SIZE_LIMIT value \'%s\', falling back to targetContainer width/height"

    invoke-static {v2, v0, v6}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    const-string v6, "REMOVE_PII"

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    if-eqz v0, :cond_3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const-string v0, "ENABLE_RESCALE_ON_ROTATE"

    invoke-static {v0, v3}, LX/0C5a;->A0k(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v11

    const-string v0, "IS_PREVIEW"

    invoke-static {v0, v3}, LX/0C5a;->A0k(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v21

    const-string v0, "ENABLE_IMAGE_TRANSCODER_IN_MEMORY_CACHE"

    invoke-static {v0, v2, v3}, LX/0C5a;->A0b(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "IS_HD"

    invoke-static {v0, v3}, LX/0C5a;->A0k(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v22

    const-string v2, "TRACE_ID"

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-static {v0, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v16, Ljava/lang/String;

    :cond_4
    const-string v0, "IS_ARMADILLO"

    invoke-static {v0, v3}, LX/0C5a;->A0k(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v23

    :cond_5
    const/16 v20, 0x0

    move-object/from16 v5, p2

    if-nez p2, :cond_b

    const-string v0, "transcodeImage: inputFilePath must be provided"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/0aZA;->A00(Ljava/lang/Exception;)LX/0aZA;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A03(LX/0aZA;)V

    :goto_1
    iget-object v2, v0, LX/0aZA;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_6

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_a

    :cond_6
    if-eqz v16, :cond_a

    iget v1, v0, LX/0aZA;->A03:I

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v24

    iget v1, v0, LX/0aZA;->A01:I

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v25

    iget v1, v0, LX/0aZA;->A06:I

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v26

    iget v1, v0, LX/0aZA;->A04:I

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v27

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget v1, v0, LX/0aZA;->A05:I

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object p3

    iget-wide v1, v0, LX/0aZA;->A07:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    iget-wide v1, v0, LX/0aZA;->A08:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    if-eqz v22, :cond_7

    const-wide/16 v3, 0x1

    :cond_7
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    iget-wide v1, v0, LX/0aZA;->A00:D

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v3

    double-to-long v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p7

    const/4 v7, 0x0

    move-object/from16 p1, p0

    move-object/from16 p2, p0

    filled-new-array/range {v24 .. v35}, [Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v2, 0x4

    if-eqz v23, :cond_8

    const/16 v2, 0xf

    :cond_8
    const/16 v4, 0x47c

    if-eqz v21, :cond_9

    const/16 v4, 0x484

    :cond_9
    move-object/from16 v1, v20

    move-object v3, v1

    move-object/from16 v5, v16

    move-object v6, v1

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mci/TraceLogger;->log(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;)I

    :cond_a
    return-object v0

    :cond_b
    iget-object v12, v4, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A03:LX/0bd2;

    const/4 v4, 0x1

    invoke-static {v5}, LX/0C4C;->A0N(Ljava/lang/String;)J

    move-result-wide v13

    move-object/from16 v24, p1

    invoke-virtual/range {v24 .. v24}, Ljava/io/ByteArrayOutputStream;->reset()V

    const/4 v9, 0x0

    :try_start_1
    sget-object v0, LX/0bd2;->$redex_init_class:LX/0bd2;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v5}, LX/0gOI;->A00(Ljava/lang/String;)I

    move-result v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_4

    iget-object v0, v12, LX/0bd2;->A00:LX/0A0c;

    iget-boolean v0, v0, LX/0A0c;->A0R:Z

    if-eqz v0, :cond_c

    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v6

    iput-boolean v4, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    :try_start_4
    invoke-static {v5, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    iget v0, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float v10, v0

    int-to-float v0, v8

    div-float/2addr v10, v0

    iget v0, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float v2, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    const/4 v0, 0x4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v9, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    :try_start_5
    invoke-static {v5, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_2

    :cond_c
    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_1
    :try_start_6
    move-exception v0

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v1

    goto :goto_3

    :goto_2
    if-nez v2, :cond_d

    const-string v0, "BitmapImageTranscoder: Unable to decode into a bitmap"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/0aZA;->A00(Ljava/lang/Exception;)LX/0aZA;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A03(LX/0aZA;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    const-string v19, "BitmapImageTranscoder"

    if-eqz v3, :cond_e

    invoke-static {v3, v7}, LX/0bd2;->A01(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_e
    if-nez v11, :cond_14

    iget-object v0, v12, LX/0bd2;->A00:LX/0A0c;

    iget-boolean v0, v0, LX/0A0c;->A0S:Z

    if-nez v0, :cond_14

    invoke-static {v2, v7}, LX/0bd2;->A01(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_f
    :goto_5
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-gt v5, v1, :cond_12

    if-gt v6, v8, :cond_12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v8, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v11, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    if-eqz v22, :cond_11

    iget-object v8, v12, LX/0bd2;->A00:LX/0A0c;

    iget-wide v0, v8, LX/0A0c;->A00:D

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    mul-double v0, v0, v17

    double-to-int v12, v0

    iget-wide v0, v8, LX/0A0c;->A02:D

    mul-double v0, v0, v17

    double-to-int v15, v0

    invoke-static {v5, v6, v12, v15, v4}, LX/0bd2;->A00(IIIIZ)I

    move-result v1

    iget v0, v8, LX/0A0c;->A03:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    :goto_7
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-gt v6, v12, :cond_15

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v5, v0, :cond_15

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    move-object/from16 v0, v24

    invoke-static {v1, v2, v0, v8}, LX/0C37;->A1Z(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual/range {v24 .. v24}, Ljava/io/ByteArrayOutputStream;->size()I

    :cond_10
    invoke-virtual/range {v24 .. v24}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v9, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v3, v0}, LX/0bd2;->A02(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)[D

    move-result-object v1

    invoke-virtual/range {v24 .. v24}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    aget-wide v3, v1, v9

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    int-to-long v1, v0

    new-instance v0, LX/0aZA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0aZA;->A0A:Ljava/lang/Integer;

    iput v6, v0, LX/0aZA;->A03:I

    iput v5, v0, LX/0aZA;->A01:I

    iput v7, v0, LX/0aZA;->A02:I

    iput-wide v13, v0, LX/0aZA;->A07:J

    iput v6, v0, LX/0aZA;->A06:I

    iput v5, v0, LX/0aZA;->A04:I

    iput-wide v1, v0, LX/0aZA;->A08:J

    iput v8, v0, LX/0aZA;->A05:I

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0aZA;->A09:Ljava/lang/Exception;

    iput-wide v3, v0, LX/0aZA;->A00:D

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_11
    iget-object v12, v12, LX/0bd2;->A00:LX/0A0c;

    iget-wide v0, v12, LX/0A0c;->A00:D

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    mul-double v0, v0, v17

    double-to-int v8, v0

    iget-wide v0, v12, LX/0A0c;->A02:D

    mul-double v0, v0, v17

    double-to-int v12, v0

    invoke-static {v5, v6, v8, v12, v9}, LX/0bd2;->A00(IIIIZ)I

    move-result v8

    goto :goto_7

    :cond_12
    mul-int v10, v8, v5

    mul-int v0, v1, v6

    if-ge v10, v0, :cond_13

    div-int v1, v10, v6

    :goto_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :cond_13
    div-int v8, v0, v5

    goto :goto_8

    :cond_14
    rem-int/lit16 v6, v7, 0x168

    if-eqz v6, :cond_f

    int-to-float v0, v8

    invoke-static {v2, v0}, LX/021Q;->A04(Landroid/graphics/Bitmap;F)F

    move-result v5

    invoke-static {v2, v1}, LX/0C3B;->A00(Landroid/graphics/Bitmap;I)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v5, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    int-to-float v0, v6

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    :try_start_7
    invoke-static {v2, v5, v4}, LX/0C5H;->A0C(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_4

    :cond_15
    :try_start_8
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v2, v12, v11, v4}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_3

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    move-object/from16 v0, v24

    invoke-static {v1, v2, v0, v8}, LX/0C37;->A1Z(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual/range {v24 .. v24}, Ljava/io/ByteArrayOutputStream;->size()I

    :cond_16
    invoke-virtual/range {v24 .. v24}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v9, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v3, v0}, LX/0bd2;->A02(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)[D

    move-result-object v1

    invoke-virtual/range {v24 .. v24}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    int-to-long v3, v0

    aget-wide v1, v1, v9

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0aZA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0aZA;->A0A:Ljava/lang/Integer;

    iput v6, v0, LX/0aZA;->A03:I

    iput v5, v0, LX/0aZA;->A01:I

    iput v7, v0, LX/0aZA;->A02:I

    iput-wide v13, v0, LX/0aZA;->A07:J

    iput v12, v0, LX/0aZA;->A06:I

    iput v11, v0, LX/0aZA;->A04:I

    iput-wide v3, v0, LX/0aZA;->A08:J

    iput v8, v0, LX/0aZA;->A05:I

    move-object/from16 v3, v20

    iput-object v3, v0, LX/0aZA;->A09:Ljava/lang/Exception;

    iput-wide v1, v0, LX/0aZA;->A00:D

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :catch_3
    move-exception v2

    const-string v1, "transcodeImageHelper: invalid dimensions passed to bitmap scaling - "

    move-object/from16 v0, v19

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "transcodeImageHelper: invalid dimensions passed to bitmap scaling"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :catch_4
    move-exception v0

    throw v0
.end method

.method private final A01(Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/VideoEdits;Ljava/lang/String;Ljava/util/Map;)V
    .locals 38

    const-string v2, "transcodeVideo: Error with source Uri"

    const-string v11, "DefaultMediaTranscoder"

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v27, 0x0

    move-object/from16 v3, p4

    if-eqz p4, :cond_4

    const-string v0, "QPL_MARKER_ID"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v27

    :cond_0
    const-string v0, "QPL_INSTANCE_KEY"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    :cond_1
    const-string v0, "IS_ARMADILLO"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v26

    :cond_2
    const-string v0, "IS_OPEN"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "IS_SHARED_ALBUM"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "REMOVE_PII"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "forceTranscode"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v25

    :cond_3
    const-string v0, "IS_HD"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    :cond_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    move-object/from16 v10, p0

    move-object/from16 v30, p1

    move-object/from16 v31, p3

    invoke-static/range {v31 .. v31}, LX/0bNt;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v24
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v15, v10, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A04:LX/0A0c;

    iget-object v0, v10, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A00:Landroid/content/Context;

    move-object/from16 v32, v0

    const/4 v9, 0x0

    move-object v1, v0

    move-object/from16 v0, v24

    invoke-static {v1, v0, v9}, LX/0DeY;->A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/0Cpv;

    move-result-object v6

    if-nez v6, :cond_5

    const-string v0, "MediaMetadata is null"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v32

    const/16 v33, 0x3

    :goto_0
    move-object/from16 v31, v10

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v27

    move/from16 v37, v14

    invoke-static/range {v30 .. v37}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A02(Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/Throwable;IIIII)V

    return-void

    :cond_5
    iget-object v0, v10, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06:LX/00pF;

    if-nez v0, :cond_f

    const/4 v3, 0x0

    :goto_1
    invoke-static {v6, v3, v12}, LX/0bNt;->A02(LX/0Cpv;LX/0WwJ;Z)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/Number;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/Number;

    iget v0, v6, LX/0Cpv;->A06:I

    move/from16 v29, v0

    const/4 v8, 0x1

    iget v0, v6, LX/0Cpv;->A04:I

    move/from16 v28, v0

    iget v13, v6, LX/0Cpv;->A05:I

    if-nez p2, :cond_e

    const/4 v0, 0x0

    new-instance v7, LX/0XFR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0XFR;->A03:Ljava/lang/String;

    iput v9, v7, LX/0XFR;->A00:I

    iput-boolean v9, v7, LX/0XFR;->A04:Z

    iput-object v0, v7, LX/0XFR;->A02:Ljava/lang/Double;

    iput-object v0, v7, LX/0XFR;->A01:Ljava/lang/Double;

    iput-boolean v9, v7, LX/0XFR;->A05:Z

    :cond_6
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0XFR;->A02:Ljava/lang/Double;

    iget-object v2, v7, LX/0XFR;->A01:Ljava/lang/Double;

    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v16

    if-gtz v0, :cond_a

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v16

    if-gtz v0, :cond_a

    :cond_8
    const-wide/16 v18, -0x1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v3

    double-to-long v4, v0

    :goto_2
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    :goto_3
    const-wide/16 v16, 0x0

    cmp-long v2, v4, v16

    if-gez v2, :cond_9

    cmp-long v2, v4, v18

    if-nez v2, :cond_a

    :cond_9
    cmp-long v2, v0, v16

    if-gez v2, :cond_b

    cmp-long v2, v0, v18

    if-eqz v2, :cond_b

    :cond_a
    :goto_4
    iget-object v0, v15, LX/0A0c;->A0N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "transcodeVideo: rejecting invalid trim range"

    invoke-static {v11, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video_transcode_invalid_trim_range"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v32

    const/16 v33, 0x5

    goto/16 :goto_0

    :cond_b
    cmp-long v2, v4, v18

    if-eqz v2, :cond_10

    cmp-long v2, v0, v18

    if-eqz v2, :cond_10

    cmp-long v2, v4, v0

    if-ltz v2, :cond_10

    goto :goto_4

    :cond_c
    const-wide/16 v0, -0x1

    goto :goto_3

    :cond_d
    const-wide/16 v4, -0x1

    goto :goto_2

    :cond_e
    invoke-virtual/range {p2 .. p2}, Lcom/facebook/msys/mci/VideoEdits;->getOverlayImageRotationInDegrees()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/msys/mci/VideoEdits;->getOverlayImageUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/msys/mci/VideoEdits;->getIsMuted()Z

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/msys/mci/VideoEdits;->getTrimStartTimeInSeconds()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/msys/mci/VideoEdits;->getTrimEndTimeInSeconds()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/msys/mci/VideoEdits;->getWasTranscoded()Z

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/msys/mci/VideoEdits;->getPreviewComposerSessionId()Ljava/lang/String;

    new-instance v7, LX/0XFR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0XFR;->A03:Ljava/lang/String;

    iput v4, v7, LX/0XFR;->A00:I

    iput-boolean v3, v7, LX/0XFR;->A04:Z

    iput-object v2, v7, LX/0XFR;->A02:Ljava/lang/Double;

    iput-object v1, v7, LX/0XFR;->A01:Ljava/lang/Double;

    iput-boolean v0, v7, LX/0XFR;->A05:Z

    if-eqz v4, :cond_6

    const/16 v0, 0x5a

    if-eq v4, v0, :cond_6

    const/16 v0, 0xb4

    if-eq v4, v0, :cond_6

    const/16 v0, 0x10e

    if-eq v4, v0, :cond_6

    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v2, v0, LX/00pF;->A02:Landroid/util/Pair;

    iget-object v1, v0, LX/00pF;->A00:Landroid/util/Pair;

    iget-object v0, v0, LX/00pF;->A01:Landroid/util/Pair;

    new-instance v3, LX/0WwJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0WwJ;->A02:Landroid/util/Pair;

    iput-object v1, v3, LX/0WwJ;->A00:Landroid/util/Pair;

    iput-object v0, v3, LX/0WwJ;->A01:Landroid/util/Pair;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_10
    const/16 v0, 0x5a

    if-eq v13, v0, :cond_11

    const/16 v0, 0x10e

    const/16 v21, 0x0

    move/from16 v34, v29

    move/from16 v35, v28

    if-ne v13, v0, :cond_12

    :cond_11
    const/16 v21, 0x1

    move/from16 v34, v28

    move/from16 v35, v29

    :cond_12
    move/from16 v0, v34

    if-lt v0, v8, :cond_16

    move/from16 v0, v35

    if-lt v0, v8, :cond_16

    if-eqz v12, :cond_13

    invoke-static/range {v23 .. v23}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :cond_13
    iget-object v1, v7, LX/0XFR;->A03:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_15

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Overlay file path for video edits does not point to a valid file (%s)"

    invoke-static {v11, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    :goto_5
    iget v2, v7, LX/0XFR;->A00:I

    const/4 v3, 0x0

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    if-eqz v2, :cond_18

    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_22

    rem-int/lit16 v0, v2, 0xb4

    invoke-static {v1, v0}, LX/0bd2;->A01(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_6

    :cond_15
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v12

    goto :goto_5

    :cond_16
    const-string v0, "Unable to read video metadata"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v32

    const/16 v33, 0x4

    goto/16 :goto_0

    :goto_6
    :try_start_1
    iget-object v2, v10, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A02:LX/0nX7;

    const-string v1, "overlay_"

    const-string v0, ".rotated.png"

    invoke-interface {v2, v1, v0}, LX/0nX7;->Aea(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_17
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v0}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {v4, v2}, LX/08WZ;->A04(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_7
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :cond_17
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    const-string v0, "transcodeVideo: Unable to create a temp file for rotated overlay"

    goto/16 :goto_e

    :goto_7
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v12

    :cond_18
    if-eqz v12, :cond_23

    const/16 v20, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v5, LX/0WXZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0WXZ;->A01:Landroid/net/Uri;

    iput v11, v5, LX/0WXZ;->A00:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v23 .. v23}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-static/range {v22 .. v22}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v4, LX/0ZP0;->A00:LX/0nWO;

    move-object/from16 v0, v32

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v29

    int-to-float v2, v0

    move/from16 v0, v28

    int-to-float v0, v0

    div-float/2addr v2, v0

    rem-int/lit16 v0, v13, 0xb4

    if-eqz v0, :cond_19

    div-float v2, v11, v2

    :cond_19
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0WXZ;

    iget-object v13, v11, LX/0WXZ;->A01:Landroid/net/Uri;

    if-eqz v13, :cond_1c

    move-object/from16 v0, v32

    invoke-interface {v4, v0, v13}, LX/0nWO;->EgU(Landroid/content/Context;Landroid/net/Uri;)LX/04vl;

    move-result-object v16

    if-eqz v16, :cond_1a

    :try_start_7
    invoke-virtual/range {v16 .. v16}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual/range {v16 .. v16}, LX/04vl;->close()V

    if-lez v0, :cond_1a

    if-lez v15, :cond_1a

    int-to-float v5, v0

    int-to-float v0, v15

    div-float/2addr v5, v0

    goto :goto_9

    :catchall_2
    move-exception v15

    :try_start_8
    const-string v5, "LiteOverlayTranscodeParamsUtil"

    const-string v0, "Failed to process overlay image"

    invoke-static {v5, v15, v0}, LX/01lA;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-virtual/range {v16 .. v16}, LX/04vl;->close()V

    :cond_1a
    const/high16 v5, -0x40800000    # -1.0f

    :goto_9
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget v11, v11, LX/0WXZ;->A00:F

    cmpl-float v0, v5, v20

    if-lez v0, :cond_1b

    mul-float v0, v11, v2

    invoke-static {v0, v5}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    new-instance v5, LX/0tO0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0tO0;->A00:F

    iput-object v13, v5, LX/0tO0;->A02:Ljava/lang/String;

    iput v11, v5, LX/0tO0;->A01:F

    iput-boolean v8, v5, LX/0tO0;->A03:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a

    :catchall_3
    move-exception v0

    invoke-virtual/range {v16 .. v16}, LX/04vl;->close()V

    throw v0

    :cond_1c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    new-instance v0, LX/0ytK;

    invoke-direct {v0, v8}, LX/0ytK;-><init>(Z)V

    filled-new-array {v0}, [LX/1AJM;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0tO0;

    new-instance v2, LX/0ysz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v15, :cond_20

    iget-object v0, v15, LX/0tO0;->A02:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_c
    new-instance v13, LX/0ytP;

    invoke-direct {v13, v0, v4}, LX/0ytP;-><init>(Landroid/net/Uri;LX/0nWO;)V

    iput-object v13, v2, LX/0ysz;->A00:LX/0ytP;

    if-nez v15, :cond_1f

    iget-object v0, v13, LX/0ytP;->A03:Landroid/net/Uri;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_d
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    invoke-static {v13, v8}, LX/0ytP;->A00(LX/0ytP;Z)V

    iget-object v0, v13, LX/0ytP;->A0G:LX/0wjC;

    iput-object v3, v0, LX/0wjC;->A00:Landroid/net/Uri;

    iput-object v3, v13, LX/0ytP;->A03:Landroid/net/Uri;

    goto :goto_d

    :cond_1f
    iput-object v15, v2, LX/0ysz;->A01:LX/0tO0;

    goto :goto_d

    :cond_20
    const/4 v0, 0x0

    goto :goto_c

    :cond_21
    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v2, LX/0bQq;

    move/from16 v0, v19

    invoke-direct {v2, v0, v1, v9}, LX/0bQq;-><init>(IIZ)V

    invoke-static {v6, v2, v5}, LX/0bkK;->A08(LX/0Cpv;LX/0bQq;Ljava/util/List;)LX/0DR1;

    move-result-object v2

    iput v9, v2, LX/0DR1;->A0B:I

    iput-boolean v8, v2, LX/0DR1;->A0W:Z

    const/high16 v4, 0x40a00000    # 5.0f

    new-instance v0, LX/0DRk;

    invoke-direct {v0, v4}, LX/0DRk;-><init>(F)V

    iput-object v0, v2, LX/0DR1;->A0J:LX/0jtN;

    iput v1, v2, LX/0DR1;->A01:I

    iput v1, v2, LX/0DR1;->A04:I

    goto :goto_f

    :catch_1
    move-exception v1

    const-string v0, "transcodeVideo: Error while writing rotated overlay"

    :goto_e
    invoke-static {v11, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    move-object v12, v3

    :cond_23
    invoke-static/range {v23 .. v23}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static/range {v22 .. v22}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0bQq;

    invoke-direct {v0, v2, v1, v9}, LX/0bQq;-><init>(IIZ)V

    invoke-static {v6, v0, v3}, LX/0bkK;->A08(LX/0Cpv;LX/0bQq;Ljava/util/List;)LX/0DR1;

    move-result-object v2

    :goto_f
    if-eqz v21, :cond_2d

    iget v11, v2, LX/0DR1;->A0A:I

    iget v5, v2, LX/0DR1;->A0C:I

    :goto_10
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v15, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, v7, LX/0XFR;->A05:Z

    if-nez v0, :cond_28

    move/from16 v0, v29

    if-gt v0, v1, :cond_2c

    move/from16 v0, v28

    if-gt v0, v1, :cond_2c

    iget-wide v0, v6, LX/0Cpv;->A07:J

    long-to-int v15, v0

    if-gt v15, v13, :cond_2c

    const/4 v1, 0x0

    if-nez v12, :cond_26

    iget-boolean v0, v7, LX/0XFR;->A04:Z

    if-eqz v0, :cond_24

    iget-boolean v0, v6, LX/0Cpv;->A0O:Z

    if-nez v0, :cond_26

    :cond_24
    iget-object v0, v7, LX/0XFR;->A02:Ljava/lang/Double;

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    cmpl-double v0, v12, v15

    if-gez v0, :cond_26

    :cond_25
    iget-object v0, v7, LX/0XFR;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    cmpl-double v0, v12, v15

    if-ltz v0, :cond_27

    :cond_26
    const/4 v1, 0x1

    :cond_27
    xor-int/lit8 v15, v1, 0x1

    :cond_28
    invoke-static {v3, v15}, LX/0C3B;->A0x(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    :goto_11
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15

    iget-object v12, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    if-eqz v25, :cond_29

    iget-object v13, v10, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v13, :cond_29

    const-string v1, "mci_force_transcode_elst"

    move/from16 v0, v27

    invoke-interface {v13, v0, v14, v1, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_29
    if-eqz v15, :cond_2e

    if-nez v25, :cond_2e

    iget-object v2, v10, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_2a

    const-string v1, "mci_video_passthrough"

    move/from16 v0, v27

    invoke-interface {v2, v0, v14, v1, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_2a
    if-eqz v12, :cond_2b

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    if-eqz v2, :cond_2b

    const-string v1, "mci_output_codec"

    move/from16 v0, v27

    invoke-interface {v2, v0, v14, v1, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-wide v0, v6, LX/0Cpv;->A08:J

    invoke-static {v0, v1}, LX/081P;->A00(J)D

    move-result-wide v32

    new-instance v2, LX/0TDX;

    move-object/from16 v28, v2

    move-object/from16 v29, v6

    invoke-direct/range {v28 .. v35}, LX/0TDX;-><init>(LX/0Cpv;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Ljava/lang/String;DII)V

    const-wide/16 v0, 0x0

    invoke-static {v2, v9, v0, v1, v9}, Lcom/facebook/msys/mci/Execution;->executeOnUtilityContext(LX/06Wd;IJZ)V

    return-void

    :cond_2c
    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto :goto_11

    :cond_2d
    iget v11, v2, LX/0DR1;->A0C:I

    iget v5, v2, LX/0DR1;->A0A:I

    goto/16 :goto_10

    :cond_2e
    if-eqz v26, :cond_35

    iget-object v9, v10, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A01:LX/0kb6;

    :goto_12
    new-instance v13, LX/0T1Y;

    move-object/from16 v28, v13

    move-object/from16 v29, v24

    move-object/from16 v31, v10

    move/from16 v32, v34

    move/from16 v33, v35

    move/from16 v34, v11

    move/from16 v35, v5

    move/from16 v36, v27

    move/from16 v37, v14

    invoke-direct/range {v28 .. v37}, LX/0T1Y;-><init>(Landroid/net/Uri;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;IIIIII)V

    new-instance v12, LX/017J;

    invoke-direct {v12, v4}, LX/017J;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {v24 .. v24}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_36

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    iget-object v1, v7, LX/0XFR;->A02:Ljava/lang/Double;

    const-wide/16 v14, 0x0

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpl-double v0, v4, v14

    if-gez v0, :cond_30

    :cond_2f
    iget-object v0, v7, LX/0XFR;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpl-double v0, v4, v14

    if-ltz v0, :cond_34

    :cond_30
    invoke-static {v1}, LX/0bNt;->A00(Ljava/lang/Double;)J

    move-result-wide v4

    iget-object v0, v7, LX/0XFR;->A01:Ljava/lang/Double;

    invoke-static {v0}, LX/0bNt;->A00(Ljava/lang/Double;)J

    move-result-wide v0

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v15, v4, v5, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v0

    :goto_13
    iget-boolean v1, v7, LX/0XFR;->A04:Z

    if-eqz v1, :cond_33

    invoke-virtual {v12}, LX/017J;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v8}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    const-wide/16 v16, -0x1

    new-instance v14, LX/05oB;

    move-wide/from16 v18, v16

    invoke-direct/range {v14 .. v19}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    const/4 v5, 0x0

    new-instance v4, LX/0DMj;

    invoke-direct {v4, v5}, LX/0DMj;-><init>(F)V

    invoke-static {v14, v4}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_14
    iget-object v5, v10, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A00:Landroid/content/Context;

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v5, v0, v11, v4, v1}, LX/0bc2;->A00(Landroid/content/Context;LX/05oB;Ljava/io/File;Ljava/util/List;Ljava/util/List;)LX/05oM;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    new-instance v4, LX/0DRp;

    invoke-direct {v4}, LX/0DRp;-><init>()V

    iput-object v2, v4, LX/0DRp;->A07:LX/0DR1;

    iput-object v0, v4, LX/0DRp;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v13, v4, LX/0DRp;->A08:LX/0PsX;

    iget-boolean v0, v6, LX/0Cpv;->A0O:Z

    if-eqz v0, :cond_31

    iget-boolean v0, v7, LX/0XFR;->A04:Z

    if-eqz v0, :cond_32

    iput-boolean v8, v4, LX/0DRp;->A0L:Z

    :cond_31
    :goto_15
    new-instance v1, LX/029w;

    invoke-direct {v1}, LX/029w;-><init>()V

    new-instance v0, LX/0DS1;

    invoke-direct {v0, v4}, LX/0DS1;-><init>(LX/0DRp;)V

    iput-object v0, v1, LX/029w;->A0H:LX/0DS1;

    iget-object v0, v10, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/029w;->A00:Landroid/content/Context;

    iget-object v0, v10, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A02:LX/0nX7;

    iput-object v0, v1, LX/029w;->A06:LX/0nX7;

    iget-object v0, v10, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A09:Ljava/util/concurrent/ExecutorService;

    iput-object v0, v1, LX/029w;->A0M:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0lJI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/029w;->A0F:LX/0Ps2;

    new-instance v0, LX/0DMz;

    invoke-direct {v0, v3, v3}, LX/0DMz;-><init>(LX/0jfr;LX/0kiK;)V

    iput-object v0, v1, LX/029w;->A0E:LX/0jwM;

    new-instance v0, LX/0Cwr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/029w;->A08:LX/0QBk;

    iput-object v9, v1, LX/029w;->A02:LX/0kb6;

    invoke-virtual {v1}, LX/029w;->A00()LX/02O5;

    move-result-object v0

    invoke-static {v0}, LX/0DeY;->A00(LX/02O5;)LX/0keR;

    return-void

    :cond_32
    new-instance v2, LX/0a8H;

    invoke-direct {v2}, LX/0a8H;-><init>()V

    const v0, 0xac44

    iput v0, v2, LX/0a8H;->A02:I

    const/4 v0, 0x2

    iput v0, v2, LX/0a8H;->A01:I

    const v0, 0xfa00

    iput v0, v2, LX/0a8H;->A00:I

    new-instance v1, LX/0DSp;

    invoke-direct {v1, v2}, LX/0DSp;-><init>(LX/0a8H;)V

    iget-object v0, v10, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A04:LX/0A0c;

    iget-boolean v0, v0, LX/0A0c;->A0U:Z

    iput-boolean v0, v4, LX/0DRp;->A0a:Z

    iput-object v1, v4, LX/0DRp;->A0E:LX/0DSp;

    goto :goto_15

    :cond_33
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_14

    :cond_34
    const-wide/16 v16, -0x1

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v0, LX/05oB;

    move-wide/from16 v18, v16

    move-object v14, v0

    invoke-direct/range {v14 .. v19}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    goto/16 :goto_13

    :cond_35
    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_36
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    invoke-static {v11, v2, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v33, 0x2

    const/16 v34, 0x0

    move-object/from16 v31, v10

    move-object/from16 v32, v0

    move/from16 v35, v34

    move/from16 v36, v27

    move/from16 v37, v14

    invoke-static/range {v30 .. v37}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A02(Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/Throwable;IIIII)V

    return-void
.end method

.method public static final A02(Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/Throwable;IIIII)V
    .locals 6

    iget-object v2, p1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object v5, p2

    if-eqz v2, :cond_0

    if-eqz p6, :cond_0

    const-string v1, "mci_video_transcode_failure"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p6, p7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v3, LX/0TCv;

    move-object v4, p0

    move p2, p3

    move p0, p4

    move p1, p5

    invoke-direct/range {v3 .. v8}, LX/0TCv;-><init>(Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Ljava/lang/Throwable;III)V

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2, v0}, Lcom/facebook/msys/mci/Execution;->executeOnUtilityContext(LX/06Wd;IJZ)V

    return-void
.end method

.method public static final A03(LX/0aZA;)V
    .locals 3

    iget-object v2, p0, LX/0aZA;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const-string v2, "transcodeImage: TranscodeResult from %s: %s"

    const-string v1, "DefaultMediaTranscoder"

    if-nez v0, :cond_2

    const-string v0, "BitmapImageTranscoder"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public cancelTranscodeVideo(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final decodeBitmap(Ljava/lang/String;DD)Landroid/graphics/Bitmap;
    .locals 11

    const-string v1, "decodeBitmap: Error parsing inputFileURL: %s, Exception %s"

    const/4 v7, 0x1

    const/4 v5, 0x0

    const-string v2, "DefaultMediaTranscoder"

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0bNt;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    double-to-int v4, p2

    iget-object v0, p0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A04:LX/0A0c;

    iget v1, v0, LX/0A0c;->A04:I

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    double-to-int v0, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-eqz v6, :cond_7

    :try_start_1
    invoke-static {v6}, LX/0gOI;->A00(Ljava/lang/String;)I

    move-result v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    invoke-static {v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/0bd2;->A01(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-gt v4, v10, :cond_1

    if-gt v6, v9, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    goto :goto_3

    :cond_1
    mul-int v1, v9, v4

    mul-int v0, v10, v6

    if-ge v1, v0, :cond_2

    div-int v10, v1, v6

    :goto_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    div-int v9, v0, v4

    goto :goto_2

    :goto_3
    :try_start_2
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v1, v0, v7}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v0, "decodeBitmap: bitmap scaling returned null"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_3
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v1, v0, :cond_5

    invoke-virtual {v3, v0, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :cond_4
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "decodeBitmap: failed to convert %s bitmap to ARGB_8888"

    invoke-static {v2, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :catch_0
    move-exception v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-object v3

    :catch_1
    move-exception v1

    const-string v0, "decodeBitmap: invalid dimensions passed to bitmap scaling - "

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v3

    :cond_6
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "decodeBitmap: Error converting to bitmap: %s."

    invoke-static {v2, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "decodeBitmap: Bitmap decoding fail"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "decodeBitmap: Error getting rotation: %s, Exception %s"

    invoke-static {v2, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const-string v0, "decodeBitmap: At least one of input params should be not null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public estimateVideoSize(Ljava/lang/String;JLjava/lang/Double;Ljava/lang/Double;Ljava/util/Map;Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;)V
    .locals 11

    const/4 v2, 0x0

    move-object v8, p1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p7

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0TD8;

    move-object v5, p0

    move-wide v9, p2

    move-object v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v3 .. v10}, LX/0TD8;-><init>(Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;J)V

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1, v2}, Lcom/facebook/msys/mci/Execution;->executeOnUtilityContext(LX/06Wd;IJZ)V

    return-void
.end method

.method public getImageOrientation(Ljava/lang/String;)I
    .locals 5

    const-string v4, "getImageOrientation: Error parsing inputFileURL: %s, Exception %s"

    const-string v3, "DefaultMediaTranscoder"

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p1}, LX/0bNt;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "getImageOrientation: Error getting inputFilePath: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    new-instance v1, LX/01eR;

    invoke-direct {v1, v0}, LX/01eR;-><init>(Ljava/lang/String;)V

    const-string v0, "Orientation"

    invoke-virtual {v1, v0, v2}, LX/01eR;->A0U(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    return v2

    :pswitch_0
    const/4 v2, 0x3

    return v2

    :pswitch_1
    const/16 v2, 0x8

    return v2

    :pswitch_2
    const/4 v2, 0x4

    return v2

    :pswitch_3
    const/4 v2, 0x7

    return v2

    :pswitch_4
    const/4 v2, 0x6

    return v2

    :pswitch_5
    const/4 v2, 0x2

    return v2

    :pswitch_6
    const/4 v2, 0x5

    return v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "getImageOrientation: Error getting rotation: %s, Exception %s"

    invoke-static {v3, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :catch_1
    move-exception v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return v2

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getImageTranscodeQuality(Landroid/graphics/Bitmap;Ljava/util/Map;)I
    .locals 10

    const-string v4, "DefaultMediaTranscoder"

    if-nez p1, :cond_1

    const-string v0, "getImageTranscodeQuality: Image bitmap is null"

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    const/4 v6, 0x0

    if-eqz p2, :cond_6

    const-string v0, "QPL_MARKER_ID"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    :cond_2
    const-string v0, "QPL_INSTANCE_KEY"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    :cond_3
    const-string v2, "TARGET_IMAGE_SIZE_LIMIT"

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_4

    :try_start_0
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "processImageTranscodeExtraConfig: Failed to parse TARGET_IMAGE_SIZE_LIMIT value \'%s\', falling back to targetContainer width/height"

    invoke-static {v4, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    const-string v2, "REMOVE_PII"

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    if-eqz v0, :cond_5

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    const-string v0, "ENABLE_RESCALE_ON_ROTATE"

    invoke-static {v0, v1, p2}, LX/0C5a;->A0b(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "IS_PREVIEW"

    invoke-static {v0, v1, p2}, LX/0C5a;->A0b(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "ENABLE_IMAGE_TRANSCODER_IN_MEMORY_CACHE"

    invoke-static {v0, v1, p2}, LX/0C5a;->A0b(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "IS_HD"

    invoke-static {v0, p2}, LX/0C5a;->A0k(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v6

    const-string v0, "TRACE_ID"

    invoke-static {v0, v3, p2}, LX/0C5a;->A0b(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "IS_ARMADILLO"

    invoke-static {v0, v1, p2}, LX/0C5a;->A0b(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    iget-object v7, p0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A04:LX/0A0c;

    iget-wide v0, v7, LX/0A0c;->A00:D

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v4

    double-to-int v3, v0

    iget-wide v1, v7, LX/0A0c;->A02:D

    mul-double/2addr v1, v4

    double-to-int v0, v1

    invoke-static {v8, v9, v3, v0, v6}, LX/0bd2;->A00(IIIIZ)I

    move-result v1

    if-eqz v6, :cond_0

    iget v0, v7, LX/0A0c;->A03:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public getTranscodeConfig()Ljava/util/Map;
    .locals 12

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iget-object v6, p0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A04:LX/0A0c;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "UIT_TRANSCODE_ENABLE_JARVIS"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v0, "UIT_TRANSCODE_JARVIS_REWARD_SCALE_FACTOR"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-string v0, "UIT_TRANSCODE_JARVIS_JUST_ENOUGH_REWARD_IMPROVEMENT_LIMIT"

    invoke-virtual {v2, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "UIT_TRANSCODE_JARVIS_MAX_TARGET_PSNR"

    invoke-virtual {v2, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "UIT_TRANSCODE_DEVICE_AR_CLASS"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "UIT_TRANSCODE_RTT_AVG_MS"

    const-string v9, "UIT_TRANSCODE_SIGNAL_STRENGTH_DBM"

    const-string v8, "UIT_TRANSCODE_SIGNAL_STRENGTH_LEVEL"

    const-string v7, "UIT_TRANSCODE_CONNECTION_SUBTYPE"

    const-string v5, "UIT_TRANSCODE_CONNECTION_TYPE"

    const-string v4, "UIT_TRANSCODE_UPLOAD_BANDWIDTH_KBPS"

    const-string v0, "UIT_TRANSCODE_DOWNLOAD_BANDWIDTH_KBPS"

    invoke-virtual {v2, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, ""

    const-string v0, "UIT_TRANSCODE_JARVIS_RISK_PREDICTOR_CONFIGS_JSON"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "UIT_TRANSCODE_JARVIS_REWARD_PREDICTOR_CONFIGS_JSON"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ENABLE_RANDOMIZED_COMPRESSION_QUALITY"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ENABLE_UIT_TRANSCODING"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ENABLE_UIT_V2"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v6, LX/0A0c;->A00:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v0, "MAX_COMPRESSION_QUALITY"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v6, LX/0A0c;->A01:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v0, "MAX_HD_COMPRESSION_QUALITY"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v6, LX/0A0c;->A02:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v0, "MIN_COMPRESSION_QUALITY"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/0A0c;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "MAX_HIGH_RES_IMAGE_SIZE"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/0A0c;->A0T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "ENABLE_FALLBACK_TO_JAVA_TRANSCODER"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ENABLE_PSNR"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "USE_PROGRESSIVE_JPEG"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "USE_PROGRESSIVE_JPEG_OPEN"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ENABLE_RAW_IMAGE_SUPPORT"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "USE_EXISTING_SCAN_PROFILE"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ENABLE_UPLOAD_MOS"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ENABLE_MS_SSIM"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ENABLE_JPEGLI_CODEC"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ENABLE_ASYNC_IMAGE_VISUAL_QUALITY_EVAL"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "SMOOTHING_FACTOR"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PASSTHROUGH_THRESHOLD_KB"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ENABLE_SNAP_PROGRESSIVE_JPEG_TO_16PX"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public reportTranscodeFailure(I)V
    .locals 0

    return-void
.end method

.method public transcodeImage(Ljava/lang/String;DDLjava/lang/String;Ljava/util/Map;)[B
    .locals 14

    const-string v1, "transcodeImage: Error parsing inputFileURL: %s, Exception %s"

    const-string v4, "DefaultMediaTranscoder"

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0bNt;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :cond_0
    move-object v8, v5

    :goto_0
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move-object v6, p0

    move-wide/from16 v10, p2

    move-wide/from16 v12, p4

    move-object/from16 v9, p7

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A00(Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Ljava/util/Map;DD)LX/0aZA;

    move-result-object v3

    iget-object v2, v3, LX/0aZA;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, v3, LX/0aZA;->A09:Ljava/lang/Exception;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "transcodeImage: Sync transcode failed, returning null. Exception: %s"

    invoke-static {v4, v2, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :cond_5
    const-string v0, "transcodeImage: Sync transcode failed, returning null. No exception available."

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public transcodeImageAsync(Ljava/lang/String;DDLjava/lang/String;Ljava/util/Map;Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;)V
    .locals 10

    move-object/from16 v2, p8

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A09:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/0TDS;

    move-object v4, p1

    move-wide v6, p2

    move-wide v8, p4

    move-object/from16 v5, p7

    invoke-direct/range {v1 .. v9}, LX/0TDS;-><init>(Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/String;Ljava/util/Map;DD)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public transcodeVideo(Ljava/lang/String;Lcom/facebook/msys/mci/VideoEdits;JJLjava/util/Map;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0, p8, p2, p1, p7}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A01(Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/VideoEdits;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public transcodeVideo(Ljava/lang/String;Lcom/facebook/msys/mci/VideoEdits;JJLjava/util/Map;Ljava/lang/String;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p8}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p9}, LX/019I;->A0T(Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-direct {p0, p9, p2, p1, p7}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A01(Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/VideoEdits;Ljava/lang/String;Ljava/util/Map;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method
