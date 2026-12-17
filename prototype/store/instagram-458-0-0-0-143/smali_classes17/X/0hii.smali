.class public final LX/0hii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public A00:Ljava/io/File;

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:Lcom/instagram/common/gallery/Medium;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;Ljava/lang/String;IJZZZ)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0hii;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0hii;->A05:Lcom/instagram/common/gallery/Medium;

    iput-object p4, p0, LX/0hii;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0hii;->A07:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    iput-wide p6, p0, LX/0hii;->A04:J

    iput p5, p0, LX/0hii;->A02:I

    iput-boolean p8, p0, LX/0hii;->A0A:Z

    iput-boolean p9, p0, LX/0hii;->A0B:Z

    iput-boolean p10, p0, LX/0hii;->A09:Z

    invoke-static {}, LX/0bkK;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0hii;->A03:I

    invoke-static {}, LX/0bkK;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v0

    :goto_1
    iput v0, p0, LX/0hii;->A01:I

    return-void

    :cond_0
    const/16 v0, 0x10

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    goto :goto_0
.end method

.method public static A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p2}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A01()LX/0Cvy;
    .locals 47

    :try_start_0
    move-object/from16 v6, p0

    iget-object v5, v6, LX/0hii;->A05:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v2, LX/04Hs;

    invoke-direct {v2, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0U:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0J45;->A00(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/04Hs;->A0U:Ljava/util/List;

    invoke-virtual {v2}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v8

    const/4 v3, 0x1

    iput-boolean v3, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0, v8}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    const/16 v26, 0x0

    iget-object v7, v6, LX/0hii;->A07:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    iget v0, v7, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A03:I

    move/from16 v18, v0

    iget v0, v7, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A02:I

    move/from16 v17, v0

    move/from16 v1, v18

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v1, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v0, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v9, 0x1

    if-gt v1, v10, :cond_1

    if-le v0, v10, :cond_2

    :cond_1
    div-int/lit8 v2, v1, 0x2

    div-int/lit8 v1, v0, 0x2

    :goto_0
    div-int v0, v2, v9

    if-lt v0, v10, :cond_2

    div-int v0, v1, v9

    if-lt v0, v10, :cond_2

    mul-int/lit8 v9, v9, 0x2

    goto :goto_0

    :cond_2
    iput v9, v8, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v4, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0, v8}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0De3;->A00(Ljava/lang/String;)LX/0De3;

    move-result-object v37

    const-string v29, ", length="

    const-string v30, ", fileExists="

    if-eqz v2, :cond_30

    if-eqz v37, :cond_30

    iget-object v0, v6, LX/0hii;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v46, v0

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81092c000e3517L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v27

    if-eqz v27, :cond_3

    sget-object v1, LX/0Dxu;->A01:LX/0Dxu;

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Dxu;->A05(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v1, v3}, LX/0C5H;->A0C(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/0Dxu;->A01(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    goto :goto_1

    :goto_2
    move-object v2, v0

    :cond_4
    invoke-static {v2}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v13

    invoke-static {v2}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v12

    move/from16 v0, v18

    int-to-float v0, v0

    div-float v14, v13, v0

    move/from16 v0, v17

    int-to-float v0, v0

    div-float v15, v12, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget v9, v6, LX/0hii;->A03:I

    iget v8, v6, LX/0hii;->A01:I

    div-float v0, v13, v7

    float-to-int v0, v0

    div-int/2addr v0, v9

    mul-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    div-float v0, v12, v7

    float-to-int v0, v0

    div-int/2addr v0, v8

    mul-int/2addr v0, v8

    invoke-static {v1, v0}, LX/0C4C;->A0V(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v10

    invoke-static {v10}, LX/0C4C;->A0A(Landroid/util/Pair;)I

    move-result v1

    invoke-static {v10}, LX/0C4C;->A09(Landroid/util/Pair;)I

    move-result v16

    invoke-static {}, LX/0bkK;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v7

    if-eqz v7, :cond_5

    move/from16 v0, v16

    invoke-virtual {v7, v1, v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v11}, Ljava/lang/Math;->max(FF)F

    move-result v7

    div-float/2addr v13, v7

    float-to-int v0, v13

    div-int/2addr v0, v9

    mul-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    div-float/2addr v12, v7

    float-to-int v0, v12

    div-int/2addr v0, v8

    mul-int/2addr v0, v8

    invoke-static {v1, v0}, LX/0C4C;->A0V(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v10

    goto :goto_3

    :goto_4
    if-lez v0, :cond_2f

    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_2f

    invoke-static {v10}, LX/0C4C;->A0A(Landroid/util/Pair;)I

    move-result v1

    invoke-static {v10}, LX/0C4C;->A09(Landroid/util/Pair;)I

    move-result v0

    invoke-static {v1, v0}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v8

    invoke-static {v2}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v1

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/021Q;->A04(Landroid/graphics/Bitmap;F)F

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, LX/0C3B;->A00(Landroid/graphics/Bitmap;I)F

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static/range {v28 .. v28}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v7, v0

    invoke-static/range {v28 .. v28}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v7

    div-int/lit8 v10, v0, 0x2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    sub-int/2addr v9, v10

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v10, v1, v9, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static/range {v28 .. v28}, LX/0229;->A0I(Landroid/graphics/Bitmap;)Landroid/graphics/Rect;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v8, v2, v7, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, v6, LX/0hii;->A08:Ljava/lang/String;

    move-object/from16 v40, v0

    invoke-virtual/range {v28 .. v28}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v36

    invoke-virtual/range {v28 .. v28}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v35

    iget-wide v0, v6, LX/0hii;->A04:J

    move-wide/from16 v20, v0

    iget v9, v6, LX/0hii;->A02:I

    const/16 v34, 0x3

    const/16 v33, 0x0

    const/16 v25, 0x2

    int-to-long v0, v9

    move-wide/from16 v16, v0

    mul-long v0, v20, v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v18

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v32, 0x0

    const/4 v2, 0x0

    new-instance v7, Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    invoke-direct {v7}, Lcom/facebook/ffmpeg/FFMpegBufferInfo;-><init>()V

    const/16 v31, -0x1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v40 .. v40}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v6, LX/0hii;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v10, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    const-string v11, "PhotoImportForClipCallable"

    const-string v24, "photo_import_"

    const-string v23, "photo is null. path="

    const/4 v15, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_13

    :try_start_1
    invoke-static {v10, v3}, LX/0C4C;->A0T(Ljava/lang/String;I)Landroid/graphics/BitmapFactory$Options;

    move-result-object v13

    const/16 v12, 0x438

    iget v0, v13, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v14, v13, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v1, 0x1

    if-gt v0, v12, :cond_6

    if-le v14, v12, :cond_7

    :cond_6
    div-int/lit8 v0, v0, 0x2

    move/from16 v22, v0

    div-int/lit8 v14, v14, 0x2

    :goto_5
    div-int v0, v22, v1

    if-lt v0, v12, :cond_7

    div-int v0, v14, v1

    if-lt v0, v12, :cond_7

    mul-int/lit8 v1, v1, 0x2

    goto :goto_5

    :cond_7
    iput v1, v13, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v4, v13, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v10, v13}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_a

    if-eqz v27, :cond_8

    goto :goto_6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch LX/0WE0; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_8
    :try_start_2
    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v10}, LX/0Dxu;->A01(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    goto :goto_7

    :goto_6
    sget-object v0, LX/0Dxu;->A01:LX/0Dxu;

    invoke-virtual {v0, v10}, LX/0Dxu;->A05(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v0

    :goto_7
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v12, v0, v3}, LX/0C5H;->A0C(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v15
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/0WE0; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch LX/0WE0; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catch_0
    move-exception v1

    move-object v12, v15

    goto :goto_d

    :goto_8
    move-object v12, v15

    :cond_9
    :try_start_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    invoke-static {v0}, LX/0C4C;->A0r(Ljava/io/File;)Ljava/io/BufferedOutputStream;

    move-result-object v8
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch LX/0WE0; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v12, v8}, LX/08WZ;->A05(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v26

    goto :goto_f
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch LX/0WE0; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    invoke-static {v8, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_a
    invoke-static {v10}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v13

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    move-object/from16 v8, v23

    invoke-static {v8, v10}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move-object/from16 v8, v30

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v8, v29

    invoke-static {v8, v10, v0, v1}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0WE0;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_9
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch LX/0WE0; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    move-exception v1

    move-object v15, v12

    goto :goto_b

    :catch_2
    move-exception v1

    move-object v15, v12

    goto :goto_a

    :catch_3
    move-exception v1

    goto :goto_d

    :catch_4
    move-exception v1

    goto :goto_b

    :catch_5
    move-exception v1

    :goto_a
    :try_start_9
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :goto_b
    const-string v0, "Error resizing imported photo"

    :goto_c
    invoke-static {v11, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_6
    move-exception v1

    move-object v12, v2

    :goto_d
    :try_start_a
    const-string v0, "Error accessing photo"

    invoke-static {v11, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v12, :cond_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_10
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_13

    :catchall_2
    move-exception v1

    move-object v15, v12

    goto :goto_e

    :catchall_3
    move-exception v1

    :goto_e
    if-eqz v15, :cond_33

    :try_start_c
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_28

    :goto_f
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    :goto_10
    iget-boolean v0, v6, LX/0hii;->A09:Z

    if-nez v0, :cond_d

    iget-boolean v0, v6, LX/0hii;->A0A:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v6, LX/0hii;->A0B:Z

    if-eqz v0, :cond_d

    :cond_c
    if-eqz v26, :cond_d

    invoke-static/range {v26 .. v26}, LX/0C4C;->A0N(Ljava/lang/String;)J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v0, v12, v10

    if-lez v0, :cond_d
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_13

    :try_start_d
    invoke-static/range {v40 .. v40}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    goto/16 :goto_23
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_f
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_13

    :cond_d
    :try_start_e
    sget-object v39, LX/0ZPp;->A00:LX/0DIQ;

    new-instance v27, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    move-object/from16 v38, v27

    move/from16 v41, v4

    move-object/from16 v42, v2

    move/from16 v43, v31

    move/from16 v44, v4

    move-object/from16 v45, v2

    invoke-direct/range {v38 .. v45}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;-><init>(LX/0DIQ;Ljava/lang/String;ZLjava/lang/String;IZLjava/util/Map;)V

    invoke-virtual/range {v27 .. v27}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->initialize()Lcom/facebook/ffmpeg/FFMpegMediaMuxer;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_13

    :try_start_f
    mul-int v0, v36, v35

    mul-int/2addr v0, v9

    mul-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    const v0, 0x3d8f5c29    # 0.07f

    invoke-static {v1, v0}, LX/0C37;->A03(FF)I

    move-result v8

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0De3;->A05:LX/0Ddf;

    iget-object v10, v0, LX/0Ddf;->A00:Ljava/lang/String;

    move/from16 v1, v36

    move/from16 v0, v35

    invoke-static {v10, v1, v0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "color-format"

    const v0, 0x7f000789

    invoke-virtual {v10, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "bitrate"

    invoke-virtual {v10, v0, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "frame-rate"

    invoke-virtual {v10, v0, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "i-frame-interval"

    const/16 v0, 0xa

    invoke-virtual {v10, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v11, "mime"

    invoke-virtual {v10, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1e

    const-string v23, "MediaCodecFactory"

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const-string v0, "video/hevc"

    :goto_11
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const-string v0, "video/hevc"

    :goto_12
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "unsupported encoder mimetype %s"

    move-object/from16 v0, v23

    invoke-static {v0, v1, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Unsupported codec for "

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/instagram/video/mediacodec/base/CodecNotSupportedException;

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_13
    throw v4

    :cond_e
    const-string v0, "video/avc"

    goto :goto_12

    :cond_f
    const/4 v9, 0x0
    :try_end_f
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException; {:try_start_f .. :try_end_f} :catch_12
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_13

    :try_start_10
    invoke-static {}, LX/0C37;->A0M()LX/0keN;

    move-result-object v1

    sget-object v0, LX/07a9;->A0G:LX/07a9;

    invoke-interface {v1, v0, v8}, LX/0keN;->AsN(LX/07a9;Ljava/lang/String;)LX/0toS;

    move-result-object v9

    const-string v12, "profile"

    invoke-virtual {v10, v12}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v10, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_14

    invoke-virtual {v10, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-interface {v9}, LX/0kgf;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    iget-object v13, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    const-string v22, "Required value was null."

    if-eqz v13, :cond_13

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    array-length v0, v13

    move/from16 v24, v0

    const/4 v14, 0x0

    :goto_14
    move/from16 v0, v24

    if-ge v14, v0, :cond_11

    aget-object v15, v13, v14

    iget v0, v15, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-static {v8, v0}, LX/0C3B;->A0g(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    iget v0, v15, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget v0, v15, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-static {v8, v0}, LX/0C3B;->A0g(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    check-cast v1, Ljava/util/Set;

    iget v0, v15, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_14

    :cond_11
    invoke-virtual {v10, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v13, "level"

    if-eqz v0, :cond_12

    invoke-virtual {v10, v13}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v8, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v10, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_14

    :goto_15
    invoke-virtual {v8, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v10, v13, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_16

    :cond_12
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move/from16 v0, v25

    invoke-virtual {v10, v12, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_15
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :cond_13
    :try_start_13
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_13
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catch_7
    :cond_14
    :goto_16
    :try_start_14
    invoke-interface {v9}, LX/0kgf;->getName()Ljava/lang/String;

    invoke-interface {v9, v10, v2, v3}, LX/0kgf;->AWI(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1d
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catch_8
    :try_start_15
    move-exception v2

    instance-of v0, v2, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_17

    check-cast v2, Landroid/media/MediaCodec$CodecException;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "Codec cannot proceed, but can be fixed by stopping, configuring, and starting again"

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$RecoverableCodecException;

    invoke-direct {v1, v2, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :cond_15
    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "Codec cannot proceed, try again later."

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$TransientCodecException;

    invoke-direct {v1, v2, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_0
    const-string v0, "Resource manager reclaimed to media resource used by the codec. You must release the codec"

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ReclaimedCodecException;

    invoke-direct {v1, v2, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_1
    const-string v0, "This indicates required resource was not able to be allocated."

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$InsufficientResourceCodecException;

    invoke-direct {v1, v2, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_2
    const-string v0, ""

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ERROR_0xFFFFFFF4_Exception;

    invoke-direct {v1, v2, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_3
    const-string v0, ""

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ERROR_0xFFFFFF0E_Exception;

    invoke-direct {v1, v2, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_4
    const-string v0, "ERROR_UNSUPPORTED - Configure was probably called with some unsupported parameters."

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ERROR_0xFFFFFC0E_Exception;

    invoke-direct {v1, v2, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_5
    const-string v0, ""

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ERROR_0xFFFFFC03_Exception;

    invoke-direct {v1, v2, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_6
    const-string v0, ""

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ERROR_0xFFFFEC77_Exception;

    invoke-direct {v1, v2, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_7
    const-string v0, ""

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ERROR_0x9F4D5745_Exception;

    invoke-direct {v1, v2, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_8
    const-string v0, ""

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ERROR_0x80001009_Exception;

    invoke-direct {v1, v2, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_9
    const-string v0, ""

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ERROR_0x80001001_Exception;

    invoke-direct {v1, v2, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_a
    const-string v0, ""

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ERROR_0x80000000_Exception;

    invoke-direct {v1, v2, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    :goto_17
    move-object v2, v1

    goto :goto_18

    :cond_16
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_17
    :goto_18
    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    move-exception v5

    if-eqz v9, :cond_1b

    :try_start_16
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, LX/0kgf;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "name=%s"

    invoke-static {v0, v2, v1}, LX/0hii;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "input_format=%s"

    invoke-static {v0, v2, v1}, LX/0hii;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0kgf;->Ca5()Landroid/os/PersistableBundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "metrics=%s"

    invoke-static {v0, v2, v1}, LX/0hii;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    const-string v0, "width"

    invoke-virtual {v10, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    const-string v0, "height"

    invoke-virtual {v10, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "input_size=[%s X %s]"

    invoke-static {v0, v2, v1}, LX/0hii;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, LX/0kgf;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v11

    invoke-virtual {v11}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v6, v8, v7}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "size_supported=%s"

    invoke-static {v0, v2, v1}, LX/0hii;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v6, v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeightsFor(I)Landroid/util/Range;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "supported_height_for_width=%s"

    :goto_19
    invoke-static {v0, v2, v1}, LX/0hii;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    goto :goto_1a

    :cond_18
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "unsupported_width=%s"

    goto :goto_19

    :goto_1a
    if-eqz v10, :cond_19

    invoke-virtual {v6, v8, v7}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "framerate_for_size=%s"

    invoke-static {v0, v2, v1}, LX/0hii;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v6, v8, v7}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getAchievableFrameRatesFor(II)Landroid/util/Range;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "achievable_framerate=%s"

    invoke-static {v0, v2, v1}, LX/0hii;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    :cond_19
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "bitrate=%s"

    invoke-static {v0, v2, v1}, LX/0hii;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "alignment=[%s,%s]"

    invoke-static {v0, v2, v1}, LX/0hii;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRates()Landroid/util/Range;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "general_framerate=%s"

    invoke-static {v0, v2, v1}, LX/0hii;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    :cond_1a
    invoke-virtual {v11}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getMaxSupportedInstances()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "supported_instance=%s"

    invoke-static {v0, v2, v1}, LX/0hii;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    const/16 v0, 0x7c

    invoke-static {v0}, LX/04jB;->A01(C)LX/04jB;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_1b
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_9
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException; {:try_start_16 .. :try_end_16} :catch_12
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_13

    :cond_1b
    :try_start_17
    invoke-static {v10}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :catch_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Details Retrieval failed with "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1b
    instance-of v0, v5, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_1c

    move-object v6, v5

    check-cast v6, Landroid/media/MediaCodec$CodecException;

    invoke-static {v6, v4}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "recoverable=%s"

    invoke-static {v0, v4, v1}, LX/0hii;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "transient=%s"

    invoke-static {v0, v4, v1}, LX/0hii;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "errorCode=%s"

    invoke-static {v0, v4, v1}, LX/0hii;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "diagnostics_info=%s"

    invoke-static {v0, v4, v1}, LX/0hii;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    const/16 v0, 0x7c

    invoke-static {v0}, LX/04jB;->A01(C)LX/04jB;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_1c
    const-string v0, "codecInfo=%s, exceptionInfo=%s"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/instagram/video/mediacodec/base/CodecNotSupportedException;

    invoke-direct {v4, v2, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/03T5;->A03:LX/03T5;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "media_codec_factory_create_encoder"

    invoke-static {v1, v0, v2}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "::createEncoder error. Debug information: %s"

    move-object/from16 v0, v23

    invoke-static {v0, v1, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0C37;->A0M()LX/0keN;

    move-result-object v0

    invoke-interface {v0, v9, v3}, LX/0keN;->H43(LX/0kgf;Z)V

    goto/16 :goto_13

    :cond_1c
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_1d
    const-string v0, "video/avc"

    goto/16 :goto_11

    :cond_1e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    goto/16 :goto_13
    :try_end_17
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException; {:try_start_17 .. :try_end_17} :catch_12
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_13

    :goto_1d
    :try_start_18
    invoke-interface {v9}, LX/0kgf;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    new-instance v8, LX/0SQE;

    invoke-direct {v8, v0}, LX/0SQE;-><init>(Landroid/view/Surface;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_13

    :try_start_19
    invoke-interface {v9}, LX/0kgf;->start()V

    const-string v0, "before makeCurrent"

    invoke-static {v0}, LX/0bHk;->A01(Ljava/lang/String;)V

    iget-object v10, v8, LX/0bHk;->A01:Landroid/opengl/EGLDisplay;

    iget-object v1, v8, LX/0bHk;->A02:Landroid/opengl/EGLSurface;

    iget-object v0, v8, LX/0bHk;->A00:Landroid/opengl/EGLContext;

    invoke-static {v10, v1, v1, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v10, LX/0vwK;

    move/from16 v1, v36

    move/from16 v0, v35

    invoke-direct {v10, v1, v0}, LX/0vwK;-><init>(II)V

    move-object/from16 v33, v10

    const/16 v1, 0xde1

    move-object/from16 v0, v28

    invoke-static {v1, v4, v0, v4}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    const-wide/16 v11, 0x0

    cmp-long v0, v11, v18

    if-gtz v0, :cond_25

    const-wide/16 v24, 0x0

    :goto_1e
    invoke-virtual {v10}, LX/0vwK;->A01()V

    const-wide/32 v0, 0x3b9aca00

    mul-long v0, v0, v24

    div-long v0, v0, v16

    iget-object v12, v8, LX/0bHk;->A01:Landroid/opengl/EGLDisplay;

    iget-object v11, v8, LX/0bHk;->A02:Landroid/opengl/EGLSurface;

    invoke-static {v12, v11, v0, v1}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    iget-object v1, v8, LX/0bHk;->A01:Landroid/opengl/EGLDisplay;

    iget-object v0, v8, LX/0bHk;->A02:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    cmp-long v0, v24, v18

    const/4 v15, 0x0

    if-nez v0, :cond_1f

    const/4 v15, 0x1

    invoke-interface {v9}, LX/0kgf;->HkC()V

    :cond_1f
    new-instance v11, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v11}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    :cond_20
    :goto_1f
    const-wide/32 v0, 0xc350

    invoke-interface {v9, v11, v0, v1}, LX/0kgf;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v12

    const/4 v0, -0x2

    if-ne v12, v0, :cond_21

    invoke-interface {v9}, LX/0kgf;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/ffmpeg/FFMpegMediaFormat;->toFFMpegMediaFormat(Landroid/media/MediaFormat;)Lcom/facebook/ffmpeg/FFMpegMediaFormat;

    move-result-object v12

    move-object/from16 v1, v27

    move/from16 v0, v31

    invoke-virtual {v1, v12, v0}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A00(Lcom/facebook/ffmpeg/FFMpegMediaFormat;I)Lcom/facebook/ffmpeg/FFMpegAVStream;

    move-result-object v2

    if-eqz v2, :cond_2c

    if-nez v32, :cond_20

    invoke-virtual/range {v27 .. v27}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A01()V

    const/16 v32, 0x1

    goto :goto_1f

    :cond_21
    if-ltz v12, :cond_22

    invoke-interface {v9, v12}, LX/0kgf;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    if-eqz v13, :cond_24

    invoke-static {v11, v13}, LX/0C5H;->A11(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    if-eqz v2, :cond_23

    const-wide/16 v0, -0x1

    move/from16 v14, v31

    iput v14, v7, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->offset:I

    iput v14, v7, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->size:I

    iput-wide v0, v7, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->presentationTimeUs:J

    iput v14, v7, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->flags:I

    invoke-virtual {v7, v11}, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->A00(Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :try_start_1a
    invoke-virtual {v2, v7, v13}, Lcom/facebook/ffmpeg/FFMpegAVStream;->writeFrame(Lcom/facebook/ffmpeg/FFMpegBufferInfo;Ljava/nio/ByteBuffer;)V

    goto :goto_20
    :try_end_1a
    .catch Lcom/facebook/ffmpeg/FFMpegBadDataException; {:try_start_1a .. :try_end_1a} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1a} :catch_a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :catch_a
    :try_start_1b
    const-string v14, "FFMpegBasedMuxer"
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :try_start_1c
    iget-wide v0, v7, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->presentationTimeUs:J

    const-wide/16 v22, 0x1f4

    add-long v0, v0, v22

    iput-wide v0, v7, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->presentationTimeUs:J

    invoke-virtual {v2, v7, v13}, Lcom/facebook/ffmpeg/FFMpegAVStream;->writeFrame(Lcom/facebook/ffmpeg/FFMpegBufferInfo;Ljava/nio/ByteBuffer;)V

    goto :goto_20
    :try_end_1c
    .catch Lcom/facebook/ffmpeg/FFMpegBadDataException; {:try_start_1c .. :try_end_1c} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_1c} :catch_b
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :catch_b
    :try_start_1d
    move-exception v1

    const-string v0, "video pts, dts error"

    invoke-static {v14, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_20
    invoke-interface {v9, v12, v4}, LX/0kgf;->releaseOutputBuffer(IZ)V

    iget v0, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_20

    goto :goto_21

    :cond_22
    move/from16 v0, v31

    if-ne v12, v0, :cond_20

    if-nez v15, :cond_20

    :goto_21
    cmp-long v0, v24, v18

    if-eqz v0, :cond_25

    const-wide/16 v0, 0x1

    add-long v24, v24, v0

    goto/16 :goto_1e

    :catch_c
    move-exception v0

    new-instance v1, Lcom/instagram/video/mediacodec/muxers/intf/BadSampleDataException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_26

    :catch_d
    move-exception v0

    new-instance v1, Lcom/instagram/video/mediacodec/muxers/intf/BadSampleDataException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_26

    :cond_23
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_26

    :cond_24
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_26
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :cond_25
    :try_start_1e
    invoke-interface {v9}, LX/0kgf;->stop()V

    invoke-static {}, LX/0C37;->A0M()LX/0keN;

    move-result-object v0

    invoke-interface {v0, v9, v4}, LX/0keN;->H43(LX/0kgf;Z)V

    goto :goto_22
    :try_end_1e
    .catch Ljava/lang/IllegalStateException; {:try_start_1e .. :try_end_1e} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_1e .. :try_end_1e} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_13

    :catch_e
    :try_start_1f
    move-exception v1

    const-class v0, LX/0WL5;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/07Be;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_22
    invoke-virtual {v10}, LX/0vwK;->A00()V

    invoke-virtual {v8}, LX/0bHk;->release()V

    if-eqz v32, :cond_26

    invoke-virtual/range {v27 .. v27}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A02()V

    goto :goto_23
    :try_end_1f
    .catch Ljava/lang/IllegalStateException; {:try_start_1f .. :try_end_1f} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_13

    :catch_f
    :try_start_20
    move-exception v2

    const-string v1, "failed to create stub file for photo import"

    const-string v0, "PhotoImportForClipCallable"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    :goto_23
    sget-object v8, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    iget-object v2, v6, LX/0hii;->A00:Ljava/io/File;

    if-eqz v2, :cond_32

    move-wide/from16 v0, v20

    long-to-int v7, v0

    move/from16 v0, v34

    invoke-virtual {v8, v2, v0, v7}, LX/0KDQ;->A06(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v8

    iget-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v1, LX/04Hs;

    invoke-direct {v1, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Hs;->A0S:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v5}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    move-object/from16 v0, v46

    invoke-static {v0, v1, v3}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/07Dc;Ljava/lang/String;Z)LX/0MCU;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/0MCU;->A04()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, LX/0MCU;->A00:Ljava/lang/String;

    :goto_24
    iget-object v1, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v0, LX/04Hs;

    invoke-direct {v0, v1}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v9, v0, LX/04Hs;->A05:Ljava/lang/String;

    iput-object v2, v0, LX/04Hs;->A0T:Ljava/lang/String;

    invoke-virtual {v0}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :cond_28
    iget-object v9, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    sget-object v2, LX/0Att;->A00:LX/0Att;

    iget-object v1, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    move-object/from16 v0, v46

    invoke-virtual {v2, v0, v1}, LX/0Att;->A04(LX/07Dc;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Dxv;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-static {v5}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0D(Lcom/instagram/common/gallery/Medium;)V

    invoke-virtual {v5}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v10

    invoke-virtual/range {v28 .. v28}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual/range {v28 .. v28}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    sget-object v9, LX/0Dwz;->A00:LX/0Dwz;

    sget-object v1, LX/0Dww;->A00:LX/0Dww;

    move-object/from16 v0, v46

    invoke-virtual {v1, v0}, LX/0Dww;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v1, 0x6

    new-instance v0, LX/0ple;

    invoke-direct {v0, v6, v1}, LX/0ple;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10, v0, v2}, LX/0Dwz;->A0B(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;Z)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v11

    new-instance v2, LX/0Cvy;

    move-object v9, v2

    move-object v10, v8

    move-object/from16 v12, v26

    move v15, v4

    move/from16 v16, v3

    invoke-direct/range {v9 .. v16}, LX/0Cvy;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IIIZ)V

    iput v7, v2, LX/0Cvy;->A07:I

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v2, v0}, LX/0Cvy;->A0A(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    const/4 v1, 0x0

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Y:Z

    if-eqz v0, :cond_2a

    goto :goto_25

    :cond_29
    const/4 v9, 0x0

    const/4 v2, 0x0

    goto :goto_24

    :goto_25
    const/16 v1, 0x36

    :cond_2a
    iput v1, v2, LX/0Cvy;->A0E:I

    invoke-virtual/range {v28 .. v28}, Landroid/graphics/Bitmap;->recycle()V

    return-object v2
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_13

    :cond_2b
    :try_start_21
    const-string v0, "eglMakeCurrent failed"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto :goto_26

    :cond_2c
    const-string v0, "Failed to add Video Stream. Input Format:"

    invoke-static {v0, v12}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_26
    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :catchall_5
    move-exception v2

    :try_start_22
    invoke-interface {v9}, LX/0kgf;->stop()V

    invoke-static {}, LX/0C37;->A0M()LX/0keN;

    move-result-object v0

    invoke-interface {v0, v9, v4}, LX/0keN;->H43(LX/0kgf;Z)V

    goto :goto_27
    :try_end_22
    .catch Ljava/lang/IllegalStateException; {:try_start_22 .. :try_end_22} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_22 .. :try_end_22} :catch_11
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_13

    :catch_10
    :try_start_23
    move-exception v1

    const-class v0, LX/0WL5;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/07Be;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_27
    if-eqz v33, :cond_2d

    invoke-virtual/range {v33 .. v33}, LX/0vwK;->A00()V

    :cond_2d
    invoke-virtual {v8}, LX/0bHk;->release()V

    if-eqz v32, :cond_2e

    invoke-virtual/range {v27 .. v27}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A02()V

    :cond_2e
    throw v2
    :try_end_23
    .catch Ljava/lang/IllegalStateException; {:try_start_23 .. :try_end_23} :catch_11
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_13

    :catch_11
    :try_start_24
    move-exception v1

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iget-object v6, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-static {v1}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", path="

    move-object/from16 v0, v30

    invoke-static {v1, v6, v0, v2}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-static {v0, v2, v3, v4}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0WE0;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_28

    :catch_12
    const-string v0, "failed to prepare photoToClipHelper"

    new-instance v1, LX/0WE0;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_28

    :cond_2f
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "photo size is invalid. image (%d, %d). cameraSpec (%d, %d). alignment (%d, %d)"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0WE0;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_28

    :cond_30
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v6

    if-nez v2, :cond_31

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iget-object v1, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-string v0, "photo is null. path="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-static {v0, v1, v2, v3}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0WE0;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_28

    :cond_32
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_33
    :goto_28
    throw v1
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_13

    :catch_13
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_34

    const-string v1, "null"

    :cond_34
    const-string v0, "PhotoImportForClipCallable"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :sswitch_data_0
    .sparse-switch
        -0x80000000 -> :sswitch_a
        -0x7fffefff -> :sswitch_9
        -0x7fffeff7 -> :sswitch_8
        -0x60b2a8bb -> :sswitch_7
        -0x1389 -> :sswitch_6
        -0x3fd -> :sswitch_5
        -0x3f2 -> :sswitch_4
        -0x20 -> :sswitch_3
        -0xc -> :sswitch_2
        0x44c -> :sswitch_1
        0x44d -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0hii;->A01()LX/0Cvy;

    move-result-object v0

    return-object v0
.end method
