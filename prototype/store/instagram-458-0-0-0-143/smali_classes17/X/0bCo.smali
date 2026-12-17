.class public final LX/0bCo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bCo;

.field public static final A01:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0bCo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bCo;->A00:LX/0bCo;

    const/4 v2, 0x2

    const/4 v1, 0x4

    const/4 v0, 0x1

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/0bCo;->A01:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0KLd;Ljava/io/File;)Ljava/io/File;
    .locals 13

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {p1}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, LX/0C4C;->A0T(Ljava/lang/String;I)Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v12, 0x0

    if-lez v0, :cond_a

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_a

    invoke-virtual {p1}, LX/0KLd;->A00()Landroid/graphics/Rect;

    move-result-object v8

    iget v7, p1, LX/0KLd;->A0A:I

    iget v6, p1, LX/0KLd;->A07:I

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v3, v3, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    if-eqz v8, :cond_0

    if-lez v7, :cond_0

    if-lez v6, :cond_0

    int-to-float v1, v0

    int-to-float v0, v7

    div-float/2addr v1, v0

    int-to-float v7, v4

    int-to-float v0, v6

    div-float/2addr v7, v0

    iget v0, v8, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/021Q;->A08(FF)I

    move-result v6

    iget v0, v8, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-static {v0, v7}, LX/021Q;->A08(FF)I

    move-result v4

    iget v0, v8, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/021Q;->A08(FF)I

    move-result v1

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-static {v0, v7}, LX/021Q;->A08(FF)I

    move-result v0

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v6, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v9, v5}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v9, v5

    :cond_1
    iget v5, p1, LX/0KLd;->A08:I

    iget-boolean v0, p1, LX/0KLd;->A1B:Z

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v11

    if-eqz v0, :cond_2

    rem-int/lit16 v4, v5, 0xb4

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v4, :cond_3

    invoke-virtual {v11, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_2
    :goto_0
    int-to-float v0, v5

    invoke-virtual {v11, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const-string v4, "RemixPhotoFileWriter"

    goto :goto_1

    :cond_3
    invoke-virtual {v11, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_0

    :goto_1
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_4

    invoke-static {v2}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/lang/String;)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v8

    goto :goto_2

    :cond_4
    invoke-static {v2, v3}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/lang/String;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v8

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to open the captured photo"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v8, v12

    :goto_2
    if-nez v8, :cond_5

    move-object v5, v12

    :goto_3
    if-eqz v5, :cond_a

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "remix_camera_"

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {p2, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v3

    goto :goto_7

    :cond_5
    :try_start_1
    sget-object v7, LX/0bCo;->A01:[I

    const/4 v6, 0x3

    :goto_4
    if-ge v3, v6, :cond_8

    aget v2, v7, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {v8, v9, v0}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v11}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5, v11, v10}, LX/0C5H;->A0C(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_1
    :try_start_3
    const-string v1, "Out of memory decoding the captured photo at sample size %d"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_5
    invoke-virtual {v8}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    move-object v5, v12

    goto :goto_3

    :cond_7
    :goto_6
    invoke-virtual {v8}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    move-object v5, v12

    goto :goto_3

    :goto_7
    :try_start_4
    invoke-static {v3}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5f

    invoke-static {v1, v5, v2, v0}, LX/0C37;->A1Z(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    if-eqz v0, :cond_9

    return-object v3

    :cond_9
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    return-object v12
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to write the captured photo"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    return-object v12

    :catchall_2
    move-exception v0

    invoke-virtual {v8}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    throw v0

    :cond_a
    return-object v12
.end method
