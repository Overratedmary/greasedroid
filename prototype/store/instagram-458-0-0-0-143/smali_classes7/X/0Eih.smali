.class public final LX/0Eih;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, -0x1

    sput v0, LX/0Eih;->A00:I

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0P(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x140

    if-gt v1, v0, :cond_0

    const/16 v0, 0x400

    sput v0, LX/0Eih;->A00:I

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/Rect;LX/0EJy;Ljava/lang/String;)Lcom/instagram/util/jpeg/NativeImage;
    .locals 15

    const-string v3, "JpegHelper: Could not load file: "

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-virtual {v11, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v4

    move-object/from16 v5, p1

    if-eqz p1, :cond_0

    iget-object v1, v5, LX/0EJy;->A00:LX/01zy;

    const v0, 0x10d0f6c

    invoke-virtual {v1, v0, v4}, LX/06e3;->markerStart(II)V

    :cond_0
    const-string v0, ".jpg"

    const/4 v10, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ".jpeg"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v11}, LX/0AnQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "image/jpeg"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v2, "JpegHelper"

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Could not load non-JPEG file %s"

    invoke-static {v2, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    if-nez v6, :cond_1

    const-string/jumbo v6, "unknown"

    :cond_1
    const-string/jumbo v2, "non-JPEG file"

    iget-object v0, v5, LX/0EJy;->A00:LX/01zy;

    const v1, 0x10d0f6c

    invoke-virtual {v0, v1, v4, v2, v6}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0EJy;->A00:LX/01zy;

    invoke-virtual {v0, v1}, LX/06e3;->A0X(I)V

    :cond_2
    const-string v1, "JpegHelper: Abort loading non-jpg file: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Nv3;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {}, Lcom/instagram/util/jpeg/JpegBridge;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_4

    :try_start_0
    const-string v0, "decodeJpeg start"

    invoke-virtual {v5, v4, v0}, LX/0EJy;->A00(ILjava/lang/String;)V

    :cond_4
    if-eqz p0, :cond_5

    iget v12, p0, Landroid/graphics/Rect;->left:I

    iget v13, p0, Landroid/graphics/Rect;->top:I

    iget v14, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    const/16 p1, 0xc

    invoke-static/range {v11 .. v16}, Lcom/instagram/util/jpeg/JpegBridge;->decodeCroppedJpeg(Ljava/lang/String;IIIII)Lcom/instagram/util/jpeg/NativeImage;

    move-result-object v6

    goto :goto_0

    :cond_5
    const/16 v0, 0xc

    invoke-static {v11, v0}, Lcom/instagram/util/jpeg/JpegBridge;->decodeFullJpeg(Ljava/lang/String;I)Lcom/instagram/util/jpeg/NativeImage;

    move-result-object v6

    :goto_0
    if-nez v6, :cond_7

    if-eqz v5, :cond_6

    const-string v0, "decodeJpeg failed"

    invoke-virtual {v5, v4, v0}, LX/0EJy;->A00(ILjava/lang/String;)V

    iget-object v1, v5, LX/0EJy;->A00:LX/01zy;

    const v0, 0x10d0f6c

    invoke-virtual {v1, v0}, LX/06e3;->A0X(I)V

    :cond_6
    const/4 v9, 0x0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v11, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v8, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget v9, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    const/4 v8, 0x0

    :catch_1
    :goto_1
    :try_start_3
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v6, 0x400

    div-long/2addr v1, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " KB, path="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LON;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_2

    :cond_7
    const-string v8, " h: "

    const-string v7, "end w: "

    if-eqz v5, :cond_8

    :try_start_4
    const-string v0, "decodeJpeg end"

    invoke-virtual {v5, v4, v0}, LX/0EJy;->A00(ILjava/lang/String;)V

    iget v2, v6, Lcom/instagram/util/jpeg/NativeImage;->width:I

    iget v1, v6, Lcom/instagram/util/jpeg/NativeImage;->height:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "decodeJpeg"

    iget-object v1, v5, LX/0EJy;->A00:LX/01zy;

    const v0, 0x10d0f6c

    invoke-virtual {v1, v0, v4, v2, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "scaleImage start"

    invoke-virtual {v5, v4, v0}, LX/0EJy;->A00(ILjava/lang/String;)V

    :cond_8
    invoke-static {v6}, LX/0Eih;->A01(Lcom/instagram/util/jpeg/NativeImage;)Lcom/instagram/util/jpeg/NativeImage;

    move-result-object v6

    if-eqz v5, :cond_9

    const-string/jumbo v0, "scaleImage end"

    invoke-virtual {v5, v4, v0}, LX/0EJy;->A00(ILjava/lang/String;)V

    iget v2, v6, Lcom/instagram/util/jpeg/NativeImage;->width:I

    iget v1, v6, Lcom/instagram/util/jpeg/NativeImage;->height:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "scaleImage"

    iget-object v0, v5, LX/0EJy;->A00:LX/01zy;

    const v1, 0x10d0f6c

    invoke-virtual {v0, v1, v4, v2, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0EJy;->A00:LX/01zy;

    invoke-virtual {v0, v1}, LX/06e3;->A0W(I)V

    :cond_9
    return-object v6
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v6

    const-string v3, "UnsatisfiedLinkError"

    if-eqz v5, :cond_a

    const-string v2, ""

    iget-object v0, v5, LX/0EJy;->A00:LX/01zy;

    const v1, 0x10d0f6c

    invoke-virtual {v0, v1, v4, v3, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0EJy;->A00:LX/01zy;

    invoke-virtual {v0, v1}, LX/06e3;->A0X(I)V

    :cond_a
    const-string v0, "JpegHelper"

    invoke-static {v0, v6, v3}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_b
    if-eqz v5, :cond_c

    const-string v0, "decodeJpeg failed load library"

    invoke-virtual {v5, v4, v0}, LX/0EJy;->A00(ILjava/lang/String;)V

    iget-object v1, v5, LX/0EJy;->A00:LX/01zy;

    const v0, 0x10d0f6c

    invoke-virtual {v1, v0}, LX/06e3;->A0X(I)V

    :cond_c
    return-object v10
.end method

.method public static final A01(Lcom/instagram/util/jpeg/NativeImage;)Lcom/instagram/util/jpeg/NativeImage;
    .locals 10

    iget v6, p0, Lcom/instagram/util/jpeg/NativeImage;->width:I

    iget v8, p0, Lcom/instagram/util/jpeg/NativeImage;->height:I

    sget v9, LX/0Eih;->A00:I

    const/4 v0, -0x1

    if-ne v9, v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/16 v1, 0xd33

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v1, v2, v0

    const/16 v0, 0x2000

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    sput v9, LX/0Eih;->A00:I

    :cond_0
    move v7, v6

    const/16 v5, 0x80

    const/4 v4, 0x0

    move v0, v8

    if-lt v6, v8, :cond_1

    const/4 v4, 0x1

    move v0, v6

    :cond_1
    int-to-float v3, v0

    move v0, v6

    if-eqz v4, :cond_2

    move v0, v8

    :cond_2
    int-to-float v2, v0

    if-eqz v4, :cond_6

    move v7, v8

    :goto_0
    const/high16 v1, 0x3f000000    # 0.5f

    if-ge v7, v5, :cond_5

    const/high16 v0, 0x43000000    # 128.0f

    mul-float/2addr v0, v3

    div-float/2addr v0, v2

    add-float/2addr v0, v1

    float-to-int v6, v0

    :goto_1
    if-le v6, v9, :cond_3

    int-to-float v0, v9

    mul-float/2addr v0, v2

    div-float/2addr v0, v3

    add-float/2addr v0, v1

    float-to-int v5, v0

    move v6, v9

    :cond_3
    move v0, v6

    if-nez v4, :cond_4

    move v0, v5

    move v5, v6

    :cond_4
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v0, v5}, Landroid/graphics/Point;-><init>(II)V

    iget v2, v3, Landroid/graphics/Point;->x:I

    iget v0, p0, Lcom/instagram/util/jpeg/NativeImage;->width:I

    if-ne v2, v0, :cond_7

    iget v1, v3, Landroid/graphics/Point;->y:I

    iget v0, p0, Lcom/instagram/util/jpeg/NativeImage;->height:I

    if-ne v1, v0, :cond_7

    return-object p0

    :cond_5
    move v5, v7

    goto :goto_1

    :cond_6
    move v6, v8

    goto :goto_0

    :cond_7
    iget v1, v3, Landroid/graphics/Point;->y:I

    const/16 v0, 0xc

    invoke-static {p0, v2, v1, v0}, Lcom/instagram/util/jpeg/JpegBridge;->scaleImage(Lcom/instagram/util/jpeg/NativeImage;III)Lcom/instagram/util/jpeg/NativeImage;

    move-result-object v1

    iget v0, p0, Lcom/instagram/util/jpeg/NativeImage;->bufferId:I

    invoke-static {v0}, Lcom/instagram/util/jpeg/JpegBridge;->releaseNativeBuffer(I)I

    return-object v1
.end method

.method public static final declared-synchronized A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const-class v5, LX/0Eih;

    monitor-enter v5

    const/4 v4, 0x0

    :try_start_0
    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0Eih;->A01:Z

    if-nez v0, :cond_1

    new-instance v2, LX/0Epy;

    invoke-direct {v2, p0, p1}, LX/0Epy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/0Epy;->A01()V

    sget v1, LX/0Eih;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    new-array v1, v3, [I

    const/16 v0, 0xd33

    invoke-static {v0, v1, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v1, v1, v4

    const/16 v0, 0x2000

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, LX/0Eih;->A00:I

    :cond_0
    invoke-virtual {v2}, LX/0Epy;->A00()V

    sput-boolean v3, LX/0Eih;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
