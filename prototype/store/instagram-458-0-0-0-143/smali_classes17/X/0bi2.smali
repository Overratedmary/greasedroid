.class public final LX/0bi2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0b7o;

.field public A03:J

.field public A04:J

.field public A05:Ljava/nio/ByteBuffer;


# direct methods
.method public static final A00(Landroid/media/MediaMetadataRetriever;LX/017L;J)Landroid/graphics/Bitmap;
    .locals 3

    move-object v1, p0

    move-wide v2, p2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0BQa;->A0C(LX/017L;)I

    move-result p2

    invoke-static {p1}, LX/0BQa;->A0B(LX/017L;)I

    move-result p3

    const/4 p1, 0x3

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {v1, p2, p3, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/0bi2;Z)LX/0WzH;
    .locals 5

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/16 v1, 0x8

    new-instance v0, LX/0qpu;

    invoke-direct {v0, p0, v4, v1}, LX/0qpu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3, v2, p2}, LX/0bi2;->A03(LX/0bi2;Lkotlin/jvm/functions/Function1;IIZ)LX/0WzH;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-object v1

    :catchall_0
    move-exception v1

    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    throw v1
.end method

.method public static final A02(LX/0VGT;LX/0bi2;)LX/0WzH;
    .locals 4

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0VGT;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, p0, LX/0VGT;->A01:Z

    invoke-static {v1, p1, v0}, LX/0bi2;->A01(Landroid/graphics/Bitmap;LX/0bi2;Z)LX/0WzH;

    move-result-object v3

    :cond_0
    return-object v3

    :catch_0
    move-exception v2

    const-string v1, "Out of memory decoding camera reaction photo"

    const-string v0, "CameraReactionWebpEncoder"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_1
    const-string v0, "Camera reaction encoding must not run on the main thread"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0bi2;Lkotlin/jvm/functions/Function1;IIZ)LX/0WzH;
    .locals 10

    move-object v8, p0

    iget-object v0, p0, LX/0bi2;->A02:LX/0b7o;

    iget v1, v0, LX/0b7o;->A02:I

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v3, 0x0

    if-gtz v6, :cond_0

    return-object v3

    :cond_0
    new-instance v9, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    invoke-direct {v9}, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;-><init>()V

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v9, v6, v6, v1}, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;->prepare(IIZ)I

    move-result v0

    if-eq v0, v1, :cond_1

    const-string v2, "CameraReactionWebpEncoder"

    const-string v1, "WebP encoder rejected %dx%d"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/16 v7, 0x1b

    new-instance v5, LX/1Nvh;

    move p0, p4

    invoke-direct/range {v5 .. v10}, LX/1Nvh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, p1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;->assemble()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v4, "camera_reaction_"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, LX/01dY;->A01:LX/01dY;

    iget-object v0, v8, LX/0bi2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/01dY;->A04(Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".webp"

    invoke-static {v2, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {v0, v2}, LX/04Ts;->A0I([BLjava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, LX/0WzH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WzH;->A02:Ljava/io/File;

    iput v6, v1, LX/0WzH;->A01:I

    iput v6, v1, LX/0WzH;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :catch_0
    :try_start_3
    move-exception v2

    const-string v1, "Failed to write camera reaction WebP"

    const-string v0, "CameraReactionWebpEncoder"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-virtual {v9}, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;->release()V

    iput-object v3, v8, LX/0bi2;->A05:Ljava/nio/ByteBuffer;

    return-object v1

    :cond_2
    :goto_1
    invoke-virtual {v9}, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;->release()V

    iput-object v3, v8, LX/0bi2;->A05:Ljava/nio/ByteBuffer;

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;->release()V

    iput-object v3, v8, LX/0bi2;->A05:Ljava/nio/ByteBuffer;

    throw v0
.end method

.method public static final A04(Ljava/lang/Integer;Ljava/lang/Integer;I)LX/017L;
    .locals 6

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v0, p2, :cond_0

    int-to-double v5, p2

    int-to-double v0, v0

    div-double/2addr v5, v0

    int-to-double v0, v2

    mul-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v0, v1

    const/4 v4, 0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    int-to-double v0, p1

    mul-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final A05(Landroid/graphics/Bitmap;Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;LX/0bi2;IIZ)Z
    .locals 15

    move/from16 v8, p3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    :try_start_0
    invoke-static {p0}, LX/0229;->A05(Landroid/graphics/Bitmap;)I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v1, v0, 0x2

    add-int v0, v2, v3

    add-int/2addr v3, v1

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v2, v1, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v5

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz p5, :cond_0

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v3

    int-to-float v2, v8

    div-float/2addr v2, v9

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1, v0, v2, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    const/4 v7, 0x1

    invoke-static {v7}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v3

    int-to-float v2, v8

    div-float v0, v2, v9

    invoke-virtual {v5, v0, v0, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, p0, v6, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    mul-int v8, p3, p3

    mul-int/lit8 v1, v8, 0x4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v8, p2

    iget-object v12, v8, LX/0bi2;->A05:Ljava/nio/ByteBuffer;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v12}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    :goto_0
    invoke-virtual {v4, v12}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v12}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/0C4C;->A10(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    iput-object v12, v8, LX/0bi2;->A05:Ljava/nio/ByteBuffer;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    iget-wide v2, v8, LX/0bi2;->A03:J

    invoke-static {v10, v11}, LX/0C37;->A0C(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/0bi2;->A03:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, v8, LX/0bi2;->A02:LX/0b7o;

    iget v14, v0, LX/0b7o;->A04:I

    const/4 p0, 0x0

    iget v1, v0, LX/0b7o;->A03:I

    iget v0, v0, LX/0b7o;->A05:I

    move-object/from16 v11, p1

    move/from16 v13, p4

    move/from16 p1, v1

    move/from16 p2, v0

    invoke-virtual/range {v11 .. v17}, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;->addFrame(Ljava/nio/ByteBuffer;IIIII)I

    move-result v4

    iget-wide v2, v8, LX/0bi2;->A04:J

    invoke-static {v5, v6}, LX/0C37;->A0C(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/0bi2;->A04:J

    if-eq v4, v7, :cond_2

    const-string v1, "CameraReactionWebpEncoder"

    const-string v0, "WebP encoder rejected a frame"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_2
    return v7

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method
