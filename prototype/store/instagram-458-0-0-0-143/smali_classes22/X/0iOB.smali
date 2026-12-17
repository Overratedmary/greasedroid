.class public final LX/0iOB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/concurrent/Executor;


# instance fields
.field public final A00:Ljava/util/concurrent/Executor;

.field public final A01:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/0iOB;->A02:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/0iOB;->A02:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0McU;

    invoke-direct {v0, v2, v1}, LX/0McU;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0iOB;->A00:Ljava/util/concurrent/Executor;

    iput-object v0, p0, LX/0iOB;->A01:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final synthetic A00(LX/0iME;LX/0iDS;Ljava/util/List;FZ)V
    .locals 27

    :try_start_0
    move-object/from16 v26, p0

    move-object/from16 v2, p1

    move-object/from16 v25, p3

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v24

    move/from16 v0, v24

    new-array v5, v0, [LX/0i6l;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_0
    move/from16 v0, v24

    if-ge v10, v0, :cond_6

    move-object/from16 v0, v25

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hL6;

    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v8

    const/4 v6, 0x1

    iput-boolean v6, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v1, v7, LX/0hL6;->A04:[B

    array-length v0, v1

    invoke-static {v1, v3, v0, v8}, LX/01hG;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v0, :cond_10

    iget v0, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_10

    sget-boolean v0, LX/01eR;->A0u:Z

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v1, LX/01eR;

    invoke-direct {v1, v0}, LX/01eR;-><init>(Ljava/io/InputStream;)V

    const-string v0, "Orientation"

    invoke-virtual {v1, v0, v6}, LX/01eR;->A0U(Ljava/lang/String;I)I

    move-result v6

    iget v1, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v7, v1, v0, v6}, LX/0i6l;->A00(LX/0hL6;III)LX/0i6l;

    move-result-object v6

    aput-object v6, v5, v10

    if-eqz v4, :cond_4

    iget v0, v6, LX/0i6l;->A02:I

    rem-int/lit16 v1, v0, 0xb4

    if-nez v1, :cond_0

    iget v0, v6, LX/0i6l;->A01:I

    goto :goto_1

    :cond_0
    iget v0, v6, LX/0i6l;->A00:I

    :goto_1
    int-to-long v8, v0

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget v0, v6, LX/0i6l;->A01:I

    goto :goto_3

    :goto_2
    iget v0, v6, LX/0i6l;->A00:I

    :goto_3
    int-to-long v0, v0

    mul-long/2addr v8, v0

    iget v0, v4, LX/0i6l;->A02:I

    rem-int/lit16 v1, v0, 0xb4

    if-nez v1, :cond_2

    iget v0, v4, LX/0i6l;->A01:I

    goto :goto_4

    :cond_2
    iget v0, v4, LX/0i6l;->A00:I

    :goto_4
    int-to-long v6, v0

    if-nez v1, :cond_3

    iget v0, v4, LX/0i6l;->A00:I

    goto :goto_5

    :cond_3
    iget v0, v4, LX/0i6l;->A01:I

    :goto_5
    int-to-long v0, v0

    mul-long/2addr v6, v0

    cmp-long v0, v8, v6

    if-lez v0, :cond_5

    :cond_4
    aget-object v4, v5, v10

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_f

    const/high16 v0, 0x3f800000    # 1.0f

    move/from16 v1, p4

    invoke-virtual {v4, v1, v0}, LX/0i6l;->A01(FF)Landroid/graphics/RectF;

    move-result-object v10

    const-wide v8, 0x4167418000000000L    # 1.2192768E7

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v6, v0

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v6, v0

    div-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0, v4}, LX/0C37;->A03(FF)I

    move-result v1

    const/16 v23, 0x1

    move/from16 v0, v23

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v22

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0, v4}, LX/0S55;->A05(FF)I

    move-result v21

    move/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v4}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v10

    const/4 v0, 0x2

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v20

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v9

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v8

    :goto_6
    move/from16 v0, v24

    if-ge v3, v0, :cond_c

    move-object/from16 v1, p2

    move/from16 v0, p5

    invoke-virtual {v1, v9, v3, v0}, LX/0iDS;->A02(Landroid/graphics/RectF;IZ)V

    iget v1, v9, Landroid/graphics/RectF;->left:F

    move/from16 v0, v22

    int-to-float v12, v0

    invoke-static {v1, v12}, LX/0C37;->A03(FF)I

    move-result v11

    iget v1, v9, Landroid/graphics/RectF;->top:F

    move/from16 v0, v21

    int-to-float v7, v0

    invoke-static {v1, v7}, LX/0C37;->A03(FF)I

    move-result v6

    iget v0, v9, Landroid/graphics/RectF;->right:F

    invoke-static {v0, v12}, LX/0C37;->A03(FF)I

    move-result v1

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0, v7}, LX/0C37;->A03(FF)I

    move-result v0

    invoke-virtual {v8, v11, v6, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    move-object/from16 v0, v25

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hL6;

    iget-object v6, v0, LX/0hL6;->A04:[B

    aget-object v14, v5, v3

    const-wide/32 v18, 0x1741800

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v14, v1, v0}, LX/0i6l;->A01(FF)Landroid/graphics/RectF;

    move-result-object v7

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v11

    invoke-virtual {v14, v11}, LX/0i6l;->A02(Landroid/graphics/Matrix;)V

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-static {v0}, LX/0S55;->A0I(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v13

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_7

    const/4 v1, 0x0

    array-length v0, v6

    invoke-static {v6, v1, v0}, Landroid/graphics/BitmapRegionDecoder;->newInstance([BII)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v12

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    array-length v0, v6

    invoke-static {v6, v1, v0, v1}, Landroid/graphics/BitmapRegionDecoder;->newInstance([BIIZ)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_7
    :try_start_2
    invoke-virtual {v12}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    move-result v6

    invoke-virtual {v12}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v13, v0, v0, v6, v1}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v15

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    const/4 v11, 0x1

    :goto_8
    mul-int/lit8 v1, v11, 0x2

    int-to-float v0, v1

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_8

    move v11, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v17

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v16

    :goto_9
    add-int v0, v17, v11

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v11

    int-to-long v6, v0

    add-int v0, v16, v11

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v11

    int-to-long v0, v0

    mul-long/2addr v6, v0

    cmp-long v0, v6, v18

    if-lez v0, :cond_9

    mul-int/lit8 v11, v11, 0x2

    goto :goto_9

    :cond_9
    iput v11, v15, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {v12, v13, v15}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v12}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    if-eqz v11, :cond_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v7

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v14, v7, v0}, LX/0i6l;->A03(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    iget v0, v13, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v13, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v11, v0}, LX/021Q;->A04(Landroid/graphics/Bitmap;F)F

    move-result v6

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v11}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {v7, v6, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {v10, v8}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    move-object/from16 v0, v20

    invoke-virtual {v10, v11, v7, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v10, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_a
    :try_start_6
    const-string v0, "A cell\'s part of its photo lies outside the photo"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v0

    invoke-virtual {v12}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    goto :goto_a

    :cond_b
    const-string v0, "A photo\'s placement must be invertible: "

    invoke-static {v0, v11}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_a

    :cond_c
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5f

    invoke-static {v1, v4, v0}, LX/08WZ;->A01(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v4, v1, v0, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-static {v4}, LX/0229;->A04(Landroid/graphics/Bitmap;)I

    move-result v0

    const/high16 v1, 0x43800000    # 256.0f

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0Rv3;->A02(F)F

    move-result v1

    invoke-static {v4}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v1}, LX/0S55;->A05(FF)I

    move-result v3

    invoke-static {v4}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v1}, LX/0S55;->A05(FF)I

    move-result v1

    move/from16 v0, v23

    invoke-static {v4, v3, v1, v0}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    move-object/from16 v0, v26

    iget-object v1, v0, LX/0iOB;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nvL;

    invoke-direct {v0, v3, v2, v5}, LX/0nvL;-><init>(Landroid/graphics/Bitmap;LX/0iME;[B)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1

    :cond_d
    :try_start_9
    const-string v0, "The composite does not compress to a JPEG"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_a

    :cond_e
    const-string v0, "A cell\'s part of its photo does not decode"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_a
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    :try_start_a
    move-exception v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_b

    :cond_f
    const-string v0, "A layout without cells has nothing to compose"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_b

    :cond_10
    const-string v0, "A layout photo\'s JPEG does not decode"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_b
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1

    :catch_0
    move-exception v1

    move-object/from16 v0, v26

    iget-object v3, v0, LX/0iOB;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nWH;

    invoke-direct {v0, v2, v1}, LX/0nWH;-><init>(LX/0iME;Ljava/lang/Exception;)V

    goto :goto_c

    :catch_1
    move-exception v3

    const-string v0, "Too little memory to compose the layout"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, v26

    iget-object v3, v0, LX/0iOB;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nWh;

    invoke-direct {v0, v2, v1}, LX/0nWh;-><init>(LX/0iME;Ljava/lang/Exception;)V

    :goto_c
    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
